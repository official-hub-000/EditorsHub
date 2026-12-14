.class public abstract Lsv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 3
    sget-object v1, Lcom/novaeditor/model/AnimationPresets$Category;->OUT:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 5
    sget-object v2, Lcom/novaeditor/model/AnimationPresets$Category;->EMPHASIS:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/AnimationPresets$Category;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsv7;->a:Ljava/util/List;

    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V
    .locals 37

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v9, p9

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v0, p8

    .line 15
    check-cast v0, Lvu4;

    .line 17
    const v1, -0x44fa290f

    .line 20
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 23
    move-object/from16 v10, p0

    .line 25
    invoke-virtual {v0, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    or-int/2addr v1, v9

    .line 36
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 42
    const/16 v5, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 47
    :goto_1
    or-int/2addr v1, v5

    .line 48
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 54
    const/16 v5, 0x800

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x400

    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    and-int/lit8 v5, p10, 0x10

    .line 62
    if-eqz v5, :cond_4

    .line 64
    or-int/lit16 v1, v1, 0x6000

    .line 66
    :cond_3
    move/from16 v7, p4

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    and-int/lit16 v7, v9, 0x6000

    .line 71
    if-nez v7, :cond_3

    .line 73
    move/from16 v7, p4

    .line 75
    invoke-virtual {v0, v7}, Lvu4;->d(F)Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 81
    const/16 v8, 0x4000

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/16 v8, 0x2000

    .line 86
    :goto_3
    or-int/2addr v1, v8

    .line 87
    :goto_4
    and-int/lit8 v8, p10, 0x20

    .line 89
    const/high16 v11, 0x30000

    .line 91
    if-eqz v8, :cond_7

    .line 93
    or-int/2addr v1, v11

    .line 94
    :cond_6
    move/from16 v11, p5

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    and-int/2addr v11, v9

    .line 98
    if-nez v11, :cond_6

    .line 100
    move/from16 v11, p5

    .line 102
    invoke-virtual {v0, v11}, Lvu4;->d(F)Z

    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_8

    .line 108
    const/high16 v12, 0x20000

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v12, 0x10000

    .line 113
    :goto_5
    or-int/2addr v1, v12

    .line 114
    :goto_6
    and-int/lit8 v12, p10, 0x40

    .line 116
    if-nez v12, :cond_9

    .line 118
    move-wide/from16 v12, p6

    .line 120
    invoke-virtual {v0, v12, v13}, Lvu4;->f(J)Z

    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_a

    .line 126
    const/high16 v14, 0x100000

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move-wide/from16 v12, p6

    .line 131
    :cond_a
    const/high16 v14, 0x80000

    .line 133
    :goto_7
    or-int/2addr v1, v14

    .line 134
    const v14, 0x92493

    .line 137
    and-int/2addr v14, v1

    .line 138
    const v15, 0x92492

    .line 141
    const/16 p8, 0x10

    .line 143
    const/4 v6, 0x0

    .line 144
    if-eq v14, v15, :cond_b

    .line 146
    const/4 v14, 0x1

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    move v14, v6

    .line 149
    :goto_8
    and-int/lit8 v15, v1, 0x1

    .line 151
    invoke-virtual {v0, v15, v14}, Lvu4;->W(IZ)Z

    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_16

    .line 157
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 160
    and-int/lit8 v14, v9, 0x1

    .line 162
    const v15, -0x380001

    .line 165
    if-eqz v14, :cond_f

    .line 167
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_c

    .line 173
    goto :goto_9

    .line 174
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 177
    and-int/lit8 v5, p10, 0x40

    .line 179
    if-eqz v5, :cond_d

    .line 181
    and-int/2addr v1, v15

    .line 182
    :cond_d
    move v5, v7

    .line 183
    move v7, v11

    .line 184
    :cond_e
    move-wide/from16 v35, v12

    .line 186
    goto :goto_c

    .line 187
    :cond_f
    :goto_9
    if-eqz v5, :cond_10

    .line 189
    const/high16 v5, 0x41400000    # 12.0f

    .line 191
    goto :goto_a

    .line 192
    :cond_10
    move v5, v7

    .line 193
    :goto_a
    if-eqz v8, :cond_11

    .line 195
    const/high16 v7, 0x42400000    # 48.0f

    .line 197
    goto :goto_b

    .line 198
    :cond_11
    move v7, v11

    .line 199
    :goto_b
    and-int/lit8 v8, p10, 0x40

    .line 201
    if-eqz v8, :cond_e

    .line 203
    const-wide v11, 0xff8b8b8bL

    .line 208
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 211
    move-result-wide v11

    .line 212
    const-string v8, "paineis.apagado"

    .line 214
    invoke-static {v11, v12, v8}, Lrq8;->s(JLjava/lang/String;)J

    .line 217
    move-result-wide v11

    .line 218
    and-int/2addr v1, v15

    .line 219
    move-wide/from16 v35, v11

    .line 221
    :goto_c
    invoke-virtual {v0}, Lvu4;->s()V

    .line 224
    sget-object v8, Lsz6;->a:Lsz6;

    .line 226
    invoke-static {v8, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 229
    move-result-object v11

    .line 230
    const/4 v12, 0x0

    .line 231
    const/16 v13, 0xf

    .line 233
    invoke-static {v11, v6, v12, v4, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 236
    move-result-object v11

    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-static {v11, v5, v12, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 241
    move-result-object v3

    .line 242
    sget-object v11, Lse;->o:Lit0;

    .line 244
    invoke-static {v11, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 247
    move-result-object v11

    .line 248
    iget-wide v12, v0, Lvu4;->T:J

    .line 250
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    move-result v12

    .line 254
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 257
    move-result-object v13

    .line 258
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 261
    move-result-object v3

    .line 262
    sget-object v14, Lto1;->d:Lse;

    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 270
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 272
    if-eqz v14, :cond_12

    .line 274
    sget-object v14, Lx06;->Z:Lqs5;

    .line 276
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 279
    goto :goto_d

    .line 280
    :cond_12
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 283
    :goto_d
    sget-object v14, Lse;->R:Leo1;

    .line 285
    invoke-static {v0, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    sget-object v11, Lse;->Q:Leo1;

    .line 290
    invoke-static {v0, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    move-result-object v11

    .line 297
    sget-object v12, Lse;->S:Leo1;

    .line 299
    invoke-static {v0, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 305
    sget-object v11, Lse;->P:Leo1;

    .line 307
    invoke-static {v0, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 310
    if-eqz v2, :cond_13

    .line 312
    const-wide v11, 0xffffffffL

    .line 317
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 320
    move-result-wide v11

    .line 321
    const-string v3, "paineis.claro"

    .line 323
    invoke-static {v11, v12, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 326
    move-result-wide v11

    .line 327
    move-wide v12, v11

    .line 328
    goto :goto_e

    .line 329
    :cond_13
    move-wide/from16 v12, v35

    .line 331
    :goto_e
    invoke-static/range {p8 .. p8}, Lrl8;->w(I)J

    .line 334
    move-result-wide v14

    .line 335
    if-eqz v2, :cond_14

    .line 337
    sget-object v3, Lbn4;->n:Lbn4;

    .line 339
    :goto_f
    move-object/from16 v17, v3

    .line 341
    goto :goto_10

    .line 342
    :cond_14
    sget-object v3, Lbn4;->m:Lbn4;

    .line 344
    goto :goto_f

    .line 345
    :goto_10
    and-int/lit8 v1, v1, 0xe

    .line 347
    or-int/lit16 v1, v1, 0x6000

    .line 349
    const/16 v33, 0x6000

    .line 351
    const v34, 0x3bfaa

    .line 354
    const/4 v11, 0x0

    .line 355
    const/16 v16, 0x0

    .line 357
    const/16 v18, 0x0

    .line 359
    const-wide/16 v19, 0x0

    .line 361
    const/16 v21, 0x0

    .line 363
    const/16 v22, 0x0

    .line 365
    const-wide/16 v23, 0x0

    .line 367
    const/16 v25, 0x0

    .line 369
    const/16 v26, 0x0

    .line 371
    const/16 v27, 0x1

    .line 373
    const/16 v28, 0x0

    .line 375
    const/16 v29, 0x0

    .line 377
    const/16 v30, 0x0

    .line 379
    move-object/from16 v31, v0

    .line 381
    move/from16 v32, v1

    .line 383
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 386
    if-eqz p2, :cond_15

    .line 388
    if-eqz v2, :cond_15

    .line 390
    const v1, 0x30cd50af

    .line 393
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 396
    sget-object v1, Lse;->r:Lit0;

    .line 398
    sget-object v3, Ljy0;->a:Ljy0;

    .line 400
    invoke-virtual {v3, v8, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 403
    move-result-object v10

    .line 404
    const v14, 0x3f333333    # 0.7f

    .line 407
    const/4 v15, 0x7

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 414
    move-result-object v1

    .line 415
    const/high16 v3, 0x41f00000    # 30.0f

    .line 417
    const v8, 0x3fa66666    # 1.3f

    .line 420
    invoke-static {v1, v3, v8}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 423
    move-result-object v1

    .line 424
    const-wide v10, 0xffb2b2b2L

    .line 429
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 432
    move-result-wide v10

    .line 433
    const-string v3, "paineis.ativo"

    .line 435
    invoke-static {v10, v11, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 438
    move-result-wide v10

    .line 439
    sget-object v3, Lnj5;->O:Lf65;

    .line 441
    invoke-static {v1, v10, v11, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 444
    move-result-object v1

    .line 445
    invoke-static {v6, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 448
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 451
    :goto_11
    const/4 v1, 0x1

    .line 452
    goto :goto_12

    .line 453
    :cond_15
    const v1, 0x30d12fb7

    .line 456
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 459
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 462
    goto :goto_11

    .line 463
    :goto_12
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 466
    move v6, v7

    .line 467
    move-wide/from16 v7, v35

    .line 469
    goto :goto_13

    .line 470
    :cond_16
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 473
    move v5, v7

    .line 474
    move v6, v11

    .line 475
    move-wide v7, v12

    .line 476
    :goto_13
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 479
    move-result-object v11

    .line 480
    if-eqz v11, :cond_17

    .line 482
    new-instance v0, Lav7;

    .line 484
    move-object/from16 v1, p0

    .line 486
    move/from16 v3, p2

    .line 488
    move/from16 v10, p10

    .line 490
    invoke-direct/range {v0 .. v10}, Lav7;-><init>(Ljava/lang/String;ZZLhs4;FFJII)V

    .line 493
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 495
    :cond_17
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AnimationPresets$Preset;Lvz6;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move-object/from16 v6, p3

    .line 9
    move/from16 v1, p5

    .line 11
    move-object/from16 v0, p4

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v2, 0xe4bf794

    .line 18
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v2, :cond_2

    .line 26
    and-int/lit8 v2, v1, 0x8

    .line 28
    if-nez v2, :cond_0

    .line 30
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    move v2, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v1

    .line 47
    :goto_2
    and-int/lit8 v8, v1, 0x30

    .line 49
    if-nez v8, :cond_5

    .line 51
    and-int/lit8 v8, v1, 0x40

    .line 53
    if-nez v8, :cond_3

    .line 55
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v8

    .line 64
    :goto_3
    if-eqz v8, :cond_4

    .line 66
    const/16 v8, 0x20

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v8, 0x10

    .line 71
    :goto_4
    or-int/2addr v2, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v1, 0x180

    .line 74
    if-nez v8, :cond_8

    .line 76
    and-int/lit16 v8, v1, 0x200

    .line 78
    if-nez v8, :cond_6

    .line 80
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v8

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    :goto_5
    if-eqz v8, :cond_7

    .line 91
    const/16 v8, 0x100

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v8, 0x80

    .line 96
    :goto_6
    or-int/2addr v2, v8

    .line 97
    :cond_8
    and-int/lit16 v8, v1, 0xc00

    .line 99
    if-nez v8, :cond_a

    .line 101
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_9

    .line 107
    const/16 v8, 0x800

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v8, 0x400

    .line 112
    :goto_7
    or-int/2addr v2, v8

    .line 113
    :cond_a
    and-int/lit16 v8, v2, 0x493

    .line 115
    const/16 v10, 0x492

    .line 117
    if-eq v8, v10, :cond_b

    .line 119
    const/4 v8, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    const/4 v8, 0x0

    .line 122
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 124
    invoke-virtual {v0, v10, v8}, Lvu4;->W(IZ)Z

    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_1d

    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 133
    move-result-wide v13

    .line 134
    long-to-double v13, v13

    .line 135
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 140
    div-double/2addr v13, v15

    .line 141
    double-to-float v8, v13

    .line 142
    const v10, 0x3dcccccd    # 0.1f

    .line 145
    cmpg-float v13, v8, v10

    .line 147
    if-gez v13, :cond_c

    .line 149
    move v8, v10

    .line 150
    :cond_c
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 153
    move-result-wide v13

    .line 154
    double-to-float v10, v13

    .line 155
    const v13, 0x3d4ccccd    # 0.05f

    .line 158
    cmpg-float v14, v10, v13

    .line 160
    if-gez v14, :cond_d

    .line 162
    move v10, v13

    .line 163
    :cond_d
    const/high16 v13, 0x3e800000    # 0.25f

    .line 165
    mul-float/2addr v13, v10

    .line 166
    const/high16 v14, 0x40400000    # 3.0f

    .line 168
    mul-float/2addr v14, v10

    .line 169
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    move-result v14

    .line 173
    cmpg-float v15, v14, v13

    .line 175
    if-gez v15, :cond_e

    .line 177
    move v14, v13

    .line 178
    :cond_e
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 189
    move-result v15

    .line 190
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v12

    .line 194
    or-int/2addr v12, v15

    .line 195
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v15

    .line 199
    sget-object v11, Lzo1;->a:Ln90;

    .line 201
    if-nez v12, :cond_f

    .line 203
    if-ne v15, v11, :cond_10

    .line 205
    :cond_f
    iget-object v12, v3, LNextGentXSargent/dex13;->d8:Lh38;

    .line 207
    invoke-virtual {v12}, Lh38;->h()F

    .line 210
    move-result v12

    .line 211
    mul-float/2addr v12, v10

    .line 212
    invoke-static {v12, v13, v14}, Ldm8;->G(FFF)F

    .line 215
    move-result v12

    .line 216
    invoke-static {v12, v0}, Lmm7;->h(FLvu4;)Lh38;

    .line 219
    move-result-object v15

    .line 220
    :cond_10
    move-object v12, v15

    .line 221
    check-cast v12, Lh38;

    .line 223
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 226
    move-result-object v15

    .line 227
    sget-object v9, Lcom/novaeditor/model/AnimationPresets$Category;->OUT:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 229
    if-ne v15, v9, :cond_11

    .line 231
    const/4 v15, 0x1

    .line 232
    goto :goto_9

    .line 233
    :cond_11
    const/4 v15, 0x0

    .line 234
    :goto_9
    and-int/lit8 v9, v2, 0xe

    .line 236
    if-eq v9, v7, :cond_13

    .line 238
    and-int/lit8 v7, v2, 0x8

    .line 240
    if-eqz v7, :cond_12

    .line 242
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_12

    .line 248
    goto :goto_a

    .line 249
    :cond_12
    const/4 v7, 0x0

    .line 250
    goto :goto_b

    .line 251
    :cond_13
    :goto_a
    const/4 v7, 0x1

    .line 252
    :goto_b
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 255
    move-result v9

    .line 256
    or-int/2addr v7, v9

    .line 257
    invoke-virtual {v0, v10}, Lvu4;->d(F)Z

    .line 260
    move-result v9

    .line 261
    or-int/2addr v7, v9

    .line 262
    and-int/lit16 v9, v2, 0x380

    .line 264
    const/16 v1, 0x100

    .line 266
    if-eq v9, v1, :cond_15

    .line 268
    and-int/lit16 v1, v2, 0x200

    .line 270
    if-eqz v1, :cond_14

    .line 272
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_14

    .line 278
    goto :goto_c

    .line 279
    :cond_14
    const/4 v1, 0x0

    .line 280
    goto :goto_d

    .line 281
    :cond_15
    :goto_c
    const/4 v1, 0x1

    .line 282
    :goto_d
    or-int/2addr v1, v7

    .line 283
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 286
    move-result-object v2

    .line 287
    if-nez v1, :cond_16

    .line 289
    if-ne v2, v11, :cond_17

    .line 291
    :cond_16
    new-instance v2, Ldv7;

    .line 293
    invoke-direct {v2, v3, v10, v5, v12}, Ldv7;-><init>(LNextGentXSargent/dex13;FLcom/novaeditor/model/AnimationPresets$Preset;Lh38;)V

    .line 296
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :cond_17
    check-cast v2, Lhs4;

    .line 301
    invoke-static {v2, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 304
    move-result-object v1

    .line 305
    const/high16 v2, 0x3f800000    # 1.0f

    .line 307
    invoke-static {v6, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 310
    move-result-object v7

    .line 311
    const/high16 v9, 0x42300000    # 44.0f

    .line 313
    invoke-static {v7, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 316
    move-result-object v7

    .line 317
    const-wide v9, 0xff313131L

    .line 322
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 325
    move-result-wide v9

    .line 326
    const-string v2, "paineis.barraDaDuracao"

    .line 328
    invoke-static {v9, v10, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 331
    move-result-wide v9

    .line 332
    sget-object v2, Lnj5;->O:Lf65;

    .line 334
    invoke-static {v7, v9, v10, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 337
    move-result-object v2

    .line 338
    invoke-static {v0, v2}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 341
    move-result-object v2

    .line 342
    sget-object v7, Lse;->k:Lit0;

    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-static {v7, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 348
    move-result-object v7

    .line 349
    iget-wide v9, v0, Lvu4;->T:J

    .line 351
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    move-result v9

    .line 355
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 358
    move-result-object v10

    .line 359
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 362
    move-result-object v2

    .line 363
    sget-object v17, Lto1;->d:Lse;

    .line 365
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 371
    iget-boolean v3, v0, Lvu4;->S:Z

    .line 373
    if-eqz v3, :cond_18

    .line 375
    sget-object v3, Lx06;->Z:Lqs5;

    .line 377
    invoke-virtual {v0, v3}, Lvu4;->l(Lhs4;)V

    .line 380
    goto :goto_e

    .line 381
    :cond_18
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 384
    :goto_e
    sget-object v3, Lse;->R:Leo1;

    .line 386
    invoke-static {v0, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 389
    sget-object v3, Lse;->Q:Leo1;

    .line 391
    invoke-static {v0, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object v3

    .line 398
    sget-object v7, Lse;->S:Leo1;

    .line 400
    invoke-static {v0, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 403
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 406
    sget-object v3, Lse;->P:Leo1;

    .line 408
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 411
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v12}, Lh38;->h()F

    .line 418
    move-result v3

    .line 419
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    move-result-object v3

    .line 423
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 426
    move-result-object v3

    .line 427
    const/4 v7, 0x1

    .line 428
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 431
    move-result-object v3

    .line 432
    const-string v9, "%.1fs"

    .line 434
    invoke-static {v2, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    move-result-object v2

    .line 438
    const-wide v9, 0xffd5d5d5L

    .line 443
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 446
    move-result-wide v9

    .line 447
    const-string v3, "paineis.textoDaDuracao"

    .line 449
    invoke-static {v9, v10, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 452
    move-result-wide v9

    .line 453
    const/16 v3, 0xd

    .line 455
    invoke-static {v3}, Lrl8;->w(I)J

    .line 458
    move-result-wide v17

    .line 459
    sget-object v3, Lse;->n:Lit0;

    .line 461
    sget-object v7, Ljy0;->a:Ljy0;

    .line 463
    move/from16 v19, v13

    .line 465
    sget-object v13, Lsz6;->a:Lsz6;

    .line 467
    invoke-virtual {v7, v13, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 470
    move-result-object v20

    .line 471
    const/16 v24, 0x0

    .line 473
    const/16 v25, 0xe

    .line 475
    const/high16 v21, 0x41800000    # 16.0f

    .line 477
    const/16 v22, 0x0

    .line 479
    const/16 v23, 0x0

    .line 481
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 484
    move-result-object v3

    .line 485
    const/16 v30, 0x0

    .line 487
    const v31, 0x3ffe8

    .line 490
    move-object v7, v13

    .line 491
    const/4 v13, 0x0

    .line 492
    move/from16 v20, v14

    .line 494
    const/4 v14, 0x0

    .line 495
    move/from16 v21, v15

    .line 497
    const/4 v15, 0x0

    .line 498
    move-object/from16 v22, v11

    .line 500
    const/16 v23, 0x0

    .line 502
    move-wide/from16 v37, v17

    .line 504
    move-object/from16 v18, v12

    .line 506
    move-wide/from16 v11, v37

    .line 508
    const-wide/16 v16, 0x0

    .line 510
    move-object/from16 v24, v18

    .line 512
    const/16 v18, 0x0

    .line 514
    move/from16 v25, v19

    .line 516
    const/16 v19, 0x0

    .line 518
    move/from16 v26, v20

    .line 520
    move/from16 v27, v21

    .line 522
    const-wide/16 v20, 0x0

    .line 524
    move-object/from16 v28, v22

    .line 526
    const/16 v22, 0x0

    .line 528
    move/from16 v29, v23

    .line 530
    const/16 v23, 0x0

    .line 532
    move-object/from16 v32, v24

    .line 534
    const/16 v24, 0x0

    .line 536
    move/from16 v33, v25

    .line 538
    const/16 v25, 0x0

    .line 540
    move/from16 v34, v26

    .line 542
    const/16 v26, 0x0

    .line 544
    move/from16 v35, v27

    .line 546
    const/16 v27, 0x0

    .line 548
    move/from16 v36, v29

    .line 550
    const/16 v29, 0x6000

    .line 552
    move-object v6, v7

    .line 553
    move-object/from16 v4, v32

    .line 555
    move/from16 v5, v35

    .line 557
    move-object v7, v2

    .line 558
    move-object/from16 v32, v28

    .line 560
    move/from16 v2, v33

    .line 562
    move-object/from16 v28, v0

    .line 564
    move v0, v8

    .line 565
    move-object v8, v3

    .line 566
    move/from16 v3, v34

    .line 568
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 571
    move-object/from16 v7, v28

    .line 573
    const/high16 v8, 0x3f800000    # 1.0f

    .line 575
    invoke-static {v6, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 578
    move-result-object v6

    .line 579
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 582
    move-result-object v8

    .line 583
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v7, v5}, Lvu4;->h(Z)Z

    .line 590
    move-result v10

    .line 591
    invoke-virtual {v7, v0}, Lvu4;->d(F)Z

    .line 594
    move-result v11

    .line 595
    or-int/2addr v10, v11

    .line 596
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 599
    move-result v11

    .line 600
    or-int/2addr v10, v11

    .line 601
    invoke-virtual {v7, v2}, Lvu4;->d(F)Z

    .line 604
    move-result v11

    .line 605
    or-int/2addr v10, v11

    .line 606
    invoke-virtual {v7, v3}, Lvu4;->d(F)Z

    .line 609
    move-result v11

    .line 610
    or-int/2addr v10, v11

    .line 611
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 614
    move-result v11

    .line 615
    or-int/2addr v10, v11

    .line 616
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 619
    move-result-object v11

    .line 620
    if-nez v10, :cond_1a

    .line 622
    move-object/from16 v10, v32

    .line 624
    if-ne v11, v10, :cond_19

    .line 626
    goto :goto_f

    .line 627
    :cond_19
    move v15, v5

    .line 628
    goto :goto_10

    .line 629
    :cond_1a
    move-object/from16 v10, v32

    .line 631
    :goto_f
    new-instance v14, Liv7;

    .line 633
    move/from16 v16, v0

    .line 635
    move-object/from16 v20, v1

    .line 637
    move/from16 v17, v2

    .line 639
    move/from16 v18, v3

    .line 641
    move-object/from16 v19, v4

    .line 643
    move v15, v5

    .line 644
    invoke-direct/range {v14 .. v20}, Liv7;-><init>(ZFFFLh38;Ly67;)V

    .line 647
    invoke-virtual {v7, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 650
    move-object v11, v14

    .line 651
    :goto_10
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 653
    invoke-static {v6, v8, v9, v11}, Lk3a;->b(Lvz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 660
    move-result v2

    .line 661
    invoke-virtual {v7, v0}, Lvu4;->d(F)Z

    .line 664
    move-result v3

    .line 665
    or-int/2addr v2, v3

    .line 666
    invoke-virtual {v7, v15}, Lvu4;->h(Z)Z

    .line 669
    move-result v3

    .line 670
    or-int/2addr v2, v3

    .line 671
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 674
    move-result-object v3

    .line 675
    if-nez v2, :cond_1b

    .line 677
    if-ne v3, v10, :cond_1c

    .line 679
    :cond_1b
    new-instance v3, Lev7;

    .line 681
    invoke-direct {v3, v0, v15, v4}, Lev7;-><init>(FZLh38;)V

    .line 684
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 687
    :cond_1c
    check-cast v3, Lss4;

    .line 689
    const/4 v9, 0x0

    .line 690
    invoke-static {v1, v3, v7, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 693
    const/4 v0, 0x1

    .line 694
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 697
    goto :goto_11

    .line 698
    :cond_1d
    move-object v7, v0

    .line 699
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 702
    :goto_11
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 705
    move-result-object v7

    .line 706
    if-eqz v7, :cond_1e

    .line 708
    new-instance v0, Lac;

    .line 710
    const/16 v2, 0xb

    .line 712
    move-object/from16 v3, p0

    .line 714
    move-object/from16 v4, p1

    .line 716
    move-object/from16 v5, p2

    .line 718
    move-object/from16 v6, p3

    .line 720
    move/from16 v1, p5

    .line 722
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 725
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 727
    :cond_1e
    return-void
.end method

.method public static final c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v5, p4

    .line 7
    move/from16 v0, p16

    .line 9
    move/from16 v1, p18

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v4, p15

    .line 22
    check-cast v4, Lvu4;

    .line 24
    const v6, -0x10674228

    .line 27
    invoke-virtual {v4, v6}, Lvu4;->h0(I)Lvu4;

    .line 30
    and-int/lit8 v6, v0, 0x6

    .line 32
    move/from16 v11, p0

    .line 34
    if-nez v6, :cond_1

    .line 36
    invoke-virtual {v4, v11}, Lvu4;->d(F)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x2

    .line 45
    :goto_0
    or-int/2addr v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v0

    .line 48
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 50
    if-nez v9, :cond_3

    .line 52
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 58
    const/16 v9, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x10

    .line 63
    :goto_2
    or-int/2addr v6, v9

    .line 64
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 66
    if-nez v9, :cond_5

    .line 68
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 74
    const/16 v9, 0x100

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v9, 0x80

    .line 79
    :goto_3
    or-int/2addr v6, v9

    .line 80
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 82
    if-nez v9, :cond_7

    .line 84
    move-object/from16 v9, p3

    .line 86
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_6

    .line 92
    const/16 v14, 0x800

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v14, 0x400

    .line 97
    :goto_4
    or-int/2addr v6, v14

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object/from16 v9, p3

    .line 101
    :goto_5
    and-int/lit16 v14, v0, 0x6000

    .line 103
    if-nez v14, :cond_9

    .line 105
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_8

    .line 111
    const/16 v14, 0x4000

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v14, 0x2000

    .line 116
    :goto_6
    or-int/2addr v6, v14

    .line 117
    :cond_9
    and-int/lit8 v14, v1, 0x20

    .line 119
    const/high16 v15, 0x30000

    .line 121
    if-eqz v14, :cond_b

    .line 123
    or-int/2addr v6, v15

    .line 124
    :cond_a
    move/from16 v15, p5

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    and-int/2addr v15, v0

    .line 128
    if-nez v15, :cond_a

    .line 130
    move/from16 v15, p5

    .line 132
    invoke-virtual {v4, v15}, Lvu4;->d(F)Z

    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_c

    .line 138
    const/high16 v16, 0x20000

    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v16, 0x10000

    .line 143
    :goto_7
    or-int v6, v6, v16

    .line 145
    :goto_8
    and-int/lit8 v16, v1, 0x40

    .line 147
    const/high16 v17, 0x180000

    .line 149
    if-eqz v16, :cond_d

    .line 151
    or-int v6, v6, v17

    .line 153
    move-object/from16 v10, p6

    .line 155
    goto :goto_a

    .line 156
    :cond_d
    and-int v17, v0, v17

    .line 158
    move-object/from16 v10, p6

    .line 160
    if-nez v17, :cond_f

    .line 162
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 165
    move-result v18

    .line 166
    if-eqz v18, :cond_e

    .line 168
    const/high16 v18, 0x100000

    .line 170
    goto :goto_9

    .line 171
    :cond_e
    const/high16 v18, 0x80000

    .line 173
    :goto_9
    or-int v6, v6, v18

    .line 175
    :cond_f
    :goto_a
    and-int/lit16 v13, v1, 0x80

    .line 177
    const/high16 v20, 0xc00000

    .line 179
    if-eqz v13, :cond_10

    .line 181
    or-int v6, v6, v20

    .line 183
    move-object/from16 v12, p7

    .line 185
    goto :goto_c

    .line 186
    :cond_10
    and-int v20, v0, v20

    .line 188
    move-object/from16 v12, p7

    .line 190
    if-nez v20, :cond_12

    .line 192
    invoke-virtual {v4, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 195
    move-result v21

    .line 196
    if-eqz v21, :cond_11

    .line 198
    const/high16 v21, 0x800000

    .line 200
    goto :goto_b

    .line 201
    :cond_11
    const/high16 v21, 0x400000

    .line 203
    :goto_b
    or-int v6, v6, v21

    .line 205
    :cond_12
    :goto_c
    and-int/lit16 v8, v1, 0x100

    .line 207
    const/high16 v22, 0x6000000

    .line 209
    if-eqz v8, :cond_13

    .line 211
    or-int v6, v6, v22

    .line 213
    move/from16 v7, p8

    .line 215
    goto :goto_e

    .line 216
    :cond_13
    and-int v22, v0, v22

    .line 218
    move/from16 v7, p8

    .line 220
    if-nez v22, :cond_15

    .line 222
    invoke-virtual {v4, v7}, Lvu4;->h(Z)Z

    .line 225
    move-result v23

    .line 226
    if-eqz v23, :cond_14

    .line 228
    const/high16 v23, 0x4000000

    .line 230
    goto :goto_d

    .line 231
    :cond_14
    const/high16 v23, 0x2000000

    .line 233
    :goto_d
    or-int v6, v6, v23

    .line 235
    :cond_15
    :goto_e
    const/high16 v23, 0x30000000

    .line 237
    and-int v24, v0, v23

    .line 239
    if-nez v24, :cond_18

    .line 241
    and-int/lit16 v0, v1, 0x200

    .line 243
    if-nez v0, :cond_16

    .line 245
    move v0, v6

    .line 246
    move-wide/from16 v6, p9

    .line 248
    invoke-virtual {v4, v6, v7}, Lvu4;->f(J)Z

    .line 251
    move-result v25

    .line 252
    if-eqz v25, :cond_17

    .line 254
    const/high16 v25, 0x20000000

    .line 256
    goto :goto_f

    .line 257
    :cond_16
    move v0, v6

    .line 258
    move-wide/from16 v6, p9

    .line 260
    :cond_17
    const/high16 v25, 0x10000000

    .line 262
    :goto_f
    or-int v0, v0, v25

    .line 264
    goto :goto_10

    .line 265
    :cond_18
    move v0, v6

    .line 266
    move-wide/from16 v6, p9

    .line 268
    :goto_10
    and-int/lit8 v25, p17, 0x6

    .line 270
    if-nez v25, :cond_1a

    .line 272
    move/from16 v25, v0

    .line 274
    and-int/lit16 v0, v1, 0x400

    .line 276
    move-wide/from16 v6, p11

    .line 278
    if-nez v0, :cond_19

    .line 280
    invoke-virtual {v4, v6, v7}, Lvu4;->f(J)Z

    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_19

    .line 286
    const/4 v0, 0x4

    .line 287
    goto :goto_11

    .line 288
    :cond_19
    const/4 v0, 0x2

    .line 289
    :goto_11
    or-int v0, p17, v0

    .line 291
    goto :goto_12

    .line 292
    :cond_1a
    move-wide/from16 v6, p11

    .line 294
    move/from16 v25, v0

    .line 296
    move/from16 v0, p17

    .line 298
    :goto_12
    and-int/lit8 v26, p17, 0x30

    .line 300
    if-nez v26, :cond_1c

    .line 302
    move/from16 p15, v0

    .line 304
    and-int/lit16 v0, v1, 0x800

    .line 306
    move-wide/from16 v6, p13

    .line 308
    if-nez v0, :cond_1b

    .line 310
    invoke-virtual {v4, v6, v7}, Lvu4;->f(J)Z

    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1b

    .line 316
    const/16 v17, 0x20

    .line 318
    goto :goto_13

    .line 319
    :cond_1b
    const/16 v17, 0x10

    .line 321
    :goto_13
    or-int v0, p15, v17

    .line 323
    goto :goto_14

    .line 324
    :cond_1c
    move-wide/from16 v6, p13

    .line 326
    move/from16 p15, v0

    .line 328
    :goto_14
    const v17, 0x12492493

    .line 331
    move/from16 p15, v0

    .line 333
    and-int v0, v25, v17

    .line 335
    const v6, 0x12492492

    .line 338
    if-ne v0, v6, :cond_1e

    .line 340
    and-int/lit8 v0, p15, 0x13

    .line 342
    const/16 v6, 0x12

    .line 344
    if-eq v0, v6, :cond_1d

    .line 346
    goto :goto_15

    .line 347
    :cond_1d
    const/4 v0, 0x0

    .line 348
    goto :goto_16

    .line 349
    :cond_1e
    :goto_15
    const/4 v0, 0x1

    .line 350
    :goto_16
    and-int/lit8 v6, v25, 0x1

    .line 352
    invoke-virtual {v4, v6, v0}, Lvu4;->W(IZ)Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_41

    .line 358
    invoke-virtual {v4}, Lvu4;->b0()V

    .line 361
    and-int/lit8 v0, p16, 0x1

    .line 363
    sget-object v6, Lzo1;->a:Ln90;

    .line 365
    const v27, -0x70000001

    .line 368
    if-eqz v0, :cond_23

    .line 370
    invoke-virtual {v4}, Lvu4;->C()Z

    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_1f

    .line 376
    goto :goto_19

    .line 377
    :cond_1f
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 380
    and-int/lit16 v0, v1, 0x200

    .line 382
    if-eqz v0, :cond_20

    .line 384
    and-int v0, v25, v27

    .line 386
    goto :goto_17

    .line 387
    :cond_20
    move/from16 v0, v25

    .line 389
    :goto_17
    and-int/lit16 v8, v1, 0x400

    .line 391
    if-eqz v8, :cond_21

    .line 393
    and-int/lit8 v8, p15, -0xf

    .line 395
    goto :goto_18

    .line 396
    :cond_21
    move/from16 v8, p15

    .line 398
    :goto_18
    and-int/lit16 v13, v1, 0x800

    .line 400
    if-eqz v13, :cond_22

    .line 402
    and-int/lit8 v8, v8, -0x71

    .line 404
    :cond_22
    move/from16 v28, p8

    .line 406
    move v14, v0

    .line 407
    move v1, v8

    .line 408
    move-object v0, v10

    .line 409
    move/from16 v29, v15

    .line 411
    move-wide/from16 v7, p11

    .line 413
    move-wide/from16 v9, p13

    .line 415
    move-object v15, v12

    .line 416
    move-wide/from16 v12, p9

    .line 418
    goto/16 :goto_1f

    .line 420
    :cond_23
    :goto_19
    if-eqz v14, :cond_24

    .line 422
    const v0, 0x4154cccd    # 13.3f

    .line 425
    move v15, v0

    .line 426
    :cond_24
    if-eqz v16, :cond_26

    .line 428
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v6, :cond_25

    .line 434
    new-instance v0, Lxj7;

    .line 436
    const/16 v10, 0x12

    .line 438
    invoke-direct {v0, v10}, Lxj7;-><init>(I)V

    .line 441
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 444
    :cond_25
    check-cast v0, Lhs4;

    .line 446
    goto :goto_1a

    .line 447
    :cond_26
    move-object v0, v10

    .line 448
    :goto_1a
    if-eqz v13, :cond_27

    .line 450
    const/4 v10, 0x0

    .line 451
    goto :goto_1b

    .line 452
    :cond_27
    move-object v10, v12

    .line 453
    :goto_1b
    if-eqz v8, :cond_28

    .line 455
    const/4 v8, 0x1

    .line 456
    goto :goto_1c

    .line 457
    :cond_28
    move/from16 v8, p8

    .line 459
    :goto_1c
    and-int/lit16 v12, v1, 0x200

    .line 461
    if-eqz v12, :cond_29

    .line 463
    const-wide v12, 0xff3d3d3dL

    .line 468
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 471
    move-result-wide v12

    .line 472
    const-string v14, "paineis.trilhaInativa"

    .line 474
    invoke-static {v12, v13, v14}, Lrq8;->s(JLjava/lang/String;)J

    .line 477
    move-result-wide v12

    .line 478
    and-int v14, v25, v27

    .line 480
    goto :goto_1d

    .line 481
    :cond_29
    move-wide/from16 v12, p9

    .line 483
    move/from16 v14, v25

    .line 485
    :goto_1d
    and-int/lit16 v7, v1, 0x400

    .line 487
    if-eqz v7, :cond_2a

    .line 489
    const-wide v27, 0xff2f2f2fL

    .line 494
    move/from16 p5, v8

    .line 496
    invoke-static/range {v27 .. v28}, Ld19;->j(J)J

    .line 499
    move-result-wide v7

    .line 500
    move-object/from16 p6, v0

    .line 502
    const-string v0, "paineis.mioloDoPegador"

    .line 504
    invoke-static {v7, v8, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 507
    move-result-wide v7

    .line 508
    and-int/lit8 v0, p15, -0xf

    .line 510
    goto :goto_1e

    .line 511
    :cond_2a
    move-object/from16 p6, v0

    .line 513
    move/from16 p5, v8

    .line 515
    move-wide/from16 v7, p11

    .line 517
    move/from16 v0, p15

    .line 519
    :goto_1e
    move/from16 p7, v0

    .line 521
    and-int/lit16 v0, v1, 0x800

    .line 523
    if-eqz v0, :cond_2b

    .line 525
    const-wide v27, 0xffb2b2b2L

    .line 530
    invoke-static/range {v27 .. v28}, Ld19;->j(J)J

    .line 533
    move-result-wide v0

    .line 534
    move-wide/from16 p8, v7

    .line 536
    const-string v7, "paineis.ativo"

    .line 538
    invoke-static {v0, v1, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 541
    move-result-wide v0

    .line 542
    and-int/lit8 v8, p7, -0x71

    .line 544
    move/from16 v28, p5

    .line 546
    move/from16 v29, v15

    .line 548
    move-object v15, v10

    .line 549
    move-wide v9, v0

    .line 550
    move v1, v8

    .line 551
    move-object/from16 v0, p6

    .line 553
    move-wide/from16 v7, p8

    .line 555
    goto :goto_1f

    .line 556
    :cond_2b
    move-wide/from16 p8, v7

    .line 558
    move/from16 v28, p5

    .line 560
    move-object/from16 v0, p6

    .line 562
    move/from16 v1, p7

    .line 564
    move/from16 v29, v15

    .line 566
    move-object v15, v10

    .line 567
    move-wide/from16 v9, p13

    .line 569
    :goto_1f
    invoke-virtual {v4}, Lvu4;->s()V

    .line 572
    move/from16 p5, v1

    .line 574
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 577
    move-result-object v1

    .line 578
    if-ne v1, v6, :cond_2c

    .line 580
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 582
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 589
    :cond_2c
    move-object/from16 v30, v1

    .line 591
    check-cast v30, Ly67;

    .line 593
    move-object/from16 p6, v15

    .line 595
    const/4 v1, 0x0

    .line 596
    const/4 v11, 0x1

    .line 597
    invoke-static {v1, v4, v1, v11}, Lji8;->M(ILbp1;II)Lyha;

    .line 600
    move-result-object v15

    .line 601
    invoke-static {v2, v4}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 604
    move-result-object v1

    .line 605
    invoke-static {v3, v4}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 608
    move-result-object v11

    .line 609
    invoke-static {v0, v4}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 612
    move-result-object v2

    .line 613
    move-object/from16 v25, v0

    .line 615
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    move-result-object v0

    .line 619
    const/high16 v17, 0xe000000

    .line 621
    and-int v3, v14, v17

    .line 623
    move/from16 p7, v14

    .line 625
    const/high16 v14, 0x4000000

    .line 627
    if-ne v3, v14, :cond_2d

    .line 629
    const/4 v14, 0x1

    .line 630
    goto :goto_20

    .line 631
    :cond_2d
    const/4 v14, 0x0

    .line 632
    :goto_20
    const/high16 v17, 0x70000

    .line 634
    move/from16 p8, v14

    .line 636
    and-int v14, p7, v17

    .line 638
    move-object/from16 p9, v15

    .line 640
    const/high16 v15, 0x20000

    .line 642
    if-ne v14, v15, :cond_2e

    .line 644
    const/4 v15, 0x1

    .line 645
    goto :goto_21

    .line 646
    :cond_2e
    const/4 v15, 0x0

    .line 647
    :goto_21
    or-int v15, p8, v15

    .line 649
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 652
    move-result v17

    .line 653
    or-int v15, v15, v17

    .line 655
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 658
    move-result v17

    .line 659
    or-int v15, v15, v17

    .line 661
    invoke-virtual {v4, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 664
    move-result v17

    .line 665
    or-int v15, v15, v17

    .line 667
    move-object/from16 v32, v1

    .line 669
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 672
    move-result-object v1

    .line 673
    if-nez v15, :cond_2f

    .line 675
    if-ne v1, v6, :cond_30

    .line 677
    :cond_2f
    new-instance v27, Lkv7;

    .line 679
    move-object/from16 v31, v2

    .line 681
    move-object/from16 v33, v11

    .line 683
    invoke-direct/range {v27 .. v33}, Lkv7;-><init>(ZFLy67;Ly67;Ly67;Ly67;)V

    .line 686
    move-object/from16 v1, v27

    .line 688
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 691
    :cond_30
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 693
    invoke-static {v5, v0, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 696
    move-result-object v0

    .line 697
    const/high16 v15, 0x20000

    .line 699
    if-ne v14, v15, :cond_31

    .line 701
    const/4 v1, 0x1

    .line 702
    goto :goto_22

    .line 703
    :cond_31
    const/4 v1, 0x0

    .line 704
    :goto_22
    and-int/lit8 v2, p7, 0xe

    .line 706
    const/4 v11, 0x4

    .line 707
    if-ne v2, v11, :cond_32

    .line 709
    const/4 v2, 0x1

    .line 710
    goto :goto_23

    .line 711
    :cond_32
    const/4 v2, 0x0

    .line 712
    :goto_23
    or-int/2addr v1, v2

    .line 713
    const/high16 v2, 0x70000000

    .line 715
    and-int v2, p7, v2

    .line 717
    xor-int v2, v2, v23

    .line 719
    const/high16 v11, 0x20000000

    .line 721
    if-le v2, v11, :cond_33

    .line 723
    invoke-virtual {v4, v12, v13}, Lvu4;->f(J)Z

    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_34

    .line 729
    :cond_33
    and-int v2, p7, v23

    .line 731
    if-ne v2, v11, :cond_35

    .line 733
    :cond_34
    const/4 v2, 0x1

    .line 734
    goto :goto_24

    .line 735
    :cond_35
    const/4 v2, 0x0

    .line 736
    :goto_24
    or-int/2addr v1, v2

    .line 737
    const/high16 v14, 0x4000000

    .line 739
    if-ne v3, v14, :cond_36

    .line 741
    const/4 v2, 0x1

    .line 742
    goto :goto_25

    .line 743
    :cond_36
    const/4 v2, 0x0

    .line 744
    :goto_25
    or-int/2addr v1, v2

    .line 745
    const/high16 v2, 0x1c00000

    .line 747
    and-int v2, p7, v2

    .line 749
    const/high16 v3, 0x800000

    .line 751
    if-ne v2, v3, :cond_37

    .line 753
    const/4 v2, 0x1

    .line 754
    goto :goto_26

    .line 755
    :cond_37
    const/4 v2, 0x0

    .line 756
    :goto_26
    or-int/2addr v1, v2

    .line 757
    and-int/lit8 v2, p5, 0x70

    .line 759
    xor-int/lit8 v2, v2, 0x30

    .line 761
    const/16 v3, 0x20

    .line 763
    if-le v2, v3, :cond_38

    .line 765
    invoke-virtual {v4, v9, v10}, Lvu4;->f(J)Z

    .line 768
    move-result v2

    .line 769
    if-nez v2, :cond_39

    .line 771
    :cond_38
    and-int/lit8 v2, p5, 0x30

    .line 773
    if-ne v2, v3, :cond_3a

    .line 775
    :cond_39
    const/4 v2, 0x1

    .line 776
    goto :goto_27

    .line 777
    :cond_3a
    const/4 v2, 0x0

    .line 778
    :goto_27
    or-int/2addr v1, v2

    .line 779
    and-int/lit8 v2, p5, 0xe

    .line 781
    xor-int/lit8 v2, v2, 0x6

    .line 783
    const/4 v11, 0x4

    .line 784
    if-le v2, v11, :cond_3b

    .line 786
    invoke-virtual {v4, v7, v8}, Lvu4;->f(J)Z

    .line 789
    move-result v2

    .line 790
    if-nez v2, :cond_3c

    .line 792
    :cond_3b
    and-int/lit8 v2, p5, 0x6

    .line 794
    if-ne v2, v11, :cond_3d

    .line 796
    :cond_3c
    const/4 v2, 0x1

    .line 797
    goto :goto_28

    .line 798
    :cond_3d
    const/4 v2, 0x0

    .line 799
    :goto_28
    or-int/2addr v1, v2

    .line 800
    move-object/from16 v2, p9

    .line 802
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 805
    move-result v3

    .line 806
    or-int/2addr v1, v3

    .line 807
    move/from16 v14, p7

    .line 809
    and-int/lit16 v3, v14, 0x1c00

    .line 811
    const/16 v11, 0x800

    .line 813
    if-ne v3, v11, :cond_3e

    .line 815
    const/16 v16, 0x1

    .line 817
    goto :goto_29

    .line 818
    :cond_3e
    const/16 v16, 0x0

    .line 820
    :goto_29
    or-int v1, v1, v16

    .line 822
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 825
    move-result-object v3

    .line 826
    if-nez v1, :cond_3f

    .line 828
    if-ne v3, v6, :cond_40

    .line 830
    :cond_3f
    move-wide/from16 v16, v9

    .line 832
    goto :goto_2a

    .line 833
    :cond_40
    move-object/from16 v15, p6

    .line 835
    move-wide/from16 v18, v7

    .line 837
    move-wide/from16 v16, v9

    .line 839
    goto :goto_2b

    .line 840
    :goto_2a
    new-instance v9, Lvu7;

    .line 842
    move/from16 v11, p0

    .line 844
    move-object/from16 v21, p3

    .line 846
    move-object/from16 v15, p6

    .line 848
    move-object/from16 v20, v2

    .line 850
    move-wide/from16 v18, v7

    .line 852
    move/from16 v14, v28

    .line 854
    move/from16 v10, v29

    .line 856
    move-object/from16 v22, v30

    .line 858
    invoke-direct/range {v9 .. v22}, Lvu7;-><init>(FFJZLjava/lang/Float;JJLyha;Lss4;Ly67;)V

    .line 861
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 864
    move-object v3, v9

    .line 865
    :goto_2b
    check-cast v3, Lss4;

    .line 867
    const/4 v1, 0x0

    .line 868
    invoke-static {v0, v3, v4, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 871
    move-wide v10, v12

    .line 872
    move-object v8, v15

    .line 873
    move-wide/from16 v14, v16

    .line 875
    move-wide/from16 v12, v18

    .line 877
    move-object/from16 v7, v25

    .line 879
    move/from16 v9, v28

    .line 881
    move/from16 v6, v29

    .line 883
    goto :goto_2c

    .line 884
    :cond_41
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 887
    move/from16 v9, p8

    .line 889
    move-object v7, v10

    .line 890
    move-object v8, v12

    .line 891
    move v6, v15

    .line 892
    move-wide/from16 v10, p9

    .line 894
    move-wide/from16 v12, p11

    .line 896
    move-wide/from16 v14, p13

    .line 898
    :goto_2c
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 901
    move-result-object v0

    .line 902
    if-eqz v0, :cond_42

    .line 904
    move-object v1, v0

    .line 905
    new-instance v0, Lxu7;

    .line 907
    move-object/from16 v2, p1

    .line 909
    move-object/from16 v3, p2

    .line 911
    move-object/from16 v4, p3

    .line 913
    move/from16 v16, p16

    .line 915
    move/from16 v17, p17

    .line 917
    move/from16 v18, p18

    .line 919
    move-object/from16 v34, v1

    .line 921
    move/from16 v1, p0

    .line 923
    invoke-direct/range {v0 .. v18}, Lxu7;-><init>(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJIII)V

    .line 926
    move-object/from16 v1, v34

    .line 928
    iput-object v0, v1, Lg29;->d:Lws4;

    .line 930
    :cond_42
    return-void
.end method

.method public static final d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V
    .locals 44

    .line 1
    move-object/from16 v5, p1

    .line 3
    move/from16 v1, p4

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v11, p3

    .line 10
    check-cast v11, Lvu4;

    .line 12
    const v0, -0x53396408

    .line 15
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v0, v1, 0x6

    .line 20
    move-object/from16 v4, p0

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 38
    if-nez v2, :cond_3

    .line 40
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit8 v2, p5, 0x4

    .line 54
    if-eqz v2, :cond_5

    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 58
    :cond_4
    move-object/from16 v6, p2

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 63
    if-nez v6, :cond_4

    .line 65
    move-object/from16 v6, p2

    .line 67
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 73
    const/16 v7, 0x100

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 78
    :goto_3
    or-int/2addr v0, v7

    .line 79
    :goto_4
    and-int/lit16 v7, v0, 0x93

    .line 81
    const/16 v8, 0x92

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v7, v8, :cond_7

    .line 86
    const/4 v7, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v7, v9

    .line 89
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 91
    invoke-virtual {v11, v8, v7}, Lvu4;->W(IZ)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_c

    .line 97
    if-eqz v2, :cond_8

    .line 99
    const/4 v2, 0x0

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object v2, v6

    .line 102
    :goto_6
    sget-object v6, Lsz6;->a:Lsz6;

    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    invoke-static {v6, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 109
    move-result-object v12

    .line 110
    const/high16 v13, 0x42300000    # 44.0f

    .line 112
    invoke-static {v12, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 115
    move-result-object v12

    .line 116
    sget-object v14, Lse;->k:Lit0;

    .line 118
    invoke-static {v14, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 121
    move-result-object v15

    .line 122
    const/16 p3, 0x10

    .line 124
    iget-wide v3, v11, Lvu4;->T:J

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    move-result v3

    .line 130
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 133
    move-result-object v4

    .line 134
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 137
    move-result-object v12

    .line 138
    sget-object v16, Lto1;->d:Lse;

    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 146
    iget-boolean v7, v11, Lvu4;->S:Z

    .line 148
    sget-object v9, Lx06;->Z:Lqs5;

    .line 150
    if-eqz v7, :cond_9

    .line 152
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 159
    :goto_7
    sget-object v7, Lse;->R:Leo1;

    .line 161
    invoke-static {v11, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    sget-object v15, Lse;->Q:Leo1;

    .line 166
    invoke-static {v11, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Lse;->S:Leo1;

    .line 175
    invoke-static {v11, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 181
    sget-object v3, Lse;->P:Leo1;

    .line 183
    invoke-static {v11, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v6, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 189
    move-result-object v8

    .line 190
    const v12, 0x3f333333    # 0.7f

    .line 193
    invoke-static {v8, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 196
    move-result-object v8

    .line 197
    const-wide v18, 0xff3d3d3dL

    .line 202
    move-object/from16 v27, v11

    .line 204
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 207
    move-result-wide v10

    .line 208
    const-string v12, "paineis.divisoria"

    .line 210
    invoke-static {v10, v11, v12}, Lrq8;->s(JLjava/lang/String;)J

    .line 213
    move-result-wide v10

    .line 214
    sget-object v12, Lnj5;->O:Lf65;

    .line 216
    invoke-static {v8, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 219
    move-result-object v8

    .line 220
    sget-object v10, Ljy0;->a:Ljy0;

    .line 222
    invoke-virtual {v10, v8, v14}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 225
    move-result-object v8

    .line 226
    move-object/from16 v11, v27

    .line 228
    const/4 v12, 0x0

    .line 229
    invoke-static {v12, v11, v8}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 232
    if-nez v2, :cond_a

    .line 234
    const v8, 0x15f5d6c3

    .line 237
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 240
    :goto_8
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 243
    goto :goto_9

    .line 244
    :cond_a
    const v8, -0x78cb702

    .line 247
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 250
    shr-int/lit8 v8, v0, 0x3

    .line 252
    and-int/lit8 v8, v8, 0x70

    .line 254
    const/4 v12, 0x6

    .line 255
    or-int/2addr v8, v12

    .line 256
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v2, v10, v11, v8}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    const/4 v12, 0x0

    .line 264
    goto :goto_8

    .line 265
    :goto_9
    const-wide v31, 0xffd5d5d5L

    .line 270
    invoke-static/range {v31 .. v32}, Ld19;->j(J)J

    .line 273
    move-result-wide v12

    .line 274
    const-string v14, "paineis.titulo"

    .line 276
    invoke-static {v12, v13, v14}, Lrq8;->s(JLjava/lang/String;)J

    .line 279
    move-result-wide v12

    .line 280
    invoke-static/range {p3 .. p3}, Lrl8;->w(I)J

    .line 283
    move-result-wide v18

    .line 284
    move-object/from16 v20, v9

    .line 286
    move-wide v8, v12

    .line 287
    const/high16 v12, 0x42300000    # 44.0f

    .line 289
    sget-object v13, Lbn4;->n:Lbn4;

    .line 291
    sget-object v12, Lse;->o:Lit0;

    .line 293
    move-object/from16 v21, v7

    .line 295
    invoke-virtual {v10, v6, v12}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 298
    move-result-object v7

    .line 299
    and-int/lit8 v0, v0, 0xe

    .line 301
    const v22, 0x186000

    .line 304
    or-int v28, v0, v22

    .line 306
    const/16 v29, 0x6000

    .line 308
    const v30, 0x3bfa8

    .line 311
    move-object v0, v12

    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v22, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    move-object/from16 v23, v15

    .line 318
    const/16 v24, 0x0

    .line 320
    const-wide/16 v15, 0x0

    .line 322
    const/16 v25, 0x0

    .line 324
    const/16 v17, 0x0

    .line 326
    move-object/from16 v27, v11

    .line 328
    move-wide/from16 v42, v18

    .line 330
    move-object/from16 v19, v10

    .line 332
    move-wide/from16 v10, v42

    .line 334
    const/16 v18, 0x0

    .line 336
    move-object/from16 v33, v19

    .line 338
    move-object/from16 v26, v20

    .line 340
    const-wide/16 v19, 0x0

    .line 342
    move-object/from16 v34, v21

    .line 344
    const/16 v21, 0x0

    .line 346
    move-object/from16 v35, v22

    .line 348
    const/16 v22, 0x0

    .line 350
    move-object/from16 v36, v23

    .line 352
    const/16 v23, 0x1

    .line 354
    move-object/from16 v37, v24

    .line 356
    const/16 v24, 0x0

    .line 358
    move/from16 v38, v25

    .line 360
    const/16 v25, 0x0

    .line 362
    move-object/from16 v39, v26

    .line 364
    const/16 v26, 0x0

    .line 366
    move-object/from16 p2, v33

    .line 368
    move-object/from16 v33, v4

    .line 370
    move-object/from16 v4, p2

    .line 372
    move-object/from16 p2, v2

    .line 374
    move-object/from16 p3, v3

    .line 376
    move-object v3, v6

    .line 377
    move-object/from16 v40, v35

    .line 379
    move-object/from16 v1, v36

    .line 381
    move-object/from16 v41, v39

    .line 383
    move-object/from16 v6, p0

    .line 385
    move-object v2, v0

    .line 386
    move-object/from16 v0, v34

    .line 388
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 391
    move-object/from16 v11, v27

    .line 393
    sget-object v6, Lse;->p:Lit0;

    .line 395
    invoke-virtual {v4, v3, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 398
    move-result-object v12

    .line 399
    const/16 v16, 0x0

    .line 401
    const/16 v17, 0xb

    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/high16 v15, 0x40800000    # 4.0f

    .line 407
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 410
    move-result-object v4

    .line 411
    const/high16 v12, 0x42300000    # 44.0f

    .line 413
    invoke-static {v4, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 416
    move-result-object v4

    .line 417
    const/16 v6, 0xf

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-static {v4, v12, v7, v5, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 424
    move-result-object v4

    .line 425
    invoke-static {v2, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 428
    move-result-object v2

    .line 429
    iget-wide v6, v11, Lvu4;->T:J

    .line 431
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    move-result v6

    .line 435
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 438
    move-result-object v7

    .line 439
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 446
    iget-boolean v8, v11, Lvu4;->S:Z

    .line 448
    if-eqz v8, :cond_b

    .line 450
    move-object/from16 v8, v41

    .line 452
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 455
    goto :goto_a

    .line 456
    :cond_b
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 459
    :goto_a
    invoke-static {v11, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 462
    invoke-static {v11, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 465
    move-object/from16 v0, v33

    .line 467
    invoke-static {v6, v11, v0, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 470
    move-object/from16 v0, p3

    .line 472
    invoke-static {v11, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 475
    sget-object v0, Ltc5;->a:Ld4a;

    .line 477
    invoke-static {}, Ltc5;->d()Lkd5;

    .line 480
    move-result-object v6

    .line 481
    const-string v0, "Concluir"

    .line 483
    sget-object v1, Lxra;->a:Lxra;

    .line 485
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    move-result-object v7

    .line 489
    invoke-static/range {v31 .. v32}, Ld19;->j(J)J

    .line 492
    move-result-wide v0

    .line 493
    move-object/from16 v2, v40

    .line 495
    invoke-static {v0, v1, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 498
    move-result-wide v9

    .line 499
    const/high16 v0, 0x41f00000    # 30.0f

    .line 501
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 504
    move-result-object v8

    .line 505
    const/16 v12, 0x180

    .line 507
    const/4 v13, 0x0

    .line 508
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 511
    const/4 v12, 0x1

    .line 512
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 515
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 518
    move-object/from16 v6, p2

    .line 520
    goto :goto_b

    .line 521
    :cond_c
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 524
    :goto_b
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 527
    move-result-object v7

    .line 528
    if-eqz v7, :cond_d

    .line 530
    new-instance v0, Lvb;

    .line 532
    const/16 v3, 0xc

    .line 534
    move-object/from16 v4, p0

    .line 536
    move/from16 v1, p4

    .line 538
    move/from16 v2, p5

    .line 540
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 545
    :cond_d
    return-void
.end method

.method public static final e(Lhs4;Lvz6;Lbp1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lvu4;

    .line 7
    const p2, -0x69734b7a

    .line 10
    invoke-virtual {v3, p2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/16 v0, 0x20

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 37
    const/16 v1, 0x12

    .line 39
    if-eq v0, v1, :cond_2

    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 46
    invoke-virtual {v3, v1, v0}, Lvu4;->W(IZ)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    const/high16 v0, 0x41800000    # 16.0f

    .line 54
    const/high16 v1, -0x3e300000    # -26.0f

    .line 56
    invoke-static {p1, v0, v1}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 59
    move-result-object v1

    .line 60
    and-int/lit8 v4, p2, 0xe

    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v0, p0

    .line 65
    invoke-static/range {v0 .. v5}, Lg9b;->h(Lhs4;Lvz6;Lgp2;Lbp1;II)V

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v0, p0

    .line 70
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 73
    :goto_3
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 79
    new-instance p2, Ldc6;

    .line 81
    const/16 v1, 0xc

    .line 83
    invoke-direct {p2, v0, p1, p3, v1}, Ldc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 86
    iput-object p2, p0, Lg29;->d:Lws4;

    .line 88
    :cond_4
    return-void
.end method

.method public static final f(ZLbp1;I)V
    .locals 6

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x7ff9c5e2

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p0}, Lvu4;->h(Z)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    invoke-virtual {p1, v3, v1}, Lvu4;->W(IZ)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 38
    sget-object v1, Lsz6;->a:Lsz6;

    .line 40
    const/high16 v3, 0x41900000    # 18.0f

    .line 42
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 45
    move-result-object v1

    .line 46
    and-int/lit8 v0, v0, 0xe

    .line 48
    if-ne v0, v2, :cond_2

    .line 50
    move v4, v5

    .line 51
    :cond_2
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    if-nez v4, :cond_3

    .line 57
    sget-object v2, Lzo1;->a:Ln90;

    .line 59
    if-ne v0, v2, :cond_4

    .line 61
    :cond_3
    new-instance v0, Lwr6;

    .line 63
    const/16 v2, 0x12

    .line 65
    invoke-direct {v0, v2, p0}, Lwr6;-><init>(IZ)V

    .line 68
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 71
    :cond_4
    check-cast v0, Lss4;

    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-static {v1, v0, p1, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 81
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 87
    new-instance v0, Ldl;

    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-direct {v0, p0, p2, v1}, Ldl;-><init>(ZII)V

    .line 93
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 95
    :cond_6
    return-void
.end method

.method public static final g(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 40

    .line 1
    move/from16 v3, p5

    .line 3
    move-object/from16 v0, p1

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x3bbb360a

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p3

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 26
    move-object/from16 v4, p4

    .line 28
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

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
    or-int/2addr v2, v5

    .line 52
    move-object/from16 v10, p2

    .line 54
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v5, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    and-int/lit16 v5, v2, 0x493

    .line 68
    const/16 v6, 0x492

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v12

    .line 77
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 79
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_b

    .line 85
    sget-object v14, Lsz6;->a:Lsz6;

    .line 87
    const/high16 v15, 0x3f800000    # 1.0f

    .line 89
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 92
    move-result-object v5

    .line 93
    const/high16 v6, 0x42940000    # 74.0f

    .line 95
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Lzo1;->a:Ln90;

    .line 105
    if-ne v6, v7, :cond_5

    .line 107
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 110
    move-result-object v6

    .line 111
    :cond_5
    check-cast v6, Lz57;

    .line 113
    const/4 v9, 0x0

    .line 114
    const/16 v11, 0x1c

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v5 .. v11}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 121
    move-result-object v16

    .line 122
    const/16 v20, 0x0

    .line 124
    const/16 v21, 0xa

    .line 126
    const/high16 v17, 0x42000000    # 32.0f

    .line 128
    const/16 v18, 0x0

    .line 130
    const/high16 v19, 0x41e80000    # 29.0f

    .line 132
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lse;->u:Lht0;

    .line 138
    sget-object v7, Lr90;->a:Lk90;

    .line 140
    const/16 v8, 0x30

    .line 142
    invoke-static {v7, v6, v0, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 145
    move-result-object v6

    .line 146
    iget-wide v7, v0, Lvu4;->T:J

    .line 148
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v7

    .line 152
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 155
    move-result-object v8

    .line 156
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 159
    move-result-object v5

    .line 160
    sget-object v9, Lto1;->d:Lse;

    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 168
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 170
    sget-object v10, Lx06;->Z:Lqs5;

    .line 172
    if-eqz v9, :cond_6

    .line 174
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 181
    :goto_5
    sget-object v9, Lse;->R:Leo1;

    .line 183
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    sget-object v6, Lse;->Q:Leo1;

    .line 188
    invoke-static {v0, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v7

    .line 195
    sget-object v8, Lse;->S:Leo1;

    .line 197
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 203
    sget-object v7, Lse;->P:Leo1;

    .line 205
    invoke-static {v0, v5, v7, v15, v13}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 208
    move-result-object v5

    .line 209
    sget-object v11, Lr90;->c:Ll90;

    .line 211
    sget-object v15, Lse;->w:Lgt0;

    .line 213
    invoke-static {v11, v15, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 216
    move-result-object v11

    .line 217
    iget-wide v12, v0, Lvu4;->T:J

    .line 219
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    move-result v12

    .line 223
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 226
    move-result-object v13

    .line 227
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 234
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 236
    if-eqz v15, :cond_7

    .line 238
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 241
    goto :goto_6

    .line 242
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 245
    :goto_6
    invoke-static {v0, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v0, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v12, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 254
    invoke-static {v0, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    const-wide v11, 0xffd0d0d1L

    .line 262
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 265
    move-result-wide v11

    .line 266
    const-string v5, "paineis.tituloDaChave"

    .line 268
    invoke-static {v11, v12, v5}, Lrq8;->s(JLjava/lang/String;)J

    .line 271
    move-result-wide v11

    .line 272
    const/16 v29, 0xe

    .line 274
    move-object v13, v8

    .line 275
    move-object v5, v9

    .line 276
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 279
    move-result-wide v8

    .line 280
    and-int/lit8 v15, v2, 0xe

    .line 282
    or-int/lit16 v15, v15, 0x6000

    .line 284
    const/16 v27, 0x6000

    .line 286
    const v28, 0x3bfea

    .line 289
    move-object/from16 v17, v5

    .line 291
    const/4 v5, 0x0

    .line 292
    move-object/from16 v18, v10

    .line 294
    const/4 v10, 0x0

    .line 295
    move-object/from16 v19, v7

    .line 297
    move-wide/from16 v38, v11

    .line 299
    move-object v12, v6

    .line 300
    move-wide/from16 v6, v38

    .line 302
    const/4 v11, 0x0

    .line 303
    move-object/from16 v20, v12

    .line 305
    const/4 v12, 0x0

    .line 306
    move-object/from16 v21, v13

    .line 308
    move-object/from16 v22, v14

    .line 310
    const-wide/16 v13, 0x0

    .line 312
    move/from16 v26, v15

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v23, 0x1

    .line 317
    const/16 v16, 0x0

    .line 319
    move-object/from16 v24, v17

    .line 321
    move-object/from16 v25, v18

    .line 323
    const-wide/16 v17, 0x0

    .line 325
    move-object/from16 v30, v19

    .line 327
    const/16 v19, 0x0

    .line 329
    move-object/from16 v31, v20

    .line 331
    const/16 v20, 0x0

    .line 333
    move-object/from16 v32, v21

    .line 335
    const/16 v21, 0x1

    .line 337
    move-object/from16 v33, v22

    .line 339
    const/16 v22, 0x0

    .line 341
    move/from16 v34, v23

    .line 343
    const/16 v23, 0x0

    .line 345
    move-object/from16 v35, v24

    .line 347
    const/16 v24, 0x0

    .line 349
    move-object v4, v1

    .line 350
    move/from16 p1, v2

    .line 352
    move-object/from16 v37, v25

    .line 354
    move-object/from16 v1, v31

    .line 356
    move-object/from16 v2, v32

    .line 358
    move-object/from16 v36, v33

    .line 360
    move/from16 v3, v34

    .line 362
    move-object/from16 v25, v0

    .line 364
    move-object/from16 v0, v35

    .line 366
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 369
    const-wide v4, 0xff939393L

    .line 374
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 377
    move-result-wide v4

    .line 378
    const-string v6, "paineis.rotulo"

    .line 380
    invoke-static {v4, v5, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 383
    move-result-wide v6

    .line 384
    const/16 v4, 0xb

    .line 386
    invoke-static {v4}, Lrl8;->w(I)J

    .line 389
    move-result-wide v8

    .line 390
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 393
    move-result-wide v17

    .line 394
    shr-int/lit8 v4, p1, 0x3

    .line 396
    and-int/lit8 v4, v4, 0xe

    .line 398
    or-int/lit16 v4, v4, 0x6000

    .line 400
    const/16 v27, 0x6030

    .line 402
    const v28, 0x3b7ea

    .line 405
    const/4 v5, 0x0

    .line 406
    const/16 v21, 0x2

    .line 408
    move/from16 v26, v4

    .line 410
    move-object/from16 v4, p4

    .line 412
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 415
    move-object/from16 v4, v25

    .line 417
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 420
    const/high16 v5, 0x42340000    # 45.0f

    .line 422
    const/high16 v6, 0x41c80000    # 25.0f

    .line 424
    move-object/from16 v7, v36

    .line 426
    invoke-static {v7, v5, v6}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 429
    move-result-object v5

    .line 430
    if-eqz p5, :cond_8

    .line 432
    invoke-static {}, Lj72;->c()Li18;

    .line 435
    move-result-object v6

    .line 436
    iget-wide v8, v6, Li18;->i:J

    .line 438
    goto :goto_7

    .line 439
    :cond_8
    const-wide v8, 0xff39393dL

    .line 444
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 447
    move-result-wide v8

    .line 448
    const-string v6, "paineis.chaveDesligada"

    .line 450
    invoke-static {v8, v9, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 453
    move-result-wide v8

    .line 454
    :goto_7
    const/high16 v6, 0x41480000    # 12.5f

    .line 456
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 459
    move-result-object v6

    .line 460
    invoke-static {v5, v8, v9, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 463
    move-result-object v5

    .line 464
    const/high16 v6, 0x40400000    # 3.0f

    .line 466
    invoke-static {v5, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 469
    move-result-object v5

    .line 470
    if-eqz p5, :cond_9

    .line 472
    sget-object v6, Lse;->p:Lit0;

    .line 474
    :goto_8
    const/4 v8, 0x0

    .line 475
    goto :goto_9

    .line 476
    :cond_9
    sget-object v6, Lse;->n:Lit0;

    .line 478
    goto :goto_8

    .line 479
    :goto_9
    invoke-static {v6, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 482
    move-result-object v6

    .line 483
    iget-wide v8, v4, Lvu4;->T:J

    .line 485
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    move-result v8

    .line 489
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 492
    move-result-object v9

    .line 493
    invoke-static {v4, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 500
    iget-boolean v10, v4, Lvu4;->S:Z

    .line 502
    if-eqz v10, :cond_a

    .line 504
    move-object/from16 v10, v37

    .line 506
    invoke-virtual {v4, v10}, Lvu4;->l(Lhs4;)V

    .line 509
    goto :goto_a

    .line 510
    :cond_a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 513
    :goto_a
    invoke-static {v4, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 516
    invoke-static {v4, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 519
    invoke-static {v8, v4, v2, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 522
    move-object/from16 v0, v30

    .line 524
    invoke-static {v4, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 527
    const/high16 v0, 0x41980000    # 19.0f

    .line 529
    invoke-static {v7, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 532
    move-result-object v0

    .line 533
    sget-wide v1, Lhi1;->d:J

    .line 535
    sget-object v5, Lxd9;->a:Lwd9;

    .line 537
    invoke-static {v0, v1, v2, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 540
    move-result-object v0

    .line 541
    const/4 v8, 0x0

    .line 542
    invoke-static {v8, v4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 545
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 548
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 551
    goto :goto_b

    .line 552
    :cond_b
    move-object v4, v0

    .line 553
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 556
    :goto_b
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 559
    move-result-object v7

    .line 560
    if-eqz v7, :cond_c

    .line 562
    new-instance v0, Lin;

    .line 564
    const/4 v6, 0x4

    .line 565
    move/from16 v5, p0

    .line 567
    move-object/from16 v4, p2

    .line 569
    move-object/from16 v1, p3

    .line 571
    move-object/from16 v2, p4

    .line 573
    move/from16 v3, p5

    .line 575
    invoke-direct/range {v0 .. v6}, Lin;-><init>(Ljava/lang/String;Ljava/lang/String;ZLhs4;II)V

    .line 578
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 580
    :cond_c
    return-void
.end method

.method public static final h(FLfn1;Lbp1;II)V
    .locals 10

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x1a2b744e

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 14
    or-int/lit8 v2, p3, 0x6

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 19
    if-nez v2, :cond_2

    .line 21
    invoke-virtual {p2, p0}, Lvu4;->d(F)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    or-int/2addr v2, p3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, p3

    .line 33
    :goto_1
    and-int/lit8 v3, v2, 0x13

    .line 35
    const/16 v4, 0x12

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v3, v4, :cond_3

    .line 41
    move v3, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v5

    .line 44
    :goto_2
    and-int/2addr v2, v6

    .line 45
    invoke-virtual {p2, v2, v3}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_9

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    move p0, v2

    .line 55
    :cond_4
    sget-object v0, Lvp1;->h:Lzz9;

    .line 57
    invoke-virtual {p2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lti2;

    .line 63
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lzo1;->a:Ln90;

    .line 69
    if-ne v3, v4, :cond_5

    .line 71
    invoke-static {v2, p2}, Lmm7;->h(FLvu4;)Lh38;

    .line 74
    move-result-object v3

    .line 75
    :cond_5
    check-cast v3, Lh38;

    .line 77
    sget-object v7, Lpt6;->a:Lh38;

    .line 79
    invoke-virtual {v7}, Lh38;->h()F

    .line 82
    move-result v7

    .line 83
    cmpl-float v8, v7, v2

    .line 85
    if-lez v8, :cond_6

    .line 87
    invoke-virtual {v3}, Lh38;->h()F

    .line 90
    move-result v8

    .line 91
    const/high16 v9, 0x42f00000    # 120.0f

    .line 93
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 96
    move-result v9

    .line 97
    add-float/2addr v9, v7

    .line 98
    cmpl-float v8, v8, v9

    .line 100
    if-lez v8, :cond_6

    .line 102
    invoke-virtual {v3}, Lh38;->h()F

    .line 105
    move-result v8

    .line 106
    sub-float/2addr v8, v7

    .line 107
    invoke-interface {v0, v8}, Lti2;->W(F)F

    .line 110
    move-result v0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/high16 v0, 0x43940000    # 296.0f

    .line 114
    :goto_3
    sget-object v7, Lsz6;->a:Lsz6;

    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v4, :cond_7

    .line 132
    new-instance v7, Lyn5;

    .line 134
    invoke-direct {v7, v3, v1}, Lyn5;-><init>(Lh38;I)V

    .line 137
    invoke-virtual {p2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 140
    :cond_7
    check-cast v7, Lss4;

    .line 142
    invoke-static {v0, v7}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0xc

    .line 148
    invoke-static {p0, p0, v2, v2, v1}, Lxd9;->d(FFFFI)Lwd9;

    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 155
    move-result-object v0

    .line 156
    const-wide v1, 0xff272727L

    .line 161
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 164
    move-result-wide v1

    .line 165
    const-string v3, "paineis.fundo"

    .line 167
    invoke-static {v1, v2, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 170
    move-result-wide v1

    .line 171
    sget-object v3, Lnj5;->O:Lf65;

    .line 173
    invoke-static {v0, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {p2, v0}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lr90;->c:Ll90;

    .line 183
    sget-object v2, Lse;->w:Lgt0;

    .line 185
    invoke-static {v1, v2, p2, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 188
    move-result-object v1

    .line 189
    iget-wide v2, p2, Lvu4;->T:J

    .line 191
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    move-result v2

    .line 195
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 198
    move-result-object v3

    .line 199
    invoke-static {p2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 202
    move-result-object v0

    .line 203
    sget-object v4, Lto1;->d:Lse;

    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 211
    iget-boolean v4, p2, Lvu4;->S:Z

    .line 213
    if-eqz v4, :cond_8

    .line 215
    sget-object v4, Lx06;->Z:Lqs5;

    .line 217
    invoke-virtual {p2, v4}, Lvu4;->l(Lhs4;)V

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 224
    :goto_4
    sget-object v4, Lse;->R:Leo1;

    .line 226
    invoke-static {p2, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    sget-object v1, Lse;->Q:Leo1;

    .line 231
    invoke-static {p2, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Lse;->S:Leo1;

    .line 240
    invoke-static {p2, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 246
    sget-object v1, Lse;->P:Leo1;

    .line 248
    invoke-static {p2, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    const/16 v0, 0x36

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v0

    .line 257
    sget-object v1, Lbk1;->a:Lbk1;

    .line 259
    invoke-virtual {p1, v1, p2, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    invoke-virtual {p2, v6}, Lvu4;->r(Z)V

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 269
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 272
    move-result-object p2

    .line 273
    if-eqz p2, :cond_a

    .line 275
    new-instance v0, Lcv7;

    .line 277
    invoke-direct {v0, p0, p1, p3, p4}, Lcv7;-><init>(FLfn1;II)V

    .line 280
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 282
    :cond_a
    return-void
.end method

.method public static final i(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 24

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v12, p2

    .line 5
    move-object/from16 v15, p4

    .line 7
    move-object/from16 v1, p1

    .line 9
    check-cast v1, Lvu4;

    .line 11
    const v0, -0x1634defd

    .line 14
    invoke-virtual {v1, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v1, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 46
    if-nez v5, :cond_5

    .line 48
    and-int/lit8 v5, v4, 0x40

    .line 50
    if-nez v5, :cond_3

    .line 52
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v1, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    :goto_3
    if-eqz v5, :cond_4

    .line 63
    const/16 v5, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 68
    :goto_4
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 71
    move-object/from16 v6, p3

    .line 73
    if-nez v5, :cond_7

    .line 75
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 81
    const/16 v5, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 89
    const/16 v7, 0x92

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-eq v5, v7, :cond_8

    .line 95
    move v5, v9

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v5, v8

    .line 98
    :goto_6
    and-int/2addr v0, v9

    .line 99
    invoke-virtual {v1, v0, v5}, Lvu4;->W(IZ)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_24

    .line 105
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    const/4 v5, 0x0

    .line 110
    sget-object v7, Lzo1;->a:Ln90;

    .line 112
    if-ne v0, v7, :cond_9

    .line 114
    new-instance v0, Lov7;

    .line 116
    invoke-direct {v0, v3, v5}, Li3a;-><init>(ILvy1;)V

    .line 119
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 122
    :cond_9
    check-cast v0, Lws4;

    .line 124
    invoke-static {v1, v0, v5}, Lcm8;->P(Lbp1;Lws4;Ljava/lang/Object;)Ly67;

    .line 127
    move-result-object v3

    .line 128
    new-array v0, v8, [Ljava/lang/Object;

    .line 130
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v10

    .line 134
    if-ne v10, v7, :cond_a

    .line 136
    new-instance v10, Lxj7;

    .line 138
    const/16 v11, 0x13

    .line 140
    invoke-direct {v10, v11}, Lxj7;-><init>(I)V

    .line 143
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 146
    :cond_a
    check-cast v10, Lhs4;

    .line 148
    const/16 v11, 0x30

    .line 150
    invoke-static {v0, v10, v1, v11}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    move-object v10, v0

    .line 155
    check-cast v10, Ly67;

    .line 157
    new-array v0, v8, [Ljava/lang/Object;

    .line 159
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v13

    .line 163
    if-ne v13, v7, :cond_b

    .line 165
    new-instance v13, Lxj7;

    .line 167
    const/16 v14, 0x14

    .line 169
    invoke-direct {v13, v14}, Lxj7;-><init>(I)V

    .line 172
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 175
    :cond_b
    check-cast v13, Lhs4;

    .line 177
    invoke-static {v0, v13, v1, v11}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    move-object/from16 v23, v0

    .line 183
    check-cast v23, Ly67;

    .line 185
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    const/4 v13, 0x0

    .line 190
    if-ne v0, v7, :cond_c

    .line 192
    invoke-static {v13, v1}, Lmm7;->h(FLvu4;)Lh38;

    .line 195
    move-result-object v0

    .line 196
    :cond_c
    move-object v14, v0

    .line 197
    check-cast v14, Lh38;

    .line 199
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v7, :cond_d

    .line 205
    new-instance v0, Lmy;

    .line 207
    invoke-direct {v0, v14, v5, v2}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 210
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 213
    :cond_d
    check-cast v0, Lws4;

    .line 215
    sget-object v2, Laxa;->a:Laxa;

    .line 217
    invoke-static {v1, v0, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v12}, LNextGentXSargent/dex13;->La()I

    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 231
    move-result v0

    .line 232
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 235
    move-result v2

    .line 236
    or-int/2addr v0, v2

    .line 237
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 240
    move-result-object v2

    .line 241
    if-nez v0, :cond_f

    .line 243
    if-ne v2, v7, :cond_e

    .line 245
    goto :goto_7

    .line 246
    :cond_e
    move-object v0, v2

    .line 247
    move v2, v13

    .line 248
    move-object v7, v14

    .line 249
    goto :goto_b

    .line 250
    :cond_f
    :goto_7
    move v7, v13

    .line 251
    :try_start_0
    sget-object v13, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 253
    iget-object v0, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 255
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 262
    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 263
    const/16 v21, 0x38

    .line 265
    const/16 v22, 0x0

    .line 267
    const/16 v18, 0x0

    .line 269
    const/16 v19, 0x0

    .line 271
    const/16 v20, 0x0

    .line 273
    move v2, v7

    .line 274
    move-object v7, v14

    .line 275
    const/high16 p1, 0x3f800000    # 1.0f

    .line 277
    move-object v14, v0

    .line 278
    :try_start_1
    invoke-static/range {v13 .. v22}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 285
    move-result v13

    .line 286
    cmpl-float v13, v13, v2

    .line 288
    if-lez v13, :cond_10

    .line 290
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 293
    move-result v13

    .line 294
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 297
    move-result v0

    .line 298
    div-float/2addr v13, v0

    .line 299
    goto :goto_8

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    goto :goto_9

    .line 302
    :cond_10
    move/from16 v13, p1

    .line 304
    :goto_8
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    goto :goto_a

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move v2, v7

    .line 311
    move-object v7, v14

    .line 312
    const/high16 p1, 0x3f800000    # 1.0f

    .line 314
    :goto_9
    new-instance v13, Lj99;

    .line 316
    invoke-direct {v13, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 319
    move-object v0, v13

    .line 320
    :goto_a
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    move-result-object v13

    .line 324
    instance-of v14, v0, Lj99;

    .line 326
    if-eqz v14, :cond_11

    .line 328
    move-object v0, v13

    .line 329
    :cond_11
    check-cast v0, Ljava/lang/Number;

    .line 331
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 334
    move-result v0

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 342
    :goto_b
    check-cast v0, Ljava/lang/Number;

    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 347
    move-result v15

    .line 348
    iget-object v0, v12, LNextGentXSargent/dex13;->g8:Lpw9;

    .line 350
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v0, v13}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/util/Map;

    .line 360
    if-eqz v0, :cond_12

    .line 362
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 365
    move-result-object v13

    .line 366
    check-cast v13, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 368
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lw08;

    .line 374
    if-eqz v0, :cond_12

    .line 376
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 378
    check-cast v0, Ljava/lang/String;

    .line 380
    move-object v14, v0

    .line 381
    goto :goto_c

    .line 382
    :cond_12
    move-object v14, v5

    .line 383
    :goto_c
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/util/List;

    .line 389
    if-nez v0, :cond_13

    .line 391
    sget-object v0, Llu3;->f:Llu3;

    .line 393
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 395
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v0

    .line 402
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_16

    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    move-result-object v13

    .line 412
    move-object/from16 v16, v13

    .line 414
    check-cast v16, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 416
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 419
    move-result-object v5

    .line 420
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 423
    move-result-object v16

    .line 424
    move-object/from16 v8, v16

    .line 426
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 428
    if-ne v5, v8, :cond_14

    .line 430
    move v5, v9

    .line 431
    goto :goto_e

    .line 432
    :cond_14
    const/4 v5, 0x0

    .line 433
    :goto_e
    if-eqz v5, :cond_15

    .line 435
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    :cond_15
    const/4 v5, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    goto :goto_d

    .line 441
    :cond_16
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getEntries()Lhw3;

    .line 444
    move-result-object v0

    .line 445
    move-object/from16 v18, v7

    .line 447
    move-object v7, v10

    .line 448
    new-instance v10, Ljava/util/ArrayList;

    .line 450
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    move-result-object v0

    .line 457
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_1c

    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    move-result-object v5

    .line 467
    move-object v8, v5

    .line 468
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 470
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    move-result v13

    .line 474
    if-eqz v13, :cond_18

    .line 476
    :cond_17
    const/4 v8, 0x0

    .line 477
    goto :goto_12

    .line 478
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 481
    move-result v13

    .line 482
    const/4 v9, 0x0

    .line 483
    :goto_10
    if-ge v9, v13, :cond_17

    .line 485
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v19

    .line 489
    add-int/lit8 v9, v9, 0x1

    .line 491
    check-cast v19, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 493
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 496
    move-result-object v11

    .line 497
    if-ne v11, v8, :cond_19

    .line 499
    const/4 v11, 0x1

    .line 500
    goto :goto_11

    .line 501
    :cond_19
    const/4 v11, 0x0

    .line 502
    :goto_11
    if-eqz v11, :cond_1a

    .line 504
    const/4 v8, 0x1

    .line 505
    goto :goto_12

    .line 506
    :cond_1a
    const/16 v11, 0x30

    .line 508
    goto :goto_10

    .line 509
    :goto_12
    if-eqz v8, :cond_1b

    .line 511
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    :cond_1b
    const/4 v9, 0x1

    .line 515
    const/16 v11, 0x30

    .line 517
    goto :goto_f

    .line 518
    :cond_1c
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 524
    if-eqz v0, :cond_1d

    .line 526
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_1d

    .line 532
    move-object v9, v0

    .line 533
    goto :goto_13

    .line 534
    :cond_1d
    const/4 v9, 0x0

    .line 535
    :goto_13
    new-instance v13, Ljava/util/ArrayList;

    .line 537
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 540
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 543
    move-result v0

    .line 544
    const/4 v5, 0x0

    .line 545
    :cond_1e
    :goto_14
    if-ge v5, v0, :cond_21

    .line 547
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    move-result-object v8

    .line 551
    add-int/lit8 v5, v5, 0x1

    .line 553
    move-object v11, v8

    .line 554
    check-cast v11, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 556
    if-eqz v9, :cond_20

    .line 558
    invoke-virtual {v11}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 561
    move-result-object v11

    .line 562
    if-ne v11, v9, :cond_1f

    .line 564
    goto :goto_15

    .line 565
    :cond_1f
    const/4 v11, 0x0

    .line 566
    goto :goto_16

    .line 567
    :cond_20
    :goto_15
    const/4 v11, 0x1

    .line 568
    :goto_16
    if-eqz v11, :cond_1e

    .line 570
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    goto :goto_14

    .line 574
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 577
    move-result v0

    .line 578
    const/4 v8, 0x0

    .line 579
    :cond_22
    if-ge v8, v0, :cond_23

    .line 581
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    move-result-object v5

    .line 585
    add-int/lit8 v8, v8, 0x1

    .line 587
    move-object v11, v5

    .line 588
    check-cast v11, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 590
    invoke-virtual {v11}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 593
    move-result-object v11

    .line 594
    invoke-static {v11, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    move-result v11

    .line 598
    if-eqz v11, :cond_22

    .line 600
    goto :goto_17

    .line 601
    :cond_23
    const/4 v5, 0x0

    .line 602
    :goto_17
    move-object v11, v5

    .line 603
    check-cast v11, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 605
    sget-object v0, Lpj1;->a:Lzz9;

    .line 607
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Lnj1;

    .line 613
    iget-wide v2, v3, Lnj1;->a:J

    .line 615
    new-instance v5, Lhi1;

    .line 617
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 620
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lnj1;

    .line 626
    iget-wide v2, v0, Lnj1;->j:J

    .line 628
    new-instance v0, Lhi1;

    .line 630
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 633
    filled-new-array {v5, v0}, [Lhi1;

    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    move-result-object v0

    .line 641
    new-instance v5, Luu7;

    .line 643
    move-object/from16 v17, p4

    .line 645
    move-object/from16 v16, v0

    .line 647
    move-object/from16 v8, v23

    .line 649
    const/16 v2, 0x30

    .line 651
    const/4 v3, 0x1

    .line 652
    invoke-direct/range {v5 .. v18}, Luu7;-><init>(Lhs4;Ly67;Ly67;Lcom/novaeditor/model/AnimationPresets$Grupo;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;LNextGentXSargent/dex13;Ljava/util/ArrayList;Ljava/lang/String;FLjava/util/List;Lcom/novaeditor/model/Layer;Lh38;)V

    .line 655
    const v0, -0x70c20bc1

    .line 658
    invoke-static {v0, v5, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 661
    move-result-object v0

    .line 662
    const/4 v7, 0x0

    .line 663
    invoke-static {v7, v0, v1, v2, v3}, Lsv7;->h(FLfn1;Lbp1;II)V

    .line 666
    goto :goto_18

    .line 667
    :cond_24
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 670
    :goto_18
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 673
    move-result-object v6

    .line 674
    if-eqz v6, :cond_25

    .line 676
    new-instance v0, Lsg0;

    .line 678
    const/16 v5, 0xc

    .line 680
    move-object/from16 v1, p2

    .line 682
    move-object/from16 v3, p3

    .line 684
    move-object/from16 v2, p4

    .line 686
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 689
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 691
    :cond_25
    return-void
.end method

.method public static final j(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 26

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v8, p1

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v0, 0x2aed19bd

    .line 14
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 45
    if-nez v6, :cond_5

    .line 47
    and-int/lit8 v6, v4, 0x40

    .line 49
    if-nez v6, :cond_3

    .line 51
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    :goto_3
    if-eqz v6, :cond_4

    .line 62
    const/16 v6, 0x20

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x10

    .line 67
    :goto_4
    or-int/2addr v0, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 70
    if-nez v6, :cond_7

    .line 72
    move-object/from16 v6, p3

    .line 74
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 80
    const/16 v7, 0x100

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v7, 0x80

    .line 85
    :goto_5
    or-int/2addr v0, v7

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    move-object/from16 v6, p3

    .line 89
    :goto_6
    and-int/lit16 v7, v0, 0x93

    .line 91
    const/16 v9, 0x92

    .line 93
    const/4 v10, 0x0

    .line 94
    if-eq v7, v9, :cond_8

    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move v7, v10

    .line 99
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 101
    invoke-virtual {v8, v9, v7}, Lvu4;->W(IZ)Z

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_17

    .line 107
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v1, v7}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 118
    move-result-wide v12

    .line 119
    invoke-virtual {v7, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/Number;

    .line 125
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 128
    move-result v9

    .line 129
    sget-object v12, Lsz6;->a:Lsz6;

    .line 131
    const/high16 v13, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v12, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 136
    move-result-object v14

    .line 137
    const/high16 v15, 0x41400000    # 12.0f

    .line 139
    const/4 v11, 0x0

    .line 140
    const/16 v5, 0xc

    .line 142
    invoke-static {v15, v15, v11, v11, v5}, Lxd9;->d(FFFFI)Lwd9;

    .line 145
    move-result-object v15

    .line 146
    invoke-static {v14, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 149
    move-result-object v14

    .line 150
    const-wide v17, 0xff272727L

    .line 155
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 158
    move-result-wide v5

    .line 159
    const-string v15, "paineis.fundo"

    .line 161
    invoke-static {v5, v6, v15}, Lrq8;->s(JLjava/lang/String;)J

    .line 164
    move-result-wide v5

    .line 165
    sget-object v15, Lnj5;->O:Lf65;

    .line 167
    invoke-static {v14, v5, v6, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 170
    move-result-object v5

    .line 171
    invoke-static {v8, v5}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Lr90;->c:Ll90;

    .line 177
    sget-object v14, Lse;->w:Lgt0;

    .line 179
    invoke-static {v6, v14, v8, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 182
    move-result-object v6

    .line 183
    iget-wide v14, v8, Lvu4;->T:J

    .line 185
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    move-result v14

    .line 189
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 192
    move-result-object v15

    .line 193
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 196
    move-result-object v5

    .line 197
    sget-object v18, Lto1;->d:Lse;

    .line 199
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 205
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 207
    if-eqz v10, :cond_9

    .line 209
    sget-object v10, Lx06;->Z:Lqs5;

    .line 211
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 214
    goto :goto_8

    .line 215
    :cond_9
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 218
    :goto_8
    sget-object v10, Lse;->R:Leo1;

    .line 220
    invoke-static {v8, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    sget-object v6, Lse;->Q:Leo1;

    .line 225
    invoke-static {v8, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v6

    .line 232
    sget-object v10, Lse;->S:Leo1;

    .line 234
    invoke-static {v8, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 240
    sget-object v6, Lse;->P:Leo1;

    .line 242
    invoke-static {v8, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    const/high16 v5, 0x41700000    # 15.0f

    .line 247
    invoke-static {v12, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 250
    move-result-object v6

    .line 251
    invoke-static {v8, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 254
    invoke-static {v12, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 257
    move-result-object v6

    .line 258
    const/high16 v10, 0x42200000    # 40.0f

    .line 260
    invoke-static {v6, v10, v11, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 263
    move-result-object v3

    .line 264
    const/high16 v6, 0x42700000    # 60.0f

    .line 266
    invoke-static {v3, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 269
    move-result-object v3

    .line 270
    and-int/lit8 v6, v0, 0xe

    .line 272
    const/4 v10, 0x4

    .line 273
    if-eq v6, v10, :cond_b

    .line 275
    and-int/lit8 v10, v0, 0x8

    .line 277
    if-eqz v10, :cond_a

    .line 279
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_a

    .line 285
    goto :goto_9

    .line 286
    :cond_a
    const/4 v10, 0x0

    .line 287
    goto :goto_a

    .line 288
    :cond_b
    :goto_9
    const/4 v10, 0x1

    .line 289
    :goto_a
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 292
    move-result v11

    .line 293
    or-int/2addr v10, v11

    .line 294
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 297
    move-result-object v11

    .line 298
    sget-object v13, Lzo1;->a:Ln90;

    .line 300
    if-nez v10, :cond_c

    .line 302
    if-ne v11, v13, :cond_d

    .line 304
    :cond_c
    new-instance v11, Lrk1;

    .line 306
    const/16 v15, 0xc

    .line 308
    invoke-direct {v11, v1, v7, v15}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 311
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 314
    :cond_d
    check-cast v11, Lss4;

    .line 316
    const/4 v10, 0x4

    .line 317
    if-eq v6, v10, :cond_f

    .line 319
    and-int/lit8 v7, v0, 0x8

    .line 321
    if-eqz v7, :cond_e

    .line 323
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_e

    .line 329
    goto :goto_b

    .line 330
    :cond_e
    const/4 v7, 0x0

    .line 331
    goto :goto_c

    .line 332
    :cond_f
    :goto_b
    const/4 v7, 0x1

    .line 333
    :goto_c
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 336
    move-result-object v10

    .line 337
    if-nez v7, :cond_10

    .line 339
    if-ne v10, v13, :cond_11

    .line 341
    :cond_10
    new-instance v10, Lx77;

    .line 343
    const/16 v7, 0x1d

    .line 345
    invoke-direct {v10, v7, v1}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 348
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :cond_11
    move-object v7, v10

    .line 352
    check-cast v7, Lhs4;

    .line 354
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 357
    move-result-object v10

    .line 358
    if-ne v10, v13, :cond_12

    .line 360
    new-instance v10, Lms7;

    .line 362
    const/16 v14, 0x15

    .line 364
    invoke-direct {v10, v14}, Lms7;-><init>(I)V

    .line 367
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 370
    :cond_12
    check-cast v10, Lss4;

    .line 372
    const/4 v14, 0x4

    .line 373
    if-eq v6, v14, :cond_14

    .line 375
    and-int/lit8 v6, v0, 0x8

    .line 377
    if-eqz v6, :cond_13

    .line 379
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_13

    .line 385
    goto :goto_d

    .line 386
    :cond_13
    const/4 v6, 0x0

    .line 387
    goto :goto_e

    .line 388
    :cond_14
    :goto_d
    const/4 v6, 0x1

    .line 389
    :goto_e
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 392
    move-result-object v14

    .line 393
    if-nez v6, :cond_15

    .line 395
    if-ne v14, v13, :cond_16

    .line 397
    :cond_15
    new-instance v14, Lyu7;

    .line 399
    const/4 v6, 0x0

    .line 400
    invoke-direct {v14, v6, v1}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 403
    invoke-virtual {v8, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 406
    :cond_16
    check-cast v14, Lhs4;

    .line 408
    const/16 v22, 0x0

    .line 410
    const/16 v23, 0xfa0

    .line 412
    move-object/from16 v20, v8

    .line 414
    move-object v8, v10

    .line 415
    const/4 v10, 0x0

    .line 416
    move-object v6, v12

    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    move-object/from16 v16, v6

    .line 421
    move-object v6, v11

    .line 422
    move-object v11, v14

    .line 423
    const-wide/16 v14, 0x0

    .line 425
    move-object/from16 v18, v16

    .line 427
    const-wide/16 v16, 0x0

    .line 429
    move-object/from16 v21, v18

    .line 431
    const-wide/16 v18, 0x0

    .line 433
    move-object/from16 v24, v21

    .line 435
    const/16 v21, 0x6c00

    .line 437
    move-object/from16 v25, v24

    .line 439
    move/from16 v24, v0

    .line 441
    move v0, v5

    .line 442
    move v5, v9

    .line 443
    move-object v9, v3

    .line 444
    move-object/from16 v3, v25

    .line 446
    invoke-static/range {v5 .. v23}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 449
    move-object/from16 v8, v20

    .line 451
    invoke-static {v3, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 454
    move-result-object v0

    .line 455
    invoke-static {v8, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 458
    const-string v0, "Opacidade"

    .line 460
    sget-object v3, Lxra;->a:Lxra;

    .line 462
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v5

    .line 466
    shr-int/lit8 v0, v24, 0x3

    .line 468
    and-int/lit8 v9, v0, 0x70

    .line 470
    const/4 v10, 0x4

    .line 471
    const/4 v7, 0x0

    .line 472
    move-object/from16 v6, p3

    .line 474
    invoke-static/range {v5 .. v10}, Lsv7;->d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V

    .line 477
    const/4 v0, 0x1

    .line 478
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 481
    goto :goto_f

    .line 482
    :cond_17
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 485
    :goto_f
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 488
    move-result-object v6

    .line 489
    if-eqz v6, :cond_18

    .line 491
    new-instance v0, Lsg0;

    .line 493
    const/16 v5, 0xe

    .line 495
    move-object/from16 v3, p3

    .line 497
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 500
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 502
    :cond_18
    return-void
.end method

.method public static final k(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 44

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v0, p1

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v3, -0x23da4899

    .line 14
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v4, 0x6

    .line 19
    const/4 v11, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 22
    and-int/lit8 v3, v4, 0x8

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v11

    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v4

    .line 43
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 45
    const/16 v6, 0x20

    .line 47
    if-nez v5, :cond_5

    .line 49
    and-int/lit8 v5, v4, 0x40

    .line 51
    if-nez v5, :cond_3

    .line 53
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    move v5, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 68
    :goto_4
    or-int/2addr v3, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 71
    move-object/from16 v13, p3

    .line 73
    if-nez v5, :cond_7

    .line 75
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 81
    const/16 v5, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 86
    :goto_5
    or-int/2addr v3, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v3, 0x93

    .line 89
    const/16 v7, 0x92

    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v5, v7, :cond_8

    .line 94
    const/4 v5, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v5, v14

    .line 97
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 99
    invoke-virtual {v0, v7, v5}, Lvu4;->W(IZ)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_23

    .line 105
    sget-object v5, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 107
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 114
    move-result-object v8

    .line 115
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    and-int/lit8 v9, v3, 0x70

    .line 121
    if-eq v9, v6, :cond_a

    .line 123
    and-int/lit8 v10, v3, 0x40

    .line 125
    if-eqz v10, :cond_9

    .line 127
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_9

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    move v10, v14

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    :goto_7
    const/4 v10, 0x1

    .line 137
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v15

    .line 141
    sget-object v13, Lzo1;->a:Ln90;

    .line 143
    if-nez v10, :cond_b

    .line 145
    if-ne v15, v13, :cond_c

    .line 147
    :cond_b
    new-instance v15, Lhu7;

    .line 149
    invoke-direct {v15, v2, v11}, Lhu7;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 152
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_c
    check-cast v15, Lhs4;

    .line 157
    invoke-static {v8, v15, v0, v14}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/Number;

    .line 163
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 166
    move-result-wide v11

    .line 167
    if-nez v7, :cond_e

    .line 169
    long-to-float v7, v11

    .line 170
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 173
    move-result-wide v17

    .line 174
    const-wide/16 v19, 0x1

    .line 176
    cmp-long v8, v17, v19

    .line 178
    move v10, v7

    .line 179
    if-gez v8, :cond_d

    .line 181
    move-wide/from16 v6, v19

    .line 183
    goto :goto_9

    .line 184
    :cond_d
    move-wide/from16 v6, v17

    .line 186
    :goto_9
    long-to-float v6, v6

    .line 187
    div-float v7, v10, v6

    .line 189
    move/from16 v18, v7

    .line 191
    move v10, v9

    .line 192
    goto :goto_b

    .line 193
    :cond_e
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_f

    .line 199
    iget-object v6, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 201
    move v10, v9

    .line 202
    invoke-virtual {v6}, Lj38;->h()J

    .line 205
    move-result-wide v8

    .line 206
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 209
    move-result-wide v18

    .line 210
    const-wide/16 v20, 0x0

    .line 212
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 215
    move-result-wide v22

    .line 216
    invoke-static/range {v18 .. v23}, Ldm8;->J(JJJ)J

    .line 219
    move-result-wide v8

    .line 220
    invoke-virtual {v5, v7, v8, v9}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 223
    move-result v7

    .line 224
    :goto_a
    move/from16 v18, v7

    .line 226
    goto :goto_b

    .line 227
    :cond_f
    move v10, v9

    .line 228
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/Number;

    .line 234
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 237
    move-result v7

    .line 238
    goto :goto_a

    .line 239
    :goto_b
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->duracaoEmUmX(Lcom/novaeditor/model/Layer;)Ljava/lang/Double;

    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_10

    .line 245
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 248
    move-result-wide v5

    .line 249
    goto :goto_c

    .line 250
    :cond_10
    long-to-double v5, v11

    .line 251
    :goto_c
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 256
    div-double v30, v5, v7

    .line 258
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 261
    move-result-wide v5

    .line 262
    long-to-double v5, v5

    .line 263
    div-double v32, v5, v7

    .line 265
    sget-object v5, Lsz6;->a:Lsz6;

    .line 267
    const/high16 v6, 0x3f800000    # 1.0f

    .line 269
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 272
    move-result-object v7

    .line 273
    const-wide v8, 0xff272727L

    .line 278
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 281
    move-result-wide v8

    .line 282
    const-string v15, "paineis.fundo"

    .line 284
    invoke-static {v8, v9, v15}, Lrq8;->s(JLjava/lang/String;)J

    .line 287
    move-result-wide v8

    .line 288
    sget-object v15, Lnj5;->O:Lf65;

    .line 290
    invoke-static {v7, v8, v9, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 293
    move-result-object v7

    .line 294
    invoke-static {v0, v7}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 297
    move-result-object v7

    .line 298
    sget-object v8, Lr90;->c:Ll90;

    .line 300
    sget-object v9, Lse;->w:Lgt0;

    .line 302
    invoke-static {v8, v9, v0, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 305
    move-result-object v8

    .line 306
    iget-wide v14, v0, Lvu4;->T:J

    .line 308
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    move-result v9

    .line 312
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 315
    move-result-object v14

    .line 316
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 319
    move-result-object v7

    .line 320
    sget-object v15, Lto1;->d:Lse;

    .line 322
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 328
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 330
    move/from16 v19, v10

    .line 332
    sget-object v10, Lx06;->Z:Lqs5;

    .line 334
    if-eqz v15, :cond_11

    .line 336
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 339
    goto :goto_d

    .line 340
    :cond_11
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 343
    :goto_d
    sget-object v15, Lse;->R:Leo1;

    .line 345
    invoke-static {v0, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    sget-object v8, Lse;->Q:Leo1;

    .line 350
    invoke-static {v0, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 353
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v9

    .line 357
    sget-object v14, Lse;->S:Leo1;

    .line 359
    invoke-static {v0, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 365
    sget-object v9, Lse;->P:Leo1;

    .line 367
    invoke-static {v0, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 373
    move-result-object v7

    .line 374
    const/high16 v6, 0x431c0000    # 156.0f

    .line 376
    invoke-static {v7, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 379
    move-result-object v6

    .line 380
    sget-object v7, Lse;->k:Lit0;

    .line 382
    move/from16 v34, v3

    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-static {v7, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 388
    move-result-object v7

    .line 389
    iget-wide v3, v0, Lvu4;->T:J

    .line 391
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    move-result v3

    .line 395
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 398
    move-result-object v4

    .line 399
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 406
    move-object/from16 v21, v5

    .line 408
    iget-boolean v5, v0, Lvu4;->S:Z

    .line 410
    if-eqz v5, :cond_12

    .line 412
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 415
    goto :goto_e

    .line 416
    :cond_12
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 419
    :goto_e
    invoke-static {v0, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    invoke-static {v0, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    invoke-static {v3, v0, v14, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 428
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 431
    and-int/lit8 v3, v34, 0xe

    .line 433
    const/4 v4, 0x4

    .line 434
    if-eq v3, v4, :cond_14

    .line 436
    and-int/lit8 v4, v34, 0x8

    .line 438
    if-eqz v4, :cond_13

    .line 440
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_13

    .line 446
    goto :goto_10

    .line 447
    :cond_13
    const/4 v5, 0x0

    .line 448
    :goto_f
    move/from16 v4, v19

    .line 450
    const/16 v6, 0x20

    .line 452
    goto :goto_11

    .line 453
    :cond_14
    :goto_10
    const/4 v5, 0x1

    .line 454
    goto :goto_f

    .line 455
    :goto_11
    if-eq v4, v6, :cond_16

    .line 457
    and-int/lit8 v4, v34, 0x40

    .line 459
    if-eqz v4, :cond_15

    .line 461
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_15

    .line 467
    goto :goto_12

    .line 468
    :cond_15
    const/4 v4, 0x0

    .line 469
    goto :goto_13

    .line 470
    :cond_16
    :goto_12
    const/4 v4, 0x1

    .line 471
    :goto_13
    or-int/2addr v4, v5

    .line 472
    invoke-virtual {v0, v11, v12}, Lvu4;->f(J)Z

    .line 475
    move-result v5

    .line 476
    or-int/2addr v4, v5

    .line 477
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 480
    move-result-object v5

    .line 481
    if-nez v4, :cond_18

    .line 483
    if-ne v5, v13, :cond_17

    .line 485
    goto :goto_14

    .line 486
    :cond_17
    move-object v12, v1

    .line 487
    move-object v1, v8

    .line 488
    move-object v2, v9

    .line 489
    move-object v11, v10

    .line 490
    move-object/from16 v19, v21

    .line 492
    const/high16 v4, 0x3f800000    # 1.0f

    .line 494
    goto :goto_15

    .line 495
    :cond_18
    :goto_14
    new-instance v5, Liu7;

    .line 497
    move-object v4, v10

    .line 498
    const/4 v10, 0x2

    .line 499
    move-object v6, v1

    .line 500
    move-object v7, v2

    .line 501
    move-object v1, v8

    .line 502
    move-object v2, v9

    .line 503
    move-wide v8, v11

    .line 504
    move-object/from16 v19, v21

    .line 506
    move-object v11, v4

    .line 507
    const/high16 v4, 0x3f800000    # 1.0f

    .line 509
    invoke-direct/range {v5 .. v10}, Liu7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;JI)V

    .line 512
    move-object v12, v6

    .line 513
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 516
    :goto_15
    move-object v6, v5

    .line 517
    check-cast v6, Lss4;

    .line 519
    const/4 v5, 0x4

    .line 520
    if-eq v3, v5, :cond_1a

    .line 522
    and-int/lit8 v3, v34, 0x8

    .line 524
    if-eqz v3, :cond_19

    .line 526
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_19

    .line 532
    goto :goto_16

    .line 533
    :cond_19
    const/4 v3, 0x0

    .line 534
    goto :goto_17

    .line 535
    :cond_1a
    :goto_16
    const/4 v3, 0x1

    .line 536
    :goto_17
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 539
    move-result-object v5

    .line 540
    if-nez v3, :cond_1b

    .line 542
    if-ne v5, v13, :cond_1c

    .line 544
    :cond_1b
    new-instance v5, Lx77;

    .line 546
    const/16 v3, 0x1c

    .line 548
    invoke-direct {v5, v3, v12}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 551
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 554
    :cond_1c
    move-object v7, v5

    .line 555
    check-cast v7, Lhs4;

    .line 557
    const/16 v23, 0x0

    .line 559
    const/16 v24, 0xd

    .line 561
    const/16 v20, 0x0

    .line 563
    const/high16 v21, 0x41a80000    # 21.0f

    .line 565
    const/16 v22, 0x0

    .line 567
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 570
    move-result-object v3

    .line 571
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 574
    move-result-object v3

    .line 575
    const/high16 v4, 0x42c80000    # 100.0f

    .line 577
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 580
    move-result-object v8

    .line 581
    const/16 v10, 0xc00

    .line 583
    move-object v9, v0

    .line 584
    move/from16 v5, v18

    .line 586
    move-object/from16 v0, p4

    .line 588
    invoke-static/range {v5 .. v10}, Lsv7;->o(FLss4;Lhs4;Lvz6;Lbp1;I)V

    .line 591
    move-object v8, v9

    .line 592
    const/16 v24, 0xc

    .line 594
    const/high16 v20, 0x41800000    # 16.0f

    .line 596
    move/from16 v21, v20

    .line 598
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 601
    move-result-object v3

    .line 602
    move-object/from16 v4, v19

    .line 604
    sget-object v5, Lse;->u:Lht0;

    .line 606
    sget-object v6, Lr90;->a:Lk90;

    .line 608
    const/16 v7, 0x30

    .line 610
    invoke-static {v6, v5, v8, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 613
    move-result-object v5

    .line 614
    iget-wide v6, v8, Lvu4;->T:J

    .line 616
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 619
    move-result v6

    .line 620
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 623
    move-result-object v7

    .line 624
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 631
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 633
    if-eqz v9, :cond_1d

    .line 635
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 638
    goto :goto_18

    .line 639
    :cond_1d
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 642
    :goto_18
    invoke-static {v8, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 645
    invoke-static {v8, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 648
    invoke-static {v6, v8, v14, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 651
    invoke-static {v8, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 654
    sget-object v1, Lxra;->a:Lxra;

    .line 656
    const-string v2, "Dura\u00e7\u00e3o:"

    .line 658
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    move-result-object v5

    .line 662
    const-wide v2, 0xff939393L

    .line 667
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 670
    move-result-wide v6

    .line 671
    const-string v9, "paineis.rotulo"

    .line 673
    invoke-static {v6, v7, v9}, Lrq8;->s(JLjava/lang/String;)J

    .line 676
    move-result-wide v6

    .line 677
    const/16 v35, 0xd

    .line 679
    move-object v11, v9

    .line 680
    invoke-static/range {v35 .. v35}, Lrl8;->w(I)J

    .line 683
    move-result-wide v9

    .line 684
    const/16 v28, 0x0

    .line 686
    const v29, 0x3ffea

    .line 689
    move-object/from16 v26, v8

    .line 691
    const/4 v14, 0x0

    .line 692
    move-wide v7, v6

    .line 693
    const/4 v6, 0x0

    .line 694
    move-object v15, v11

    .line 695
    const/4 v11, 0x0

    .line 696
    const/4 v12, 0x0

    .line 697
    move-object/from16 v16, v13

    .line 699
    const/4 v13, 0x0

    .line 700
    move/from16 v18, v14

    .line 702
    move-object/from16 v17, v15

    .line 704
    const-wide/16 v14, 0x0

    .line 706
    move-object/from16 v19, v16

    .line 708
    const/16 v16, 0x0

    .line 710
    move-object/from16 v20, v17

    .line 712
    const/16 v17, 0x0

    .line 714
    move/from16 v22, v18

    .line 716
    move-object/from16 v21, v19

    .line 718
    const-wide/16 v18, 0x0

    .line 720
    move-object/from16 v23, v20

    .line 722
    const/16 v20, 0x0

    .line 724
    move-object/from16 v24, v21

    .line 726
    const/16 v21, 0x0

    .line 728
    move/from16 v27, v22

    .line 730
    const/16 v22, 0x0

    .line 732
    move-object/from16 v36, v23

    .line 734
    const/16 v23, 0x0

    .line 736
    move-object/from16 v37, v24

    .line 738
    const/16 v24, 0x0

    .line 740
    const/16 v38, 0x2

    .line 742
    const/16 v25, 0x0

    .line 744
    move/from16 v39, v27

    .line 746
    const/16 v27, 0x6000

    .line 748
    move-wide/from16 v40, v2

    .line 750
    move-object/from16 p1, v4

    .line 752
    move-object/from16 v2, v36

    .line 754
    move-object/from16 v42, v37

    .line 756
    const/4 v4, 0x1

    .line 757
    move-object/from16 v3, p2

    .line 759
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 762
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 764
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 767
    move-result-object v6

    .line 768
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 771
    move-result-object v6

    .line 772
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 775
    move-result-object v6

    .line 776
    const-string v7, "%.1fs"

    .line 778
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 781
    move-result-object v6

    .line 782
    invoke-static/range {v40 .. v41}, Ld19;->j(J)J

    .line 785
    move-result-wide v8

    .line 786
    invoke-static {v8, v9, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 789
    move-result-wide v8

    .line 790
    move-object v2, v7

    .line 791
    move-wide v7, v8

    .line 792
    invoke-static/range {v35 .. v35}, Lrl8;->w(I)J

    .line 795
    move-result-wide v9

    .line 796
    const/16 v23, 0x0

    .line 798
    const/16 v24, 0xe

    .line 800
    const/high16 v20, 0x40a00000    # 5.0f

    .line 802
    const/16 v21, 0x0

    .line 804
    const/16 v22, 0x0

    .line 806
    move-object/from16 v19, p1

    .line 808
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 811
    move-result-object v11

    .line 812
    const v29, 0x3ffe8

    .line 815
    move-object v12, v5

    .line 816
    move-object v5, v6

    .line 817
    move-object v6, v11

    .line 818
    const/4 v11, 0x0

    .line 819
    move-object v13, v12

    .line 820
    const/4 v12, 0x0

    .line 821
    move-object v14, v13

    .line 822
    const/4 v13, 0x0

    .line 823
    move-object/from16 v16, v14

    .line 825
    const-wide/16 v14, 0x0

    .line 827
    move-object/from16 v17, v16

    .line 829
    const/16 v16, 0x0

    .line 831
    move-object/from16 v18, v17

    .line 833
    const/16 v17, 0x0

    .line 835
    move-object/from16 v20, v18

    .line 837
    move-object/from16 v21, v19

    .line 839
    const-wide/16 v18, 0x0

    .line 841
    move-object/from16 v22, v20

    .line 843
    const/16 v20, 0x0

    .line 845
    move-object/from16 v23, v21

    .line 847
    const/16 v21, 0x0

    .line 849
    move-object/from16 v24, v22

    .line 851
    const/16 v22, 0x0

    .line 853
    move-object/from16 v25, v23

    .line 855
    const/16 v23, 0x0

    .line 857
    move-object/from16 v27, v24

    .line 859
    const/16 v24, 0x0

    .line 861
    move-object/from16 v30, v25

    .line 863
    const/16 v25, 0x0

    .line 865
    move-object/from16 v31, v27

    .line 867
    const/16 v27, 0x6030

    .line 869
    move-object/from16 v43, v2

    .line 871
    move-object/from16 v4, v30

    .line 873
    move-object/from16 v2, v31

    .line 875
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 878
    move-object/from16 v8, v26

    .line 880
    const/high16 v5, 0x40800000    # 4.0f

    .line 882
    const/4 v6, 0x0

    .line 883
    const/4 v15, 0x2

    .line 884
    invoke-static {v4, v5, v6, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 887
    move-result-object v4

    .line 888
    const/high16 v5, 0x41200000    # 10.0f

    .line 890
    const/high16 v6, 0x41300000    # 11.0f

    .line 892
    invoke-static {v4, v5, v6}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 899
    move-result-object v5

    .line 900
    move-object/from16 v6, v42

    .line 902
    if-ne v5, v6, :cond_1e

    .line 904
    new-instance v5, Lms7;

    .line 906
    const/16 v6, 0x14

    .line 908
    invoke-direct {v5, v6}, Lms7;-><init>(I)V

    .line 911
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 914
    :cond_1e
    check-cast v5, Lss4;

    .line 916
    const/16 v6, 0x36

    .line 918
    invoke-static {v4, v5, v8, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 921
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 924
    move-result-object v4

    .line 925
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 928
    move-result-object v4

    .line 929
    const/4 v5, 0x1

    .line 930
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 933
    move-result-object v4

    .line 934
    move-object/from16 v5, v43

    .line 936
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    move-result-object v5

    .line 940
    move-object/from16 v26, v8

    .line 942
    sget-wide v7, Lhi1;->d:J

    .line 944
    invoke-static/range {v35 .. v35}, Lrl8;->w(I)J

    .line 947
    move-result-wide v9

    .line 948
    const/16 v28, 0x0

    .line 950
    const v29, 0x3ffea

    .line 953
    const/4 v6, 0x0

    .line 954
    const/4 v11, 0x0

    .line 955
    const/4 v12, 0x0

    .line 956
    const/4 v13, 0x0

    .line 957
    const-wide/16 v14, 0x0

    .line 959
    const/16 v16, 0x0

    .line 961
    const/16 v17, 0x0

    .line 963
    const-wide/16 v18, 0x0

    .line 965
    const/16 v20, 0x0

    .line 967
    const/16 v21, 0x0

    .line 969
    const/16 v22, 0x0

    .line 971
    const/16 v23, 0x0

    .line 973
    const/16 v24, 0x0

    .line 975
    const/16 v25, 0x0

    .line 977
    const/16 v27, 0x6180

    .line 979
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 982
    move-object/from16 v8, v26

    .line 984
    const/4 v4, 0x1

    .line 985
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 988
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 991
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 994
    move-result-object v2

    .line 995
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 997
    const/4 v5, 0x0

    .line 998
    if-eqz v4, :cond_21

    .line 1000
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1002
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 1005
    move-result-object v4

    .line 1006
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1009
    move-result-object v2

    .line 1010
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1012
    if-ne v2, v6, :cond_1f

    .line 1014
    const/4 v14, 0x1

    .line 1015
    goto :goto_19

    .line 1016
    :cond_1f
    const/4 v14, 0x0

    .line 1017
    :goto_19
    if-eqz v14, :cond_20

    .line 1019
    goto :goto_1a

    .line 1020
    :cond_20
    move-object v4, v5

    .line 1021
    goto :goto_1a

    .line 1022
    :cond_21
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1024
    if-eqz v4, :cond_20

    .line 1026
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1028
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 1031
    move-result-object v4

    .line 1032
    :goto_1a
    const-string v2, "Velocidade"

    .line 1034
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v1

    .line 1038
    if-nez v4, :cond_22

    .line 1040
    const v2, 0x7b70b581

    .line 1043
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 1046
    const/4 v14, 0x0

    .line 1047
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 1050
    :goto_1b
    move-object v7, v5

    .line 1051
    goto :goto_1c

    .line 1052
    :cond_22
    const/4 v14, 0x0

    .line 1053
    const v2, 0x7b70b582

    .line 1056
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 1059
    new-instance v2, Lwu7;

    .line 1061
    invoke-direct {v2, v4, v3, v0, v14}, Lwu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1064
    const v4, 0x2a58fcb6

    .line 1067
    invoke-static {v4, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1070
    move-result-object v5

    .line 1071
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 1074
    goto :goto_1b

    .line 1075
    :goto_1c
    shr-int/lit8 v2, v34, 0x3

    .line 1077
    and-int/lit8 v9, v2, 0x70

    .line 1079
    const/4 v10, 0x0

    .line 1080
    move-object/from16 v6, p3

    .line 1082
    move-object v5, v1

    .line 1083
    invoke-static/range {v5 .. v10}, Lsv7;->d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V

    .line 1086
    const/4 v4, 0x1

    .line 1087
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 1090
    goto :goto_1d

    .line 1091
    :cond_23
    move-object v8, v0

    .line 1092
    move-object v3, v1

    .line 1093
    move-object v0, v2

    .line 1094
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1097
    :goto_1d
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1100
    move-result-object v6

    .line 1101
    if-eqz v6, :cond_24

    .line 1103
    new-instance v0, Lsg0;

    .line 1105
    const/16 v5, 0xd

    .line 1107
    move/from16 v4, p0

    .line 1109
    move-object/from16 v2, p4

    .line 1111
    move-object v1, v3

    .line 1112
    move-object/from16 v3, p3

    .line 1114
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 1117
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1119
    :cond_24
    return-void
.end method

.method public static final l(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 50

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v15, p1

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v0, -0x67f5b295

    .line 14
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    move v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 46
    const/16 v7, 0x20

    .line 48
    if-nez v5, :cond_5

    .line 50
    and-int/lit8 v5, v4, 0x40

    .line 52
    if-nez v5, :cond_3

    .line 54
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    move v5, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 72
    if-nez v5, :cond_7

    .line 74
    move-object/from16 v5, p3

    .line 76
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 82
    const/16 v8, 0x100

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v8, 0x80

    .line 87
    :goto_5
    or-int/2addr v0, v8

    .line 88
    :goto_6
    move v8, v0

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move-object/from16 v5, p3

    .line 92
    goto :goto_6

    .line 93
    :goto_7
    and-int/lit16 v0, v8, 0x93

    .line 95
    const/16 v9, 0x92

    .line 97
    const/4 v10, 0x0

    .line 98
    if-eq v0, v9, :cond_8

    .line 100
    const/4 v0, 0x1

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    move v0, v10

    .line 103
    :goto_8
    and-int/lit8 v9, v8, 0x1

    .line 105
    invoke-virtual {v15, v9, v0}, Lvu4;->W(IZ)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_29

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v2}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 117
    move-result-object v9

    .line 118
    if-nez v9, :cond_9

    .line 120
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_2a

    .line 126
    new-instance v0, Lsg0;

    .line 128
    const/16 v5, 0xf

    .line 130
    move-object/from16 v3, p3

    .line 132
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 135
    :goto_9
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 137
    return-void

    .line 138
    :cond_9
    move-object v12, v1

    .line 139
    move-object v13, v2

    .line 140
    invoke-virtual {v12, v9}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 143
    move-result-wide v0

    .line 144
    invoke-virtual {v9, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 153
    move-result v25

    .line 154
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    move-result-object v0

    .line 158
    and-int/lit8 v14, v8, 0xe

    .line 160
    if-eq v14, v6, :cond_b

    .line 162
    and-int/lit8 v1, v8, 0x8

    .line 164
    if-eqz v1, :cond_a

    .line 166
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_a

    .line 172
    goto :goto_a

    .line 173
    :cond_a
    move v1, v10

    .line 174
    goto :goto_b

    .line 175
    :cond_b
    :goto_a
    const/4 v1, 0x1

    .line 176
    :goto_b
    and-int/lit8 v2, v8, 0x70

    .line 178
    if-eq v2, v7, :cond_d

    .line 180
    and-int/lit8 v4, v8, 0x40

    .line 182
    if-eqz v4, :cond_c

    .line 184
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_c

    .line 190
    goto :goto_c

    .line 191
    :cond_c
    move v4, v10

    .line 192
    goto :goto_d

    .line 193
    :cond_d
    :goto_c
    const/4 v4, 0x1

    .line 194
    :goto_d
    or-int/2addr v1, v4

    .line 195
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lzo1;->a:Ln90;

    .line 201
    if-nez v1, :cond_e

    .line 203
    if-ne v4, v5, :cond_f

    .line 205
    :cond_e
    new-instance v4, Lwg0;

    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-direct {v4, v12, v13, v1, v3}, Lwg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvy1;I)V

    .line 211
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_f
    check-cast v4, Lws4;

    .line 216
    invoke-static {v15, v4, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 221
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/content/res/Configuration;

    .line 227
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 229
    int-to-float v0, v0

    .line 230
    sget-object v1, Lsz6;->a:Lsz6;

    .line 232
    const/high16 v3, 0x3f800000    # 1.0f

    .line 234
    invoke-static {v1, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 237
    move-result-object v4

    .line 238
    const v16, 0x3ee90690

    .line 241
    mul-float v0, v0, v16

    .line 243
    invoke-static {v4, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 246
    move-result-object v0

    .line 247
    const-wide v16, 0xff272727L

    .line 252
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 255
    move-result-wide v3

    .line 256
    const-string v6, "paineis.fundo"

    .line 258
    invoke-static {v3, v4, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 261
    move-result-wide v3

    .line 262
    sget-object v6, Lnj5;->O:Lf65;

    .line 264
    invoke-static {v0, v3, v4, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 267
    move-result-object v0

    .line 268
    invoke-static {v15, v0}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 271
    move-result-object v0

    .line 272
    sget-object v3, Lr90;->c:Ll90;

    .line 274
    sget-object v4, Lse;->w:Lgt0;

    .line 276
    invoke-static {v3, v4, v15, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 279
    move-result-object v3

    .line 280
    move/from16 v17, v8

    .line 282
    iget-wide v7, v15, Lvu4;->T:J

    .line 284
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    move-result v4

    .line 288
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 291
    move-result-object v7

    .line 292
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 295
    move-result-object v0

    .line 296
    sget-object v8, Lto1;->d:Lse;

    .line 298
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 304
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 306
    sget-object v6, Lx06;->Z:Lqs5;

    .line 308
    if-eqz v8, :cond_10

    .line 310
    invoke-virtual {v15, v6}, Lvu4;->l(Lhs4;)V

    .line 313
    goto :goto_e

    .line 314
    :cond_10
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 317
    :goto_e
    sget-object v8, Lse;->R:Leo1;

    .line 319
    invoke-static {v15, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 322
    sget-object v3, Lse;->Q:Leo1;

    .line 324
    invoke-static {v15, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v4

    .line 331
    sget-object v7, Lse;->S:Leo1;

    .line 333
    invoke-static {v15, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 336
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 339
    sget-object v4, Lse;->P:Leo1;

    .line 341
    invoke-static {v15, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 344
    sget-object v0, Lxra;->a:Lxra;

    .line 346
    const-string v10, "Volume"

    .line 348
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v10

    .line 352
    shr-int/lit8 v20, v17, 0x3

    .line 354
    and-int/lit8 v20, v20, 0x70

    .line 356
    move-object/from16 v21, v5

    .line 358
    const/4 v5, 0x4

    .line 359
    move/from16 v22, v2

    .line 361
    const/4 v2, 0x0

    .line 362
    move-object/from16 v26, v0

    .line 364
    move-object v11, v1

    .line 365
    move-object/from16 p1, v9

    .line 367
    move-object v0, v10

    .line 368
    move-object/from16 v27, v21

    .line 370
    const/high16 v9, 0x3f800000    # 1.0f

    .line 372
    move-object/from16 v1, p3

    .line 374
    move-object v10, v3

    .line 375
    move-object v3, v15

    .line 376
    move-object v15, v4

    .line 377
    move/from16 v4, v20

    .line 379
    invoke-static/range {v0 .. v5}, Lsv7;->d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V

    .line 382
    move-object v1, v3

    .line 383
    invoke-static {v11, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 386
    move-result-object v0

    .line 387
    const/high16 v2, 0x428c0000    # 70.0f

    .line 389
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 392
    move-result-object v28

    .line 393
    const/16 v32, 0x0

    .line 395
    const/16 v33, 0xa

    .line 397
    const/high16 v29, 0x42000000    # 32.0f

    .line 399
    const/16 v30, 0x0

    .line 401
    const/high16 v31, 0x41e80000    # 29.0f

    .line 403
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 406
    move-result-object v0

    .line 407
    sget-object v2, Lse;->u:Lht0;

    .line 409
    sget-object v3, Lr90;->a:Lk90;

    .line 411
    const/16 v4, 0x30

    .line 413
    invoke-static {v3, v2, v1, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 416
    move-result-object v2

    .line 417
    iget-wide v3, v1, Lvu4;->T:J

    .line 419
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    move-result v3

    .line 423
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 426
    move-result-object v4

    .line 427
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 434
    iget-boolean v5, v1, Lvu4;->S:Z

    .line 436
    if-eqz v5, :cond_11

    .line 438
    invoke-virtual {v1, v6}, Lvu4;->l(Lhs4;)V

    .line 441
    goto :goto_f

    .line 442
    :cond_11
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 445
    :goto_f
    invoke-static {v1, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 448
    invoke-static {v1, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 451
    invoke-static {v3, v1, v7, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 454
    invoke-static {v1, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 457
    const-wide v28, 0xff939393L

    .line 462
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 465
    move-result-wide v2

    .line 466
    const-string v0, "paineis.rotulo"

    .line 468
    invoke-static {v2, v3, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 471
    move-result-wide v2

    .line 472
    const/16 v4, 0xd

    .line 474
    move v6, v4

    .line 475
    invoke-static {v6}, Lrl8;->w(I)J

    .line 478
    move-result-wide v4

    .line 479
    const v7, 0x4185999a    # 16.7f

    .line 482
    invoke-static {v11, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 485
    move-result-object v7

    .line 486
    const/16 v23, 0x0

    .line 488
    const v24, 0x3ffe8

    .line 491
    move-object v8, v0

    .line 492
    const-string v0, "0"

    .line 494
    move v10, v6

    .line 495
    const/4 v6, 0x0

    .line 496
    move-object/from16 v21, v1

    .line 498
    move-object v1, v7

    .line 499
    const/4 v7, 0x0

    .line 500
    move-object v15, v8

    .line 501
    const/4 v8, 0x0

    .line 502
    move/from16 v30, v9

    .line 504
    move/from16 v31, v10

    .line 506
    const-wide/16 v9, 0x0

    .line 508
    move-object/from16 v32, v11

    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    move/from16 v33, v14

    .line 514
    const-wide/16 v13, 0x0

    .line 516
    move-object/from16 v34, v15

    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v35, 0x4

    .line 521
    const/16 v16, 0x0

    .line 523
    move/from16 v36, v17

    .line 525
    const/16 v17, 0x0

    .line 527
    const/16 v37, 0x20

    .line 529
    const/16 v18, 0x0

    .line 531
    const/16 v38, 0x0

    .line 533
    const/16 v19, 0x0

    .line 535
    const/16 v39, 0x1

    .line 537
    const/16 v20, 0x0

    .line 539
    move/from16 v40, v22

    .line 541
    const/16 v22, 0x6036

    .line 543
    move-object/from16 v41, p1

    .line 545
    move/from16 v42, v33

    .line 547
    move-object/from16 v45, v34

    .line 549
    move/from16 v43, v40

    .line 551
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 554
    move-object/from16 v1, v21

    .line 556
    invoke-static/range {v25 .. v25}, Lsv7;->s(F)F

    .line 559
    move-result v0

    .line 560
    const/high16 v2, 0x42380000    # 46.0f

    .line 562
    const/4 v3, 0x1

    .line 563
    const/high16 v9, 0x3f800000    # 1.0f

    .line 565
    invoke-static {v9, v2, v3}, Lmm7;->g(FFZ)Lvz6;

    .line 568
    move-result-object v4

    .line 569
    move/from16 v2, v42

    .line 571
    const/4 v5, 0x4

    .line 572
    if-eq v2, v5, :cond_14

    .line 574
    and-int/lit8 v6, v36, 0x8

    .line 576
    if-eqz v6, :cond_12

    .line 578
    move-object/from16 v6, p2

    .line 580
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_13

    .line 586
    goto :goto_11

    .line 587
    :cond_12
    move-object/from16 v6, p2

    .line 589
    :cond_13
    const/4 v10, 0x0

    .line 590
    :goto_10
    move-object/from16 v7, v41

    .line 592
    goto :goto_12

    .line 593
    :cond_14
    move-object/from16 v6, p2

    .line 595
    :goto_11
    move v10, v3

    .line 596
    goto :goto_10

    .line 597
    :goto_12
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 600
    move-result v8

    .line 601
    or-int/2addr v8, v10

    .line 602
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 605
    move-result-object v9

    .line 606
    if-nez v8, :cond_16

    .line 608
    move-object/from16 v8, v27

    .line 610
    if-ne v9, v8, :cond_15

    .line 612
    goto :goto_13

    .line 613
    :cond_15
    const/16 v10, 0xd

    .line 615
    goto :goto_14

    .line 616
    :cond_16
    move-object/from16 v8, v27

    .line 618
    :goto_13
    new-instance v9, Lrk1;

    .line 620
    const/16 v10, 0xd

    .line 622
    invoke-direct {v9, v6, v7, v10}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 625
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 628
    :goto_14
    check-cast v9, Lss4;

    .line 630
    if-eq v2, v5, :cond_18

    .line 632
    and-int/lit8 v7, v36, 0x8

    .line 634
    if-eqz v7, :cond_17

    .line 636
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 639
    move-result v7

    .line 640
    if-eqz v7, :cond_17

    .line 642
    goto :goto_15

    .line 643
    :cond_17
    const/4 v7, 0x0

    .line 644
    goto :goto_16

    .line 645
    :cond_18
    :goto_15
    move v7, v3

    .line 646
    :goto_16
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 649
    move-result-object v11

    .line 650
    if-nez v7, :cond_19

    .line 652
    if-ne v11, v8, :cond_1a

    .line 654
    :cond_19
    new-instance v11, Lx77;

    .line 656
    const/16 v7, 0x1a

    .line 658
    invoke-direct {v11, v7, v6}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 661
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 664
    :cond_1a
    check-cast v11, Lhs4;

    .line 666
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 669
    move-result-object v7

    .line 670
    const/16 v12, 0x12

    .line 672
    if-ne v7, v8, :cond_1b

    .line 674
    new-instance v7, Lms7;

    .line 676
    invoke-direct {v7, v12}, Lms7;-><init>(I)V

    .line 679
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 682
    :cond_1b
    check-cast v7, Lss4;

    .line 684
    if-eq v2, v5, :cond_1d

    .line 686
    and-int/lit8 v13, v36, 0x8

    .line 688
    if-eqz v13, :cond_1c

    .line 690
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 693
    move-result v13

    .line 694
    if-eqz v13, :cond_1c

    .line 696
    goto :goto_17

    .line 697
    :cond_1c
    const/4 v13, 0x0

    .line 698
    goto :goto_18

    .line 699
    :cond_1d
    :goto_17
    move v13, v3

    .line 700
    :goto_18
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 703
    move-result-object v14

    .line 704
    if-nez v13, :cond_1e

    .line 706
    if-ne v14, v8, :cond_1f

    .line 708
    :cond_1e
    new-instance v14, Lx77;

    .line 710
    const/16 v13, 0x1b

    .line 712
    invoke-direct {v14, v13, v6}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 715
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 718
    :cond_1f
    check-cast v14, Lhs4;

    .line 720
    const/16 v17, 0x0

    .line 722
    const/16 v18, 0xfa0

    .line 724
    move/from16 v16, v5

    .line 726
    const/4 v5, 0x0

    .line 727
    move/from16 v47, v3

    .line 729
    move-object v3, v7

    .line 730
    const/4 v7, 0x0

    .line 731
    move-object/from16 v27, v8

    .line 733
    const/4 v8, 0x0

    .line 734
    move-object/from16 v21, v1

    .line 736
    move-object v1, v9

    .line 737
    move/from16 v44, v10

    .line 739
    const-wide/16 v9, 0x0

    .line 741
    move/from16 v42, v2

    .line 743
    move-object v2, v11

    .line 744
    move v13, v12

    .line 745
    const-wide/16 v11, 0x0

    .line 747
    move v15, v13

    .line 748
    move-object v6, v14

    .line 749
    const-wide/16 v13, 0x0

    .line 751
    move/from16 v46, v16

    .line 753
    const/16 v16, 0xc00

    .line 755
    move-object/from16 v15, v21

    .line 757
    move-object/from16 v49, v27

    .line 759
    move/from16 v48, v42

    .line 761
    invoke-static/range {v0 .. v18}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 764
    move-object v1, v15

    .line 765
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 767
    invoke-static {v0}, Lds6;->A(F)I

    .line 770
    move-result v0

    .line 771
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 774
    move-result-object v0

    .line 775
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 778
    move-result-wide v2

    .line 779
    move-object/from16 v15, v45

    .line 781
    invoke-static {v2, v3, v15}, Lrq8;->s(JLjava/lang/String;)J

    .line 784
    move-result-wide v2

    .line 785
    invoke-static/range {v44 .. v44}, Lrl8;->w(I)J

    .line 788
    move-result-wide v4

    .line 789
    const/16 v20, 0x0

    .line 791
    const/16 v21, 0xe

    .line 793
    const/high16 v17, 0x41200000    # 10.0f

    .line 795
    const/16 v18, 0x0

    .line 797
    const/16 v19, 0x0

    .line 799
    move-object/from16 v16, v32

    .line 801
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 804
    move-result-object v6

    .line 805
    const v7, 0x41da6666    # 27.3f

    .line 808
    invoke-static {v6, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 811
    move-result-object v6

    .line 812
    new-instance v12, Laea;

    .line 814
    const/4 v7, 0x6

    .line 815
    invoke-direct {v12, v7}, Laea;-><init>(I)V

    .line 818
    const/16 v23, 0x0

    .line 820
    const v24, 0x3fbe8

    .line 823
    move-object/from16 v21, v1

    .line 825
    move-object v1, v6

    .line 826
    const/4 v6, 0x0

    .line 827
    const/4 v7, 0x0

    .line 828
    const/4 v8, 0x0

    .line 829
    const/4 v11, 0x0

    .line 830
    const/4 v15, 0x0

    .line 831
    const/16 v16, 0x0

    .line 833
    const/16 v17, 0x0

    .line 835
    const/16 v18, 0x0

    .line 837
    const/16 v19, 0x0

    .line 839
    const/16 v20, 0x0

    .line 841
    const/16 v22, 0x6030

    .line 843
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 846
    move-object/from16 v1, v21

    .line 848
    const/4 v6, 0x1

    .line 849
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 852
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 855
    move-result-object v0

    .line 856
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 858
    if-eqz v2, :cond_20

    .line 860
    :goto_19
    move v10, v6

    .line 861
    goto :goto_1a

    .line 862
    :cond_20
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 864
    if-eqz v2, :cond_21

    .line 866
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 868
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 871
    move-result-object v0

    .line 872
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 874
    if-ne v0, v2, :cond_21

    .line 876
    goto :goto_19

    .line 877
    :cond_21
    const/4 v10, 0x0

    .line 878
    :goto_1a
    if-eqz v10, :cond_28

    .line 880
    const v0, 0x75c190a3

    .line 883
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 886
    const-string v0, "Reduzir ru\u00eddo"

    .line 888
    move-object/from16 v2, v26

    .line 890
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    move-result-object v3

    .line 894
    const-string v0, "Reduz o ru\u00eddo de fundo do clipe escolhido."

    .line 896
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    move-result-object v4

    .line 900
    const-string v0, "portao"

    .line 902
    move-object/from16 v12, p2

    .line 904
    move-object/from16 v13, p4

    .line 906
    invoke-virtual {v12, v13, v0}, LNextGentXSargent/dex13;->Mi(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z

    .line 909
    move-result v5

    .line 910
    move/from16 v2, v48

    .line 912
    const/4 v0, 0x4

    .line 913
    if-eq v2, v0, :cond_23

    .line 915
    and-int/lit8 v0, v36, 0x8

    .line 917
    if-eqz v0, :cond_22

    .line 919
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_22

    .line 925
    goto :goto_1c

    .line 926
    :cond_22
    const/4 v10, 0x0

    .line 927
    :goto_1b
    move/from16 v0, v43

    .line 929
    const/16 v2, 0x20

    .line 931
    goto :goto_1d

    .line 932
    :cond_23
    :goto_1c
    move v10, v6

    .line 933
    goto :goto_1b

    .line 934
    :goto_1d
    if-eq v0, v2, :cond_25

    .line 936
    and-int/lit8 v0, v36, 0x40

    .line 938
    if-eqz v0, :cond_24

    .line 940
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_24

    .line 946
    goto :goto_1e

    .line 947
    :cond_24
    const/4 v0, 0x0

    .line 948
    goto :goto_1f

    .line 949
    :cond_25
    :goto_1e
    move v0, v6

    .line 950
    :goto_1f
    or-int/2addr v0, v10

    .line 951
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 954
    move-result-object v2

    .line 955
    if-nez v0, :cond_26

    .line 957
    move-object/from16 v8, v49

    .line 959
    if-ne v2, v8, :cond_27

    .line 961
    :cond_26
    new-instance v2, Ltw2;

    .line 963
    const/16 v15, 0x12

    .line 965
    invoke-direct {v2, v12, v13, v15}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 968
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 971
    :cond_27
    check-cast v2, Lhs4;

    .line 973
    const/4 v0, 0x0

    .line 974
    invoke-static/range {v0 .. v5}, Lsv7;->g(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 977
    const/4 v0, 0x0

    .line 978
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 981
    goto :goto_20

    .line 982
    :cond_28
    move-object/from16 v12, p2

    .line 984
    move-object/from16 v13, p4

    .line 986
    const/4 v0, 0x0

    .line 987
    const v2, 0x75c6b281

    .line 990
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 993
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 996
    :goto_20
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 999
    goto :goto_21

    .line 1000
    :cond_29
    move-object v12, v1

    .line 1001
    move-object v13, v2

    .line 1002
    move-object v1, v15

    .line 1003
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1006
    :goto_21
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 1009
    move-result-object v6

    .line 1010
    if-eqz v6, :cond_2a

    .line 1012
    new-instance v0, Lsg0;

    .line 1014
    const/16 v5, 0xb

    .line 1016
    move/from16 v4, p0

    .line 1018
    move-object/from16 v3, p3

    .line 1020
    move-object v1, v12

    .line 1021
    move-object v2, v13

    .line 1022
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 1025
    goto/16 :goto_9

    .line 1027
    :cond_2a
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;Lbp1;II)V
    .locals 11

    .line 1
    move/from16 v5, p5

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object v4, p4

    .line 13
    check-cast v4, Lvu4;

    .line 15
    const v0, 0x5ea76d3f

    .line 18
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v5, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4, p0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v5

    .line 46
    :goto_2
    and-int/lit8 v1, v5, 0x30

    .line 48
    if-nez v1, :cond_4

    .line 50
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v4, v1}, Lvu4;->e(I)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    const/16 v1, 0x20

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x10

    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_4
    and-int/lit16 v1, v5, 0x180

    .line 68
    if-nez v1, :cond_6

    .line 70
    invoke-virtual {v4, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 76
    const/16 v1, 0x100

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v1, 0x80

    .line 81
    :goto_4
    or-int/2addr v0, v1

    .line 82
    :cond_6
    and-int/lit8 v1, p6, 0x8

    .line 84
    if-eqz v1, :cond_7

    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    and-int/lit16 v2, v5, 0xc00

    .line 91
    if-nez v2, :cond_9

    .line 93
    invoke-virtual {v4, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 99
    const/16 v2, 0x800

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x400

    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    :goto_6
    and-int/lit16 v2, v0, 0x493

    .line 107
    const/16 v3, 0x492

    .line 109
    const/4 v6, 0x1

    .line 110
    const/4 v7, 0x0

    .line 111
    if-eq v2, v3, :cond_a

    .line 113
    move v2, v6

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v2, v7

    .line 116
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 118
    invoke-virtual {v4, v3, v2}, Lvu4;->W(IZ)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_16

    .line 124
    if-eqz v1, :cond_c

    .line 126
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object p3

    .line 130
    sget-object v1, Lzo1;->a:Ln90;

    .line 132
    if-ne p3, v1, :cond_b

    .line 134
    new-instance p3, Lms7;

    .line 136
    const/16 v1, 0x16

    .line 138
    invoke-direct {p3, v1}, Lms7;-><init>(I)V

    .line 141
    invoke-virtual {v4, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_b
    check-cast p3, Lss4;

    .line 146
    :cond_c
    move-object v3, p3

    .line 147
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    .line 150
    shr-int/lit8 p3, v0, 0x3

    .line 152
    and-int/lit8 p3, p3, 0x70

    .line 154
    invoke-static {v7, p2, v4, p3, v6}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 157
    sget-object v1, Ljx2;->v:Ljx2;

    .line 159
    const/16 v2, 0x8

    .line 161
    if-ne p1, v1, :cond_d

    .line 163
    const v1, -0x259ab48

    .line 166
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 169
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 171
    and-int/lit8 v0, v0, 0xe

    .line 173
    or-int/2addr v0, v2

    .line 174
    or-int/2addr p3, v0

    .line 175
    invoke-static {p0, p2, v4, p3}, Lsx1;->z(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 178
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 181
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 184
    move-result-object p3

    .line 185
    if-eqz p3, :cond_17

    .line 187
    new-instance v0, Lfv7;

    .line 189
    const/4 v7, 0x0

    .line 190
    move-object v1, p0

    .line 191
    move-object v2, p1

    .line 192
    move/from16 v6, p6

    .line 194
    move-object v4, v3

    .line 195
    move-object v3, p2

    .line 196
    invoke-direct/range {v0 .. v7}, Lfv7;-><init>(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;III)V

    .line 199
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 201
    return-void

    .line 202
    :cond_d
    move v8, v2

    .line 203
    move-object v5, v3

    .line 204
    const v9, -0x25891bd

    .line 207
    invoke-virtual {v4, v9}, Lvu4;->f0(I)V

    .line 210
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 213
    sget-object v9, Ljx2;->x:Ljx2;

    .line 215
    if-ne p1, v9, :cond_e

    .line 217
    const v6, -0x257d668

    .line 220
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 223
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 225
    and-int/lit8 v0, v0, 0xe

    .line 227
    or-int/2addr v0, v8

    .line 228
    or-int/2addr p3, v0

    .line 229
    invoke-static {p0, p2, v4, p3}, Lyo3;->e(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 232
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 235
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 238
    move-result-object p3

    .line 239
    if-eqz p3, :cond_17

    .line 241
    new-instance v0, Lfv7;

    .line 243
    const/4 v7, 0x1

    .line 244
    move-object v1, p0

    .line 245
    move-object v2, p1

    .line 246
    move-object v3, p2

    .line 247
    move/from16 v6, p6

    .line 249
    move-object v4, v5

    .line 250
    move/from16 v5, p5

    .line 252
    invoke-direct/range {v0 .. v7}, Lfv7;-><init>(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;III)V

    .line 255
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 257
    return-void

    .line 258
    :cond_e
    move-object v3, v5

    .line 259
    const p3, -0x256bcdd

    .line 262
    invoke-virtual {v4, p3}, Lvu4;->f0(I)V

    .line 265
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 268
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 271
    move-result-object v1

    .line 272
    if-nez v1, :cond_f

    .line 274
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 277
    move-result-object p3

    .line 278
    if-eqz p3, :cond_17

    .line 280
    new-instance v0, Lfv7;

    .line 282
    const/4 v7, 0x2

    .line 283
    move-object v1, p0

    .line 284
    move-object v2, p1

    .line 285
    move/from16 v5, p5

    .line 287
    move/from16 v6, p6

    .line 289
    move-object v4, v3

    .line 290
    move-object v3, p2

    .line 291
    invoke-direct/range {v0 .. v7}, Lfv7;-><init>(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;III)V

    .line 294
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 296
    return-void

    .line 297
    :cond_f
    move-object v5, v3

    .line 298
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_15

    .line 304
    if-eq v2, v6, :cond_14

    .line 306
    const/4 v6, 0x6

    .line 307
    if-eq v2, v6, :cond_13

    .line 309
    const/16 v6, 0xb

    .line 311
    if-eq v2, v6, :cond_12

    .line 313
    if-eq v2, v8, :cond_10

    .line 315
    const/16 v6, 0x9

    .line 317
    if-eq v2, v6, :cond_10

    .line 319
    packed-switch v2, :pswitch_data_0

    .line 322
    const v0, 0x52820083

    .line 325
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 328
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 331
    goto/16 :goto_9

    .line 333
    :pswitch_0
    const v2, 0x5281ccd2

    .line 336
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 339
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 341
    and-int/lit8 v2, v0, 0xe

    .line 343
    or-int/2addr v2, v8

    .line 344
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 346
    shl-int/lit8 v6, v6, 0x3

    .line 348
    or-int/2addr v2, v6

    .line 349
    and-int/lit16 v0, v0, 0x380

    .line 351
    or-int/2addr v0, v2

    .line 352
    invoke-static {v0, v4, p0, p2, v1}, Lsv7;->l(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 355
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 358
    goto/16 :goto_9

    .line 360
    :pswitch_1
    const v2, 0x5281e176

    .line 363
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 366
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 368
    and-int/lit8 v2, v0, 0xe

    .line 370
    or-int/2addr v2, v8

    .line 371
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 373
    shl-int/lit8 v6, v6, 0x3

    .line 375
    or-int/2addr v2, v6

    .line 376
    and-int/lit16 v0, v0, 0x380

    .line 378
    or-int/2addr v0, v2

    .line 379
    invoke-static {v0, v4, p0, p2, v1}, Lsv7;->k(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 382
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 385
    goto/16 :goto_9

    .line 387
    :pswitch_2
    const v2, 0x52816113

    .line 390
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 393
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 395
    and-int/lit8 v2, v0, 0xe

    .line 397
    or-int/2addr v2, v8

    .line 398
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 400
    shl-int/lit8 v6, v6, 0x3

    .line 402
    or-int/2addr v2, v6

    .line 403
    and-int/lit16 v0, v0, 0x380

    .line 405
    or-int/2addr v0, v2

    .line 406
    invoke-static {v0, v4, p0, p2, v1}, Ltq6;->c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 409
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 412
    goto/16 :goto_9

    .line 414
    :pswitch_3
    const v2, 0x528184ba

    .line 417
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 420
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 422
    and-int/lit8 v2, v0, 0xe

    .line 424
    or-int/2addr v2, v8

    .line 425
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 427
    shl-int/lit8 v6, v6, 0x3

    .line 429
    or-int/2addr v2, v6

    .line 430
    and-int/lit16 v0, v0, 0x380

    .line 432
    or-int/2addr v0, v2

    .line 433
    invoke-static {v0, v4, p0, p2, v1}, Ldm8;->q(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 436
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 439
    goto/16 :goto_9

    .line 441
    :pswitch_4
    const v2, 0x52817952

    .line 444
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 447
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 449
    and-int/lit8 v2, v0, 0xe

    .line 451
    or-int/2addr v2, v8

    .line 452
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 454
    shl-int/lit8 v6, v6, 0x3

    .line 456
    or-int/2addr v2, v6

    .line 457
    and-int/lit16 v0, v0, 0x380

    .line 459
    or-int/2addr v0, v2

    .line 460
    invoke-static {v0, v4, p0, p2, v1}, Ldm8;->p(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 463
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 466
    goto/16 :goto_9

    .line 468
    :pswitch_5
    const v2, 0x52819112

    .line 471
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 474
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 476
    and-int/lit8 v2, v0, 0xe

    .line 478
    or-int/2addr v2, v8

    .line 479
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 481
    shl-int/lit8 v6, v6, 0x3

    .line 483
    or-int/2addr v2, v6

    .line 484
    and-int/lit16 v0, v0, 0x380

    .line 486
    or-int/2addr v0, v2

    .line 487
    invoke-static {v0, v4, p0, p2, v1}, Lyo3;->f(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 490
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 493
    goto/16 :goto_9

    .line 495
    :pswitch_6
    const v2, 0x52816c9a

    .line 498
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 501
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 503
    and-int/lit8 v2, v0, 0xe

    .line 505
    or-int/2addr v2, v8

    .line 506
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 508
    shl-int/lit8 v6, v6, 0x3

    .line 510
    or-int/2addr v2, v6

    .line 511
    and-int/lit16 v0, v0, 0x380

    .line 513
    or-int/2addr v0, v2

    .line 514
    invoke-static {v0, v4, p0, p2, v1}, Lyo3;->d(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 517
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 520
    goto/16 :goto_9

    .line 522
    :cond_10
    const v2, 0x5281a8e8

    .line 525
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 528
    sget-object v2, Ljx2;->u:Ljx2;

    .line 530
    if-ne p1, v2, :cond_11

    .line 532
    sget-object v2, Lm;->i:Lm;

    .line 534
    goto :goto_8

    .line 535
    :cond_11
    sget-object v2, Lm;->f:Lm;

    .line 537
    :goto_8
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 539
    and-int/lit8 v6, v0, 0xe

    .line 541
    or-int/2addr v6, v8

    .line 542
    sget v8, Lcom/novaeditor/model/Layer;->$stable:I

    .line 544
    shl-int/lit8 v8, v8, 0x3

    .line 546
    or-int/2addr v6, v8

    .line 547
    shl-int/lit8 v0, v0, 0x3

    .line 549
    and-int/lit16 v8, v0, 0x1c00

    .line 551
    or-int/2addr v6, v8

    .line 552
    const v8, 0xe000

    .line 555
    and-int/2addr v0, v8

    .line 556
    or-int/2addr v6, v0

    .line 557
    move-object v0, v5

    .line 558
    move-object v5, v4

    .line 559
    move-object v4, v0

    .line 560
    move-object v0, p0

    .line 561
    move-object v3, p2

    .line 562
    invoke-static/range {v0 .. v6}, Lm18;->g(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm;Lhs4;Lss4;Lbp1;I)V

    .line 565
    move-object v10, v5

    .line 566
    move-object v5, v4

    .line 567
    move-object v4, v10

    .line 568
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 571
    goto/16 :goto_9

    .line 573
    :cond_12
    move-object p3, v1

    .line 574
    const v2, 0x52819b71

    .line 577
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 580
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 582
    and-int/lit8 v2, v0, 0xe

    .line 584
    or-int/2addr v2, v8

    .line 585
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 587
    shl-int/lit8 v6, v6, 0x3

    .line 589
    or-int/2addr v2, v6

    .line 590
    and-int/lit16 v0, v0, 0x380

    .line 592
    or-int/2addr v0, v2

    .line 593
    invoke-static {v0, v4, p0, p2, p3}, Lcm8;->g(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 596
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 599
    goto :goto_9

    .line 600
    :cond_13
    move-object p3, v1

    .line 601
    const v2, 0x5281ec35

    .line 604
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 607
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 609
    and-int/lit8 v2, v0, 0xe

    .line 611
    or-int/2addr v2, v8

    .line 612
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 614
    shl-int/lit8 v6, v6, 0x3

    .line 616
    or-int/2addr v2, v6

    .line 617
    and-int/lit16 v0, v0, 0x380

    .line 619
    or-int/2addr v0, v2

    .line 620
    invoke-static {v0, v4, p0, p2, p3}, Lsv7;->i(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 623
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 626
    goto :goto_9

    .line 627
    :cond_14
    move-object p3, v1

    .line 628
    const v2, 0x5281d715

    .line 631
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 634
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 636
    and-int/lit8 v2, v0, 0xe

    .line 638
    or-int/2addr v2, v8

    .line 639
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 641
    shl-int/lit8 v6, v6, 0x3

    .line 643
    or-int/2addr v2, v6

    .line 644
    and-int/lit16 v0, v0, 0x380

    .line 646
    or-int/2addr v0, v2

    .line 647
    invoke-static {v0, v4, p0, p2, p3}, Lsv7;->j(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 650
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 653
    goto :goto_9

    .line 654
    :cond_15
    move-object p3, v1

    .line 655
    const v2, 0x5281f69f

    .line 658
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 661
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 663
    and-int/lit8 v2, v0, 0xe

    .line 665
    or-int/2addr v2, v8

    .line 666
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 668
    shl-int/lit8 v6, v6, 0x3

    .line 670
    or-int/2addr v2, v6

    .line 671
    and-int/lit16 v6, v0, 0x380

    .line 673
    or-int/2addr v2, v6

    .line 674
    and-int/lit16 v0, v0, 0x1c00

    .line 676
    or-int/2addr v0, v2

    .line 677
    move-object v2, p2

    .line 678
    move-object v3, v5

    .line 679
    move v5, v0

    .line 680
    move-object v0, p0

    .line 681
    invoke-static/range {v0 .. v5}, Leka;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;Lss4;Lbp1;I)V

    .line 684
    move-object v5, v3

    .line 685
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 688
    :goto_9
    move-object p3, v5

    .line 689
    goto :goto_a

    .line 690
    :cond_16
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 693
    :goto_a
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 696
    move-result-object v8

    .line 697
    if-eqz v8, :cond_17

    .line 699
    new-instance v0, Lfv7;

    .line 701
    const/4 v7, 0x3

    .line 702
    move-object v1, p0

    .line 703
    move-object v2, p1

    .line 704
    move-object v3, p2

    .line 705
    move-object v4, p3

    .line 706
    move/from16 v5, p5

    .line 708
    move/from16 v6, p6

    .line 710
    invoke-direct/range {v0 .. v7}, Lfv7;-><init>(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;III)V

    .line 713
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 715
    :cond_17
    return-void

    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final n(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v3, p3

    .line 3
    move/from16 v2, p5

    .line 5
    move-object/from16 v0, p2

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0xdf93e18

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p4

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
    and-int/lit16 v5, v4, 0x493

    .line 55
    const/16 v7, 0x492

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v5, v7, :cond_3

    .line 61
    move v5, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 66
    invoke-virtual {v0, v7, v5}, Lvu4;->W(IZ)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_a

    .line 72
    sget-object v5, Lsz6;->a:Lsz6;

    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 79
    move-result-object v10

    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v12, 0xf

    .line 83
    invoke-static {v10, v8, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 86
    move-result-object v10

    .line 87
    const v11, 0x40533333    # 3.3f

    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static {v10, v12, v11, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 94
    move-result-object v10

    .line 95
    sget-object v11, Lse;->x:Lgt0;

    .line 97
    sget-object v12, Lr90;->c:Ll90;

    .line 99
    const/16 v13, 0x30

    .line 101
    invoke-static {v12, v11, v0, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 104
    move-result-object v11

    .line 105
    iget-wide v12, v0, Lvu4;->T:J

    .line 107
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    move-result v12

    .line 111
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 114
    move-result-object v13

    .line 115
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 118
    move-result-object v10

    .line 119
    sget-object v14, Lto1;->d:Lse;

    .line 121
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 127
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 129
    sget-object v15, Lx06;->Z:Lqs5;

    .line 131
    if-eqz v14, :cond_4

    .line 133
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 140
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 142
    invoke-static {v0, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    sget-object v11, Lse;->Q:Leo1;

    .line 147
    invoke-static {v0, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v12

    .line 154
    sget-object v13, Lse;->S:Leo1;

    .line 156
    invoke-static {v0, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 162
    sget-object v12, Lse;->P:Leo1;

    .line 164
    invoke-static {v0, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 170
    move-result-object v10

    .line 171
    invoke-static {v7, v10, v8}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 174
    move-result-object v10

    .line 175
    and-int/lit8 v9, v4, 0x70

    .line 177
    if-ne v9, v6, :cond_5

    .line 179
    const/4 v6, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move v6, v8

    .line 182
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v9

    .line 186
    if-nez v6, :cond_6

    .line 188
    sget-object v6, Lzo1;->a:Ln90;

    .line 190
    if-ne v9, v6, :cond_7

    .line 192
    :cond_6
    new-instance v9, Lwr6;

    .line 194
    const/16 v6, 0x13

    .line 196
    invoke-direct {v9, v6, v2}, Lwr6;-><init>(IZ)V

    .line 199
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 202
    :cond_7
    check-cast v9, Lss4;

    .line 204
    invoke-static {v10, v9}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 207
    move-result-object v6

    .line 208
    sget-object v9, Lse;->k:Lit0;

    .line 210
    invoke-static {v9, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 213
    move-result-object v10

    .line 214
    move-object/from16 v17, v9

    .line 216
    iget-wide v8, v0, Lvu4;->T:J

    .line 218
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    move-result v8

    .line 222
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 225
    move-result-object v9

    .line 226
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 233
    iget-boolean v7, v0, Lvu4;->S:Z

    .line 235
    if-eqz v7, :cond_8

    .line 237
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 244
    :goto_6
    invoke-static {v0, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v0, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    invoke-static {v8, v0, v13, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 253
    invoke-static {v0, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    invoke-static {v5, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 261
    move-result-object v7

    .line 262
    const/high16 v6, 0x40c00000    # 6.0f

    .line 264
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 267
    move-result-object v6

    .line 268
    invoke-static {v7, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 271
    move-result-object v6

    .line 272
    move-object/from16 v7, v17

    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 278
    move-result-object v7

    .line 279
    iget-wide v8, v0, Lvu4;->T:J

    .line 281
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    move-result v8

    .line 285
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 288
    move-result-object v9

    .line 289
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 296
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 298
    if-eqz v10, :cond_9

    .line 300
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 303
    goto :goto_7

    .line 304
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 307
    :goto_7
    invoke-static {v0, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 310
    invoke-static {v0, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-static {v8, v0, v13, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 316
    invoke-static {v0, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    const/16 v6, 0x36

    .line 321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v6

    .line 325
    sget-object v7, Ljy0;->a:Ljy0;

    .line 327
    move-object/from16 v8, p1

    .line 329
    invoke-virtual {v8, v7, v0, v6}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    const/4 v6, 0x1

    .line 333
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 336
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 339
    move v9, v6

    .line 340
    invoke-static {}, Lse;->v()J

    .line 343
    move-result-wide v6

    .line 344
    const/16 v10, 0xb

    .line 346
    invoke-static {v10}, Lrl8;->w(I)J

    .line 349
    move-result-wide v10

    .line 350
    const/high16 v12, 0x3f800000    # 1.0f

    .line 352
    invoke-static {v5, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 355
    move-result-object v13

    .line 356
    const/16 v17, 0x0

    .line 358
    const/16 v18, 0x8

    .line 360
    const/high16 v14, 0x40000000    # 2.0f

    .line 362
    const/high16 v15, 0x40e00000    # 7.0f

    .line 364
    move/from16 v16, v14

    .line 366
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 369
    move-result-object v5

    .line 370
    new-instance v12, Laea;

    .line 372
    const/4 v13, 0x3

    .line 373
    invoke-direct {v12, v13}, Laea;-><init>(I)V

    .line 376
    and-int/lit8 v4, v4, 0xe

    .line 378
    or-int/lit16 v4, v4, 0x6000

    .line 380
    const/16 v27, 0x6180

    .line 382
    const v28, 0x3abe8

    .line 385
    move-wide/from16 v29, v10

    .line 387
    move v11, v9

    .line 388
    move-wide/from16 v8, v29

    .line 390
    const/4 v10, 0x0

    .line 391
    move v13, v11

    .line 392
    const/4 v11, 0x0

    .line 393
    move-object/from16 v16, v12

    .line 395
    const/4 v12, 0x0

    .line 396
    move v15, v13

    .line 397
    const-wide/16 v13, 0x0

    .line 399
    move/from16 v17, v15

    .line 401
    const/4 v15, 0x0

    .line 402
    move/from16 v19, v17

    .line 404
    const-wide/16 v17, 0x0

    .line 406
    move/from16 v20, v19

    .line 408
    const/16 v19, 0x2

    .line 410
    move/from16 v21, v20

    .line 412
    const/16 v20, 0x0

    .line 414
    move/from16 v22, v21

    .line 416
    const/16 v21, 0x1

    .line 418
    move/from16 v23, v22

    .line 420
    const/16 v22, 0x0

    .line 422
    move/from16 v24, v23

    .line 424
    const/16 v23, 0x0

    .line 426
    move/from16 v25, v24

    .line 428
    const/16 v24, 0x0

    .line 430
    move/from16 v26, v25

    .line 432
    move-object/from16 v25, v0

    .line 434
    move/from16 v0, v26

    .line 436
    move/from16 v26, v4

    .line 438
    move-object v4, v1

    .line 439
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 442
    move-object/from16 v1, v25

    .line 444
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 447
    goto :goto_8

    .line 448
    :cond_a
    move-object v1, v0

    .line 449
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 452
    :goto_8
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 455
    move-result-object v7

    .line 456
    if-eqz v7, :cond_b

    .line 458
    new-instance v0, Lzp0;

    .line 460
    const/4 v6, 0x3

    .line 461
    move/from16 v5, p0

    .line 463
    move-object/from16 v4, p1

    .line 465
    move-object/from16 v1, p4

    .line 467
    invoke-direct/range {v0 .. v6}, Lzp0;-><init>(Ljava/lang/String;ZLhs4;Lfn1;II)V

    .line 470
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 472
    :cond_b
    return-void
.end method

.method public static final o(FLss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p4

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x4eae621c    # 1.4628326E9f

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move/from16 v1, p0

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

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
    or-int v4, p5, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    const/16 v6, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    const/16 v6, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v4, 0x493

    .line 54
    const/16 v7, 0x492

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v6, v7, :cond_3

    .line 60
    move v6, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v12

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_e

    .line 71
    move v6, v8

    .line 72
    invoke-static {v12, v0, v12, v6}, Lji8;->M(ILbp1;II)Lyha;

    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    sget-object v9, Lzo1;->a:Ln90;

    .line 82
    if-ne v7, v9, :cond_4

    .line 84
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 93
    :cond_4
    move-object v10, v7

    .line 94
    check-cast v10, Ly67;

    .line 96
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    if-ne v7, v9, :cond_5

    .line 102
    const/high16 v7, -0x40800000    # -1.0f

    .line 104
    invoke-static {v7, v0}, Lmm7;->h(FLvu4;)Lh38;

    .line 107
    move-result-object v7

    .line 108
    :cond_5
    check-cast v7, Lh38;

    .line 110
    invoke-static {v2, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 113
    move-result-object v11

    .line 114
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v14

    .line 122
    if-ne v14, v9, :cond_6

    .line 124
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v14

    .line 128
    new-instance v15, Lw08;

    .line 130
    const-string v6, "0.1x"

    .line 132
    invoke-direct {v15, v14, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    const/16 v6, 0x9

    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v6

    .line 141
    new-instance v14, Lw08;

    .line 143
    const-string v12, "1x"

    .line 145
    invoke-direct {v14, v6, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    const/16 v6, 0x13

    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v6

    .line 154
    new-instance v12, Lw08;

    .line 156
    const-string v5, "2x"

    .line 158
    invoke-direct {v12, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    const/16 v5, 0x1d

    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v5

    .line 167
    new-instance v6, Lw08;

    .line 169
    const-string v1, "5x"

    .line 171
    invoke-direct {v6, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    const/16 v1, 0x27

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v1

    .line 180
    new-instance v5, Lw08;

    .line 182
    const-string v2, "10x"

    .line 184
    invoke-direct {v5, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    const/16 v1, 0x31

    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v1

    .line 193
    new-instance v2, Lw08;

    .line 195
    const-string v3, "100x"

    .line 197
    invoke-direct {v2, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    move-object/from16 v20, v2

    .line 202
    move-object/from16 v19, v5

    .line 204
    move-object/from16 v18, v6

    .line 206
    move-object/from16 v17, v12

    .line 208
    move-object/from16 v16, v14

    .line 210
    filled-new-array/range {v15 .. v20}, [Lw08;

    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :cond_6
    move-object v6, v14

    .line 222
    check-cast v6, Ljava/util/List;

    .line 224
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v9, :cond_8

    .line 230
    new-instance v1, Ljava/util/ArrayList;

    .line 232
    const/16 v2, 0xa

    .line 234
    invoke-static {v6, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 237
    move-result v2

    .line 238
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v2

    .line 245
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_7

    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lw08;

    .line 257
    iget-object v3, v3, Lw08;->f:Ljava/lang/Object;

    .line 259
    check-cast v3, Ljava/lang/Number;

    .line 261
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 264
    move-result v3

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    goto :goto_4

    .line 273
    :cond_7
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 280
    :cond_8
    move-object v5, v1

    .line 281
    check-cast v5, Ljava/util/Set;

    .line 283
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 286
    move-result v1

    .line 287
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 290
    move-result v2

    .line 291
    or-int/2addr v1, v2

    .line 292
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    if-nez v1, :cond_9

    .line 298
    if-ne v2, v9, :cond_a

    .line 300
    :cond_9
    new-instance v2, Lvk1;

    .line 302
    invoke-direct {v2, v10, v7, v11, v13}, Lvk1;-><init>(Ly67;Lh38;Ly67;Ly67;)V

    .line 305
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 308
    :cond_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 310
    sget-object v1, Laxa;->a:Laxa;

    .line 312
    move-object/from16 v3, p3

    .line 314
    invoke-static {v3, v1, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 321
    move-result v2

    .line 322
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 325
    move-result v11

    .line 326
    or-int/2addr v2, v11

    .line 327
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 330
    move-result v11

    .line 331
    or-int/2addr v2, v11

    .line 332
    and-int/lit8 v4, v4, 0xe

    .line 334
    const/4 v11, 0x4

    .line 335
    if-ne v4, v11, :cond_b

    .line 337
    const/4 v4, 0x1

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    const/4 v4, 0x0

    .line 340
    :goto_5
    or-int/2addr v2, v4

    .line 341
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v4

    .line 345
    if-nez v2, :cond_c

    .line 347
    if-ne v4, v9, :cond_d

    .line 349
    :cond_c
    new-instance v4, Ljj1;

    .line 351
    const/4 v11, 0x3

    .line 352
    move-object v9, v7

    .line 353
    move/from16 v7, p0

    .line 355
    invoke-direct/range {v4 .. v11}, Ljj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 358
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 361
    :cond_d
    check-cast v4, Lss4;

    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-static {v1, v4, v0, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 367
    goto :goto_6

    .line 368
    :cond_e
    move-object/from16 v3, p3

    .line 370
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 373
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 376
    move-result-object v7

    .line 377
    if-eqz v7, :cond_f

    .line 379
    new-instance v0, Lzu7;

    .line 381
    const/4 v6, 0x0

    .line 382
    move/from16 v1, p0

    .line 384
    move-object/from16 v2, p1

    .line 386
    move/from16 v5, p5

    .line 388
    move-object v4, v3

    .line 389
    move-object/from16 v3, p2

    .line 391
    invoke-direct/range {v0 .. v6}, Lzu7;-><init>(FLss4;Lhs4;Lvz6;II)V

    .line 394
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 396
    :cond_f
    return-void
.end method

.method public static final p(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 3
    cmpg-float v1, p0, v0

    .line 5
    if-gez v1, :cond_0

    .line 7
    mul-float/2addr p0, v0

    .line 8
    invoke-static {p0}, Lds6;->A(F)I

    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p0, v0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Lds6;->A(F)I

    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0
.end method

.method public static final q(Lxr2;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const v1, 0x40666666    # 3.6f

    .line 9
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 12
    move-result v1

    .line 13
    const v2, 0x3fa66666    # 1.3f

    .line 16
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 19
    move-result v4

    .line 20
    neg-float v2, v1

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    div-float v5, v4, v3

    .line 25
    add-float/2addr v5, v2

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    move-result v2

    .line 30
    int-to-long v6, v2

    .line 31
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result v2

    .line 35
    int-to-long v8, v2

    .line 36
    const/16 v2, 0x20

    .line 38
    shl-long v5, v6, v2

    .line 40
    const-wide v10, 0xffffffffL

    .line 45
    and-long v7, v8, v10

    .line 47
    or-long v12, v5, v7

    .line 49
    invoke-interface {v0}, Lxr2;->e()J

    .line 52
    move-result-wide v5

    .line 53
    shr-long/2addr v5, v2

    .line 54
    long-to-int v5, v5

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v5

    .line 59
    mul-float/2addr v1, v3

    .line 60
    add-float/2addr v5, v1

    .line 61
    sub-float/2addr v5, v4

    .line 62
    invoke-interface {v0}, Lxr2;->e()J

    .line 65
    move-result-wide v6

    .line 66
    and-long/2addr v6, v10

    .line 67
    long-to-int v3, v6

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v3

    .line 72
    add-float/2addr v3, v1

    .line 73
    sub-float/2addr v3, v4

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result v1

    .line 78
    int-to-long v5, v1

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v1

    .line 83
    int-to-long v7, v1

    .line 84
    shl-long/2addr v5, v2

    .line 85
    and-long/2addr v7, v10

    .line 86
    or-long v14, v5, v7

    .line 88
    const/high16 v1, 0x41100000    # 9.0f

    .line 90
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result v3

    .line 98
    int-to-long v5, v3

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    move-result v1

    .line 103
    int-to-long v7, v1

    .line 104
    shl-long v1, v5, v2

    .line 106
    and-long v5, v7, v10

    .line 108
    or-long/2addr v1, v5

    .line 109
    new-instance v3, Lf1a;

    .line 111
    const/4 v8, 0x0

    .line 112
    const/16 v9, 0x1e

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct/range {v3 .. v9}, Lf1a;-><init>(FFIILfv;I)V

    .line 120
    const/4 v10, 0x0

    .line 121
    const/16 v11, 0xe0

    .line 123
    move-wide v7, v1

    .line 124
    move-object v9, v3

    .line 125
    move-wide v3, v12

    .line 126
    move-wide v5, v14

    .line 127
    move-wide/from16 v1, p1

    .line 129
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 132
    return-void
.end method

.method public static final r(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    cmpg-float v1, p0, v0

    .line 5
    if-gtz v1, :cond_1

    .line 7
    const v0, 0x3dcccccd    # 0.1f

    .line 10
    sub-float/2addr p0, v0

    .line 11
    div-float/2addr p0, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v1, p0, v0

    .line 15
    if-gez v1, :cond_0

    .line 17
    return v0

    .line 18
    :cond_0
    return p0

    .line 19
    :cond_1
    const/high16 v1, 0x40a00000    # 5.0f

    .line 21
    cmpg-float v2, p0, v1

    .line 23
    if-gtz v2, :cond_2

    .line 25
    const/high16 v1, 0x41980000    # 19.0f

    .line 27
    const v2, 0x3e99999a    # 0.3f

    .line 30
    invoke-static {p0, v0, v2, v1}, Lvl7;->B(FFFF)F

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 37
    cmpg-float v2, p0, v0

    .line 39
    if-gtz v2, :cond_3

    .line 41
    const/high16 v0, 0x41e80000    # 29.0f

    .line 43
    const/high16 v2, 0x3f000000    # 0.5f

    .line 45
    invoke-static {p0, v1, v2, v0}, Lvl7;->B(FFFF)F

    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    const/high16 v1, 0x421c0000    # 39.0f

    .line 52
    const/high16 v2, 0x41100000    # 9.0f

    .line 54
    invoke-static {p0, v0, v2, v1}, Lvl7;->B(FFFF)F

    .line 57
    move-result p0

    .line 58
    const/high16 v0, 0x42440000    # 49.0f

    .line 60
    cmpl-float v1, p0, v0

    .line 62
    if-lez v1, :cond_4

    .line 64
    return v0

    .line 65
    :cond_4
    return p0
.end method

.method public static final s(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v1, p0, v0

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    if-gtz v1, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p0, v0

    .line 12
    if-gez v1, :cond_0

    .line 14
    move p0, v0

    .line 15
    :cond_0
    div-float/2addr p0, v2

    .line 16
    return p0

    .line 17
    :cond_1
    const/high16 v1, 0x41200000    # 10.0f

    .line 19
    cmpl-float v3, p0, v1

    .line 21
    if-lez v3, :cond_2

    .line 23
    move p0, v1

    .line 24
    :cond_2
    sub-float/2addr p0, v0

    .line 25
    const/high16 v0, 0x41100000    # 9.0f

    .line 27
    div-float/2addr p0, v0

    .line 28
    div-float/2addr p0, v2

    .line 29
    const/high16 v0, 0x3f000000    # 0.5f

    .line 31
    add-float/2addr p0, v0

    .line 32
    return p0
.end method

.method public static final t(Lbp1;Lvz6;)Lvz6;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lvu4;

    .line 6
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lzo1;->a:Ln90;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-static {p0}, Lu51;->j(Lvu4;)Lz57;

    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v3, v0

    .line 19
    check-cast v3, Lz57;

    .line 21
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    new-instance v0, Lxj7;

    .line 29
    const/16 v1, 0x12

    .line 31
    invoke-direct {v0, v1}, Lxj7;-><init>(I)V

    .line 34
    invoke-virtual {p0, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 37
    :cond_1
    move-object v7, v0

    .line 38
    check-cast v7, Lhs4;

    .line 40
    const/16 v8, 0x1c

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v2, p1

    .line 46
    invoke-static/range {v2 .. v8}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final u(LNextGentXSargent/dex13;Ljx2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Ljx2;->v:Ljx2;

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    sget-object v0, Ljx2;->x:Ljx2;

    .line 16
    if-ne p1, v0, :cond_2

    .line 18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 32
    xor-int/2addr p0, v1

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_3

    .line 40
    goto/16 :goto_1

    .line 42
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Camera;

    .line 48
    if-eqz v3, :cond_4

    .line 50
    goto/16 :goto_1

    .line 52
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_a

    .line 58
    if-eq p1, v1, :cond_9

    .line 60
    const/4 v3, 0x6

    .line 61
    if-eq p1, v3, :cond_9

    .line 63
    const/16 v3, 0xb

    .line 65
    if-eq p1, v3, :cond_8

    .line 67
    const/16 v3, 0x8

    .line 69
    if-eq p1, v3, :cond_9

    .line 71
    const/16 v3, 0x9

    .line 73
    if-eq p1, v3, :cond_9

    .line 75
    packed-switch p1, :pswitch_data_0

    .line 78
    goto :goto_1

    .line 79
    :pswitch_0
    invoke-static {v0}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_7

    .line 85
    goto :goto_2

    .line 86
    :pswitch_1
    iget-object p0, p0, LNextGentXSargent/dex13;->x9:Ll38;

    .line 88
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Boolean;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_7

    .line 100
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Midi;

    .line 102
    if-nez p0, :cond_7

    .line 104
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 106
    if-eqz p0, :cond_5

    .line 108
    move-object p0, v2

    .line 109
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_7

    .line 117
    :cond_5
    sget-object p0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 119
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_9

    .line 125
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 128
    move-result-object p0

    .line 129
    if-nez p0, :cond_7

    .line 131
    goto :goto_2

    .line 132
    :pswitch_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 135
    move-result-object p0

    .line 136
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 138
    if-eqz p1, :cond_6

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 143
    if-eqz p1, :cond_7

    .line 145
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 153
    if-ne p0, p1, :cond_7

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :pswitch_3
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 160
    return p0

    .line 161
    :pswitch_4
    sget-object p0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 163
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :cond_8
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 170
    return p0

    .line 171
    :cond_9
    :goto_2
    :pswitch_5
    return v1

    .line 172
    :cond_a
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 174
    return p0

    .line 175
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x42440000    # 49.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x41980000    # 19.0f

    .line 10
    cmpg-float v1, p0, v0

    .line 12
    if-gtz v1, :cond_0

    .line 14
    const v0, 0x3dcccccd    # 0.1f

    .line 17
    mul-float/2addr p0, v0

    .line 18
    add-float/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    const/high16 v1, 0x41e80000    # 29.0f

    .line 22
    cmpg-float v2, p0, v1

    .line 24
    if-gtz v2, :cond_1

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    const v2, 0x3e99999a    # 0.3f

    .line 31
    invoke-static {p0, v0, v2, v1}, Lvl7;->A(FFFF)F

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/high16 v0, 0x421c0000    # 39.0f

    .line 38
    cmpg-float v2, p0, v0

    .line 40
    if-gtz v2, :cond_2

    .line 42
    const/high16 v0, 0x40a00000    # 5.0f

    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 46
    invoke-static {p0, v1, v2, v0}, Lvl7;->A(FFFF)F

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    .line 53
    const/high16 v2, 0x41100000    # 9.0f

    .line 55
    invoke-static {p0, v0, v2, v1}, Lvl7;->A(FFFF)F

    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public static final w(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    cmpg-float v1, p0, v0

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    if-gtz v1, :cond_0

    .line 9
    mul-float/2addr p0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-float/2addr p0, v0

    .line 12
    mul-float/2addr p0, v2

    .line 13
    const/high16 v0, 0x41100000    # 9.0f

    .line 15
    mul-float/2addr p0, v0

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    add-float/2addr p0, v0

    .line 19
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 21
    mul-float/2addr p0, v0

    .line 22
    invoke-static {p0}, Lds6;->A(F)I

    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    div-float/2addr p0, v0

    .line 28
    return p0
.end method
