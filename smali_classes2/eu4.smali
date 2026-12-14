.class public abstract Leu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide v0, 0xff12121cL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    new-instance v2, Lcom/novaeditor/model/PalavraFalada;

    .line 11
    const-wide/32 v4, 0x249f0

    .line 14
    const-wide/32 v6, 0x75300

    .line 17
    const-string v3, "isso"

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/PalavraFalada;-><init>(Ljava/lang/String;JJ)V

    .line 22
    new-instance v3, Lcom/novaeditor/model/PalavraFalada;

    .line 24
    const-wide/32 v5, 0x88b80

    .line 27
    const-wide/32 v7, 0xe7ef0

    .line 30
    const-string v4, "ficou"

    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/PalavraFalada;-><init>(Ljava/lang/String;JJ)V

    .line 35
    new-instance v4, Lcom/novaeditor/model/PalavraFalada;

    .line 37
    const-wide/32 v6, 0x100590

    .line 40
    const-wide/32 v8, 0x16e360

    .line 43
    const-string v5, "top"

    .line 45
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/PalavraFalada;-><init>(Ljava/lang/String;JJ)V

    .line 48
    filled-new-array {v2, v3, v4}, [Lcom/novaeditor/model/PalavraFalada;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Leu4;->a:Ljava/util/List;

    .line 58
    return-void
.end method

.method public static final a(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lkia;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move/from16 v0, p6

    .line 7
    move-object/from16 v1, p5

    .line 9
    check-cast v1, Lvu4;

    .line 11
    const v2, 0x448078a2

    .line 14
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 19
    if-nez v2, :cond_1

    .line 21
    move-object/from16 v2, p0

    .line 23
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 36
    move v3, v0

    .line 37
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 39
    move-wide/from16 v8, p1

    .line 41
    if-nez v6, :cond_3

    .line 43
    invoke-virtual {v1, v8, v9}, Lvu4;->f(J)Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 49
    const/16 v6, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 57
    if-nez v6, :cond_6

    .line 59
    and-int/lit16 v6, v0, 0x200

    .line 61
    if-nez v6, :cond_4

    .line 63
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    :goto_3
    if-eqz v6, :cond_5

    .line 74
    const/16 v6, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 79
    :goto_4
    or-int/2addr v3, v6

    .line 80
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 82
    if-nez v6, :cond_8

    .line 84
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_7

    .line 90
    const/16 v6, 0x800

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v6, 0x400

    .line 95
    :goto_5
    or-int/2addr v3, v6

    .line 96
    :cond_8
    and-int/lit16 v6, v3, 0x493

    .line 98
    const/16 v10, 0x492

    .line 100
    const/4 v11, 0x1

    .line 101
    const/4 v12, 0x0

    .line 102
    if-eq v6, v10, :cond_9

    .line 104
    move v6, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v6, v12

    .line 107
    :goto_6
    and-int/lit8 v10, v3, 0x1

    .line 109
    invoke-virtual {v1, v10, v6}, Lvu4;->W(IZ)Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_e

    .line 115
    iget-object v6, v5, Lkia;->a:Lby9;

    .line 117
    iget-wide v13, v6, Lby9;->b:J

    .line 119
    invoke-static {v13, v14}, Lhja;->c(J)F

    .line 122
    move-result v6

    .line 123
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getContorno()F

    .line 126
    move-result v10

    .line 127
    mul-float/2addr v10, v6

    .line 128
    const v6, 0x4019999a    # 2.4f

    .line 131
    mul-float v14, v10, v6

    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getBrilho()Lcom/novaeditor/model/RgbaColor;

    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_a

    .line 139
    new-instance v15, Lrr9;

    .line 141
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getBrilho()Lcom/novaeditor/model/RgbaColor;

    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Leu4;->c(Lcom/novaeditor/model/RgbaColor;)J

    .line 148
    move-result-wide v17

    .line 149
    const-wide/16 v19, 0x0

    .line 151
    const/high16 v16, 0x41900000    # 18.0f

    .line 153
    invoke-direct/range {v15 .. v20}, Lrr9;-><init>(FJJ)V

    .line 156
    :goto_7
    move-object/from16 v30, v15

    .line 158
    goto :goto_8

    .line 159
    :cond_a
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getSombra()Z

    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_b

    .line 165
    new-instance v15, Lrr9;

    .line 167
    const/16 p5, 0x20

    .line 169
    sget-wide v7, Lhi1;->b:J

    .line 171
    const v6, 0x3f59999a    # 0.85f

    .line 174
    invoke-static {v7, v8, v6}, Lhi1;->c(JF)J

    .line 177
    move-result-wide v17

    .line 178
    const/high16 v6, 0x40000000    # 2.0f

    .line 180
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    move-result v6

    .line 184
    int-to-long v6, v6

    .line 185
    const/high16 v8, 0x40400000    # 3.0f

    .line 187
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    move-result v8

    .line 191
    int-to-long v8, v8

    .line 192
    shl-long v6, v6, p5

    .line 194
    const-wide v19, 0xffffffffL

    .line 199
    and-long v8, v8, v19

    .line 201
    or-long v19, v6, v8

    .line 203
    const/high16 v16, 0x40c00000    # 6.0f

    .line 205
    invoke-direct/range {v15 .. v20}, Lrr9;-><init>(FJJ)V

    .line 208
    goto :goto_7

    .line 209
    :cond_b
    const/4 v15, 0x0

    .line 210
    goto :goto_7

    .line 211
    :goto_8
    sget-object v6, Lse;->k:Lit0;

    .line 213
    invoke-static {v6, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 216
    move-result-object v6

    .line 217
    iget-wide v7, v1, Lvu4;->T:J

    .line 219
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    move-result v7

    .line 223
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 226
    move-result-object v8

    .line 227
    sget-object v9, Lsz6;->a:Lsz6;

    .line 229
    invoke-static {v1, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 232
    move-result-object v9

    .line 233
    sget-object v10, Lto1;->d:Lse;

    .line 235
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 241
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 243
    if-eqz v10, :cond_c

    .line 245
    sget-object v10, Lx06;->Z:Lqs5;

    .line 247
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 250
    goto :goto_9

    .line 251
    :cond_c
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 254
    :goto_9
    sget-object v10, Lse;->R:Leo1;

    .line 256
    invoke-static {v1, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    sget-object v6, Lse;->Q:Leo1;

    .line 261
    invoke-static {v1, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lse;->S:Leo1;

    .line 270
    invoke-static {v1, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 276
    sget-object v6, Lse;->P:Leo1;

    .line 278
    invoke-static {v1, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    const/4 v6, 0x0

    .line 282
    cmpl-float v6, v14, v6

    .line 284
    if-lez v6, :cond_d

    .line 286
    const v6, 0x4236db82

    .line 289
    invoke-virtual {v1, v6}, Lvu4;->f0(I)V

    .line 292
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getCorDoContorno()Lcom/novaeditor/model/RgbaColor;

    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Leu4;->c(Lcom/novaeditor/model/RgbaColor;)J

    .line 299
    move-result-wide v6

    .line 300
    new-instance v13, Lf1a;

    .line 302
    const/16 v18, 0x0

    .line 304
    const/16 v19, 0x16

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 309
    const/16 v17, 0x1

    .line 311
    invoke-direct/range {v13 .. v19}, Lf1a;-><init>(FFIILfv;I)V

    .line 314
    const/16 v21, 0x0

    .line 316
    const v22, 0xffbffe

    .line 319
    const-wide/16 v8, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    move v14, v11

    .line 323
    const/4 v11, 0x0

    .line 324
    move v15, v12

    .line 325
    const/4 v12, 0x0

    .line 326
    move-object/from16 v16, v13

    .line 328
    move/from16 v17, v14

    .line 330
    const-wide/16 v13, 0x0

    .line 332
    move/from16 v18, v15

    .line 334
    const/4 v15, 0x0

    .line 335
    move/from16 v19, v17

    .line 337
    const/16 v17, 0x0

    .line 339
    move/from16 v23, v18

    .line 341
    move/from16 v20, v19

    .line 343
    const-wide/16 v18, 0x0

    .line 345
    move/from16 v24, v20

    .line 347
    const/16 v20, 0x0

    .line 349
    move/from16 v0, v23

    .line 351
    invoke-static/range {v5 .. v22}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 354
    move-result-object v25

    .line 355
    and-int/lit8 v27, v3, 0xe

    .line 357
    const/16 v28, 0x6c00

    .line 359
    const v29, 0x19ffe

    .line 362
    const/4 v6, 0x0

    .line 363
    const-wide/16 v7, 0x0

    .line 365
    const-wide/16 v9, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    const-wide/16 v14, 0x0

    .line 370
    const/16 v16, 0x0

    .line 372
    const/16 v17, 0x0

    .line 374
    const/16 v20, 0x0

    .line 376
    const/16 v21, 0x0

    .line 378
    const/16 v22, 0x1

    .line 380
    const/16 v23, 0x0

    .line 382
    const/16 v24, 0x0

    .line 384
    move-object/from16 v26, v1

    .line 386
    move-object v5, v2

    .line 387
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 390
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 393
    goto :goto_a

    .line 394
    :cond_d
    move v0, v12

    .line 395
    const v2, 0x423c0d9a

    .line 398
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 401
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 404
    :goto_a
    const/16 v21, 0x0

    .line 406
    const v22, 0xffdffe

    .line 409
    const-wide/16 v8, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    const-wide/16 v13, 0x0

    .line 416
    const/16 v16, 0x0

    .line 418
    const/16 v17, 0x0

    .line 420
    const-wide/16 v18, 0x0

    .line 422
    const/16 v20, 0x0

    .line 424
    move-wide/from16 v6, p1

    .line 426
    move-object/from16 v5, p4

    .line 428
    move-object/from16 v15, v30

    .line 430
    invoke-static/range {v5 .. v22}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 433
    move-result-object v25

    .line 434
    and-int/lit8 v27, v3, 0xe

    .line 436
    const/16 v28, 0x6c00

    .line 438
    const v29, 0x19ffe

    .line 441
    const/4 v6, 0x0

    .line 442
    const-wide/16 v7, 0x0

    .line 444
    const-wide/16 v9, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    const-wide/16 v14, 0x0

    .line 449
    const/16 v17, 0x0

    .line 451
    const/16 v20, 0x0

    .line 453
    const/16 v21, 0x0

    .line 455
    const/16 v22, 0x1

    .line 457
    const/16 v23, 0x0

    .line 459
    const/16 v24, 0x0

    .line 461
    move-object/from16 v5, p0

    .line 463
    move-object/from16 v26, v1

    .line 465
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 468
    const/4 v14, 0x1

    .line 469
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 472
    goto :goto_b

    .line 473
    :cond_e
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 476
    :goto_b
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 479
    move-result-object v7

    .line 480
    if-eqz v7, :cond_f

    .line 482
    new-instance v0, Ltl;

    .line 484
    move-object/from16 v1, p0

    .line 486
    move-wide/from16 v2, p1

    .line 488
    move-object/from16 v5, p4

    .line 490
    move/from16 v6, p6

    .line 492
    invoke-direct/range {v0 .. v6}, Ltl;-><init>(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lkia;I)V

    .line 495
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 497
    :cond_f
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/EstiloDeLegenda;FLbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 3
    move/from16 v12, p1

    .line 5
    move/from16 v13, p3

    .line 7
    sget-object v0, Lzo1;->a:Ln90;

    .line 9
    sget-object v15, Leu4;->a:Ljava/util/List;

    .line 11
    move-object/from16 v8, p2

    .line 13
    check-cast v8, Lvu4;

    .line 15
    const v1, -0x507cf8a2

    .line 18
    invoke-virtual {v8, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v1, v13, 0x6

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x2

    .line 25
    if-nez v1, :cond_2

    .line 27
    and-int/lit8 v1, v13, 0x8

    .line 29
    if-nez v1, :cond_0

    .line 31
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    move v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v3

    .line 45
    :goto_1
    or-int/2addr v1, v13

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v13

    .line 48
    :goto_2
    and-int/lit8 v4, v13, 0x30

    .line 50
    if-nez v4, :cond_4

    .line 52
    invoke-virtual {v8, v12}, Lvu4;->d(F)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 58
    const/16 v4, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 63
    :goto_3
    or-int/2addr v1, v4

    .line 64
    :cond_4
    and-int/lit8 v4, v1, 0x13

    .line 66
    const/16 v5, 0x12

    .line 68
    const/4 v7, 0x1

    .line 69
    const/4 v9, 0x0

    .line 70
    if-eq v4, v5, :cond_5

    .line 72
    move v4, v7

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v4, v9

    .line 75
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 77
    invoke-virtual {v8, v5, v4}, Lvu4;->W(IZ)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_17

    .line 83
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    const-string v10, "previa "

    .line 91
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4, v8, v9}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 104
    move-result-object v16

    .line 105
    const/16 v4, 0xa28

    .line 107
    sget-object v5, Ljt2;->c:Lqj2;

    .line 109
    invoke-static {v4, v3, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 112
    move-result-object v4

    .line 113
    const/4 v5, 0x0

    .line 114
    const-wide/16 v10, 0x0

    .line 116
    const/4 v14, 0x6

    .line 117
    invoke-static {v4, v5, v10, v11, v14}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 120
    move-result-object v19

    .line 121
    const/16 v22, 0x7038

    .line 123
    const/16 v23, 0x0

    .line 125
    const/16 v17, 0x0

    .line 127
    const v18, 0x45228000    # 2600.0f

    .line 130
    const-string v20, "relogio"

    .line 132
    move-object/from16 v21, v8

    .line 134
    invoke-static/range {v16 .. v23}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v5, v21

    .line 140
    iget-object v4, v4, Lhh5;->j:Ll38;

    .line 142
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 151
    move-result v4

    .line 152
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 154
    mul-float/2addr v4, v8

    .line 155
    float-to-long v10, v4

    .line 156
    and-int/lit8 v4, v1, 0xe

    .line 158
    if-eq v4, v2, :cond_7

    .line 160
    and-int/lit8 v1, v1, 0x8

    .line 162
    if-eqz v1, :cond_6

    .line 164
    invoke-virtual {v5, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    move v1, v9

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    :goto_5
    move v1, v7

    .line 174
    :goto_6
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    if-nez v1, :cond_8

    .line 180
    if-ne v2, v0, :cond_9

    .line 182
    :cond_8
    new-instance v14, Lcom/novaeditor/model/FalaNoTexto;

    .line 184
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getCorDaPalavraAtual()Lcom/novaeditor/model/RgbaColor;

    .line 187
    move-result-object v18

    .line 188
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getEscalaDaPalavraAtual()F

    .line 191
    move-result v19

    .line 192
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getRevelarAoFalar()Z

    .line 195
    move-result v20

    .line 196
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getPopAoFalar()Z

    .line 199
    move-result v21

    .line 200
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFormaDoDestaque()Lcom/novaeditor/model/FormaDoDestaque;

    .line 203
    move-result-object v22

    .line 204
    const/16 v23, 0x2

    .line 206
    const/16 v24, 0x0

    .line 208
    const-wide/16 v16, 0x0

    .line 210
    invoke-direct/range {v14 .. v24}, Lcom/novaeditor/model/FalaNoTexto;-><init>(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ILre2;)V

    .line 213
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 216
    move-object v2, v14

    .line 217
    :cond_9
    check-cast v2, Lcom/novaeditor/model/FalaNoTexto;

    .line 219
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getTamanho()F

    .line 222
    move-result v1

    .line 223
    const/high16 v4, 0x43820000    # 260.0f

    .line 225
    mul-float/2addr v1, v4

    .line 226
    const/high16 v4, 0x41200000    # 10.0f

    .line 228
    const/high16 v8, 0x41a00000    # 20.0f

    .line 230
    invoke-static {v1, v4, v8}, Ldm8;->G(FFF)F

    .line 233
    move-result v1

    .line 234
    mul-float/2addr v1, v12

    .line 235
    const-wide v3, 0x100000000L

    .line 240
    invoke-static {v3, v4, v1}, Lrl8;->F(JF)J

    .line 243
    move-result-wide v3

    .line 244
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 246
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Landroid/content/Context;

    .line 252
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 259
    move-result v8

    .line 260
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 263
    move-result-object v14

    .line 264
    if-nez v8, :cond_a

    .line 266
    if-ne v14, v0, :cond_c

    .line 268
    :cond_a
    :try_start_0
    sget v0, Lmn4;->a:I

    .line 270
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-static {v1, v0}, Lmn4;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lxc9;

    .line 280
    const/4 v8, 0x5

    .line 281
    invoke-direct {v1, v0, v8}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 284
    new-instance v0, Lnk6;

    .line 286
    invoke-direct {v0, v1}, Lnk6;-><init>(Lxc9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    goto :goto_7

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    new-instance v1, Lj99;

    .line 293
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 296
    move-object v0, v1

    .line 297
    :goto_7
    sget-object v1, Lzl4;->i:Lgv4;

    .line 299
    instance-of v8, v0, Lj99;

    .line 301
    if-eqz v8, :cond_b

    .line 303
    move-object v0, v1

    .line 304
    :cond_b
    move-object v14, v0

    .line 305
    check-cast v14, Lzl4;

    .line 307
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 310
    :cond_c
    check-cast v14, Lzl4;

    .line 312
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    const-string v1, "black"

    .line 318
    invoke-static {v0, v1, v9}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_d

    .line 324
    sget-object v0, Lbn4;->r:Lbn4;

    .line 326
    goto :goto_8

    .line 327
    :cond_d
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 330
    move-result-object v0

    .line 331
    const-string v1, "medium"

    .line 333
    invoke-static {v0, v1, v9}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_e

    .line 339
    sget-object v0, Lbn4;->n:Lbn4;

    .line 341
    goto :goto_8

    .line 342
    :cond_e
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 345
    move-result-object v0

    .line 346
    const-string v1, "light"

    .line 348
    invoke-static {v0, v1, v9}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_f

    .line 354
    sget-object v0, Lbn4;->l:Lbn4;

    .line 356
    goto :goto_8

    .line 357
    :cond_f
    sget-object v0, Lbn4;->m:Lbn4;

    .line 359
    :goto_8
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getPalavrasPorBloco()I

    .line 362
    move-result v1

    .line 363
    if-ne v1, v7, :cond_14

    .line 365
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 368
    move-result v1

    .line 369
    invoke-interface {v15, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 372
    move-result-object v1

    .line 373
    :cond_10
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_12

    .line 379
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Lcom/novaeditor/model/PalavraFalada;

    .line 385
    invoke-virtual {v8}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    .line 388
    move-result-wide v16

    .line 389
    cmp-long v8, v16, v10

    .line 391
    if-gtz v8, :cond_11

    .line 393
    move v8, v7

    .line 394
    goto :goto_9

    .line 395
    :cond_11
    move v8, v9

    .line 396
    :goto_9
    if-eqz v8, :cond_10

    .line 398
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 401
    move-result v1

    .line 402
    goto :goto_a

    .line 403
    :cond_12
    const/4 v1, -0x1

    .line 404
    :goto_a
    if-gez v1, :cond_13

    .line 406
    move v1, v9

    .line 407
    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 414
    move-result-object v1

    .line 415
    goto :goto_b

    .line 416
    :cond_14
    invoke-static {v15}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 423
    move-result-object v1

    .line 424
    :goto_b
    sget-object v8, Lvp1;->h:Lzz9;

    .line 426
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 429
    move-result-object v8

    .line 430
    check-cast v8, Lti2;

    .line 432
    invoke-interface {v8, v3, v4}, Lti2;->G0(J)F

    .line 435
    move-result v8

    .line 436
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getDigitando()Z

    .line 439
    move-result v16

    .line 440
    if-eqz v16, :cond_16

    .line 442
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    move-result-object v15

    .line 446
    move v7, v9

    .line 447
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    move-result v17

    .line 451
    if-eqz v17, :cond_15

    .line 453
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    move-result-object v17

    .line 457
    check-cast v17, Lcom/novaeditor/model/PalavraFalada;

    .line 459
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 462
    move-result-object v17

    .line 463
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 466
    move-result v17

    .line 467
    add-int v7, v17, v7

    .line 469
    goto :goto_c

    .line 470
    :cond_15
    int-to-float v15, v7

    .line 471
    long-to-float v9, v10

    .line 472
    const v18, 0x499eb100    # 1300000.0f

    .line 475
    div-float v9, v9, v18

    .line 477
    mul-float/2addr v9, v15

    .line 478
    float-to-int v9, v9

    .line 479
    const/4 v15, 0x0

    .line 480
    invoke-static {v9, v15, v7}, Ldm8;->H(III)I

    .line 483
    move-result v7

    .line 484
    goto :goto_d

    .line 485
    :cond_16
    move v15, v9

    .line 486
    const v7, 0x7fffffff

    .line 489
    :goto_d
    sget-object v9, Lse;->x:Lgt0;

    .line 491
    new-instance v15, Lo90;

    .line 493
    move-object/from16 v18, v0

    .line 495
    new-instance v0, Lmd;

    .line 497
    move-object/from16 v19, v1

    .line 499
    const/4 v1, 0x1

    .line 500
    invoke-direct {v0, v9, v1}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 503
    const/high16 v9, 0x40800000    # 4.0f

    .line 505
    invoke-direct {v15, v9, v1, v0}, Lo90;-><init>(FZLp90;)V

    .line 508
    sget-object v16, Lr90;->d:Lg1a;

    .line 510
    sget-object v0, Lsz6;->a:Lsz6;

    .line 512
    const/high16 v1, 0x40c00000    # 6.0f

    .line 514
    const/4 v9, 0x0

    .line 515
    move-object/from16 v20, v2

    .line 517
    const/4 v2, 0x2

    .line 518
    invoke-static {v0, v1, v9, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 521
    move-result-object v21

    .line 522
    new-instance v0, Lcu4;

    .line 524
    move-object/from16 p2, v14

    .line 526
    move-object v14, v5

    .line 527
    move v5, v8

    .line 528
    move-wide v8, v3

    .line 529
    move-wide v3, v10

    .line 530
    move-object/from16 v11, p2

    .line 532
    move-object/from16 p2, v15

    .line 534
    move-object/from16 v10, v18

    .line 536
    move-object/from16 v1, v19

    .line 538
    move-object/from16 v2, v20

    .line 540
    const/4 v15, 0x0

    .line 541
    invoke-direct/range {v0 .. v11}, Lcu4;-><init>(Ljava/util/List;Lcom/novaeditor/model/FalaNoTexto;JFLcom/novaeditor/model/EstiloDeLegenda;IJLbn4;Lzl4;)V

    .line 544
    move-object v11, v6

    .line 545
    const v1, -0x400116a7

    .line 548
    invoke-static {v1, v0, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 551
    move-result-object v7

    .line 552
    const v9, 0x1801b6

    .line 555
    const/16 v10, 0x38

    .line 557
    const/4 v4, 0x0

    .line 558
    const/4 v5, 0x0

    .line 559
    const/4 v6, 0x0

    .line 560
    move-object/from16 v2, p2

    .line 562
    move-object v8, v14

    .line 563
    move-object/from16 v3, v16

    .line 565
    move-object/from16 v1, v21

    .line 567
    invoke-static/range {v1 .. v10}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 570
    goto :goto_e

    .line 571
    :cond_17
    move-object v11, v6

    .line 572
    move-object v14, v8

    .line 573
    move v15, v9

    .line 574
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 577
    :goto_e
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_18

    .line 583
    new-instance v1, Ldu4;

    .line 585
    invoke-direct {v1, v12, v13, v15, v11}, Ldu4;-><init>(FIILjava/lang/Object;)V

    .line 588
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 590
    :cond_18
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/RgbaColor;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 16
    move-result p0

    .line 17
    const/16 v3, 0x10

    .line 19
    invoke-static {v0, v1, v2, p0, v3}, Ld19;->k(FFFFI)J

    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method
