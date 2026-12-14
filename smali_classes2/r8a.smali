.class public abstract Lr8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:J

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lmh5;

    .line 3
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 6
    move-result-object v4

    .line 7
    sget-wide v5, Lzd7;->e:J

    .line 9
    sget-object v1, Lhm8;->i:Lhm8;

    .line 11
    const-string v2, "Igual ao projeto"

    .line 13
    const-string v3, "Original, alta qualidade"

    .line 15
    invoke-direct/range {v0 .. v6}, Lmh5;-><init>(Lhm8;Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 18
    new-instance v1, Lmh5;

    .line 20
    invoke-static {}, Lui8;->x()Lkd5;

    .line 23
    move-result-object v5

    .line 24
    sget-wide v6, Lzd7;->h:J

    .line 26
    sget-object v2, Lhm8;->j:Lhm8;

    .line 28
    const-string v3, "TikTok \u00b7 Reels \u00b7 Shorts"

    .line 30
    const-string v4, "1080p, 20 a 30 Mbps"

    .line 32
    invoke-direct/range {v1 .. v7}, Lmh5;-><init>(Lhm8;Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 35
    new-instance v2, Lmh5;

    .line 37
    invoke-static {}, Lji8;->F()Lkd5;

    .line 40
    move-result-object v6

    .line 41
    sget-wide v7, Lzd7;->g:J

    .line 43
    sget-object v3, Lhm8;->k:Lhm8;

    .line 45
    const-string v4, "YouTube 1080p"

    .line 47
    const-string v5, "16 a 24 Mbps, som 320k"

    .line 49
    invoke-direct/range {v2 .. v8}, Lmh5;-><init>(Lhm8;Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 52
    new-instance v3, Lmh5;

    .line 54
    sget-object v4, Luk8;->m:Lkd5;

    .line 56
    const/high16 v14, 0x41400000    # 12.0f

    .line 58
    const/high16 v15, 0x41600000    # 14.0f

    .line 60
    if-eqz v4, :cond_0

    .line 62
    move/from16 v26, v14

    .line 64
    :goto_0
    move-object v11, v4

    .line 65
    move-wide v12, v7

    .line 66
    goto/16 :goto_1

    .line 68
    :cond_0
    new-instance v16, Ljd5;

    .line 70
    const/16 v24, 0x0

    .line 72
    const/16 v26, 0x60

    .line 74
    const-string v17, "Filled._4k"

    .line 76
    const/high16 v18, 0x41c00000    # 24.0f

    .line 78
    const/high16 v19, 0x41c00000    # 24.0f

    .line 80
    const/high16 v20, 0x41c00000    # 24.0f

    .line 82
    const/high16 v21, 0x41c00000    # 24.0f

    .line 84
    const-wide/16 v22, 0x0

    .line 86
    const/16 v25, 0x0

    .line 88
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 91
    sget v4, Lb0b;->a:I

    .line 93
    new-instance v4, Lbx9;

    .line 95
    sget-wide v5, Lhi1;->b:J

    .line 97
    invoke-direct {v4, v5, v6}, Lbx9;-><init>(J)V

    .line 100
    const/high16 v5, 0x41980000    # 19.0f

    .line 102
    const/high16 v6, 0x40400000    # 3.0f

    .line 104
    const/high16 v9, 0x40a00000    # 5.0f

    .line 106
    invoke-static {v5, v6, v9, v6}, Lu51;->l(FFFF)Lo98;

    .line 109
    move-result-object v17

    .line 110
    const/high16 v22, -0x40000000    # -2.0f

    .line 112
    const/high16 v23, 0x40000000    # 2.0f

    .line 114
    const v18, -0x40733333    # -1.1f

    .line 117
    const/16 v19, 0x0

    .line 119
    const/high16 v20, -0x40000000    # -2.0f

    .line 121
    const v21, 0x3f666666    # 0.9f

    .line 124
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 127
    move-object/from16 v5, v17

    .line 129
    invoke-virtual {v5, v15}, Lo98;->p(F)V

    .line 132
    const/high16 v22, 0x40000000    # 2.0f

    .line 134
    const/16 v18, 0x0

    .line 136
    const v19, 0x3f8ccccd    # 1.1f

    .line 139
    const v20, 0x3f666666    # 0.9f

    .line 142
    const/high16 v21, 0x40000000    # 2.0f

    .line 144
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 147
    invoke-virtual {v5, v15}, Lo98;->g(F)V

    .line 150
    const/high16 v23, -0x40000000    # -2.0f

    .line 152
    const v18, 0x3f8ccccd    # 1.1f

    .line 155
    const/16 v19, 0x0

    .line 157
    const/high16 v20, 0x40000000    # 2.0f

    .line 159
    const v21, -0x4099999a    # -0.9f

    .line 162
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 165
    const/high16 v10, 0x41a80000    # 21.0f

    .line 167
    invoke-virtual {v5, v10, v9}, Lo98;->h(FF)V

    .line 170
    const/high16 v22, -0x40000000    # -2.0f

    .line 172
    const/16 v18, 0x0

    .line 174
    const v19, -0x40733333    # -1.1f

    .line 177
    const v20, -0x4099999a    # -0.9f

    .line 180
    const/high16 v21, -0x40000000    # -2.0f

    .line 182
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 185
    invoke-virtual {v5}, Lo98;->c()V

    .line 188
    const/high16 v9, 0x41580000    # 13.5f

    .line 190
    invoke-virtual {v5, v14, v9}, Lo98;->j(FF)V

    .line 193
    const/high16 v9, -0x40800000    # -1.0f

    .line 195
    invoke-virtual {v5, v9}, Lo98;->g(F)V

    .line 198
    const/high16 v9, 0x41300000    # 11.0f

    .line 200
    const/high16 v10, 0x41700000    # 15.0f

    .line 202
    invoke-virtual {v5, v9, v10}, Lo98;->h(FF)V

    .line 205
    const/high16 v11, -0x40400000    # -1.5f

    .line 207
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 209
    const/high16 v13, 0x41180000    # 9.5f

    .line 211
    invoke-static {v5, v13, v10, v11, v12}, Lu51;->B(Lo98;FFFF)V

    .line 214
    const/high16 v11, 0x40d00000    # 6.5f

    .line 216
    const/high16 v12, 0x41100000    # 9.0f

    .line 218
    invoke-virtual {v5, v11, v12}, Lo98;->h(FF)V

    .line 221
    const/high16 v11, 0x41000000    # 8.0f

    .line 223
    move/from16 v26, v14

    .line 225
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 227
    invoke-static {v5, v11, v12, v6, v14}, Lu51;->B(Lo98;FFFF)V

    .line 230
    invoke-virtual {v5, v13, v12}, Lo98;->h(FF)V

    .line 233
    const/high16 v11, 0x3f800000    # 1.0f

    .line 235
    invoke-static {v5, v9, v12, v6, v11}, Lu51;->B(Lo98;FFFF)V

    .line 238
    invoke-virtual {v5, v14}, Lo98;->p(F)V

    .line 241
    invoke-virtual {v5}, Lo98;->c()V

    .line 244
    const/high16 v9, 0x41900000    # 18.0f

    .line 246
    invoke-virtual {v5, v9, v10}, Lo98;->j(FF)V

    .line 249
    const/high16 v11, -0x40200000    # -1.75f

    .line 251
    invoke-virtual {v5, v11}, Lo98;->g(F)V

    .line 254
    const/high16 v13, -0x3ff00000    # -2.25f

    .line 256
    invoke-virtual {v5, v11, v13}, Lo98;->i(FF)V

    .line 259
    const/high16 v11, 0x41680000    # 14.5f

    .line 261
    invoke-virtual {v5, v11, v10}, Lo98;->h(FF)V

    .line 264
    const/high16 v11, 0x41500000    # 13.0f

    .line 266
    invoke-virtual {v5, v11, v10}, Lo98;->h(FF)V

    .line 269
    invoke-virtual {v5, v11, v12}, Lo98;->h(FF)V

    .line 272
    invoke-virtual {v5, v14}, Lo98;->g(F)V

    .line 275
    const/high16 v11, 0x40100000    # 2.25f

    .line 277
    invoke-virtual {v5, v11}, Lo98;->p(F)V

    .line 280
    const/high16 v11, 0x41820000    # 16.25f

    .line 282
    invoke-virtual {v5, v11, v12}, Lo98;->h(FF)V

    .line 285
    invoke-virtual {v5, v9, v12}, Lo98;->h(FF)V

    .line 288
    invoke-static {v5, v13, v6, v9, v10}, Lp46;->t(Lo98;FFFF)V

    .line 291
    iget-object v5, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 293
    const/16 v25, 0x3800

    .line 295
    const/16 v18, 0x0

    .line 297
    const/16 v20, 0x0

    .line 299
    const/high16 v21, 0x3f800000    # 1.0f

    .line 301
    const/16 v22, 0x0

    .line 303
    const/16 v23, 0x2

    .line 305
    const/high16 v24, 0x3f800000    # 1.0f

    .line 307
    move-object/from16 v19, v4

    .line 309
    move-object/from16 v17, v5

    .line 311
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 314
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 317
    move-result-object v4

    .line 318
    sput-object v4, Luk8;->m:Lkd5;

    .line 320
    goto/16 :goto_0

    .line 322
    :goto_1
    sget-object v8, Lhm8;->l:Lhm8;

    .line 324
    const-string v9, "YouTube 4K"

    .line 326
    const-string v10, "2160p, 45 a 68 Mbps"

    .line 328
    move-object v7, v3

    .line 329
    invoke-direct/range {v7 .. v13}, Lmh5;-><init>(Lhm8;Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 332
    new-instance v4, Lmh5;

    .line 334
    invoke-static {}, Lg9b;->D()Lkd5;

    .line 337
    move-result-object v8

    .line 338
    sget-wide v9, Lzd7;->f:J

    .line 340
    sget-object v5, Lhm8;->m:Lhm8;

    .line 342
    const-string v6, "WhatsApp"

    .line 344
    const-string v7, "720p, leve para mandar"

    .line 346
    invoke-direct/range {v4 .. v10}, Lmh5;-><init>(Lhm8;Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 349
    new-instance v5, Lmh5;

    .line 351
    invoke-static {}, Lct;->i()Lkd5;

    .line 354
    move-result-object v9

    .line 355
    sget-wide v10, Lzd7;->i:J

    .line 357
    sget-object v6, Lhm8;->n:Lhm8;

    .line 359
    const-string v7, "M\u00e1xima qualidade"

    .line 361
    const-string v8, "Original, a maior taxa"

    .line 363
    invoke-direct/range {v5 .. v11}, Lmh5;-><init>(Lhm8;Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 366
    new-instance v6, Lmh5;

    .line 368
    invoke-static {}, Lqib;->i()Lkd5;

    .line 371
    move-result-object v10

    .line 372
    sget-wide v11, Lzd7;->n:J

    .line 374
    sget-object v7, Lhm8;->o:Lhm8;

    .line 376
    const-string v8, "Rascunho"

    .line 378
    const-string v9, "480p, sai r\u00e1pido"

    .line 380
    invoke-direct/range {v6 .. v12}, Lmh5;-><init>(Lhm8;Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 383
    new-instance v7, Lmh5;

    .line 385
    invoke-static {}, Ldy1;->T()Lkd5;

    .line 388
    move-result-object v11

    .line 389
    sget-wide v12, Lzd7;->l:J

    .line 391
    sget-object v8, Lhm8;->p:Lhm8;

    .line 393
    const-string v9, "S\u00f3 o som"

    .line 395
    const-string v10, "MP3 320 kbps"

    .line 397
    invoke-direct/range {v7 .. v13}, Lmh5;-><init>(Lhm8;Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 400
    new-instance v8, Lmh5;

    .line 402
    invoke-static {}, Lpx1;->N()Lkd5;

    .line 405
    move-result-object v12

    .line 406
    sget-wide v13, Lzd7;->m:J

    .line 408
    sget-object v9, Lhm8;->q:Lhm8;

    .line 410
    const-string v10, "GIF"

    .line 412
    const-string v11, "480 px, 15 fps, em la\u00e7o"

    .line 414
    invoke-direct/range {v8 .. v14}, Lmh5;-><init>(Lhm8;Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 417
    filled-new-array/range {v0 .. v8}, [Lmh5;

    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 424
    move-result-object v0

    .line 425
    sput-object v0, Lr8a;->a:Ljava/util/List;

    .line 427
    const-wide v0, 0xff8b5cf6L

    .line 432
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 435
    move-result-wide v0

    .line 436
    sput-wide v0, Lr8a;->b:J

    .line 438
    const-wide v0, 0xff22d3eeL

    .line 443
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 446
    move-result-wide v0

    .line 447
    sput-wide v0, Lr8a;->c:J

    .line 449
    sput v15, Lr8a;->d:F

    .line 451
    sput v26, Lr8a;->e:F

    .line 453
    return-void
.end method

.method public static final A(JLvz6;Lbp1;I)V
    .locals 6

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x2e631c91

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p3, p0, p1}, Lvu4;->f(J)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 28
    if-nez v2, :cond_3

    .line 30
    invoke-virtual {p3, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    const/16 v2, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 44
    const/16 v3, 0x12

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v4

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    invoke-virtual {p3, v3, v2}, Lvu4;->W(IZ)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 61
    and-int/lit8 v2, v0, 0xe

    .line 63
    if-ne v2, v1, :cond_5

    .line 65
    move v4, v5

    .line 66
    :cond_5
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    if-nez v4, :cond_6

    .line 72
    sget-object v2, Lzo1;->a:Ln90;

    .line 74
    if-ne v1, v2, :cond_7

    .line 76
    :cond_6
    new-instance v1, Llw7;

    .line 78
    const/16 v2, 0x9

    .line 80
    invoke-direct {v1, p0, p1, v2}, Llw7;-><init>(JI)V

    .line 83
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_7
    check-cast v1, Lss4;

    .line 88
    shr-int/lit8 v0, v0, 0x3

    .line 90
    and-int/lit8 v0, v0, 0xe

    .line 92
    invoke-static {p2, v1, p3, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 99
    :goto_4
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_9

    .line 105
    new-instance v0, Lqn9;

    .line 107
    invoke-direct {v0, p0, p1, p2, p4}, Lqn9;-><init>(JLvz6;I)V

    .line 110
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 112
    :cond_9
    return-void
.end method

.method public static final B(ZZZLw08;Lj92;DLw08;ZLss4;Lss4;Lbp1;I)V
    .locals 38

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v5, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    move-wide/from16 v10, p5

    .line 13
    move-object/from16 v12, p7

    .line 15
    move/from16 v13, p8

    .line 17
    move-object/from16 v8, p9

    .line 19
    move-object/from16 v2, p11

    .line 21
    check-cast v2, Lvu4;

    .line 23
    const v4, 0x6f70a2ac

    .line 26
    invoke-virtual {v2, v4}, Lvu4;->h0(I)Lvu4;

    .line 29
    invoke-virtual {v2, v1}, Lvu4;->h(Z)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int v4, p12, v4

    .line 40
    invoke-virtual {v2, v5}, Lvu4;->h(Z)Z

    .line 43
    move-result v14

    .line 44
    const/16 v15, 0x20

    .line 46
    if-eqz v14, :cond_1

    .line 48
    move v14, v15

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v14, 0x10

    .line 52
    :goto_1
    or-int/2addr v4, v14

    .line 53
    invoke-virtual {v2, v3}, Lvu4;->h(Z)Z

    .line 56
    move-result v14

    .line 57
    if-eqz v14, :cond_2

    .line 59
    const/16 v14, 0x100

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v14, 0x80

    .line 64
    :goto_2
    or-int/2addr v4, v14

    .line 65
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_3

    .line 71
    const/16 v14, 0x800

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v14, 0x400

    .line 76
    :goto_3
    or-int/2addr v4, v14

    .line 77
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_4

    .line 83
    const/16 v14, 0x4000

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v14, 0x2000

    .line 88
    :goto_4
    or-int/2addr v4, v14

    .line 89
    invoke-virtual {v2, v10, v11}, Lvu4;->c(D)Z

    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_5

    .line 95
    const/high16 v14, 0x20000

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v14, 0x10000

    .line 100
    :goto_5
    or-int/2addr v4, v14

    .line 101
    invoke-virtual {v2, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_6

    .line 107
    const/high16 v14, 0x100000

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/high16 v14, 0x80000

    .line 112
    :goto_6
    or-int/2addr v4, v14

    .line 113
    invoke-virtual {v2, v13}, Lvu4;->h(Z)Z

    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_7

    .line 119
    const/high16 v14, 0x800000

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v14, 0x400000

    .line 124
    :goto_7
    or-int/2addr v4, v14

    .line 125
    const v14, 0x12492493

    .line 128
    and-int/2addr v14, v4

    .line 129
    const v7, 0x12492492

    .line 132
    if-eq v14, v7, :cond_8

    .line 134
    const/4 v7, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/4 v7, 0x0

    .line 137
    :goto_8
    and-int/lit8 v14, v4, 0x1

    .line 139
    invoke-virtual {v2, v14, v7}, Lvu4;->W(IZ)Z

    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_2e

    .line 145
    if-eqz v1, :cond_9

    .line 147
    if-eqz v5, :cond_9

    .line 149
    if-eqz v3, :cond_9

    .line 151
    const/4 v7, 0x1

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const/4 v7, 0x0

    .line 154
    :goto_9
    and-int/lit8 v14, v4, 0x70

    .line 156
    if-ne v14, v15, :cond_a

    .line 158
    const/16 v16, 0x1

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    const/16 v16, 0x0

    .line 163
    :goto_a
    and-int/lit16 v6, v4, 0x380

    .line 165
    const/16 v15, 0x100

    .line 167
    if-ne v6, v15, :cond_b

    .line 169
    const/4 v15, 0x1

    .line 170
    goto :goto_b

    .line 171
    :cond_b
    const/4 v15, 0x0

    .line 172
    :goto_b
    or-int v15, v16, v15

    .line 174
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    sget-object v10, Lzo1;->a:Ln90;

    .line 180
    const/4 v11, 0x0

    .line 181
    if-nez v15, :cond_c

    .line 183
    if-ne v1, v10, :cond_d

    .line 185
    :cond_c
    new-instance v1, Ln8a;

    .line 187
    invoke-direct {v1, v5, v3, v11}, Ln8a;-><init>(ZZLvy1;)V

    .line 190
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_d
    check-cast v1, Lws4;

    .line 195
    sget-object v15, Laxa;->a:Laxa;

    .line 197
    invoke-static {v2, v1, v15}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    const/16 v1, 0x20

    .line 202
    if-ne v14, v1, :cond_e

    .line 204
    const/4 v15, 0x1

    .line 205
    goto :goto_c

    .line 206
    :cond_e
    const/4 v15, 0x0

    .line 207
    :goto_c
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    const/4 v11, 0x3

    .line 212
    if-nez v15, :cond_f

    .line 214
    if-ne v1, v10, :cond_10

    .line 216
    :cond_f
    new-instance v1, Lpy9;

    .line 218
    invoke-direct {v1, v11, v5}, Lpy9;-><init>(IZ)V

    .line 221
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 224
    :cond_10
    check-cast v1, Lss4;

    .line 226
    sget-object v15, Lxra;->a:Lxra;

    .line 228
    move/from16 v27, v11

    .line 230
    const-string v11, "Onde renderizar"

    .line 232
    invoke-virtual {v15, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v11

    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-static {v11, v2, v3}, Lr8a;->I(Ljava/lang/String;Lbp1;I)V

    .line 240
    new-instance v3, Lo90;

    .line 242
    new-instance v11, Lo8;

    .line 244
    move/from16 v28, v4

    .line 246
    const/4 v4, 0x2

    .line 247
    invoke-direct {v11, v4}, Lo8;-><init>(I)V

    .line 250
    const/high16 v4, 0x41200000    # 10.0f

    .line 252
    const/4 v5, 0x1

    .line 253
    invoke-direct {v3, v4, v5, v11}, Lo90;-><init>(FZLp90;)V

    .line 256
    sget-object v5, Lse;->t:Lht0;

    .line 258
    const/4 v11, 0x6

    .line 259
    invoke-static {v3, v5, v2, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 262
    move-result-object v3

    .line 263
    iget-wide v4, v2, Lvu4;->T:J

    .line 265
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    move-result v4

    .line 269
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 272
    move-result-object v5

    .line 273
    sget-object v11, Lsz6;->a:Lsz6;

    .line 275
    move/from16 v16, v4

    .line 277
    invoke-static {v2, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 280
    move-result-object v4

    .line 281
    sget-object v18, Lto1;->d:Lse;

    .line 283
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 289
    move-object/from16 v30, v11

    .line 291
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 293
    if-eqz v11, :cond_11

    .line 295
    sget-object v11, Lx06;->Z:Lqs5;

    .line 297
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 300
    goto :goto_d

    .line 301
    :cond_11
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 304
    :goto_d
    sget-object v11, Lse;->R:Leo1;

    .line 306
    invoke-static {v2, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    sget-object v3, Lse;->Q:Leo1;

    .line 311
    invoke-static {v2, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v3

    .line 318
    sget-object v5, Lse;->S:Leo1;

    .line 320
    invoke-static {v2, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 326
    sget-object v3, Lse;->P:Leo1;

    .line 328
    invoke-static {v2, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 331
    move v3, v14

    .line 332
    invoke-static {}, Lui8;->x()Lkd5;

    .line 335
    move-result-object v14

    .line 336
    const-string v4, "Neste celular"

    .line 338
    invoke-virtual {v15, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v4

    .line 342
    const-string v5, "Sem internet, no processador do aparelho"

    .line 344
    invoke-virtual {v15, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v16

    .line 348
    const/16 v5, 0x20

    .line 350
    xor-int/lit8 v17, v7, 0x1

    .line 352
    const/high16 v11, 0x3f800000    # 1.0f

    .line 354
    move/from16 v31, v6

    .line 356
    float-to-double v5, v11

    .line 357
    const-wide/16 v32, 0x0

    .line 359
    cmpl-double v5, v5, v32

    .line 361
    const-string v6, "invalid weight; must be greater than zero"

    .line 363
    if-lez v5, :cond_12

    .line 365
    goto :goto_e

    .line 366
    :cond_12
    invoke-static {v6}, Lhi5;->a(Ljava/lang/String;)V

    .line 369
    :goto_e
    new-instance v5, Lm16;

    .line 371
    const v34, 0x7f7fffff    # Float.MAX_VALUE

    .line 374
    cmpl-float v19, v11, v34

    .line 376
    if-lez v19, :cond_13

    .line 378
    move/from16 v11, v34

    .line 380
    :cond_13
    move/from16 v19, v3

    .line 382
    const/4 v3, 0x1

    .line 383
    invoke-direct {v5, v11, v3}, Lm16;-><init>(FZ)V

    .line 386
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 389
    move-result-object v3

    .line 390
    const/16 v11, 0x14

    .line 392
    if-ne v3, v10, :cond_14

    .line 394
    new-instance v3, Lzy7;

    .line 396
    invoke-direct {v3, v8, v11}, Lzy7;-><init>(Lss4;I)V

    .line 399
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 402
    :cond_14
    move-object/from16 v21, v3

    .line 404
    check-cast v21, Lhs4;

    .line 406
    const/16 v23, 0x6000

    .line 408
    const/16 v24, 0x40

    .line 410
    const/16 v3, 0x20

    .line 412
    const/16 v18, 0x0

    .line 414
    const/16 v20, 0x0

    .line 416
    move-object/from16 v22, v5

    .line 418
    move v5, v3

    .line 419
    move/from16 v3, v19

    .line 421
    move-object/from16 v19, v22

    .line 423
    move-object/from16 v22, v2

    .line 425
    move-object v2, v15

    .line 426
    move-object v15, v4

    .line 427
    invoke-static/range {v14 .. v24}, Lr8a;->o(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLiz0;Lvz6;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 430
    move-object/from16 v4, v22

    .line 432
    invoke-static {}, Lct;->n()Lkd5;

    .line 435
    move-result-object v22

    .line 436
    const-string v14, "Na nuvem"

    .line 438
    invoke-virtual {v2, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v23

    .line 442
    if-eqz p1, :cond_15

    .line 444
    const-string v14, "Uma GPU de servidor renderiza para voc\u00ea"

    .line 446
    :goto_f
    invoke-virtual {v2, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v14

    .line 450
    move-object/from16 v24, v14

    .line 452
    goto :goto_10

    .line 453
    :cond_15
    const-string v14, "Toque para ver o que voc\u00ea ganha"

    .line 455
    goto :goto_f

    .line 456
    :goto_10
    const-string v14, "fundo da nuvem"

    .line 458
    const/4 v15, 0x0

    .line 459
    invoke-static {v14, v4, v15}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 462
    move-result-object v14

    .line 463
    const/16 v15, 0xe10

    .line 465
    sget-object v11, Ljt2;->c:Lqj2;

    .line 467
    move/from16 v35, v5

    .line 469
    const/4 v5, 0x2

    .line 470
    invoke-static {v15, v5, v11}, Lg9b;->O(IILgt2;)Lpua;

    .line 473
    move-result-object v5

    .line 474
    sget-object v11, Lg69;->i:Lg69;

    .line 476
    const-wide/16 v12, 0x0

    .line 478
    const/4 v15, 0x4

    .line 479
    invoke-static {v5, v11, v12, v13, v15}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 482
    move-result-object v17

    .line 483
    const/16 v20, 0x71b8

    .line 485
    const/16 v21, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const/high16 v16, 0x3f800000    # 1.0f

    .line 490
    const-string v18, "degrad\u00ea da nuvem"

    .line 492
    move-object/from16 v19, v4

    .line 494
    const/16 v26, 0x0

    .line 496
    invoke-static/range {v14 .. v21}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 499
    move-result-object v4

    .line 500
    move-object/from16 v11, v19

    .line 502
    const-wide v14, 0xff2a1260L

    .line 507
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 510
    move-result-wide v14

    .line 511
    new-instance v5, Lhi1;

    .line 513
    invoke-direct {v5, v14, v15}, Lhi1;-><init>(J)V

    .line 516
    sget-wide v14, Lr8a;->b:J

    .line 518
    move-wide/from16 v36, v12

    .line 520
    const v12, 0x3f59999a    # 0.85f

    .line 523
    invoke-static {v14, v15, v12}, Lhi1;->c(JF)J

    .line 526
    move-result-wide v12

    .line 527
    new-instance v14, Lhi1;

    .line 529
    invoke-direct {v14, v12, v13}, Lhi1;-><init>(J)V

    .line 532
    const-wide v12, 0xff0e4a63L

    .line 537
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 540
    move-result-wide v12

    .line 541
    new-instance v15, Lhi1;

    .line 543
    invoke-direct {v15, v12, v13}, Lhi1;-><init>(J)V

    .line 546
    filled-new-array {v5, v14, v15}, [Lhi1;

    .line 549
    move-result-object v5

    .line 550
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 553
    move-result-object v13

    .line 554
    iget-object v5, v4, Lhh5;->j:Ll38;

    .line 556
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Ljava/lang/Number;

    .line 562
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 565
    move-result v5

    .line 566
    const/high16 v12, 0x44160000    # 600.0f

    .line 568
    mul-float/2addr v5, v12

    .line 569
    const/high16 v14, -0x3c6a0000    # -300.0f

    .line 571
    add-float/2addr v5, v14

    .line 572
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    move-result v5

    .line 576
    int-to-long v14, v5

    .line 577
    const/4 v5, 0x0

    .line 578
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    move-result v5

    .line 582
    move/from16 v16, v12

    .line 584
    move-object/from16 p11, v13

    .line 586
    int-to-long v12, v5

    .line 587
    shl-long v14, v14, v35

    .line 589
    const-wide v17, 0xffffffffL

    .line 594
    and-long v12, v12, v17

    .line 596
    or-long/2addr v12, v14

    .line 597
    iget-object v4, v4, Lhh5;->j:Ll38;

    .line 599
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Ljava/lang/Number;

    .line 605
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 608
    move-result v4

    .line 609
    mul-float v4, v4, v16

    .line 611
    const/high16 v5, 0x43960000    # 300.0f

    .line 613
    add-float/2addr v4, v5

    .line 614
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 617
    move-result v4

    .line 618
    int-to-long v4, v4

    .line 619
    const/high16 v14, 0x43c80000    # 400.0f

    .line 621
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    move-result v14

    .line 625
    int-to-long v14, v14

    .line 626
    shl-long v4, v4, v35

    .line 628
    and-long v14, v14, v17

    .line 630
    or-long v17, v4, v14

    .line 632
    move-wide v15, v12

    .line 633
    new-instance v12, Lwg6;

    .line 635
    const/4 v14, 0x0

    .line 636
    const/16 v19, 0x0

    .line 638
    move-object/from16 v13, p11

    .line 640
    invoke-direct/range {v12 .. v19}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 643
    const/high16 v4, 0x3f800000    # 1.0f

    .line 645
    float-to-double v13, v4

    .line 646
    cmpl-double v5, v13, v32

    .line 648
    if-lez v5, :cond_16

    .line 650
    goto :goto_11

    .line 651
    :cond_16
    invoke-static {v6}, Lhi5;->a(Ljava/lang/String;)V

    .line 654
    :goto_11
    new-instance v13, Lm16;

    .line 656
    cmpl-float v5, v4, v34

    .line 658
    if-lez v5, :cond_17

    .line 660
    move/from16 v4, v34

    .line 662
    :cond_17
    const/4 v5, 0x1

    .line 663
    invoke-direct {v13, v4, v5}, Lm16;-><init>(FZ)V

    .line 666
    invoke-virtual {v11, v7}, Lvu4;->h(Z)Z

    .line 669
    move-result v4

    .line 670
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 673
    move-result v6

    .line 674
    or-int/2addr v4, v6

    .line 675
    move/from16 v6, v35

    .line 677
    if-ne v3, v6, :cond_18

    .line 679
    move v3, v5

    .line 680
    goto :goto_12

    .line 681
    :cond_18
    move/from16 v3, v26

    .line 683
    :goto_12
    or-int/2addr v3, v4

    .line 684
    move/from16 v4, v31

    .line 686
    const/16 v15, 0x100

    .line 688
    if-ne v4, v15, :cond_19

    .line 690
    move v4, v5

    .line 691
    goto :goto_13

    .line 692
    :cond_19
    move/from16 v4, v26

    .line 694
    :goto_13
    or-int/2addr v3, v4

    .line 695
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 698
    move-result-object v4

    .line 699
    if-nez v3, :cond_1a

    .line 701
    if-ne v4, v10, :cond_1b

    .line 703
    :cond_1a
    move-object v3, v2

    .line 704
    goto :goto_14

    .line 705
    :cond_1b
    move-object v3, v4

    .line 706
    move-object v4, v1

    .line 707
    move-object v1, v2

    .line 708
    move-object v2, v3

    .line 709
    move/from16 v25, v5

    .line 711
    move v3, v7

    .line 712
    const/high16 v29, 0x41200000    # 10.0f

    .line 714
    move/from16 v5, p1

    .line 716
    goto :goto_15

    .line 717
    :goto_14
    new-instance v2, Lc8a;

    .line 719
    move-object/from16 v6, p10

    .line 721
    move-object v4, v1

    .line 722
    move-object v1, v3

    .line 723
    move/from16 v25, v5

    .line 725
    move v3, v7

    .line 726
    const/high16 v29, 0x41200000    # 10.0f

    .line 728
    move/from16 v5, p1

    .line 730
    move/from16 v7, p2

    .line 732
    invoke-direct/range {v2 .. v8}, Lc8a;-><init>(ZLss4;ZLss4;ZLss4;)V

    .line 735
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 738
    :goto_15
    move-object/from16 v21, v2

    .line 740
    check-cast v21, Lhs4;

    .line 742
    move-object/from16 v15, v23

    .line 744
    const/high16 v23, 0x180000

    .line 746
    move-object/from16 v16, v24

    .line 748
    const/16 v24, 0x0

    .line 750
    const-string v20, "PRO"

    .line 752
    move/from16 v17, v3

    .line 754
    move-object/from16 v18, v12

    .line 756
    move-object/from16 v19, v13

    .line 758
    move-object/from16 v14, v22

    .line 760
    move/from16 v3, v25

    .line 762
    move/from16 v2, v26

    .line 764
    move-object/from16 v22, v11

    .line 766
    invoke-static/range {v14 .. v24}, Lr8a;->o(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLiz0;Lvz6;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 769
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 772
    const/16 v6, 0x36

    .line 774
    if-eqz v5, :cond_1c

    .line 776
    if-nez p2, :cond_1c

    .line 778
    const v1, 0x64ac5e76

    .line 781
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 784
    const/16 v22, 0x0

    .line 786
    const/16 v23, 0xd

    .line 788
    const/16 v19, 0x0

    .line 790
    const/16 v21, 0x0

    .line 792
    move/from16 v20, v29

    .line 794
    move-object/from16 v18, v30

    .line 796
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 799
    move-result-object v1

    .line 800
    sget-object v3, Lrl5;->K0:Lfn1;

    .line 802
    invoke-static {v1, v3, v11, v6, v2}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 805
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 808
    move-object/from16 v12, p7

    .line 810
    move-object/from16 v7, p10

    .line 812
    goto/16 :goto_1f

    .line 814
    :cond_1c
    move/from16 v20, v29

    .line 816
    move-object/from16 v18, v30

    .line 818
    if-nez v17, :cond_21

    .line 820
    const v1, 0x64b30c10

    .line 823
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 826
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 829
    move-result v1

    .line 830
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 833
    move-result-object v6

    .line 834
    if-nez v1, :cond_1e

    .line 836
    if-ne v6, v10, :cond_1d

    .line 838
    goto :goto_16

    .line 839
    :cond_1d
    move-object/from16 v7, p10

    .line 841
    goto :goto_17

    .line 842
    :cond_1e
    :goto_16
    new-instance v6, Ld8a;

    .line 844
    move-object/from16 v7, p10

    .line 846
    invoke-direct {v6, v4, v7, v2}, Ld8a;-><init>(Lss4;Lss4;I)V

    .line 849
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 852
    :goto_17
    check-cast v6, Lhs4;

    .line 854
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 857
    move-result v1

    .line 858
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 861
    move-result-object v12

    .line 862
    if-nez v1, :cond_1f

    .line 864
    if-ne v12, v10, :cond_20

    .line 866
    :cond_1f
    new-instance v12, Ld8a;

    .line 868
    invoke-direct {v12, v4, v8, v3}, Ld8a;-><init>(Lss4;Lss4;I)V

    .line 871
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 874
    :cond_20
    check-cast v12, Lhs4;

    .line 876
    shr-int/lit8 v1, v28, 0x3

    .line 878
    and-int/lit8 v1, v1, 0xe

    .line 880
    invoke-static {v5, v6, v12, v11, v1}, Lr8a;->K(ZLhs4;Lhs4;Lbp1;I)V

    .line 883
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 886
    move-object/from16 v12, p7

    .line 888
    goto/16 :goto_1f

    .line 890
    :cond_21
    move-object/from16 v7, p10

    .line 892
    const v3, 0x64bb23db

    .line 895
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 898
    const/16 v22, 0x0

    .line 900
    const/16 v23, 0xd

    .line 902
    const/16 v19, 0x0

    .line 904
    const/16 v21, 0x0

    .line 906
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 909
    move-result-object v3

    .line 910
    sget-object v4, Lrl5;->L0:Lfn1;

    .line 912
    invoke-static {v3, v4, v11, v6, v2}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 915
    if-nez v9, :cond_23

    .line 917
    :cond_22
    :goto_18
    const/4 v3, 0x0

    .line 918
    goto :goto_19

    .line 919
    :cond_23
    iget-wide v3, v9, Lj92;->b:D

    .line 921
    iget-boolean v10, v9, Lj92;->f:Z

    .line 923
    if-eqz v10, :cond_24

    .line 925
    const-string v3, "A nuvem est\u00e1 cheia hoje. Exporte neste celular \u2014 amanh\u00e3 ela volta."

    .line 927
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    move-result-object v3

    .line 931
    goto :goto_19

    .line 932
    :cond_24
    iget-boolean v10, v9, Lj92;->e:Z

    .line 934
    if-nez v10, :cond_22

    .line 936
    cmpg-double v10, v3, v32

    .line 938
    if-gtz v10, :cond_25

    .line 940
    goto :goto_18

    .line 941
    :cond_25
    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    .line 943
    div-double v12, p5, v12

    .line 945
    iget-wide v14, v9, Lj92;->c:D

    .line 947
    cmpl-double v10, v12, v14

    .line 949
    if-lez v10, :cond_27

    .line 951
    cmpl-double v3, v14, v32

    .line 953
    if-lez v3, :cond_26

    .line 955
    invoke-static {v14, v15}, Lpx1;->U(D)Ljava/lang/String;

    .line 958
    move-result-object v3

    .line 959
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 962
    move-result-object v3

    .line 963
    const-string v4, "Este v\u00eddeo passa dos {0} min de nuvem que restam neste m\u00eas. Exporte neste celular."

    .line 965
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 968
    move-result-object v3

    .line 969
    goto :goto_19

    .line 970
    :cond_26
    const-string v3, "Seus minutos de nuvem deste m\u00eas acabaram. Exporte neste celular \u2014 eles renovam no dia 1."

    .line 972
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    move-result-object v3

    .line 976
    goto :goto_19

    .line 977
    :cond_27
    iget-wide v12, v9, Lj92;->a:D

    .line 979
    invoke-static {v12, v13}, Lpx1;->U(D)Ljava/lang/String;

    .line 982
    move-result-object v10

    .line 983
    invoke-static {v3, v4}, Lpx1;->U(D)Ljava/lang/String;

    .line 986
    move-result-object v3

    .line 987
    filled-new-array {v10, v3}, [Ljava/lang/Object;

    .line 990
    move-result-object v3

    .line 991
    const-string v4, "{0} de {1} min de nuvem usados este m\u00eas."

    .line 993
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 996
    move-result-object v3

    .line 997
    :goto_19
    if-eqz v3, :cond_28

    .line 999
    const v4, 0x64cc8363

    .line 1002
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 1005
    const/16 v22, 0x0

    .line 1007
    const/16 v23, 0xd

    .line 1009
    const/16 v19, 0x0

    .line 1011
    const/16 v21, 0x0

    .line 1013
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1016
    move-result-object v4

    .line 1017
    new-instance v10, Luw7;

    .line 1019
    const/16 v12, 0x13

    .line 1021
    invoke-direct {v10, v3, v12}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 1024
    const v3, -0x784162f9

    .line 1027
    invoke-static {v3, v10, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1030
    move-result-object v3

    .line 1031
    invoke-static {v4, v3, v11, v6, v2}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 1034
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1037
    goto :goto_1a

    .line 1038
    :cond_28
    const v3, 0x64ce3316

    .line 1041
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1044
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1047
    :goto_1a
    move-object/from16 v12, p7

    .line 1049
    if-eqz p8, :cond_2a

    .line 1051
    if-eqz p7, :cond_29

    .line 1053
    iget-object v3, v12, Lw08;->i:Ljava/lang/Object;

    .line 1055
    check-cast v3, Ljava/lang/Number;

    .line 1057
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1060
    move-result-wide v3

    .line 1061
    goto :goto_1b

    .line 1062
    :cond_29
    move-wide/from16 v3, v36

    .line 1064
    :goto_1b
    cmp-long v3, v3, v36

    .line 1066
    if-lez v3, :cond_2a

    .line 1068
    const-string v3, "Os v\u00eddeos j\u00e1 est\u00e3o na nuvem \u2014 o export come\u00e7a mais r\u00e1pido."

    .line 1070
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    move-result-object v1

    .line 1074
    goto :goto_1c

    .line 1075
    :cond_2a
    if-eqz v12, :cond_2b

    .line 1077
    iget-object v1, v12, Lw08;->i:Ljava/lang/Object;

    .line 1079
    check-cast v1, Ljava/lang/Number;

    .line 1081
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1084
    move-result-wide v3

    .line 1085
    cmp-long v3, v3, v36

    .line 1087
    if-lez v3, :cond_2b

    .line 1089
    iget-object v3, v12, Lw08;->f:Ljava/lang/Object;

    .line 1091
    check-cast v3, Ljava/lang/Number;

    .line 1093
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1096
    move-result-wide v3

    .line 1097
    const-wide/32 v13, 0xf4240

    .line 1100
    div-long/2addr v3, v13

    .line 1101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1108
    move-result-wide v15

    .line 1109
    div-long/2addr v15, v13

    .line 1110
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1113
    move-result-object v1

    .line 1114
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 1117
    move-result-object v1

    .line 1118
    const-string v3, "Adiantando o envio dos v\u00eddeos: {0} de {1} MB."

    .line 1120
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1123
    move-result-object v1

    .line 1124
    goto :goto_1c

    .line 1125
    :cond_2b
    const/4 v1, 0x0

    .line 1126
    :goto_1c
    if-eqz v1, :cond_2c

    .line 1128
    const v3, 0x64d6ea9a

    .line 1131
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1134
    const/16 v22, 0x0

    .line 1136
    const/16 v23, 0xd

    .line 1138
    const/16 v19, 0x0

    .line 1140
    const/16 v21, 0x0

    .line 1142
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1145
    move-result-object v3

    .line 1146
    new-instance v4, Luw7;

    .line 1148
    const/16 v10, 0x14

    .line 1150
    invoke-direct {v4, v1, v10}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 1153
    const v1, 0x24ba307e

    .line 1156
    invoke-static {v1, v4, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1159
    move-result-object v1

    .line 1160
    invoke-static {v3, v1, v11, v6, v2}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 1163
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1166
    goto :goto_1d

    .line 1167
    :cond_2c
    const v1, 0x64d8bc16

    .line 1170
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 1173
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1176
    :goto_1d
    if-eqz v0, :cond_2d

    .line 1178
    const v1, 0x64d9907c

    .line 1181
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 1184
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 1186
    check-cast v1, Ljava/lang/Number;

    .line 1188
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1191
    move-result v1

    .line 1192
    iget-object v3, v0, Lw08;->i:Ljava/lang/Object;

    .line 1194
    check-cast v3, Ljava/lang/Integer;

    .line 1196
    const/16 v22, 0x0

    .line 1198
    const/16 v23, 0xd

    .line 1200
    const/16 v19, 0x0

    .line 1202
    const/16 v21, 0x0

    .line 1204
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1207
    move-result-object v4

    .line 1208
    new-instance v10, Lh4;

    .line 1210
    const/16 v13, 0xa

    .line 1212
    invoke-direct {v10, v3, v1, v13}, Lh4;-><init>(Ljava/lang/Object;II)V

    .line 1215
    const v1, -0x47621741

    .line 1218
    invoke-static {v1, v10, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1221
    move-result-object v1

    .line 1222
    invoke-static {v4, v1, v11, v6, v2}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 1225
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1228
    goto :goto_1e

    .line 1229
    :cond_2d
    const v1, 0x64e4bcf6

    .line 1232
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 1235
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1238
    :goto_1e
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1241
    goto :goto_1f

    .line 1242
    :cond_2e
    move-object/from16 v7, p10

    .line 1244
    move-object v11, v2

    .line 1245
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1248
    :goto_1f
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1251
    move-result-object v13

    .line 1252
    if-eqz v13, :cond_2f

    .line 1254
    new-instance v0, Le8a;

    .line 1256
    move/from16 v1, p0

    .line 1258
    move/from16 v3, p2

    .line 1260
    move-object/from16 v4, p3

    .line 1262
    move v2, v5

    .line 1263
    move-object v11, v7

    .line 1264
    move-object v10, v8

    .line 1265
    move-object v5, v9

    .line 1266
    move-object v8, v12

    .line 1267
    move-wide/from16 v6, p5

    .line 1269
    move/from16 v9, p8

    .line 1271
    move/from16 v12, p12

    .line 1273
    invoke-direct/range {v0 .. v12}, Le8a;-><init>(ZZZLw08;Lj92;DLw08;ZLss4;Lss4;I)V

    .line 1276
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 1278
    :cond_2f
    return-void
.end method

.method public static final C(IILcom/novaeditor/model/FrameRate;Lwj7;JZLmd4;Lbp1;I)V
    .locals 46

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-wide/from16 v8, p4

    .line 11
    move-object/from16 v7, p7

    .line 13
    move/from16 v0, p9

    .line 15
    sget-object v12, Lse;->k:Lit0;

    .line 17
    move-object/from16 v13, p8

    .line 19
    check-cast v13, Lvu4;

    .line 21
    const v5, 0x420f5056

    .line 24
    invoke-virtual {v13, v5}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v5, v0, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    invoke-virtual {v13, v1}, Lvu4;->e(I)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v0

    .line 43
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 45
    if-nez v6, :cond_3

    .line 47
    invoke-virtual {v13, v2}, Lvu4;->e(I)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 53
    const/16 v6, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 61
    if-nez v6, :cond_6

    .line 63
    and-int/lit16 v6, v0, 0x200

    .line 65
    if-nez v6, :cond_4

    .line 67
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v6

    .line 76
    :goto_3
    if-eqz v6, :cond_5

    .line 78
    const/16 v6, 0x100

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v6, 0x80

    .line 83
    :goto_4
    or-int/2addr v5, v6

    .line 84
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 86
    if-nez v6, :cond_9

    .line 88
    and-int/lit16 v6, v0, 0x1000

    .line 90
    if-nez v6, :cond_7

    .line 92
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    :goto_5
    if-eqz v6, :cond_8

    .line 103
    const/16 v6, 0x800

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v6, 0x400

    .line 108
    :goto_6
    or-int/2addr v5, v6

    .line 109
    :cond_9
    and-int/lit16 v6, v0, 0x6000

    .line 111
    if-nez v6, :cond_b

    .line 113
    invoke-virtual {v13, v8, v9}, Lvu4;->f(J)Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_a

    .line 119
    const/16 v6, 0x4000

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v6, 0x2000

    .line 124
    :goto_7
    or-int/2addr v5, v6

    .line 125
    :cond_b
    const/high16 v6, 0x30000

    .line 127
    and-int/2addr v6, v0

    .line 128
    const/high16 v11, 0x20000

    .line 130
    if-nez v6, :cond_d

    .line 132
    move/from16 v6, p6

    .line 134
    invoke-virtual {v13, v6}, Lvu4;->h(Z)Z

    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_c

    .line 140
    move v14, v11

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v14, 0x10000

    .line 144
    :goto_8
    or-int/2addr v5, v14

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move/from16 v6, p6

    .line 148
    :goto_9
    const/high16 v14, 0x180000

    .line 150
    and-int/2addr v14, v0

    .line 151
    const/high16 v16, 0x200000

    .line 153
    if-nez v14, :cond_10

    .line 155
    and-int v14, v0, v16

    .line 157
    if-nez v14, :cond_e

    .line 159
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 162
    move-result v14

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 167
    move-result v14

    .line 168
    :goto_a
    if-eqz v14, :cond_f

    .line 170
    const/high16 v14, 0x100000

    .line 172
    goto :goto_b

    .line 173
    :cond_f
    const/high16 v14, 0x80000

    .line 175
    :goto_b
    or-int/2addr v5, v14

    .line 176
    :cond_10
    const v14, 0x92493

    .line 179
    and-int/2addr v14, v5

    .line 180
    const v10, 0x92492

    .line 183
    if-eq v14, v10, :cond_11

    .line 185
    const/4 v10, 0x1

    .line 186
    goto :goto_c

    .line 187
    :cond_11
    const/4 v10, 0x0

    .line 188
    :goto_c
    and-int/lit8 v14, v5, 0x1

    .line 190
    invoke-virtual {v13, v14, v10}, Lvu4;->W(IZ)Z

    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_23

    .line 196
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 199
    move-result-object v10

    .line 200
    const/4 v14, 0x0

    .line 201
    sget-object v15, Lzo1;->a:Ln90;

    .line 203
    if-ne v10, v15, :cond_12

    .line 205
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_12
    check-cast v10, Ly67;

    .line 214
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v14

    .line 218
    const/high16 v21, 0x70000

    .line 220
    and-int v0, v5, v21

    .line 222
    if-ne v0, v11, :cond_13

    .line 224
    const/4 v0, 0x1

    .line 225
    goto :goto_d

    .line 226
    :cond_13
    const/4 v0, 0x0

    .line 227
    :goto_d
    const/high16 v11, 0x380000

    .line 229
    and-int/2addr v11, v5

    .line 230
    move/from16 v21, v0

    .line 232
    const/high16 v0, 0x100000

    .line 234
    if-eq v11, v0, :cond_15

    .line 236
    and-int v0, v5, v16

    .line 238
    if-eqz v0, :cond_14

    .line 240
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_14

    .line 246
    goto :goto_e

    .line 247
    :cond_14
    const/4 v0, 0x0

    .line 248
    goto :goto_f

    .line 249
    :cond_15
    :goto_e
    const/4 v0, 0x1

    .line 250
    :goto_f
    or-int v0, v21, v0

    .line 252
    const v11, 0xe000

    .line 255
    and-int/2addr v5, v11

    .line 256
    const/16 v11, 0x4000

    .line 258
    if-ne v5, v11, :cond_16

    .line 260
    const/4 v5, 0x1

    .line 261
    goto :goto_10

    .line 262
    :cond_16
    const/4 v5, 0x0

    .line 263
    :goto_10
    or-int/2addr v0, v5

    .line 264
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 267
    move-result-object v5

    .line 268
    if-nez v0, :cond_17

    .line 270
    if-ne v5, v15, :cond_18

    .line 272
    :cond_17
    new-instance v5, Lo8a;

    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-direct/range {v5 .. v11}, Lo8a;-><init>(ZLmd4;JLy67;Lvy1;)V

    .line 278
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 281
    :cond_18
    check-cast v5, Lws4;

    .line 283
    invoke-static {v13, v5, v14}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    iget-object v0, v4, Lwj7;->a:Lcp4;

    .line 288
    iget-object v5, v0, Lcp4;->j:Lrpa;

    .line 290
    invoke-static {v5}, Lr8a;->L(Lrpa;)J

    .line 293
    move-result-wide v6

    .line 294
    int-to-float v5, v1

    .line 295
    const/4 v8, 0x1

    .line 296
    if-ge v2, v8, :cond_19

    .line 298
    move v9, v8

    .line 299
    goto :goto_11

    .line 300
    :cond_19
    move v9, v2

    .line 301
    :goto_11
    int-to-float v9, v9

    .line 302
    div-float/2addr v5, v9

    .line 303
    const v9, 0x3ecccccd    # 0.4f

    .line 306
    const v11, 0x4019999a    # 2.4f

    .line 309
    invoke-static {v5, v9, v11}, Ldm8;->G(FFF)F

    .line 312
    move-result v5

    .line 313
    sget-object v9, Lsz6;->a:Lsz6;

    .line 315
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    invoke-static {v9, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 320
    move-result-object v14

    .line 321
    const/high16 v15, 0x43660000    # 230.0f

    .line 323
    invoke-static {v14, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 326
    move-result-object v14

    .line 327
    const v15, 0x3e0f5c29    # 0.14f

    .line 330
    move-object/from16 v27, v12

    .line 332
    invoke-static {v6, v7, v15}, Lhi1;->c(JF)J

    .line 335
    move-result-wide v11

    .line 336
    new-instance v15, Lhi1;

    .line 338
    invoke-direct {v15, v11, v12}, Lhi1;-><init>(J)V

    .line 341
    sget-wide v11, Lhi1;->k:J

    .line 343
    new-instance v8, Lhi1;

    .line 345
    invoke-direct {v8, v11, v12}, Lhi1;-><init>(J)V

    .line 348
    filled-new-array {v15, v8}, [Lhi1;

    .line 351
    move-result-object v8

    .line 352
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    move-result-object v8

    .line 356
    const/16 v11, 0xe

    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-static {v8, v12, v12, v11}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 362
    move-result-object v8

    .line 363
    const/4 v11, 0x6

    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-static {v14, v8, v12, v11}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 368
    move-result-object v8

    .line 369
    sget-object v12, Lse;->o:Lit0;

    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static {v12, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 375
    move-result-object v15

    .line 376
    move-object/from16 v28, v12

    .line 378
    iget-wide v11, v13, Lvu4;->T:J

    .line 380
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    move-result v11

    .line 384
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 387
    move-result-object v12

    .line 388
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 391
    move-result-object v8

    .line 392
    sget-object v17, Lto1;->d:Lse;

    .line 394
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 400
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 402
    move-object/from16 v17, v10

    .line 404
    sget-object v10, Lx06;->Z:Lqs5;

    .line 406
    if-eqz v14, :cond_1a

    .line 408
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 411
    goto :goto_12

    .line 412
    :cond_1a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 415
    :goto_12
    sget-object v14, Lse;->R:Leo1;

    .line 417
    invoke-static {v13, v14, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 420
    sget-object v15, Lse;->Q:Leo1;

    .line 422
    invoke-static {v13, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    move-result-object v11

    .line 429
    sget-object v12, Lse;->S:Leo1;

    .line 431
    invoke-static {v13, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 434
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 437
    sget-object v11, Lse;->P:Leo1;

    .line 439
    invoke-static {v13, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 442
    iget-object v8, v0, Lcp4;->j:Lrpa;

    .line 444
    move-object/from16 v29, v14

    .line 446
    sget-object v14, Ljy0;->a:Ljy0;

    .line 448
    move-object/from16 v22, v14

    .line 450
    sget-object v14, Lrpa;->j:Lrpa;

    .line 452
    if-ne v8, v14, :cond_1b

    .line 454
    const v5, -0x414acacf

    .line 457
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 460
    const v5, 0x3f4ccccd    # 0.8f

    .line 463
    invoke-static {v9, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 466
    move-result-object v5

    .line 467
    const/high16 v8, 0x42b40000    # 90.0f

    .line 469
    invoke-static {v5, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 472
    move-result-object v5

    .line 473
    const/16 v8, 0x30

    .line 475
    invoke-static {v6, v7, v5, v13, v8}, Lr8a;->A(JLvz6;Lbp1;I)V

    .line 478
    move-object/from16 v18, v13

    .line 480
    const/4 v8, 0x1

    .line 481
    invoke-static {}, Ldy1;->T()Lkd5;

    .line 484
    move-result-object v13

    .line 485
    sget-wide v16, Lhi1;->d:J

    .line 487
    const/high16 v5, 0x42500000    # 52.0f

    .line 489
    invoke-static {v9, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 492
    move-result-object v5

    .line 493
    sget-object v10, Lxd9;->a:Lwd9;

    .line 495
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 498
    move-result-object v5

    .line 499
    const v10, 0x3f666666    # 0.9f

    .line 502
    invoke-static {v6, v7, v10}, Lhi1;->c(JF)J

    .line 505
    move-result-wide v10

    .line 506
    sget-object v12, Lnj5;->O:Lf65;

    .line 508
    invoke-static {v5, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 511
    move-result-object v5

    .line 512
    const/high16 v10, 0x41400000    # 12.0f

    .line 514
    invoke-static {v5, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 517
    move-result-object v15

    .line 518
    const/4 v5, 0x0

    .line 519
    const/16 v19, 0xc30

    .line 521
    const/16 v20, 0x0

    .line 523
    move-object v11, v14

    .line 524
    const/4 v14, 0x0

    .line 525
    move/from16 v44, v10

    .line 527
    move v10, v5

    .line 528
    move v5, v8

    .line 529
    move/from16 v8, v44

    .line 531
    invoke-static/range {v13 .. v20}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 534
    move-object/from16 v13, v18

    .line 536
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 539
    move v14, v10

    .line 540
    move-object/from16 v32, v11

    .line 542
    move-object/from16 v12, v22

    .line 544
    move v11, v5

    .line 545
    move-wide/from16 v22, v6

    .line 547
    move-object/from16 v6, v27

    .line 549
    goto/16 :goto_1b

    .line 551
    :cond_1b
    move-object/from16 v32, v14

    .line 553
    move-object/from16 v31, v22

    .line 555
    const/4 v14, 0x1

    .line 556
    const/high16 v30, 0x41400000    # 12.0f

    .line 558
    const v8, -0x41452740

    .line 561
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 564
    const/16 v24, 0x0

    .line 566
    const/16 v26, 0x5

    .line 568
    const/16 v22, 0x0

    .line 570
    const/high16 v23, 0x41600000    # 14.0f

    .line 572
    move/from16 v25, v23

    .line 574
    move-object/from16 v21, v9

    .line 576
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 579
    move-result-object v8

    .line 580
    invoke-static {v5, v8, v14}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 583
    move-result-object v5

    .line 584
    invoke-static/range {v30 .. v30}, Lxd9;->b(F)Lwd9;

    .line 587
    move-result-object v8

    .line 588
    invoke-static {v5, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 591
    move-result-object v5

    .line 592
    sget-object v8, Lwj7;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 594
    sget-object v8, Lcp4;->m:Lcp4;

    .line 596
    if-eq v0, v8, :cond_1c

    .line 598
    iget-boolean v8, v4, Lwj7;->r:Z

    .line 600
    if-eqz v8, :cond_1d

    .line 602
    sget-object v8, Lcp4;->s:Lcp4;

    .line 604
    if-eq v0, v8, :cond_1c

    .line 606
    sget-object v8, Lcp4;->o:Lcp4;

    .line 608
    if-ne v0, v8, :cond_1d

    .line 610
    :cond_1c
    move-wide/from16 v22, v6

    .line 612
    move-object v8, v15

    .line 613
    goto :goto_14

    .line 614
    :cond_1d
    move-object v8, v15

    .line 615
    sget-wide v14, Lhi1;->b:J

    .line 617
    move-wide/from16 v22, v6

    .line 619
    new-instance v6, Lhi1;

    .line 621
    invoke-direct {v6, v14, v15}, Lhi1;-><init>(J)V

    .line 624
    new-instance v7, Lhi1;

    .line 626
    invoke-direct {v7, v14, v15}, Lhi1;-><init>(J)V

    .line 629
    filled-new-array {v6, v7}, [Lhi1;

    .line 632
    move-result-object v6

    .line 633
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 636
    move-result-object v34

    .line 637
    new-instance v33, Lwg6;

    .line 639
    const/16 v35, 0x0

    .line 641
    const-wide/16 v36, 0x0

    .line 643
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 648
    const/16 v40, 0x0

    .line 650
    invoke-direct/range {v33 .. v40}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 653
    :goto_13
    move-object/from16 v6, v33

    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v14, 0x6

    .line 657
    goto :goto_15

    .line 658
    :goto_14
    const-wide v6, 0xff3a3f52L

    .line 663
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 666
    move-result-wide v6

    .line 667
    new-instance v14, Lhi1;

    .line 669
    invoke-direct {v14, v6, v7}, Lhi1;-><init>(J)V

    .line 672
    const-wide v6, 0xff262a38L

    .line 677
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 680
    move-result-wide v6

    .line 681
    new-instance v15, Lhi1;

    .line 683
    invoke-direct {v15, v6, v7}, Lhi1;-><init>(J)V

    .line 686
    filled-new-array {v14, v15}, [Lhi1;

    .line 689
    move-result-object v6

    .line 690
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 693
    move-result-object v34

    .line 694
    new-instance v33, Lwg6;

    .line 696
    const/16 v35, 0x0

    .line 698
    const-wide/16 v36, 0x0

    .line 700
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 705
    const/16 v40, 0x0

    .line 707
    invoke-direct/range {v33 .. v40}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 710
    goto :goto_13

    .line 711
    :goto_15
    invoke-static {v5, v6, v7, v14}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 714
    move-result-object v5

    .line 715
    move-object/from16 v6, v27

    .line 717
    const/4 v14, 0x0

    .line 718
    invoke-static {v6, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 721
    move-result-object v15

    .line 722
    move-object v14, v8

    .line 723
    iget-wide v7, v13, Lvu4;->T:J

    .line 725
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 728
    move-result v7

    .line 729
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 732
    move-result-object v8

    .line 733
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 736
    move-result-object v5

    .line 737
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 740
    move-object/from16 v16, v14

    .line 742
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 744
    if-eqz v14, :cond_1e

    .line 746
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 749
    :goto_16
    move-object/from16 v10, v29

    .line 751
    goto :goto_17

    .line 752
    :cond_1e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 755
    goto :goto_16

    .line 756
    :goto_17
    invoke-static {v13, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 759
    move-object/from16 v14, v16

    .line 761
    invoke-static {v13, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 764
    invoke-static {v7, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 767
    invoke-static {v13, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 770
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Lku;

    .line 776
    if-nez v5, :cond_1f

    .line 778
    const v5, 0x7e07a8de    # 4.5080647E37f

    .line 781
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 784
    const/4 v14, 0x0

    .line 785
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 788
    const/4 v11, 0x1

    .line 789
    const/4 v14, 0x0

    .line 790
    goto :goto_18

    .line 791
    :cond_1f
    const v7, 0x7e07a8df

    .line 794
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 797
    const/high16 v7, 0x3f800000    # 1.0f

    .line 799
    invoke-static {v9, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 802
    move-result-object v15

    .line 803
    const/16 v20, 0x61b0

    .line 805
    const/16 v21, 0xe8

    .line 807
    const/4 v14, 0x0

    .line 808
    const/16 v16, 0x0

    .line 810
    sget-object v17, Lox1;->b:Ln90;

    .line 812
    const/4 v8, 0x1

    .line 813
    const/16 v18, 0x0

    .line 815
    move v11, v8

    .line 816
    move-object/from16 v19, v13

    .line 818
    move-object v13, v5

    .line 819
    invoke-static/range {v13 .. v21}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 822
    move-object/from16 v13, v19

    .line 824
    const/4 v14, 0x0

    .line 825
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 828
    sget-object v14, Laxa;->a:Laxa;

    .line 830
    :goto_18
    if-nez v14, :cond_21

    .line 832
    const v5, 0x7e0a2519

    .line 835
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 838
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 841
    move-result v5

    .line 842
    packed-switch v5, :pswitch_data_0

    .line 845
    invoke-static {}, Lqj2;->e()V

    .line 848
    return-void

    .line 849
    :pswitch_0
    invoke-static {}, Lww1;->N()Lkd5;

    .line 852
    move-result-object v5

    .line 853
    goto/16 :goto_19

    .line 855
    :pswitch_1
    invoke-static {}, Lui8;->v()Lkd5;

    .line 858
    move-result-object v5

    .line 859
    goto/16 :goto_19

    .line 861
    :pswitch_2
    invoke-static {}, Liy1;->d0()Lkd5;

    .line 864
    move-result-object v5

    .line 865
    goto/16 :goto_19

    .line 867
    :pswitch_3
    sget-object v5, Lrx0;->P0:Lkd5;

    .line 869
    if-eqz v5, :cond_20

    .line 871
    goto/16 :goto_19

    .line 873
    :cond_20
    new-instance v33, Ljd5;

    .line 875
    const/16 v41, 0x0

    .line 877
    const/16 v43, 0x60

    .line 879
    const-string v34, "Filled.BurstMode"

    .line 881
    const/high16 v35, 0x41c00000    # 24.0f

    .line 883
    const/high16 v36, 0x41c00000    # 24.0f

    .line 885
    const/high16 v37, 0x41c00000    # 24.0f

    .line 887
    const/high16 v38, 0x41c00000    # 24.0f

    .line 889
    const-wide/16 v39, 0x0

    .line 891
    const/16 v42, 0x0

    .line 893
    invoke-direct/range {v33 .. v43}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 896
    sget v5, Lb0b;->a:I

    .line 898
    new-instance v5, Lbx9;

    .line 900
    sget-wide v7, Lhi1;->b:J

    .line 902
    invoke-direct {v5, v7, v8}, Lbx9;-><init>(J)V

    .line 905
    new-instance v14, Lo98;

    .line 907
    invoke-direct {v14}, Lo98;-><init>()V

    .line 910
    const/high16 v7, 0x40a00000    # 5.0f

    .line 912
    const/high16 v8, 0x3f800000    # 1.0f

    .line 914
    invoke-virtual {v14, v8, v7}, Lo98;->j(FF)V

    .line 917
    const/high16 v10, 0x40000000    # 2.0f

    .line 919
    invoke-virtual {v14, v10}, Lo98;->g(F)V

    .line 922
    const/high16 v12, 0x41600000    # 14.0f

    .line 924
    invoke-virtual {v14, v12}, Lo98;->p(F)V

    .line 927
    const/high16 v15, 0x41980000    # 19.0f

    .line 929
    invoke-static {v14, v8, v15, v7, v7}, Lbu;->B(Lo98;FFFF)V

    .line 932
    invoke-virtual {v14, v10}, Lo98;->g(F)V

    .line 935
    invoke-virtual {v14, v12}, Lo98;->p(F)V

    .line 938
    invoke-virtual {v14, v7, v15}, Lo98;->h(FF)V

    .line 941
    invoke-virtual {v14}, Lo98;->c()V

    .line 944
    const/high16 v8, 0x41b00000    # 22.0f

    .line 946
    invoke-virtual {v14, v8, v7}, Lo98;->j(FF)V

    .line 949
    const/high16 v8, 0x41200000    # 10.0f

    .line 951
    invoke-virtual {v14, v8, v7}, Lo98;->h(FF)V

    .line 954
    const/high16 v19, -0x40800000    # -1.0f

    .line 956
    const/high16 v20, 0x3f800000    # 1.0f

    .line 958
    const v15, -0x40f33333    # -0.55f

    .line 961
    const/16 v16, 0x0

    .line 963
    const/high16 v17, -0x40800000    # -1.0f

    .line 965
    const v18, 0x3ee66666    # 0.45f

    .line 968
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 971
    move/from16 v8, v30

    .line 973
    invoke-virtual {v14, v8}, Lo98;->p(F)V

    .line 976
    const/high16 v19, 0x3f800000    # 1.0f

    .line 978
    const/4 v15, 0x0

    .line 979
    const v16, 0x3f0ccccd    # 0.55f

    .line 982
    const v17, 0x3ee66666    # 0.45f

    .line 985
    const/high16 v18, 0x3f800000    # 1.0f

    .line 987
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 990
    invoke-virtual {v14, v8}, Lo98;->g(F)V

    .line 993
    const/high16 v20, -0x40800000    # -1.0f

    .line 995
    const v15, 0x3f0ccccd    # 0.55f

    .line 998
    const/16 v16, 0x0

    .line 1000
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1002
    const v18, -0x4119999a    # -0.45f

    .line 1005
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 1008
    const/high16 v7, 0x41b80000    # 23.0f

    .line 1010
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1012
    invoke-virtual {v14, v7, v8}, Lo98;->h(FF)V

    .line 1015
    const/high16 v19, -0x40800000    # -1.0f

    .line 1017
    const/4 v15, 0x0

    .line 1018
    const v16, -0x40f33333    # -0.55f

    .line 1021
    const v17, -0x4119999a    # -0.45f

    .line 1024
    const/high16 v18, -0x40800000    # -1.0f

    .line 1026
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 1029
    const v7, -0x3fb66666    # -3.15f

    .line 1032
    const/high16 v8, 0x41300000    # 11.0f

    .line 1034
    const/high16 v10, 0x41880000    # 17.0f

    .line 1036
    const/high16 v12, 0x40200000    # 2.5f

    .line 1038
    invoke-static {v14, v8, v10, v12, v7}, Lbu;->C(Lo98;FFFF)V

    .line 1041
    const v7, 0x4174a3d7    # 15.29f

    .line 1044
    const/high16 v15, 0x41800000    # 16.0f

    .line 1046
    invoke-virtual {v14, v7, v15}, Lo98;->h(FF)V

    .line 1049
    const v7, -0x3fb1eb85    # -3.22f

    .line 1052
    invoke-virtual {v14, v12, v7}, Lo98;->i(FF)V

    .line 1055
    const/high16 v7, 0x41a80000    # 21.0f

    .line 1057
    invoke-static {v14, v7, v10, v8, v10}, Lu51;->w(Lo98;FFFF)V

    .line 1060
    iget-object v7, v14, Lo98;->a:Ljava/util/ArrayList;

    .line 1062
    const/16 v42, 0x3800

    .line 1064
    const/16 v35, 0x0

    .line 1066
    const/16 v37, 0x0

    .line 1068
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1070
    const/16 v39, 0x0

    .line 1072
    const/16 v40, 0x2

    .line 1074
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1076
    move-object/from16 v36, v5

    .line 1078
    move-object/from16 v34, v7

    .line 1080
    invoke-static/range {v33 .. v42}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1083
    invoke-virtual/range {v33 .. v33}, Ljd5;->c()Lkd5;

    .line 1086
    move-result-object v5

    .line 1087
    sput-object v5, Lrx0;->P0:Lkd5;

    .line 1089
    goto :goto_19

    .line 1090
    :pswitch_4
    invoke-static {}, Lxw1;->g0()Lkd5;

    .line 1093
    move-result-object v5

    .line 1094
    goto :goto_19

    .line 1095
    :pswitch_5
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 1098
    move-result-object v5

    .line 1099
    goto :goto_19

    .line 1100
    :pswitch_6
    invoke-static {}, Ldy1;->T()Lkd5;

    .line 1103
    move-result-object v5

    .line 1104
    goto :goto_19

    .line 1105
    :pswitch_7
    invoke-static {}, Lpx1;->N()Lkd5;

    .line 1108
    move-result-object v5

    .line 1109
    goto :goto_19

    .line 1110
    :pswitch_8
    invoke-static {}, Lri8;->q()Lkd5;

    .line 1113
    move-result-object v5

    .line 1114
    goto :goto_19

    .line 1115
    :pswitch_9
    invoke-static {}, Lww1;->N()Lkd5;

    .line 1118
    move-result-object v5

    .line 1119
    goto :goto_19

    .line 1120
    :pswitch_a
    invoke-static {}, Lri8;->q()Lkd5;

    .line 1123
    move-result-object v5

    .line 1124
    goto :goto_19

    .line 1125
    :pswitch_b
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 1128
    move-result-object v5

    .line 1129
    :goto_19
    sget-wide v7, Lhi1;->d:J

    .line 1131
    const v10, 0x3f0ccccd    # 0.55f

    .line 1134
    invoke-static {v7, v8, v10}, Lhi1;->c(JF)J

    .line 1137
    move-result-wide v16

    .line 1138
    move-object/from16 v7, v28

    .line 1140
    move-object/from16 v12, v31

    .line 1142
    invoke-virtual {v12, v9, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1145
    move-result-object v7

    .line 1146
    const/high16 v8, 0x42200000    # 40.0f

    .line 1148
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1151
    move-result-object v15

    .line 1152
    const/16 v19, 0xc30

    .line 1154
    const/16 v20, 0x0

    .line 1156
    const/4 v14, 0x0

    .line 1157
    move-object/from16 v18, v13

    .line 1159
    move-object v13, v5

    .line 1160
    invoke-static/range {v13 .. v20}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1163
    move-object/from16 v13, v18

    .line 1165
    const/4 v14, 0x0

    .line 1166
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1169
    goto :goto_1a

    .line 1170
    :cond_21
    move-object/from16 v12, v31

    .line 1172
    const/4 v14, 0x0

    .line 1173
    const v5, 0x46214792

    .line 1176
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 1179
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1182
    :goto_1a
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1185
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1188
    :goto_1b
    invoke-static {v4, v1, v2, v3}, Lr8a;->O(Lwj7;IILcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1191
    move-result-object v5

    .line 1192
    invoke-virtual {v12, v9, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1195
    move-result-object v6

    .line 1196
    const/high16 v8, 0x41400000    # 12.0f

    .line 1198
    invoke-static {v6, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1201
    move-result-object v6

    .line 1202
    const/4 v10, 0x0

    .line 1203
    move v15, v8

    .line 1204
    move-object v11, v9

    .line 1205
    move-object v9, v13

    .line 1206
    move-wide/from16 v13, p4

    .line 1208
    move-object v8, v6

    .line 1209
    move-wide/from16 v6, v22

    .line 1211
    invoke-static/range {v5 .. v10}, Lr8a;->w(Ljava/lang/String;JLvz6;Lbp1;I)V

    .line 1214
    invoke-virtual {v0}, Lcp4;->b()Z

    .line 1217
    move-result v5

    .line 1218
    if-eqz v5, :cond_22

    .line 1220
    iget-object v0, v0, Lcp4;->j:Lrpa;

    .line 1222
    move-object/from16 v5, v32

    .line 1224
    if-eq v0, v5, :cond_22

    .line 1226
    const v0, -0x413592c9

    .line 1229
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1232
    sget-object v0, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1234
    invoke-virtual {v0, v13, v14}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1237
    move-result-object v5

    .line 1238
    sget-wide v6, Lhi1;->b:J

    .line 1240
    const v0, 0x3f19999a    # 0.6f

    .line 1243
    invoke-static {v6, v7, v0}, Lhi1;->c(JF)J

    .line 1246
    move-result-wide v6

    .line 1247
    sget-object v0, Lse;->m:Lit0;

    .line 1249
    invoke-virtual {v12, v11, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1252
    move-result-object v0

    .line 1253
    invoke-static {v0, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1256
    move-result-object v8

    .line 1257
    const/16 v10, 0x30

    .line 1259
    invoke-static/range {v5 .. v10}, Lr8a;->w(Ljava/lang/String;JLvz6;Lbp1;I)V

    .line 1262
    const/4 v10, 0x0

    .line 1263
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 1266
    :goto_1c
    const/4 v8, 0x1

    .line 1267
    goto :goto_1d

    .line 1268
    :cond_22
    const/4 v10, 0x0

    .line 1269
    const v0, -0x41325cae

    .line 1272
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1275
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 1278
    goto :goto_1c

    .line 1279
    :goto_1d
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1282
    goto :goto_1e

    .line 1283
    :cond_23
    move-wide/from16 v44, v8

    .line 1285
    move-object v9, v13

    .line 1286
    move-wide/from16 v13, v44

    .line 1288
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1291
    :goto_1e
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1294
    move-result-object v10

    .line 1295
    if-eqz v10, :cond_24

    .line 1297
    new-instance v0, Lpp5;

    .line 1299
    move/from16 v7, p6

    .line 1301
    move-object/from16 v8, p7

    .line 1303
    move/from16 v9, p9

    .line 1305
    move-wide v5, v13

    .line 1306
    invoke-direct/range {v0 .. v9}, Lpp5;-><init>(IILcom/novaeditor/model/FrameRate;Lwj7;JZLmd4;I)V

    .line 1309
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 1311
    :cond_24
    return-void

    nop

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lss4;Ljava/lang/String;ZLss4;Lbp1;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v8, p7

    .line 13
    move/from16 v9, p9

    .line 15
    move-object/from16 v14, p8

    .line 17
    check-cast v14, Lvu4;

    .line 19
    const v0, 0x64d1ecad

    .line 22
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v9

    .line 41
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 43
    if-nez v6, :cond_3

    .line 45
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    const/16 v6, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v9, 0x180

    .line 59
    if-nez v6, :cond_6

    .line 61
    and-int/lit16 v6, v9, 0x200

    .line 63
    if-nez v6, :cond_4

    .line 65
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    :goto_3
    if-eqz v6, :cond_5

    .line 76
    const/16 v6, 0x100

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v6, 0x80

    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 84
    if-nez v6, :cond_9

    .line 86
    and-int/lit16 v6, v9, 0x1000

    .line 88
    if-nez v6, :cond_7

    .line 90
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v6

    .line 99
    :goto_5
    if-eqz v6, :cond_8

    .line 101
    const/16 v6, 0x800

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 106
    :goto_6
    or-int/2addr v0, v6

    .line 107
    :cond_9
    and-int/lit16 v6, v9, 0x6000

    .line 109
    if-nez v6, :cond_b

    .line 111
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_a

    .line 117
    const/16 v6, 0x4000

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v6, 0x2000

    .line 122
    :goto_7
    or-int/2addr v0, v6

    .line 123
    :cond_b
    and-int/lit8 v6, p10, 0x20

    .line 125
    const/high16 v10, 0x30000

    .line 127
    if-eqz v6, :cond_d

    .line 129
    or-int/2addr v0, v10

    .line 130
    :cond_c
    move-object/from16 v10, p5

    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/2addr v10, v9

    .line 134
    if-nez v10, :cond_c

    .line 136
    move-object/from16 v10, p5

    .line 138
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_e

    .line 144
    const/high16 v11, 0x20000

    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/high16 v11, 0x10000

    .line 149
    :goto_8
    or-int/2addr v0, v11

    .line 150
    :goto_9
    and-int/lit8 v11, p10, 0x40

    .line 152
    const/high16 v12, 0x180000

    .line 154
    if-eqz v11, :cond_10

    .line 156
    or-int/2addr v0, v12

    .line 157
    :cond_f
    move/from16 v12, p6

    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int/2addr v12, v9

    .line 161
    if-nez v12, :cond_f

    .line 163
    move/from16 v12, p6

    .line 165
    invoke-virtual {v14, v12}, Lvu4;->h(Z)Z

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_11

    .line 171
    const/high16 v13, 0x100000

    .line 173
    goto :goto_a

    .line 174
    :cond_11
    const/high16 v13, 0x80000

    .line 176
    :goto_a
    or-int/2addr v0, v13

    .line 177
    :goto_b
    const/high16 v13, 0xc00000

    .line 179
    and-int/2addr v13, v9

    .line 180
    if-nez v13, :cond_13

    .line 182
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_12

    .line 188
    const/high16 v13, 0x800000

    .line 190
    goto :goto_c

    .line 191
    :cond_12
    const/high16 v13, 0x400000

    .line 193
    :goto_c
    or-int/2addr v0, v13

    .line 194
    :cond_13
    const v13, 0x492493

    .line 197
    and-int/2addr v13, v0

    .line 198
    const v15, 0x492492

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v7, 0x1

    .line 203
    if-eq v13, v15, :cond_14

    .line 205
    move v13, v7

    .line 206
    goto :goto_d

    .line 207
    :cond_14
    move v13, v12

    .line 208
    :goto_d
    and-int/lit8 v15, v0, 0x1

    .line 210
    invoke-virtual {v14, v15, v13}, Lvu4;->W(IZ)Z

    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_2b

    .line 216
    if-eqz v6, :cond_15

    .line 218
    const/4 v6, 0x0

    .line 219
    goto :goto_e

    .line 220
    :cond_15
    move-object v6, v10

    .line 221
    :goto_e
    if-eqz v11, :cond_16

    .line 223
    move/from16 v35, v7

    .line 225
    goto :goto_f

    .line 226
    :cond_16
    move/from16 v35, p6

    .line 228
    :goto_f
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 231
    move-result v10

    .line 232
    if-gez v10, :cond_17

    .line 234
    move v10, v12

    .line 235
    :cond_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 238
    move-result v11

    .line 239
    sub-int/2addr v11, v7

    .line 240
    if-ge v11, v7, :cond_18

    .line 242
    move v11, v7

    .line 243
    :cond_18
    if-eqz v35, :cond_19

    .line 245
    const/high16 v15, 0x40800000    # 4.0f

    .line 247
    :goto_10
    move/from16 v19, v15

    .line 249
    goto :goto_11

    .line 250
    :cond_19
    const/4 v15, 0x0

    .line 251
    goto :goto_10

    .line 252
    :goto_11
    const/16 v21, 0x0

    .line 254
    const/16 v22, 0xd

    .line 256
    sget-object v17, Lsz6;->a:Lsz6;

    .line 258
    const/16 v18, 0x0

    .line 260
    const/16 v20, 0x0

    .line 262
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 265
    move-result-object v15

    .line 266
    move-object/from16 v7, v17

    .line 268
    sget-object v13, Lr90;->c:Ll90;

    .line 270
    sget-object v4, Lse;->w:Lgt0;

    .line 272
    invoke-static {v13, v4, v14, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 275
    move-result-object v4

    .line 276
    iget-wide v12, v14, Lvu4;->T:J

    .line 278
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    move-result v12

    .line 282
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 285
    move-result-object v13

    .line 286
    invoke-static {v14, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 289
    move-result-object v15

    .line 290
    sget-object v19, Lto1;->d:Lse;

    .line 292
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 298
    iget-boolean v9, v14, Lvu4;->S:Z

    .line 300
    move/from16 p5, v12

    .line 302
    sget-object v12, Lx06;->Z:Lqs5;

    .line 304
    if-eqz v9, :cond_1a

    .line 306
    invoke-virtual {v14, v12}, Lvu4;->l(Lhs4;)V

    .line 309
    goto :goto_12

    .line 310
    :cond_1a
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 313
    :goto_12
    sget-object v9, Lse;->R:Leo1;

    .line 315
    invoke-static {v14, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 318
    sget-object v4, Lse;->Q:Leo1;

    .line 320
    invoke-static {v14, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v13

    .line 327
    move-object/from16 p5, v12

    .line 329
    sget-object v12, Lse;->S:Leo1;

    .line 331
    invoke-static {v14, v12, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 334
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 337
    sget-object v13, Lse;->P:Leo1;

    .line 339
    invoke-static {v14, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 342
    and-int/lit8 v15, v0, 0x7e

    .line 344
    invoke-static {v1, v2, v14, v15}, Lr8a;->g(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 347
    int-to-float v15, v10

    .line 348
    int-to-float v1, v11

    .line 349
    div-float/2addr v15, v1

    .line 350
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 353
    move-result v1

    .line 354
    invoke-virtual {v14, v11}, Lvu4;->e(I)Z

    .line 357
    move-result v19

    .line 358
    move/from16 p6, v1

    .line 360
    and-int/lit16 v1, v0, 0x380

    .line 362
    const/16 v2, 0x100

    .line 364
    if-eq v1, v2, :cond_1c

    .line 366
    and-int/lit16 v1, v0, 0x200

    .line 368
    if-eqz v1, :cond_1b

    .line 370
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_1b

    .line 376
    goto :goto_13

    .line 377
    :cond_1b
    const/4 v1, 0x0

    .line 378
    goto :goto_14

    .line 379
    :cond_1c
    :goto_13
    const/4 v1, 0x1

    .line 380
    :goto_14
    or-int v1, v19, v1

    .line 382
    invoke-virtual {v14, v10}, Lvu4;->e(I)Z

    .line 385
    move-result v2

    .line 386
    or-int/2addr v1, v2

    .line 387
    const/high16 v2, 0x1c00000

    .line 389
    and-int/2addr v2, v0

    .line 390
    move/from16 v36, v0

    .line 392
    const/high16 v0, 0x800000

    .line 394
    if-ne v2, v0, :cond_1d

    .line 396
    const/16 v16, 0x1

    .line 398
    goto :goto_15

    .line 399
    :cond_1d
    const/16 v16, 0x0

    .line 401
    :goto_15
    or-int v1, v1, v16

    .line 403
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    move-object/from16 v16, v12

    .line 409
    sget-object v12, Lzo1;->a:Ln90;

    .line 411
    if-nez v1, :cond_1e

    .line 413
    if-ne v0, v12, :cond_1f

    .line 415
    :cond_1e
    new-instance v0, Lqy2;

    .line 417
    invoke-direct {v0, v11, v10, v8, v3}, Lqy2;-><init>(IILss4;Ljava/util/List;)V

    .line 420
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 423
    :cond_1f
    check-cast v0, Lss4;

    .line 425
    move v1, v10

    .line 426
    move v10, v15

    .line 427
    const/4 v15, 0x0

    .line 428
    move-object/from16 v19, v16

    .line 430
    const/16 v16, 0x4

    .line 432
    move-object/from16 v20, v12

    .line 434
    const/4 v12, 0x0

    .line 435
    move/from16 v37, v1

    .line 437
    move-object/from16 p8, v6

    .line 439
    move-object v8, v13

    .line 440
    move-object/from16 v6, v19

    .line 442
    move-object/from16 v1, p5

    .line 444
    move-object v13, v0

    .line 445
    move v0, v11

    .line 446
    move/from16 v11, p6

    .line 448
    move/from16 p6, v2

    .line 450
    move-object/from16 v2, v20

    .line 452
    invoke-static/range {v10 .. v16}, Lr8a;->e(FILjava/util/List;Lss4;Lbp1;II)V

    .line 455
    const/high16 v10, 0x3f800000    # 1.0f

    .line 457
    invoke-static {v7, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 460
    move-result-object v10

    .line 461
    invoke-virtual {v14, v0}, Lvu4;->e(I)Z

    .line 464
    move-result v11

    .line 465
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 468
    move-result-object v12

    .line 469
    if-nez v11, :cond_20

    .line 471
    if-ne v12, v2, :cond_21

    .line 473
    :cond_20
    new-instance v12, Lq8a;

    .line 475
    invoke-direct {v12, v0}, Lq8a;-><init>(I)V

    .line 478
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 481
    :cond_21
    check-cast v12, Lxs6;

    .line 483
    move-object v0, v2

    .line 484
    iget-wide v2, v14, Lvu4;->T:J

    .line 486
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    move-result v2

    .line 490
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 493
    move-result-object v3

    .line 494
    invoke-static {v14, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 497
    move-result-object v10

    .line 498
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 501
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 503
    if-eqz v11, :cond_22

    .line 505
    invoke-virtual {v14, v1}, Lvu4;->l(Lhs4;)V

    .line 508
    goto :goto_16

    .line 509
    :cond_22
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 512
    :goto_16
    invoke-static {v14, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 515
    invoke-static {v14, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 518
    invoke-static {v2, v14, v6, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 521
    const v1, 0x17b200b0

    .line 524
    move-object/from16 v3, p2

    .line 526
    invoke-static {v14, v10, v8, v1, v3}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 529
    move-result-object v1

    .line 530
    const/4 v12, 0x0

    .line 531
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_29

    .line 537
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    move-result-object v2

    .line 541
    add-int/lit8 v6, v12, 0x1

    .line 543
    if-ltz v12, :cond_28

    .line 545
    invoke-interface {v5, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    move-result-object v8

    .line 549
    move-object v10, v8

    .line 550
    check-cast v10, Ljava/lang/String;

    .line 552
    sget-object v8, Lkva;->a:Lzz9;

    .line 554
    invoke-virtual {v14, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Liva;

    .line 560
    iget-object v8, v8, Liva;->o:Lkia;

    .line 562
    move/from16 v9, v37

    .line 564
    if-ne v12, v9, :cond_23

    .line 566
    sget-object v11, Lbn4;->p:Lbn4;

    .line 568
    :goto_18
    move-object/from16 v17, v11

    .line 570
    goto :goto_19

    .line 571
    :cond_23
    sget-object v11, Lbn4;->m:Lbn4;

    .line 573
    goto :goto_18

    .line 574
    :goto_19
    if-ne v12, v9, :cond_24

    .line 576
    const v11, -0x5e3b5b8c

    .line 579
    invoke-virtual {v14, v11}, Lvu4;->f0(I)V

    .line 582
    sget-object v11, Lpj1;->a:Lzz9;

    .line 584
    invoke-virtual {v14, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 587
    move-result-object v11

    .line 588
    check-cast v11, Lnj1;

    .line 590
    iget-wide v4, v11, Lnj1;->a:J

    .line 592
    const/4 v11, 0x0

    .line 593
    :goto_1a
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 596
    goto :goto_1b

    .line 597
    :cond_24
    const/4 v11, 0x0

    .line 598
    const v4, -0x5e3b56a3

    .line 601
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 604
    sget-object v4, Lpj1;->a:Lzz9;

    .line 606
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Lnj1;

    .line 612
    iget-wide v4, v4, Lnj1;->s:J

    .line 614
    goto :goto_1a

    .line 615
    :goto_1b
    const/high16 v11, 0x40c00000    # 6.0f

    .line 617
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 620
    move-result-object v11

    .line 621
    invoke-static {v7, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v14, v12}, Lvu4;->e(I)Z

    .line 628
    move-result v15

    .line 629
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 632
    move-result v16

    .line 633
    or-int v15, v15, v16

    .line 635
    move-object/from16 v20, v0

    .line 637
    move/from16 v16, v15

    .line 639
    const/high16 v0, 0x800000

    .line 641
    move/from16 v15, p6

    .line 643
    if-ne v15, v0, :cond_25

    .line 645
    const/16 v18, 0x1

    .line 647
    goto :goto_1c

    .line 648
    :cond_25
    const/16 v18, 0x0

    .line 650
    :goto_1c
    or-int v16, v16, v18

    .line 652
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 655
    move-result v18

    .line 656
    or-int v16, v16, v18

    .line 658
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    move/from16 p6, v15

    .line 664
    move-object/from16 v15, v20

    .line 666
    if-nez v16, :cond_27

    .line 668
    if-ne v0, v15, :cond_26

    .line 670
    goto :goto_1d

    .line 671
    :cond_26
    move-object/from16 v20, v15

    .line 673
    move-object/from16 v15, p7

    .line 675
    goto :goto_1e

    .line 676
    :cond_27
    :goto_1d
    new-instance v0, Lw7a;

    .line 678
    move-object/from16 v20, v15

    .line 680
    move-object/from16 v15, p7

    .line 682
    invoke-direct {v0, v12, v9, v15, v2}, Lw7a;-><init>(IILss4;Ljava/lang/Object;)V

    .line 685
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 688
    :goto_1e
    check-cast v0, Lhs4;

    .line 690
    const/4 v2, 0x0

    .line 691
    const/4 v12, 0x0

    .line 692
    const/16 v13, 0xf

    .line 694
    invoke-static {v11, v12, v2, v0, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 697
    move-result-object v0

    .line 698
    const/high16 v11, 0x40400000    # 3.0f

    .line 700
    const/high16 v12, 0x40000000    # 2.0f

    .line 702
    invoke-static {v0, v11, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 705
    move-result-object v11

    .line 706
    const/16 v33, 0x6000

    .line 708
    const v34, 0x1bfb8

    .line 711
    move-object/from16 v31, v14

    .line 713
    const-wide/16 v14, 0x0

    .line 715
    const/16 v16, 0x0

    .line 717
    const/16 v18, 0x0

    .line 719
    move-object/from16 v0, v20

    .line 721
    const-wide/16 v19, 0x0

    .line 723
    const/16 v21, 0x0

    .line 725
    const/16 v22, 0x0

    .line 727
    const-wide/16 v23, 0x0

    .line 729
    const/16 v25, 0x0

    .line 731
    const/16 v26, 0x0

    .line 733
    const/16 v27, 0x1

    .line 735
    const/16 v28, 0x0

    .line 737
    const/16 v29, 0x0

    .line 739
    const/16 v32, 0x0

    .line 741
    move-wide v12, v4

    .line 742
    move-object/from16 v30, v8

    .line 744
    move-object v4, v0

    .line 745
    move/from16 v0, p6

    .line 747
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 750
    move-object/from16 v5, p4

    .line 752
    move-object v0, v4

    .line 753
    move v12, v6

    .line 754
    move/from16 v37, v9

    .line 756
    move-object/from16 v14, v31

    .line 758
    goto/16 :goto_17

    .line 760
    :cond_28
    const/4 v2, 0x0

    .line 761
    invoke-static {}, Lbi1;->b0()V

    .line 764
    throw v2

    .line 765
    :cond_29
    const/4 v11, 0x0

    .line 766
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 769
    const/4 v0, 0x1

    .line 770
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 773
    if-eqz p8, :cond_2a

    .line 775
    const v0, 0x1593b64d

    .line 778
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 781
    const/16 v13, 0xf

    .line 783
    shr-int/lit8 v0, v36, 0xf

    .line 785
    and-int/lit8 v0, v0, 0xe

    .line 787
    move-object/from16 v10, p8

    .line 789
    invoke-static {v10, v14, v0}, Lr8a;->z(Ljava/lang/String;Lbp1;I)V

    .line 792
    :goto_1f
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 795
    const/4 v0, 0x1

    .line 796
    goto :goto_20

    .line 797
    :cond_2a
    move-object/from16 v10, p8

    .line 799
    const v0, -0x631cc721

    .line 802
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 805
    goto :goto_1f

    .line 806
    :goto_20
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 809
    move/from16 v7, v35

    .line 811
    :goto_21
    move-object v6, v10

    .line 812
    goto :goto_22

    .line 813
    :cond_2b
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 816
    move/from16 v7, p6

    .line 818
    goto :goto_21

    .line 819
    :goto_22
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 822
    move-result-object v11

    .line 823
    if-eqz v11, :cond_2c

    .line 825
    new-instance v0, Ltu;

    .line 827
    move-object/from16 v1, p0

    .line 829
    move-object/from16 v2, p1

    .line 831
    move-object/from16 v4, p3

    .line 833
    move-object/from16 v5, p4

    .line 835
    move-object/from16 v8, p7

    .line 837
    move/from16 v9, p9

    .line 839
    move/from16 v10, p10

    .line 841
    invoke-direct/range {v0 .. v10}, Ltu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lss4;Ljava/lang/String;ZLss4;II)V

    .line 844
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 846
    :cond_2c
    return-void
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;Lbp1;II)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x5e4818a3

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 24
    and-int/lit8 v3, p4, 0x2

    .line 26
    const/16 v4, 0x30

    .line 28
    if-eqz v3, :cond_1

    .line 30
    or-int/2addr v2, v4

    .line 31
    move-object/from16 v5, p1

    .line 33
    :goto_1
    move/from16 v25, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    move-object/from16 v5, p1

    .line 38
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 44
    const/16 v6, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 49
    :goto_2
    or-int/2addr v2, v6

    .line 50
    goto :goto_1

    .line 51
    :goto_3
    and-int/lit8 v2, v25, 0x13

    .line 53
    const/16 v6, 0x12

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v2, v6, :cond_3

    .line 59
    move v2, v8

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move v2, v7

    .line 62
    :goto_4
    and-int/lit8 v6, v25, 0x1

    .line 64
    invoke-virtual {v1, v6, v2}, Lvu4;->W(IZ)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_7

    .line 70
    if-eqz v3, :cond_4

    .line 72
    const/4 v2, 0x0

    .line 73
    move-object/from16 v26, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    move-object/from16 v26, v5

    .line 78
    :goto_5
    sget-object v2, Lsz6;->a:Lsz6;

    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 85
    move-result-object v9

    .line 86
    const/high16 v13, 0x40c00000    # 6.0f

    .line 88
    const/4 v14, 0x5

    .line 89
    const/4 v10, 0x0

    .line 90
    const/high16 v11, 0x41400000    # 12.0f

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 96
    move-result-object v2

    .line 97
    sget-object v5, Lse;->u:Lht0;

    .line 99
    sget-object v6, Lr90;->a:Lk90;

    .line 101
    invoke-static {v6, v5, v1, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 104
    move-result-object v4

    .line 105
    iget-wide v5, v1, Lvu4;->T:J

    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    move-result v5

    .line 111
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 114
    move-result-object v6

    .line 115
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 118
    move-result-object v2

    .line 119
    sget-object v9, Lto1;->d:Lse;

    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 127
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 129
    if-eqz v9, :cond_5

    .line 131
    sget-object v9, Lx06;->Z:Lqs5;

    .line 133
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 136
    goto :goto_6

    .line 137
    :cond_5
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 140
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 142
    invoke-static {v1, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    sget-object v4, Lse;->Q:Leo1;

    .line 147
    invoke-static {v1, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lse;->S:Leo1;

    .line 156
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 162
    sget-object v4, Lse;->P:Leo1;

    .line 164
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    sget-object v2, Lkva;->a:Lzz9;

    .line 169
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Liva;

    .line 175
    iget-object v4, v4, Liva;->m:Lkia;

    .line 177
    sget-object v5, Lpj1;->a:Lzz9;

    .line 179
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lnj1;

    .line 185
    iget-wide v9, v6, Lnj1;->s:J

    .line 187
    move-object/from16 v21, v1

    .line 189
    new-instance v1, Lm16;

    .line 191
    invoke-direct {v1, v3, v8}, Lm16;-><init>(FZ)V

    .line 194
    and-int/lit8 v22, v25, 0xe

    .line 196
    const/16 v23, 0x0

    .line 198
    const v24, 0x1fff8

    .line 201
    move-object/from16 v20, v4

    .line 203
    move-object v3, v5

    .line 204
    const-wide/16 v4, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    move v11, v7

    .line 208
    const/4 v7, 0x0

    .line 209
    move v12, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move-object v13, v2

    .line 212
    move-object v14, v3

    .line 213
    move-wide v2, v9

    .line 214
    const-wide/16 v9, 0x0

    .line 216
    move v15, v11

    .line 217
    const/4 v11, 0x0

    .line 218
    move/from16 v16, v12

    .line 220
    const/4 v12, 0x0

    .line 221
    move-object/from16 v17, v13

    .line 223
    move-object/from16 v18, v14

    .line 225
    const-wide/16 v13, 0x0

    .line 227
    move/from16 v19, v15

    .line 229
    const/4 v15, 0x0

    .line 230
    move/from16 v27, v16

    .line 232
    const/16 v16, 0x0

    .line 234
    move-object/from16 v28, v17

    .line 236
    const/16 v17, 0x0

    .line 238
    move-object/from16 v29, v18

    .line 240
    const/16 v18, 0x0

    .line 242
    move/from16 v30, v19

    .line 244
    const/16 v19, 0x0

    .line 246
    move-object/from16 v31, v28

    .line 248
    move-object/from16 v32, v29

    .line 250
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 253
    move-object/from16 v0, v21

    .line 255
    if-eqz v26, :cond_6

    .line 257
    const v1, 0x32e774af    # 2.6945001E-8f

    .line 260
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 263
    move-object/from16 v13, v31

    .line 265
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Liva;

    .line 271
    iget-object v1, v1, Liva;->n:Lkia;

    .line 273
    move-object/from16 v14, v32

    .line 275
    invoke-virtual {v0, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lnj1;

    .line 281
    iget-wide v2, v2, Lnj1;->s:J

    .line 283
    shr-int/lit8 v4, v25, 0x3

    .line 285
    and-int/lit8 v22, v4, 0xe

    .line 287
    const/16 v23, 0x0

    .line 289
    const v24, 0x1fffa

    .line 292
    move-object/from16 v20, v1

    .line 294
    const/4 v1, 0x0

    .line 295
    const-wide/16 v4, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    const-wide/16 v9, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const-wide/16 v13, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 309
    const/16 v17, 0x0

    .line 311
    const/16 v18, 0x0

    .line 313
    const/16 v19, 0x0

    .line 315
    move-object/from16 v21, v0

    .line 317
    move-object/from16 v0, v26

    .line 319
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 322
    move-object v2, v0

    .line 323
    move-object/from16 v0, v21

    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 329
    :goto_7
    const/4 v12, 0x1

    .line 330
    goto :goto_8

    .line 331
    :cond_6
    move-object/from16 v2, v26

    .line 333
    const/4 v11, 0x0

    .line 334
    const v1, 0x32e94ee3

    .line 337
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 340
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 343
    goto :goto_7

    .line 344
    :goto_8
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 347
    goto :goto_9

    .line 348
    :cond_7
    move-object v0, v1

    .line 349
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 352
    move-object v2, v5

    .line 353
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_8

    .line 359
    new-instance v1, Lqv0;

    .line 361
    move-object/from16 v3, p0

    .line 363
    move/from16 v4, p3

    .line 365
    move/from16 v5, p4

    .line 367
    invoke-direct {v1, v3, v4, v5, v2}, Lqv0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 370
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 372
    :cond_8
    return-void
.end method

.method public static final F(Ljava/util/List;Ljava/lang/Object;Lss4;Lss4;ZLss4;Lbp1;II)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v6, p5

    .line 5
    move/from16 v7, p7

    .line 7
    sget-object v0, Lse;->P:Leo1;

    .line 9
    sget-object v1, Lse;->S:Leo1;

    .line 11
    sget-object v3, Lse;->Q:Leo1;

    .line 13
    sget-object v4, Lse;->R:Leo1;

    .line 15
    sget-object v5, Lnj5;->O:Lf65;

    .line 17
    move-object/from16 v8, p6

    .line 19
    check-cast v8, Lvu4;

    .line 21
    const v9, 0x51371f18

    .line 24
    invoke-virtual {v8, v9}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v9, v7, 0x6

    .line 29
    const/4 v10, 0x2

    .line 30
    if-nez v9, :cond_1

    .line 32
    move-object/from16 v9, p0

    .line 34
    invoke-virtual {v8, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v11

    .line 38
    if-eqz v11, :cond_0

    .line 40
    const/4 v11, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v10

    .line 43
    :goto_0
    or-int/2addr v11, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v9, p0

    .line 47
    move v11, v7

    .line 48
    :goto_1
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_2

    .line 54
    const/16 v12, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v12, 0x10

    .line 59
    :goto_2
    or-int/2addr v11, v12

    .line 60
    and-int/lit8 v12, p8, 0x8

    .line 62
    if-eqz v12, :cond_3

    .line 64
    or-int/lit16 v11, v11, 0xc00

    .line 66
    move-object/from16 v13, p3

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object/from16 v13, p3

    .line 71
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_4

    .line 77
    const/16 v14, 0x800

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v14, 0x400

    .line 82
    :goto_3
    or-int/2addr v11, v14

    .line 83
    :goto_4
    and-int/lit8 v14, p8, 0x10

    .line 85
    if-eqz v14, :cond_6

    .line 87
    or-int/lit16 v11, v11, 0x6000

    .line 89
    :cond_5
    move/from16 v15, p4

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    and-int/lit16 v15, v7, 0x6000

    .line 94
    if-nez v15, :cond_5

    .line 96
    move/from16 v15, p4

    .line 98
    invoke-virtual {v8, v15}, Lvu4;->h(Z)Z

    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_7

    .line 104
    const/16 v16, 0x4000

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v16, 0x2000

    .line 109
    :goto_5
    or-int v11, v11, v16

    .line 111
    :goto_6
    const/high16 v16, 0x30000

    .line 113
    and-int v16, v7, v16

    .line 115
    if-nez v16, :cond_9

    .line 117
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_8

    .line 123
    const/high16 v16, 0x20000

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/high16 v16, 0x10000

    .line 128
    :goto_7
    or-int v11, v11, v16

    .line 130
    :cond_9
    move/from16 v33, v11

    .line 132
    const v11, 0x12493

    .line 135
    and-int v11, v33, v11

    .line 137
    const v9, 0x12492

    .line 140
    move/from16 v16, v12

    .line 142
    if-eq v11, v9, :cond_a

    .line 144
    const/4 v9, 0x1

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    const/4 v9, 0x0

    .line 147
    :goto_8
    and-int/lit8 v11, v33, 0x1

    .line 149
    invoke-virtual {v8, v11, v9}, Lvu4;->W(IZ)Z

    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_1e

    .line 155
    sget-object v9, Lzo1;->a:Ln90;

    .line 157
    if-eqz v16, :cond_c

    .line 159
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v11

    .line 163
    if-ne v11, v9, :cond_b

    .line 165
    new-instance v11, La8a;

    .line 167
    const/16 v16, 0x0

    .line 169
    const/16 v13, 0xc

    .line 171
    invoke-direct {v11, v13}, La8a;-><init>(I)V

    .line 174
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 177
    goto :goto_9

    .line 178
    :cond_b
    const/16 v16, 0x0

    .line 180
    :goto_9
    check-cast v11, Lss4;

    .line 182
    goto :goto_a

    .line 183
    :cond_c
    const/16 v16, 0x0

    .line 185
    move-object/from16 v11, p3

    .line 187
    :goto_a
    if-eqz v14, :cond_d

    .line 189
    move/from16 v34, v16

    .line 191
    goto :goto_b

    .line 192
    :cond_d
    move/from16 v34, v15

    .line 194
    :goto_b
    sget-object v13, Lsz6;->a:Lsz6;

    .line 196
    const/high16 v14, 0x3f800000    # 1.0f

    .line 198
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 201
    move-result-object v13

    .line 202
    const/high16 v15, 0x41600000    # 14.0f

    .line 204
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 207
    move-result-object v15

    .line 208
    invoke-static {v13, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 211
    move-result-object v13

    .line 212
    sget-object v15, Lpj1;->a:Lzz9;

    .line 214
    invoke-virtual {v8, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Lnj1;

    .line 220
    iget-wide v14, v15, Lnj1;->n:J

    .line 222
    const v12, 0x3f0ccccd    # 0.55f

    .line 225
    invoke-static {v14, v15, v12}, Lhi1;->c(JF)J

    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v13, v14, v15, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 232
    move-result-object v13

    .line 233
    const/high16 v14, 0x40800000    # 4.0f

    .line 235
    invoke-static {v13, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 238
    move-result-object v13

    .line 239
    new-instance v15, Lo90;

    .line 241
    new-instance v12, Lo8;

    .line 243
    invoke-direct {v12, v10}, Lo8;-><init>(I)V

    .line 246
    const/4 v10, 0x1

    .line 247
    invoke-direct {v15, v14, v10, v12}, Lo90;-><init>(FZLp90;)V

    .line 250
    sget-object v10, Lse;->t:Lht0;

    .line 252
    const/4 v12, 0x6

    .line 253
    invoke-static {v15, v10, v8, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 256
    move-result-object v10

    .line 257
    iget-wide v14, v8, Lvu4;->T:J

    .line 259
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    move-result v12

    .line 263
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 266
    move-result-object v14

    .line 267
    invoke-static {v8, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 270
    move-result-object v13

    .line 271
    sget-object v15, Lto1;->d:Lse;

    .line 273
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 279
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 281
    move/from16 v19, v12

    .line 283
    sget-object v12, Lx06;->Z:Lqs5;

    .line 285
    if-eqz v15, :cond_e

    .line 287
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 290
    goto :goto_c

    .line 291
    :cond_e
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 294
    :goto_c
    invoke-static {v8, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    invoke-static {v8, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v10

    .line 304
    invoke-static {v8, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 307
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 310
    invoke-static {v8, v0, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    const v10, 0x16e3a0bb

    .line 316
    invoke-virtual {v8, v10}, Lvu4;->f0(I)V

    .line 319
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v35

    .line 323
    :goto_d
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_1d

    .line 329
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v10

    .line 333
    invoke-static {v10, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v13

    .line 337
    invoke-interface {v11, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object v14

    .line 341
    check-cast v14, Ljava/lang/Boolean;

    .line 343
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    move-result v36

    .line 347
    move-object/from16 v14, p2

    .line 349
    invoke-interface {v14, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Ljava/lang/CharSequence;

    .line 355
    const/4 v2, 0x1

    .line 356
    new-array v7, v2, [C

    .line 358
    const/16 v17, 0xa

    .line 360
    aput-char v17, v7, v16

    .line 362
    const/4 v2, 0x2

    .line 363
    invoke-static {v15, v7, v2, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 366
    move-result-object v7

    .line 367
    move/from16 v2, v16

    .line 369
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    move-result-object v15

    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-static {v2, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 377
    move-result-object v7

    .line 378
    check-cast v15, Ljava/lang/String;

    .line 380
    check-cast v7, Ljava/lang/String;

    .line 382
    move-object/from16 v37, v7

    .line 384
    new-instance v7, Lm16;

    .line 386
    move-object/from16 v19, v11

    .line 388
    const/high16 v11, 0x3f800000    # 1.0f

    .line 390
    invoke-direct {v7, v11, v2}, Lm16;-><init>(FZ)V

    .line 393
    if-eqz v34, :cond_f

    .line 395
    const/high16 v2, 0x42080000    # 34.0f

    .line 397
    goto :goto_e

    .line 398
    :cond_f
    const/high16 v2, 0x42300000    # 44.0f

    .line 400
    :goto_e
    const/4 v11, 0x0

    .line 401
    move/from16 v20, v13

    .line 403
    const/4 v13, 0x2

    .line 404
    invoke-static {v7, v2, v11, v13}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 407
    move-result-object v2

    .line 408
    const/high16 v7, 0x41300000    # 11.0f

    .line 410
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 413
    move-result-object v11

    .line 414
    invoke-static {v2, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 417
    move-result-object v2

    .line 418
    if-eqz v20, :cond_10

    .line 420
    const v11, 0x16e3d567

    .line 423
    invoke-virtual {v8, v11}, Lvu4;->f0(I)V

    .line 426
    sget-object v11, Lpj1;->a:Lzz9;

    .line 428
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 431
    move-result-object v11

    .line 432
    check-cast v11, Lnj1;

    .line 434
    iget-wide v13, v11, Lnj1;->a:J

    .line 436
    const v11, 0x3e0f5c29    # 0.14f

    .line 439
    invoke-static {v13, v14, v11}, Lhi1;->c(JF)J

    .line 442
    move-result-wide v13

    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 447
    goto :goto_f

    .line 448
    :cond_10
    const/4 v11, 0x0

    .line 449
    const v13, 0x16e3d93f

    .line 452
    invoke-virtual {v8, v13}, Lvu4;->f0(I)V

    .line 455
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 458
    sget-wide v13, Lhi1;->k:J

    .line 460
    :goto_f
    invoke-static {v2, v13, v14, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 463
    move-result-object v2

    .line 464
    if-eqz v20, :cond_11

    .line 466
    const v11, 0x16e3eae7

    .line 469
    invoke-virtual {v8, v11}, Lvu4;->f0(I)V

    .line 472
    sget-object v11, Lpj1;->a:Lzz9;

    .line 474
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Lnj1;

    .line 480
    iget-wide v13, v11, Lnj1;->a:J

    .line 482
    const v11, 0x3f0ccccd    # 0.55f

    .line 485
    invoke-static {v13, v14, v11}, Lhi1;->c(JF)J

    .line 488
    move-result-wide v13

    .line 489
    move/from16 p4, v7

    .line 491
    const/4 v7, 0x0

    .line 492
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 495
    goto :goto_10

    .line 496
    :cond_11
    move/from16 p4, v7

    .line 498
    const/4 v7, 0x0

    .line 499
    const v11, 0x3f0ccccd    # 0.55f

    .line 502
    const v13, 0x16e3eebf

    .line 505
    invoke-virtual {v8, v13}, Lvu4;->f0(I)V

    .line 508
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 511
    sget-wide v13, Lhi1;->k:J

    .line 513
    :goto_10
    invoke-static/range {p4 .. p4}, Lxd9;->b(F)Lwd9;

    .line 516
    move-result-object v7

    .line 517
    const/high16 v11, 0x3f800000    # 1.0f

    .line 519
    invoke-static {v2, v11, v13, v14, v7}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 522
    move-result-object v2

    .line 523
    if-eqz v36, :cond_12

    .line 525
    if-nez v20, :cond_12

    .line 527
    const/4 v7, 0x1

    .line 528
    goto :goto_11

    .line 529
    :cond_12
    const/4 v7, 0x0

    .line 530
    :goto_11
    const/high16 v13, 0x70000

    .line 532
    and-int v13, v33, v13

    .line 534
    const/high16 v14, 0x20000

    .line 536
    if-ne v13, v14, :cond_13

    .line 538
    const/4 v13, 0x1

    .line 539
    goto :goto_12

    .line 540
    :cond_13
    const/4 v13, 0x0

    .line 541
    :goto_12
    invoke-virtual {v8, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 544
    move-result v21

    .line 545
    or-int v13, v13, v21

    .line 547
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 550
    move-result-object v11

    .line 551
    if-nez v13, :cond_15

    .line 553
    if-ne v11, v9, :cond_14

    .line 555
    goto :goto_13

    .line 556
    :cond_14
    const/4 v13, 0x1

    .line 557
    goto :goto_14

    .line 558
    :cond_15
    :goto_13
    new-instance v11, Lgu7;

    .line 560
    const/4 v13, 0x1

    .line 561
    invoke-direct {v11, v6, v10, v13}, Lgu7;-><init>(Lss4;Ljava/lang/Object;I)V

    .line 564
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 567
    :goto_14
    check-cast v11, Lhs4;

    .line 569
    const/16 v10, 0xe

    .line 571
    const/4 v13, 0x0

    .line 572
    invoke-static {v2, v7, v13, v11, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 575
    move-result-object v2

    .line 576
    if-eqz v34, :cond_16

    .line 578
    const/high16 v7, 0x40a00000    # 5.0f

    .line 580
    goto :goto_15

    .line 581
    :cond_16
    const/high16 v7, 0x40e00000    # 7.0f

    .line 583
    :goto_15
    const/high16 v10, 0x40c00000    # 6.0f

    .line 585
    invoke-static {v2, v10, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 588
    move-result-object v2

    .line 589
    sget-object v7, Lse;->x:Lgt0;

    .line 591
    sget-object v10, Lr90;->d:Lg1a;

    .line 593
    const/16 v11, 0x36

    .line 595
    invoke-static {v10, v7, v8, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 598
    move-result-object v7

    .line 599
    iget-wide v10, v8, Lvu4;->T:J

    .line 601
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 604
    move-result v10

    .line 605
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 608
    move-result-object v11

    .line 609
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 612
    move-result-object v2

    .line 613
    sget-object v13, Lto1;->d:Lse;

    .line 615
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 621
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 623
    if-eqz v13, :cond_17

    .line 625
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 628
    goto :goto_16

    .line 629
    :cond_17
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 632
    :goto_16
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 635
    invoke-static {v8, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    move-result-object v7

    .line 642
    invoke-static {v8, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 645
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 648
    invoke-static {v8, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 651
    const v2, 0x3ecccccd    # 0.4f

    .line 654
    if-eqz v20, :cond_18

    .line 656
    const v7, 0x42ceac03

    .line 659
    invoke-virtual {v8, v7}, Lvu4;->f0(I)V

    .line 662
    sget-object v7, Lpj1;->a:Lzz9;

    .line 664
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Lnj1;

    .line 670
    iget-wide v10, v7, Lnj1;->a:J

    .line 672
    const/4 v7, 0x0

    .line 673
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 676
    goto :goto_17

    .line 677
    :cond_18
    const/4 v7, 0x0

    .line 678
    if-eqz v36, :cond_19

    .line 680
    const v10, 0x42ceb3c5

    .line 683
    invoke-virtual {v8, v10}, Lvu4;->f0(I)V

    .line 686
    sget-object v10, Lpj1;->a:Lzz9;

    .line 688
    invoke-virtual {v8, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 691
    move-result-object v10

    .line 692
    check-cast v10, Lnj1;

    .line 694
    iget-wide v10, v10, Lnj1;->q:J

    .line 696
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 699
    goto :goto_17

    .line 700
    :cond_19
    const v10, 0x42cebdee

    .line 703
    invoke-virtual {v8, v10}, Lvu4;->f0(I)V

    .line 706
    sget-object v10, Lpj1;->a:Lzz9;

    .line 708
    invoke-virtual {v8, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 711
    move-result-object v10

    .line 712
    check-cast v10, Lnj1;

    .line 714
    iget-wide v10, v10, Lnj1;->s:J

    .line 716
    invoke-static {v10, v11, v2}, Lhi1;->c(JF)J

    .line 719
    move-result-wide v10

    .line 720
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 723
    :goto_17
    sget-object v13, Lkva;->a:Lzz9;

    .line 725
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 728
    move-result-object v16

    .line 729
    move-object/from16 v2, v16

    .line 731
    check-cast v2, Liva;

    .line 733
    iget-object v2, v2, Liva;->n:Lkia;

    .line 735
    if-eqz v20, :cond_1a

    .line 737
    sget-object v16, Lbn4;->p:Lbn4;

    .line 739
    goto :goto_18

    .line 740
    :cond_1a
    sget-object v16, Lbn4;->o:Lbn4;

    .line 742
    :goto_18
    new-instance v7, Laea;

    .line 744
    move-object/from16 v21, v9

    .line 746
    const/4 v9, 0x3

    .line 747
    invoke-direct {v7, v9}, Laea;-><init>(I)V

    .line 750
    const/16 v31, 0x6000

    .line 752
    const v32, 0x1bbba

    .line 755
    move/from16 v22, v9

    .line 757
    const/4 v9, 0x0

    .line 758
    move-object/from16 v24, v12

    .line 760
    move-object/from16 v23, v13

    .line 762
    const-wide/16 v12, 0x0

    .line 764
    move/from16 v25, v14

    .line 766
    const/4 v14, 0x0

    .line 767
    move-object/from16 v29, v8

    .line 769
    move-object v8, v15

    .line 770
    move-object/from16 v15, v16

    .line 772
    const/16 v16, 0x0

    .line 774
    const/16 v26, 0x2

    .line 776
    const/16 v27, 0x1

    .line 778
    const-wide/16 v17, 0x0

    .line 780
    move-object/from16 v28, v19

    .line 782
    const/16 v19, 0x0

    .line 784
    move-object/from16 v38, v21

    .line 786
    move/from16 v30, v22

    .line 788
    const-wide/16 v21, 0x0

    .line 790
    move-object/from16 v39, v23

    .line 792
    const/16 v23, 0x0

    .line 794
    move-object/from16 v40, v24

    .line 796
    const/16 v24, 0x0

    .line 798
    move/from16 v41, v25

    .line 800
    const/16 v25, 0x2

    .line 802
    move/from16 v42, v26

    .line 804
    const/16 v26, 0x0

    .line 806
    move/from16 v43, v27

    .line 808
    const/16 v27, 0x0

    .line 810
    move/from16 v44, v30

    .line 812
    const/16 v30, 0x0

    .line 814
    move-object/from16 v20, v28

    .line 816
    move-object/from16 v28, v2

    .line 818
    move-object/from16 v2, v20

    .line 820
    move-object/from16 v20, v7

    .line 822
    move-object/from16 v7, v39

    .line 824
    move/from16 v43, v41

    .line 826
    move-object/from16 v39, v0

    .line 828
    move-object/from16 v41, v40

    .line 830
    move/from16 v0, v44

    .line 832
    const/high16 v40, 0x3f800000    # 1.0f

    .line 834
    move/from16 v44, v42

    .line 836
    move-object/from16 v42, v38

    .line 838
    const v38, 0x3f0ccccd    # 0.55f

    .line 841
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 844
    move-object/from16 v8, v29

    .line 846
    if-eqz v37, :cond_1c

    .line 848
    const v9, 0x170fd7d0

    .line 851
    invoke-virtual {v8, v9}, Lvu4;->f0(I)V

    .line 854
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 857
    move-result-object v7

    .line 858
    check-cast v7, Liva;

    .line 860
    iget-object v7, v7, Liva;->o:Lkia;

    .line 862
    if-eqz v36, :cond_1b

    .line 864
    const/high16 v9, 0x3f400000    # 0.75f

    .line 866
    goto :goto_19

    .line 867
    :cond_1b
    const v9, 0x3ecccccd    # 0.4f

    .line 870
    :goto_19
    invoke-static {v10, v11, v9}, Lhi1;->c(JF)J

    .line 873
    move-result-wide v10

    .line 874
    new-instance v9, Laea;

    .line 876
    invoke-direct {v9, v0}, Laea;-><init>(I)V

    .line 879
    const/16 v31, 0x6000

    .line 881
    const v32, 0x1bbfa

    .line 884
    move-object/from16 v20, v9

    .line 886
    const/4 v9, 0x0

    .line 887
    const-wide/16 v12, 0x0

    .line 889
    const/4 v14, 0x0

    .line 890
    const/4 v15, 0x0

    .line 891
    const/16 v16, 0x0

    .line 893
    const-wide/16 v17, 0x0

    .line 895
    const/16 v19, 0x0

    .line 897
    const-wide/16 v21, 0x0

    .line 899
    const/16 v23, 0x0

    .line 901
    const/16 v24, 0x0

    .line 903
    const/16 v25, 0x2

    .line 905
    const/16 v26, 0x0

    .line 907
    const/16 v27, 0x0

    .line 909
    const/16 v30, 0x0

    .line 911
    move-object/from16 v28, v7

    .line 913
    move-object/from16 v29, v8

    .line 915
    move-object/from16 v8, v37

    .line 917
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 920
    move-object/from16 v8, v29

    .line 922
    const/4 v7, 0x0

    .line 923
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 926
    :goto_1a
    const/4 v10, 0x1

    .line 927
    goto :goto_1b

    .line 928
    :cond_1c
    const/4 v7, 0x0

    .line 929
    const v0, 0x1714a946

    .line 932
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 935
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 938
    goto :goto_1a

    .line 939
    :goto_1b
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 942
    move-object v11, v2

    .line 943
    move/from16 v16, v7

    .line 945
    move-object/from16 v0, v39

    .line 947
    move-object/from16 v12, v41

    .line 949
    move-object/from16 v9, v42

    .line 951
    move-object/from16 v2, p1

    .line 953
    move/from16 v7, p7

    .line 955
    goto/16 :goto_d

    .line 957
    :cond_1d
    move-object v2, v11

    .line 958
    move/from16 v7, v16

    .line 960
    const/4 v10, 0x1

    .line 961
    invoke-virtual {v8, v7}, Lvu4;->r(Z)V

    .line 964
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 967
    move-object v4, v2

    .line 968
    move/from16 v5, v34

    .line 970
    goto :goto_1c

    .line 971
    :cond_1e
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 974
    move-object/from16 v4, p3

    .line 976
    move v5, v15

    .line 977
    :goto_1c
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 980
    move-result-object v9

    .line 981
    if-eqz v9, :cond_1f

    .line 983
    new-instance v0, Lbl;

    .line 985
    move-object/from16 v1, p0

    .line 987
    move-object/from16 v2, p1

    .line 989
    move-object/from16 v3, p2

    .line 991
    move/from16 v7, p7

    .line 993
    move/from16 v8, p8

    .line 995
    invoke-direct/range {v0 .. v8}, Lbl;-><init>(Ljava/util/List;Ljava/lang/Object;Lss4;Lss4;ZLss4;II)V

    .line 998
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1000
    :cond_1f
    return-void
.end method

.method public static final G(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v11, p2

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v0, -0xc9f66bd

    .line 18
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p3, v0

    .line 32
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    const/16 v2, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    or-int/lit16 v0, v0, 0xd80

    .line 46
    and-int/lit16 v2, v0, 0x493

    .line 48
    const/16 v3, 0x492

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq v2, v3, :cond_2

    .line 53
    move v2, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 58
    invoke-virtual {v11, v3, v2}, Lvu4;->W(IZ)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_40

    .line 64
    iget-object v2, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 66
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 69
    move-result-object v2

    .line 70
    iget-object v5, v1, LNextGentXSargent/dex13;->Db:Ld4a;

    .line 72
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    move-object/from16 v24, v5

    .line 78
    check-cast v24, Lk81;

    .line 80
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Lzo1;->a:Ln90;

    .line 86
    if-ne v5, v6, :cond_3

    .line 88
    invoke-virtual {v1}, LNextGentXSargent/dex13;->fc()Lem6;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 95
    :cond_3
    check-cast v5, Lem6;

    .line 97
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    if-ne v7, v6, :cond_4

    .line 103
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Xd()Lwj7;

    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_4
    check-cast v7, Ly67;

    .line 116
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 119
    move-result-object v8

    .line 120
    if-ne v8, v6, :cond_5

    .line 122
    new-instance v8, Lpz7;

    .line 124
    const/16 v14, 0x1b

    .line 126
    invoke-direct {v8, v14, v7}, Lpz7;-><init>(ILy67;)V

    .line 129
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_5
    move-object v14, v8

    .line 133
    check-cast v14, Lss4;

    .line 135
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 137
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Landroid/content/Context;

    .line 143
    new-instance v12, Lad;

    .line 145
    const/4 v3, 0x7

    .line 146
    invoke-direct {v12, v3}, Lad;-><init>(I)V

    .line 149
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    if-ne v3, v6, :cond_6

    .line 155
    new-instance v3, La8a;

    .line 157
    invoke-direct {v3, v4}, La8a;-><init>(I)V

    .line 160
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 163
    :cond_6
    check-cast v3, Lss4;

    .line 165
    const/16 v4, 0x30

    .line 167
    invoke-static {v12, v3, v11, v4}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 170
    move-result-object v12

    .line 171
    sget-object v3, Lmw1;->a:Ljava/util/List;

    .line 173
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lwj7;

    .line 179
    move-object/from16 v20, v14

    .line 181
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 184
    move-result-wide v13

    .line 185
    invoke-static {v3, v13, v14, v5}, Lmw1;->b(Lwj7;JLem6;)Lem6;

    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Lwj7;

    .line 195
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 198
    move-result v14

    .line 199
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 202
    move-result v4

    .line 203
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 206
    move-result-object v15

    .line 207
    invoke-static {v13, v14, v4, v15, v3}, Lmw1;->h(Lwj7;IILcom/novaeditor/model/FrameRate;Lem6;)J

    .line 210
    move-result-wide v25

    .line 211
    iget-wide v13, v3, Lem6;->f:J

    .line 213
    move-object v15, v12

    .line 214
    move-wide/from16 v27, v13

    .line 216
    iget-wide v12, v3, Lem6;->i:J

    .line 218
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    if-ne v4, v6, :cond_7

    .line 224
    new-instance v4, Lmd4;

    .line 226
    iget-object v14, v1, LNextGentXSargent/dex13;->D:Lol8;

    .line 228
    invoke-direct {v4, v14}, Lmd4;-><init>(Lol8;)V

    .line 231
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 234
    :cond_7
    check-cast v4, Lmd4;

    .line 236
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 239
    move-result-object v14

    .line 240
    const/4 v10, 0x0

    .line 241
    if-ne v14, v6, :cond_8

    .line 243
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    :cond_8
    check-cast v14, Ly67;

    .line 252
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 255
    move-result-object v10

    .line 256
    if-ne v10, v6, :cond_9

    .line 258
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 267
    :cond_9
    check-cast v10, Ly67;

    .line 269
    move/from16 v23, v0

    .line 271
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v6, :cond_a

    .line 277
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_a
    check-cast v0, Ly67;

    .line 288
    move-object/from16 v29, v2

    .line 290
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 293
    move-result-object v2

    .line 294
    if-ne v2, v6, :cond_b

    .line 296
    sget-object v2, Lp54;->i:Lp54;

    .line 298
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 305
    :cond_b
    check-cast v2, Ly67;

    .line 307
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v30

    .line 311
    check-cast v30, Ljava/lang/Boolean;

    .line 313
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    move-result v30

    .line 317
    move-object/from16 v31, v10

    .line 319
    if-eqz v30, :cond_d

    .line 321
    const v10, 0x166c1578

    .line 324
    invoke-virtual {v11, v10}, Lvu4;->f0(I)V

    .line 327
    sget-object v10, Lt54;->a:Lt54;

    .line 329
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lp54;

    .line 335
    invoke-static {v10}, Lt54;->d(Lp54;)Ljava/lang/String;

    .line 338
    move-result-object v10

    .line 339
    move-object/from16 v32, v2

    .line 341
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v2

    .line 345
    if-ne v2, v6, :cond_c

    .line 347
    new-instance v2, Le7a;

    .line 349
    move-object/from16 v33, v3

    .line 351
    const/16 v3, 0x9

    .line 353
    invoke-direct {v2, v3, v0}, Le7a;-><init>(ILy67;)V

    .line 356
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 359
    goto :goto_3

    .line 360
    :cond_c
    move-object/from16 v33, v3

    .line 362
    :goto_3
    check-cast v2, Lhs4;

    .line 364
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 366
    and-int/lit8 v3, v23, 0xe

    .line 368
    const/16 v34, 0x188

    .line 370
    or-int v3, v34, v3

    .line 372
    invoke-static {v1, v10, v2, v11, v3}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 379
    goto :goto_4

    .line 380
    :cond_d
    move-object/from16 v32, v2

    .line 382
    move-object/from16 v33, v3

    .line 384
    const/4 v2, 0x0

    .line 385
    const v3, 0x166e885f

    .line 388
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 391
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 394
    :goto_4
    and-int/lit8 v10, v23, 0xe

    .line 396
    const/4 v2, 0x4

    .line 397
    if-eq v10, v2, :cond_f

    .line 399
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_e

    .line 405
    goto :goto_5

    .line 406
    :cond_e
    const/4 v2, 0x0

    .line 407
    goto :goto_6

    .line 408
    :cond_f
    :goto_5
    const/4 v2, 0x1

    .line 409
    :goto_6
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 412
    move-result-object v3

    .line 413
    move-wide/from16 v34, v12

    .line 415
    const/16 v12, 0x15

    .line 417
    if-nez v2, :cond_10

    .line 419
    if-ne v3, v6, :cond_11

    .line 421
    :cond_10
    new-instance v3, Lbe3;

    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-direct {v3, v1, v2, v12}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 427
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 430
    :cond_11
    check-cast v3, Lws4;

    .line 432
    sget-object v13, Laxa;->a:Laxa;

    .line 434
    invoke-static {v11, v3, v13}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 437
    sget-object v2, Lsz6;->a:Lsz6;

    .line 439
    const/high16 v3, 0x3f800000    # 1.0f

    .line 441
    invoke-static {v2, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 444
    move-result-object v12

    .line 445
    sget-object v3, Lpj1;->a:Lzz9;

    .line 447
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lnj1;

    .line 453
    move-object/from16 v38, v0

    .line 455
    iget-wide v0, v3, Lnj1;->n:J

    .line 457
    sget-object v3, Lnj5;->O:Lf65;

    .line 459
    invoke-static {v12, v0, v1, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 462
    move-result-object v0

    .line 463
    sget-object v1, Lsua;->q0:Ll5b;

    .line 465
    invoke-static {v0, v1}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 468
    move-result-object v0

    .line 469
    sget-object v1, Lsua;->s0:Ll5b;

    .line 471
    invoke-static {v0, v1}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 474
    move-result-object v0

    .line 475
    sget-object v1, Lse;->w:Lgt0;

    .line 477
    sget-object v3, Lr90;->c:Ll90;

    .line 479
    move-object/from16 v39, v4

    .line 481
    const/4 v12, 0x0

    .line 482
    invoke-static {v3, v1, v11, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 485
    move-result-object v4

    .line 486
    move-object/from16 v40, v5

    .line 488
    move-object v12, v6

    .line 489
    iget-wide v5, v11, Lvu4;->T:J

    .line 491
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    move-result v5

    .line 495
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 498
    move-result-object v6

    .line 499
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 502
    move-result-object v0

    .line 503
    sget-object v41, Lto1;->d:Lse;

    .line 505
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 511
    move/from16 v41, v5

    .line 513
    iget-boolean v5, v11, Lvu4;->S:Z

    .line 515
    move/from16 v42, v5

    .line 517
    sget-object v5, Lx06;->Z:Lqs5;

    .line 519
    if-eqz v42, :cond_12

    .line 521
    invoke-virtual {v11, v5}, Lvu4;->l(Lhs4;)V

    .line 524
    :goto_7
    move-object/from16 v42, v7

    .line 526
    goto :goto_8

    .line 527
    :cond_12
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 530
    goto :goto_7

    .line 531
    :goto_8
    sget-object v7, Lse;->R:Leo1;

    .line 533
    invoke-static {v11, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 536
    sget-object v4, Lse;->Q:Leo1;

    .line 538
    invoke-static {v11, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 541
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    move-result-object v6

    .line 545
    move-object/from16 v41, v8

    .line 547
    sget-object v8, Lse;->S:Leo1;

    .line 549
    invoke-static {v11, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 552
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 555
    sget-object v6, Lse;->P:Leo1;

    .line 557
    invoke-static {v11, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 560
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 563
    move-result-object v0

    .line 564
    move-object/from16 v43, v12

    .line 566
    and-int/lit8 v12, v23, 0x70

    .line 568
    invoke-static {v0, v9, v11, v12}, Lr8a;->J(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 571
    move-object/from16 v44, v14

    .line 573
    move-object/from16 v23, v15

    .line 575
    const/high16 v0, 0x3f800000    # 1.0f

    .line 577
    float-to-double v14, v0

    .line 578
    const-wide/16 v45, 0x0

    .line 580
    cmpl-double v14, v14, v45

    .line 582
    if-lez v14, :cond_13

    .line 584
    goto :goto_9

    .line 585
    :cond_13
    const-string v14, "invalid weight; must be greater than zero"

    .line 587
    invoke-static {v14}, Lhi5;->a(Ljava/lang/String;)V

    .line 590
    :goto_9
    new-instance v14, Lm16;

    .line 592
    const v37, 0x7f7fffff    # Float.MAX_VALUE

    .line 595
    cmpl-float v15, v0, v37

    .line 597
    if-lez v15, :cond_14

    .line 599
    move/from16 v15, v37

    .line 601
    :goto_a
    move/from16 v47, v12

    .line 603
    const/4 v12, 0x1

    .line 604
    goto :goto_b

    .line 605
    :cond_14
    move v15, v0

    .line 606
    goto :goto_a

    .line 607
    :goto_b
    invoke-direct {v14, v15, v12}, Lm16;-><init>(FZ)V

    .line 610
    invoke-static {v14, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 613
    move-result-object v12

    .line 614
    sget-object v0, Lse;->l:Lit0;

    .line 616
    const/4 v14, 0x0

    .line 617
    invoke-static {v0, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 620
    move-result-object v0

    .line 621
    iget-wide v14, v11, Lvu4;->T:J

    .line 623
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    move-result v14

    .line 627
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 630
    move-result-object v15

    .line 631
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 634
    move-result-object v12

    .line 635
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 638
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 640
    if-eqz v9, :cond_15

    .line 642
    invoke-virtual {v11, v5}, Lvu4;->l(Lhs4;)V

    .line 645
    goto :goto_c

    .line 646
    :cond_15
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 649
    :goto_c
    invoke-static {v11, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 652
    invoke-static {v11, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 655
    invoke-static {v14, v11, v8, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 658
    invoke-static {v11, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 661
    const/high16 v0, 0x44340000    # 720.0f

    .line 663
    const/4 v9, 0x0

    .line 664
    const/4 v12, 0x1

    .line 665
    invoke-static {v2, v9, v0, v12}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 668
    move-result-object v0

    .line 669
    const/high16 v14, 0x3f800000    # 1.0f

    .line 671
    invoke-static {v0, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 674
    move-result-object v0

    .line 675
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 678
    move-result-object v14

    .line 679
    const/16 v15, 0xe

    .line 681
    invoke-static {v0, v14, v15}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 684
    move-result-object v0

    .line 685
    const/high16 v14, 0x41800000    # 16.0f

    .line 687
    const/4 v12, 0x2

    .line 688
    invoke-static {v0, v14, v9, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 691
    move-result-object v0

    .line 692
    const/4 v12, 0x0

    .line 693
    invoke-static {v3, v1, v11, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 696
    move-result-object v1

    .line 697
    move-object v9, v2

    .line 698
    iget-wide v2, v11, Lvu4;->T:J

    .line 700
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 703
    move-result v2

    .line 704
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 707
    move-result-object v3

    .line 708
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 715
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 717
    if-eqz v12, :cond_16

    .line 719
    invoke-virtual {v11, v5}, Lvu4;->l(Lhs4;)V

    .line 722
    goto :goto_d

    .line 723
    :cond_16
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 726
    :goto_d
    invoke-static {v11, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 729
    invoke-static {v11, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 732
    invoke-static {v2, v11, v8, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 735
    invoke-static {v11, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 738
    new-instance v0, Lzi1;

    .line 740
    move-object/from16 v1, p0

    .line 742
    move-object/from16 v48, v9

    .line 744
    move-object/from16 v3, v29

    .line 746
    move-object/from16 v8, v31

    .line 748
    move-object/from16 v14, v32

    .line 750
    move-object/from16 v2, v33

    .line 752
    move-object/from16 v12, v38

    .line 754
    move-object/from16 v4, v39

    .line 756
    move-object/from16 v5, v40

    .line 758
    move-object/from16 v6, v42

    .line 760
    move-object/from16 v9, v43

    .line 762
    move-object/from16 v7, v44

    .line 764
    invoke-direct/range {v0 .. v8}, Lzi1;-><init>(LNextGentXSargent/dex13;Lem6;Lcom/novaeditor/model/Project;Lmd4;Lem6;Ly67;Ly67;Ly67;)V

    .line 767
    move-object v8, v3

    .line 768
    move-object v2, v0

    .line 769
    move-object v0, v6

    .line 770
    const v3, -0x1cd2e7e8

    .line 773
    invoke-static {v3, v2, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 776
    move-result-object v2

    .line 777
    const/4 v3, 0x6

    .line 778
    invoke-static {v2, v11, v3}, Lr8a;->l(Lfn1;Lbp1;I)V

    .line 781
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Lwj7;

    .line 787
    iget-object v2, v2, Lwj7;->a:Lcp4;

    .line 789
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 792
    move-result-object v3

    .line 793
    if-ne v3, v9, :cond_17

    .line 795
    new-instance v3, Lcp0;

    .line 797
    move-object/from16 v5, v20

    .line 799
    const/16 v4, 0x15

    .line 801
    invoke-direct {v3, v5, v0, v4}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 804
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 807
    goto :goto_e

    .line 808
    :cond_17
    move-object/from16 v5, v20

    .line 810
    :goto_e
    check-cast v3, Lss4;

    .line 812
    const/16 v4, 0x30

    .line 814
    invoke-static {v2, v3, v11, v4}, Lr8a;->a(Lcp4;Lss4;Lbp1;I)V

    .line 817
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Lwj7;

    .line 823
    invoke-virtual {v11, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 826
    move-result v3

    .line 827
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 830
    move-result-object v4

    .line 831
    if-nez v3, :cond_18

    .line 833
    if-ne v4, v9, :cond_19

    .line 835
    :cond_18
    new-instance v4, Lzf8;

    .line 837
    const/16 v3, 0x1a

    .line 839
    invoke-direct {v4, v3, v8, v0}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 842
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 845
    :cond_19
    check-cast v4, Lss4;

    .line 847
    sget-object v3, Lwj7;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 849
    const/4 v3, 0x0

    .line 850
    invoke-static {v2, v4, v11, v3}, Lr8a;->y(Lwj7;Lss4;Lbp1;I)V

    .line 853
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Lwj7;

    .line 859
    iget-object v2, v2, Lwj7;->a:Lcp4;

    .line 861
    iget-object v2, v2, Lcp4;->j:Lrpa;

    .line 863
    const-wide v36, 0x40ac220000000000L    # 3601.0

    .line 868
    sget-object v4, Lcp4;->m:Lcp4;

    .line 870
    const-wide v38, 0x412e848000000000L    # 1000000.0

    .line 875
    const-wide/16 v42, 0x1

    .line 877
    sget-object v6, Lrpa;->f:Lrpa;

    .line 879
    if-ne v2, v6, :cond_26

    .line 881
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Lwj7;

    .line 887
    iget-object v2, v2, Lwj7;->a:Lcp4;

    .line 889
    if-eq v2, v4, :cond_26

    .line 891
    const v2, -0x7c7fd5f0

    .line 894
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 897
    iget-object v2, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 899
    invoke-virtual {v2}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 902
    move-result-object v2

    .line 903
    if-eqz v2, :cond_1e

    .line 905
    iget-object v7, v2, LNextGentXSargent/dex7;->m:Ljava/lang/String;

    .line 907
    const-string v3, "library"

    .line 909
    invoke-static {v7, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    move-result v3

    .line 913
    const/4 v7, 0x1

    .line 914
    if-ne v3, v7, :cond_1e

    .line 916
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 919
    move-result v3

    .line 920
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 923
    move-result v7

    .line 924
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 927
    move-result-object v17

    .line 928
    move-object/from16 v15, v17

    .line 930
    check-cast v15, Lwj7;

    .line 932
    iget-object v15, v15, Lwj7;->d:La79;

    .line 934
    invoke-static {v3, v7, v15}, Lmw1;->f(IILa79;)Lw08;

    .line 937
    move-result-object v3

    .line 938
    iget-object v7, v3, Lw08;->f:Ljava/lang/Object;

    .line 940
    check-cast v7, Ljava/lang/Number;

    .line 942
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 945
    move-result v7

    .line 946
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 948
    check-cast v3, Ljava/lang/Number;

    .line 950
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 953
    move-result v3

    .line 954
    sget-object v15, Lhg7;->Companion:Lef7;

    .line 956
    sub-long v20, v34, v27

    .line 958
    move-object/from16 v32, v4

    .line 960
    move-object/from16 v17, v5

    .line 962
    add-long v4, v20, v42

    .line 964
    long-to-double v4, v4

    .line 965
    div-double v4, v4, v38

    .line 967
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    cmpg-double v15, v4, v45

    .line 972
    if-gez v15, :cond_1a

    .line 974
    goto :goto_f

    .line 975
    :cond_1a
    move-wide/from16 v45, v4

    .line 977
    :goto_f
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 979
    div-double v45, v45, v4

    .line 981
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->ceil(D)D

    .line 984
    move-result-wide v4

    .line 985
    double-to-int v4, v4

    .line 986
    const/4 v5, 0x2

    .line 987
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 990
    move-result v4

    .line 991
    move v15, v4

    .line 992
    int-to-long v4, v7

    .line 993
    move-wide/from16 v20, v4

    .line 995
    int-to-long v3, v3

    .line 996
    mul-long v4, v20, v3

    .line 998
    const-wide/32 v20, 0x384000

    .line 1001
    cmp-long v3, v4, v20

    .line 1003
    if-lez v3, :cond_1b

    .line 1005
    mul-int/lit8 v4, v15, 0x2

    .line 1007
    goto :goto_10

    .line 1008
    :cond_1b
    move v4, v15

    .line 1009
    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    move-result-object v3

    .line 1013
    iget-object v4, v2, LNextGentXSargent/dex7;->n:Lnf9;

    .line 1015
    if-eqz v4, :cond_1c

    .line 1017
    iget-object v4, v4, Lnf9;->a:Ljava/lang/Integer;

    .line 1019
    if-nez v4, :cond_1d

    .line 1021
    :cond_1c
    iget-object v4, v2, LNextGentXSargent/dex7;->h:Ljava/lang/Integer;

    .line 1023
    if-nez v4, :cond_1d

    .line 1025
    iget-object v2, v2, LNextGentXSargent/dex7;->i:Ljava/lang/Integer;

    .line 1027
    move-object v4, v2

    .line 1028
    :cond_1d
    new-instance v2, Lw08;

    .line 1030
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    :goto_11
    const/4 v3, 0x4

    .line 1034
    goto :goto_12

    .line 1035
    :cond_1e
    move-object/from16 v32, v4

    .line 1037
    move-object/from16 v17, v5

    .line 1039
    const/4 v2, 0x0

    .line 1040
    goto :goto_11

    .line 1041
    :goto_12
    if-eq v10, v3, :cond_20

    .line 1043
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1046
    move-result v4

    .line 1047
    if-eqz v4, :cond_1f

    .line 1049
    goto :goto_13

    .line 1050
    :cond_1f
    const/4 v4, 0x0

    .line 1051
    goto :goto_14

    .line 1052
    :cond_20
    :goto_13
    const/4 v4, 0x1

    .line 1053
    :goto_14
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1056
    move-result-object v5

    .line 1057
    if-nez v4, :cond_21

    .line 1059
    if-ne v5, v9, :cond_22

    .line 1061
    :cond_21
    new-instance v5, Lbe3;

    .line 1063
    const/16 v4, 0x16

    .line 1065
    const/4 v7, 0x0

    .line 1066
    invoke-direct {v5, v1, v7, v4}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1069
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1072
    :cond_22
    check-cast v5, Lws4;

    .line 1074
    invoke-static {v11, v5, v13}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1077
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1080
    move-result-object v4

    .line 1081
    check-cast v4, Lwj7;

    .line 1083
    iget-boolean v4, v4, Lwj7;->m:Z

    .line 1085
    invoke-virtual {v1}, LNextGentXSargent/dex13;->na()Z

    .line 1088
    move-result v5

    .line 1089
    sget-object v7, Lhg7;->Companion:Lef7;

    .line 1091
    sub-long v19, v34, v27

    .line 1093
    move/from16 v21, v4

    .line 1095
    add-long v3, v19, v42

    .line 1097
    long-to-double v3, v3

    .line 1098
    div-double v3, v3, v38

    .line 1100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    cmpg-double v3, v3, v36

    .line 1105
    if-gtz v3, :cond_23

    .line 1107
    const/4 v4, 0x1

    .line 1108
    goto :goto_15

    .line 1109
    :cond_23
    const/4 v4, 0x0

    .line 1110
    :goto_15
    iget-object v3, v1, LNextGentXSargent/dex13;->rb:Ll38;

    .line 1112
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Lj92;

    .line 1118
    iget-object v7, v1, LNextGentXSargent/dex13;->ub:Ll38;

    .line 1120
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 1123
    move-result-object v7

    .line 1124
    check-cast v7, Lw08;

    .line 1126
    iget-object v15, v1, LNextGentXSargent/dex13;->vb:Ll38;

    .line 1128
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 1131
    move-result-object v15

    .line 1132
    check-cast v15, Ljava/lang/Boolean;

    .line 1134
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1137
    move-result v15

    .line 1138
    sub-long v44, v34, v27

    .line 1140
    move-object/from16 v20, v2

    .line 1142
    add-long v1, v44, v42

    .line 1144
    long-to-double v1, v1

    .line 1145
    div-double v1, v1, v38

    .line 1147
    move-wide/from16 v44, v1

    .line 1149
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1152
    move-result-object v1

    .line 1153
    if-ne v1, v9, :cond_24

    .line 1155
    new-instance v1, Lh8a;

    .line 1157
    const/4 v2, 0x2

    .line 1158
    invoke-direct {v1, v2, v0}, Lh8a;-><init>(ILy67;)V

    .line 1161
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1164
    goto :goto_16

    .line 1165
    :cond_24
    const/4 v2, 0x2

    .line 1166
    :goto_16
    check-cast v1, Lss4;

    .line 1168
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1171
    move-result-object v2

    .line 1172
    if-ne v2, v9, :cond_25

    .line 1174
    new-instance v2, Ltb;

    .line 1176
    move-object/from16 v40, v0

    .line 1178
    const/16 v0, 0x17

    .line 1180
    invoke-direct {v2, v14, v12, v0}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 1183
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1186
    goto :goto_17

    .line 1187
    :cond_25
    move-object/from16 v40, v0

    .line 1189
    :goto_17
    check-cast v2, Lss4;

    .line 1191
    move-object/from16 v0, v23

    .line 1193
    const/high16 v23, 0x36000000

    .line 1195
    move v12, v5

    .line 1196
    move-object/from16 v18, v7

    .line 1198
    move-object/from16 v22, v11

    .line 1200
    move-object/from16 v49, v13

    .line 1202
    move/from16 v19, v15

    .line 1204
    move-object/from16 v5, v17

    .line 1206
    move-object/from16 v14, v20

    .line 1208
    move/from16 v11, v21

    .line 1210
    move-wide/from16 v16, v44

    .line 1212
    const/4 v7, 0x4

    .line 1213
    move-object/from16 v20, v1

    .line 1215
    move-object/from16 v21, v2

    .line 1217
    move-object v15, v3

    .line 1218
    move v13, v4

    .line 1219
    const/16 v2, 0xe

    .line 1221
    const/16 v3, 0x20

    .line 1223
    const/4 v4, 0x2

    .line 1224
    move-object v1, v0

    .line 1225
    const/4 v0, 0x0

    .line 1226
    invoke-static/range {v11 .. v23}, Lr8a;->B(ZZZLw08;Lj92;DLw08;ZLss4;Lss4;Lbp1;I)V

    .line 1229
    move-object/from16 v11, v22

    .line 1231
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 1234
    goto :goto_18

    .line 1235
    :cond_26
    move-object/from16 v40, v0

    .line 1237
    move v0, v3

    .line 1238
    move-object/from16 v32, v4

    .line 1240
    move-object/from16 v49, v13

    .line 1242
    move v2, v15

    .line 1243
    move-object/from16 v1, v23

    .line 1245
    const/16 v3, 0x20

    .line 1247
    const/4 v4, 0x2

    .line 1248
    const/4 v7, 0x4

    .line 1249
    const v12, -0x7c5f8093

    .line 1252
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 1255
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 1258
    :goto_18
    invoke-interface/range {v40 .. v40}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1261
    move-result-object v12

    .line 1262
    check-cast v12, Lwj7;

    .line 1264
    iget-object v12, v12, Lwj7;->a:Lcp4;

    .line 1266
    iget-object v12, v12, Lcp4;->j:Lrpa;

    .line 1268
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1271
    move-result v12

    .line 1272
    const/16 v13, 0x1b0

    .line 1274
    if-eqz v12, :cond_2c

    .line 1276
    const/4 v14, 0x1

    .line 1277
    if-eq v12, v14, :cond_2b

    .line 1279
    if-eq v12, v4, :cond_2a

    .line 1281
    const/4 v4, 0x3

    .line 1282
    if-eq v12, v4, :cond_28

    .line 1284
    if-eq v12, v7, :cond_28

    .line 1286
    const/4 v4, 0x5

    .line 1287
    if-ne v12, v4, :cond_27

    .line 1289
    goto :goto_19

    .line 1290
    :cond_27
    const v1, -0x461390a9

    .line 1293
    invoke-static {v11, v1, v0}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 1296
    move-result-object v0

    .line 1297
    throw v0

    .line 1298
    :cond_28
    :goto_19
    const v4, -0x7c4c84d7

    .line 1301
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 1304
    invoke-interface/range {v40 .. v40}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1307
    move-result-object v4

    .line 1308
    check-cast v4, Lwj7;

    .line 1310
    move v15, v2

    .line 1311
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1314
    move-result v2

    .line 1315
    move v12, v3

    .line 1316
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1319
    move-result v3

    .line 1320
    move-object/from16 v23, v1

    .line 1322
    move-object v1, v4

    .line 1323
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1326
    move-result-object v4

    .line 1327
    sget-object v13, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1329
    const v13, 0x30008

    .line 1332
    or-int/2addr v13, v10

    .line 1333
    sget v14, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1335
    shl-int/lit8 v14, v14, 0xc

    .line 1337
    or-int/2addr v13, v14

    .line 1338
    move-object/from16 v50, v6

    .line 1340
    move-object v6, v11

    .line 1341
    move v7, v13

    .line 1342
    move/from16 v17, v15

    .line 1344
    move-object/from16 v15, v23

    .line 1346
    move-object/from16 v14, v33

    .line 1348
    move-object/from16 v11, v40

    .line 1350
    move-object/from16 v12, v41

    .line 1352
    move v13, v0

    .line 1353
    move-object/from16 v0, p0

    .line 1355
    invoke-static/range {v0 .. v7}, Lr8a;->j(LNextGentXSargent/dex13;Lwj7;IILcom/novaeditor/model/FrameRate;Lss4;Lbp1;I)V

    .line 1358
    move-object v4, v6

    .line 1359
    move-object v6, v0

    .line 1360
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Lwj7;

    .line 1366
    iget-object v0, v0, Lwj7;->a:Lcp4;

    .line 1368
    iget-object v0, v0, Lcp4;->j:Lrpa;

    .line 1370
    sget-object v1, Lrpa;->m:Lrpa;

    .line 1372
    if-ne v0, v1, :cond_29

    .line 1374
    const v0, -0x4612e6ae

    .line 1377
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1380
    const/16 v0, 0x8

    .line 1382
    or-int/2addr v0, v10

    .line 1383
    or-int v0, v0, v47

    .line 1385
    move-object/from16 v7, p1

    .line 1387
    invoke-static {v6, v7, v4, v0}, Lcv1;->C(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 1390
    :goto_1a
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1393
    goto :goto_1b

    .line 1394
    :cond_29
    move-object/from16 v7, p1

    .line 1396
    const v0, -0x7c490a13

    .line 1399
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1402
    goto :goto_1a

    .line 1403
    :goto_1b
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1406
    move-object/from16 v16, v8

    .line 1408
    move v7, v13

    .line 1409
    move-object/from16 v23, v15

    .line 1411
    move-object/from16 v8, v32

    .line 1413
    move-object v13, v6

    .line 1414
    :goto_1c
    move-object v6, v4

    .line 1415
    goto/16 :goto_1f

    .line 1417
    :cond_2a
    move v4, v13

    .line 1418
    move v13, v0

    .line 1419
    move v0, v4

    .line 1420
    move-object/from16 v7, p1

    .line 1422
    move-object v15, v1

    .line 1423
    move/from16 v17, v2

    .line 1425
    move-object/from16 v50, v6

    .line 1427
    move-object v4, v11

    .line 1428
    move-object/from16 v14, v33

    .line 1430
    move-object/from16 v11, v40

    .line 1432
    move-object/from16 v12, v41

    .line 1434
    move-object/from16 v6, p0

    .line 1436
    const v1, -0x7c580be5

    .line 1439
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1442
    const-string v1, "Formato do som"

    .line 1444
    sget-object v2, Lxra;->a:Lxra;

    .line 1446
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    move-result-object v1

    .line 1450
    invoke-static {v1, v4, v13}, Lr8a;->I(Ljava/lang/String;Lbp1;I)V

    .line 1453
    new-instance v1, Lb4;

    .line 1455
    invoke-direct {v1, v11, v5}, Lb4;-><init>(Ly67;Lss4;)V

    .line 1458
    const v2, 0x69c32732

    .line 1461
    invoke-static {v2, v1, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1464
    move-result-object v1

    .line 1465
    const/16 v2, 0x30

    .line 1467
    const/4 v3, 0x1

    .line 1468
    const/4 v13, 0x0

    .line 1469
    invoke-static {v13, v1, v4, v2, v3}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 1472
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1475
    move-result-object v1

    .line 1476
    check-cast v1, Lwj7;

    .line 1478
    invoke-static {v1, v3, v5, v4, v0}, Lr8a;->p(Lwj7;ZLss4;Lbp1;I)V

    .line 1481
    const/4 v0, 0x0

    .line 1482
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 1485
    move v7, v0

    .line 1486
    move-object v13, v6

    .line 1487
    move-object/from16 v16, v8

    .line 1489
    move-object/from16 v23, v15

    .line 1491
    move-object/from16 v8, v32

    .line 1493
    goto :goto_1c

    .line 1494
    :cond_2b
    move-object/from16 v7, p1

    .line 1496
    move-object v15, v1

    .line 1497
    move/from16 v17, v2

    .line 1499
    move-object/from16 v50, v6

    .line 1501
    move-object v4, v11

    .line 1502
    move-object/from16 v14, v33

    .line 1504
    move-object/from16 v11, v40

    .line 1506
    move-object/from16 v12, v41

    .line 1508
    const/4 v13, 0x0

    .line 1509
    move-object/from16 v6, p0

    .line 1511
    const v1, -0x46130e12

    .line 1514
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1517
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1520
    move-result-object v1

    .line 1521
    check-cast v1, Lwj7;

    .line 1523
    move/from16 v22, v0

    .line 1525
    move-object v0, v1

    .line 1526
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1529
    move-result v1

    .line 1530
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1533
    move-result v2

    .line 1534
    move-object v3, v5

    .line 1535
    const/16 v5, 0xc00

    .line 1537
    move-object/from16 v16, v8

    .line 1539
    move/from16 v6, v22

    .line 1541
    move-object/from16 v8, v32

    .line 1543
    move/from16 v13, v47

    .line 1545
    invoke-static/range {v0 .. v5}, Lr8a;->n(Lwj7;IILss4;Lbp1;I)V

    .line 1548
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1551
    move v7, v6

    .line 1552
    move-object/from16 v23, v15

    .line 1554
    move-object/from16 v13, p0

    .line 1556
    goto/16 :goto_1c

    .line 1558
    :cond_2c
    move-object/from16 v7, p1

    .line 1560
    move-object v15, v1

    .line 1561
    move-object/from16 v50, v6

    .line 1563
    move-object/from16 v16, v8

    .line 1565
    move-object v4, v11

    .line 1566
    move v0, v13

    .line 1567
    move-object/from16 v8, v32

    .line 1569
    move-object/from16 v14, v33

    .line 1571
    move-object/from16 v11, v40

    .line 1573
    move-object/from16 v12, v41

    .line 1575
    move/from16 v13, v47

    .line 1577
    const v1, -0x7c5e1ff3

    .line 1580
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1583
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1586
    move-result-object v1

    .line 1587
    check-cast v1, Lwj7;

    .line 1589
    move v2, v0

    .line 1590
    move-object v0, v1

    .line 1591
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1594
    move-result v1

    .line 1595
    move v3, v2

    .line 1596
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1599
    move-result v2

    .line 1600
    move v6, v3

    .line 1601
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1604
    move-result-object v3

    .line 1605
    sget v17, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1607
    const/16 v30, 0x9

    .line 1609
    shl-int/lit8 v17, v17, 0x9

    .line 1611
    const v18, 0x38000

    .line 1614
    or-int v17, v17, v18

    .line 1616
    move-object/from16 v23, v15

    .line 1618
    move/from16 v7, v17

    .line 1620
    move-object/from16 v13, p0

    .line 1622
    move v15, v6

    .line 1623
    move-object v6, v4

    .line 1624
    move-object/from16 v4, v24

    .line 1626
    invoke-static/range {v0 .. v7}, Lr8a;->q(Lwj7;IILcom/novaeditor/model/FrameRate;Lk81;Lss4;Lbp1;I)V

    .line 1629
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Lwj7;

    .line 1635
    iget-object v0, v0, Lwj7;->a:Lcp4;

    .line 1637
    if-eq v0, v8, :cond_2d

    .line 1639
    const v0, -0x4613763c

    .line 1642
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1645
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, Lwj7;

    .line 1651
    const/16 v1, 0xdc0

    .line 1653
    invoke-static {v0, v4, v5, v6, v1}, Lr8a;->i(Lwj7;Lk81;Lss4;Lbp1;I)V

    .line 1656
    const/4 v7, 0x0

    .line 1657
    :goto_1d
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 1660
    goto :goto_1e

    .line 1661
    :cond_2d
    const/4 v7, 0x0

    .line 1662
    const v0, -0x7c5aa0d3

    .line 1665
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1668
    goto :goto_1d

    .line 1669
    :goto_1e
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1672
    move-result-object v0

    .line 1673
    check-cast v0, Lwj7;

    .line 1675
    invoke-static {v0, v7, v5, v6, v15}, Lr8a;->p(Lwj7;ZLss4;Lbp1;I)V

    .line 1678
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 1681
    :goto_1f
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1684
    move-result-object v0

    .line 1685
    check-cast v0, Lwj7;

    .line 1687
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1690
    move-result-object v1

    .line 1691
    if-ne v1, v9, :cond_2e

    .line 1693
    new-instance v1, Lpz7;

    .line 1695
    const/16 v2, 0x1c

    .line 1697
    invoke-direct {v1, v2, v11}, Lpz7;-><init>(ILy67;)V

    .line 1700
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1703
    :cond_2e
    check-cast v1, Lss4;

    .line 1705
    const/16 v2, 0x30

    .line 1707
    invoke-static {v0, v1, v6, v2}, Lr8a;->m(Lwj7;Lss4;Lbp1;I)V

    .line 1710
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1712
    move-object/from16 v1, v48

    .line 1714
    invoke-static {v1, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1717
    move-result-object v0

    .line 1718
    invoke-static {v6, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1721
    const/4 v3, 0x1

    .line 1722
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1725
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1728
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1731
    move-result-object v0

    .line 1732
    check-cast v0, Lwj7;

    .line 1734
    iget-object v0, v0, Lwj7;->a:Lcp4;

    .line 1736
    iget-object v0, v0, Lcp4;->j:Lrpa;

    .line 1738
    move-object/from16 v15, v50

    .line 1740
    if-ne v0, v15, :cond_2f

    .line 1742
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1745
    move-result-object v0

    .line 1746
    check-cast v0, Lwj7;

    .line 1748
    iget-object v0, v0, Lwj7;->a:Lcp4;

    .line 1750
    if-eq v0, v8, :cond_2f

    .line 1752
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1755
    move-result-object v0

    .line 1756
    check-cast v0, Lwj7;

    .line 1758
    iget-boolean v0, v0, Lwj7;->m:Z

    .line 1760
    if-eqz v0, :cond_2f

    .line 1762
    invoke-virtual {v13}, LNextGentXSargent/dex13;->na()Z

    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_2f

    .line 1768
    sget-object v0, Lhg7;->Companion:Lef7;

    .line 1770
    sub-long v1, v34, v27

    .line 1772
    add-long v1, v1, v42

    .line 1774
    long-to-double v1, v1

    .line 1775
    div-double v1, v1, v38

    .line 1777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    cmpg-double v0, v1, v36

    .line 1782
    if-gtz v0, :cond_2f

    .line 1784
    const/4 v1, 0x1

    .line 1785
    goto :goto_20

    .line 1786
    :cond_2f
    move v1, v7

    .line 1787
    :goto_20
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1790
    move-result-object v0

    .line 1791
    check-cast v0, Lwj7;

    .line 1793
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1796
    move-result-object v2

    .line 1797
    invoke-virtual {v0, v2}, Lwj7;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 1800
    move-result-object v0

    .line 1801
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1804
    move-result-object v2

    .line 1805
    invoke-virtual {v6, v1}, Lvu4;->h(Z)Z

    .line 1808
    move-result v3

    .line 1809
    const/4 v4, 0x4

    .line 1810
    if-eq v10, v4, :cond_31

    .line 1812
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1815
    move-result v5

    .line 1816
    if-eqz v5, :cond_30

    .line 1818
    goto :goto_21

    .line 1819
    :cond_30
    move v5, v7

    .line 1820
    goto :goto_22

    .line 1821
    :cond_31
    :goto_21
    const/4 v5, 0x1

    .line 1822
    :goto_22
    or-int/2addr v3, v5

    .line 1823
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1826
    move-result-object v5

    .line 1827
    if-nez v3, :cond_32

    .line 1829
    if-ne v5, v9, :cond_33

    .line 1831
    :cond_32
    move-object v3, v0

    .line 1832
    goto :goto_23

    .line 1833
    :cond_33
    move/from16 v17, v1

    .line 1835
    move v7, v4

    .line 1836
    move-object v3, v11

    .line 1837
    move-object v1, v13

    .line 1838
    move-object v11, v0

    .line 1839
    move-object v13, v2

    .line 1840
    goto :goto_24

    .line 1841
    :goto_23
    new-instance v0, Lvb2;

    .line 1843
    const/4 v5, 0x5

    .line 1844
    move-object v7, v13

    .line 1845
    move-object v13, v2

    .line 1846
    move-object v2, v7

    .line 1847
    move-object v7, v11

    .line 1848
    move-object v11, v3

    .line 1849
    move-object v3, v7

    .line 1850
    move v7, v4

    .line 1851
    const/4 v4, 0x0

    .line 1852
    invoke-direct/range {v0 .. v5}, Lvb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1855
    move/from16 v17, v1

    .line 1857
    move-object v1, v2

    .line 1858
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1861
    move-object v5, v0

    .line 1862
    :goto_24
    check-cast v5, Lws4;

    .line 1864
    sget-object v0, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 1866
    invoke-static {v13, v14, v11, v5, v6}, LNextGentXSargent/dex3;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 1869
    if-eq v10, v7, :cond_35

    .line 1871
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1874
    move-result v0

    .line 1875
    if-eqz v0, :cond_34

    .line 1877
    goto :goto_25

    .line 1878
    :cond_34
    const/4 v0, 0x0

    .line 1879
    goto :goto_26

    .line 1880
    :cond_35
    :goto_25
    const/4 v0, 0x1

    .line 1881
    :goto_26
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1884
    move-result-object v2

    .line 1885
    if-nez v0, :cond_36

    .line 1887
    if-ne v2, v9, :cond_37

    .line 1889
    :cond_36
    new-instance v2, Lcy8;

    .line 1891
    const/16 v0, 0x9

    .line 1893
    invoke-direct {v2, v0, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1896
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1899
    :cond_37
    check-cast v2, Lss4;

    .line 1901
    move-object/from16 v0, v49

    .line 1903
    invoke-static {v0, v2, v6}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 1906
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1909
    move-result-object v0

    .line 1910
    move-object v11, v0

    .line 1911
    check-cast v11, Lwj7;

    .line 1913
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1916
    move-result-object v0

    .line 1917
    check-cast v0, Lwj7;

    .line 1919
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1922
    move-result v2

    .line 1923
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1926
    move-result v4

    .line 1927
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1930
    move-result-object v5

    .line 1931
    iget-object v13, v0, Lwj7;->a:Lcp4;

    .line 1933
    invoke-virtual {v13}, Lcp4;->b()Z

    .line 1936
    move-result v13

    .line 1937
    const-string v14, " \u00b7 "

    .line 1939
    if-eqz v13, :cond_38

    .line 1941
    sget-object v13, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1943
    add-long v18, v34, v42

    .line 1945
    move-object/from16 v32, v8

    .line 1947
    sub-long v7, v18, v27

    .line 1949
    invoke-virtual {v13, v7, v8}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1952
    move-result-object v7

    .line 1953
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1956
    move-result-object v7

    .line 1957
    goto :goto_27

    .line 1958
    :cond_38
    move-object/from16 v32, v8

    .line 1960
    const-string v7, ""

    .line 1962
    :goto_27
    iget-object v8, v0, Lwj7;->a:Lcp4;

    .line 1964
    iget-object v13, v8, Lcp4;->j:Lrpa;

    .line 1966
    if-ne v13, v15, :cond_39

    .line 1968
    move-object/from16 v13, v32

    .line 1970
    if-ne v8, v13, :cond_3a

    .line 1972
    :cond_39
    move-object/from16 p2, v11

    .line 1974
    move-object/from16 v41, v12

    .line 1976
    goto :goto_29

    .line 1977
    :cond_3a
    sget-object v8, Lmw1;->a:Ljava/util/List;

    .line 1979
    iget-object v8, v0, Lwj7;->d:La79;

    .line 1981
    invoke-static {v2, v4, v8}, Lmw1;->f(IILa79;)Lw08;

    .line 1984
    move-result-object v8

    .line 1985
    iget-object v13, v8, Lw08;->f:Ljava/lang/Object;

    .line 1987
    check-cast v13, Ljava/lang/Number;

    .line 1989
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1992
    move-result v13

    .line 1993
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 1995
    check-cast v8, Ljava/lang/Number;

    .line 1997
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2000
    move-result v8

    .line 2001
    invoke-virtual {v0, v5}, Lwj7;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 2004
    move-result-object v15

    .line 2005
    move-object/from16 p2, v11

    .line 2007
    move-object/from16 v41, v12

    .line 2009
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 2012
    move-result-wide v11

    .line 2013
    invoke-static {v0, v13, v8, v11, v12}, Lmw1;->a(Lwj7;IID)I

    .line 2016
    move-result v8

    .line 2017
    int-to-double v11, v8

    .line 2018
    div-double v11, v11, v38

    .line 2020
    const/4 v8, 0x1

    .line 2021
    invoke-static {v11, v12, v8}, Lr8a;->M(DI)Ljava/lang/String;

    .line 2024
    move-result-object v11

    .line 2025
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 2028
    move-result-object v8

    .line 2029
    const-string v11, "{0} Mbps"

    .line 2031
    invoke-static {v11, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2034
    move-result-object v8

    .line 2035
    invoke-static {v0, v2, v4, v5}, Lr8a;->O(Lwj7;IILcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 2038
    move-result-object v0

    .line 2039
    invoke-static {v0, v14, v8, v7}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2042
    move-result-object v0

    .line 2043
    :goto_28
    move-object v7, v0

    .line 2044
    const/4 v15, 0x4

    .line 2045
    goto :goto_2a

    .line 2046
    :goto_29
    invoke-static {v0, v2, v4, v5}, Lr8a;->O(Lwj7;IILcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 2049
    move-result-object v0

    .line 2050
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2053
    move-result-object v0

    .line 2054
    goto :goto_28

    .line 2055
    :goto_2a
    if-eq v10, v15, :cond_3c

    .line 2057
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_3b

    .line 2063
    goto :goto_2c

    .line 2064
    :cond_3b
    const/4 v15, 0x0

    .line 2065
    :goto_2b
    move-object/from16 v12, v41

    .line 2067
    goto :goto_2d

    .line 2068
    :cond_3c
    :goto_2c
    const/4 v15, 0x1

    .line 2069
    goto :goto_2b

    .line 2070
    :goto_2d
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2073
    move-result v0

    .line 2074
    or-int/2addr v0, v15

    .line 2075
    move-object/from16 v15, v23

    .line 2077
    invoke-virtual {v6, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2080
    move-result v2

    .line 2081
    or-int/2addr v0, v2

    .line 2082
    move/from16 v13, v47

    .line 2084
    const/16 v2, 0x20

    .line 2086
    if-ne v13, v2, :cond_3d

    .line 2088
    const/16 v22, 0x1

    .line 2090
    goto :goto_2e

    .line 2091
    :cond_3d
    const/16 v22, 0x0

    .line 2093
    :goto_2e
    or-int v0, v0, v22

    .line 2095
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2098
    move-result-object v2

    .line 2099
    if-nez v0, :cond_3f

    .line 2101
    if-ne v2, v9, :cond_3e

    .line 2103
    goto :goto_2f

    .line 2104
    :cond_3e
    move-object/from16 v9, p1

    .line 2106
    move-object v13, v1

    .line 2107
    goto :goto_30

    .line 2108
    :cond_3f
    :goto_2f
    new-instance v0, Lrv;

    .line 2110
    move-object v4, v3

    .line 2111
    move-object v2, v12

    .line 2112
    move-object v5, v15

    .line 2113
    move-object/from16 v3, p1

    .line 2115
    invoke-direct/range {v0 .. v5}, Lrv;-><init>(LNextGentXSargent/dex13;Landroid/content/Context;Lhs4;Ly67;Lyo6;)V

    .line 2118
    move-object v13, v1

    .line 2119
    move-object v9, v3

    .line 2120
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2123
    move-object v2, v0

    .line 2124
    :goto_30
    move-object v5, v2

    .line 2125
    check-cast v5, Lhs4;

    .line 2127
    move-object v3, v7

    .line 2128
    const/4 v7, 0x0

    .line 2129
    move-object/from16 v0, p2

    .line 2131
    move/from16 v4, v17

    .line 2133
    move-wide/from16 v1, v25

    .line 2135
    invoke-static/range {v0 .. v7}, Lr8a;->f(Lwj7;JLjava/lang/String;ZLhs4;Lbp1;I)V

    .line 2138
    const/4 v12, 0x1

    .line 2139
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 2142
    goto :goto_31

    .line 2143
    :cond_40
    move-object v13, v1

    .line 2144
    move-object v6, v11

    .line 2145
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 2148
    :goto_31
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 2151
    move-result-object v0

    .line 2152
    if-eqz v0, :cond_41

    .line 2154
    new-instance v1, Lq4;

    .line 2156
    move/from16 v10, p3

    .line 2158
    const/16 v15, 0xe

    .line 2160
    invoke-direct {v1, v13, v9, v10, v15}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 2163
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 2165
    :cond_41
    return-void
.end method

.method public static final H(Lrpa;Ljava/util/List;JFFLxs4;Lhs4;Lbp1;I)V
    .locals 25

    .line 1
    move-wide/from16 v1, p2

    .line 3
    sget-object v0, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    sget-object v6, Lse;->k:Lit0;

    .line 13
    move-object/from16 v13, p8

    .line 15
    check-cast v13, Lvu4;

    .line 17
    const v7, -0x32ca109    # -8.780006E36f

    .line 20
    invoke-virtual {v13, v7}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v7

    .line 27
    invoke-virtual {v13, v7}, Lvu4;->e(I)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int v7, p9, v7

    .line 38
    move-object/from16 v8, p1

    .line 40
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 46
    const/16 v9, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v9, 0x10

    .line 51
    :goto_1
    or-int/2addr v7, v9

    .line 52
    invoke-virtual {v13, v1, v2}, Lvu4;->f(J)Z

    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 58
    const/16 v9, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x80

    .line 63
    :goto_2
    or-int/2addr v7, v9

    .line 64
    move/from16 v9, p4

    .line 66
    invoke-virtual {v13, v9}, Lvu4;->d(F)Z

    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_3

    .line 72
    const/16 v11, 0x800

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v11, 0x400

    .line 77
    :goto_3
    or-int/2addr v7, v11

    .line 78
    move/from16 v11, p5

    .line 80
    invoke-virtual {v13, v11}, Lvu4;->d(F)Z

    .line 83
    move-result v14

    .line 84
    if-eqz v14, :cond_4

    .line 86
    const/16 v14, 0x4000

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v14, 0x2000

    .line 91
    :goto_4
    or-int/2addr v7, v14

    .line 92
    move-object/from16 v14, p6

    .line 94
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v16

    .line 98
    if-eqz v16, :cond_5

    .line 100
    const/high16 v16, 0x20000

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v16, 0x10000

    .line 105
    :goto_5
    or-int v7, v7, v16

    .line 107
    move-object/from16 v12, p7

    .line 109
    invoke-virtual {v13, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_6

    .line 115
    const/high16 v16, 0x100000

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v16, 0x80000

    .line 120
    :goto_6
    or-int v7, v7, v16

    .line 122
    const v16, 0x92493

    .line 125
    and-int v10, v7, v16

    .line 127
    const v15, 0x92492

    .line 130
    if-eq v10, v15, :cond_7

    .line 132
    const/4 v10, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/4 v10, 0x0

    .line 135
    :goto_7
    and-int/lit8 v15, v7, 0x1

    .line 137
    invoke-virtual {v13, v15, v10}, Lvu4;->W(IZ)Z

    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_17

    .line 143
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    move-result-object v10

    .line 147
    invoke-static {v10, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 150
    move-result-object v10

    .line 151
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    move-result-object v15

    .line 155
    invoke-static {v15, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 158
    move-result-object v15

    .line 159
    sget-object v12, Lpj1;->a:Lzz9;

    .line 161
    invoke-virtual {v13, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lnj1;

    .line 167
    iget-wide v8, v12, Lnj1;->r:J

    .line 169
    sget-object v12, Lvp1;->h:Lzz9;

    .line 171
    invoke-virtual {v13, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Lti2;

    .line 177
    move/from16 v23, v7

    .line 179
    sget v7, Lr8a;->d:F

    .line 181
    invoke-interface {v12, v7}, Lti2;->l0(F)F

    .line 184
    move-result v7

    .line 185
    sget-object v12, Lsz6;->a:Lsz6;

    .line 187
    const/high16 v14, 0x3f800000    # 1.0f

    .line 189
    invoke-static {v12, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 192
    move-result-object v11

    .line 193
    const/high16 v14, 0x42580000    # 54.0f

    .line 195
    invoke-static {v11, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 198
    move-result-object v11

    .line 199
    const/high16 v14, 0x41200000    # 10.0f

    .line 201
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 204
    move-result-object v14

    .line 205
    invoke-static {v11, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 208
    move-result-object v11

    .line 209
    sget-object v14, Lnj5;->O:Lf65;

    .line 211
    invoke-static {v11, v8, v9, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 218
    move-result v9

    .line 219
    invoke-virtual {v13, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 222
    move-result v11

    .line 223
    or-int/2addr v9, v11

    .line 224
    invoke-virtual {v13, v7}, Lvu4;->d(F)Z

    .line 227
    move-result v11

    .line 228
    or-int/2addr v9, v11

    .line 229
    const/high16 v11, 0x380000

    .line 231
    and-int v11, v23, v11

    .line 233
    const/high16 v14, 0x100000

    .line 235
    if-ne v11, v14, :cond_8

    .line 237
    const/4 v11, 0x1

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    const/4 v11, 0x0

    .line 240
    :goto_8
    or-int/2addr v9, v11

    .line 241
    const/high16 v11, 0x70000

    .line 243
    and-int v11, v23, v11

    .line 245
    const/high16 v14, 0x20000

    .line 247
    if-ne v11, v14, :cond_9

    .line 249
    const/4 v11, 0x1

    .line 250
    goto :goto_9

    .line 251
    :cond_9
    const/4 v11, 0x0

    .line 252
    :goto_9
    or-int/2addr v9, v11

    .line 253
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 256
    move-result-object v11

    .line 257
    sget-object v14, Lzo1;->a:Ln90;

    .line 259
    if-nez v9, :cond_b

    .line 261
    if-ne v11, v14, :cond_a

    .line 263
    goto :goto_a

    .line 264
    :cond_a
    move/from16 v18, v7

    .line 266
    goto :goto_b

    .line 267
    :cond_b
    :goto_a
    new-instance v16, Ln22;

    .line 269
    const/16 v22, 0x5

    .line 271
    move-object/from16 v21, p6

    .line 273
    move-object/from16 v17, p7

    .line 275
    move/from16 v18, v7

    .line 277
    move-object/from16 v19, v10

    .line 279
    move-object/from16 v20, v15

    .line 281
    invoke-direct/range {v16 .. v22}, Ln22;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 284
    move-object/from16 v11, v16

    .line 286
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 289
    :goto_b
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 291
    sget-object v7, Laxa;->a:Laxa;

    .line 293
    invoke-static {v8, v7, v11}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 296
    move-result-object v7

    .line 297
    const/4 v8, 0x0

    .line 298
    invoke-static {v6, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 301
    move-result-object v9

    .line 302
    iget-wide v10, v13, Lvu4;->T:J

    .line 304
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    move-result v8

    .line 308
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 311
    move-result-object v10

    .line 312
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 315
    move-result-object v7

    .line 316
    sget-object v11, Lto1;->d:Lse;

    .line 318
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 324
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 326
    sget-object v15, Lx06;->Z:Lqs5;

    .line 328
    if-eqz v11, :cond_c

    .line 330
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 333
    goto :goto_c

    .line 334
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 337
    :goto_c
    invoke-static {v13, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v13, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 343
    invoke-static {v8, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 346
    invoke-static {v13, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    sget-object v7, Lrpa;->j:Lrpa;

    .line 351
    move-object/from16 v8, p0

    .line 353
    if-ne v8, v7, :cond_d

    .line 355
    const v0, -0x6cf2d5ea

    .line 358
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 361
    const/high16 v0, 0x3f800000    # 1.0f

    .line 363
    invoke-static {v12, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 366
    move-result-object v3

    .line 367
    const/high16 v0, 0x41000000    # 8.0f

    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v5, 0x1

    .line 371
    invoke-static {v3, v4, v0, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 374
    move-result-object v0

    .line 375
    shr-int/lit8 v3, v23, 0x6

    .line 377
    and-int/lit8 v3, v3, 0xe

    .line 379
    or-int/lit8 v3, v3, 0x30

    .line 381
    invoke-static {v1, v2, v0, v13, v3}, Lr8a;->A(JLvz6;Lbp1;I)V

    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 388
    move v1, v7

    .line 389
    move-object v0, v12

    .line 390
    move-object/from16 v24, v14

    .line 392
    move/from16 v5, v18

    .line 394
    move/from16 v2, v23

    .line 396
    const/4 v3, 0x1

    .line 397
    :goto_d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 399
    goto/16 :goto_12

    .line 401
    :cond_d
    const/4 v7, 0x0

    .line 402
    const v9, -0x6cf13462

    .line 405
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 408
    const/high16 v9, 0x3f800000    # 1.0f

    .line 410
    invoke-static {v12, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 413
    move-result-object v10

    .line 414
    sget-object v9, Lr90;->a:Lk90;

    .line 416
    sget-object v11, Lse;->t:Lht0;

    .line 418
    invoke-static {v9, v11, v13, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 421
    move-result-object v9

    .line 422
    iget-wide v1, v13, Lvu4;->T:J

    .line 424
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    move-result v1

    .line 428
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 431
    move-result-object v2

    .line 432
    invoke-static {v13, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 439
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 441
    if-eqz v10, :cond_e

    .line 443
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 446
    goto :goto_e

    .line 447
    :cond_e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 450
    :goto_e
    invoke-static {v13, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 453
    invoke-static {v13, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 456
    invoke-static {v1, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 459
    invoke-static {v13, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 462
    const v1, -0xf486b83

    .line 465
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 468
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    move-result-object v1

    .line 472
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_11

    .line 478
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    move-result-object v2

    .line 482
    move-object v7, v2

    .line 483
    check-cast v7, Lku;

    .line 485
    new-instance v2, Lm16;

    .line 487
    const/high16 v9, 0x3f800000    # 1.0f

    .line 489
    const/4 v10, 0x1

    .line 490
    invoke-direct {v2, v9, v10}, Lm16;-><init>(FZ)V

    .line 493
    invoke-static {v2, v9}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 496
    move-result-object v2

    .line 497
    const/4 v9, 0x0

    .line 498
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 501
    move-result-object v11

    .line 502
    iget-wide v9, v13, Lvu4;->T:J

    .line 504
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 507
    move-result v9

    .line 508
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 511
    move-result-object v10

    .line 512
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 515
    move-result-object v2

    .line 516
    sget-object v16, Lto1;->d:Lse;

    .line 518
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 524
    move-object/from16 v16, v1

    .line 526
    iget-boolean v1, v13, Lvu4;->S:Z

    .line 528
    if-eqz v1, :cond_f

    .line 530
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 533
    goto :goto_10

    .line 534
    :cond_f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 537
    :goto_10
    invoke-static {v13, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 540
    invoke-static {v13, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 543
    invoke-static {v9, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 546
    invoke-static {v13, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 549
    if-eqz v7, :cond_10

    .line 551
    const v1, 0x327016f0

    .line 554
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 557
    const/high16 v9, 0x3f800000    # 1.0f

    .line 559
    invoke-static {v12, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 562
    move-result-object v1

    .line 563
    move-object v2, v14

    .line 564
    const/16 v14, 0x61b0

    .line 566
    move-object v10, v15

    .line 567
    const/16 v15, 0xe8

    .line 569
    const/4 v8, 0x0

    .line 570
    move-object v11, v10

    .line 571
    const/4 v10, 0x0

    .line 572
    move-object/from16 v17, v11

    .line 574
    sget-object v11, Lox1;->a:Ln90;

    .line 576
    move-object/from16 v19, v12

    .line 578
    const/4 v12, 0x0

    .line 579
    move-object v9, v1

    .line 580
    move-object/from16 v24, v2

    .line 582
    move-object/from16 v20, v17

    .line 584
    move/from16 v2, v23

    .line 586
    const/4 v1, 0x0

    .line 587
    move-object/from16 v17, v5

    .line 589
    move/from16 v5, v18

    .line 591
    move-object/from16 v18, v0

    .line 593
    move-object/from16 v0, v19

    .line 595
    move-object/from16 v19, v3

    .line 597
    const/4 v3, 0x1

    .line 598
    invoke-static/range {v7 .. v15}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 601
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 604
    goto :goto_11

    .line 605
    :cond_10
    move-object/from16 v19, v3

    .line 607
    move-object/from16 v17, v5

    .line 609
    move-object/from16 v24, v14

    .line 611
    move-object/from16 v20, v15

    .line 613
    move/from16 v5, v18

    .line 615
    move/from16 v2, v23

    .line 617
    const/4 v1, 0x0

    .line 618
    const/4 v3, 0x1

    .line 619
    move-object/from16 v18, v0

    .line 621
    move-object v0, v12

    .line 622
    const v7, 0x327223e1

    .line 625
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 628
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 631
    :goto_11
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 634
    move-object/from16 v8, p0

    .line 636
    move-object v12, v0

    .line 637
    move/from16 v23, v2

    .line 639
    move-object/from16 v1, v16

    .line 641
    move-object/from16 v0, v18

    .line 643
    move-object/from16 v3, v19

    .line 645
    move-object/from16 v15, v20

    .line 647
    move-object/from16 v14, v24

    .line 649
    move/from16 v18, v5

    .line 651
    move-object/from16 v5, v17

    .line 653
    goto/16 :goto_f

    .line 655
    :cond_11
    move-object v0, v12

    .line 656
    move-object/from16 v24, v14

    .line 658
    move/from16 v5, v18

    .line 660
    move/from16 v2, v23

    .line 662
    const/4 v1, 0x0

    .line 663
    const/4 v3, 0x1

    .line 664
    invoke-static {v13, v1, v3, v1}, Lu51;->v(Lvu4;ZZZ)V

    .line 667
    goto/16 :goto_d

    .line 669
    :goto_12
    invoke-static {v0, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 672
    move-result-object v6

    .line 673
    and-int/lit16 v0, v2, 0x1c00

    .line 675
    const/16 v4, 0x800

    .line 677
    if-ne v0, v4, :cond_12

    .line 679
    move v8, v3

    .line 680
    goto :goto_13

    .line 681
    :cond_12
    move v8, v1

    .line 682
    :goto_13
    const v0, 0xe000

    .line 685
    and-int/2addr v0, v2

    .line 686
    const/16 v4, 0x4000

    .line 688
    if-ne v0, v4, :cond_13

    .line 690
    move v0, v3

    .line 691
    goto :goto_14

    .line 692
    :cond_13
    move v0, v1

    .line 693
    :goto_14
    or-int/2addr v0, v8

    .line 694
    and-int/lit16 v2, v2, 0x380

    .line 696
    const/16 v4, 0x100

    .line 698
    if-ne v2, v4, :cond_14

    .line 700
    move v8, v3

    .line 701
    goto :goto_15

    .line 702
    :cond_14
    move v8, v1

    .line 703
    :goto_15
    or-int/2addr v0, v8

    .line 704
    invoke-virtual {v13, v5}, Lvu4;->d(F)Z

    .line 707
    move-result v1

    .line 708
    or-int/2addr v0, v1

    .line 709
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 712
    move-result-object v1

    .line 713
    if-nez v0, :cond_16

    .line 715
    move-object/from16 v2, v24

    .line 717
    if-ne v1, v2, :cond_15

    .line 719
    goto :goto_16

    .line 720
    :cond_15
    move v10, v3

    .line 721
    goto :goto_17

    .line 722
    :cond_16
    :goto_16
    new-instance v0, Lu7a;

    .line 724
    move-wide/from16 v1, p2

    .line 726
    move/from16 v4, p5

    .line 728
    move v10, v3

    .line 729
    move/from16 v3, p4

    .line 731
    invoke-direct/range {v0 .. v5}, Lu7a;-><init>(JFFF)V

    .line 734
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 737
    move-object v1, v0

    .line 738
    :goto_17
    check-cast v1, Lss4;

    .line 740
    const/4 v0, 0x6

    .line 741
    invoke-static {v6, v1, v13, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 744
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 747
    goto :goto_18

    .line 748
    :cond_17
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 751
    :goto_18
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 754
    move-result-object v10

    .line 755
    if-eqz v10, :cond_18

    .line 757
    new-instance v0, Lv7a;

    .line 759
    move-object/from16 v1, p0

    .line 761
    move-object/from16 v2, p1

    .line 763
    move-wide/from16 v3, p2

    .line 765
    move/from16 v5, p4

    .line 767
    move/from16 v6, p5

    .line 769
    move-object/from16 v7, p6

    .line 771
    move-object/from16 v8, p7

    .line 773
    move/from16 v9, p9

    .line 775
    invoke-direct/range {v0 .. v9}, Lv7a;-><init>(Lrpa;Ljava/util/List;JFFLxs4;Lhs4;I)V

    .line 778
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 780
    :cond_18
    return-void
.end method

.method public static final I(Ljava/lang/String;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x3d1b2322

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 41
    invoke-static {}, Lxra;->b()Lad5;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lad5;->b()Ljava/util/Locale;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v4, Lkva;->a:Lzz9;

    .line 58
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Liva;

    .line 64
    iget-object v4, v4, Liva;->n:Lkia;

    .line 66
    sget-object v9, Lbn4;->o:Lbn4;

    .line 68
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 73
    invoke-static {v5, v6}, Lrl8;->v(D)J

    .line 76
    move-result-wide v11

    .line 77
    sget-object v5, Lpj1;->a:Lzz9;

    .line 79
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lnj1;

    .line 85
    iget-wide v5, v5, Lnj1;->s:J

    .line 87
    const/16 v16, 0x0

    .line 89
    const/16 v18, 0x4

    .line 91
    sget-object v13, Lsz6;->a:Lsz6;

    .line 93
    const/high16 v14, 0x40c00000    # 6.0f

    .line 95
    const/high16 v15, 0x41b00000    # 22.0f

    .line 97
    const/high16 v17, 0x41000000    # 8.0f

    .line 99
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 102
    move-result-object v7

    .line 103
    const/16 v25, 0x0

    .line 105
    const v26, 0x1feb8

    .line 108
    move-object/from16 v23, v2

    .line 110
    move-object v2, v3

    .line 111
    move-object/from16 v22, v4

    .line 113
    move-wide v4, v5

    .line 114
    move-object v3, v7

    .line 115
    const-wide/16 v6, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const-wide/16 v15, 0x0

    .line 123
    const/16 v17, 0x0

    .line 125
    const/16 v18, 0x0

    .line 127
    const/16 v19, 0x0

    .line 129
    const/16 v20, 0x0

    .line 131
    const/16 v21, 0x0

    .line 133
    const/high16 v24, 0x6180000

    .line 135
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object/from16 v23, v2

    .line 141
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 144
    :goto_2
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_3

    .line 150
    new-instance v3, Luw7;

    .line 152
    const/16 v4, 0x15

    .line 154
    invoke-direct {v3, v0, v1, v4}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 157
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 159
    :cond_3
    return-void
.end method

.method public static final J(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, 0x41becd0d

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, p3, 0x6

    .line 17
    if-nez v2, :cond_1

    .line 19
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v2, p3

    .line 33
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 35
    if-nez v3, :cond_3

    .line 37
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    const/16 v3, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    move/from16 v27, v2

    .line 51
    and-int/lit8 v2, v27, 0x13

    .line 53
    const/16 v3, 0x12

    .line 55
    const/4 v11, 0x0

    .line 56
    if-eq v2, v3, :cond_4

    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v2, v11

    .line 61
    :goto_3
    and-int/lit8 v3, v27, 0x1

    .line 63
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_7

    .line 69
    sget-object v2, Lsz6;->a:Lsz6;

    .line 71
    const/high16 v13, 0x3f800000    # 1.0f

    .line 73
    invoke-static {v2, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 76
    move-result-object v3

    .line 77
    const/high16 v4, 0x40c00000    # 6.0f

    .line 79
    const/high16 v15, 0x40800000    # 4.0f

    .line 81
    invoke-static {v3, v4, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lse;->u:Lht0;

    .line 87
    sget-object v5, Lr90;->a:Lk90;

    .line 89
    const/16 v6, 0x30

    .line 91
    invoke-static {v5, v4, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 94
    move-result-object v4

    .line 95
    iget-wide v5, v7, Lvu4;->T:J

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    move-result v5

    .line 101
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 104
    move-result-object v6

    .line 105
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 108
    move-result-object v3

    .line 109
    sget-object v8, Lto1;->d:Lse;

    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 117
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 119
    sget-object v14, Lx06;->Z:Lqs5;

    .line 121
    if-eqz v8, :cond_5

    .line 123
    invoke-virtual {v7, v14}, Lvu4;->l(Lhs4;)V

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 130
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 132
    invoke-static {v7, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    sget-object v4, Lse;->Q:Leo1;

    .line 137
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lse;->S:Leo1;

    .line 146
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 152
    sget-object v5, Lse;->P:Leo1;

    .line 154
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {}, Lybb;->t()Lkd5;

    .line 160
    move-result-object v3

    .line 161
    sget-object v9, Lxra;->a:Lxra;

    .line 163
    const-string v10, "Fechar"

    .line 165
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v10

    .line 169
    move-object/from16 v16, v10

    .line 171
    sget-object v10, Lpj1;->a:Lzz9;

    .line 173
    invoke-virtual {v7, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 176
    move-result-object v17

    .line 177
    move-object/from16 v15, v17

    .line 179
    check-cast v15, Lnj1;

    .line 181
    iget-wide v12, v15, Lnj1;->q:J

    .line 183
    sget-object v15, Lxd9;->a:Lwd9;

    .line 185
    invoke-static {v2, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 188
    move-result-object v2

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v0, 0xf

    .line 192
    invoke-static {v2, v11, v15, v1, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 195
    move-result-object v0

    .line 196
    const/high16 v2, 0x41300000    # 11.0f

    .line 198
    invoke-static {v0, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 201
    move-result-object v0

    .line 202
    const/high16 v2, 0x41b00000    # 22.0f

    .line 204
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 207
    move-result-object v0

    .line 208
    move-object v2, v8

    .line 209
    const/4 v8, 0x0

    .line 210
    move-object v15, v9

    .line 211
    const/4 v9, 0x0

    .line 212
    move-object/from16 v28, v15

    .line 214
    move-object v15, v5

    .line 215
    move-object/from16 v30, v4

    .line 217
    move-object v4, v0

    .line 218
    move-object v0, v2

    .line 219
    move-object v2, v3

    .line 220
    move-object/from16 v3, v16

    .line 222
    move-wide/from16 v31, v12

    .line 224
    move-object/from16 v12, v30

    .line 226
    move-object v13, v6

    .line 227
    move-wide/from16 v5, v31

    .line 229
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 232
    move-object v2, v14

    .line 233
    new-instance v14, Lm16;

    .line 235
    const/high16 v3, 0x3f800000    # 1.0f

    .line 237
    const/4 v4, 0x1

    .line 238
    invoke-direct {v14, v3, v4}, Lm16;-><init>(FZ)V

    .line 241
    move-object v3, v15

    .line 242
    const/high16 v15, 0x40800000    # 4.0f

    .line 244
    const/16 v18, 0x0

    .line 246
    const/16 v19, 0xe

    .line 248
    const/16 v16, 0x0

    .line 250
    const/16 v17, 0x0

    .line 252
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 255
    move-result-object v5

    .line 256
    sget-object v6, Lr90;->c:Ll90;

    .line 258
    sget-object v8, Lse;->w:Lgt0;

    .line 260
    invoke-static {v6, v8, v7, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 263
    move-result-object v6

    .line 264
    iget-wide v8, v7, Lvu4;->T:J

    .line 266
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    move-result v8

    .line 270
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 273
    move-result-object v9

    .line 274
    invoke-static {v7, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 281
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 283
    if-eqz v11, :cond_6

    .line 285
    invoke-virtual {v7, v2}, Lvu4;->l(Lhs4;)V

    .line 288
    goto :goto_5

    .line 289
    :cond_6
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 292
    :goto_5
    invoke-static {v7, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v7, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v8, v7, v13, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 301
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    const-string v0, "Exportar"

    .line 306
    move-object/from16 v15, v28

    .line 308
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v2

    .line 312
    sget-object v0, Lkva;->a:Lzz9;

    .line 314
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Liva;

    .line 320
    iget-object v3, v3, Liva;->g:Lkia;

    .line 322
    sget-object v9, Lbn4;->p:Lbn4;

    .line 324
    invoke-virtual {v7, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lnj1;

    .line 330
    iget-wide v5, v5, Lnj1;->q:J

    .line 332
    const/16 v25, 0x0

    .line 334
    const v26, 0x1ffba

    .line 337
    move-object/from16 v22, v3

    .line 339
    const/4 v3, 0x0

    .line 340
    move/from16 v20, v4

    .line 342
    move-wide v4, v5

    .line 343
    move-object/from16 v21, v7

    .line 345
    const-wide/16 v6, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    move-object v11, v10

    .line 349
    const/4 v10, 0x0

    .line 350
    move-object v13, v11

    .line 351
    const-wide/16 v11, 0x0

    .line 353
    move-object v14, v13

    .line 354
    const/4 v13, 0x0

    .line 355
    move-object v15, v14

    .line 356
    const/4 v14, 0x0

    .line 357
    move-object/from16 v17, v15

    .line 359
    const-wide/16 v15, 0x0

    .line 361
    move-object/from16 v18, v17

    .line 363
    const/16 v17, 0x0

    .line 365
    move-object/from16 v19, v18

    .line 367
    const/16 v18, 0x0

    .line 369
    move-object/from16 v23, v19

    .line 371
    const/16 v19, 0x0

    .line 373
    move/from16 v24, v20

    .line 375
    const/16 v20, 0x0

    .line 377
    move-object/from16 v28, v23

    .line 379
    move-object/from16 v23, v21

    .line 381
    const/16 v21, 0x0

    .line 383
    move/from16 v29, v24

    .line 385
    const/high16 v24, 0x180000

    .line 387
    move-object/from16 v1, v28

    .line 389
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 392
    move-object/from16 v7, v23

    .line 394
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Liva;

    .line 400
    iget-object v0, v0, Liva;->n:Lkia;

    .line 402
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lnj1;

    .line 408
    iget-wide v2, v1, Lnj1;->s:J

    .line 410
    and-int/lit8 v22, v27, 0xe

    .line 412
    const/16 v23, 0x6180

    .line 414
    const v24, 0x1affa

    .line 417
    const/4 v1, 0x0

    .line 418
    const-wide/16 v4, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    move-object/from16 v21, v7

    .line 423
    const/4 v7, 0x0

    .line 424
    const-wide/16 v9, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const-wide/16 v13, 0x0

    .line 430
    const/4 v15, 0x2

    .line 431
    const/16 v16, 0x0

    .line 433
    const/16 v17, 0x1

    .line 435
    const/16 v19, 0x0

    .line 437
    move-object/from16 v20, v0

    .line 439
    move-object/from16 v0, p0

    .line 441
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 444
    move-object/from16 v7, v21

    .line 446
    const/4 v4, 0x1

    .line 447
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 450
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 453
    goto :goto_6

    .line 454
    :cond_7
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 457
    :goto_6
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_8

    .line 463
    new-instance v2, Ljt7;

    .line 465
    move-object/from16 v3, p1

    .line 467
    move/from16 v4, p3

    .line 469
    const/4 v5, 0x4

    .line 470
    invoke-direct {v2, v0, v3, v4, v5}, Ljt7;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 473
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 475
    :cond_8
    return-void
.end method

.method public static final K(ZLhs4;Lhs4;Lbp1;I)V
    .locals 51

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v9, p3

    .line 11
    check-cast v9, Lvu4;

    .line 13
    const v4, -0x57ceed83

    .line 16
    invoke-virtual {v9, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 21
    if-nez v4, :cond_1

    .line 23
    invoke-virtual {v9, v0}, Lvu4;->h(Z)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 37
    if-nez v5, :cond_3

    .line 39
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 53
    if-nez v5, :cond_5

    .line 55
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 61
    const/16 v5, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 69
    const/16 v6, 0x92

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v5, v6, :cond_6

    .line 75
    move v5, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v7

    .line 78
    :goto_4
    and-int/2addr v4, v8

    .line 79
    invoke-virtual {v9, v4, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_d

    .line 85
    const/high16 v4, 0x41900000    # 18.0f

    .line 87
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 90
    move-result-object v5

    .line 91
    const/4 v14, 0x0

    .line 92
    const/16 v15, 0xd

    .line 94
    sget-object v16, Lsz6;->a:Lsz6;

    .line 96
    const/4 v11, 0x0

    .line 97
    const/high16 v12, 0x41200000    # 10.0f

    .line 99
    const/4 v13, 0x0

    .line 100
    move-object/from16 v10, v16

    .line 102
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 105
    move-result-object v6

    .line 106
    move-object/from16 v29, v10

    .line 108
    const/high16 v10, 0x3f800000    # 1.0f

    .line 110
    invoke-static {v6, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 117
    move-result-object v6

    .line 118
    const-wide v11, 0xff1b1036L

    .line 123
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 126
    move-result-wide v11

    .line 127
    new-instance v13, Lhi1;

    .line 129
    invoke-direct {v13, v11, v12}, Lhi1;-><init>(J)V

    .line 132
    const-wide v11, 0xff0e0a1cL

    .line 137
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 140
    move-result-wide v11

    .line 141
    new-instance v14, Lhi1;

    .line 143
    invoke-direct {v14, v11, v12}, Lhi1;-><init>(J)V

    .line 146
    filled-new-array {v13, v14}, [Lhi1;

    .line 149
    move-result-object v11

    .line 150
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    move-result-object v11

    .line 154
    const/4 v12, 0x0

    .line 155
    const/16 v13, 0xe

    .line 157
    invoke-static {v11, v12, v12, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 160
    move-result-object v11

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x6

    .line 163
    invoke-static {v6, v11, v14, v15}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 166
    move-result-object v6

    .line 167
    const v11, 0x3eb33333    # 0.35f

    .line 170
    sget-wide v12, Lr8a;->b:J

    .line 172
    invoke-static {v12, v13, v11}, Lhi1;->c(JF)J

    .line 175
    move-result-wide v14

    .line 176
    invoke-static {v6, v10, v14, v15, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 179
    move-result-object v5

    .line 180
    const/high16 v6, 0x41600000    # 14.0f

    .line 182
    invoke-static {v5, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 185
    move-result-object v5

    .line 186
    sget-object v11, Lr90;->c:Ll90;

    .line 188
    sget-object v14, Lse;->w:Lgt0;

    .line 190
    invoke-static {v11, v14, v9, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 193
    move-result-object v11

    .line 194
    iget-wide v14, v9, Lvu4;->T:J

    .line 196
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    move-result v14

    .line 200
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 203
    move-result-object v15

    .line 204
    invoke-static {v9, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 207
    move-result-object v5

    .line 208
    sget-object v19, Lto1;->d:Lse;

    .line 210
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 216
    iget-boolean v4, v9, Lvu4;->S:Z

    .line 218
    sget-object v8, Lx06;->Z:Lqs5;

    .line 220
    if-eqz v4, :cond_7

    .line 222
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 229
    :goto_5
    sget-object v4, Lse;->R:Leo1;

    .line 231
    invoke-static {v9, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    sget-object v11, Lse;->Q:Leo1;

    .line 236
    invoke-static {v9, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v14

    .line 243
    sget-object v15, Lse;->S:Leo1;

    .line 245
    invoke-static {v9, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 251
    sget-object v14, Lse;->P:Leo1;

    .line 253
    invoke-static {v9, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    sget-object v5, Lxra;->a:Lxra;

    .line 258
    const-string v6, "Exporte sem esperar o celular"

    .line 260
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v6

    .line 264
    move-object/from16 v22, v5

    .line 266
    sget-object v5, Lkva;->a:Lzz9;

    .line 268
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 271
    move-result-object v23

    .line 272
    move-object/from16 v7, v23

    .line 274
    check-cast v7, Liva;

    .line 276
    iget-object v7, v7, Liva;->h:Lkia;

    .line 278
    move-object/from16 v23, v11

    .line 280
    sget-object v11, Lbn4;->p:Lbn4;

    .line 282
    move-object/from16 v25, v4

    .line 284
    move-object v4, v6

    .line 285
    move-object/from16 v24, v7

    .line 287
    const/16 v26, 0x0

    .line 289
    sget-wide v6, Lhi1;->d:J

    .line 291
    const/16 v27, 0x0

    .line 293
    const v28, 0x1ffba

    .line 296
    move-object/from16 v30, v5

    .line 298
    const/4 v5, 0x0

    .line 299
    move-object/from16 v32, v8

    .line 301
    move-object/from16 v31, v25

    .line 303
    move-object/from16 v25, v9

    .line 305
    const-wide/16 v8, 0x0

    .line 307
    move/from16 v33, v10

    .line 309
    const/4 v10, 0x0

    .line 310
    move-wide/from16 v34, v12

    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v36, v14

    .line 315
    const-wide/16 v13, 0x0

    .line 317
    move-object/from16 v37, v15

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v38, 0xe

    .line 322
    const/16 v16, 0x0

    .line 324
    const/16 v39, 0x0

    .line 326
    const/16 v40, 0x6

    .line 328
    const-wide/16 v17, 0x0

    .line 330
    const/high16 v41, 0x41900000    # 18.0f

    .line 332
    const/16 v19, 0x0

    .line 334
    const/16 v42, 0x1

    .line 336
    const/16 v20, 0x0

    .line 338
    const/high16 v43, 0x41600000    # 14.0f

    .line 340
    const/16 v21, 0x0

    .line 342
    move-object/from16 v44, v22

    .line 344
    const/16 v22, 0x0

    .line 346
    move-object/from16 v45, v23

    .line 348
    const/16 v23, 0x0

    .line 350
    move/from16 v46, v26

    .line 352
    const v26, 0x180180

    .line 355
    move-object/from16 v2, v30

    .line 357
    move-object/from16 v0, v31

    .line 359
    move-object/from16 v49, v32

    .line 361
    move-wide/from16 v47, v34

    .line 363
    move-object/from16 v3, v44

    .line 365
    move/from16 v1, v46

    .line 367
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 370
    move-wide v4, v6

    .line 371
    move-object/from16 v30, v11

    .line 373
    move-object/from16 v9, v25

    .line 375
    const-string v6, "O mesmo v\u00eddeo, renderizado numa GPU de servidor."

    .line 377
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Liva;

    .line 387
    iget-object v7, v7, Liva;->n:Lkia;

    .line 389
    const v8, 0x3f333333    # 0.7f

    .line 392
    invoke-static {v4, v5, v8}, Lhi1;->c(JF)J

    .line 395
    move-result-wide v10

    .line 396
    const/16 v21, 0x5

    .line 398
    const/16 v17, 0x0

    .line 400
    const/high16 v18, 0x40000000    # 2.0f

    .line 402
    const/16 v19, 0x0

    .line 404
    const/high16 v20, 0x41400000    # 12.0f

    .line 406
    move-object/from16 v16, v29

    .line 408
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 411
    move-result-object v8

    .line 412
    const v28, 0x1fff8

    .line 415
    move-wide v12, v4

    .line 416
    move-object v5, v8

    .line 417
    const-wide/16 v8, 0x0

    .line 419
    move-object v4, v6

    .line 420
    move-object/from16 v24, v7

    .line 422
    move-wide v6, v10

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    move-wide v13, v12

    .line 426
    const/4 v12, 0x0

    .line 427
    move-wide/from16 v17, v13

    .line 429
    const-wide/16 v13, 0x0

    .line 431
    const/16 v16, 0x0

    .line 433
    move-wide/from16 v21, v17

    .line 435
    const-wide/16 v17, 0x0

    .line 437
    const/16 v19, 0x0

    .line 439
    move/from16 v23, v20

    .line 441
    const/16 v20, 0x0

    .line 443
    move-wide/from16 v31, v21

    .line 445
    const/16 v21, 0x0

    .line 447
    const/16 v22, 0x0

    .line 449
    move/from16 v26, v23

    .line 451
    const/16 v23, 0x0

    .line 453
    move/from16 v34, v26

    .line 455
    const/16 v26, 0x1b0

    .line 457
    move/from16 v50, v34

    .line 459
    move-object/from16 v34, v0

    .line 461
    move/from16 v0, v50

    .line 463
    move-object/from16 v50, v29

    .line 465
    move-object/from16 v29, v2

    .line 467
    move-object/from16 v2, v50

    .line 469
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 472
    move-object/from16 v9, v25

    .line 474
    invoke-static {v1, v9}, Lr8a;->t(ILbp1;)V

    .line 477
    invoke-static {v2, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 480
    move-result-object v4

    .line 481
    invoke-static {v9, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 484
    invoke-static {}, Lqib;->i()Lkd5;

    .line 487
    move-result-object v4

    .line 488
    const-string v5, "Bem mais r\u00e1pido"

    .line 490
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v5

    .line 494
    const-string v6, "A placa de v\u00eddeo do servidor faz o trabalho pesado, n\u00e3o o seu celular."

    .line 496
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v6

    .line 500
    invoke-static {v4, v5, v6, v9, v1}, Lr8a;->x(Lkd5;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 503
    sget-object v4, Lct;->f0:Lkd5;

    .line 505
    const/high16 v5, 0x41500000    # 13.0f

    .line 507
    if-eqz v4, :cond_8

    .line 509
    goto/16 :goto_6

    .line 511
    :cond_8
    new-instance v10, Ljd5;

    .line 513
    const/16 v18, 0x0

    .line 515
    const/16 v20, 0x60

    .line 517
    const-string v11, "Filled.BatteryChargingFull"

    .line 519
    const/high16 v12, 0x41c00000    # 24.0f

    .line 521
    const/high16 v13, 0x41c00000    # 24.0f

    .line 523
    const/high16 v14, 0x41c00000    # 24.0f

    .line 525
    const/high16 v15, 0x41c00000    # 24.0f

    .line 527
    const-wide/16 v16, 0x0

    .line 529
    const/16 v19, 0x0

    .line 531
    invoke-direct/range {v10 .. v20}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 534
    sget v4, Lb0b;->a:I

    .line 536
    new-instance v13, Lbx9;

    .line 538
    sget-wide v6, Lhi1;->b:J

    .line 540
    invoke-direct {v13, v6, v7}, Lbx9;-><init>(J)V

    .line 543
    new-instance v14, Lo98;

    .line 545
    invoke-direct {v14}, Lo98;-><init>()V

    .line 548
    const v4, 0x417ab852    # 15.67f

    .line 551
    const/high16 v6, 0x40800000    # 4.0f

    .line 553
    invoke-virtual {v14, v4, v6}, Lo98;->j(FF)V

    .line 556
    const/high16 v4, 0x41600000    # 14.0f

    .line 558
    invoke-virtual {v14, v4}, Lo98;->f(F)V

    .line 561
    const/high16 v4, 0x40000000    # 2.0f

    .line 563
    invoke-virtual {v14, v4}, Lo98;->o(F)V

    .line 566
    const/high16 v6, -0x3f800000    # -4.0f

    .line 568
    invoke-virtual {v14, v6}, Lo98;->g(F)V

    .line 571
    invoke-virtual {v14, v4}, Lo98;->p(F)V

    .line 574
    const v6, 0x410547ae    # 8.33f

    .line 577
    invoke-virtual {v14, v6}, Lo98;->f(F)V

    .line 580
    const/high16 v19, 0x40e00000    # 7.0f

    .line 582
    const v20, 0x40aa8f5c    # 5.33f

    .line 585
    const v15, 0x40f33333    # 7.6f

    .line 588
    const/high16 v16, 0x40800000    # 4.0f

    .line 590
    const/high16 v17, 0x40e00000    # 7.0f

    .line 592
    const v18, 0x40933333    # 4.6f

    .line 595
    invoke-virtual/range {v14 .. v20}, Lo98;->d(FFFFFF)V

    .line 598
    const v6, 0x417547ae    # 15.33f

    .line 601
    invoke-virtual {v14, v6}, Lo98;->p(F)V

    .line 604
    const v19, 0x410547ae    # 8.33f

    .line 607
    const/high16 v20, 0x41b00000    # 22.0f

    .line 609
    const/high16 v15, 0x40e00000    # 7.0f

    .line 611
    const v16, 0x41ab3333    # 21.4f

    .line 614
    const v17, 0x40f33333    # 7.6f

    .line 617
    const/high16 v18, 0x41b00000    # 22.0f

    .line 619
    invoke-virtual/range {v14 .. v20}, Lo98;->d(FFFFFF)V

    .line 622
    const v6, 0x40ea8f5c    # 7.33f

    .line 625
    invoke-virtual {v14, v6}, Lo98;->g(F)V

    .line 628
    const v19, 0x3fab851f    # 1.34f

    .line 631
    const v20, -0x4055c28f    # -1.33f

    .line 634
    const v15, 0x3f3d70a4    # 0.74f

    .line 637
    const/16 v16, 0x0

    .line 639
    const v17, 0x3fab851f    # 1.34f

    .line 642
    const v18, -0x40e66666    # -0.6f

    .line 645
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 648
    const v6, 0x40aa8f5c    # 5.33f

    .line 651
    invoke-virtual {v14, v6}, Lo98;->o(F)V

    .line 654
    const v19, 0x417ab852    # 15.67f

    .line 657
    const/high16 v20, 0x40800000    # 4.0f

    .line 659
    const/high16 v15, 0x41880000    # 17.0f

    .line 661
    const v16, 0x40933333    # 4.6f

    .line 664
    const v17, 0x41833333    # 16.4f

    .line 667
    const/high16 v18, 0x40800000    # 4.0f

    .line 669
    invoke-virtual/range {v14 .. v20}, Lo98;->d(FFFFFF)V

    .line 672
    invoke-virtual {v14}, Lo98;->c()V

    .line 675
    const/high16 v6, 0x41300000    # 11.0f

    .line 677
    const/high16 v7, 0x41a00000    # 20.0f

    .line 679
    invoke-virtual {v14, v6, v7}, Lo98;->j(FF)V

    .line 682
    const/high16 v8, -0x3f500000    # -5.5f

    .line 684
    invoke-virtual {v14, v8}, Lo98;->p(F)V

    .line 687
    const/high16 v8, 0x41100000    # 9.0f

    .line 689
    invoke-virtual {v14, v8}, Lo98;->f(F)V

    .line 692
    const/high16 v8, 0x40e00000    # 7.0f

    .line 694
    const/high16 v11, 0x40b00000    # 5.5f

    .line 696
    invoke-static {v14, v5, v8, v11, v4}, Lu51;->B(Lo98;FFFF)V

    .line 699
    invoke-virtual {v14, v6, v7}, Lo98;->h(FF)V

    .line 702
    invoke-virtual {v14}, Lo98;->c()V

    .line 705
    iget-object v11, v14, Lo98;->a:Ljava/util/ArrayList;

    .line 707
    const/16 v19, 0x3800

    .line 709
    const/4 v12, 0x0

    .line 710
    const/4 v14, 0x0

    .line 711
    const/high16 v15, 0x3f800000    # 1.0f

    .line 713
    const/16 v16, 0x0

    .line 715
    const/16 v17, 0x2

    .line 717
    const/high16 v18, 0x3f800000    # 1.0f

    .line 719
    invoke-static/range {v10 .. v19}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 722
    invoke-virtual {v10}, Ljd5;->c()Lkd5;

    .line 725
    move-result-object v4

    .line 726
    sput-object v4, Lct;->f0:Lkd5;

    .line 728
    :goto_6
    const-string v6, "O celular fica livre"

    .line 730
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    move-result-object v6

    .line 734
    const-string v7, "N\u00e3o esquenta nem gasta bateria renderizando. D\u00e1 para usar outro app enquanto isso."

    .line 736
    invoke-virtual {v3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    move-result-object v7

    .line 740
    invoke-static {v4, v6, v7, v9, v1}, Lr8a;->x(Lkd5;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 743
    invoke-static {}, Lww1;->N()Lkd5;

    .line 746
    move-result-object v4

    .line 747
    const-string v6, "Projeto pesado sem sofrer"

    .line 749
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    move-result-object v6

    .line 753
    const-string v7, "Muitos efeitos, camadas e 4K: quem aguenta \u00e9 a nuvem."

    .line 755
    invoke-virtual {v3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v7

    .line 759
    invoke-static {v4, v6, v7, v9, v1}, Lr8a;->x(Lkd5;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 762
    invoke-static {}, Lrl8;->z()Lkd5;

    .line 765
    move-result-object v4

    .line 766
    const-string v6, "Igual ao do celular"

    .line 768
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    move-result-object v6

    .line 772
    const-string v7, "O mesmo motor do app renderiza l\u00e1: o v\u00eddeo sai igual, quadro a quadro."

    .line 774
    invoke-virtual {v3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    move-result-object v7

    .line 778
    invoke-static {v4, v6, v7, v9, v1}, Lr8a;->x(Lkd5;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 781
    invoke-static {v2, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 784
    move-result-object v0

    .line 785
    invoke-static {v9, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 788
    const/high16 v0, 0x3f800000    # 1.0f

    .line 790
    invoke-static {v2, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 793
    move-result-object v0

    .line 794
    const/high16 v43, 0x41600000    # 14.0f

    .line 796
    invoke-static/range {v43 .. v43}, Lxd9;->b(F)Lwd9;

    .line 799
    move-result-object v4

    .line 800
    invoke-static {v0, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 803
    move-result-object v0

    .line 804
    new-instance v4, Lhi1;

    .line 806
    move-wide/from16 v6, v47

    .line 808
    invoke-direct {v4, v6, v7}, Lhi1;-><init>(J)V

    .line 811
    const-wide v6, 0xffbf68fcL

    .line 816
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 819
    move-result-wide v6

    .line 820
    new-instance v8, Lhi1;

    .line 822
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 825
    new-instance v6, Lhi1;

    .line 827
    sget-wide v10, Lr8a;->c:J

    .line 829
    invoke-direct {v6, v10, v11}, Lhi1;-><init>(J)V

    .line 832
    filled-new-array {v4, v8, v6}, [Lhi1;

    .line 835
    move-result-object v4

    .line 836
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 839
    move-result-object v4

    .line 840
    const/16 v6, 0xe

    .line 842
    const/4 v7, 0x0

    .line 843
    invoke-static {v4, v7, v7, v6}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 846
    move-result-object v4

    .line 847
    const/4 v6, 0x0

    .line 848
    const/4 v8, 0x6

    .line 849
    invoke-static {v0, v4, v6, v8}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 852
    move-result-object v0

    .line 853
    if-eqz p0, :cond_9

    .line 855
    move-object/from16 v4, p2

    .line 857
    goto :goto_7

    .line 858
    :cond_9
    move-object/from16 v4, p1

    .line 860
    :goto_7
    const/16 v8, 0xf

    .line 862
    invoke-static {v0, v1, v6, v4, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 865
    move-result-object v0

    .line 866
    const/4 v1, 0x1

    .line 867
    invoke-static {v0, v7, v5, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 870
    move-result-object v0

    .line 871
    sget-object v4, Lse;->u:Lht0;

    .line 873
    const/16 v5, 0x36

    .line 875
    sget-object v6, Lr90;->d:Lg1a;

    .line 877
    invoke-static {v6, v4, v9, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 880
    move-result-object v4

    .line 881
    iget-wide v5, v9, Lvu4;->T:J

    .line 883
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 886
    move-result v5

    .line 887
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 890
    move-result-object v6

    .line 891
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 898
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 900
    if-eqz v7, :cond_a

    .line 902
    move-object/from16 v7, v49

    .line 904
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 907
    :goto_8
    move-object/from16 v7, v34

    .line 909
    goto :goto_9

    .line 910
    :cond_a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 913
    goto :goto_8

    .line 914
    :goto_9
    invoke-static {v9, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 917
    move-object/from16 v4, v45

    .line 919
    invoke-static {v9, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 922
    move-object/from16 v4, v37

    .line 924
    invoke-static {v5, v9, v4, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 927
    move-object/from16 v4, v36

    .line 929
    invoke-static {v9, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 932
    if-eqz p0, :cond_b

    .line 934
    invoke-static {}, Lct;->n()Lkd5;

    .line 937
    move-result-object v0

    .line 938
    :goto_a
    move-object v4, v0

    .line 939
    const/high16 v0, 0x41900000    # 18.0f

    .line 941
    goto :goto_b

    .line 942
    :cond_b
    invoke-static {}, Lct;->i()Lkd5;

    .line 945
    move-result-object v0

    .line 946
    goto :goto_a

    .line 947
    :goto_b
    invoke-static {v2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 950
    move-result-object v6

    .line 951
    const/16 v10, 0xdb0

    .line 953
    const/4 v11, 0x0

    .line 954
    const/4 v5, 0x0

    .line 955
    move-wide/from16 v7, v31

    .line 957
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 960
    if-eqz p0, :cond_c

    .line 962
    const-string v0, "Renderizar na nuvem"

    .line 964
    :goto_c
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    move-result-object v0

    .line 968
    move-object v4, v0

    .line 969
    move-object/from16 v0, v29

    .line 971
    goto :goto_d

    .line 972
    :cond_c
    const-string v0, "Desbloquear com o PRO"

    .line 974
    goto :goto_c

    .line 975
    :goto_d
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Liva;

    .line 981
    iget-object v0, v0, Liva;->i:Lkia;

    .line 983
    const/16 v20, 0x0

    .line 985
    const/16 v21, 0xe

    .line 987
    const/high16 v17, 0x41000000    # 8.0f

    .line 989
    const/16 v18, 0x0

    .line 991
    const/16 v19, 0x0

    .line 993
    move-object/from16 v16, v2

    .line 995
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 998
    move-result-object v5

    .line 999
    const/16 v27, 0x0

    .line 1001
    const v28, 0x1ffb8

    .line 1004
    move-object/from16 v25, v9

    .line 1006
    const-wide/16 v8, 0x0

    .line 1008
    const/4 v10, 0x0

    .line 1009
    const/4 v12, 0x0

    .line 1010
    const-wide/16 v13, 0x0

    .line 1012
    const/4 v15, 0x0

    .line 1013
    const/16 v16, 0x0

    .line 1015
    const-wide/16 v17, 0x0

    .line 1017
    const/16 v19, 0x0

    .line 1019
    const/16 v20, 0x0

    .line 1021
    const/16 v21, 0x0

    .line 1023
    const/16 v22, 0x0

    .line 1025
    const/16 v23, 0x0

    .line 1027
    const v26, 0x1801b0

    .line 1030
    move-object/from16 v24, v0

    .line 1032
    move-object/from16 v11, v30

    .line 1034
    move-wide/from16 v6, v31

    .line 1036
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1039
    move-object/from16 v9, v25

    .line 1041
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1044
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1047
    goto :goto_e

    .line 1048
    :cond_d
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1051
    :goto_e
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1054
    move-result-object v0

    .line 1055
    if-eqz v0, :cond_e

    .line 1057
    new-instance v1, Lp7a;

    .line 1059
    move/from16 v2, p0

    .line 1061
    move-object/from16 v3, p1

    .line 1063
    move-object/from16 v4, p2

    .line 1065
    move/from16 v5, p4

    .line 1067
    invoke-direct {v1, v2, v3, v4, v5}, Lp7a;-><init>(ZLhs4;Lhs4;I)V

    .line 1070
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1072
    :cond_e
    return-void
.end method

.method public static final L(Lrpa;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 22
    sget-object p0, Lzd7;->t:Lfc2;

    .line 24
    sget-wide v0, Lzd7;->n:J

    .line 26
    return-wide v0

    .line 27
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 30
    const-wide/16 v0, 0x0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    sget-object p0, Lzd7;->t:Lfc2;

    .line 35
    sget-wide v0, Lzd7;->h:J

    .line 37
    return-wide v0

    .line 38
    :cond_2
    sget-object p0, Lzd7;->t:Lfc2;

    .line 40
    sget-wide v0, Lzd7;->l:J

    .line 42
    return-wide v0

    .line 43
    :cond_3
    sget-object p0, Lzd7;->t:Lfc2;

    .line 45
    sget-wide v0, Lzd7;->m:J

    .line 47
    return-wide v0

    .line 48
    :cond_4
    sget-object p0, Lzd7;->t:Lfc2;

    .line 50
    sget-wide v0, Lzd7;->e:J

    .line 52
    return-wide v0
.end method

.method public static final M(DI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lxra;->b()Lad5;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lad5;->b()Ljava/util/Locale;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "%."

    .line 11
    const-string v2, "f"

    .line 13
    invoke-static {p2, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    if-ne p2, p1, :cond_0

    .line 36
    const-string p1, ",0"

    .line 38
    invoke-static {p0, p1}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const-string p1, ".0"

    .line 44
    invoke-static {p0, p1}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    :cond_0
    return-object p0
.end method

.method public static final N(Lcp4;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    invoke-static {}, Lqj2;->e()V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "PSD"

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    const-string p0, "Quadro SVG"

    .line 21
    sget-object v0, Lxra;->a:Lxra;

    .line 23
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    const-string p0, "Quadro JPEG"

    .line 30
    sget-object v0, Lxra;->a:Lxra;

    .line 32
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string p0, "Quadro PNG"

    .line 39
    sget-object v0, Lxra;->a:Lxra;

    .line 41
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    const-string p0, "JPEG"

    .line 48
    return-object p0

    .line 49
    :pswitch_5
    const-string p0, "PNG"

    .line 51
    return-object p0

    .line 52
    :pswitch_6
    const-string p0, "WAV"

    .line 54
    return-object p0

    .line 55
    :pswitch_7
    const-string p0, "AAC"

    .line 57
    return-object p0

    .line 58
    :pswitch_8
    const-string p0, "MP3"

    .line 60
    return-object p0

    .line 61
    :pswitch_9
    const-string p0, "GIF"

    .line 63
    return-object p0

    .line 64
    :pswitch_a
    const-string p0, "WebM"

    .line 66
    return-object p0

    .line 67
    :pswitch_b
    const-string p0, "MOV"

    .line 69
    return-object p0

    .line 70
    :pswitch_c
    const-string p0, "HEVC"

    .line 72
    return-object p0

    .line 73
    :pswitch_d
    const-string p0, "MP4"

    .line 75
    return-object p0

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final O(Lwj7;IILcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lwj7;->a:Lcp4;

    .line 3
    iget-object v1, v0, Lcp4;->j:Lrpa;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v1

    .line 9
    const-string v2, " fps"

    .line 11
    const-string v3, " \u00b7 "

    .line 13
    if-eqz v1, :cond_6

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v4, :cond_5

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_2

    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v1, v4, :cond_6

    .line 24
    const/4 p0, 0x4

    .line 25
    if-eq v1, p0, :cond_1

    .line 27
    const/4 p0, 0x5

    .line 28
    if-ne v1, p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-static {v0}, Lr8a;->N(Lcp4;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, " \u00d7 "

    .line 56
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    sget-object p1, Lcp4;->r:Lcp4;

    .line 69
    if-ne v0, p1, :cond_3

    .line 71
    const-string p0, "WAV \u00b7 PCM"

    .line 73
    return-object p0

    .line 74
    :cond_3
    invoke-static {v0}, Lr8a;->N(Lcp4;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lwj7;->o:Ljava/lang/Integer;

    .line 80
    if-eqz p0, :cond_4

    .line 82
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result p0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/16 p0, 0x140

    .line 89
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p0

    .line 93
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    const-string p2, "{0} kbps"

    .line 99
    invoke-static {p2, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p1, v3, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    sget-object p3, Lmw1;->a:Ljava/util/List;

    .line 110
    iget-object p3, p0, Lwj7;->s:Ljava/lang/Integer;

    .line 112
    invoke-static {p1, p2, p3}, Lmw1;->g(IILjava/lang/Integer;)Lw08;

    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lw08;->f:Ljava/lang/Object;

    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    const-string p2, "{0} px"

    .line 124
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    iget p0, p0, Lwj7;->t:I

    .line 130
    const-string p2, "GIF \u00b7 "

    .line 132
    invoke-static {p0, p2, p1, v3, v2}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_6
    sget-object v1, Lmw1;->a:Ljava/util/List;

    .line 139
    iget-object v1, p0, Lwj7;->d:La79;

    .line 141
    invoke-static {p1, p2, v1}, Lmw1;->f(IILa79;)Lw08;

    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p1, Lw08;->f:Ljava/lang/Object;

    .line 147
    check-cast p2, Ljava/lang/Number;

    .line 149
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result p2

    .line 153
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 155
    check-cast p1, Ljava/lang/Number;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 160
    move-result p1

    .line 161
    iget-boolean v1, p0, Lwj7;->n:Z

    .line 163
    if-eqz v1, :cond_7

    .line 165
    iget-object v1, v0, Lcp4;->j:Lrpa;

    .line 167
    sget-object v4, Lrpa;->f:Lrpa;

    .line 169
    if-ne v1, v4, :cond_7

    .line 171
    sget-object v1, Lcp4;->n:Lcp4;

    .line 173
    if-eq v0, v1, :cond_7

    .line 175
    sget-object v1, Lcp4;->m:Lcp4;

    .line 177
    if-eq v0, v1, :cond_7

    .line 179
    const-string v0, "MOV"

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-static {v0}, Lr8a;->N(Lcp4;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    :goto_2
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, p3}, Lwj7;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lr8a;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    const-string p1, "p \u00b7 "

    .line 214
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method

.method public static final P(La79;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    iget-object p0, p0, La79;->f:Ljava/lang/Integer;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, "p"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "4K"

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, "2K"

    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string p0, "Original"

    .line 41
    sget-object v0, Lxra;->a:Lxra;

    .line 43
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 20
    move-result-wide v2

    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v2, v3, p0}, Lr8a;->M(DI)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    new-array v0, v1, [C

    .line 28
    const/16 v1, 0x30

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-char v1, v0, v2

    .line 33
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [C

    .line 40
    fill-array-data v0, :array_0

    .line 43
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    nop

    .line 49
    :array_0
    .array-data 2
        0x2cs
        0x2es
    .end array-data
.end method

.method public static final R(Lvd8;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lvd8;->i:Lvd8;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const-string p0, "Autom\u00e1tico"

    .line 7
    sget-object v0, Lxra;->a:Lxra;

    .line 9
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_1

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    :cond_1
    return-object p0
.end method

.method public static final S(J)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 4
    cmp-long v0, p0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 9
    long-to-double p0, p0

    .line 10
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 15
    div-double/2addr p0, v2

    .line 16
    invoke-static {p0, p1, v1}, Lr8a;->M(DI)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, " GB"

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-wide/32 v2, 0x989680

    .line 30
    cmp-long v0, p0, v2

    .line 32
    const-string v2, " MB"

    .line 34
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 39
    if-ltz v0, :cond_1

    .line 41
    long-to-double p0, p0

    .line 42
    div-double/2addr p0, v3

    .line 43
    invoke-static {p0, p1}, Lds6;->z(D)I

    .line 46
    move-result p0

    .line 47
    invoke-static {p0, v2}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const-wide/32 v5, 0xf4240

    .line 55
    cmp-long v0, p0, v5

    .line 57
    if-ltz v0, :cond_2

    .line 59
    long-to-double p0, p0

    .line 60
    div-double/2addr p0, v3

    .line 61
    invoke-static {p0, p1, v1}, Lr8a;->M(DI)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    long-to-double p0, p0

    .line 71
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 76
    div-double/2addr p0, v2

    .line 77
    invoke-static {p0, p1}, Lds6;->z(D)I

    .line 80
    move-result p0

    .line 81
    if-ge p0, v1, :cond_3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v1, p0

    .line 85
    :goto_0
    const-string p0, " KB"

    .line 87
    invoke-static {v1, p0}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final a(Lcp4;Lss4;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v2, p3

    .line 5
    sget-object v3, Lse;->P:Leo1;

    .line 7
    sget-object v4, Lse;->S:Leo1;

    .line 9
    sget-object v5, Lse;->Q:Leo1;

    .line 11
    sget-object v6, Lse;->R:Leo1;

    .line 13
    sget-object v7, Lnj5;->O:Lf65;

    .line 15
    move-object/from16 v13, p2

    .line 17
    check-cast v13, Lvu4;

    .line 19
    const v8, -0x57268e4d

    .line 22
    invoke-virtual {v13, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    move-result v8

    .line 29
    invoke-virtual {v13, v8}, Lvu4;->e(I)Z

    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x2

    .line 34
    if-eqz v8, :cond_0

    .line 36
    const/4 v8, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v9

    .line 39
    :goto_0
    or-int/2addr v8, v2

    .line 40
    and-int/lit8 v10, v8, 0x13

    .line 42
    const/16 v11, 0x12

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v10, v11, :cond_1

    .line 47
    move v10, v14

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v10, 0x0

    .line 50
    :goto_1
    and-int/2addr v8, v14

    .line 51
    invoke-virtual {v13, v8, v10}, Lvu4;->W(IZ)Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_f

    .line 57
    sget-object v8, Lr;->m:Liw3;

    .line 59
    invoke-static {v8, v8}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 62
    move-result-object v8

    .line 63
    :goto_2
    invoke-virtual {v8}, Lr6;->hasNext()Z

    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_e

    .line 69
    invoke-virtual {v8}, Lr6;->next()Ljava/lang/Object;

    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Lr;

    .line 75
    iget-object v11, v10, Lr;->j:Ljava/util/Set;

    .line 77
    iget-object v15, v0, Lcp4;->j:Lrpa;

    .line 79
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_d

    .line 85
    const/16 v19, 0x0

    .line 87
    const/16 v20, 0xd

    .line 89
    sget-object v15, Lsz6;->a:Lsz6;

    .line 91
    const/16 v16, 0x0

    .line 93
    const/high16 v17, 0x41600000    # 14.0f

    .line 95
    const/16 v18, 0x0

    .line 97
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 100
    move-result-object v8

    .line 101
    move-object v11, v15

    .line 102
    const/high16 v15, 0x3f800000    # 1.0f

    .line 104
    invoke-static {v8, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 107
    move-result-object v8

    .line 108
    const/high16 v16, 0x41800000    # 16.0f

    .line 110
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 113
    move-result-object v12

    .line 114
    invoke-static {v8, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 117
    move-result-object v8

    .line 118
    sget-object v12, Lpj1;->a:Lzz9;

    .line 120
    invoke-virtual {v13, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lnj1;

    .line 126
    iget-wide v14, v12, Lnj1;->p:J

    .line 128
    invoke-static {v8, v14, v15, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 131
    move-result-object v8

    .line 132
    const/high16 v12, 0x40800000    # 4.0f

    .line 134
    invoke-static {v8, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 137
    move-result-object v8

    .line 138
    new-instance v14, Lo90;

    .line 140
    new-instance v15, Lo8;

    .line 142
    invoke-direct {v15, v9}, Lo8;-><init>(I)V

    .line 145
    const/4 v9, 0x1

    .line 146
    invoke-direct {v14, v12, v9, v15}, Lo90;-><init>(FZLp90;)V

    .line 149
    sget-object v9, Lse;->t:Lht0;

    .line 151
    const/4 v12, 0x6

    .line 152
    invoke-static {v14, v9, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 155
    move-result-object v9

    .line 156
    iget-wide v14, v13, Lvu4;->T:J

    .line 158
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    move-result v12

    .line 162
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 165
    move-result-object v14

    .line 166
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 169
    move-result-object v8

    .line 170
    sget-object v15, Lto1;->d:Lse;

    .line 172
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 178
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 180
    move/from16 v18, v15

    .line 182
    sget-object v15, Lx06;->Z:Lqs5;

    .line 184
    if-eqz v18, :cond_2

    .line 186
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 189
    goto :goto_3

    .line 190
    :cond_2
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 193
    :goto_3
    invoke-static {v13, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v13, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v12, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 202
    invoke-static {v13, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    const v8, 0x442adbb0

    .line 208
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 211
    sget-object v8, Lr;->m:Liw3;

    .line 213
    invoke-static {v8, v8}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 216
    move-result-object v33

    .line 217
    :goto_4
    invoke-virtual/range {v33 .. v33}, Lr6;->hasNext()Z

    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_c

    .line 223
    invoke-virtual/range {v33 .. v33}, Lr6;->next()Ljava/lang/Object;

    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lr;

    .line 229
    if-ne v8, v10, :cond_3

    .line 231
    const/16 v18, 0x1

    .line 233
    goto :goto_5

    .line 234
    :cond_3
    const/16 v18, 0x0

    .line 236
    :goto_5
    iget-object v9, v8, Lr;->j:Ljava/util/Set;

    .line 238
    check-cast v9, Ljava/lang/Iterable;

    .line 240
    invoke-static {v9}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Lrpa;

    .line 246
    move-object v12, v10

    .line 247
    invoke-static {v9}, Lr8a;->L(Lrpa;)J

    .line 250
    move-result-wide v9

    .line 251
    new-instance v14, Lm16;

    .line 253
    move-object/from16 v19, v12

    .line 255
    const/4 v0, 0x1

    .line 256
    const/high16 v12, 0x3f800000    # 1.0f

    .line 258
    invoke-direct {v14, v12, v0}, Lm16;-><init>(FZ)V

    .line 261
    const/high16 v0, 0x41400000    # 12.0f

    .line 263
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 266
    move-result-object v12

    .line 267
    invoke-static {v14, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 270
    move-result-object v12

    .line 271
    if-eqz v18, :cond_4

    .line 273
    const v14, 0x3e23d70a    # 0.16f

    .line 276
    invoke-static {v9, v10, v14}, Lhi1;->c(JF)J

    .line 279
    move-result-wide v20

    .line 280
    :goto_6
    move v14, v0

    .line 281
    move-wide/from16 v0, v20

    .line 283
    goto :goto_7

    .line 284
    :cond_4
    sget-wide v20, Lhi1;->k:J

    .line 286
    goto :goto_6

    .line 287
    :goto_7
    invoke-static {v12, v0, v1, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 290
    move-result-object v0

    .line 291
    if-eqz v18, :cond_5

    .line 293
    const v1, 0x3f333333    # 0.7f

    .line 296
    invoke-static {v9, v10, v1}, Lhi1;->c(JF)J

    .line 299
    move-result-wide v20

    .line 300
    :goto_8
    move v12, v14

    .line 301
    move-object v1, v15

    .line 302
    move-wide/from16 v14, v20

    .line 304
    goto :goto_9

    .line 305
    :cond_5
    sget-wide v20, Lhi1;->k:J

    .line 307
    goto :goto_8

    .line 308
    :goto_9
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 311
    move-result-object v12

    .line 312
    move-object/from16 v20, v1

    .line 314
    const/high16 v1, 0x3f800000    # 1.0f

    .line 316
    invoke-static {v0, v1, v14, v15, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 319
    move-result-object v0

    .line 320
    xor-int/lit8 v12, v18, 0x1

    .line 322
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 325
    move-result v14

    .line 326
    invoke-virtual {v13, v14}, Lvu4;->e(I)Z

    .line 329
    move-result v14

    .line 330
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 333
    move-result-object v15

    .line 334
    if-nez v14, :cond_7

    .line 336
    sget-object v14, Lzo1;->a:Ln90;

    .line 338
    if-ne v15, v14, :cond_6

    .line 340
    goto :goto_a

    .line 341
    :cond_6
    move-object/from16 v1, p1

    .line 343
    goto :goto_b

    .line 344
    :cond_7
    :goto_a
    new-instance v15, Lm28;

    .line 346
    const/16 v14, 0x1a

    .line 348
    move-object/from16 v1, p1

    .line 350
    invoke-direct {v15, v14, v1, v8}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 353
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 356
    :goto_b
    check-cast v15, Lhs4;

    .line 358
    const/16 v14, 0xe

    .line 360
    move-object/from16 v34, v7

    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-static {v0, v12, v7, v15, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 366
    move-result-object v0

    .line 367
    const/high16 v7, 0x41100000    # 9.0f

    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v14, 0x1

    .line 371
    invoke-static {v0, v12, v7, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 374
    move-result-object v0

    .line 375
    sget-object v7, Lse;->x:Lgt0;

    .line 377
    sget-object v12, Lr90;->c:Ll90;

    .line 379
    const/16 v15, 0x30

    .line 381
    invoke-static {v12, v7, v13, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 384
    move-result-object v7

    .line 385
    iget-wide v14, v13, Lvu4;->T:J

    .line 387
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    move-result v12

    .line 391
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 394
    move-result-object v14

    .line 395
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 398
    move-result-object v0

    .line 399
    sget-object v15, Lto1;->d:Lse;

    .line 401
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 407
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 409
    if-eqz v15, :cond_8

    .line 411
    move-object/from16 v15, v20

    .line 413
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 416
    goto :goto_c

    .line 417
    :cond_8
    move-object/from16 v15, v20

    .line 419
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 422
    :goto_c
    invoke-static {v13, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    invoke-static {v13, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 428
    invoke-static {v12, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 431
    invoke-static {v13, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 434
    move-object v0, v8

    .line 435
    iget-object v8, v0, Lr;->i:Lkd5;

    .line 437
    if-eqz v18, :cond_9

    .line 439
    const v7, -0x551d2cc6

    .line 442
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 445
    const/4 v7, 0x0

    .line 446
    :goto_d
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 449
    goto :goto_e

    .line 450
    :cond_9
    const/4 v7, 0x0

    .line 451
    const v9, -0x551d2859

    .line 454
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 457
    sget-object v9, Lpj1;->a:Lzz9;

    .line 459
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Lnj1;

    .line 465
    iget-wide v9, v9, Lnj1;->s:J

    .line 467
    goto :goto_d

    .line 468
    :goto_e
    const/high16 v12, 0x41a00000    # 20.0f

    .line 470
    invoke-static {v11, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 473
    move-result-object v12

    .line 474
    const/16 v14, 0x1b0

    .line 476
    move-object/from16 v20, v15

    .line 478
    const/4 v15, 0x0

    .line 479
    move-object/from16 v21, v11

    .line 481
    move-wide/from16 v38, v9

    .line 483
    move-object v10, v12

    .line 484
    move-wide/from16 v11, v38

    .line 486
    const/4 v9, 0x0

    .line 487
    move/from16 p2, v7

    .line 489
    move-object v7, v0

    .line 490
    move/from16 v0, p2

    .line 492
    move-object/from16 p2, v19

    .line 494
    move-object/from16 v36, v20

    .line 496
    const/high16 v35, 0x3f800000    # 1.0f

    .line 498
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 501
    iget-object v7, v7, Lr;->f:Ljava/lang/String;

    .line 503
    sget-object v8, Lxra;->a:Lxra;

    .line 505
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v8

    .line 509
    sget-object v7, Lkva;->a:Lzz9;

    .line 511
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Liva;

    .line 517
    iget-object v7, v7, Liva;->n:Lkia;

    .line 519
    if-eqz v18, :cond_a

    .line 521
    sget-object v9, Lbn4;->p:Lbn4;

    .line 523
    :goto_f
    move-object v15, v9

    .line 524
    goto :goto_10

    .line 525
    :cond_a
    sget-object v9, Lbn4;->m:Lbn4;

    .line 527
    goto :goto_f

    .line 528
    :goto_10
    if-eqz v18, :cond_b

    .line 530
    const v9, -0x551cfa80

    .line 533
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 536
    sget-object v9, Lpj1;->a:Lzz9;

    .line 538
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Lnj1;

    .line 544
    iget-wide v9, v9, Lnj1;->q:J

    .line 546
    :goto_11
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 549
    move-wide v10, v9

    .line 550
    goto :goto_12

    .line 551
    :cond_b
    const v9, -0x551cf559

    .line 554
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 557
    sget-object v9, Lpj1;->a:Lzz9;

    .line 559
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Lnj1;

    .line 565
    iget-wide v9, v9, Lnj1;->s:J

    .line 567
    goto :goto_11

    .line 568
    :goto_12
    const/16 v25, 0x0

    .line 570
    const/16 v26, 0xd

    .line 572
    const/16 v22, 0x0

    .line 574
    const/high16 v23, 0x40000000    # 2.0f

    .line 576
    const/16 v24, 0x0

    .line 578
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 581
    move-result-object v9

    .line 582
    move-object/from16 v37, v21

    .line 584
    const/16 v31, 0x0

    .line 586
    const v32, 0x1ffb8

    .line 589
    move-object/from16 v29, v13

    .line 591
    const-wide/16 v12, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    const/16 v16, 0x0

    .line 596
    const-wide/16 v17, 0x0

    .line 598
    const/16 v19, 0x0

    .line 600
    const/16 v20, 0x0

    .line 602
    const-wide/16 v21, 0x0

    .line 604
    const/16 v23, 0x0

    .line 606
    const/16 v24, 0x0

    .line 608
    const/16 v25, 0x0

    .line 610
    const/16 v26, 0x0

    .line 612
    const/16 v27, 0x0

    .line 614
    const/16 v30, 0x30

    .line 616
    move-object/from16 v28, v7

    .line 618
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 621
    move-object/from16 v13, v29

    .line 623
    const/4 v14, 0x1

    .line 624
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 627
    move-object/from16 v0, p0

    .line 629
    move-object/from16 v10, p2

    .line 631
    move-object/from16 v7, v34

    .line 633
    move-object/from16 v15, v36

    .line 635
    move-object/from16 v11, v37

    .line 637
    goto/16 :goto_4

    .line 639
    :cond_c
    move-object/from16 v1, p1

    .line 641
    const/4 v0, 0x0

    .line 642
    const/4 v14, 0x1

    .line 643
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 646
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 649
    goto :goto_13

    .line 650
    :cond_d
    move-object/from16 v1, p1

    .line 652
    move-object/from16 v0, p0

    .line 654
    goto/16 :goto_2

    .line 656
    :cond_e
    const-string v0, "Collection contains no element matching the predicate."

    .line 658
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 661
    return-void

    .line 662
    :cond_f
    move-object/from16 v1, p1

    .line 664
    const/4 v0, 0x0

    .line 665
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 668
    :goto_13
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 671
    move-result-object v3

    .line 672
    if-eqz v3, :cond_10

    .line 674
    new-instance v4, Lf8a;

    .line 676
    move-object/from16 v5, p0

    .line 678
    invoke-direct {v4, v5, v1, v2, v0}, Lf8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 681
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 683
    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;JZZLhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move/from16 v4, p3

    .line 5
    move/from16 v5, p4

    .line 7
    move-object/from16 v6, p5

    .line 9
    move/from16 v7, p7

    .line 11
    move-object/from16 v0, p6

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, 0x59e76d91

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v8, p0

    .line 23
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v7

    .line 33
    invoke-virtual {v0, v2, v3}, Lvu4;->f(J)Z

    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_1

    .line 39
    const/16 v9, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v9, 0x10

    .line 44
    :goto_1
    or-int/2addr v1, v9

    .line 45
    and-int/lit16 v9, v7, 0x180

    .line 47
    if-nez v9, :cond_3

    .line 49
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 55
    const/16 v9, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x80

    .line 60
    :goto_2
    or-int/2addr v1, v9

    .line 61
    :cond_3
    and-int/lit16 v9, v7, 0xc00

    .line 63
    if-nez v9, :cond_5

    .line 65
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 71
    const/16 v9, 0x800

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x400

    .line 76
    :goto_3
    or-int/2addr v1, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v7, 0x6000

    .line 79
    if-nez v9, :cond_7

    .line 81
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 87
    const/16 v9, 0x4000

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x2000

    .line 92
    :goto_4
    or-int/2addr v1, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v1, 0x2493

    .line 95
    const/16 v10, 0x2492

    .line 97
    const/4 v12, 0x0

    .line 98
    if-eq v9, v10, :cond_8

    .line 100
    const/4 v9, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v9, v12

    .line 103
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 105
    invoke-virtual {v0, v10, v9}, Lvu4;->W(IZ)Z

    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_f

    .line 111
    sget-object v9, Lkva;->a:Lzz9;

    .line 113
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Liva;

    .line 119
    iget-object v9, v9, Liva;->n:Lkia;

    .line 121
    if-eqz v4, :cond_9

    .line 123
    sget-object v10, Lbn4;->o:Lbn4;

    .line 125
    :goto_6
    move-object v15, v10

    .line 126
    goto :goto_7

    .line 127
    :cond_9
    sget-object v10, Lbn4;->m:Lbn4;

    .line 129
    goto :goto_6

    .line 130
    :goto_7
    if-eqz v4, :cond_a

    .line 132
    const v10, 0x7dc27354

    .line 135
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 138
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 141
    move-wide v13, v2

    .line 142
    goto :goto_8

    .line 143
    :cond_a
    if-eqz v5, :cond_b

    .line 145
    const v10, 0x7dc27a5a

    .line 148
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 151
    sget-object v10, Lpj1;->a:Lzz9;

    .line 153
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lnj1;

    .line 159
    iget-wide v13, v10, Lnj1;->q:J

    .line 161
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const v10, 0x7dc28383

    .line 168
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 171
    sget-object v10, Lpj1;->a:Lzz9;

    .line 173
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lnj1;

    .line 179
    iget-wide v13, v10, Lnj1;->s:J

    .line 181
    const v10, 0x3ecccccd    # 0.4f

    .line 184
    invoke-static {v13, v14, v10}, Lhi1;->c(JF)J

    .line 187
    move-result-wide v13

    .line 188
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 191
    :goto_8
    sget-object v10, Lxd9;->a:Lwd9;

    .line 193
    sget-object v11, Lsz6;->a:Lsz6;

    .line 195
    invoke-static {v11, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 198
    move-result-object v11

    .line 199
    if-eqz v4, :cond_c

    .line 201
    const v12, 0x7dc29384

    .line 204
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 211
    const v12, 0x3e0f5c29    # 0.14f

    .line 214
    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    .line 217
    move-result-wide v18

    .line 218
    :goto_9
    move-wide/from16 v4, v18

    .line 220
    goto :goto_a

    .line 221
    :cond_c
    const v12, 0x7dc29bc3

    .line 224
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 227
    sget-object v12, Lpj1;->a:Lzz9;

    .line 229
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Lnj1;

    .line 235
    iget-wide v4, v12, Lnj1;->r:J

    .line 237
    const/high16 v12, 0x3f000000    # 0.5f

    .line 239
    invoke-static {v4, v5, v12}, Lhi1;->c(JF)J

    .line 242
    move-result-wide v18

    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 247
    goto :goto_9

    .line 248
    :goto_a
    sget-object v12, Lnj5;->O:Lf65;

    .line 250
    invoke-static {v11, v4, v5, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 253
    move-result-object v4

    .line 254
    if-eqz p3, :cond_d

    .line 256
    const/high16 v12, 0x3f000000    # 0.5f

    .line 258
    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    .line 261
    move-result-wide v11

    .line 262
    goto :goto_b

    .line 263
    :cond_d
    sget-wide v11, Lhi1;->k:J

    .line 265
    :goto_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 267
    invoke-static {v4, v5, v11, v12, v10}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 270
    move-result-object v4

    .line 271
    if-eqz p4, :cond_e

    .line 273
    if-nez p3, :cond_e

    .line 275
    const/4 v11, 0x1

    .line 276
    goto :goto_c

    .line 277
    :cond_e
    const/4 v11, 0x0

    .line 278
    :goto_c
    const/4 v5, 0x0

    .line 279
    const/16 v10, 0xe

    .line 281
    invoke-static {v4, v11, v5, v6, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 284
    move-result-object v4

    .line 285
    const/high16 v5, 0x41400000    # 12.0f

    .line 287
    const/high16 v11, 0x40c00000    # 6.0f

    .line 289
    invoke-static {v4, v5, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 292
    move-result-object v4

    .line 293
    and-int/lit8 v30, v1, 0xe

    .line 295
    const/16 v31, 0x0

    .line 297
    const v32, 0x1ffb8

    .line 300
    move-wide v10, v13

    .line 301
    const-wide/16 v12, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    const/16 v16, 0x0

    .line 306
    const-wide/16 v17, 0x0

    .line 308
    const/16 v19, 0x0

    .line 310
    const/16 v20, 0x0

    .line 312
    const-wide/16 v21, 0x0

    .line 314
    const/16 v23, 0x0

    .line 316
    const/16 v24, 0x0

    .line 318
    const/16 v25, 0x0

    .line 320
    const/16 v26, 0x0

    .line 322
    const/16 v27, 0x0

    .line 324
    move-object/from16 v29, v0

    .line 326
    move-object/from16 v28, v9

    .line 328
    move-object v9, v4

    .line 329
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 332
    goto :goto_d

    .line 333
    :cond_f
    move-object/from16 v29, v0

    .line 335
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 338
    :goto_d
    invoke-virtual/range {v29 .. v29}, Lvu4;->v()Lg29;

    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_10

    .line 344
    new-instance v0, Lx7a;

    .line 346
    move-object/from16 v1, p0

    .line 348
    move/from16 v4, p3

    .line 350
    move/from16 v5, p4

    .line 352
    invoke-direct/range {v0 .. v7}, Lx7a;-><init>(Ljava/lang/String;JZZLhs4;I)V

    .line 355
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 357
    :cond_10
    return-void
.end method

.method public static final c(ILbp1;Lkd5;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v9, p3

    .line 5
    move-object/from16 v6, p1

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const v2, -0x2c79d44b

    .line 12
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v9}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v11, v2, v3

    .line 39
    and-int/lit8 v2, v11, 0x13

    .line 41
    const/16 v3, 0x12

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 46
    move v2, v12

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v11, 0x1

    .line 51
    invoke-virtual {v6, v3, v2}, Lvu4;->W(IZ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    sget-object v13, Lsz6;->a:Lsz6;

    .line 61
    invoke-static {v13, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 64
    move-result-object v14

    .line 65
    const/16 v18, 0x0

    .line 67
    const/16 v19, 0xd

    .line 69
    const/4 v15, 0x0

    .line 70
    const/high16 v16, 0x41200000    # 10.0f

    .line 72
    const/16 v17, 0x0

    .line 74
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 77
    move-result-object v2

    .line 78
    move/from16 v14, v16

    .line 80
    sget-object v3, Lse;->t:Lht0;

    .line 82
    sget-object v4, Lr90;->a:Lk90;

    .line 84
    const/16 v15, 0x30

    .line 86
    invoke-static {v4, v3, v6, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 89
    move-result-object v3

    .line 90
    iget-wide v4, v6, Lvu4;->T:J

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    move-result v4

    .line 96
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 99
    move-result-object v5

    .line 100
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 103
    move-result-object v2

    .line 104
    sget-object v7, Lto1;->d:Lse;

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 112
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 114
    if-eqz v7, :cond_3

    .line 116
    sget-object v7, Lx06;->Z:Lqs5;

    .line 118
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 125
    :goto_3
    sget-object v7, Lse;->R:Leo1;

    .line 127
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object v3, Lse;->Q:Leo1;

    .line 132
    invoke-static {v6, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lse;->S:Leo1;

    .line 141
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 147
    sget-object v3, Lse;->P:Leo1;

    .line 149
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    sget-object v2, Lpj1;->a:Lzz9;

    .line 154
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lnj1;

    .line 160
    iget-wide v4, v3, Lnj1;->s:J

    .line 162
    const/high16 v3, 0x41900000    # 18.0f

    .line 164
    invoke-static {v13, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 167
    move-result-object v3

    .line 168
    and-int/lit8 v7, v11, 0xe

    .line 170
    or-int/lit16 v7, v7, 0x1b0

    .line 172
    const/4 v8, 0x0

    .line 173
    move-object/from16 v16, v2

    .line 175
    const/4 v2, 0x0

    .line 176
    move-object/from16 v10, v16

    .line 178
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 181
    sget-object v1, Lkva;->a:Lzz9;

    .line 183
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Liva;

    .line 189
    iget-object v1, v1, Liva;->l:Lkia;

    .line 191
    invoke-virtual {v6, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lnj1;

    .line 197
    iget-wide v3, v2, Lnj1;->q:J

    .line 199
    const/16 v17, 0x0

    .line 201
    const/16 v18, 0xe

    .line 203
    move v2, v15

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 207
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 210
    move-result-object v5

    .line 211
    shr-int/lit8 v7, v11, 0x3

    .line 213
    and-int/lit8 v7, v7, 0xe

    .line 215
    or-int/lit8 v23, v7, 0x30

    .line 217
    const/16 v24, 0x0

    .line 219
    const v25, 0x1fff8

    .line 222
    move-object v2, v5

    .line 223
    move-object/from16 v22, v6

    .line 225
    const-wide/16 v5, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const-wide/16 v10, 0x0

    .line 232
    move v13, v12

    .line 233
    const/4 v12, 0x0

    .line 234
    move v14, v13

    .line 235
    const/4 v13, 0x0

    .line 236
    move/from16 v16, v14

    .line 238
    const-wide/16 v14, 0x0

    .line 240
    move/from16 v17, v16

    .line 242
    const/16 v16, 0x0

    .line 244
    move/from16 v18, v17

    .line 246
    const/16 v17, 0x0

    .line 248
    move/from16 v19, v18

    .line 250
    const/16 v18, 0x0

    .line 252
    move/from16 v20, v19

    .line 254
    const/16 v19, 0x0

    .line 256
    move/from16 v21, v20

    .line 258
    const/16 v20, 0x0

    .line 260
    move/from16 v0, v21

    .line 262
    move-object/from16 v21, v1

    .line 264
    move-object/from16 v1, p3

    .line 266
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 269
    move-object/from16 v6, v22

    .line 271
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 274
    goto :goto_4

    .line 275
    :cond_4
    move-object v1, v9

    .line 276
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 279
    :goto_4
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_5

    .line 285
    new-instance v2, Llp3;

    .line 287
    const/4 v5, 0x2

    .line 288
    move/from16 v3, p0

    .line 290
    move-object/from16 v4, p2

    .line 292
    invoke-direct {v2, v4, v1, v3, v5}, Llp3;-><init>(Lkd5;Ljava/lang/String;II)V

    .line 295
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 297
    :cond_5
    return-void
.end method

.method public static final d(Lkd5;Ljava/lang/String;FJZLbp1;I)V
    .locals 36

    .line 1
    move/from16 v3, p2

    .line 3
    move/from16 v6, p5

    .line 5
    move/from16 v7, p7

    .line 7
    move-object/from16 v13, p6

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v0, 0x3bbae511

    .line 14
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v8, p0

    .line 19
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p1

    .line 31
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/16 v1, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {v13, v3}, Lvu4;->d(F)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    const/16 v1, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v1, v7, 0x6000

    .line 57
    if-nez v1, :cond_4

    .line 59
    invoke-virtual {v13, v6}, Lvu4;->h(Z)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    const/16 v1, 0x4000

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x2000

    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_4
    and-int/lit16 v1, v0, 0x2493

    .line 73
    const/16 v9, 0x2492

    .line 75
    const/4 v11, 0x1

    .line 76
    if-eq v1, v9, :cond_5

    .line 78
    move v1, v11

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/4 v1, 0x0

    .line 81
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 83
    invoke-virtual {v13, v9, v1}, Lvu4;->W(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_b

    .line 89
    sget-object v1, Lse;->u:Lht0;

    .line 91
    sget-object v9, Lr90;->a:Lk90;

    .line 93
    const/16 v12, 0x30

    .line 95
    invoke-static {v9, v1, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 98
    move-result-object v1

    .line 99
    iget-wide v14, v13, Lvu4;->T:J

    .line 101
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    move-result v9

    .line 105
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 108
    move-result-object v12

    .line 109
    sget-object v14, Lsz6;->a:Lsz6;

    .line 111
    invoke-static {v13, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 114
    move-result-object v15

    .line 115
    sget-object v16, Lto1;->d:Lse;

    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 123
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 125
    move/from16 v16, v9

    .line 127
    sget-object v9, Lx06;->Z:Lqs5;

    .line 129
    if-eqz v10, :cond_6

    .line 131
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 138
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 140
    invoke-static {v13, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v1, Lse;->Q:Leo1;

    .line 145
    invoke-static {v13, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v12

    .line 152
    move-object/from16 v16, v9

    .line 154
    sget-object v9, Lse;->S:Leo1;

    .line 156
    invoke-static {v13, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 162
    sget-object v12, Lse;->P:Leo1;

    .line 164
    invoke-static {v13, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    move-object/from16 v17, v9

    .line 169
    move-object v15, v10

    .line 170
    sget-wide v9, Lhi1;->d:J

    .line 172
    move-object/from16 v18, v15

    .line 174
    const v15, 0x3f4ccccd    # 0.8f

    .line 177
    move/from16 v20, v11

    .line 179
    move-object/from16 v19, v12

    .line 181
    invoke-static {v9, v10, v15}, Lhi1;->c(JF)J

    .line 184
    move-result-wide v11

    .line 185
    move-wide/from16 v21, v9

    .line 187
    const/high16 v9, 0x41800000    # 16.0f

    .line 189
    invoke-static {v14, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 192
    move-result-object v10

    .line 193
    and-int/lit8 v9, v0, 0xe

    .line 195
    or-int/lit16 v9, v9, 0xdb0

    .line 197
    move/from16 v24, v15

    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v25, v14

    .line 202
    move v14, v9

    .line 203
    const/4 v9, 0x0

    .line 204
    move/from16 v26, v0

    .line 206
    move-object/from16 v35, v16

    .line 208
    move-object/from16 v2, v17

    .line 210
    move-object/from16 v0, v18

    .line 212
    move-object/from16 v6, v19

    .line 214
    move-wide/from16 v4, v21

    .line 216
    move/from16 v7, v24

    .line 218
    move-object/from16 v34, v25

    .line 220
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 223
    sget-object v8, Lkva;->a:Lzz9;

    .line 225
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Liva;

    .line 231
    iget-object v9, v9, Liva;->o:Lkia;

    .line 233
    invoke-static {v4, v5, v7}, Lhi1;->c(JF)J

    .line 236
    move-result-wide v10

    .line 237
    const/high16 v7, 0x42780000    # 62.0f

    .line 239
    move-object/from16 v12, v34

    .line 241
    invoke-static {v12, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 244
    move-result-object v14

    .line 245
    const/16 v18, 0x0

    .line 247
    const/16 v19, 0xe

    .line 249
    const/high16 v15, 0x40c00000    # 6.0f

    .line 251
    const/16 v16, 0x0

    .line 253
    const/16 v17, 0x0

    .line 255
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 258
    move-result-object v7

    .line 259
    shr-int/lit8 v14, v26, 0x3

    .line 261
    const/16 v15, 0xe

    .line 263
    and-int/2addr v14, v15

    .line 264
    or-int/lit16 v14, v14, 0x1b0

    .line 266
    const/16 v31, 0x0

    .line 268
    const v32, 0x1fff8

    .line 271
    move-object/from16 v25, v12

    .line 273
    move-object/from16 v29, v13

    .line 275
    const-wide/16 v12, 0x0

    .line 277
    move/from16 v30, v14

    .line 279
    const/4 v14, 0x0

    .line 280
    move/from16 v16, v15

    .line 282
    const/4 v15, 0x0

    .line 283
    move/from16 v17, v16

    .line 285
    const/16 v16, 0x0

    .line 287
    move/from16 v19, v17

    .line 289
    const-wide/16 v17, 0x0

    .line 291
    move/from16 v20, v19

    .line 293
    const/16 v19, 0x0

    .line 295
    move/from16 v21, v20

    .line 297
    const/16 v20, 0x0

    .line 299
    move/from16 v23, v21

    .line 301
    const-wide/16 v21, 0x0

    .line 303
    move/from16 v24, v23

    .line 305
    const/16 v23, 0x0

    .line 307
    move/from16 v26, v24

    .line 309
    const/16 v24, 0x0

    .line 311
    move-object/from16 v34, v25

    .line 313
    const/16 v25, 0x0

    .line 315
    move/from16 v27, v26

    .line 317
    const/16 v26, 0x0

    .line 319
    move/from16 v28, v27

    .line 321
    const/16 v27, 0x0

    .line 323
    move-object/from16 v28, v9

    .line 325
    move-object v9, v7

    .line 326
    move-object/from16 v7, v34

    .line 328
    move-object/from16 v34, v8

    .line 330
    move-object/from16 v8, p1

    .line 332
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 335
    move-object/from16 v13, v29

    .line 337
    const/high16 v8, 0x41000000    # 8.0f

    .line 339
    const/high16 v9, 0x3f800000    # 1.0f

    .line 341
    const/4 v10, 0x1

    .line 342
    invoke-static {v9, v8, v10}, Lmm7;->g(FFZ)Lvz6;

    .line 345
    move-result-object v8

    .line 346
    const/high16 v11, 0x40800000    # 4.0f

    .line 348
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 351
    move-result-object v12

    .line 352
    invoke-static {v8, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 355
    move-result-object v8

    .line 356
    const v12, 0x3dcccccd    # 0.1f

    .line 359
    invoke-static {v4, v5, v12}, Lhi1;->c(JF)J

    .line 362
    move-result-wide v14

    .line 363
    sget-object v12, Lnj5;->O:Lf65;

    .line 365
    invoke-static {v8, v14, v15, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 368
    move-result-object v8

    .line 369
    sget-object v12, Lse;->k:Lit0;

    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static {v12, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 375
    move-result-object v12

    .line 376
    move v15, v11

    .line 377
    iget-wide v10, v13, Lvu4;->T:J

    .line 379
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    move-result v10

    .line 383
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 386
    move-result-object v11

    .line 387
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 394
    move/from16 v16, v15

    .line 396
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 398
    if-eqz v15, :cond_7

    .line 400
    move-object/from16 v15, v35

    .line 402
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 405
    goto :goto_6

    .line 406
    :cond_7
    move-object/from16 v15, v35

    .line 408
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 411
    :goto_6
    invoke-static {v13, v0, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 414
    invoke-static {v13, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 417
    invoke-static {v10, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 420
    invoke-static {v13, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 423
    invoke-static {v7, v9}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 426
    move-result-object v8

    .line 427
    const/4 v10, 0x0

    .line 428
    invoke-static {v3, v10, v9}, Ldm8;->G(FFF)F

    .line 431
    move-result v9

    .line 432
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 435
    move-result-object v8

    .line 436
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 439
    move-result-object v9

    .line 440
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 443
    move-result-object v8

    .line 444
    sget-wide v11, Lr8a;->c:J

    .line 446
    move-object/from16 v16, v15

    .line 448
    move-wide/from16 v14, p3

    .line 450
    invoke-static {v14, v15, v11, v12}, Lhi1;->d(JJ)Z

    .line 453
    move-result v9

    .line 454
    if-eqz v9, :cond_8

    .line 456
    new-instance v9, Lhi1;

    .line 458
    move-wide/from16 v18, v11

    .line 460
    sget-wide v10, Lr8a;->b:J

    .line 462
    invoke-direct {v9, v10, v11}, Lhi1;-><init>(J)V

    .line 465
    new-instance v10, Lhi1;

    .line 467
    move-wide/from16 v11, v18

    .line 469
    invoke-direct {v10, v11, v12}, Lhi1;-><init>(J)V

    .line 472
    filled-new-array {v9, v10}, [Lhi1;

    .line 475
    move-result-object v9

    .line 476
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    move-result-object v9

    .line 480
    const/16 v3, 0xe

    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-static {v9, v10, v10, v3}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 486
    move-result-object v3

    .line 487
    goto :goto_7

    .line 488
    :cond_8
    const/16 v3, 0xe

    .line 490
    new-instance v9, Lhi1;

    .line 492
    invoke-direct {v9, v14, v15}, Lhi1;-><init>(J)V

    .line 495
    new-instance v3, Lhi1;

    .line 497
    invoke-direct {v3, v14, v15}, Lhi1;-><init>(J)V

    .line 500
    filled-new-array {v9, v3}, [Lhi1;

    .line 503
    move-result-object v3

    .line 504
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 507
    move-result-object v3

    .line 508
    const/16 v9, 0xe

    .line 510
    invoke-static {v3, v10, v10, v9}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 513
    move-result-object v3

    .line 514
    :goto_7
    const/4 v9, 0x0

    .line 515
    const/4 v10, 0x6

    .line 516
    invoke-static {v8, v3, v9, v10}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 519
    move-result-object v3

    .line 520
    const/4 v8, 0x0

    .line 521
    invoke-static {v8, v13, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 524
    const/4 v10, 0x1

    .line 525
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 528
    const/high16 v3, 0x41f00000    # 30.0f

    .line 530
    invoke-static {v7, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 533
    move-result-object v3

    .line 534
    sget-object v9, Lse;->p:Lit0;

    .line 536
    invoke-static {v9, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 539
    move-result-object v9

    .line 540
    move-wide/from16 v18, v11

    .line 542
    iget-wide v10, v13, Lvu4;->T:J

    .line 544
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    move-result v10

    .line 548
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 551
    move-result-object v11

    .line 552
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 559
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 561
    if-eqz v12, :cond_9

    .line 563
    move-object/from16 v12, v16

    .line 565
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 568
    goto :goto_8

    .line 569
    :cond_9
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 572
    :goto_8
    invoke-static {v13, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 575
    invoke-static {v13, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 578
    invoke-static {v10, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 581
    invoke-static {v13, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 584
    if-eqz p5, :cond_a

    .line 586
    const v0, 0x16020b37

    .line 589
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 592
    move/from16 v33, v8

    .line 594
    invoke-static {}, Lqib;->j()Lkd5;

    .line 597
    move-result-object v8

    .line 598
    const-string v0, "Pronto"

    .line 600
    sget-object v1, Lxra;->a:Lxra;

    .line 602
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    move-result-object v9

    .line 606
    const/high16 v0, 0x41800000    # 16.0f

    .line 608
    invoke-static {v7, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 611
    move-result-object v10

    .line 612
    const/16 v14, 0xd80

    .line 614
    const/4 v15, 0x0

    .line 615
    move-wide/from16 v11, v18

    .line 617
    move/from16 v0, v33

    .line 619
    const/4 v1, 0x1

    .line 620
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 623
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 626
    goto :goto_9

    .line 627
    :cond_a
    move v0, v8

    .line 628
    const/4 v1, 0x1

    .line 629
    const v2, 0x16047e1e

    .line 632
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 635
    const/high16 v2, 0x42c80000    # 100.0f

    .line 637
    mul-float v2, v2, p2

    .line 639
    invoke-static {v2}, Lds6;->A(F)I

    .line 642
    move-result v2

    .line 643
    const-string v3, "%"

    .line 645
    invoke-static {v2, v3}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 648
    move-result-object v8

    .line 649
    move-object/from16 v2, v34

    .line 651
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Liva;

    .line 657
    iget-object v2, v2, Liva;->o:Lkia;

    .line 659
    const v3, 0x3f19999a    # 0.6f

    .line 662
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 665
    move-result-wide v10

    .line 666
    const/16 v31, 0x0

    .line 668
    const v32, 0x1fffa

    .line 671
    const/4 v9, 0x0

    .line 672
    move-object/from16 v29, v13

    .line 674
    const-wide/16 v12, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 680
    const-wide/16 v17, 0x0

    .line 682
    const/16 v19, 0x0

    .line 684
    const/16 v20, 0x0

    .line 686
    const-wide/16 v21, 0x0

    .line 688
    const/16 v23, 0x0

    .line 690
    const/16 v24, 0x0

    .line 692
    const/16 v25, 0x0

    .line 694
    const/16 v26, 0x0

    .line 696
    const/16 v27, 0x0

    .line 698
    const/16 v30, 0x180

    .line 700
    move-object/from16 v28, v2

    .line 702
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 705
    move-object/from16 v13, v29

    .line 707
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 710
    :goto_9
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 713
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 716
    goto :goto_a

    .line 717
    :cond_b
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 720
    :goto_a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 723
    move-result-object v8

    .line 724
    if-eqz v8, :cond_c

    .line 726
    new-instance v0, Ly7a;

    .line 728
    move-object/from16 v1, p0

    .line 730
    move-object/from16 v2, p1

    .line 732
    move/from16 v3, p2

    .line 734
    move-wide/from16 v4, p3

    .line 736
    move/from16 v6, p5

    .line 738
    move/from16 v7, p7

    .line 740
    invoke-direct/range {v0 .. v7}, Ly7a;-><init>(Lkd5;Ljava/lang/String;FJZI)V

    .line 743
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 745
    :cond_c
    return-void
.end method

.method public static final e(FILjava/util/List;Lss4;Lbp1;II)V
    .locals 18

    .line 1
    move-object/from16 v4, p3

    .line 3
    move-object/from16 v0, p4

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x378e6337

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move/from16 v1, p0

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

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
    or-int v2, p5, v2

    .line 26
    and-int/lit8 v5, p5, 0x30

    .line 28
    move/from16 v11, p1

    .line 30
    if-nez v5, :cond_2

    .line 32
    invoke-virtual {v0, v11}, Lvu4;->e(I)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    :cond_2
    and-int/lit8 v5, p6, 0x4

    .line 46
    if-eqz v5, :cond_3

    .line 48
    or-int/lit16 v2, v2, 0x180

    .line 50
    move-object/from16 v8, p2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v8, p2

    .line 55
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_4

    .line 61
    const/16 v9, 0x100

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v9, 0x80

    .line 66
    :goto_2
    or-int/2addr v2, v9

    .line 67
    :goto_3
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 73
    const/16 v9, 0x800

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v9, 0x400

    .line 78
    :goto_4
    or-int/2addr v2, v9

    .line 79
    and-int/lit16 v9, v2, 0x493

    .line 81
    const/16 v10, 0x492

    .line 83
    if-eq v9, v10, :cond_6

    .line 85
    const/4 v9, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/4 v9, 0x0

    .line 88
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 90
    invoke-virtual {v0, v10, v9}, Lvu4;->W(IZ)Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_11

    .line 96
    if-eqz v5, :cond_7

    .line 98
    sget-object v5, Llu3;->f:Llu3;

    .line 100
    move-object v14, v5

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object v14, v8

    .line 103
    :goto_6
    sget-object v5, Lpj1;->a:Lzz9;

    .line 105
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lnj1;

    .line 111
    iget-wide v9, v8, Lnj1;->a:J

    .line 113
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lnj1;

    .line 119
    iget-wide v12, v8, Lnj1;->q:J

    .line 121
    const v8, 0x3dcccccd    # 0.1f

    .line 124
    invoke-static {v12, v13, v8}, Lhi1;->c(JF)J

    .line 127
    move-result-wide v12

    .line 128
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lnj1;

    .line 134
    iget-wide v7, v5, Lnj1;->q:J

    .line 136
    const v5, 0x3e8f5c29    # 0.28f

    .line 139
    invoke-static {v7, v8, v5}, Lhi1;->c(JF)J

    .line 142
    move-result-wide v7

    .line 143
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 146
    move-result-object v5

    .line 147
    sget-object v15, Lsz6;->a:Lsz6;

    .line 149
    const/high16 v6, 0x3f800000    # 1.0f

    .line 151
    invoke-static {v15, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 154
    move-result-object v6

    .line 155
    const/high16 v15, 0x42100000    # 36.0f

    .line 157
    invoke-static {v6, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 164
    move-result v15

    .line 165
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    sget-object v1, Lzo1;->a:Ln90;

    .line 171
    if-nez v15, :cond_8

    .line 173
    if-ne v3, v1, :cond_9

    .line 175
    :cond_8
    new-instance v3, Ldu1;

    .line 177
    const/16 v15, 0xd

    .line 179
    invoke-direct {v3, v15, v5}, Ldu1;-><init>(ILy67;)V

    .line 182
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 185
    :cond_9
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 187
    sget-object v15, Laxa;->a:Laxa;

    .line 189
    invoke-static {v6, v15, v3}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v4

    .line 201
    if-nez v6, :cond_a

    .line 203
    if-ne v4, v1, :cond_b

    .line 205
    :cond_a
    new-instance v4, Ldu1;

    .line 207
    const/16 v6, 0xe

    .line 209
    invoke-direct {v4, v6, v5}, Ldu1;-><init>(ILy67;)V

    .line 212
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 215
    :cond_b
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 217
    invoke-static {v3, v15, v4}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 220
    move-result-object v3

    .line 221
    and-int/lit8 v4, v2, 0xe

    .line 223
    const/4 v5, 0x4

    .line 224
    if-ne v4, v5, :cond_c

    .line 226
    const/4 v4, 0x1

    .line 227
    goto :goto_7

    .line 228
    :cond_c
    const/4 v4, 0x0

    .line 229
    :goto_7
    invoke-virtual {v0, v12, v13}, Lvu4;->f(J)Z

    .line 232
    move-result v5

    .line 233
    or-int/2addr v4, v5

    .line 234
    invoke-virtual {v0, v9, v10}, Lvu4;->f(J)Z

    .line 237
    move-result v5

    .line 238
    or-int/2addr v4, v5

    .line 239
    and-int/lit8 v5, v2, 0x70

    .line 241
    const/16 v6, 0x20

    .line 243
    if-ne v5, v6, :cond_d

    .line 245
    const/4 v5, 0x1

    .line 246
    goto :goto_8

    .line 247
    :cond_d
    const/4 v5, 0x0

    .line 248
    :goto_8
    or-int/2addr v4, v5

    .line 249
    invoke-virtual {v0, v7, v8}, Lvu4;->f(J)Z

    .line 252
    move-result v5

    .line 253
    or-int/2addr v4, v5

    .line 254
    and-int/lit16 v2, v2, 0x380

    .line 256
    const/16 v5, 0x100

    .line 258
    if-eq v2, v5, :cond_e

    .line 260
    const/4 v2, 0x0

    .line 261
    goto :goto_9

    .line 262
    :cond_e
    const/4 v2, 0x1

    .line 263
    :goto_9
    or-int/2addr v2, v4

    .line 264
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    if-nez v2, :cond_f

    .line 270
    if-ne v4, v1, :cond_10

    .line 272
    :cond_f
    new-instance v5, Lr7a;

    .line 274
    move-wide/from16 v16, v12

    .line 276
    move-wide v12, v7

    .line 277
    move-wide/from16 v7, v16

    .line 279
    move/from16 v6, p0

    .line 281
    invoke-direct/range {v5 .. v14}, Lr7a;-><init>(FJJIJLjava/util/List;)V

    .line 284
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 287
    move-object v4, v5

    .line 288
    :cond_10
    check-cast v4, Lss4;

    .line 290
    const/4 v1, 0x0

    .line 291
    invoke-static {v3, v4, v0, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 294
    move-object v3, v14

    .line 295
    goto :goto_a

    .line 296
    :cond_11
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 299
    move-object v3, v8

    .line 300
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 303
    move-result-object v7

    .line 304
    if-eqz v7, :cond_12

    .line 306
    new-instance v0, Ls7a;

    .line 308
    move/from16 v1, p0

    .line 310
    move/from16 v2, p1

    .line 312
    move-object/from16 v4, p3

    .line 314
    move/from16 v5, p5

    .line 316
    move/from16 v6, p6

    .line 318
    invoke-direct/range {v0 .. v6}, Ls7a;-><init>(FILjava/util/List;Lss4;II)V

    .line 321
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 323
    :cond_12
    return-void
.end method

.method public static final f(Lwj7;JLjava/lang/String;ZLhs4;Lbp1;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v5, p4

    .line 5
    move-object/from16 v6, p5

    .line 7
    move-object/from16 v12, p6

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v0, 0x6583f6db

    .line 14
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 28
    move-wide/from16 v3, p1

    .line 30
    invoke-virtual {v12, v3, v4}, Lvu4;->f(J)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 36
    const/16 v7, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    move-object/from16 v7, p3

    .line 44
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 50
    const/16 v8, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v8

    .line 56
    invoke-virtual {v12, v5}, Lvu4;->h(Z)Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 62
    const/16 v8, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v8

    .line 68
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 74
    const/16 v8, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 79
    :goto_4
    or-int/2addr v0, v8

    .line 80
    and-int/lit16 v8, v0, 0x2493

    .line 82
    const/16 v9, 0x2492

    .line 84
    if-eq v8, v9, :cond_5

    .line 86
    const/4 v8, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v8, 0x0

    .line 89
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 91
    invoke-virtual {v12, v9, v8}, Lvu4;->W(IZ)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_f

    .line 97
    iget-object v8, v1, Lwj7;->a:Lcp4;

    .line 99
    iget-object v8, v8, Lcp4;->j:Lrpa;

    .line 101
    invoke-static {v8}, Lr8a;->L(Lrpa;)J

    .line 104
    move-result-wide v8

    .line 105
    sget-object v13, Lsz6;->a:Lsz6;

    .line 107
    const/high16 v14, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 112
    move-result-object v15

    .line 113
    sget-object v2, Lpj1;->a:Lzz9;

    .line 115
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v10, v16

    .line 121
    check-cast v10, Lnj1;

    .line 123
    move-object/from16 v28, v12

    .line 125
    iget-wide v11, v10, Lnj1;->p:J

    .line 127
    sget-object v10, Lnj5;->O:Lf65;

    .line 129
    invoke-static {v15, v11, v12, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 132
    move-result-object v10

    .line 133
    const/high16 v11, 0x41400000    # 12.0f

    .line 135
    const/high16 v12, 0x41800000    # 16.0f

    .line 137
    invoke-static {v10, v12, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 140
    move-result-object v10

    .line 141
    sget-object v11, Lse;->u:Lht0;

    .line 143
    sget-object v15, Lr90;->a:Lk90;

    .line 145
    move-wide/from16 v18, v8

    .line 147
    const/16 v8, 0x30

    .line 149
    move-object/from16 v9, v28

    .line 151
    invoke-static {v15, v11, v9, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 154
    move-result-object v12

    .line 155
    move-object/from16 v22, v15

    .line 157
    iget-wide v14, v9, Lvu4;->T:J

    .line 159
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    move-result v14

    .line 163
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 166
    move-result-object v15

    .line 167
    invoke-static {v9, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 170
    move-result-object v10

    .line 171
    sget-object v23, Lto1;->d:Lse;

    .line 173
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 179
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 181
    move/from16 v24, v8

    .line 183
    sget-object v8, Lx06;->Z:Lqs5;

    .line 185
    if-eqz v24, :cond_6

    .line 187
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 190
    :goto_6
    move-object/from16 v24, v11

    .line 192
    goto :goto_7

    .line 193
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 196
    goto :goto_6

    .line 197
    :goto_7
    sget-object v11, Lse;->R:Leo1;

    .line 199
    invoke-static {v9, v11, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    sget-object v12, Lse;->Q:Leo1;

    .line 204
    invoke-static {v9, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v14

    .line 211
    sget-object v15, Lse;->S:Leo1;

    .line 213
    invoke-static {v9, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 219
    sget-object v14, Lse;->P:Leo1;

    .line 221
    move/from16 v32, v0

    .line 223
    const/high16 v0, 0x3f800000    # 1.0f

    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-static {v9, v10, v14, v0, v3}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 229
    move-result-object v25

    .line 230
    const/16 v29, 0x0

    .line 232
    const/16 v30, 0xb

    .line 234
    const/16 v26, 0x0

    .line 236
    const/16 v27, 0x0

    .line 238
    const/high16 v28, 0x41200000    # 10.0f

    .line 240
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 243
    move-result-object v0

    .line 244
    sget-object v4, Lr90;->c:Ll90;

    .line 246
    sget-object v10, Lse;->w:Lgt0;

    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-static {v4, v10, v9, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 252
    move-result-object v4

    .line 253
    move-object v10, v4

    .line 254
    iget-wide v3, v9, Lvu4;->T:J

    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    move-result v3

    .line 260
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 263
    move-result-object v4

    .line 264
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 271
    iget-boolean v5, v9, Lvu4;->S:Z

    .line 273
    if-eqz v5, :cond_7

    .line 275
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 278
    goto :goto_8

    .line 279
    :cond_7
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 282
    :goto_8
    invoke-static {v9, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v9, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    invoke-static {v3, v9, v15, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 291
    invoke-static {v9, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-static/range {p1 .. p2}, Lr8a;->S(J)Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    const-string v3, "\u2248 "

    .line 300
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    sget-object v3, Lkva;->a:Lzz9;

    .line 306
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Liva;

    .line 312
    iget-object v4, v4, Liva;->h:Lkia;

    .line 314
    move-object v5, v14

    .line 315
    sget-object v14, Lbn4;->p:Lbn4;

    .line 317
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lnj1;

    .line 323
    move-object/from16 v27, v4

    .line 325
    move-object/from16 v21, v5

    .line 327
    iget-wide v4, v10, Lnj1;->q:J

    .line 329
    const/16 v30, 0x0

    .line 331
    const v31, 0x1ffba

    .line 334
    move-object v10, v8

    .line 335
    const/4 v8, 0x0

    .line 336
    move-object/from16 v25, v11

    .line 338
    move-object/from16 v26, v12

    .line 340
    const-wide/16 v11, 0x0

    .line 342
    move-object/from16 v28, v13

    .line 344
    const/4 v13, 0x0

    .line 345
    move-object/from16 v29, v15

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v33, 0x0

    .line 350
    const/16 v34, 0x1

    .line 352
    const-wide/16 v16, 0x0

    .line 354
    move-wide/from16 v35, v18

    .line 356
    const/16 v18, 0x0

    .line 358
    const/16 v19, 0x0

    .line 360
    move-object/from16 v37, v21

    .line 362
    const/high16 v38, 0x41800000    # 16.0f

    .line 364
    const-wide/16 v20, 0x0

    .line 366
    move-object/from16 v39, v22

    .line 368
    const/16 v22, 0x0

    .line 370
    const/16 v40, 0x30

    .line 372
    const/16 v23, 0x0

    .line 374
    move-object/from16 v41, v24

    .line 376
    const/16 v24, 0x0

    .line 378
    move-object/from16 v42, v25

    .line 380
    const/16 v25, 0x0

    .line 382
    move-object/from16 v43, v26

    .line 384
    const/16 v26, 0x0

    .line 386
    move-object/from16 v44, v29

    .line 388
    const/high16 v29, 0x180000

    .line 390
    move-object v7, v0

    .line 391
    move-object/from16 v50, v10

    .line 393
    move-object/from16 v48, v28

    .line 395
    move/from16 v1, v34

    .line 397
    move-object/from16 v47, v37

    .line 399
    move-object/from16 v49, v39

    .line 401
    move-object/from16 v0, v41

    .line 403
    move-object/from16 v45, v43

    .line 405
    move-object/from16 v46, v44

    .line 407
    move-object/from16 v28, v9

    .line 409
    move-wide v9, v4

    .line 410
    move-wide/from16 v4, v35

    .line 412
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 415
    move-object/from16 v34, v14

    .line 417
    move-object/from16 v9, v28

    .line 419
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Liva;

    .line 425
    iget-object v7, v7, Liva;->o:Lkia;

    .line 427
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lnj1;

    .line 433
    iget-wide v10, v2, Lnj1;->s:J

    .line 435
    const/4 v2, 0x6

    .line 436
    shr-int/lit8 v8, v32, 0x6

    .line 438
    const/16 v12, 0xe

    .line 440
    and-int/lit8 v29, v8, 0xe

    .line 442
    const/16 v30, 0x6180

    .line 444
    const v31, 0x1affa

    .line 447
    const/4 v8, 0x0

    .line 448
    move-wide v9, v10

    .line 449
    move v13, v12

    .line 450
    const-wide/16 v11, 0x0

    .line 452
    move v14, v13

    .line 453
    const/4 v13, 0x0

    .line 454
    move v15, v14

    .line 455
    const/4 v14, 0x0

    .line 456
    move/from16 v16, v15

    .line 458
    const/4 v15, 0x0

    .line 459
    move/from16 v18, v16

    .line 461
    const-wide/16 v16, 0x0

    .line 463
    move/from16 v19, v18

    .line 465
    const/16 v18, 0x0

    .line 467
    move/from16 v20, v19

    .line 469
    const/16 v19, 0x0

    .line 471
    move/from16 v22, v20

    .line 473
    const-wide/16 v20, 0x0

    .line 475
    move/from16 v23, v22

    .line 477
    const/16 v22, 0x2

    .line 479
    move/from16 v24, v23

    .line 481
    const/16 v23, 0x0

    .line 483
    move/from16 v25, v24

    .line 485
    const/16 v24, 0x2

    .line 487
    move/from16 v26, v25

    .line 489
    const/16 v25, 0x0

    .line 491
    move/from16 v27, v26

    .line 493
    const/16 v26, 0x0

    .line 495
    move/from16 v2, v27

    .line 497
    move-object/from16 v27, v7

    .line 499
    move-object/from16 v7, p3

    .line 501
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 504
    move-object/from16 v9, v28

    .line 506
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 509
    invoke-static/range {v38 .. v38}, Lxd9;->b(F)Lwd9;

    .line 512
    move-result-object v7

    .line 513
    move-object/from16 v15, v48

    .line 515
    invoke-static {v15, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 518
    move-result-object v7

    .line 519
    const/4 v8, 0x0

    .line 520
    if-eqz p4, :cond_8

    .line 522
    new-instance v4, Lhi1;

    .line 524
    sget-wide v10, Lr8a;->b:J

    .line 526
    invoke-direct {v4, v10, v11}, Lhi1;-><init>(J)V

    .line 529
    new-instance v5, Lhi1;

    .line 531
    sget-wide v10, Lr8a;->c:J

    .line 533
    invoke-direct {v5, v10, v11}, Lhi1;-><init>(J)V

    .line 536
    filled-new-array {v4, v5}, [Lhi1;

    .line 539
    move-result-object v4

    .line 540
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4, v8, v8, v2}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 547
    move-result-object v2

    .line 548
    goto :goto_9

    .line 549
    :cond_8
    new-instance v10, Lhi1;

    .line 551
    invoke-direct {v10, v4, v5}, Lhi1;-><init>(J)V

    .line 554
    const/high16 v11, 0x3f400000    # 0.75f

    .line 556
    invoke-static {v4, v5, v11}, Lhi1;->c(JF)J

    .line 559
    move-result-wide v4

    .line 560
    new-instance v11, Lhi1;

    .line 562
    invoke-direct {v11, v4, v5}, Lhi1;-><init>(J)V

    .line 565
    filled-new-array {v10, v11}, [Lhi1;

    .line 568
    move-result-object v4

    .line 569
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    move-result-object v4

    .line 573
    invoke-static {v4, v8, v8, v2}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 576
    move-result-object v2

    .line 577
    :goto_9
    const/4 v4, 0x0

    .line 578
    const/4 v5, 0x6

    .line 579
    invoke-static {v7, v2, v4, v5}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 582
    move-result-object v2

    .line 583
    const/16 v5, 0xf

    .line 585
    const/4 v7, 0x0

    .line 586
    invoke-static {v2, v7, v4, v6, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 589
    move-result-object v2

    .line 590
    const/high16 v4, 0x41b00000    # 22.0f

    .line 592
    const/high16 v5, 0x41600000    # 14.0f

    .line 594
    invoke-static {v2, v4, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 597
    move-result-object v2

    .line 598
    move-object/from16 v5, v49

    .line 600
    const/16 v4, 0x30

    .line 602
    invoke-static {v5, v0, v9, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 605
    move-result-object v0

    .line 606
    iget-wide v4, v9, Lvu4;->T:J

    .line 608
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 611
    move-result v4

    .line 612
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 615
    move-result-object v5

    .line 616
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 623
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 625
    if-eqz v7, :cond_9

    .line 627
    move-object/from16 v10, v50

    .line 629
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 632
    :goto_a
    move-object/from16 v7, v42

    .line 634
    goto :goto_b

    .line 635
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 638
    goto :goto_a

    .line 639
    :goto_b
    invoke-static {v9, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 642
    move-object/from16 v0, v45

    .line 644
    invoke-static {v9, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 647
    move-object/from16 v0, v46

    .line 649
    invoke-static {v4, v9, v0, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 652
    move-object/from16 v5, v47

    .line 654
    invoke-static {v9, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 657
    if-eqz p4, :cond_a

    .line 659
    sget-wide v4, Lhi1;->d:J

    .line 661
    :goto_c
    move-wide v10, v4

    .line 662
    goto :goto_d

    .line 663
    :cond_a
    const-wide v4, 0xff04130bL

    .line 668
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 671
    move-result-wide v4

    .line 672
    goto :goto_c

    .line 673
    :goto_d
    if-eqz p4, :cond_b

    .line 675
    invoke-static {}, Lct;->n()Lkd5;

    .line 678
    move-result-object v0

    .line 679
    :goto_e
    move-object v7, v0

    .line 680
    goto :goto_f

    .line 681
    :cond_b
    invoke-static {}, Lxw1;->h0()Lkd5;

    .line 684
    move-result-object v0

    .line 685
    goto :goto_e

    .line 686
    :goto_f
    const/high16 v0, 0x41a00000    # 20.0f

    .line 688
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 691
    move-result-object v0

    .line 692
    const/16 v13, 0x1b0

    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v8, 0x0

    .line 696
    move-object v12, v9

    .line 697
    move-object v9, v0

    .line 698
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 701
    move-object/from16 v0, p0

    .line 703
    move-object v9, v12

    .line 704
    iget-object v2, v0, Lwj7;->a:Lcp4;

    .line 706
    iget-object v2, v2, Lcp4;->j:Lrpa;

    .line 708
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 711
    move-result v2

    .line 712
    const/4 v4, 0x4

    .line 713
    if-eq v2, v4, :cond_e

    .line 715
    const/4 v4, 0x5

    .line 716
    if-eq v2, v4, :cond_d

    .line 718
    if-eqz p4, :cond_c

    .line 720
    const-string v2, "Exportar na nuvem"

    .line 722
    :goto_10
    sget-object v4, Lxra;->a:Lxra;

    .line 724
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object v2

    .line 728
    :goto_11
    move-object v7, v2

    .line 729
    goto :goto_12

    .line 730
    :cond_c
    const-string v2, "Exportar"

    .line 732
    goto :goto_10

    .line 733
    :cond_d
    const-string v2, "Exportar PSD"

    .line 735
    sget-object v4, Lxra;->a:Lxra;

    .line 737
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    move-result-object v2

    .line 741
    goto :goto_11

    .line 742
    :cond_e
    const-string v2, "Salvar quadro"

    .line 744
    sget-object v4, Lxra;->a:Lxra;

    .line 746
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    move-result-object v2

    .line 750
    goto :goto_11

    .line 751
    :goto_12
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Liva;

    .line 757
    iget-object v2, v2, Liva;->i:Lkia;

    .line 759
    const/16 v17, 0x0

    .line 761
    const/16 v18, 0xe

    .line 763
    const/high16 v14, 0x41000000    # 8.0f

    .line 765
    move-object/from16 v28, v15

    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v16, 0x0

    .line 770
    move-object/from16 v13, v28

    .line 772
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 775
    move-result-object v8

    .line 776
    const/16 v30, 0x0

    .line 778
    const v31, 0x1ffb8

    .line 781
    move-object/from16 v28, v9

    .line 783
    move-wide v9, v10

    .line 784
    const-wide/16 v11, 0x0

    .line 786
    const/4 v13, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    const-wide/16 v16, 0x0

    .line 790
    const/16 v18, 0x0

    .line 792
    const/16 v19, 0x0

    .line 794
    const-wide/16 v20, 0x0

    .line 796
    const/16 v22, 0x0

    .line 798
    const/16 v23, 0x0

    .line 800
    const/16 v24, 0x0

    .line 802
    const/16 v25, 0x0

    .line 804
    const/16 v26, 0x0

    .line 806
    const v29, 0x180030

    .line 809
    move-object/from16 v27, v2

    .line 811
    move-object/from16 v14, v34

    .line 813
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 816
    move-object/from16 v9, v28

    .line 818
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 821
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 824
    goto :goto_13

    .line 825
    :cond_f
    move-object v0, v1

    .line 826
    move-object v9, v12

    .line 827
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 830
    :goto_13
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 833
    move-result-object v8

    .line 834
    if-eqz v8, :cond_10

    .line 836
    new-instance v0, Lew;

    .line 838
    move-object/from16 v1, p0

    .line 840
    move-wide/from16 v2, p1

    .line 842
    move-object/from16 v4, p3

    .line 844
    move/from16 v5, p4

    .line 846
    move/from16 v7, p7

    .line 848
    invoke-direct/range {v0 .. v7}, Lew;-><init>(Lwj7;JLjava/lang/String;ZLhs4;I)V

    .line 851
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 853
    :cond_10
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lvu4;

    .line 5
    const v1, -0x551dd126

    .line 8
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v1, p3, 0x6

    .line 13
    move-object/from16 v3, p0

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v1, p3

    .line 31
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 33
    if-nez v2, :cond_3

    .line 35
    move-object/from16 v2, p1

    .line 37
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    const/16 v4, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 48
    :goto_2
    or-int/2addr v1, v4

    .line 49
    :goto_3
    move/from16 v25, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 54
    goto :goto_3

    .line 55
    :goto_4
    and-int/lit8 v1, v25, 0x13

    .line 57
    const/16 v4, 0x12

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v1, v4, :cond_4

    .line 62
    move v1, v5

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_5
    and-int/lit8 v4, v25, 0x1

    .line 67
    invoke-virtual {v0, v4, v1}, Lvu4;->W(IZ)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 73
    sget-object v1, Lsz6;->a:Lsz6;

    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    invoke-static {v1, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 80
    move-result-object v1

    .line 81
    sget-object v6, Lse;->u:Lht0;

    .line 83
    sget-object v7, Lr90;->a:Lk90;

    .line 85
    const/16 v8, 0x30

    .line 87
    invoke-static {v7, v6, v0, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 90
    move-result-object v6

    .line 91
    iget-wide v7, v0, Lvu4;->T:J

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    move-result v7

    .line 97
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 100
    move-result-object v8

    .line 101
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 104
    move-result-object v1

    .line 105
    sget-object v9, Lto1;->d:Lse;

    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 113
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 115
    if-eqz v9, :cond_5

    .line 117
    sget-object v9, Lx06;->Z:Lqs5;

    .line 119
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 126
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 128
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 131
    sget-object v6, Lse;->Q:Leo1;

    .line 133
    invoke-static {v0, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Lse;->S:Leo1;

    .line 142
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 148
    sget-object v6, Lse;->P:Leo1;

    .line 150
    invoke-static {v0, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    sget-object v1, Lkva;->a:Lzz9;

    .line 155
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Liva;

    .line 161
    iget-object v6, v6, Liva;->m:Lkia;

    .line 163
    sget-object v7, Lpj1;->a:Lzz9;

    .line 165
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lnj1;

    .line 171
    iget-wide v8, v8, Lnj1;->s:J

    .line 173
    move-object v10, v1

    .line 174
    new-instance v1, Lm16;

    .line 176
    invoke-direct {v1, v4, v5}, Lm16;-><init>(FZ)V

    .line 179
    and-int/lit8 v22, v25, 0xe

    .line 181
    const/16 v23, 0x0

    .line 183
    const v24, 0x1fff8

    .line 186
    move v11, v5

    .line 187
    const-wide/16 v4, 0x0

    .line 189
    move-object/from16 v20, v6

    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v12, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    move-wide v2, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object v13, v10

    .line 197
    const-wide/16 v9, 0x0

    .line 199
    move v14, v11

    .line 200
    const/4 v11, 0x0

    .line 201
    move-object v15, v12

    .line 202
    const/4 v12, 0x0

    .line 203
    move-object/from16 v16, v13

    .line 205
    move/from16 v17, v14

    .line 207
    const-wide/16 v13, 0x0

    .line 209
    move-object/from16 v18, v15

    .line 211
    const/4 v15, 0x0

    .line 212
    move-object/from16 v19, v16

    .line 214
    const/16 v16, 0x0

    .line 216
    move/from16 v21, v17

    .line 218
    const/16 v17, 0x0

    .line 220
    move-object/from16 v26, v18

    .line 222
    const/16 v18, 0x0

    .line 224
    move-object/from16 v27, v19

    .line 226
    const/16 v19, 0x0

    .line 228
    move-object/from16 v21, v0

    .line 230
    move-object/from16 v29, v26

    .line 232
    move-object/from16 v28, v27

    .line 234
    move-object/from16 v0, p0

    .line 236
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 239
    move-object/from16 v0, v21

    .line 241
    move-object/from16 v13, v28

    .line 243
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Liva;

    .line 249
    iget-object v1, v1, Liva;->h:Lkia;

    .line 251
    sget-object v7, Lbn4;->p:Lbn4;

    .line 253
    move-object/from16 v12, v29

    .line 255
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lnj1;

    .line 261
    iget-wide v2, v2, Lnj1;->a:J

    .line 263
    shr-int/lit8 v4, v25, 0x3

    .line 265
    and-int/lit8 v4, v4, 0xe

    .line 267
    const/high16 v5, 0x180000

    .line 269
    or-int v22, v4, v5

    .line 271
    const v24, 0x1ffba

    .line 274
    move-object/from16 v20, v1

    .line 276
    const/4 v1, 0x0

    .line 277
    const-wide/16 v4, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    const-wide/16 v13, 0x0

    .line 282
    move-object/from16 v0, p1

    .line 284
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 287
    move-object/from16 v0, v21

    .line 289
    const/4 v14, 0x1

    .line 290
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 293
    goto :goto_7

    .line 294
    :cond_6
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 297
    :goto_7
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_7

    .line 303
    new-instance v2, Lqv0;

    .line 305
    const/4 v6, 0x2

    .line 306
    const/4 v7, 0x0

    .line 307
    move-object/from16 v3, p0

    .line 309
    move-object/from16 v4, p1

    .line 311
    move/from16 v5, p3

    .line 313
    invoke-direct/range {v2 .. v7}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;IIB)V

    .line 316
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 318
    :cond_7
    return-void
.end method

.method public static final h(Lvz6;Lfn1;Lbp1;II)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lvu4;

    .line 4
    const v1, -0x509578ce

    .line 7
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 v1, p4, 0x1

    .line 12
    if-eqz v1, :cond_0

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
    invoke-virtual {v0, p0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move/from16 v2, p3

    .line 35
    :goto_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    const/16 v4, 0x12

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_3

    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v3, v5

    .line 46
    :goto_2
    and-int/2addr v2, v6

    .line 47
    invoke-virtual {v0, v2, v3}, Lvu4;->W(IZ)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_6

    .line 53
    if-eqz v1, :cond_4

    .line 55
    sget-object p0, Lsz6;->a:Lsz6;

    .line 57
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    invoke-static {p0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 62
    move-result-object v1

    .line 63
    const/high16 v2, 0x41900000    # 18.0f

    .line 65
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lpj1;->a:Lzz9;

    .line 75
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lnj1;

    .line 81
    iget-wide v2, v2, Lnj1;->p:J

    .line 83
    sget-object v4, Lnj5;->O:Lf65;

    .line 85
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 88
    move-result-object v1

    .line 89
    const/high16 v2, 0x41600000    # 14.0f

    .line 91
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lr90;->c:Ll90;

    .line 97
    sget-object v3, Lse;->w:Lgt0;

    .line 99
    invoke-static {v2, v3, v0, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 102
    move-result-object v2

    .line 103
    iget-wide v3, v0, Lvu4;->T:J

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    move-result v3

    .line 109
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 116
    move-result-object v1

    .line 117
    sget-object v5, Lto1;->d:Lse;

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 125
    iget-boolean v5, v0, Lvu4;->S:Z

    .line 127
    if-eqz v5, :cond_5

    .line 129
    sget-object v5, Lx06;->Z:Lqs5;

    .line 131
    invoke-virtual {v0, v5}, Lvu4;->l(Lhs4;)V

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 138
    :goto_3
    sget-object v5, Lse;->R:Leo1;

    .line 140
    invoke-static {v0, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v2, Lse;->Q:Leo1;

    .line 145
    invoke-static {v0, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lse;->S:Leo1;

    .line 154
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 160
    sget-object v2, Lse;->P:Leo1;

    .line 162
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    const/4 v1, 0x6

    .line 166
    invoke-static {v1, p1, v0, v6}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 169
    :goto_4
    move-object v8, p0

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 174
    goto :goto_4

    .line 175
    :goto_5
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_7

    .line 181
    new-instance v7, Ln66;

    .line 183
    const/4 v12, 0x4

    .line 184
    move-object v9, p1

    .line 185
    move/from16 v10, p3

    .line 187
    move/from16 v11, p4

    .line 189
    invoke-direct/range {v7 .. v12}, Ln66;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 192
    iput-object v7, p0, Lg29;->d:Lws4;

    .line 194
    :cond_7
    return-void
.end method

.method public static final i(Lwj7;Lk81;Lss4;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v6, p4

    .line 7
    move-object/from16 v15, p3

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v0, -0x761b6e2d

    .line 14
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v6, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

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
    and-int/lit8 v3, v6, 0x30

    .line 44
    if-nez v3, :cond_5

    .line 46
    and-int/lit8 v3, v6, 0x40

    .line 48
    if-nez v3, :cond_3

    .line 50
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    :goto_3
    if-eqz v3, :cond_4

    .line 61
    const/16 v3, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v3, 0x10

    .line 66
    :goto_4
    or-int/2addr v0, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v6, 0x180

    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v5, 0x100

    .line 72
    if-nez v3, :cond_7

    .line 74
    invoke-virtual {v15, v4}, Lvu4;->h(Z)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 80
    move v3, v5

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v3, 0x80

    .line 84
    :goto_5
    or-int/2addr v0, v3

    .line 85
    :cond_7
    and-int/lit16 v3, v6, 0xc00

    .line 87
    if-nez v3, :cond_9

    .line 89
    move-object/from16 v3, p2

    .line 91
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 97
    const/16 v7, 0x800

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v7, 0x400

    .line 102
    :goto_6
    or-int/2addr v0, v7

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move-object/from16 v3, p2

    .line 106
    :goto_7
    and-int/lit16 v7, v0, 0x493

    .line 108
    const/16 v8, 0x492

    .line 110
    const/4 v9, 0x1

    .line 111
    if-eq v7, v8, :cond_a

    .line 113
    move v7, v9

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    move v7, v4

    .line 116
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 118
    invoke-virtual {v15, v8, v7}, Lvu4;->W(IZ)Z

    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_13

    .line 124
    new-array v7, v4, [Ljava/lang/Object;

    .line 126
    and-int/lit16 v0, v0, 0x380

    .line 128
    if-ne v0, v5, :cond_b

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    move v9, v4

    .line 132
    :goto_9
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    sget-object v5, Lzo1;->a:Ln90;

    .line 138
    if-nez v9, :cond_c

    .line 140
    if-ne v0, v5, :cond_d

    .line 142
    :cond_c
    new-instance v0, Ldh9;

    .line 144
    const/16 v8, 0x1d

    .line 146
    invoke-direct {v0, v8}, Ldh9;-><init>(I)V

    .line 149
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_d
    check-cast v0, Lhs4;

    .line 154
    invoke-static {v7, v0, v15, v4}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ly67;

    .line 160
    sget-object v4, Lmw1;->a:Ljava/util/List;

    .line 162
    iget-object v4, v1, Lwj7;->i:Lm07;

    .line 164
    iget-boolean v7, v2, Lk81;->d:Z

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    sget-object v8, Lm07;->i:Lm07;

    .line 171
    if-ne v4, v8, :cond_e

    .line 173
    if-nez v7, :cond_e

    .line 175
    sget-object v4, Lm07;->f:Lm07;

    .line 177
    :cond_e
    if-ne v4, v8, :cond_f

    .line 179
    const-string v7, "CBR"

    .line 181
    goto :goto_a

    .line 182
    :cond_f
    const-string v7, "VBR"

    .line 184
    :goto_a
    iget-object v8, v1, Lwj7;->a:Lcp4;

    .line 186
    sget-object v9, Lcp4;->k:Lcp4;

    .line 188
    const-string v10, " \u00b7 "

    .line 190
    if-ne v8, v9, :cond_10

    .line 192
    iget-object v8, v1, Lwj7;->j:Lvd8;

    .line 194
    invoke-static {v8}, Lr8a;->R(Lvd8;)Ljava/lang/String;

    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v8

    .line 202
    goto :goto_b

    .line 203
    :cond_10
    const-string v8, ""

    .line 205
    :goto_b
    invoke-static {}, Ldm8;->S()Lkd5;

    .line 208
    move-result-object v9

    .line 209
    const-string v11, "Avan\u00e7ado"

    .line 211
    sget-object v12, Lxra;->a:Lxra;

    .line 213
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v11

    .line 217
    iget v12, v1, Lwj7;->k:I

    .line 219
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v12

    .line 223
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 226
    move-result-object v12

    .line 227
    const-string v13, "quadro-chave a cada {0} s"

    .line 229
    invoke-static {v13, v12}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    move-result-object v12

    .line 233
    invoke-static {v7, v8, v10, v12}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Ljava/lang/Boolean;

    .line 243
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    move-result v10

    .line 247
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 250
    move-result v8

    .line 251
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 254
    move-result-object v12

    .line 255
    if-nez v8, :cond_11

    .line 257
    if-ne v12, v5, :cond_12

    .line 259
    :cond_11
    new-instance v12, Le7a;

    .line 261
    const/16 v5, 0x8

    .line 263
    invoke-direct {v12, v5, v0}, Le7a;-><init>(ILy67;)V

    .line 266
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_12
    check-cast v12, Lhs4;

    .line 271
    new-instance v0, Ln27;

    .line 273
    const/16 v5, 0x11

    .line 275
    move-object/from16 v18, v4

    .line 277
    move-object v4, v1

    .line 278
    move-object/from16 v1, v18

    .line 280
    invoke-direct/range {v0 .. v5}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 283
    const v1, 0x1f354448

    .line 286
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 289
    move-result-object v14

    .line 290
    const/high16 v16, 0xc00000

    .line 292
    const/16 v17, 0x60

    .line 294
    move-object v8, v11

    .line 295
    move-object v11, v12

    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    move-object/from16 v18, v9

    .line 300
    move-object v9, v7

    .line 301
    move-object/from16 v7, v18

    .line 303
    invoke-static/range {v7 .. v17}, Lr8a;->r(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Ljava/lang/Boolean;Lss4;Lfn1;Lbp1;II)V

    .line 306
    goto :goto_c

    .line 307
    :cond_13
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 310
    :goto_c
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_14

    .line 316
    new-instance v0, Loy9;

    .line 318
    const/4 v5, 0x3

    .line 319
    move-object/from16 v1, p0

    .line 321
    move-object/from16 v2, p1

    .line 323
    move-object/from16 v3, p2

    .line 325
    move v4, v6

    .line 326
    invoke-direct/range {v0 .. v5}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 329
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 331
    :cond_14
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lwj7;IILcom/novaeditor/model/FrameRate;Lss4;Lbp1;I)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v9, p7

    .line 5
    move-object/from16 v10, p6

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, -0x4441706a

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 17
    const/4 v1, 0x4

    .line 18
    if-nez v0, :cond_2

    .line 20
    and-int/lit8 v0, v9, 0x8

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-virtual {v10, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v10, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v9

    .line 41
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 43
    if-nez v2, :cond_5

    .line 45
    and-int/lit8 v2, v9, 0x40

    .line 47
    if-nez v2, :cond_3

    .line 49
    invoke-virtual {v10, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v10, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    :goto_3
    if-eqz v2, :cond_4

    .line 60
    const/16 v2, 0x20

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v2, 0x10

    .line 65
    :goto_4
    or-int/2addr v0, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v9, 0x180

    .line 68
    if-nez v2, :cond_7

    .line 70
    invoke-virtual {v10, p2}, Lvu4;->e(I)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 76
    const/16 v2, 0x100

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const/16 v2, 0x80

    .line 81
    :goto_5
    or-int/2addr v0, v2

    .line 82
    :cond_7
    and-int/lit16 v2, v9, 0xc00

    .line 84
    if-nez v2, :cond_9

    .line 86
    invoke-virtual {v10, p3}, Lvu4;->e(I)Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 92
    const/16 v2, 0x800

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    const/16 v2, 0x400

    .line 97
    :goto_6
    or-int/2addr v0, v2

    .line 98
    :cond_9
    and-int/lit16 v2, v9, 0x6000

    .line 100
    if-nez v2, :cond_c

    .line 102
    const v2, 0x8000

    .line 105
    and-int/2addr v2, v9

    .line 106
    if-nez v2, :cond_a

    .line 108
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v2

    .line 117
    :goto_7
    if-eqz v2, :cond_b

    .line 119
    const/16 v2, 0x4000

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    const/16 v2, 0x2000

    .line 124
    :goto_8
    or-int/2addr v0, v2

    .line 125
    :cond_c
    const/high16 v2, 0x30000

    .line 127
    and-int/2addr v2, v9

    .line 128
    if-nez v2, :cond_e

    .line 130
    move-object/from16 v2, p5

    .line 132
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_d

    .line 138
    const/high16 v6, 0x20000

    .line 140
    goto :goto_9

    .line 141
    :cond_d
    const/high16 v6, 0x10000

    .line 143
    :goto_9
    or-int/2addr v0, v6

    .line 144
    goto :goto_a

    .line 145
    :cond_e
    move-object/from16 v2, p5

    .line 147
    :goto_a
    const v6, 0x12493

    .line 150
    and-int/2addr v6, v0

    .line 151
    const v7, 0x12492

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v11, 0x1

    .line 156
    if-eq v6, v7, :cond_f

    .line 158
    move v6, v11

    .line 159
    goto :goto_b

    .line 160
    :cond_f
    move v6, v8

    .line 161
    :goto_b
    and-int/2addr v0, v11

    .line 162
    invoke-virtual {v10, v0, v6}, Lvu4;->W(IZ)Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_14

    .line 168
    iget-object v0, p1, Lwj7;->a:Lcp4;

    .line 170
    iget-object v0, v0, Lcp4;->j:Lrpa;

    .line 172
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 175
    move-result v0

    .line 176
    if-eq v0, v1, :cond_11

    .line 178
    const/4 v1, 0x5

    .line 179
    if-eq v0, v1, :cond_10

    .line 181
    sget-object v0, Lkpa;->f:Lkpa;

    .line 183
    :goto_c
    move-object v1, v0

    .line 184
    goto :goto_d

    .line 185
    :cond_10
    sget-object v0, Lkpa;->j:Lkpa;

    .line 187
    goto :goto_c

    .line 188
    :cond_11
    sget-object v0, Lkpa;->i:Lkpa;

    .line 190
    goto :goto_c

    .line 191
    :goto_d
    iget-object v0, p1, Lwj7;->a:Lcp4;

    .line 193
    sget-object v6, Lcp4;->t:Lcp4;

    .line 195
    if-eq v0, v6, :cond_13

    .line 197
    sget-object v6, Lcp4;->v:Lcp4;

    .line 199
    if-ne v0, v6, :cond_12

    .line 201
    goto :goto_e

    .line 202
    :cond_12
    move v4, v8

    .line 203
    goto :goto_f

    .line 204
    :cond_13
    :goto_e
    move v4, v11

    .line 205
    :goto_f
    const-string v0, "Imagem"

    .line 207
    sget-object v6, Lxra;->a:Lxra;

    .line 209
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v10, v8}, Lr8a;->I(Ljava/lang/String;Lbp1;I)V

    .line 216
    new-instance v0, Lbl;

    .line 218
    move-object v8, p0

    .line 219
    move-object v3, p1

    .line 220
    move v6, p3

    .line 221
    move-object v7, v5

    .line 222
    move v5, p2

    .line 223
    invoke-direct/range {v0 .. v8}, Lbl;-><init>(Lkpa;Lss4;Lwj7;ZIILcom/novaeditor/model/FrameRate;LNextGentXSargent/dex13;)V

    .line 226
    const v1, -0x2942c60e

    .line 229
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 232
    move-result-object v0

    .line 233
    const/4 v1, 0x0

    .line 234
    const/16 v2, 0x30

    .line 236
    invoke-static {v1, v0, v10, v2, v11}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 239
    goto :goto_10

    .line 240
    :cond_14
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 243
    :goto_10
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 246
    move-result-object v8

    .line 247
    if-eqz v8, :cond_15

    .line 249
    new-instance v0, Ltp4;

    .line 251
    move-object v1, p0

    .line 252
    move-object v2, p1

    .line 253
    move v3, p2

    .line 254
    move v4, p3

    .line 255
    move-object/from16 v5, p4

    .line 257
    move-object/from16 v6, p5

    .line 259
    move v7, v9

    .line 260
    invoke-direct/range {v0 .. v7}, Ltp4;-><init>(LNextGentXSargent/dex13;Lwj7;IILcom/novaeditor/model/FrameRate;Lss4;I)V

    .line 263
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 265
    :cond_15
    return-void
.end method

.method public static final k(Lkpa;Z)Lcp4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/4 p1, 0x2

    .line 11
    if-ne p0, p1, :cond_0

    .line 13
    sget-object p0, Lcp4;->x:Lcp4;

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    sget-object p0, Lcp4;->v:Lcp4;

    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lcp4;->u:Lcp4;

    .line 28
    return-object p0

    .line 29
    :cond_3
    if-eqz p1, :cond_4

    .line 31
    sget-object p0, Lcp4;->t:Lcp4;

    .line 33
    return-object p0

    .line 34
    :cond_4
    sget-object p0, Lcp4;->s:Lcp4;

    .line 36
    return-object p0
.end method

.method public static final l(Lfn1;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x59b239d7

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 21
    invoke-virtual {p1, v2, v0}, Lvu4;->W(IZ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0xd

    .line 30
    sget-object v4, Lsz6;->a:Lsz6;

    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x40800000    # 4.0f

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 39
    move-result-object v0

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    invoke-static {v0, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 45
    move-result-object v0

    .line 46
    const/high16 v2, 0x41b00000    # 22.0f

    .line 48
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lpj1;->a:Lzz9;

    .line 58
    invoke-virtual {p1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lnj1;

    .line 64
    iget-wide v4, v2, Lnj1;->p:J

    .line 66
    sget-object v2, Lnj5;->O:Lf65;

    .line 68
    invoke-static {v0, v4, v5, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lr90;->c:Ll90;

    .line 74
    sget-object v4, Lse;->w:Lgt0;

    .line 76
    invoke-static {v2, v4, p1, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 79
    move-result-object v1

    .line 80
    iget-wide v4, p1, Lvu4;->T:J

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {p1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 93
    move-result-object v0

    .line 94
    sget-object v5, Lto1;->d:Lse;

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 102
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 104
    if-eqz v5, :cond_1

    .line 106
    sget-object v5, Lx06;->Z:Lqs5;

    .line 108
    invoke-virtual {p1, v5}, Lvu4;->l(Lhs4;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 115
    :goto_1
    sget-object v5, Lse;->R:Leo1;

    .line 117
    invoke-static {p1, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    sget-object v1, Lse;->Q:Leo1;

    .line 122
    invoke-static {p1, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lse;->S:Leo1;

    .line 131
    invoke-static {p1, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 137
    sget-object v1, Lse;->P:Leo1;

    .line 139
    invoke-static {p1, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    const/4 v0, 0x6

    .line 143
    invoke-static {v0, p0, p1, v3}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 150
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_3

    .line 156
    new-instance v0, Lil;

    .line 158
    const/16 v1, 0xd

    .line 160
    invoke-direct {v0, p0, p2, v1}, Lil;-><init>(Lfn1;II)V

    .line 163
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 165
    :cond_3
    return-void
.end method

.method public static final m(Lwj7;Lss4;Lbp1;I)V
    .locals 5

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x7be0cba1

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 21
    const/16 v2, 0x12

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    const-string v0, "Arquivo"

    .line 39
    sget-object v1, Lxra;->a:Lxra;

    .line 41
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p2, v3}, Lr8a;->I(Ljava/lang/String;Lbp1;I)V

    .line 48
    new-instance v0, Lb8a;

    .line 50
    invoke-direct {v0, p0, p1}, Lb8a;-><init>(Lwj7;Lss4;)V

    .line 53
    const v1, 0x5c855e83

    .line 56
    invoke-static {v1, v0, p2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/16 v2, 0x30

    .line 63
    invoke-static {v1, v0, p2, v2, v4}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 70
    :goto_2
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 76
    new-instance v0, Lb8a;

    .line 78
    invoke-direct {v0, p3, v4, p1, p0}, Lb8a;-><init>(IILss4;Lwj7;)V

    .line 81
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 83
    :cond_3
    return-void
.end method

.method public static final n(Lwj7;IILss4;Lbp1;I)V
    .locals 6

    .line 1
    check-cast p4, Lvu4;

    .line 3
    const v0, 0x2cec38ae

    .line 6
    invoke-virtual {p4, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lvu4;->e(I)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    const/16 v1, 0x100

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x493

    .line 45
    const/16 v2, 0x492

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v1, v2, :cond_3

    .line 51
    move v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v3

    .line 54
    :goto_3
    and-int/2addr v0, v4

    .line 55
    invoke-virtual {p4, v0, v1}, Lvu4;->W(IZ)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    sget-object v0, Lmw1;->a:Ljava/util/List;

    .line 63
    iget-object v0, p0, Lwj7;->s:Ljava/lang/Integer;

    .line 65
    invoke-static {p1, p2, v0}, Lmw1;->g(IILjava/lang/Integer;)Lw08;

    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result v1

    .line 77
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    move-result v0

    .line 85
    const-string v2, "GIF"

    .line 87
    sget-object v5, Lxra;->a:Lxra;

    .line 89
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, p4, v3}, Lr8a;->I(Ljava/lang/String;Lbp1;I)V

    .line 96
    new-instance v2, Li8a;

    .line 98
    invoke-direct {v2, v1, v0, p3, p0}, Li8a;-><init>(IILss4;Lwj7;)V

    .line 101
    const v0, -0x4bd74f2e

    .line 104
    invoke-static {v0, v2, p4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x0

    .line 109
    const/16 v2, 0x30

    .line 111
    invoke-static {v1, v0, p4, v2, v4}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 118
    :goto_4
    invoke-virtual {p4}, Lvu4;->v()Lg29;

    .line 121
    move-result-object p4

    .line 122
    if-eqz p4, :cond_5

    .line 124
    new-instance v0, Li8a;

    .line 126
    move-object v1, p0

    .line 127
    move v2, p1

    .line 128
    move v3, p2

    .line 129
    move-object v4, p3

    .line 130
    move v5, p5

    .line 131
    invoke-direct/range {v0 .. v5}, Li8a;-><init>(Lwj7;IILss4;I)V

    .line 134
    iput-object v0, p4, Lg29;->d:Lws4;

    .line 136
    :cond_5
    return-void
.end method

.method public static final o(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLiz0;Lvz6;Ljava/lang/String;Lhs4;Lbp1;II)V
    .locals 42

    .line 1
    move/from16 v4, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move-object/from16 v6, p5

    .line 7
    move-object/from16 v8, p7

    .line 9
    move/from16 v9, p9

    .line 11
    move-object/from16 v15, p8

    .line 13
    check-cast v15, Lvu4;

    .line 15
    const v0, 0x19e2599e

    .line 18
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v10, p0

    .line 23
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v9

    .line 33
    move-object/from16 v2, p1

    .line 35
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    const/16 v1, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x10

    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    move-object/from16 v3, p2

    .line 49
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    const/16 v1, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x80

    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    invoke-virtual {v15, v4}, Lvu4;->h(Z)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 67
    const/16 v1, 0x800

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v1, 0x400

    .line 72
    :goto_3
    or-int/2addr v0, v1

    .line 73
    and-int/lit16 v1, v9, 0x6000

    .line 75
    if-nez v1, :cond_5

    .line 77
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 83
    const/16 v1, 0x4000

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v1, 0x2000

    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    :cond_5
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 95
    const/high16 v1, 0x20000

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/high16 v1, 0x10000

    .line 100
    :goto_5
    or-int/2addr v0, v1

    .line 101
    and-int/lit8 v1, p10, 0x40

    .line 103
    const/high16 v7, 0x180000

    .line 105
    if-eqz v1, :cond_8

    .line 107
    or-int/2addr v0, v7

    .line 108
    :cond_7
    move-object/from16 v11, p6

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    and-int v11, v9, v7

    .line 113
    if-nez v11, :cond_7

    .line 115
    move-object/from16 v11, p6

    .line 117
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_9

    .line 123
    const/high16 v12, 0x100000

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/high16 v12, 0x80000

    .line 128
    :goto_6
    or-int/2addr v0, v12

    .line 129
    :goto_7
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_a

    .line 135
    const/high16 v12, 0x800000

    .line 137
    goto :goto_8

    .line 138
    :cond_a
    const/high16 v12, 0x400000

    .line 140
    :goto_8
    or-int/2addr v0, v12

    .line 141
    const v12, 0x492493

    .line 144
    and-int/2addr v12, v0

    .line 145
    const v13, 0x492492

    .line 148
    move/from16 p8, v7

    .line 150
    if-eq v12, v13, :cond_b

    .line 152
    const/4 v12, 0x1

    .line 153
    goto :goto_9

    .line 154
    :cond_b
    const/4 v12, 0x0

    .line 155
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 157
    invoke-virtual {v15, v13, v12}, Lvu4;->W(IZ)Z

    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_1c

    .line 163
    if-eqz v1, :cond_c

    .line 165
    const/4 v1, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_c
    move-object v1, v11

    .line 168
    :goto_a
    const/high16 v11, 0x41900000    # 18.0f

    .line 170
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 173
    move-result-object v11

    .line 174
    if-eqz v5, :cond_d

    .line 176
    const/16 v35, 0x1

    .line 178
    goto :goto_b

    .line 179
    :cond_d
    const/16 v35, 0x0

    .line 181
    :goto_b
    const/high16 v13, 0x42ec0000    # 118.0f

    .line 183
    invoke-static {v6, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 186
    move-result-object v13

    .line 187
    invoke-static {v13, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 190
    move-result-object v13

    .line 191
    sget-object v12, Lsz6;->a:Lsz6;

    .line 193
    const/4 v7, 0x6

    .line 194
    if-eqz v5, :cond_e

    .line 196
    const v14, 0x2ab29f0f

    .line 199
    invoke-virtual {v15, v14}, Lvu4;->f0(I)V

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-static {v12, v5, v14, v7}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 210
    move-result-object v18

    .line 211
    :goto_c
    move-object/from16 v7, v18

    .line 213
    goto :goto_d

    .line 214
    :cond_e
    const v14, 0x2ab2a32b

    .line 217
    invoke-virtual {v15, v14}, Lvu4;->f0(I)V

    .line 220
    sget-object v14, Lpj1;->a:Lzz9;

    .line 222
    invoke-virtual {v15, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Lnj1;

    .line 228
    iget-wide v7, v14, Lnj1;->p:J

    .line 230
    sget-object v14, Lnj5;->O:Lf65;

    .line 232
    invoke-static {v12, v7, v8, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 235
    move-result-object v18

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 240
    goto :goto_c

    .line 241
    :goto_d
    invoke-interface {v13, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 244
    move-result-object v7

    .line 245
    if-eqz v4, :cond_f

    .line 247
    const/high16 v14, 0x40000000    # 2.0f

    .line 249
    goto :goto_e

    .line 250
    :cond_f
    const/high16 v14, 0x3f800000    # 1.0f

    .line 252
    :goto_e
    sget-wide v36, Lr8a;->c:J

    .line 254
    if-eqz v4, :cond_10

    .line 256
    if-eqz v35, :cond_10

    .line 258
    const v13, 0x2ab2bb8c

    .line 261
    invoke-virtual {v15, v13}, Lvu4;->f0(I)V

    .line 264
    const/4 v13, 0x0

    .line 265
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 268
    move v8, v0

    .line 269
    move-object/from16 v38, v1

    .line 271
    move-wide/from16 v0, v36

    .line 273
    goto :goto_10

    .line 274
    :cond_10
    const/4 v13, 0x0

    .line 275
    if-eqz v4, :cond_11

    .line 277
    const v8, 0x2ab2c2c3

    .line 280
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 283
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 286
    sget-wide v20, Lzd7;->e:J

    .line 288
    move v8, v0

    .line 289
    move-object/from16 v38, v1

    .line 291
    :goto_f
    move-wide/from16 v0, v20

    .line 293
    goto :goto_10

    .line 294
    :cond_11
    if-eqz v35, :cond_12

    .line 296
    const v8, 0x2ab2c8b1

    .line 299
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 302
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 305
    move v8, v0

    .line 306
    move-object/from16 v38, v1

    .line 308
    sget-wide v0, Lhi1;->d:J

    .line 310
    const v13, 0x3e3851ec    # 0.18f

    .line 313
    invoke-static {v0, v1, v13}, Lhi1;->c(JF)J

    .line 316
    move-result-wide v20

    .line 317
    move-wide/from16 v0, v20

    .line 319
    const/4 v13, 0x0

    .line 320
    goto :goto_10

    .line 321
    :cond_12
    move v8, v0

    .line 322
    move-object/from16 v38, v1

    .line 324
    const v0, 0x2ab2d2f1

    .line 327
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 330
    sget-object v0, Lpj1;->a:Lzz9;

    .line 332
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lnj1;

    .line 338
    iget-wide v0, v0, Lnj1;->A:J

    .line 340
    const/high16 v13, 0x3e800000    # 0.25f

    .line 342
    invoke-static {v0, v1, v13}, Lhi1;->c(JF)J

    .line 345
    move-result-wide v20

    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 350
    goto :goto_f

    .line 351
    :goto_10
    invoke-static {v7, v14, v0, v1, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 354
    move-result-object v0

    .line 355
    const/16 v1, 0xf

    .line 357
    move-object/from16 v7, p7

    .line 359
    const/4 v14, 0x0

    .line 360
    invoke-static {v0, v13, v14, v7, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 363
    move-result-object v0

    .line 364
    const/high16 v1, 0x41400000    # 12.0f

    .line 366
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 369
    move-result-object v0

    .line 370
    sget-object v1, Lse;->k:Lit0;

    .line 372
    invoke-static {v1, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 375
    move-result-object v1

    .line 376
    iget-wide v2, v15, Lvu4;->T:J

    .line 378
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    move-result v2

    .line 382
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 385
    move-result-object v3

    .line 386
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 389
    move-result-object v0

    .line 390
    sget-object v11, Lto1;->d:Lse;

    .line 392
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 398
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 400
    sget-object v13, Lx06;->Z:Lqs5;

    .line 402
    if-eqz v11, :cond_13

    .line 404
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 407
    goto :goto_11

    .line 408
    :cond_13
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 411
    :goto_11
    sget-object v11, Lse;->R:Leo1;

    .line 413
    invoke-static {v15, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 416
    sget-object v1, Lse;->Q:Leo1;

    .line 418
    invoke-static {v15, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    move-result-object v2

    .line 425
    sget-object v3, Lse;->S:Leo1;

    .line 427
    invoke-static {v15, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 430
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 433
    sget-object v2, Lse;->P:Leo1;

    .line 435
    invoke-static {v15, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 438
    const/high16 v0, 0x3f800000    # 1.0f

    .line 440
    invoke-static {v12, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 443
    move-result-object v14

    .line 444
    sget-object v0, Lr90;->c:Ll90;

    .line 446
    sget-object v4, Lse;->w:Lgt0;

    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-static {v0, v4, v15, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 452
    move-result-object v0

    .line 453
    iget-wide v4, v15, Lvu4;->T:J

    .line 455
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    move-result v4

    .line 459
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 462
    move-result-object v5

    .line 463
    invoke-static {v15, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 466
    move-result-object v14

    .line 467
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 470
    iget-boolean v6, v15, Lvu4;->S:Z

    .line 472
    if-eqz v6, :cond_14

    .line 474
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 477
    goto :goto_12

    .line 478
    :cond_14
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 481
    :goto_12
    invoke-static {v15, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 484
    invoke-static {v15, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 487
    invoke-static {v4, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 490
    invoke-static {v15, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 493
    if-eqz v35, :cond_15

    .line 495
    const v0, 0x6905c8df

    .line 498
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 501
    const/4 v14, 0x0

    .line 502
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 505
    sget-wide v4, Lhi1;->d:J

    .line 507
    goto :goto_13

    .line 508
    :cond_15
    const/4 v14, 0x0

    .line 509
    const v0, 0x6905cd83

    .line 512
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 515
    sget-object v0, Lpj1;->a:Lzz9;

    .line 517
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lnj1;

    .line 523
    iget-wide v4, v0, Lnj1;->q:J

    .line 525
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 528
    :goto_13
    const/high16 v0, 0x41d00000    # 26.0f

    .line 530
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 533
    move-result-object v0

    .line 534
    and-int/lit8 v6, v8, 0xe

    .line 536
    or-int/lit16 v6, v6, 0x1b0

    .line 538
    const/4 v14, 0x1

    .line 539
    const/16 v17, 0x0

    .line 541
    move-object/from16 v20, v11

    .line 543
    const/4 v11, 0x0

    .line 544
    move/from16 v16, v6

    .line 546
    move-object v6, v13

    .line 547
    move-object/from16 v39, v12

    .line 549
    move-object v12, v0

    .line 550
    move-object/from16 v0, v20

    .line 552
    move-wide/from16 v40, v4

    .line 554
    move-object/from16 v4, v39

    .line 556
    move v5, v14

    .line 557
    move-wide/from16 v13, v40

    .line 559
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 562
    new-instance v10, Lm16;

    .line 564
    const/high16 v11, 0x3f800000    # 1.0f

    .line 566
    invoke-direct {v10, v11, v5}, Lm16;-><init>(FZ)V

    .line 569
    invoke-static {v15, v10}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 572
    sget-object v10, Lkva;->a:Lzz9;

    .line 574
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 577
    move-result-object v11

    .line 578
    check-cast v11, Liva;

    .line 580
    iget-object v11, v11, Liva;->i:Lkia;

    .line 582
    sget-object v17, Lbn4;->p:Lbn4;

    .line 584
    if-eqz v35, :cond_16

    .line 586
    const v12, 0x6905f45f

    .line 589
    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    .line 592
    const/4 v14, 0x0

    .line 593
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 596
    sget-wide v12, Lhi1;->d:J

    .line 598
    goto :goto_14

    .line 599
    :cond_16
    const/4 v14, 0x0

    .line 600
    const v12, 0x6905f903

    .line 603
    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    .line 606
    sget-object v12, Lpj1;->a:Lzz9;

    .line 608
    invoke-virtual {v15, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 611
    move-result-object v12

    .line 612
    check-cast v12, Lnj1;

    .line 614
    iget-wide v12, v12, Lnj1;->q:J

    .line 616
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 619
    :goto_14
    shr-int/lit8 v14, v8, 0x3

    .line 621
    const/16 v5, 0xe

    .line 623
    and-int/2addr v14, v5

    .line 624
    or-int v32, v14, p8

    .line 626
    const/16 v33, 0x0

    .line 628
    const v34, 0x1ffba

    .line 631
    move-object/from16 v30, v11

    .line 633
    const/4 v11, 0x0

    .line 634
    move-object/from16 v31, v15

    .line 636
    const-wide/16 v14, 0x0

    .line 638
    const/16 v16, 0x0

    .line 640
    const/16 v18, 0x0

    .line 642
    const-wide/16 v19, 0x0

    .line 644
    const/16 v21, 0x0

    .line 646
    const/16 v22, 0x0

    .line 648
    const-wide/16 v23, 0x0

    .line 650
    const/16 v25, 0x0

    .line 652
    const/16 v26, 0x0

    .line 654
    const/16 v27, 0x0

    .line 656
    const/16 v28, 0x0

    .line 658
    const/16 v29, 0x0

    .line 660
    move/from16 p8, v5

    .line 662
    move-object v5, v10

    .line 663
    move-object/from16 v10, p1

    .line 665
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 668
    move-object/from16 v15, v31

    .line 670
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 673
    move-result-object v10

    .line 674
    check-cast v10, Liva;

    .line 676
    iget-object v10, v10, Liva;->o:Lkia;

    .line 678
    if-eqz v35, :cond_17

    .line 680
    const v11, 0x69060fad

    .line 683
    invoke-virtual {v15, v11}, Lvu4;->f0(I)V

    .line 686
    const/4 v14, 0x0

    .line 687
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 690
    sget-wide v11, Lhi1;->d:J

    .line 692
    const v13, 0x3f51eb85    # 0.82f

    .line 695
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 698
    move-result-wide v11

    .line 699
    :goto_15
    move-wide v12, v11

    .line 700
    goto :goto_16

    .line 701
    :cond_17
    const/4 v14, 0x0

    .line 702
    const v11, 0x6906160a

    .line 705
    invoke-virtual {v15, v11}, Lvu4;->f0(I)V

    .line 708
    sget-object v11, Lpj1;->a:Lzz9;

    .line 710
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 713
    move-result-object v11

    .line 714
    check-cast v11, Lnj1;

    .line 716
    iget-wide v11, v11, Lnj1;->s:J

    .line 718
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 721
    goto :goto_15

    .line 722
    :goto_16
    shr-int/lit8 v11, v8, 0x6

    .line 724
    and-int/lit8 v32, v11, 0xe

    .line 726
    const/16 v33, 0x6180

    .line 728
    const v34, 0x1affa

    .line 731
    const/4 v11, 0x0

    .line 732
    move-object/from16 v31, v15

    .line 734
    const-wide/16 v14, 0x0

    .line 736
    const/16 v16, 0x0

    .line 738
    const/16 v17, 0x0

    .line 740
    const/16 v18, 0x0

    .line 742
    const-wide/16 v19, 0x0

    .line 744
    const/16 v21, 0x0

    .line 746
    const/16 v22, 0x0

    .line 748
    const-wide/16 v23, 0x0

    .line 750
    const/16 v25, 0x2

    .line 752
    const/16 v26, 0x0

    .line 754
    const/16 v27, 0x2

    .line 756
    const/16 v28, 0x0

    .line 758
    const/16 v29, 0x0

    .line 760
    move-object/from16 v30, v10

    .line 762
    move-object/from16 v10, p2

    .line 764
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 767
    move-object/from16 v15, v31

    .line 769
    const/4 v14, 0x1

    .line 770
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 773
    sget-object v10, Lse;->m:Lit0;

    .line 775
    sget-object v11, Ljy0;->a:Ljy0;

    .line 777
    invoke-virtual {v11, v4, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 780
    move-result-object v10

    .line 781
    sget-object v11, Lse;->u:Lht0;

    .line 783
    sget-object v12, Lr90;->a:Lk90;

    .line 785
    const/16 v13, 0x30

    .line 787
    invoke-static {v12, v11, v15, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 790
    move-result-object v11

    .line 791
    iget-wide v12, v15, Lvu4;->T:J

    .line 793
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 796
    move-result v12

    .line 797
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 800
    move-result-object v13

    .line 801
    invoke-static {v15, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 804
    move-result-object v10

    .line 805
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 808
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 810
    if-eqz v14, :cond_18

    .line 812
    invoke-virtual {v15, v6}, Lvu4;->l(Lhs4;)V

    .line 815
    goto :goto_17

    .line 816
    :cond_18
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 819
    :goto_17
    invoke-static {v15, v0, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 822
    invoke-static {v15, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 825
    invoke-static {v12, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 828
    invoke-static {v15, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 831
    if-eqz v38, :cond_19

    .line 833
    const v0, 0x4dea76d

    .line 836
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 839
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Liva;

    .line 845
    iget-object v0, v0, Liva;->o:Lkia;

    .line 847
    sget-object v17, Lbn4;->r:Lbn4;

    .line 849
    const-wide v1, 0xff1c0044L

    .line 854
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 857
    move-result-wide v12

    .line 858
    const/high16 v1, 0x40c00000    # 6.0f

    .line 860
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 863
    move-result-object v1

    .line 864
    invoke-static {v4, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 867
    move-result-object v1

    .line 868
    const-wide v2, 0xffd7b2ffL

    .line 873
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 876
    move-result-wide v2

    .line 877
    new-instance v5, Lhi1;

    .line 879
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 882
    const-wide v2, 0xff9b6cffL

    .line 887
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 890
    move-result-wide v2

    .line 891
    new-instance v6, Lhi1;

    .line 893
    invoke-direct {v6, v2, v3}, Lhi1;-><init>(J)V

    .line 896
    filled-new-array {v5, v6}, [Lhi1;

    .line 899
    move-result-object v2

    .line 900
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 903
    move-result-object v2

    .line 904
    const/4 v3, 0x0

    .line 905
    move/from16 v5, p8

    .line 907
    invoke-static {v2, v3, v3, v5}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 910
    move-result-object v2

    .line 911
    const/4 v3, 0x6

    .line 912
    const/4 v14, 0x0

    .line 913
    invoke-static {v1, v2, v14, v3}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 916
    move-result-object v1

    .line 917
    const/high16 v2, 0x40e00000    # 7.0f

    .line 919
    const/high16 v3, 0x40000000    # 2.0f

    .line 921
    invoke-static {v1, v2, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 924
    move-result-object v11

    .line 925
    shr-int/lit8 v1, v8, 0x12

    .line 927
    and-int/2addr v1, v5

    .line 928
    const v2, 0x180180

    .line 931
    or-int v32, v1, v2

    .line 933
    const/16 v33, 0x0

    .line 935
    const v34, 0x1ffb8

    .line 938
    move-object/from16 v31, v15

    .line 940
    const-wide/16 v14, 0x0

    .line 942
    const/16 v16, 0x0

    .line 944
    const/16 v18, 0x0

    .line 946
    const-wide/16 v19, 0x0

    .line 948
    const/16 v21, 0x0

    .line 950
    const/16 v22, 0x0

    .line 952
    const-wide/16 v23, 0x0

    .line 954
    const/16 v25, 0x0

    .line 956
    const/16 v26, 0x0

    .line 958
    const/16 v27, 0x0

    .line 960
    const/16 v28, 0x0

    .line 962
    const/16 v29, 0x0

    .line 964
    move-object/from16 v30, v0

    .line 966
    move-object/from16 v10, v38

    .line 968
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 971
    move-object/from16 v15, v31

    .line 973
    const/4 v14, 0x0

    .line 974
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 977
    goto :goto_18

    .line 978
    :cond_19
    const/4 v14, 0x0

    .line 979
    const v0, 0x4e6185a

    .line 982
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 985
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 988
    :goto_18
    if-eqz p3, :cond_1b

    .line 990
    const v0, 0x4e6ec25

    .line 993
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 996
    invoke-static {}, Lqib;->j()Lkd5;

    .line 999
    move-result-object v10

    .line 1000
    const-string v0, "Escolhido"

    .line 1002
    sget-object v1, Lxra;->a:Lxra;

    .line 1004
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    move-result-object v11

    .line 1008
    if-eqz v35, :cond_1a

    .line 1010
    :goto_19
    move-wide/from16 v13, v36

    .line 1012
    goto :goto_1a

    .line 1013
    :cond_1a
    sget-wide v36, Lzd7;->e:J

    .line 1015
    goto :goto_19

    .line 1016
    :goto_1a
    const/16 v20, 0x0

    .line 1018
    const/16 v21, 0xe

    .line 1020
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1022
    const/16 v18, 0x0

    .line 1024
    const/16 v19, 0x0

    .line 1026
    move-object/from16 v16, v4

    .line 1028
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1031
    move-result-object v0

    .line 1032
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1034
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1037
    move-result-object v12

    .line 1038
    const/16 v16, 0x180

    .line 1040
    const/16 v17, 0x0

    .line 1042
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1045
    const/4 v14, 0x0

    .line 1046
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 1049
    :goto_1b
    const/4 v14, 0x1

    .line 1050
    goto :goto_1c

    .line 1051
    :cond_1b
    const/4 v14, 0x0

    .line 1052
    const v0, 0x4eb323a

    .line 1055
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1058
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 1061
    goto :goto_1b

    .line 1062
    :goto_1c
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 1065
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 1068
    goto :goto_1d

    .line 1069
    :cond_1c
    move-object v7, v8

    .line 1070
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1073
    move-object/from16 v38, v11

    .line 1075
    :goto_1d
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1078
    move-result-object v11

    .line 1079
    if-eqz v11, :cond_1d

    .line 1081
    new-instance v0, Ltu;

    .line 1083
    move-object/from16 v1, p0

    .line 1085
    move-object/from16 v2, p1

    .line 1087
    move-object/from16 v3, p2

    .line 1089
    move/from16 v4, p3

    .line 1091
    move-object/from16 v5, p4

    .line 1093
    move-object/from16 v6, p5

    .line 1095
    move/from16 v10, p10

    .line 1097
    move-object v8, v7

    .line 1098
    move-object/from16 v7, v38

    .line 1100
    invoke-direct/range {v0 .. v10}, Ltu;-><init>(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLiz0;Lvz6;Ljava/lang/String;Lhs4;II)V

    .line 1103
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 1105
    :cond_1d
    return-void
.end method

.method public static final p(Lwj7;ZLss4;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v8, p3

    .line 11
    check-cast v8, Lvu4;

    .line 13
    const v0, 0x2c108ad7

    .line 16
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v4, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    move v0, v5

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
    and-int/lit8 v7, v4, 0x30

    .line 47
    const/16 v9, 0x20

    .line 49
    if-nez v7, :cond_4

    .line 51
    invoke-virtual {v8, v2}, Lvu4;->h(Z)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 57
    move v7, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v7, 0x10

    .line 61
    :goto_3
    or-int/2addr v0, v7

    .line 62
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 64
    if-nez v7, :cond_6

    .line 66
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 72
    const/16 v7, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v7, 0x80

    .line 77
    :goto_4
    or-int/2addr v0, v7

    .line 78
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 80
    const/16 v11, 0x92

    .line 82
    const/4 v13, 0x0

    .line 83
    if-eq v7, v11, :cond_7

    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v7, v13

    .line 88
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 90
    invoke-virtual {v8, v11, v7}, Lvu4;->W(IZ)Z

    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_22

    .line 96
    iget-object v7, v1, Lwj7;->a:Lcp4;

    .line 98
    iget-boolean v11, v1, Lwj7;->l:Z

    .line 100
    iget-object v14, v7, Lcp4;->j:Lrpa;

    .line 102
    sget-object v15, Lrpa;->f:Lrpa;

    .line 104
    if-ne v14, v15, :cond_8

    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v14, v13

    .line 109
    :goto_6
    new-array v10, v13, [Ljava/lang/Object;

    .line 111
    and-int/lit8 v6, v0, 0x70

    .line 113
    if-ne v6, v9, :cond_9

    .line 115
    const/4 v6, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move v6, v13

    .line 118
    :goto_7
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    sget-object v12, Lzo1;->a:Ln90;

    .line 124
    if-nez v6, :cond_a

    .line 126
    if-ne v9, v12, :cond_b

    .line 128
    :cond_a
    new-instance v9, Lv75;

    .line 130
    invoke-direct {v9, v5, v2}, Lv75;-><init>(IZ)V

    .line 133
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_b
    check-cast v9, Lhs4;

    .line 138
    invoke-static {v10, v9, v8, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ly67;

    .line 144
    new-instance v6, Lhl;

    .line 146
    const/16 v9, 0x13

    .line 148
    invoke-direct {v6, v1, v14, v3, v9}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 151
    const v9, -0x2dde73d6

    .line 154
    invoke-static {v9, v6, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 157
    move-result-object v6

    .line 158
    if-nez v14, :cond_c

    .line 160
    const v0, -0x26d356c0

    .line 163
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 166
    const-string v0, "Som"

    .line 168
    sget-object v5, Lxra;->a:Lxra;

    .line 170
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v8, v13}, Lr8a;->I(Ljava/lang/String;Lbp1;I)V

    .line 177
    new-instance v0, Lil;

    .line 179
    const/16 v5, 0xb

    .line 181
    invoke-direct {v0, v6, v5}, Lil;-><init>(Lfn1;I)V

    .line 184
    const v5, 0x5e503b00

    .line 187
    invoke-static {v5, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 190
    move-result-object v0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/16 v6, 0x30

    .line 194
    const/4 v7, 0x1

    .line 195
    invoke-static {v5, v0, v8, v6, v7}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 198
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 201
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_23

    .line 207
    new-instance v0, Lg8a;

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-direct/range {v0 .. v5}, Lg8a;-><init>(Lwj7;ZLss4;II)V

    .line 213
    :goto_8
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 215
    return-void

    .line 216
    :cond_c
    move-object v14, v1

    .line 217
    move-object v1, v3

    .line 218
    const v2, -0x26d23d35

    .line 221
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 224
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 227
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Lxra;->a:Lxra;

    .line 233
    const-string v4, "\u00c1udio"

    .line 235
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v4

    .line 239
    iget-object v9, v14, Lwj7;->o:Ljava/lang/Integer;

    .line 241
    iget-boolean v10, v14, Lwj7;->q:Z

    .line 243
    iget-object v13, v14, Lwj7;->p:Ljava/lang/Integer;

    .line 245
    move-object/from16 v17, v2

    .line 247
    iget-object v2, v7, Lcp4;->j:Lrpa;

    .line 249
    if-ne v2, v15, :cond_d

    .line 251
    if-nez v11, :cond_d

    .line 253
    const-string v2, "Sem som"

    .line 255
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v18, v4

    .line 261
    :goto_9
    const/4 v7, 0x1

    .line 262
    goto/16 :goto_12

    .line 264
    :cond_d
    if-eqz v10, :cond_e

    .line 266
    const-string v2, "mono"

    .line 268
    :goto_a
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v2

    .line 272
    move-object/from16 v18, v4

    .line 274
    goto :goto_b

    .line 275
    :cond_e
    const-string v2, "est\u00e9reo"

    .line 277
    goto :goto_a

    .line 278
    :goto_b
    sget-object v4, Lcp4;->r:Lcp4;

    .line 280
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 285
    if-eq v7, v4, :cond_16

    .line 287
    sget-object v4, Lcp4;->m:Lcp4;

    .line 289
    if-ne v7, v4, :cond_f

    .line 291
    goto/16 :goto_10

    .line 293
    :cond_f
    iget-object v4, v7, Lcp4;->j:Lrpa;

    .line 295
    if-ne v4, v15, :cond_10

    .line 297
    if-nez v9, :cond_10

    .line 299
    if-nez v13, :cond_10

    .line 301
    if-nez v10, :cond_10

    .line 303
    const-string v2, "Original (c\u00f3pia sem perda quando d\u00e1)"

    .line 305
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v2

    .line 309
    goto :goto_9

    .line 310
    :cond_10
    sget-object v10, Lcp4;->p:Lcp4;

    .line 312
    if-ne v7, v10, :cond_11

    .line 314
    const-string v21, "MP3"

    .line 316
    :goto_c
    move-object/from16 v22, v9

    .line 318
    move-object/from16 v9, v21

    .line 320
    goto :goto_d

    .line 321
    :cond_11
    const-string v21, "AAC"

    .line 323
    goto :goto_c

    .line 324
    :goto_d
    if-eqz v22, :cond_12

    .line 326
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 329
    move-result v4

    .line 330
    goto :goto_e

    .line 331
    :cond_12
    if-ne v7, v10, :cond_13

    .line 333
    const/16 v4, 0x140

    .line 335
    goto :goto_e

    .line 336
    :cond_13
    if-ne v4, v15, :cond_14

    .line 338
    const/16 v4, 0xc0

    .line 340
    goto :goto_e

    .line 341
    :cond_14
    const/16 v4, 0x100

    .line 343
    :goto_e
    if-eqz v13, :cond_15

    .line 345
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 348
    move-result v3

    .line 349
    move v7, v4

    .line 350
    int-to-double v3, v3

    .line 351
    div-double v3, v3, v19

    .line 353
    const/4 v10, 0x1

    .line 354
    invoke-static {v3, v4, v10}, Lr8a;->M(DI)Ljava/lang/String;

    .line 357
    move-result-object v3

    .line 358
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 361
    move-result-object v3

    .line 362
    const-string v4, "{0} kHz"

    .line 364
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    move-result-object v3

    .line 368
    goto :goto_f

    .line 369
    :cond_15
    move v7, v4

    .line 370
    const-string v4, "taxa original"

    .line 372
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v3

    .line 376
    :goto_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    move-result-object v4

    .line 380
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 383
    move-result-object v4

    .line 384
    const-string v7, "{0} kbps"

    .line 386
    invoke-static {v7, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    move-result-object v4

    .line 390
    const-string v7, " \u00b7 "

    .line 392
    invoke-static {v9, v7, v4, v7, v3}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    move-result-object v3

    .line 396
    invoke-static {v7, v2, v3}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 399
    move-result-object v2

    .line 400
    goto/16 :goto_9

    .line 402
    :cond_16
    :goto_10
    if-eqz v13, :cond_17

    .line 404
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 407
    move-result v3

    .line 408
    goto :goto_11

    .line 409
    :cond_17
    const v3, 0xbb80

    .line 412
    :goto_11
    int-to-double v3, v3

    .line 413
    div-double v3, v3, v19

    .line 415
    const/4 v7, 0x1

    .line 416
    invoke-static {v3, v4, v7}, Lr8a;->M(DI)Ljava/lang/String;

    .line 419
    move-result-object v3

    .line 420
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    const-string v3, "PCM 16 bits \u00b7 {0} kHz \u00b7 {1}"

    .line 426
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    :goto_12
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/Boolean;

    .line 436
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_18

    .line 442
    if-eqz v11, :cond_18

    .line 444
    move v3, v7

    .line 445
    goto :goto_13

    .line 446
    :cond_18
    const/4 v3, 0x0

    .line 447
    :goto_13
    and-int/lit8 v4, v0, 0xe

    .line 449
    const/4 v9, 0x4

    .line 450
    if-eq v4, v9, :cond_1a

    .line 452
    and-int/lit8 v9, v0, 0x8

    .line 454
    if-eqz v9, :cond_19

    .line 456
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 459
    move-result v9

    .line 460
    if-eqz v9, :cond_19

    .line 462
    goto :goto_14

    .line 463
    :cond_19
    const/4 v9, 0x0

    .line 464
    goto :goto_15

    .line 465
    :cond_1a
    :goto_14
    move v9, v7

    .line 466
    :goto_15
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 469
    move-result v10

    .line 470
    or-int/2addr v9, v10

    .line 471
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 474
    move-result-object v10

    .line 475
    if-nez v9, :cond_1b

    .line 477
    if-ne v10, v12, :cond_1c

    .line 479
    :cond_1b
    new-instance v10, Lm28;

    .line 481
    const/16 v9, 0x1b

    .line 483
    invoke-direct {v10, v9, v14, v5}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 486
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 489
    :cond_1c
    check-cast v10, Lhs4;

    .line 491
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    move-result-object v5

    .line 495
    and-int/lit16 v9, v0, 0x380

    .line 497
    const/16 v11, 0x100

    .line 499
    if-ne v9, v11, :cond_1d

    .line 501
    move v9, v7

    .line 502
    :goto_16
    const/4 v11, 0x4

    .line 503
    goto :goto_17

    .line 504
    :cond_1d
    const/4 v9, 0x0

    .line 505
    goto :goto_16

    .line 506
    :goto_17
    if-eq v4, v11, :cond_1f

    .line 508
    and-int/lit8 v0, v0, 0x8

    .line 510
    if-eqz v0, :cond_1e

    .line 512
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_1e

    .line 518
    goto :goto_18

    .line 519
    :cond_1e
    const/16 v16, 0x0

    .line 521
    goto :goto_19

    .line 522
    :cond_1f
    :goto_18
    move/from16 v16, v7

    .line 524
    :goto_19
    or-int v0, v9, v16

    .line 526
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 529
    move-result-object v4

    .line 530
    if-nez v0, :cond_20

    .line 532
    if-ne v4, v12, :cond_21

    .line 534
    :cond_20
    new-instance v4, Lf74;

    .line 536
    const/16 v0, 0xd

    .line 538
    invoke-direct {v4, v1, v14, v0}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 541
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 544
    :cond_21
    check-cast v4, Lss4;

    .line 546
    new-instance v0, Lil;

    .line 548
    const/16 v7, 0xc

    .line 550
    invoke-direct {v0, v6, v7}, Lil;-><init>(Lfn1;I)V

    .line 553
    const v6, -0x45ac7a7e

    .line 556
    invoke-static {v6, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 559
    move-result-object v7

    .line 560
    const/high16 v9, 0xc00000

    .line 562
    move-object v6, v4

    .line 563
    move-object v4, v10

    .line 564
    const/4 v10, 0x0

    .line 565
    move-object/from16 v0, v17

    .line 567
    move-object/from16 v1, v18

    .line 569
    invoke-static/range {v0 .. v10}, Lr8a;->r(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Ljava/lang/Boolean;Lss4;Lfn1;Lbp1;II)V

    .line 572
    goto :goto_1a

    .line 573
    :cond_22
    move-object v14, v1

    .line 574
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 577
    :goto_1a
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_23

    .line 583
    new-instance v0, Lg8a;

    .line 585
    const/4 v5, 0x1

    .line 586
    move/from16 v2, p1

    .line 588
    move-object/from16 v3, p2

    .line 590
    move/from16 v4, p4

    .line 592
    move-object v1, v14

    .line 593
    invoke-direct/range {v0 .. v5}, Lg8a;-><init>(Lwj7;ZLss4;II)V

    .line 596
    goto/16 :goto_8

    .line 598
    :cond_23
    return-void
.end method

.method public static final q(Lwj7;IILcom/novaeditor/model/FrameRate;Lk81;Lss4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v12, p7

    .line 13
    move-object/from16 v13, p6

    .line 15
    check-cast v13, Lvu4;

    .line 17
    const v0, 0x15c451

    .line 20
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v12, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v12, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v12

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v12

    .line 48
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 50
    if-nez v4, :cond_4

    .line 52
    invoke-virtual {v13, v2}, Lvu4;->e(I)Z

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
    or-int/2addr v0, v4

    .line 64
    :cond_4
    and-int/lit16 v4, v12, 0x180

    .line 66
    if-nez v4, :cond_6

    .line 68
    invoke-virtual {v13, v3}, Lvu4;->e(I)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 74
    const/16 v4, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_6
    and-int/lit16 v4, v12, 0xc00

    .line 82
    if-nez v4, :cond_9

    .line 84
    and-int/lit16 v4, v12, 0x1000

    .line 86
    if-nez v4, :cond_7

    .line 88
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    :goto_5
    if-eqz v4, :cond_8

    .line 99
    const/16 v4, 0x800

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v4, 0x400

    .line 104
    :goto_6
    or-int/2addr v0, v4

    .line 105
    :cond_9
    and-int/lit16 v4, v12, 0x6000

    .line 107
    if-nez v4, :cond_c

    .line 109
    const v4, 0x8000

    .line 112
    and-int/2addr v4, v12

    .line 113
    if-nez v4, :cond_a

    .line 115
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 118
    move-result v4

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    :goto_7
    if-eqz v4, :cond_b

    .line 126
    const/16 v4, 0x4000

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    const/16 v4, 0x2000

    .line 131
    :goto_8
    or-int/2addr v0, v4

    .line 132
    :cond_c
    const/high16 v4, 0x30000

    .line 134
    and-int/2addr v4, v12

    .line 135
    move-object/from16 v6, p5

    .line 137
    if-nez v4, :cond_e

    .line 139
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_d

    .line 145
    const/high16 v4, 0x20000

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/high16 v4, 0x10000

    .line 150
    :goto_9
    or-int/2addr v0, v4

    .line 151
    :cond_e
    const v4, 0x12493

    .line 154
    and-int/2addr v4, v0

    .line 155
    const v7, 0x12492

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v14, 0x1

    .line 160
    if-eq v4, v7, :cond_f

    .line 162
    move v4, v14

    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move v4, v8

    .line 165
    :goto_a
    and-int/2addr v0, v14

    .line 166
    invoke-virtual {v13, v0, v4}, Lvu4;->W(IZ)Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_11

    .line 172
    sget-object v0, Lmw1;->a:Ljava/util/List;

    .line 174
    iget-object v0, v1, Lwj7;->d:La79;

    .line 176
    invoke-static {v2, v3, v0}, Lmw1;->f(IILa79;)Lw08;

    .line 179
    move-result-object v0

    .line 180
    iget-object v4, v0, Lw08;->f:Ljava/lang/Object;

    .line 182
    check-cast v4, Ljava/lang/Number;

    .line 184
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 187
    move-result v4

    .line 188
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 195
    move-result v7

    .line 196
    invoke-virtual {v1, v9}, Lwj7;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 203
    move-result-wide v10

    .line 204
    invoke-static {v1, v4, v7, v10, v11}, Lmw1;->a(Lwj7;IID)I

    .line 207
    move-result v10

    .line 208
    iget v11, v5, Lk81;->c:I

    .line 210
    int-to-float v11, v11

    .line 211
    const/high16 v15, 0x43160000    # 150.0f

    .line 213
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    .line 216
    move-result v11

    .line 217
    const/high16 v15, 0x40800000    # 4.0f

    .line 219
    cmpg-float v16, v11, v15

    .line 221
    if-gez v16, :cond_10

    .line 223
    move v11, v15

    .line 224
    :cond_10
    const-string v15, "V\u00eddeo"

    .line 226
    sget-object v14, Lxra;->a:Lxra;

    .line 228
    invoke-virtual {v14, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v14

    .line 232
    invoke-static {v14, v13, v8}, Lr8a;->I(Ljava/lang/String;Lbp1;I)V

    .line 235
    move-object v8, v0

    .line 236
    new-instance v0, Lz7a;

    .line 238
    move/from16 v17, v4

    .line 240
    move v4, v2

    .line 241
    move-object v2, v6

    .line 242
    move/from16 v6, v17

    .line 244
    move-object/from16 v17, v5

    .line 246
    move v5, v3

    .line 247
    move-object/from16 v3, v17

    .line 249
    invoke-direct/range {v0 .. v11}, Lz7a;-><init>(Lwj7;Lss4;Lk81;IIIILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/FrameRate;IF)V

    .line 252
    const v1, 0x80ffa75

    .line 255
    invoke-static {v1, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 258
    move-result-object v0

    .line 259
    const/4 v1, 0x0

    .line 260
    const/16 v2, 0x30

    .line 262
    const/4 v3, 0x1

    .line 263
    invoke-static {v1, v0, v13, v2, v3}, Lr8a;->h(Lvz6;Lfn1;Lbp1;II)V

    .line 266
    goto :goto_b

    .line 267
    :cond_11
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 270
    :goto_b
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_12

    .line 276
    new-instance v0, Ltp4;

    .line 278
    move-object/from16 v1, p0

    .line 280
    move/from16 v2, p1

    .line 282
    move/from16 v3, p2

    .line 284
    move-object/from16 v4, p3

    .line 286
    move-object/from16 v5, p4

    .line 288
    move-object/from16 v6, p5

    .line 290
    move v7, v12

    .line 291
    invoke-direct/range {v0 .. v7}, Ltp4;-><init>(Lwj7;IILcom/novaeditor/model/FrameRate;Lk81;Lss4;I)V

    .line 294
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 296
    :cond_12
    return-void
.end method

.method public static final r(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Ljava/lang/Boolean;Lss4;Lfn1;Lbp1;II)V
    .locals 47

    .line 1
    move/from16 v4, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move-object/from16 v11, p8

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v0, -0x69eedf31

    .line 12
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v6, p0

    .line 17
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p9, v0

    .line 28
    move-object/from16 v2, p1

    .line 30
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    const/16 v3, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v3, p2

    .line 44
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 50
    const/16 v7, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    invoke-virtual {v11, v4}, Lvu4;->h(Z)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 62
    const/16 v7, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 74
    const/16 v7, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    and-int/lit8 v7, p10, 0x20

    .line 82
    if-eqz v7, :cond_5

    .line 84
    const/high16 v8, 0x30000

    .line 86
    or-int/2addr v0, v8

    .line 87
    move-object/from16 v8, p5

    .line 89
    goto :goto_6

    .line 90
    :cond_5
    move-object/from16 v8, p5

    .line 92
    invoke-virtual {v11, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_6

    .line 98
    const/high16 v9, 0x20000

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/high16 v9, 0x10000

    .line 103
    :goto_5
    or-int/2addr v0, v9

    .line 104
    :goto_6
    and-int/lit8 v9, p10, 0x40

    .line 106
    const/high16 v15, 0x180000

    .line 108
    if-eqz v9, :cond_7

    .line 110
    or-int/2addr v0, v15

    .line 111
    move-object/from16 v10, p6

    .line 113
    goto :goto_8

    .line 114
    :cond_7
    move-object/from16 v10, p6

    .line 116
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_8

    .line 122
    const/high16 v12, 0x100000

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    const/high16 v12, 0x80000

    .line 127
    :goto_7
    or-int/2addr v0, v12

    .line 128
    :goto_8
    const v12, 0x492493

    .line 131
    and-int/2addr v12, v0

    .line 132
    const v13, 0x492492

    .line 135
    const/4 v14, 0x0

    .line 136
    move/from16 v16, v15

    .line 138
    const/4 v15, 0x1

    .line 139
    if-eq v12, v13, :cond_9

    .line 141
    move v12, v15

    .line 142
    goto :goto_9

    .line 143
    :cond_9
    move v12, v14

    .line 144
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 146
    invoke-virtual {v11, v13, v12}, Lvu4;->W(IZ)Z

    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_17

    .line 152
    if-eqz v7, :cond_a

    .line 154
    const/4 v8, 0x0

    .line 155
    :cond_a
    if-eqz v9, :cond_c

    .line 157
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    sget-object v9, Lzo1;->a:Ln90;

    .line 163
    if-ne v7, v9, :cond_b

    .line 165
    new-instance v7, La8a;

    .line 167
    invoke-direct {v7, v15}, La8a;-><init>(I)V

    .line 170
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 173
    :cond_b
    check-cast v7, Lss4;

    .line 175
    move-object/from16 v31, v7

    .line 177
    goto :goto_a

    .line 178
    :cond_c
    move-object/from16 v31, v10

    .line 180
    :goto_a
    const/16 v21, 0x0

    .line 182
    const/16 v22, 0xd

    .line 184
    sget-object v23, Lsz6;->a:Lsz6;

    .line 186
    const/16 v18, 0x0

    .line 188
    const/high16 v19, 0x41400000    # 12.0f

    .line 190
    const/16 v20, 0x0

    .line 192
    move-object/from16 v17, v23

    .line 194
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 197
    move-result-object v7

    .line 198
    move-object/from16 v9, v17

    .line 200
    move/from16 v10, v19

    .line 202
    const/high16 v13, 0x3f800000    # 1.0f

    .line 204
    invoke-static {v7, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 207
    move-result-object v7

    .line 208
    const/high16 p5, 0x41900000    # 18.0f

    .line 210
    invoke-static/range {p5 .. p5}, Lxd9;->b(F)Lwd9;

    .line 213
    move-result-object v1

    .line 214
    invoke-static {v7, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 217
    move-result-object v1

    .line 218
    sget-object v7, Lpj1;->a:Lzz9;

    .line 220
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 223
    move-result-object v18

    .line 224
    move-object/from16 v15, v18

    .line 226
    check-cast v15, Lnj1;

    .line 228
    iget-wide v12, v15, Lnj1;->p:J

    .line 230
    sget-object v15, Lnj5;->O:Lf65;

    .line 232
    invoke-static {v1, v12, v13, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 235
    move-result-object v1

    .line 236
    sget-object v15, Lse;->w:Lgt0;

    .line 238
    sget-object v12, Lr90;->c:Ll90;

    .line 240
    invoke-static {v12, v15, v11, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 243
    move-result-object v13

    .line 244
    move-object/from16 v21, v15

    .line 246
    iget-wide v14, v11, Lvu4;->T:J

    .line 248
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    move-result v14

    .line 252
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 255
    move-result-object v15

    .line 256
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 259
    move-result-object v1

    .line 260
    sget-object v22, Lto1;->d:Lse;

    .line 262
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 268
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 270
    move/from16 v23, v14

    .line 272
    sget-object v14, Lx06;->Z:Lqs5;

    .line 274
    if-eqz v10, :cond_d

    .line 276
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 279
    goto :goto_b

    .line 280
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 283
    :goto_b
    sget-object v10, Lse;->R:Leo1;

    .line 285
    invoke-static {v11, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    sget-object v13, Lse;->Q:Leo1;

    .line 290
    invoke-static {v11, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    move-result-object v15

    .line 297
    move/from16 v32, v0

    .line 299
    sget-object v0, Lse;->S:Leo1;

    .line 301
    invoke-static {v11, v0, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 307
    sget-object v15, Lse;->P:Leo1;

    .line 309
    invoke-static {v11, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 314
    invoke-static {v9, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 317
    move-result-object v2

    .line 318
    const/16 v1, 0xf

    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static {v2, v4, v3, v5, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 325
    move-result-object v2

    .line 326
    const/high16 v3, 0x41600000    # 14.0f

    .line 328
    const/high16 v4, 0x41400000    # 12.0f

    .line 330
    invoke-static {v2, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 333
    move-result-object v2

    .line 334
    move/from16 v33, v1

    .line 336
    sget-object v1, Lse;->u:Lht0;

    .line 338
    move/from16 v34, v3

    .line 340
    sget-object v3, Lr90;->a:Lk90;

    .line 342
    const/16 v4, 0x30

    .line 344
    invoke-static {v3, v1, v11, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 347
    move-result-object v1

    .line 348
    iget-wide v3, v11, Lvu4;->T:J

    .line 350
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    move-result v3

    .line 354
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 357
    move-result-object v4

    .line 358
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 365
    iget-boolean v5, v11, Lvu4;->S:Z

    .line 367
    if-eqz v5, :cond_e

    .line 369
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 372
    goto :goto_c

    .line 373
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 376
    :goto_c
    invoke-static {v11, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 379
    invoke-static {v11, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 382
    invoke-static {v3, v11, v0, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 385
    invoke-static {v11, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 388
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lnj1;

    .line 394
    iget-wide v1, v1, Lnj1;->a:J

    .line 396
    const/high16 v3, 0x41a00000    # 20.0f

    .line 398
    invoke-static {v9, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 401
    move-result-object v3

    .line 402
    and-int/lit8 v4, v32, 0xe

    .line 404
    or-int/lit16 v4, v4, 0x1b0

    .line 406
    move-object v5, v13

    .line 407
    const/4 v13, 0x0

    .line 408
    move-object/from16 v18, v7

    .line 410
    const/4 v7, 0x0

    .line 411
    move-object/from16 v35, v9

    .line 413
    move-object/from16 v37, v12

    .line 415
    move v12, v4

    .line 416
    const/high16 v4, 0x3f800000    # 1.0f

    .line 418
    move-object/from16 v46, v8

    .line 420
    move-object v8, v3

    .line 421
    move-object v3, v10

    .line 422
    move-wide v9, v1

    .line 423
    move-object/from16 v1, v46

    .line 425
    move-object/from16 v2, v18

    .line 427
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 430
    new-instance v6, Lm16;

    .line 432
    const/4 v7, 0x1

    .line 433
    invoke-direct {v6, v4, v7}, Lm16;-><init>(FZ)V

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x2

    .line 438
    const/high16 v10, 0x41400000    # 12.0f

    .line 440
    invoke-static {v6, v10, v8, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 443
    move-result-object v6

    .line 444
    move-object/from16 v8, v21

    .line 446
    move-object/from16 v10, v37

    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-static {v10, v8, v11, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 452
    move-result-object v12

    .line 453
    iget-wide v7, v11, Lvu4;->T:J

    .line 455
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    move-result v7

    .line 459
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 462
    move-result-object v8

    .line 463
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 470
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 472
    if-eqz v13, :cond_f

    .line 474
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 477
    goto :goto_d

    .line 478
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 481
    :goto_d
    invoke-static {v11, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 484
    invoke-static {v11, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 487
    invoke-static {v7, v11, v0, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 490
    invoke-static {v11, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 493
    sget-object v6, Lkva;->a:Lzz9;

    .line 495
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Liva;

    .line 501
    iget-object v7, v7, Liva;->i:Lkia;

    .line 503
    sget-object v13, Lbn4;->o:Lbn4;

    .line 505
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 508
    move-result-object v8

    .line 509
    check-cast v8, Lnj1;

    .line 511
    move-object/from16 v37, v10

    .line 513
    iget-wide v9, v8, Lnj1;->q:J

    .line 515
    shr-int/lit8 v8, v32, 0x3

    .line 517
    and-int/lit8 v8, v8, 0xe

    .line 519
    or-int v28, v8, v16

    .line 521
    const/16 v29, 0x0

    .line 523
    const v30, 0x1ffba

    .line 526
    move-object/from16 v26, v7

    .line 528
    const/4 v7, 0x0

    .line 529
    move-wide v8, v9

    .line 530
    move-object/from16 v27, v11

    .line 532
    const-wide/16 v10, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    move-object/from16 v16, v14

    .line 537
    const/4 v14, 0x0

    .line 538
    move-object/from16 v17, v15

    .line 540
    move-object/from16 v18, v16

    .line 542
    const-wide/16 v15, 0x0

    .line 544
    move-object/from16 v22, v17

    .line 546
    const/16 v17, 0x0

    .line 548
    move-object/from16 v23, v18

    .line 550
    const/16 v18, 0x0

    .line 552
    const/16 v24, 0x0

    .line 554
    const/16 v25, 0x1

    .line 556
    const-wide/16 v19, 0x0

    .line 558
    move-object/from16 v36, v21

    .line 560
    const/16 v21, 0x0

    .line 562
    move-object/from16 v38, v22

    .line 564
    const/16 v22, 0x0

    .line 566
    move-object/from16 v39, v23

    .line 568
    const/16 v23, 0x0

    .line 570
    move/from16 v40, v24

    .line 572
    const/16 v24, 0x0

    .line 574
    move/from16 v41, v25

    .line 576
    const/16 v25, 0x0

    .line 578
    move-object/from16 p8, v0

    .line 580
    move-object v4, v6

    .line 581
    move-object/from16 v42, v36

    .line 583
    move-object/from16 v44, v37

    .line 585
    move-object/from16 v43, v38

    .line 587
    move-object/from16 v45, v39

    .line 589
    move/from16 v0, v41

    .line 591
    move-object/from16 v6, p1

    .line 593
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 596
    move-object/from16 v11, v27

    .line 598
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Liva;

    .line 604
    iget-object v4, v4, Liva;->o:Lkia;

    .line 606
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lnj1;

    .line 612
    iget-wide v8, v6, Lnj1;->s:J

    .line 614
    shr-int/lit8 v6, v32, 0x6

    .line 616
    and-int/lit8 v28, v6, 0xe

    .line 618
    const/16 v29, 0x6180

    .line 620
    const v30, 0x1affa

    .line 623
    const-wide/16 v10, 0x0

    .line 625
    const/4 v13, 0x0

    .line 626
    const/16 v21, 0x2

    .line 628
    const/16 v23, 0x1

    .line 630
    move-object/from16 v6, p2

    .line 632
    move-object/from16 v26, v4

    .line 634
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 637
    move-object/from16 v11, v27

    .line 639
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 642
    if-eqz v1, :cond_10

    .line 644
    const v4, 0x369f251e

    .line 647
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 650
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 653
    move-result v6

    .line 654
    const/16 v27, 0x0

    .line 656
    const/16 v28, 0xb

    .line 658
    const/16 v24, 0x0

    .line 660
    const/16 v25, 0x0

    .line 662
    const/high16 v26, 0x40c00000    # 6.0f

    .line 664
    move-object/from16 v23, v35

    .line 666
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 669
    move-result-object v8

    .line 670
    move-object/from16 v4, v23

    .line 672
    shr-int/lit8 v7, v32, 0xf

    .line 674
    and-int/lit8 v9, v7, 0xe

    .line 676
    or-int/lit16 v9, v9, 0x180

    .line 678
    and-int/lit8 v7, v7, 0x70

    .line 680
    or-int v12, v9, v7

    .line 682
    const/16 v13, 0x78

    .line 684
    const/4 v9, 0x0

    .line 685
    const/4 v10, 0x0

    .line 686
    move-object/from16 v7, v31

    .line 688
    invoke-static/range {v6 .. v13}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 691
    move-object v14, v7

    .line 692
    const/4 v9, 0x0

    .line 693
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 696
    goto :goto_e

    .line 697
    :cond_10
    move-object/from16 v14, v31

    .line 699
    move-object/from16 v4, v35

    .line 701
    const/4 v9, 0x0

    .line 702
    const v6, 0x36a0f2d9

    .line 705
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 708
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 711
    :goto_e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 713
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    move-result v6

    .line 717
    if-nez v6, :cond_14

    .line 719
    const v6, 0x36a19691

    .line 722
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 725
    if-eqz p3, :cond_12

    .line 727
    sget-object v6, Lhv1;->f:Lkd5;

    .line 729
    if-eqz v6, :cond_11

    .line 731
    goto/16 :goto_f

    .line 733
    :cond_11
    new-instance v15, Ljd5;

    .line 735
    const/16 v23, 0x0

    .line 737
    const/16 v25, 0x60

    .line 739
    const-string v16, "Filled.ExpandLess"

    .line 741
    const/high16 v17, 0x41c00000    # 24.0f

    .line 743
    const/high16 v18, 0x41c00000    # 24.0f

    .line 745
    const/high16 v19, 0x41c00000    # 24.0f

    .line 747
    const/high16 v20, 0x41c00000    # 24.0f

    .line 749
    const-wide/16 v21, 0x0

    .line 751
    const/16 v24, 0x0

    .line 753
    invoke-direct/range {v15 .. v25}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 756
    sget v6, Lb0b;->a:I

    .line 758
    new-instance v6, Lbx9;

    .line 760
    sget-wide v7, Lhi1;->b:J

    .line 762
    invoke-direct {v6, v7, v8}, Lbx9;-><init>(J)V

    .line 765
    new-instance v7, Ljava/util/ArrayList;

    .line 767
    const/16 v8, 0x20

    .line 769
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 772
    new-instance v8, Lv98;

    .line 774
    const/high16 v9, 0x41400000    # 12.0f

    .line 776
    const/high16 v10, 0x41000000    # 8.0f

    .line 778
    invoke-direct {v8, v9, v10}, Lv98;-><init>(FF)V

    .line 781
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    new-instance v8, Lca8;

    .line 786
    const/high16 v10, -0x3f400000    # -6.0f

    .line 788
    const/high16 v12, 0x40c00000    # 6.0f

    .line 790
    invoke-direct {v8, v10, v12}, Lca8;-><init>(FF)V

    .line 793
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    new-instance v8, Lca8;

    .line 798
    const v10, 0x3fb47ae1    # 1.41f

    .line 801
    invoke-direct {v8, v10, v10}, Lca8;-><init>(FF)V

    .line 804
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    new-instance v8, Lu98;

    .line 809
    const v10, 0x412d47ae    # 10.83f

    .line 812
    invoke-direct {v8, v9, v10}, Lu98;-><init>(FF)V

    .line 815
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    new-instance v8, Lca8;

    .line 820
    const v9, 0x4092e148    # 4.59f

    .line 823
    const v10, 0x40928f5c    # 4.58f

    .line 826
    invoke-direct {v8, v9, v10}, Lca8;-><init>(FF)V

    .line 829
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    new-instance v8, Lu98;

    .line 834
    const/high16 v9, 0x41600000    # 14.0f

    .line 836
    move/from16 v10, p5

    .line 838
    invoke-direct {v8, v10, v9}, Lu98;-><init>(FF)V

    .line 841
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    sget-object v8, Lr98;->c:Lr98;

    .line 846
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    const/16 v24, 0x3800

    .line 851
    const/16 v17, 0x0

    .line 853
    const/16 v19, 0x0

    .line 855
    const/high16 v20, 0x3f800000    # 1.0f

    .line 857
    const/16 v21, 0x0

    .line 859
    const/16 v22, 0x2

    .line 861
    const/high16 v23, 0x3f800000    # 1.0f

    .line 863
    move-object/from16 v18, v6

    .line 865
    move-object/from16 v16, v7

    .line 867
    invoke-static/range {v15 .. v24}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 870
    invoke-virtual {v15}, Ljd5;->c()Lkd5;

    .line 873
    move-result-object v6

    .line 874
    sput-object v6, Lhv1;->f:Lkd5;

    .line 876
    goto :goto_f

    .line 877
    :cond_12
    invoke-static {}, Loa1;->H()Lkd5;

    .line 880
    move-result-object v6

    .line 881
    :goto_f
    if-eqz p3, :cond_13

    .line 883
    const-string v7, "Fechar"

    .line 885
    :goto_10
    sget-object v8, Lxra;->a:Lxra;

    .line 887
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    move-result-object v7

    .line 891
    goto :goto_11

    .line 892
    :cond_13
    const-string v7, "Abrir"

    .line 894
    goto :goto_10

    .line 895
    :goto_11
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 898
    move-result-object v2

    .line 899
    check-cast v2, Lnj1;

    .line 901
    iget-wide v9, v2, Lnj1;->s:J

    .line 903
    const/4 v12, 0x0

    .line 904
    const/4 v13, 0x4

    .line 905
    const/4 v8, 0x0

    .line 906
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 909
    const/4 v9, 0x0

    .line 910
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 913
    goto :goto_12

    .line 914
    :cond_14
    const/4 v9, 0x0

    .line 915
    const v2, 0x36a5edb9

    .line 918
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 921
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 924
    :goto_12
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 927
    if-eqz p3, :cond_16

    .line 929
    const v2, 0x2e8b4278

    .line 932
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 935
    const/high16 v2, 0x3f800000    # 1.0f

    .line 937
    invoke-static {v4, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 940
    move-result-object v23

    .line 941
    const/16 v25, 0x0

    .line 943
    const/16 v28, 0x2

    .line 945
    move/from16 v26, v34

    .line 947
    move/from16 v27, v34

    .line 949
    move/from16 v24, v34

    .line 951
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 954
    move-result-object v2

    .line 955
    move-object/from16 v8, v42

    .line 957
    move-object/from16 v10, v44

    .line 959
    const/4 v9, 0x0

    .line 960
    invoke-static {v10, v8, v11, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 963
    move-result-object v4

    .line 964
    iget-wide v6, v11, Lvu4;->T:J

    .line 966
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 969
    move-result v6

    .line 970
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 973
    move-result-object v7

    .line 974
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 981
    iget-boolean v8, v11, Lvu4;->S:Z

    .line 983
    if-eqz v8, :cond_15

    .line 985
    move-object/from16 v8, v45

    .line 987
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 990
    goto :goto_13

    .line 991
    :cond_15
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 994
    :goto_13
    invoke-static {v11, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 997
    invoke-static {v11, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1000
    move-object/from16 v3, p8

    .line 1002
    invoke-static {v6, v11, v3, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1005
    move-object/from16 v3, v43

    .line 1007
    invoke-static {v11, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1010
    const/4 v2, 0x6

    .line 1011
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    move-result-object v2

    .line 1015
    move-object/from16 v3, p7

    .line 1017
    invoke-virtual {v3, v11, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 1023
    const/4 v9, 0x0

    .line 1024
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 1027
    goto :goto_14

    .line 1028
    :cond_16
    move-object/from16 v3, p7

    .line 1030
    const/4 v9, 0x0

    .line 1031
    const v2, 0x2e8d35bd

    .line 1034
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 1037
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 1040
    :goto_14
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 1043
    move-object v6, v1

    .line 1044
    move-object v7, v14

    .line 1045
    goto :goto_15

    .line 1046
    :cond_17
    move-object/from16 v3, p7

    .line 1048
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1051
    move-object v6, v8

    .line 1052
    move-object v7, v10

    .line 1053
    :goto_15
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1056
    move-result-object v11

    .line 1057
    if-eqz v11, :cond_18

    .line 1059
    new-instance v0, Lwt1;

    .line 1061
    move-object/from16 v1, p0

    .line 1063
    move-object/from16 v2, p1

    .line 1065
    move/from16 v4, p3

    .line 1067
    move-object/from16 v5, p4

    .line 1069
    move/from16 v9, p9

    .line 1071
    move/from16 v10, p10

    .line 1073
    move-object v8, v3

    .line 1074
    move-object/from16 v3, p2

    .line 1076
    invoke-direct/range {v0 .. v10}, Lwt1;-><init>(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Ljava/lang/Boolean;Lss4;Lfn1;II)V

    .line 1079
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 1081
    :cond_18
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;ZZZLss4;Lbp1;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v1, p5

    .line 5
    move-object/from16 v5, p6

    .line 7
    check-cast v5, Lvu4;

    .line 9
    const v2, -0x6a93005c

    .line 12
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v2, p0

    .line 17
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p7, v3

    .line 28
    move-object/from16 v4, p1

    .line 30
    invoke-virtual {v5, v4}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x100

    .line 48
    if-eqz v6, :cond_2

    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    const v6, 0x36c00

    .line 58
    or-int/2addr v3, v6

    .line 59
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v6

    .line 63
    const/high16 v8, 0x100000

    .line 65
    if-eqz v6, :cond_3

    .line 67
    move v6, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/high16 v6, 0x80000

    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    const v6, 0x92493

    .line 75
    and-int/2addr v6, v3

    .line 76
    const v9, 0x92492

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v6, v9, :cond_4

    .line 83
    move v6, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v10

    .line 86
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 88
    invoke-virtual {v5, v9, v6}, Lvu4;->W(IZ)Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_b

    .line 94
    sget-object v6, Lsz6;->a:Lsz6;

    .line 96
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v6, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 101
    move-result-object v12

    .line 102
    const/16 v16, 0x0

    .line 104
    const/16 v17, 0xd

    .line 106
    const/4 v13, 0x0

    .line 107
    const/high16 v14, 0x41200000    # 10.0f

    .line 109
    const/4 v15, 0x0

    .line 110
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 113
    move-result-object v6

    .line 114
    const/high16 v12, 0x380000

    .line 116
    and-int/2addr v12, v3

    .line 117
    if-ne v12, v8, :cond_5

    .line 119
    move v8, v11

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move v8, v10

    .line 122
    :goto_5
    and-int/lit16 v12, v3, 0x380

    .line 124
    if-ne v12, v7, :cond_6

    .line 126
    move v7, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move v7, v10

    .line 129
    :goto_6
    or-int/2addr v7, v8

    .line 130
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    if-nez v7, :cond_7

    .line 136
    sget-object v7, Lzo1;->a:Ln90;

    .line 138
    if-ne v8, v7, :cond_8

    .line 140
    :cond_7
    new-instance v8, Lp3;

    .line 142
    const/16 v7, 0xc

    .line 144
    invoke-direct {v8, v1, v0, v7}, Lp3;-><init>(Lss4;ZI)V

    .line 147
    invoke-virtual {v5, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_8
    check-cast v8, Lhs4;

    .line 152
    const/4 v7, 0x1

    .line 153
    const/4 v12, 0x0

    .line 154
    const/16 v13, 0xe

    .line 156
    invoke-static {v6, v7, v12, v8, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 159
    move-result-object v6

    .line 160
    sget-object v8, Lse;->u:Lht0;

    .line 162
    sget-object v12, Lr90;->a:Lk90;

    .line 164
    const/16 v14, 0x30

    .line 166
    invoke-static {v12, v8, v5, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 169
    move-result-object v8

    .line 170
    iget-wide v14, v5, Lvu4;->T:J

    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    move-result v12

    .line 176
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 179
    move-result-object v14

    .line 180
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 183
    move-result-object v6

    .line 184
    sget-object v15, Lto1;->d:Lse;

    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 192
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 194
    sget-object v7, Lx06;->Z:Lqs5;

    .line 196
    if-eqz v15, :cond_9

    .line 198
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 205
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 207
    invoke-static {v5, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    sget-object v8, Lse;->Q:Leo1;

    .line 212
    invoke-static {v5, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v12

    .line 219
    sget-object v14, Lse;->S:Leo1;

    .line 221
    invoke-static {v5, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 227
    sget-object v12, Lse;->P:Leo1;

    .line 229
    invoke-static {v5, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    const v6, 0x9bbe7fa

    .line 235
    invoke-virtual {v5, v6}, Lvu4;->f0(I)V

    .line 238
    invoke-virtual {v5, v10}, Lvu4;->r(Z)V

    .line 241
    new-instance v6, Lm16;

    .line 243
    invoke-direct {v6, v9, v11}, Lm16;-><init>(FZ)V

    .line 246
    const/16 v20, 0x0

    .line 248
    const/16 v21, 0xb

    .line 250
    const/16 v17, 0x0

    .line 252
    const/16 v18, 0x0

    .line 254
    const/high16 v19, 0x41200000    # 10.0f

    .line 256
    move-object/from16 v16, v6

    .line 258
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 261
    move-result-object v6

    .line 262
    sget-object v9, Lr90;->c:Ll90;

    .line 264
    sget-object v11, Lse;->w:Lgt0;

    .line 266
    invoke-static {v9, v11, v5, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 269
    move-result-object v9

    .line 270
    iget-wide v10, v5, Lvu4;->T:J

    .line 272
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    move-result v10

    .line 276
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 279
    move-result-object v11

    .line 280
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 287
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 289
    if-eqz v13, :cond_a

    .line 291
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 294
    goto :goto_8

    .line 295
    :cond_a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 298
    :goto_8
    invoke-static {v5, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 301
    invoke-static {v5, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-static {v10, v5, v14, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 307
    invoke-static {v5, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 310
    sget-object v6, Lkva;->a:Lzz9;

    .line 312
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Liva;

    .line 318
    iget-object v7, v7, Liva;->m:Lkia;

    .line 320
    sget-object v8, Lpj1;->a:Lzz9;

    .line 322
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lnj1;

    .line 328
    iget-wide v9, v9, Lnj1;->q:J

    .line 330
    and-int/lit8 v24, v3, 0xe

    .line 332
    const/16 v25, 0x0

    .line 334
    const v26, 0x1fffa

    .line 337
    move v11, v3

    .line 338
    const/4 v3, 0x0

    .line 339
    move-object v12, v6

    .line 340
    move-object/from16 v22, v7

    .line 342
    const-wide/16 v6, 0x0

    .line 344
    move-object v13, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    move-object/from16 v23, v5

    .line 348
    move-wide v4, v9

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    move v14, v11

    .line 352
    move-object v15, v12

    .line 353
    const-wide/16 v11, 0x0

    .line 355
    move-object/from16 v16, v13

    .line 357
    const/4 v13, 0x0

    .line 358
    move/from16 v17, v14

    .line 360
    const/4 v14, 0x0

    .line 361
    move-object/from16 v18, v15

    .line 363
    move-object/from16 v19, v16

    .line 365
    const-wide/16 v15, 0x0

    .line 367
    move/from16 v20, v17

    .line 369
    const/16 v17, 0x0

    .line 371
    move-object/from16 v21, v18

    .line 373
    const/16 v18, 0x0

    .line 375
    move-object/from16 v27, v19

    .line 377
    const/16 v19, 0x0

    .line 379
    move/from16 v28, v20

    .line 381
    const/16 v20, 0x0

    .line 383
    move-object/from16 v29, v21

    .line 385
    const/16 v21, 0x0

    .line 387
    move-object/from16 v1, v27

    .line 389
    move-object/from16 v0, v29

    .line 391
    const/16 v27, 0xe

    .line 393
    const/16 v29, 0x1

    .line 395
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 398
    move-object/from16 v5, v23

    .line 400
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Liva;

    .line 406
    iget-object v0, v0, Liva;->o:Lkia;

    .line 408
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lnj1;

    .line 414
    iget-wide v1, v1, Lnj1;->s:J

    .line 416
    shr-int/lit8 v3, v28, 0x3

    .line 418
    and-int/lit8 v24, v3, 0xe

    .line 420
    const/4 v3, 0x0

    .line 421
    move-object/from16 v22, v0

    .line 423
    move-wide v4, v1

    .line 424
    move-object/from16 v2, p1

    .line 426
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 429
    move-object/from16 v5, v23

    .line 431
    const/4 v8, 0x1

    .line 432
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 435
    shr-int/lit8 v0, v28, 0x6

    .line 437
    and-int/lit8 v0, v0, 0xe

    .line 439
    shr-int/lit8 v1, v28, 0xf

    .line 441
    and-int/lit8 v1, v1, 0x70

    .line 443
    or-int/2addr v0, v1

    .line 444
    or-int/lit16 v6, v0, 0x6000

    .line 446
    const/16 v7, 0x6c

    .line 448
    const/4 v2, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    move/from16 v0, p2

    .line 452
    move-object/from16 v1, p5

    .line 454
    move/from16 v3, v29

    .line 456
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 459
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 462
    move v5, v8

    .line 463
    move/from16 v4, v29

    .line 465
    goto :goto_9

    .line 466
    :cond_b
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 469
    move/from16 v4, p3

    .line 471
    move-object/from16 v23, v5

    .line 473
    move/from16 v5, p4

    .line 475
    :goto_9
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 478
    move-result-object v8

    .line 479
    if-eqz v8, :cond_c

    .line 481
    new-instance v0, Lt7a;

    .line 483
    move-object/from16 v1, p0

    .line 485
    move-object/from16 v2, p1

    .line 487
    move/from16 v3, p2

    .line 489
    move-object/from16 v6, p5

    .line 491
    move/from16 v7, p7

    .line 493
    invoke-direct/range {v0 .. v7}, Lt7a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLss4;I)V

    .line 496
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 498
    :cond_c
    return-void
.end method

.method public static final t(ILbp1;)V
    .locals 12

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lvu4;

    .line 4
    const p1, 0x44216b2a

    .line 7
    invoke-virtual {v6, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    move v0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v8

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 19
    invoke-virtual {v6, v1, v0}, Lvu4;->W(IZ)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    const-string v0, "corrida da nuvem"

    .line 27
    invoke-static {v0, v6, v8}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljt2;->c:Lqj2;

    .line 33
    const/4 v2, 0x2

    .line 34
    const/16 v3, 0x1450

    .line 36
    invoke-static {v3, v2, v1}, Lg9b;->O(IILgt2;)Lpua;

    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    const/4 v4, 0x6

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v1, v5, v2, v3, v4}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 47
    move-result-object v3

    .line 48
    move-object v5, v6

    .line 49
    const/16 v6, 0x71b8

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    const-string v4, "tempo da corrida"

    .line 57
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lhh5;->j:Ll38;

    .line 63
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 72
    move-result v1

    .line 73
    const v2, 0x3e99999a    # 0.3f

    .line 76
    div-float/2addr v1, v2

    .line 77
    const/4 v2, 0x0

    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 80
    invoke-static {v1, v2, v9}, Ldm8;->G(FFF)F

    .line 83
    move-result v10

    .line 84
    iget-object v0, v0, Lhh5;->j:Ll38;

    .line 86
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 95
    move-result v0

    .line 96
    const v1, 0x3f0ccccd    # 0.55f

    .line 99
    mul-float v2, v0, v1

    .line 101
    invoke-static {}, Lui8;->x()Lkd5;

    .line 104
    move-result-object v0

    .line 105
    sget-object v11, Lxra;->a:Lxra;

    .line 107
    const-string v1, "Celular"

    .line 109
    invoke-virtual {v11, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    sget-wide v3, Lhi1;->d:J

    .line 115
    const v6, 0x3ee66666    # 0.45f

    .line 118
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 121
    move-result-wide v3

    .line 122
    move-object v6, v5

    .line 123
    const/4 v5, 0x0

    .line 124
    const/16 v7, 0x6c00

    .line 126
    invoke-static/range {v0 .. v7}, Lr8a;->d(Lkd5;Ljava/lang/String;FJZLbp1;I)V

    .line 129
    move-object v5, v6

    .line 130
    sget-object v0, Lsz6;->a:Lsz6;

    .line 132
    const/high16 v1, 0x41000000    # 8.0f

    .line 134
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v5, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 141
    invoke-static {}, Lct;->n()Lkd5;

    .line 144
    move-result-object v0

    .line 145
    const-string v1, "Nuvem"

    .line 147
    invoke-virtual {v11, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    cmpl-float v2, v10, v9

    .line 153
    if-ltz v2, :cond_1

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move p1, v8

    .line 157
    :goto_1
    const/16 v7, 0xc00

    .line 159
    sget-wide v3, Lr8a;->c:J

    .line 161
    move-object v6, v5

    .line 162
    move v2, v10

    .line 163
    move v5, p1

    .line 164
    invoke-static/range {v0 .. v7}, Lr8a;->d(Lkd5;Ljava/lang/String;FJZLbp1;I)V

    .line 167
    move-object v5, v6

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-object v5, v6

    .line 170
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 173
    :goto_2
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_3

    .line 179
    new-instance v0, Lfo9;

    .line 181
    const/16 v1, 0xc

    .line 183
    invoke-direct {v0, p0, v1}, Lfo9;-><init>(II)V

    .line 186
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 188
    :cond_3
    return-void
.end method

.method public static final u(Lwj7;JLem6;Lem6;Lmd4;Lss4;Lss4;Lss4;Lbp1;I)V
    .locals 60

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v7, p1

    .line 5
    move-object/from16 v9, p3

    .line 7
    move-object/from16 v10, p4

    .line 9
    move-object/from16 v0, p9

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v2, -0x7e8d980c

    .line 16
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p10, v2

    .line 30
    invoke-virtual {v0, v7, v8}, Lvu4;->f(J)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 41
    :goto_1
    or-int/2addr v2, v5

    .line 42
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 53
    :goto_2
    or-int/2addr v2, v5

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
    move-object/from16 v6, p5

    .line 68
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 74
    const/16 v5, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 79
    :goto_4
    or-int/2addr v2, v5

    .line 80
    const v5, 0x492493

    .line 83
    and-int/2addr v5, v2

    .line 84
    const v12, 0x492492

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x1

    .line 89
    if-eq v5, v12, :cond_5

    .line 91
    move v5, v14

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v5, v13

    .line 94
    :goto_5
    and-int/lit8 v12, v2, 0x1

    .line 96
    invoke-virtual {v0, v12, v5}, Lvu4;->W(IZ)Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_23

    .line 102
    const-wide/16 v15, 0x1

    .line 104
    cmp-long v5, v7, v15

    .line 106
    move v12, v14

    .line 107
    if-gez v5, :cond_6

    .line 109
    move-wide v13, v15

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    move-wide v13, v7

    .line 112
    :goto_6
    iget-wide v5, v10, Lem6;->f:J

    .line 114
    iget-wide v3, v10, Lem6;->i:J

    .line 116
    add-long/2addr v3, v15

    .line 117
    iget-object v15, v1, Lwj7;->a:Lcp4;

    .line 119
    iget-object v11, v1, Lwj7;->v:Lfl5;

    .line 121
    iget-object v12, v15, Lcp4;->j:Lrpa;

    .line 123
    move/from16 v37, v2

    .line 125
    invoke-static {v12}, Lr8a;->L(Lrpa;)J

    .line 128
    move-result-wide v1

    .line 129
    invoke-virtual {v0, v13, v14}, Lvu4;->f(J)Z

    .line 132
    move-result v12

    .line 133
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    sget-object v8, Lzo1;->a:Ln90;

    .line 139
    if-nez v12, :cond_7

    .line 141
    if-ne v7, v8, :cond_8

    .line 143
    :cond_7
    const/16 v7, 0x8

    .line 145
    new-array v7, v7, [Lku;

    .line 147
    new-instance v12, Lnw9;

    .line 149
    invoke-direct {v12}, Lnw9;-><init>()V

    .line 152
    invoke-static {v7}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v12, v7}, Lnw9;->addAll(Ljava/util/Collection;)Z

    .line 159
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 162
    move-object v7, v12

    .line 163
    :cond_8
    move-object v12, v7

    .line 164
    check-cast v12, Lnw9;

    .line 166
    iget-object v7, v15, Lcp4;->j:Lrpa;

    .line 168
    sget-object v9, Lrpa;->j:Lrpa;

    .line 170
    if-eq v7, v9, :cond_c

    .line 172
    const v7, -0x1f6461df

    .line 175
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    move-result-object v7

    .line 182
    const v9, 0xe000

    .line 185
    and-int v9, v37, v9

    .line 187
    const/16 v10, 0x4000

    .line 189
    if-eq v9, v10, :cond_9

    .line 191
    const/4 v9, 0x0

    .line 192
    goto :goto_7

    .line 193
    :cond_9
    const/4 v9, 0x1

    .line 194
    :goto_7
    invoke-virtual {v0, v13, v14}, Lvu4;->f(J)Z

    .line 197
    move-result v10

    .line 198
    or-int/2addr v9, v10

    .line 199
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 202
    move-result v10

    .line 203
    or-int/2addr v9, v10

    .line 204
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 207
    move-result-object v10

    .line 208
    if-nez v9, :cond_a

    .line 210
    if-ne v10, v8, :cond_b

    .line 212
    :cond_a
    move-object v9, v11

    .line 213
    goto :goto_8

    .line 214
    :cond_b
    move-object/from16 v38, v11

    .line 216
    move-object/from16 v40, v12

    .line 218
    const/4 v9, 0x0

    .line 219
    move-object v11, v10

    .line 220
    move-object v10, v15

    .line 221
    goto :goto_9

    .line 222
    :goto_8
    new-instance v11, Lm8a;

    .line 224
    const/16 v16, 0x0

    .line 226
    move-object/from16 v38, v9

    .line 228
    move-object v10, v15

    .line 229
    const/4 v9, 0x0

    .line 230
    move-object v15, v12

    .line 231
    move-object/from16 v12, p5

    .line 233
    invoke-direct/range {v11 .. v16}, Lm8a;-><init>(Lmd4;JLnw9;Lvy1;)V

    .line 236
    move-object/from16 v40, v15

    .line 238
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :goto_9
    check-cast v11, Lws4;

    .line 243
    invoke-static {v0, v11, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 249
    goto :goto_a

    .line 250
    :cond_c
    move-object/from16 v38, v11

    .line 252
    move-object/from16 v40, v12

    .line 254
    move-object v10, v15

    .line 255
    const/4 v9, 0x0

    .line 256
    const v7, -0x1f60e832

    .line 259
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 262
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 265
    :goto_a
    sget-object v7, Lsz6;->a:Lsz6;

    .line 267
    const/high16 v11, 0x3f800000    # 1.0f

    .line 269
    invoke-static {v7, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 272
    move-result-object v12

    .line 273
    const/high16 v15, 0x41600000    # 14.0f

    .line 275
    const/high16 v11, 0x40800000    # 4.0f

    .line 277
    invoke-static {v12, v15, v11, v15, v15}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 280
    move-result-object v11

    .line 281
    sget-object v12, Lr90;->c:Ll90;

    .line 283
    sget-object v15, Lse;->w:Lgt0;

    .line 285
    invoke-static {v12, v15, v0, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 288
    move-result-object v12

    .line 289
    move-object/from16 v41, v10

    .line 291
    iget-wide v9, v0, Lvu4;->T:J

    .line 293
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    move-result v9

    .line 297
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 300
    move-result-object v10

    .line 301
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 304
    move-result-object v11

    .line 305
    sget-object v15, Lto1;->d:Lse;

    .line 307
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 313
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 315
    move/from16 v16, v15

    .line 317
    sget-object v15, Lx06;->Z:Lqs5;

    .line 319
    if-eqz v16, :cond_d

    .line 321
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 324
    :goto_b
    move/from16 v16, v9

    .line 326
    goto :goto_c

    .line 327
    :cond_d
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 330
    goto :goto_b

    .line 331
    :goto_c
    sget-object v9, Lse;->R:Leo1;

    .line 333
    invoke-static {v0, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 336
    sget-object v12, Lse;->Q:Leo1;

    .line 338
    invoke-static {v0, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 341
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    move-result-object v10

    .line 345
    move-object/from16 v42, v8

    .line 347
    sget-object v8, Lse;->S:Leo1;

    .line 349
    invoke-static {v0, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 355
    sget-object v10, Lse;->P:Leo1;

    .line 357
    invoke-static {v0, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 360
    const/high16 v11, 0x3f800000    # 1.0f

    .line 362
    invoke-static {v7, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 365
    move-result-object v16

    .line 366
    const/16 v21, 0x7

    .line 368
    const/16 v17, 0x0

    .line 370
    const/16 v18, 0x0

    .line 372
    const/16 v19, 0x0

    .line 374
    const/high16 v20, 0x41000000    # 8.0f

    .line 376
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 379
    move-result-object v11

    .line 380
    move-wide/from16 v16, v13

    .line 382
    sget-object v13, Lse;->u:Lht0;

    .line 384
    sget-object v14, Lr90;->a:Lk90;

    .line 386
    move-wide/from16 v43, v3

    .line 388
    const/16 v3, 0x30

    .line 390
    invoke-static {v14, v13, v0, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 393
    move-result-object v3

    .line 394
    iget-wide v13, v0, Lvu4;->T:J

    .line 396
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    move-result v4

    .line 400
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 403
    move-result-object v13

    .line 404
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 411
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 413
    if-eqz v14, :cond_e

    .line 415
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 418
    goto :goto_d

    .line 419
    :cond_e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 422
    :goto_d
    invoke-static {v0, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    invoke-static {v0, v12, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 428
    invoke-static {v4, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 431
    invoke-static {v0, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 434
    sget-object v3, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 436
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 439
    move-result-object v11

    .line 440
    sget-object v4, Lkva;->a:Lzz9;

    .line 442
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 445
    move-result-object v13

    .line 446
    check-cast v13, Liva;

    .line 448
    iget-object v13, v13, Liva;->n:Lkia;

    .line 450
    sget-object v14, Lpj1;->a:Lzz9;

    .line 452
    invoke-virtual {v0, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 455
    move-result-object v18

    .line 456
    move-object/from16 v32, v0

    .line 458
    move-object/from16 v0, v18

    .line 460
    check-cast v0, Lnj1;

    .line 462
    move-object/from16 v19, v11

    .line 464
    move-object/from16 v18, v12

    .line 466
    iget-wide v11, v0, Lnj1;->s:J

    .line 468
    move-wide/from16 v20, v11

    .line 470
    const/high16 v0, 0x3f800000    # 1.0f

    .line 472
    float-to-double v11, v0

    .line 473
    const-wide/16 v45, 0x0

    .line 475
    cmpl-double v11, v11, v45

    .line 477
    const-string v47, "invalid weight; must be greater than zero"

    .line 479
    if-lez v11, :cond_f

    .line 481
    goto :goto_e

    .line 482
    :cond_f
    invoke-static/range {v47 .. v47}, Lhi5;->a(Ljava/lang/String;)V

    .line 485
    :goto_e
    new-instance v12, Lm16;

    .line 487
    const v48, 0x7f7fffff    # Float.MAX_VALUE

    .line 490
    cmpl-float v11, v0, v48

    .line 492
    if-lez v11, :cond_10

    .line 494
    move/from16 v11, v48

    .line 496
    :goto_f
    move-object/from16 p9, v15

    .line 498
    const/4 v15, 0x1

    .line 499
    goto :goto_10

    .line 500
    :cond_10
    move v11, v0

    .line 501
    goto :goto_f

    .line 502
    :goto_10
    invoke-direct {v12, v11, v15}, Lm16;-><init>(FZ)V

    .line 505
    const/16 v34, 0x0

    .line 507
    const v35, 0x1fff8

    .line 510
    move/from16 v39, v15

    .line 512
    move-wide/from16 v22, v16

    .line 514
    const-wide/16 v15, 0x0

    .line 516
    const/16 v17, 0x0

    .line 518
    move-object/from16 v11, v18

    .line 520
    const/16 v18, 0x0

    .line 522
    move-object/from16 v24, v11

    .line 524
    move-object/from16 v11, v19

    .line 526
    const/16 v19, 0x0

    .line 528
    move-object/from16 v31, v13

    .line 530
    move-object/from16 v25, v14

    .line 532
    move-wide/from16 v13, v20

    .line 534
    const-wide/16 v20, 0x0

    .line 536
    move-wide/from16 v26, v22

    .line 538
    const/16 v22, 0x0

    .line 540
    const/16 v23, 0x0

    .line 542
    move-object/from16 v28, v24

    .line 544
    move-object/from16 v29, v25

    .line 546
    const-wide/16 v24, 0x0

    .line 548
    move-wide/from16 v49, v26

    .line 550
    const/16 v26, 0x0

    .line 552
    const/16 v27, 0x0

    .line 554
    move-object/from16 v30, v28

    .line 556
    const/16 v28, 0x0

    .line 558
    move-object/from16 v33, v29

    .line 560
    const/16 v29, 0x0

    .line 562
    move-object/from16 v51, v30

    .line 564
    const/16 v30, 0x0

    .line 566
    move-object/from16 v52, v33

    .line 568
    const/16 v33, 0x0

    .line 570
    move/from16 v0, v39

    .line 572
    move-object/from16 v39, v10

    .line 574
    move v10, v0

    .line 575
    move-object/from16 v56, p9

    .line 577
    move-wide/from16 v53, v49

    .line 579
    move-object/from16 v55, v51

    .line 581
    move-object/from16 v0, v52

    .line 583
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 586
    move-object/from16 v11, v32

    .line 588
    sub-long v12, v43, v5

    .line 590
    invoke-virtual {v3, v12, v13}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 593
    move-result-object v12

    .line 594
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 597
    move-result-object v13

    .line 598
    check-cast v13, Liva;

    .line 600
    iget-object v13, v13, Liva;->m:Lkia;

    .line 602
    sget-object v18, Lbn4;->p:Lbn4;

    .line 604
    sget-object v14, Lxd9;->a:Lwd9;

    .line 606
    invoke-static {v7, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 609
    move-result-object v14

    .line 610
    const v15, 0x3e0f5c29    # 0.14f

    .line 613
    invoke-static {v1, v2, v15}, Lhi1;->c(JF)J

    .line 616
    move-result-wide v10

    .line 617
    sget-object v15, Lnj5;->O:Lf65;

    .line 619
    invoke-static {v14, v10, v11, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 622
    move-result-object v10

    .line 623
    const/high16 v11, 0x41400000    # 12.0f

    .line 625
    const/high16 v14, 0x40400000    # 3.0f

    .line 627
    invoke-static {v10, v11, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 630
    move-result-object v10

    .line 631
    const v35, 0x1ffb8

    .line 634
    const-wide/16 v15, 0x0

    .line 636
    const/high16 v33, 0x180000

    .line 638
    move-object v11, v12

    .line 639
    move-object/from16 v31, v13

    .line 641
    move-wide v13, v1

    .line 642
    move-object v12, v10

    .line 643
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 646
    move-object/from16 v11, v32

    .line 648
    move-wide/from16 v1, v43

    .line 650
    move-wide/from16 v43, v13

    .line 652
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 659
    move-result-object v4

    .line 660
    check-cast v4, Liva;

    .line 662
    iget-object v4, v4, Liva;->n:Lkia;

    .line 664
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lnj1;

    .line 670
    iget-wide v13, v0, Lnj1;->s:J

    .line 672
    move-object/from16 p9, v3

    .line 674
    move-object/from16 v31, v4

    .line 676
    const/high16 v0, 0x3f800000    # 1.0f

    .line 678
    float-to-double v3, v0

    .line 679
    cmpl-double v3, v3, v45

    .line 681
    if-lez v3, :cond_11

    .line 683
    goto :goto_11

    .line 684
    :cond_11
    invoke-static/range {v47 .. v47}, Lhi5;->a(Ljava/lang/String;)V

    .line 687
    :goto_11
    new-instance v12, Lm16;

    .line 689
    cmpl-float v3, v0, v48

    .line 691
    if-lez v3, :cond_12

    .line 693
    move/from16 v3, v48

    .line 695
    :goto_12
    const/4 v10, 0x1

    .line 696
    goto :goto_13

    .line 697
    :cond_12
    move v3, v0

    .line 698
    goto :goto_12

    .line 699
    :goto_13
    invoke-direct {v12, v3, v10}, Lm16;-><init>(FZ)V

    .line 702
    new-instance v3, Laea;

    .line 704
    const/4 v10, 0x6

    .line 705
    invoke-direct {v3, v10}, Laea;-><init>(I)V

    .line 708
    const/16 v34, 0x0

    .line 710
    const v35, 0x1fbf8

    .line 713
    const-wide/16 v15, 0x0

    .line 715
    const/16 v17, 0x0

    .line 717
    const/16 v18, 0x0

    .line 719
    const/16 v19, 0x0

    .line 721
    const-wide/16 v20, 0x0

    .line 723
    const/16 v22, 0x0

    .line 725
    const-wide/16 v24, 0x0

    .line 727
    const/16 v26, 0x0

    .line 729
    const/16 v27, 0x0

    .line 731
    const/16 v28, 0x0

    .line 733
    const/16 v29, 0x0

    .line 735
    const/16 v30, 0x0

    .line 737
    const/16 v33, 0x0

    .line 739
    move-object/from16 v23, v3

    .line 741
    move-object/from16 v32, v11

    .line 743
    move-object/from16 v11, p9

    .line 745
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 748
    move-object/from16 v11, v32

    .line 750
    const/4 v12, 0x1

    .line 751
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 754
    move-object/from16 v3, v41

    .line 756
    iget-object v12, v3, Lcp4;->j:Lrpa;

    .line 758
    long-to-float v3, v5

    .line 759
    move-wide/from16 v13, v53

    .line 761
    long-to-float v4, v13

    .line 762
    div-float v15, v3, v4

    .line 764
    long-to-float v1, v1

    .line 765
    div-float v16, v1, v4

    .line 767
    invoke-virtual {v11, v13, v14}, Lvu4;->f(J)Z

    .line 770
    move-result v1

    .line 771
    and-int/lit8 v2, v37, 0xe

    .line 773
    const/4 v3, 0x4

    .line 774
    if-eq v2, v3, :cond_13

    .line 776
    const/4 v4, 0x0

    .line 777
    goto :goto_14

    .line 778
    :cond_13
    const/4 v4, 0x1

    .line 779
    :goto_14
    or-int/2addr v1, v4

    .line 780
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 783
    move-result-object v4

    .line 784
    if-nez v1, :cond_15

    .line 786
    move-object/from16 v1, v42

    .line 788
    if-ne v4, v1, :cond_14

    .line 790
    :goto_15
    move v4, v0

    .line 791
    goto :goto_16

    .line 792
    :cond_14
    move-object/from16 v6, p6

    .line 794
    move-object/from16 v3, p8

    .line 796
    move v14, v0

    .line 797
    move-object v10, v1

    .line 798
    move v13, v2

    .line 799
    const/16 v36, 0x2

    .line 801
    move-object/from16 v1, p0

    .line 803
    goto :goto_17

    .line 804
    :cond_15
    move-object/from16 v1, v42

    .line 806
    goto :goto_15

    .line 807
    :goto_16
    new-instance v0, Luz1;

    .line 809
    move-object/from16 v6, p6

    .line 811
    move-object/from16 v5, p7

    .line 813
    move-object/from16 v3, p8

    .line 815
    move-object v10, v1

    .line 816
    const/16 v36, 0x2

    .line 818
    move/from16 v57, v4

    .line 820
    move-object/from16 v4, p0

    .line 822
    move-wide/from16 v58, v13

    .line 824
    move v13, v2

    .line 825
    move/from16 v14, v57

    .line 827
    move-wide/from16 v1, v58

    .line 829
    invoke-direct/range {v0 .. v6}, Luz1;-><init>(JLss4;Lwj7;Lss4;Lss4;)V

    .line 832
    move-object v1, v4

    .line 833
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 836
    move-object v4, v0

    .line 837
    :goto_17
    move-object/from16 v17, v4

    .line 839
    check-cast v17, Lxs4;

    .line 841
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 844
    move-result-object v0

    .line 845
    if-ne v0, v10, :cond_16

    .line 847
    new-instance v0, Lzy7;

    .line 849
    const/16 v2, 0x15

    .line 851
    move-object/from16 v5, p7

    .line 853
    invoke-direct {v0, v5, v2}, Lzy7;-><init>(Lss4;I)V

    .line 856
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 859
    goto :goto_18

    .line 860
    :cond_16
    move-object/from16 v5, p7

    .line 862
    :goto_18
    move-object/from16 v18, v0

    .line 864
    check-cast v18, Lhs4;

    .line 866
    const/16 v20, 0x0

    .line 868
    move-object/from16 v19, v11

    .line 870
    move-object v11, v12

    .line 871
    move v0, v13

    .line 872
    move v4, v14

    .line 873
    move/from16 v2, v36

    .line 875
    move-object/from16 v12, v40

    .line 877
    move-wide/from16 v13, v43

    .line 879
    invoke-static/range {v11 .. v20}, Lr8a;->H(Lrpa;Ljava/util/List;JFFLxs4;Lhs4;Lbp1;I)V

    .line 882
    move-wide v12, v13

    .line 883
    move-object/from16 v11, v19

    .line 885
    invoke-static {v7, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 888
    move-result-object v14

    .line 889
    const/16 v18, 0x0

    .line 891
    const/16 v19, 0xd

    .line 893
    const/4 v15, 0x0

    .line 894
    const/high16 v16, 0x41200000    # 10.0f

    .line 896
    const/16 v17, 0x0

    .line 898
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 901
    move-result-object v4

    .line 902
    new-instance v7, Lo90;

    .line 904
    new-instance v14, Lo8;

    .line 906
    invoke-direct {v14, v2}, Lo8;-><init>(I)V

    .line 909
    const/high16 v2, 0x41000000    # 8.0f

    .line 911
    const/4 v15, 0x1

    .line 912
    invoke-direct {v7, v2, v15, v14}, Lo90;-><init>(FZLp90;)V

    .line 915
    sget-object v2, Lse;->t:Lht0;

    .line 917
    const/4 v14, 0x6

    .line 918
    invoke-static {v7, v2, v11, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 921
    move-result-object v2

    .line 922
    iget-wide v14, v11, Lvu4;->T:J

    .line 924
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 927
    move-result v7

    .line 928
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 931
    move-result-object v14

    .line 932
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 935
    move-result-object v4

    .line 936
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 939
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 941
    if-eqz v15, :cond_17

    .line 943
    move-object/from16 v15, v56

    .line 945
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 948
    goto :goto_19

    .line 949
    :cond_17
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 952
    :goto_19
    invoke-static {v11, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 955
    move-object/from16 v2, v55

    .line 957
    invoke-static {v11, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 960
    invoke-static {v7, v11, v8, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 963
    move-object/from16 v2, v39

    .line 965
    invoke-static {v11, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 968
    sget-object v2, Lxra;->a:Lxra;

    .line 970
    const-string v4, "Projeto inteiro"

    .line 972
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    move-result-object v4

    .line 976
    sget-object v7, Lfl5;->f:Lfl5;

    .line 978
    move-object/from16 v9, v38

    .line 980
    if-ne v9, v7, :cond_18

    .line 982
    const/4 v14, 0x1

    .line 983
    :goto_1a
    const/4 v7, 0x4

    .line 984
    goto :goto_1b

    .line 985
    :cond_18
    const/4 v14, 0x0

    .line 986
    goto :goto_1a

    .line 987
    :goto_1b
    if-eq v0, v7, :cond_19

    .line 989
    const/4 v8, 0x0

    .line 990
    goto :goto_1c

    .line 991
    :cond_19
    const/4 v8, 0x1

    .line 992
    :goto_1c
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 995
    move-result-object v15

    .line 996
    if-nez v8, :cond_1a

    .line 998
    if-ne v15, v10, :cond_1b

    .line 1000
    :cond_1a
    new-instance v15, Lj8a;

    .line 1002
    const/4 v8, 0x0

    .line 1003
    invoke-direct {v15, v3, v1, v6, v8}, Lj8a;-><init>(Lss4;Lwj7;Lss4;I)V

    .line 1006
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1009
    :cond_1b
    move-object/from16 v16, v15

    .line 1011
    check-cast v16, Lhs4;

    .line 1013
    const/16 v18, 0xc00

    .line 1015
    const/4 v15, 0x1

    .line 1016
    move-object/from16 v17, v11

    .line 1018
    move-object v11, v4

    .line 1019
    invoke-static/range {v11 .. v18}, Lr8a;->b(Ljava/lang/String;JZZLhs4;Lbp1;I)V

    .line 1022
    move-object/from16 v11, v17

    .line 1024
    const-string v4, "Camada selecionada"

    .line 1026
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    move-result-object v4

    .line 1030
    sget-object v8, Lfl5;->i:Lfl5;

    .line 1032
    if-ne v9, v8, :cond_1c

    .line 1034
    const/4 v14, 0x1

    .line 1035
    goto :goto_1d

    .line 1036
    :cond_1c
    const/4 v14, 0x0

    .line 1037
    :goto_1d
    if-eqz p3, :cond_1d

    .line 1039
    const/4 v15, 0x1

    .line 1040
    goto :goto_1e

    .line 1041
    :cond_1d
    const/4 v15, 0x0

    .line 1042
    :goto_1e
    if-eq v0, v7, :cond_1e

    .line 1044
    const/4 v0, 0x0

    .line 1045
    goto :goto_1f

    .line 1046
    :cond_1e
    const/4 v0, 0x1

    .line 1047
    :goto_1f
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1050
    move-result-object v7

    .line 1051
    if-nez v0, :cond_1f

    .line 1053
    if-ne v7, v10, :cond_20

    .line 1055
    :cond_1f
    new-instance v7, Lj8a;

    .line 1057
    const/4 v0, 0x1

    .line 1058
    invoke-direct {v7, v3, v1, v6, v0}, Lj8a;-><init>(Lss4;Lwj7;Lss4;I)V

    .line 1061
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1064
    :cond_20
    move-object/from16 v16, v7

    .line 1066
    check-cast v16, Lhs4;

    .line 1068
    const/16 v18, 0x0

    .line 1070
    move-object/from16 v17, v11

    .line 1072
    move-object v11, v4

    .line 1073
    invoke-static/range {v11 .. v18}, Lr8a;->b(Ljava/lang/String;JZZLhs4;Lbp1;I)V

    .line 1076
    move-object/from16 v11, v17

    .line 1078
    sget-object v0, Lfl5;->j:Lfl5;

    .line 1080
    if-ne v9, v0, :cond_22

    .line 1082
    const v0, -0x6a368b20

    .line 1085
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1088
    const-string v0, "Trecho"

    .line 1090
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1097
    move-result-object v2

    .line 1098
    if-ne v2, v10, :cond_21

    .line 1100
    new-instance v2, Lk8a;

    .line 1102
    const/4 v8, 0x0

    .line 1103
    invoke-direct {v2, v8}, Lk8a;-><init>(I)V

    .line 1106
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1109
    goto :goto_20

    .line 1110
    :cond_21
    const/4 v8, 0x0

    .line 1111
    :goto_20
    move-object/from16 v16, v2

    .line 1113
    check-cast v16, Lhs4;

    .line 1115
    const/16 v18, 0x6d80

    .line 1117
    const/4 v14, 0x1

    .line 1118
    const/4 v15, 0x1

    .line 1119
    move-object/from16 v17, v11

    .line 1121
    move-object v11, v0

    .line 1122
    invoke-static/range {v11 .. v18}, Lr8a;->b(Ljava/lang/String;JZZLhs4;Lbp1;I)V

    .line 1125
    move-object/from16 v11, v17

    .line 1127
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1130
    :goto_21
    const/4 v10, 0x1

    .line 1131
    goto :goto_22

    .line 1132
    :cond_22
    const/4 v8, 0x0

    .line 1133
    const v0, -0x6a352e03

    .line 1136
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1139
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1142
    goto :goto_21

    .line 1143
    :goto_22
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1146
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1149
    goto :goto_23

    .line 1150
    :cond_23
    move-object/from16 v6, p6

    .line 1152
    move-object/from16 v5, p7

    .line 1154
    move-object/from16 v3, p8

    .line 1156
    move-object v11, v0

    .line 1157
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1160
    :goto_23
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1163
    move-result-object v11

    .line 1164
    if-eqz v11, :cond_24

    .line 1166
    new-instance v0, Lrh0;

    .line 1168
    move-object/from16 v4, p3

    .line 1170
    move/from16 v10, p10

    .line 1172
    move-object v9, v3

    .line 1173
    move-object v8, v5

    .line 1174
    move-object v7, v6

    .line 1175
    move-wide/from16 v2, p1

    .line 1177
    move-object/from16 v5, p4

    .line 1179
    move-object/from16 v6, p5

    .line 1181
    invoke-direct/range {v0 .. v10}, Lrh0;-><init>(Lwj7;JLem6;Lem6;Lmd4;Lss4;Lss4;Lss4;I)V

    .line 1184
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 1186
    :cond_24
    return-void
.end method

.method public static final v(ILbp1;)V
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x19293f10

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 18
    invoke-virtual {p1, v3, v2}, Lvu4;->W(IZ)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    sget-object v2, Lsz6;->a:Lsz6;

    .line 26
    const/high16 v3, 0x41400000    # 12.0f

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, v4, v3, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lpj1;->a:Lzz9;

    .line 45
    invoke-virtual {p1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lnj1;

    .line 51
    iget-wide v2, v2, Lnj1;->q:J

    .line 53
    const v4, 0x3d8f5c29    # 0.07f

    .line 56
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 59
    move-result-wide v2

    .line 60
    sget-object v4, Lnj5;->O:Lf65;

    .line 62
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, p1, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 73
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 79
    new-instance v0, Lfo9;

    .line 81
    const/16 v1, 0xb

    .line 83
    invoke-direct {v0, p0, v1}, Lfo9;-><init>(II)V

    .line 86
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 88
    :cond_2
    return-void
.end method

.method public static final w(Ljava/lang/String;JLvz6;Lbp1;I)V
    .locals 30

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v0, p4

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x7016967b

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 23
    const/4 v5, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x2

    .line 26
    :goto_0
    or-int v5, p5, v5

    .line 28
    and-int/lit8 v6, p5, 0x30

    .line 30
    if-nez v6, :cond_2

    .line 32
    invoke-virtual {v0, v2, v3}, Lvu4;->f(J)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 38
    const/16 v6, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 43
    :goto_1
    or-int/2addr v5, v6

    .line 44
    :cond_2
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 50
    const/16 v6, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v6, 0x80

    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    and-int/lit16 v6, v5, 0x93

    .line 58
    const/16 v7, 0x92

    .line 60
    if-eq v6, v7, :cond_4

    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 v6, 0x0

    .line 65
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 67
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_6

    .line 73
    sget-object v6, Lkva;->a:Lzz9;

    .line 75
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Liva;

    .line 81
    iget-object v6, v6, Liva;->o:Lkia;

    .line 83
    sget-object v12, Lbn4;->p:Lbn4;

    .line 85
    sget-wide v7, Lhi1;->d:J

    .line 87
    const/high16 v9, 0x41000000    # 8.0f

    .line 89
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 92
    move-result-object v10

    .line 93
    invoke-static {v4, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 96
    move-result-object v10

    .line 97
    invoke-static {v2, v3}, Lhi1;->e(J)F

    .line 100
    move-result v11

    .line 101
    const/high16 v13, 0x3f800000    # 1.0f

    .line 103
    cmpg-float v11, v11, v13

    .line 105
    if-gez v11, :cond_5

    .line 107
    invoke-static {v2, v3}, Lhi1;->e(J)F

    .line 110
    move-result v11

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const v11, 0x3f59999a    # 0.85f

    .line 115
    :goto_4
    invoke-static {v2, v3, v11}, Lhi1;->c(JF)J

    .line 118
    move-result-wide v13

    .line 119
    sget-object v11, Lnj5;->O:Lf65;

    .line 121
    invoke-static {v10, v13, v14, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 124
    move-result-object v10

    .line 125
    const/high16 v11, 0x40800000    # 4.0f

    .line 127
    invoke-static {v10, v9, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 130
    move-result-object v9

    .line 131
    and-int/lit8 v5, v5, 0xe

    .line 133
    const v10, 0x180180

    .line 136
    or-int v27, v5, v10

    .line 138
    const/16 v28, 0x0

    .line 140
    const v29, 0x1ffb8

    .line 143
    move-object/from16 v25, v6

    .line 145
    move-object v6, v9

    .line 146
    const-wide/16 v9, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const-wide/16 v14, 0x0

    .line 152
    const/16 v16, 0x0

    .line 154
    const/16 v17, 0x0

    .line 156
    const-wide/16 v18, 0x0

    .line 158
    const/16 v20, 0x0

    .line 160
    const/16 v21, 0x0

    .line 162
    const/16 v22, 0x0

    .line 164
    const/16 v23, 0x0

    .line 166
    const/16 v24, 0x0

    .line 168
    move-object/from16 v26, v0

    .line 170
    move-object v5, v1

    .line 171
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v26, v0

    .line 177
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 180
    :goto_5
    invoke-virtual/range {v26 .. v26}, Lvu4;->v()Lg29;

    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_7

    .line 186
    new-instance v0, Lsq8;

    .line 188
    const/4 v6, 0x2

    .line 189
    move-object/from16 v1, p0

    .line 191
    move/from16 v5, p5

    .line 193
    invoke-direct/range {v0 .. v6}, Lsq8;-><init>(Ljava/lang/Object;JLvz6;II)V

    .line 196
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 198
    :cond_7
    return-void
.end method

.method public static final x(Lkd5;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v5, p3

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, 0x61a6cb13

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
    or-int v1, p4, v1

    .line 24
    move-object/from16 v8, p1

    .line 26
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    move-object/from16 v9, p2

    .line 40
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 51
    :goto_2
    or-int v10, v1, v2

    .line 53
    and-int/lit16 v1, v10, 0x93

    .line 55
    const/16 v2, 0x92

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v1, v2, :cond_3

    .line 60
    move v1, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 65
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 71
    sget-object v1, Lsz6;->a:Lsz6;

    .line 73
    const/high16 v13, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v1, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 78
    move-result-object v2

    .line 79
    const/high16 v3, 0x40a00000    # 5.0f

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v2, v4, v3, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lse;->u:Lht0;

    .line 88
    sget-object v4, Lr90;->a:Lk90;

    .line 90
    const/16 v6, 0x30

    .line 92
    invoke-static {v4, v3, v5, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 95
    move-result-object v3

    .line 96
    iget-wide v6, v5, Lvu4;->T:J

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result v4

    .line 102
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 105
    move-result-object v6

    .line 106
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 109
    move-result-object v2

    .line 110
    sget-object v7, Lto1;->d:Lse;

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 118
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 120
    sget-object v14, Lx06;->Z:Lqs5;

    .line 122
    if-eqz v7, :cond_4

    .line 124
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 131
    :goto_4
    sget-object v15, Lse;->R:Leo1;

    .line 133
    invoke-static {v5, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    sget-object v3, Lse;->Q:Leo1;

    .line 138
    invoke-static {v5, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v4

    .line 145
    sget-object v6, Lse;->S:Leo1;

    .line 147
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 153
    sget-object v4, Lse;->P:Leo1;

    .line 155
    invoke-static {v5, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    const-wide v16, 0xffc9a8ffL

    .line 163
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 166
    move-result-wide v16

    .line 167
    const/high16 v2, 0x42000000    # 32.0f

    .line 169
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 172
    move-result-object v1

    .line 173
    const/high16 v2, 0x41200000    # 10.0f

    .line 175
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 178
    move-result-object v2

    .line 179
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 182
    move-result-object v1

    .line 183
    sget-wide v11, Lr8a;->b:J

    .line 185
    const v2, 0x3e3851ec    # 0.18f

    .line 188
    invoke-static {v11, v12, v2}, Lhi1;->c(JF)J

    .line 191
    move-result-wide v11

    .line 192
    sget-object v2, Lnj5;->O:Lf65;

    .line 194
    invoke-static {v1, v11, v12, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 197
    move-result-object v1

    .line 198
    const/high16 v2, 0x40e00000    # 7.0f

    .line 200
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 203
    move-result-object v2

    .line 204
    and-int/lit8 v1, v10, 0xe

    .line 206
    or-int/lit16 v1, v1, 0xc30

    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v11, v6

    .line 210
    move v6, v1

    .line 211
    const/4 v1, 0x0

    .line 212
    move-object/from16 v25, v4

    .line 214
    move-object v12, v11

    .line 215
    move-object v11, v3

    .line 216
    move-wide/from16 v3, v16

    .line 218
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 221
    new-instance v0, Lm16;

    .line 223
    const/4 v1, 0x1

    .line 224
    invoke-direct {v0, v13, v1}, Lm16;-><init>(FZ)V

    .line 227
    const/16 v23, 0x0

    .line 229
    const/16 v24, 0xe

    .line 231
    const/high16 v20, 0x41400000    # 12.0f

    .line 233
    const/16 v21, 0x0

    .line 235
    const/16 v22, 0x0

    .line 237
    move-object/from16 v19, v0

    .line 239
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 242
    move-result-object v0

    .line 243
    sget-object v2, Lr90;->c:Ll90;

    .line 245
    sget-object v3, Lse;->w:Lgt0;

    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-static {v2, v3, v5, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 251
    move-result-object v2

    .line 252
    iget-wide v3, v5, Lvu4;->T:J

    .line 254
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    move-result v3

    .line 258
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 261
    move-result-object v4

    .line 262
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 269
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 271
    if-eqz v6, :cond_5

    .line 273
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 276
    goto :goto_5

    .line 277
    :cond_5
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 280
    :goto_5
    invoke-static {v5, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    invoke-static {v5, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v3, v5, v12, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 289
    move-object/from16 v2, v25

    .line 291
    invoke-static {v5, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    sget-object v0, Lkva;->a:Lzz9;

    .line 296
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Liva;

    .line 302
    iget-object v2, v2, Liva;->m:Lkia;

    .line 304
    sget-object v7, Lbn4;->o:Lbn4;

    .line 306
    move-object/from16 v20, v2

    .line 308
    sget-wide v2, Lhi1;->d:J

    .line 310
    shr-int/lit8 v4, v10, 0x3

    .line 312
    and-int/lit8 v4, v4, 0xe

    .line 314
    const v6, 0x180180

    .line 317
    or-int v22, v4, v6

    .line 319
    const/16 v23, 0x0

    .line 321
    const v24, 0x1ffba

    .line 324
    move/from16 v18, v1

    .line 326
    const/4 v1, 0x0

    .line 327
    move-object/from16 v21, v5

    .line 329
    const-wide/16 v4, 0x0

    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    move v11, v10

    .line 334
    const-wide/16 v9, 0x0

    .line 336
    move v12, v11

    .line 337
    const/4 v11, 0x0

    .line 338
    move v13, v12

    .line 339
    const/4 v12, 0x0

    .line 340
    move v15, v13

    .line 341
    const-wide/16 v13, 0x0

    .line 343
    move/from16 v16, v15

    .line 345
    const/4 v15, 0x0

    .line 346
    move/from16 v17, v16

    .line 348
    const/16 v16, 0x0

    .line 350
    move/from16 v19, v17

    .line 352
    const/16 v17, 0x0

    .line 354
    move/from16 v25, v18

    .line 356
    const/16 v18, 0x0

    .line 358
    move/from16 v26, v19

    .line 360
    const/16 v19, 0x0

    .line 362
    move-object/from16 v27, v0

    .line 364
    move-object/from16 v0, p1

    .line 366
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 369
    move-object/from16 v5, v21

    .line 371
    move-object/from16 v0, v27

    .line 373
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Liva;

    .line 379
    iget-object v0, v0, Liva;->o:Lkia;

    .line 381
    const v1, 0x3f2e147b    # 0.68f

    .line 384
    invoke-static {v2, v3, v1}, Lhi1;->c(JF)J

    .line 387
    move-result-wide v2

    .line 388
    shr-int/lit8 v1, v26, 0x6

    .line 390
    and-int/lit8 v1, v1, 0xe

    .line 392
    or-int/lit16 v1, v1, 0x180

    .line 394
    const v24, 0x1fffa

    .line 397
    move/from16 v22, v1

    .line 399
    const/4 v1, 0x0

    .line 400
    const-wide/16 v4, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    move-object/from16 v20, v0

    .line 405
    move-object/from16 v0, p2

    .line 407
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 410
    move-object/from16 v5, v21

    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 416
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 419
    goto :goto_6

    .line 420
    :cond_6
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 423
    :goto_6
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_7

    .line 429
    new-instance v6, Lhq6;

    .line 431
    const/16 v11, 0x1d

    .line 433
    move-object/from16 v7, p0

    .line 435
    move-object/from16 v8, p1

    .line 437
    move-object/from16 v9, p2

    .line 439
    move/from16 v10, p4

    .line 441
    invoke-direct/range {v6 .. v11}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 444
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 446
    :cond_7
    return-void
.end method

.method public static final y(Lwj7;Lss4;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x10432f9d

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v12

    .line 49
    :goto_2
    and-int/2addr v3, v13

    .line 50
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_10

    .line 56
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    sget-object v14, Lzo1;->a:Ln90;

    .line 62
    if-ne v3, v14, :cond_3

    .line 64
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_3
    move-object v15, v3

    .line 74
    check-cast v15, Ly67;

    .line 76
    sget-object v3, Lr8a;->a:Ljava/util/List;

    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v3

    .line 82
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    move-object v6, v4

    .line 93
    check-cast v6, Lmh5;

    .line 95
    iget-object v6, v6, Lmh5;->a:Lhm8;

    .line 97
    iget-object v7, v0, Lwj7;->b:Lhm8;

    .line 99
    if-ne v6, v7, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/4 v4, 0x0

    .line 103
    :goto_3
    move-object v3, v4

    .line 104
    check-cast v3, Lmh5;

    .line 106
    if-eqz v3, :cond_6

    .line 108
    iget-wide v6, v3, Lmh5;->e:J

    .line 110
    new-instance v4, Lhi1;

    .line 112
    invoke-direct {v4, v6, v7}, Lhi1;-><init>(J)V

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/4 v4, 0x0

    .line 117
    :goto_4
    if-nez v4, :cond_7

    .line 119
    const v4, 0xc35de04

    .line 122
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 125
    sget-object v4, Lpj1;->a:Lzz9;

    .line 127
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lnj1;

    .line 133
    iget-wide v6, v4, Lnj1;->a:J

    .line 135
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const v6, 0xc35d94b

    .line 142
    invoke-virtual {v8, v6}, Lvu4;->f0(I)V

    .line 145
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 148
    iget-wide v6, v4, Lhi1;->a:J

    .line 150
    :goto_5
    const/16 v20, 0x0

    .line 152
    const/16 v21, 0xd

    .line 154
    sget-object v16, Lsz6;->a:Lsz6;

    .line 156
    const/16 v17, 0x0

    .line 158
    const/high16 v18, 0x41200000    # 10.0f

    .line 160
    const/16 v19, 0x0

    .line 162
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 165
    move-result-object v4

    .line 166
    move-object/from16 v9, v16

    .line 168
    move/from16 v10, v18

    .line 170
    sget-object v11, Lse;->k:Lit0;

    .line 172
    invoke-static {v11, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 175
    move-result-object v11

    .line 176
    move-wide/from16 v17, v6

    .line 178
    iget-wide v5, v8, Lvu4;->T:J

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    move-result v5

    .line 184
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 187
    move-result-object v6

    .line 188
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 191
    move-result-object v4

    .line 192
    sget-object v7, Lto1;->d:Lse;

    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 200
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 202
    sget-object v13, Lx06;->Z:Lqs5;

    .line 204
    if-eqz v7, :cond_8

    .line 206
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 213
    :goto_6
    sget-object v7, Lse;->R:Leo1;

    .line 215
    invoke-static {v8, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    sget-object v11, Lse;->Q:Leo1;

    .line 220
    invoke-static {v8, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Lse;->S:Leo1;

    .line 229
    invoke-static {v8, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 235
    sget-object v5, Lse;->P:Leo1;

    .line 237
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    const/high16 v4, 0x3f800000    # 1.0f

    .line 242
    invoke-static {v9, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 245
    move-result-object v10

    .line 246
    const/high16 v21, 0x41800000    # 16.0f

    .line 248
    invoke-static/range {v21 .. v21}, Lxd9;->b(F)Lwd9;

    .line 251
    move-result-object v4

    .line 252
    invoke-static {v10, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 255
    move-result-object v4

    .line 256
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 259
    move-result-object v10

    .line 260
    move-object/from16 v23, v13

    .line 262
    iget-wide v12, v10, Lnj1;->p:J

    .line 264
    sget-object v10, Lnj5;->O:Lf65;

    .line 266
    invoke-static {v4, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 273
    move-result-object v12

    .line 274
    const/4 v13, 0x6

    .line 275
    if-ne v12, v14, :cond_9

    .line 277
    new-instance v12, Le7a;

    .line 279
    invoke-direct {v12, v13, v15}, Le7a;-><init>(ILy67;)V

    .line 282
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 285
    :cond_9
    check-cast v12, Lhs4;

    .line 287
    const/16 v13, 0xf

    .line 289
    move-object/from16 v25, v14

    .line 291
    move-object/from16 v16, v15

    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    invoke-static {v4, v14, v15, v12, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 298
    move-result-object v4

    .line 299
    const/high16 v12, 0x41400000    # 12.0f

    .line 301
    const/high16 v13, 0x41200000    # 10.0f

    .line 303
    invoke-static {v4, v12, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 306
    move-result-object v4

    .line 307
    sget-object v13, Lse;->u:Lht0;

    .line 309
    sget-object v14, Lr90;->a:Lk90;

    .line 311
    const/16 v15, 0x30

    .line 313
    invoke-static {v14, v13, v8, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 316
    move-result-object v13

    .line 317
    iget-wide v14, v8, Lvu4;->T:J

    .line 319
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    move-result v14

    .line 323
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 326
    move-result-object v15

    .line 327
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 334
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 336
    if-eqz v12, :cond_a

    .line 338
    move-object/from16 v12, v23

    .line 340
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 343
    goto :goto_7

    .line 344
    :cond_a
    move-object/from16 v12, v23

    .line 346
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 349
    :goto_7
    invoke-static {v8, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v8, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 355
    invoke-static {v14, v8, v6, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 358
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    if-eqz v3, :cond_b

    .line 363
    iget-object v4, v3, Lmh5;->d:Lkd5;

    .line 365
    goto :goto_8

    .line 366
    :cond_b
    invoke-static {}, Ldm8;->S()Lkd5;

    .line 369
    move-result-object v4

    .line 370
    :goto_8
    const/high16 v13, 0x42080000    # 34.0f

    .line 372
    invoke-static {v9, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 375
    move-result-object v13

    .line 376
    const/high16 v20, 0x41200000    # 10.0f

    .line 378
    invoke-static/range {v20 .. v20}, Lxd9;->b(F)Lwd9;

    .line 381
    move-result-object v14

    .line 382
    invoke-static {v13, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 385
    move-result-object v13

    .line 386
    const v14, 0x3e23d70a    # 0.16f

    .line 389
    move-object v15, v3

    .line 390
    move-object/from16 v20, v4

    .line 392
    move-wide/from16 v3, v17

    .line 394
    move-object/from16 v18, v5

    .line 396
    move-object/from16 v17, v6

    .line 398
    invoke-static {v3, v4, v14}, Lhi1;->c(JF)J

    .line 401
    move-result-wide v5

    .line 402
    invoke-static {v13, v5, v6, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 405
    move-result-object v5

    .line 406
    const/high16 v6, 0x40e00000    # 7.0f

    .line 408
    invoke-static {v5, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 411
    move-result-object v5

    .line 412
    move-object v6, v9

    .line 413
    const/16 v9, 0x30

    .line 415
    const/4 v10, 0x0

    .line 416
    move-object v13, v6

    .line 417
    move-wide/from16 v35, v3

    .line 419
    move-object v3, v7

    .line 420
    move-wide/from16 v6, v35

    .line 422
    const/4 v4, 0x0

    .line 423
    move-object/from16 v32, v13

    .line 425
    move-object/from16 v14, v17

    .line 427
    const/high16 v2, 0x3f800000    # 1.0f

    .line 429
    move-object v13, v3

    .line 430
    move-object/from16 v17, v15

    .line 432
    move-object/from16 v15, v18

    .line 434
    move-object/from16 v3, v20

    .line 436
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 439
    new-instance v3, Lm16;

    .line 441
    const/4 v4, 0x1

    .line 442
    invoke-direct {v3, v2, v4}, Lm16;-><init>(FZ)V

    .line 445
    const/16 v30, 0x0

    .line 447
    const/16 v31, 0xe

    .line 449
    const/16 v28, 0x0

    .line 451
    const/16 v29, 0x0

    .line 453
    move-object/from16 v26, v3

    .line 455
    const/high16 v27, 0x41400000    # 12.0f

    .line 457
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 460
    move-result-object v2

    .line 461
    sget-object v3, Lr90;->c:Ll90;

    .line 463
    sget-object v5, Lse;->w:Lgt0;

    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-static {v3, v5, v8, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 469
    move-result-object v3

    .line 470
    iget-wide v5, v8, Lvu4;->T:J

    .line 472
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 475
    move-result v5

    .line 476
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 479
    move-result-object v6

    .line 480
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 487
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 489
    if-eqz v7, :cond_c

    .line 491
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 494
    goto :goto_9

    .line 495
    :cond_c
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 498
    :goto_9
    invoke-static {v8, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 501
    invoke-static {v8, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 504
    invoke-static {v5, v8, v14, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 507
    invoke-static {v8, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 510
    sget-object v2, Lxra;->a:Lxra;

    .line 512
    const-string v3, "Predefini\u00e7\u00e3o"

    .line 514
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    move-result-object v3

    .line 518
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 521
    move-result-object v5

    .line 522
    iget-object v5, v5, Liva;->o:Lkia;

    .line 524
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 527
    move-result-object v6

    .line 528
    iget-wide v6, v6, Lnj1;->s:J

    .line 530
    const/16 v26, 0x0

    .line 532
    const v27, 0x1fffa

    .line 535
    move/from16 v19, v4

    .line 537
    const/4 v4, 0x0

    .line 538
    move-object/from16 v23, v5

    .line 540
    move-wide v5, v6

    .line 541
    move-object v15, v8

    .line 542
    const-wide/16 v7, 0x0

    .line 544
    const/4 v9, 0x0

    .line 545
    const/4 v10, 0x0

    .line 546
    const/4 v11, 0x0

    .line 547
    const-wide/16 v12, 0x0

    .line 549
    const/4 v14, 0x0

    .line 550
    move-object/from16 v24, v15

    .line 552
    const/16 v18, 0x6

    .line 554
    const/4 v15, 0x0

    .line 555
    move-object/from16 v20, v16

    .line 557
    move-object/from16 v21, v17

    .line 559
    const-wide/16 v16, 0x0

    .line 561
    move/from16 v22, v18

    .line 563
    const/16 v18, 0x0

    .line 565
    move/from16 v28, v19

    .line 567
    const/16 v19, 0x0

    .line 569
    move-object/from16 v29, v20

    .line 571
    const/16 v20, 0x0

    .line 573
    move-object/from16 v30, v21

    .line 575
    const/16 v21, 0x0

    .line 577
    move/from16 v31, v22

    .line 579
    const/16 v22, 0x0

    .line 581
    move-object/from16 v33, v25

    .line 583
    const/16 v25, 0x0

    .line 585
    move/from16 v1, v28

    .line 587
    move-object/from16 v34, v29

    .line 589
    move-object/from16 v0, v30

    .line 591
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 594
    if-eqz v0, :cond_d

    .line 596
    iget-object v3, v0, Lmh5;->b:Ljava/lang/String;

    .line 598
    :goto_a
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v3

    .line 602
    goto :goto_b

    .line 603
    :cond_d
    const-string v3, "Personalizado"

    .line 605
    goto :goto_a

    .line 606
    :goto_b
    invoke-static/range {v24 .. v24}, Lxw1;->o0(Lbp1;)Liva;

    .line 609
    move-result-object v4

    .line 610
    iget-object v4, v4, Liva;->i:Lkia;

    .line 612
    sget-object v10, Lbn4;->o:Lbn4;

    .line 614
    invoke-static/range {v24 .. v24}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 617
    move-result-object v5

    .line 618
    iget-wide v5, v5, Lnj1;->q:J

    .line 620
    const/16 v26, 0x0

    .line 622
    const v27, 0x1ffba

    .line 625
    move-object/from16 v23, v4

    .line 627
    const/4 v4, 0x0

    .line 628
    const-wide/16 v7, 0x0

    .line 630
    const/4 v9, 0x0

    .line 631
    const/4 v11, 0x0

    .line 632
    const-wide/16 v12, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    const/4 v15, 0x0

    .line 636
    const-wide/16 v16, 0x0

    .line 638
    const/16 v18, 0x0

    .line 640
    const/16 v19, 0x0

    .line 642
    const/16 v20, 0x0

    .line 644
    const/16 v21, 0x0

    .line 646
    const/16 v22, 0x0

    .line 648
    const/high16 v25, 0x180000

    .line 650
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 653
    move-object/from16 v8, v24

    .line 655
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 658
    if-eqz v0, :cond_e

    .line 660
    iget-object v0, v0, Lmh5;->c:Ljava/lang/String;

    .line 662
    :goto_c
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    move-result-object v0

    .line 666
    move-object v3, v0

    .line 667
    goto :goto_d

    .line 668
    :cond_e
    const-string v0, "do seu jeito"

    .line 670
    goto :goto_c

    .line 671
    :goto_d
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 674
    move-result-object v0

    .line 675
    iget-object v0, v0, Liva;->o:Lkia;

    .line 677
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 680
    move-result-object v2

    .line 681
    iget-wide v5, v2, Lnj1;->s:J

    .line 683
    const/high16 v2, 0x43160000    # 150.0f

    .line 685
    const/4 v4, 0x0

    .line 686
    move-object/from16 v13, v32

    .line 688
    invoke-static {v13, v4, v2, v1}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 691
    move-result-object v4

    .line 692
    new-instance v15, Laea;

    .line 694
    const/4 v2, 0x6

    .line 695
    invoke-direct {v15, v2}, Laea;-><init>(I)V

    .line 698
    const/16 v26, 0x6180

    .line 700
    const v27, 0x1abf8

    .line 703
    move-object/from16 v24, v8

    .line 705
    const-wide/16 v7, 0x0

    .line 707
    const/4 v9, 0x0

    .line 708
    const/4 v10, 0x0

    .line 709
    const/4 v11, 0x0

    .line 710
    const-wide/16 v12, 0x0

    .line 712
    const/4 v14, 0x0

    .line 713
    const-wide/16 v16, 0x0

    .line 715
    const/16 v18, 0x2

    .line 717
    const/16 v19, 0x0

    .line 719
    const/16 v20, 0x1

    .line 721
    const/16 v21, 0x0

    .line 723
    const/16 v22, 0x0

    .line 725
    const/16 v25, 0x30

    .line 727
    move-object/from16 v23, v0

    .line 729
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 732
    invoke-static {}, Loa1;->H()Lkd5;

    .line 735
    move-result-object v3

    .line 736
    invoke-static/range {v24 .. v24}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 739
    move-result-object v0

    .line 740
    iget-wide v6, v0, Lnj1;->s:J

    .line 742
    const/16 v9, 0x30

    .line 744
    const/4 v10, 0x4

    .line 745
    const/4 v4, 0x0

    .line 746
    const/4 v5, 0x0

    .line 747
    move-object/from16 v8, v24

    .line 749
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 752
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 755
    invoke-interface/range {v34 .. v34}, Lkz9;->getValue()Ljava/lang/Object;

    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Ljava/lang/Boolean;

    .line 761
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    move-result v3

    .line 765
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 768
    move-result-object v0

    .line 769
    move-object/from16 v2, v33

    .line 771
    if-ne v0, v2, :cond_f

    .line 773
    new-instance v0, Le7a;

    .line 775
    const/4 v2, 0x7

    .line 776
    move-object/from16 v4, v34

    .line 778
    invoke-direct {v0, v2, v4}, Le7a;-><init>(ILy67;)V

    .line 781
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 784
    goto :goto_e

    .line 785
    :cond_f
    move-object/from16 v4, v34

    .line 787
    :goto_e
    check-cast v0, Lhs4;

    .line 789
    new-instance v2, Lwu7;

    .line 791
    const/16 v5, 0x8

    .line 793
    move-object/from16 v6, p0

    .line 795
    move-object/from16 v7, p1

    .line 797
    invoke-direct {v2, v7, v6, v4, v5}, Lwu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 800
    const v4, -0x179a3dee    # -4.3400076E24f

    .line 803
    invoke-static {v4, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 806
    move-result-object v14

    .line 807
    const/16 v16, 0x30

    .line 809
    const/16 v17, 0x7fc

    .line 811
    const/4 v5, 0x0

    .line 812
    const-wide/16 v6, 0x0

    .line 814
    move-object/from16 v24, v8

    .line 816
    const/4 v8, 0x0

    .line 817
    const/4 v9, 0x0

    .line 818
    const/4 v10, 0x0

    .line 819
    const-wide/16 v11, 0x0

    .line 821
    const/4 v13, 0x0

    .line 822
    move-object/from16 v2, p1

    .line 824
    move-object v4, v0

    .line 825
    move-object/from16 v15, v24

    .line 827
    move-object/from16 v0, p0

    .line 829
    invoke-static/range {v3 .. v17}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 832
    move-object v8, v15

    .line 833
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 836
    goto :goto_f

    .line 837
    :cond_10
    move-object v2, v1

    .line 838
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 841
    :goto_f
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 844
    move-result-object v1

    .line 845
    if-eqz v1, :cond_11

    .line 847
    new-instance v3, Lb8a;

    .line 849
    move/from16 v4, p3

    .line 851
    const/4 v5, 0x2

    .line 852
    invoke-direct {v3, v4, v5, v2, v0}, Lb8a;-><init>(IILss4;Lwj7;)V

    .line 855
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 857
    :cond_11
    return-void
.end method

.method public static final z(Ljava/lang/String;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x40b3c50d

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v5

    .line 40
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 42
    invoke-virtual {v1, v6, v4}, Lvu4;->W(IZ)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 48
    sget-object v4, Lkva;->a:Lzz9;

    .line 50
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Liva;

    .line 56
    iget-object v4, v4, Liva;->o:Lkia;

    .line 58
    sget-object v6, Lpj1;->a:Lzz9;

    .line 60
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lnj1;

    .line 66
    iget-wide v6, v6, Lnj1;->s:J

    .line 68
    const/4 v12, 0x0

    .line 69
    const/16 v13, 0xd

    .line 71
    sget-object v8, Lsz6;->a:Lsz6;

    .line 73
    const/4 v9, 0x0

    .line 74
    const/high16 v10, 0x41000000    # 8.0f

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 80
    move-result-object v8

    .line 81
    and-int/lit8 v2, v2, 0xe

    .line 83
    or-int/lit8 v22, v2, 0x30

    .line 85
    const/16 v23, 0x0

    .line 87
    const v24, 0x1fff8

    .line 90
    move-object/from16 v20, v4

    .line 92
    move v2, v5

    .line 93
    const-wide/16 v4, 0x0

    .line 95
    move v9, v3

    .line 96
    move-wide/from16 v27, v6

    .line 98
    move v7, v2

    .line 99
    move-wide/from16 v2, v27

    .line 101
    const/4 v6, 0x0

    .line 102
    move v10, v7

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object/from16 v21, v1

    .line 106
    move-object v1, v8

    .line 107
    const/4 v8, 0x0

    .line 108
    move v12, v9

    .line 109
    move v11, v10

    .line 110
    const-wide/16 v9, 0x0

    .line 112
    move v13, v11

    .line 113
    const/4 v11, 0x0

    .line 114
    move v14, v12

    .line 115
    const/4 v12, 0x0

    .line 116
    move v15, v13

    .line 117
    move/from16 v16, v14

    .line 119
    const-wide/16 v13, 0x0

    .line 121
    move/from16 v17, v15

    .line 123
    const/4 v15, 0x0

    .line 124
    move/from16 v18, v16

    .line 126
    const/16 v16, 0x0

    .line 128
    move/from16 v19, v17

    .line 130
    const/16 v17, 0x0

    .line 132
    move/from16 v25, v18

    .line 134
    const/16 v18, 0x0

    .line 136
    move/from16 v26, v19

    .line 138
    const/16 v19, 0x0

    .line 140
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move-object/from16 v21, v1

    .line 146
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 149
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_4

    .line 155
    new-instance v2, Lgk2;

    .line 157
    move/from16 v3, p2

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x2

    .line 161
    invoke-direct {v2, v0, v3, v14, v13}, Lgk2;-><init>(Ljava/lang/String;IIB)V

    .line 164
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 166
    :cond_4
    return-void
.end method
