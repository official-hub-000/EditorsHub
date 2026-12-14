.class public final synthetic Lm4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lm4;->f:I

    .line 3
    iput-object p2, p0, Lm4;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;II)V
    .locals 0

    .line 9
    iput p3, p0, Lm4;->f:I

    iput-object p1, p0, Lm4;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lbp1;

    .line 5
    move-object/from16 v1, p2

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v2, v3, :cond_0

    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v5

    .line 23
    :goto_0
    and-int/2addr v1, v4

    .line 24
    move-object v11, v0

    .line 25
    check-cast v11, Lvu4;

    .line 27
    invoke-virtual {v11, v1, v2}, Lvu4;->W(IZ)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    sget-object v0, Lyw1;->g:Lkd5;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    :goto_1
    move-object v6, v0

    .line 38
    move-object/from16 v0, p0

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_1
    new-instance v12, Ljd5;

    .line 44
    const/16 v20, 0x0

    .line 46
    const/16 v22, 0x60

    .line 48
    const/16 v21, 0x0

    .line 50
    const/high16 v14, 0x41c00000    # 24.0f

    .line 52
    const/high16 v15, 0x41c00000    # 24.0f

    .line 54
    const/high16 v16, 0x41c00000    # 24.0f

    .line 56
    const/high16 v17, 0x41c00000    # 24.0f

    .line 58
    const-wide/16 v18, 0x0

    .line 60
    const-string v13, "Filled.Group"

    .line 62
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 65
    sget v0, Lb0b;->a:I

    .line 67
    new-instance v15, Lbx9;

    .line 69
    sget-wide v0, Lhi1;->b:J

    .line 71
    invoke-direct {v15, v0, v1}, Lbx9;-><init>(J)V

    .line 74
    const/high16 v0, 0x41300000    # 11.0f

    .line 76
    const/high16 v1, 0x41800000    # 16.0f

    .line 78
    invoke-static {v1, v0}, Lmm7;->j(FF)Lo98;

    .line 81
    move-result-object v16

    .line 82
    const v21, 0x403f5c29    # 2.99f

    .line 85
    const/high16 v22, -0x3fc00000    # -3.0f

    .line 87
    const v17, 0x3fd47ae1    # 1.66f

    .line 90
    const/16 v18, 0x0

    .line 92
    const v19, 0x403f5c29    # 2.99f

    .line 95
    const v20, -0x40547ae1    # -1.34f

    .line 98
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 101
    move-object/from16 v0, v16

    .line 103
    const v1, 0x418d47ae    # 17.66f

    .line 106
    const/high16 v2, 0x41800000    # 16.0f

    .line 108
    const/high16 v3, 0x40a00000    # 5.0f

    .line 110
    invoke-virtual {v0, v1, v3, v2, v3}, Lo98;->m(FFFF)V

    .line 113
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 115
    const/high16 v22, 0x40400000    # 3.0f

    .line 117
    const v17, -0x402b851f    # -1.66f

    .line 120
    const/high16 v19, -0x3fc00000    # -3.0f

    .line 122
    const v20, 0x3fab851f    # 1.34f

    .line 125
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 128
    const v1, 0x3fab851f    # 1.34f

    .line 131
    const/high16 v2, 0x40400000    # 3.0f

    .line 133
    invoke-virtual {v0, v1, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 136
    invoke-virtual {v0}, Lo98;->c()V

    .line 139
    const/high16 v1, 0x41300000    # 11.0f

    .line 141
    const/high16 v2, 0x41000000    # 8.0f

    .line 143
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 146
    const v21, 0x403f5c29    # 2.99f

    .line 149
    const/high16 v22, -0x3fc00000    # -3.0f

    .line 151
    const v17, 0x3fd47ae1    # 1.66f

    .line 154
    const v19, 0x403f5c29    # 2.99f

    .line 157
    const v20, -0x40547ae1    # -1.34f

    .line 160
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 163
    const v1, 0x411a8f5c    # 9.66f

    .line 166
    invoke-virtual {v0, v1, v3, v2, v3}, Lo98;->m(FFFF)V

    .line 169
    const/high16 v21, 0x40a00000    # 5.0f

    .line 171
    const/high16 v22, 0x41000000    # 8.0f

    .line 173
    const v17, 0x40cae148    # 6.34f

    .line 176
    const/high16 v18, 0x40a00000    # 5.0f

    .line 178
    const/high16 v19, 0x40a00000    # 5.0f

    .line 180
    const v20, 0x40cae148    # 6.34f

    .line 183
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 186
    const v1, 0x3fab851f    # 1.34f

    .line 189
    const/high16 v2, 0x40400000    # 3.0f

    .line 191
    invoke-virtual {v0, v1, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 194
    invoke-virtual {v0}, Lo98;->c()V

    .line 197
    const/high16 v1, 0x41500000    # 13.0f

    .line 199
    const/high16 v2, 0x41000000    # 8.0f

    .line 201
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 204
    const/high16 v21, -0x3f200000    # -7.0f

    .line 206
    const/high16 v22, 0x40600000    # 3.5f

    .line 208
    const v17, -0x3feae148    # -2.33f

    .line 211
    const/16 v18, 0x0

    .line 213
    const/high16 v19, -0x3f200000    # -7.0f

    .line 215
    const v20, 0x3f95c28f    # 1.17f

    .line 218
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 221
    const/high16 v1, 0x3f800000    # 1.0f

    .line 223
    const/high16 v2, 0x41980000    # 19.0f

    .line 225
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 228
    const/high16 v1, 0x41600000    # 14.0f

    .line 230
    invoke-virtual {v0, v1}, Lo98;->g(F)V

    .line 233
    const/high16 v1, -0x3fe00000    # -2.5f

    .line 235
    invoke-virtual {v0, v1}, Lo98;->p(F)V

    .line 238
    const/high16 v22, -0x3fa00000    # -3.5f

    .line 240
    const/16 v17, 0x0

    .line 242
    const v18, -0x3feae148    # -2.33f

    .line 245
    const v19, -0x3f6a8f5c    # -4.67f

    .line 248
    const/high16 v20, -0x3fa00000    # -3.5f

    .line 250
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 253
    invoke-virtual {v0}, Lo98;->c()V

    .line 256
    const/high16 v1, 0x41500000    # 13.0f

    .line 258
    const/high16 v2, 0x41800000    # 16.0f

    .line 260
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 263
    const v21, -0x4087ae14    # -0.97f

    .line 266
    const v22, 0x3d4ccccd    # 0.05f

    .line 269
    const v17, -0x416b851f    # -0.29f

    .line 272
    const/16 v18, 0x0

    .line 274
    const v19, -0x40e147ae    # -0.62f

    .line 277
    const v20, 0x3ca3d70a    # 0.02f

    .line 280
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 283
    const v21, 0x3ffc28f6    # 1.97f

    .line 286
    const v22, 0x405ccccd    # 3.45f

    .line 289
    const v17, 0x3f947ae1    # 1.16f

    .line 292
    const v18, 0x3f570a3d    # 0.84f

    .line 295
    const v19, 0x3ffc28f6    # 1.97f

    .line 298
    const v20, 0x3ffc28f6    # 1.97f

    .line 301
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 304
    const/high16 v1, 0x41880000    # 17.0f

    .line 306
    const/high16 v2, 0x41980000    # 19.0f

    .line 308
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 311
    const/high16 v1, 0x40c00000    # 6.0f

    .line 313
    invoke-virtual {v0, v1}, Lo98;->g(F)V

    .line 316
    const/high16 v1, -0x3fe00000    # -2.5f

    .line 318
    invoke-virtual {v0, v1}, Lo98;->p(F)V

    .line 321
    const/high16 v21, -0x3f200000    # -7.0f

    .line 323
    const/high16 v22, -0x3fa00000    # -3.5f

    .line 325
    const/16 v17, 0x0

    .line 327
    const v18, -0x3feae148    # -2.33f

    .line 330
    const v19, -0x3f6a8f5c    # -4.67f

    .line 333
    const/high16 v20, -0x3fa00000    # -3.5f

    .line 335
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 338
    invoke-virtual {v0}, Lo98;->c()V

    .line 341
    iget-object v13, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 343
    const/16 v21, 0x3800

    .line 345
    const/4 v14, 0x0

    .line 346
    const/16 v16, 0x0

    .line 348
    const/high16 v17, 0x3f800000    # 1.0f

    .line 350
    const/16 v18, 0x0

    .line 352
    const/16 v19, 0x2

    .line 354
    const/high16 v20, 0x3f800000    # 1.0f

    .line 356
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 359
    invoke-virtual {v12}, Ljd5;->c()Lkd5;

    .line 362
    move-result-object v0

    .line 363
    sput-object v0, Lyw1;->g:Lkd5;

    .line 365
    goto/16 :goto_1

    .line 367
    :goto_2
    iget-object v0, v0, Lm4;->i:LNextGentXSargent/dex13;

    .line 369
    invoke-virtual {v0}, LNextGentXSargent/dex13;->y8()Z

    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_2

    .line 375
    const v0, -0x5992b63d

    .line 378
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 381
    sget-object v0, Lpj1;->a:Lzz9;

    .line 383
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lnj1;

    .line 389
    iget-wide v0, v0, Lnj1;->a:J

    .line 391
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 394
    :goto_3
    move-wide v9, v0

    .line 395
    goto :goto_4

    .line 396
    :cond_2
    const v0, -0x59914506

    .line 399
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 402
    sget-object v0, Lpj1;->a:Lzz9;

    .line 404
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lnj1;

    .line 410
    iget-wide v0, v0, Lnj1;->s:J

    .line 412
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 415
    goto :goto_3

    .line 416
    :goto_4
    const/16 v12, 0x30

    .line 418
    const/4 v13, 0x4

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 424
    goto :goto_5

    .line 425
    :cond_3
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 428
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 430
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lm4;->f:I

    .line 5
    const/16 v2, 0xf

    .line 7
    const/16 v3, 0xe

    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    sget-object v5, Lx06;->Z:Lqs5;

    .line 13
    const/high16 v6, 0x41000000    # 8.0f

    .line 15
    const/16 v7, 0x8

    .line 17
    const/16 v8, 0xc

    .line 19
    sget-object v9, Lsz6;->a:Lsz6;

    .line 21
    sget-object v10, Lzo1;->a:Ln90;

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x2

    .line 26
    sget-object v15, Laxa;->a:Laxa;

    .line 28
    const/16 v16, 0x9

    .line 30
    iget-object v11, v0, Lm4;->i:LNextGentXSargent/dex13;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    move-object/from16 v0, p1

    .line 37
    check-cast v0, Lbp1;

    .line 39
    move-object/from16 v1, p2

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v1

    .line 47
    and-int/lit8 v2, v1, 0x3

    .line 49
    if-eq v2, v14, :cond_0

    .line 51
    move v12, v13

    .line 52
    :cond_0
    and-int/2addr v1, v13

    .line 53
    check-cast v0, Lvu4;

    .line 55
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 61
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 63
    invoke-static {v11, v0, v7}, Lsra;->i(LNextGentXSargent/dex13;Lbp1;I)V

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 70
    :goto_0
    return-object v15

    .line 71
    :pswitch_0
    move-object/from16 v0, p1

    .line 73
    check-cast v0, Lpb7;

    .line 75
    move-object/from16 v1, p2

    .line 77
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v11, v0, v1}, LNextGentXSargent/dex13;->yd(Lpb7;Z)V

    .line 89
    return-object v15

    .line 90
    :pswitch_1
    move-object/from16 v0, p1

    .line 92
    check-cast v0, Lbp1;

    .line 94
    move-object/from16 v1, p2

    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v1

    .line 102
    and-int/lit8 v2, v1, 0x3

    .line 104
    if-eq v2, v14, :cond_2

    .line 106
    move v12, v13

    .line 107
    :cond_2
    and-int/2addr v1, v13

    .line 108
    check-cast v0, Lvu4;

    .line 110
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 116
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Ya()Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 122
    const-string v1, "Juntar a tela"

    .line 124
    :goto_1
    sget-object v2, Lxra;->a:Lxra;

    .line 126
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v16, v1

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const-string v1, "Dividir a tela em duas"

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    const/16 v39, 0x0

    .line 138
    const v40, 0x3fffe

    .line 141
    const/16 v17, 0x0

    .line 143
    const-wide/16 v18, 0x0

    .line 145
    const-wide/16 v20, 0x0

    .line 147
    const/16 v22, 0x0

    .line 149
    const/16 v23, 0x0

    .line 151
    const/16 v24, 0x0

    .line 153
    const-wide/16 v25, 0x0

    .line 155
    const/16 v27, 0x0

    .line 157
    const/16 v28, 0x0

    .line 159
    const-wide/16 v29, 0x0

    .line 161
    const/16 v31, 0x0

    .line 163
    const/16 v32, 0x0

    .line 165
    const/16 v33, 0x0

    .line 167
    const/16 v34, 0x0

    .line 169
    const/16 v35, 0x0

    .line 171
    const/16 v36, 0x0

    .line 173
    const/16 v38, 0x0

    .line 175
    move-object/from16 v37, v0

    .line 177
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object/from16 v37, v0

    .line 183
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 186
    :goto_3
    return-object v15

    .line 187
    :pswitch_2
    move-object/from16 v0, p1

    .line 189
    check-cast v0, Lbp1;

    .line 191
    move-object/from16 v1, p2

    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v1

    .line 199
    and-int/lit8 v2, v1, 0x3

    .line 201
    if-eq v2, v14, :cond_5

    .line 203
    move v12, v13

    .line 204
    :cond_5
    and-int/2addr v1, v13

    .line 205
    check-cast v0, Lvu4;

    .line 207
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_7

    .line 213
    invoke-virtual {v11}, LNextGentXSargent/dex13;->V9()Z

    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_6

    .line 219
    const-string v1, "Tirar a grade"

    .line 221
    :goto_4
    sget-object v2, Lxra;->a:Lxra;

    .line 223
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    move-object/from16 v16, v1

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    const-string v1, "Grade dos ter\u00e7os"

    .line 232
    goto :goto_4

    .line 233
    :goto_5
    const/16 v39, 0x0

    .line 235
    const v40, 0x3fffe

    .line 238
    const/16 v17, 0x0

    .line 240
    const-wide/16 v18, 0x0

    .line 242
    const-wide/16 v20, 0x0

    .line 244
    const/16 v22, 0x0

    .line 246
    const/16 v23, 0x0

    .line 248
    const/16 v24, 0x0

    .line 250
    const-wide/16 v25, 0x0

    .line 252
    const/16 v27, 0x0

    .line 254
    const/16 v28, 0x0

    .line 256
    const-wide/16 v29, 0x0

    .line 258
    const/16 v31, 0x0

    .line 260
    const/16 v32, 0x0

    .line 262
    const/16 v33, 0x0

    .line 264
    const/16 v34, 0x0

    .line 266
    const/16 v35, 0x0

    .line 268
    const/16 v36, 0x0

    .line 270
    const/16 v38, 0x0

    .line 272
    move-object/from16 v37, v0

    .line 274
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move-object/from16 v37, v0

    .line 280
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 283
    :goto_6
    return-object v15

    .line 284
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lm4;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_4
    move-object/from16 v0, p1

    .line 291
    check-cast v0, Lbp1;

    .line 293
    move-object/from16 v1, p2

    .line 295
    check-cast v1, Ljava/lang/Integer;

    .line 297
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 300
    move-result v1

    .line 301
    and-int/lit8 v2, v1, 0x3

    .line 303
    if-eq v2, v14, :cond_8

    .line 305
    move v2, v13

    .line 306
    goto :goto_7

    .line 307
    :cond_8
    move v2, v12

    .line 308
    :goto_7
    and-int/2addr v1, v13

    .line 309
    check-cast v0, Lvu4;

    .line 311
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_c

    .line 317
    invoke-virtual {v11}, LNextGentXSargent/dex13;->y8()Z

    .line 320
    move-result v1

    .line 321
    const-string v2, "Colaborar (tempo real)"

    .line 323
    if-nez v1, :cond_a

    .line 325
    invoke-virtual {v11}, LNextGentXSargent/dex13;->la()Z

    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_a

    .line 331
    const v1, 0xa3ef219

    .line 334
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 337
    sget-object v1, Lse;->u:Lht0;

    .line 339
    new-instance v3, Lo90;

    .line 341
    new-instance v7, Lo8;

    .line 343
    invoke-direct {v7, v14}, Lo8;-><init>(I)V

    .line 346
    invoke-direct {v3, v6, v13, v7}, Lo90;-><init>(FZLp90;)V

    .line 349
    const/16 v7, 0x36

    .line 351
    invoke-static {v3, v1, v0, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 354
    move-result-object v1

    .line 355
    iget-wide v7, v0, Lvu4;->T:J

    .line 357
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    move-result v3

    .line 361
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 364
    move-result-object v7

    .line 365
    invoke-static {v0, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 368
    move-result-object v8

    .line 369
    sget-object v10, Lto1;->d:Lse;

    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 377
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 379
    if-eqz v10, :cond_9

    .line 381
    invoke-virtual {v0, v5}, Lvu4;->l(Lhs4;)V

    .line 384
    goto :goto_8

    .line 385
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 388
    :goto_8
    sget-object v5, Lse;->R:Leo1;

    .line 390
    invoke-static {v0, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    sget-object v1, Lse;->Q:Leo1;

    .line 395
    invoke-static {v0, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v1

    .line 402
    sget-object v3, Lse;->S:Leo1;

    .line 404
    invoke-static {v0, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 407
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 410
    sget-object v1, Lse;->P:Leo1;

    .line 412
    invoke-static {v0, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 415
    sget-object v1, Lxra;->a:Lxra;

    .line 417
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object v16

    .line 421
    const/16 v39, 0x0

    .line 423
    const v40, 0x3fffe

    .line 426
    const/16 v17, 0x0

    .line 428
    const-wide/16 v18, 0x0

    .line 430
    const-wide/16 v20, 0x0

    .line 432
    const/16 v22, 0x0

    .line 434
    const/16 v23, 0x0

    .line 436
    const/16 v24, 0x0

    .line 438
    const-wide/16 v25, 0x0

    .line 440
    const/16 v27, 0x0

    .line 442
    const/16 v28, 0x0

    .line 444
    const-wide/16 v29, 0x0

    .line 446
    const/16 v31, 0x0

    .line 448
    const/16 v32, 0x0

    .line 450
    const/16 v33, 0x0

    .line 452
    const/16 v34, 0x0

    .line 454
    const/16 v35, 0x0

    .line 456
    const/16 v36, 0x0

    .line 458
    const/16 v38, 0x0

    .line 460
    move-object/from16 v37, v0

    .line 462
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 465
    const-string v2, "PRO"

    .line 467
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    move-result-object v16

    .line 471
    sget-object v1, Lkva;->a:Lzz9;

    .line 473
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Liva;

    .line 479
    iget-object v1, v1, Liva;->o:Lkia;

    .line 481
    sget-object v23, Lbn4;->p:Lbn4;

    .line 483
    sget-wide v2, Lzd7;->k:J

    .line 485
    const/16 v5, 0x32

    .line 487
    invoke-static {v5}, Lxd9;->a(I)Lwd9;

    .line 490
    move-result-object v5

    .line 491
    invoke-static {v9, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 494
    move-result-object v5

    .line 495
    const v7, 0x3e23d70a    # 0.16f

    .line 498
    invoke-static {v2, v3, v7}, Lhi1;->c(JF)J

    .line 501
    move-result-wide v7

    .line 502
    sget-object v9, Lnj5;->O:Lf65;

    .line 504
    invoke-static {v5, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 507
    move-result-object v5

    .line 508
    invoke-static {v5, v6, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 511
    move-result-object v17

    .line 512
    const v40, 0x1ffb8

    .line 515
    const/high16 v38, 0x180000

    .line 517
    move-object/from16 v36, v1

    .line 519
    move-wide/from16 v18, v2

    .line 521
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 524
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 527
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 530
    goto :goto_b

    .line 531
    :cond_a
    const v1, 0xa4dfc08

    .line 534
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 537
    invoke-virtual {v11}, LNextGentXSargent/dex13;->y8()Z

    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_b

    .line 543
    const-string v1, "Sair da colabora\u00e7\u00e3o"

    .line 545
    sget-object v2, Lxra;->a:Lxra;

    .line 547
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v1

    .line 551
    :goto_9
    move-object/from16 v16, v1

    .line 553
    goto :goto_a

    .line 554
    :cond_b
    sget-object v1, Lxra;->a:Lxra;

    .line 556
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v1

    .line 560
    goto :goto_9

    .line 561
    :goto_a
    const/16 v39, 0x0

    .line 563
    const v40, 0x3fffe

    .line 566
    const/16 v17, 0x0

    .line 568
    const-wide/16 v18, 0x0

    .line 570
    const-wide/16 v20, 0x0

    .line 572
    const/16 v22, 0x0

    .line 574
    const/16 v23, 0x0

    .line 576
    const/16 v24, 0x0

    .line 578
    const-wide/16 v25, 0x0

    .line 580
    const/16 v27, 0x0

    .line 582
    const/16 v28, 0x0

    .line 584
    const-wide/16 v29, 0x0

    .line 586
    const/16 v31, 0x0

    .line 588
    const/16 v32, 0x0

    .line 590
    const/16 v33, 0x0

    .line 592
    const/16 v34, 0x0

    .line 594
    const/16 v35, 0x0

    .line 596
    const/16 v36, 0x0

    .line 598
    const/16 v38, 0x0

    .line 600
    move-object/from16 v37, v0

    .line 602
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 605
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 608
    goto :goto_b

    .line 609
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 612
    :goto_b
    return-object v15

    .line 613
    :pswitch_5
    move-object/from16 v0, p1

    .line 615
    check-cast v0, Lbp1;

    .line 617
    move-object/from16 v1, p2

    .line 619
    check-cast v1, Ljava/lang/Integer;

    .line 621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 624
    move-result v1

    .line 625
    and-int/lit8 v2, v1, 0x3

    .line 627
    if-eq v2, v14, :cond_d

    .line 629
    move v12, v13

    .line 630
    :cond_d
    and-int/2addr v1, v13

    .line 631
    move-object v7, v0

    .line 632
    check-cast v7, Lvu4;

    .line 634
    invoke-virtual {v7, v1, v12}, Lvu4;->W(IZ)Z

    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_e

    .line 640
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Ua()Z

    .line 643
    move-result v2

    .line 644
    const/16 v8, 0x30

    .line 646
    const/16 v9, 0x7c

    .line 648
    const/4 v3, 0x0

    .line 649
    const/4 v4, 0x0

    .line 650
    const/4 v5, 0x0

    .line 651
    const/4 v6, 0x0

    .line 652
    invoke-static/range {v2 .. v9}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 655
    goto :goto_c

    .line 656
    :cond_e
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 659
    :goto_c
    return-object v15

    .line 660
    :pswitch_6
    move-object/from16 v0, p1

    .line 662
    check-cast v0, Lbp1;

    .line 664
    move-object/from16 v1, p2

    .line 666
    check-cast v1, Ljava/lang/Integer;

    .line 668
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 671
    move-result v1

    .line 672
    and-int/lit8 v2, v1, 0x3

    .line 674
    if-eq v2, v14, :cond_f

    .line 676
    move v12, v13

    .line 677
    :cond_f
    and-int/2addr v1, v13

    .line 678
    check-cast v0, Lvu4;

    .line 680
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_11

    .line 686
    invoke-virtual {v11}, LNextGentXSargent/dex13;->oc()Z

    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_10

    .line 692
    invoke-static {}, Loa1;->K()Lkd5;

    .line 695
    move-result-object v1

    .line 696
    :goto_d
    move-object/from16 v16, v1

    .line 698
    goto :goto_e

    .line 699
    :cond_10
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 702
    move-result-object v1

    .line 703
    goto :goto_d

    .line 704
    :goto_e
    sget-object v1, Lpj1;->a:Lzz9;

    .line 706
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lnj1;

    .line 712
    iget-wide v1, v1, Lnj1;->b:J

    .line 714
    const/high16 v3, 0x41c00000    # 24.0f

    .line 716
    invoke-static {v9, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 719
    move-result-object v18

    .line 720
    const/16 v22, 0x1b0

    .line 722
    const/16 v23, 0x0

    .line 724
    const/16 v17, 0x0

    .line 726
    move-object/from16 v21, v0

    .line 728
    move-wide/from16 v19, v1

    .line 730
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 733
    goto :goto_f

    .line 734
    :cond_11
    move-object/from16 v21, v0

    .line 736
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 739
    :goto_f
    return-object v15

    .line 740
    :pswitch_7
    move-object/from16 v0, p1

    .line 742
    check-cast v0, Lbp1;

    .line 744
    move-object/from16 v1, p2

    .line 746
    check-cast v1, Ljava/lang/Integer;

    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 754
    move-result v1

    .line 755
    invoke-static {v11, v0, v1}, Lxw1;->l(LNextGentXSargent/dex13;Lbp1;I)V

    .line 758
    return-object v15

    .line 759
    :pswitch_8
    move-object/from16 v0, p1

    .line 761
    check-cast v0, Lbp1;

    .line 763
    move-object/from16 v1, p2

    .line 765
    check-cast v1, Ljava/lang/Integer;

    .line 767
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 770
    move-result v1

    .line 771
    and-int/lit8 v2, v1, 0x3

    .line 773
    if-eq v2, v14, :cond_12

    .line 775
    move v12, v13

    .line 776
    :cond_12
    and-int/2addr v1, v13

    .line 777
    check-cast v0, Lvu4;

    .line 779
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_15

    .line 785
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 788
    move-result v1

    .line 789
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 792
    move-result-object v2

    .line 793
    if-nez v1, :cond_13

    .line 795
    if-ne v2, v10, :cond_14

    .line 797
    :cond_13
    new-instance v2, Lo22;

    .line 799
    invoke-direct {v2, v7, v11}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 802
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 805
    :cond_14
    move-object/from16 v16, v2

    .line 807
    check-cast v16, Lhs4;

    .line 809
    sget-object v22, Lql5;->l:Lfn1;

    .line 811
    const/high16 v24, 0x30000000

    .line 813
    const/16 v25, 0x1fe

    .line 815
    const/16 v17, 0x0

    .line 817
    const/16 v18, 0x0

    .line 819
    const/16 v19, 0x0

    .line 821
    const/16 v20, 0x0

    .line 823
    const/16 v21, 0x0

    .line 825
    move-object/from16 v23, v0

    .line 827
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 830
    goto :goto_10

    .line 831
    :cond_15
    move-object/from16 v23, v0

    .line 833
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 836
    :goto_10
    return-object v15

    .line 837
    :pswitch_9
    move-object/from16 v0, p1

    .line 839
    check-cast v0, Lbp1;

    .line 841
    move-object/from16 v1, p2

    .line 843
    check-cast v1, Ljava/lang/Integer;

    .line 845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 851
    move-result v1

    .line 852
    invoke-static {v11, v0, v1}, Lnw1;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 855
    return-object v15

    .line 856
    :pswitch_a
    move-object/from16 v0, p1

    .line 858
    check-cast v0, Lbp1;

    .line 860
    move-object/from16 v1, p2

    .line 862
    check-cast v1, Ljava/lang/Integer;

    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 870
    move-result v1

    .line 871
    invoke-static {v11, v0, v1}, Lnw1;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 874
    return-object v15

    .line 875
    :pswitch_b
    move-object/from16 v0, p1

    .line 877
    check-cast v0, Lbp1;

    .line 879
    move-object/from16 v1, p2

    .line 881
    check-cast v1, Ljava/lang/Integer;

    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 889
    move-result v1

    .line 890
    invoke-static {v11, v0, v1}, Lhv1;->p(LNextGentXSargent/dex13;Lbp1;I)V

    .line 893
    return-object v15

    .line 894
    :pswitch_c
    move-object/from16 v0, p1

    .line 896
    check-cast v0, Lbp1;

    .line 898
    move-object/from16 v1, p2

    .line 900
    check-cast v1, Ljava/lang/Integer;

    .line 902
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 905
    move-result v1

    .line 906
    and-int/lit8 v2, v1, 0x3

    .line 908
    if-eq v2, v14, :cond_16

    .line 910
    move v12, v13

    .line 911
    :cond_16
    and-int/2addr v1, v13

    .line 912
    check-cast v0, Lvu4;

    .line 914
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_19

    .line 920
    sget-object v1, Lxra;->a:Lxra;

    .line 922
    const-string v2, "As bibliotecas do After Effects s\u00e3o um servi\u00e7o da Adobe (Creative Cloud) e n\u00e3o existem no app."

    .line 924
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    move-result-object v16

    .line 928
    invoke-static {}, Lh72;->a()Le18;

    .line 931
    move-result-object v2

    .line 932
    iget-wide v4, v2, Le18;->h:J

    .line 934
    const/16 v2, 0xb

    .line 936
    invoke-static {v2}, Lrl8;->w(I)J

    .line 939
    move-result-wide v20

    .line 940
    invoke-static {v3}, Lrl8;->w(I)J

    .line 943
    move-result-wide v29

    .line 944
    const/16 v39, 0x30

    .line 946
    const v40, 0x3f7ea

    .line 949
    const/16 v17, 0x0

    .line 951
    const/16 v22, 0x0

    .line 953
    const/16 v23, 0x0

    .line 955
    const/16 v24, 0x0

    .line 957
    const-wide/16 v25, 0x0

    .line 959
    const/16 v27, 0x0

    .line 961
    const/16 v28, 0x0

    .line 963
    const/16 v31, 0x0

    .line 965
    const/16 v32, 0x0

    .line 967
    const/16 v33, 0x0

    .line 969
    const/16 v34, 0x0

    .line 971
    const/16 v35, 0x0

    .line 973
    const/16 v36, 0x0

    .line 975
    const/16 v38, 0x6000

    .line 977
    move-object/from16 v37, v0

    .line 979
    move-wide/from16 v18, v4

    .line 981
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 984
    const-string v0, "As m\u00eddias, os sons e os elementos prontos do app ficam na biblioteca dele."

    .line 986
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    move-result-object v16

    .line 990
    invoke-static {}, Lh72;->a()Le18;

    .line 993
    move-result-object v0

    .line 994
    iget-wide v4, v0, Le18;->h:J

    .line 996
    invoke-static {v2}, Lrl8;->w(I)J

    .line 999
    move-result-wide v20

    .line 1000
    invoke-static {v3}, Lrl8;->w(I)J

    .line 1003
    move-result-wide v29

    .line 1004
    move-wide/from16 v18, v4

    .line 1006
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1009
    move-object/from16 v0, v37

    .line 1011
    const-string v2, "Abrir a biblioteca do app"

    .line 1013
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    move-result-object v16

    .line 1017
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1020
    move-result v1

    .line 1021
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1024
    move-result-object v2

    .line 1025
    if-nez v1, :cond_17

    .line 1027
    if-ne v2, v10, :cond_18

    .line 1029
    :cond_17
    new-instance v2, Le61;

    .line 1031
    invoke-direct {v2, v8, v11}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 1034
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1037
    :cond_18
    move-object/from16 v20, v2

    .line 1039
    check-cast v20, Lhs4;

    .line 1041
    const/16 v22, 0xc00

    .line 1043
    const/16 v23, 0x6

    .line 1045
    const/16 v17, 0x0

    .line 1047
    const/16 v18, 0x0

    .line 1049
    const/16 v19, 0x1

    .line 1051
    move-object/from16 v21, v0

    .line 1053
    invoke-static/range {v16 .. v23}, Loa1;->c(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1056
    goto :goto_11

    .line 1057
    :cond_19
    move-object/from16 v37, v0

    .line 1059
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 1062
    :goto_11
    return-object v15

    .line 1063
    :pswitch_d
    move-object/from16 v0, p1

    .line 1065
    check-cast v0, Lbp1;

    .line 1067
    move-object/from16 v1, p2

    .line 1069
    check-cast v1, Ljava/lang/Integer;

    .line 1071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 1077
    move-result v1

    .line 1078
    invoke-static {v11, v0, v1}, Lww0;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1081
    return-object v15

    .line 1082
    :pswitch_e
    move-object/from16 v0, p1

    .line 1084
    check-cast v0, Lbp1;

    .line 1086
    move-object/from16 v1, p2

    .line 1088
    check-cast v1, Ljava/lang/Integer;

    .line 1090
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1093
    move-result v1

    .line 1094
    and-int/lit8 v4, v1, 0x3

    .line 1096
    if-eq v4, v14, :cond_1a

    .line 1098
    move v4, v13

    .line 1099
    goto :goto_12

    .line 1100
    :cond_1a
    move v4, v12

    .line 1101
    :goto_12
    and-int/2addr v1, v13

    .line 1102
    check-cast v0, Lvu4;

    .line 1104
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1107
    move-result v1

    .line 1108
    if-eqz v1, :cond_27

    .line 1110
    iget-object v1, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1112
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1115
    move-result-object v1

    .line 1116
    const-string v4, "Propor\u00e7\u00e3o"

    .line 1118
    sget-object v5, Lxra;->a:Lxra;

    .line 1120
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1123
    move-result-object v4

    .line 1124
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1127
    move-result v5

    .line 1128
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1131
    move-result v6

    .line 1132
    if-lez v5, :cond_1e

    .line 1134
    if-gtz v6, :cond_1b

    .line 1136
    goto :goto_14

    .line 1137
    :cond_1b
    move v9, v5

    .line 1138
    move v7, v6

    .line 1139
    :goto_13
    if-nez v7, :cond_1d

    .line 1141
    div-int v7, v5, v9

    .line 1143
    div-int v9, v6, v9

    .line 1145
    const/16 v14, 0x40

    .line 1147
    if-gt v7, v14, :cond_1c

    .line 1149
    if-gt v9, v14, :cond_1c

    .line 1151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1156
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1159
    const-string v6, ":"

    .line 1161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    move-result-object v5

    .line 1171
    goto :goto_15

    .line 1172
    :cond_1c
    int-to-float v5, v5

    .line 1173
    int-to-float v6, v6

    .line 1174
    div-float/2addr v5, v6

    .line 1175
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1178
    move-result-object v5

    .line 1179
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1182
    move-result-object v5

    .line 1183
    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1186
    move-result-object v5

    .line 1187
    const-string v6, "%.2f:1"

    .line 1189
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1192
    move-result-object v5

    .line 1193
    goto :goto_15

    .line 1194
    :cond_1d
    rem-int/2addr v9, v7

    .line 1195
    move/from16 v41, v9

    .line 1197
    move v9, v7

    .line 1198
    move/from16 v7, v41

    .line 1200
    goto :goto_13

    .line 1201
    :cond_1e
    :goto_14
    const-string v5, "\u2014"

    .line 1203
    :goto_15
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1206
    move-result v6

    .line 1207
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1210
    move-result-object v7

    .line 1211
    if-nez v6, :cond_1f

    .line 1213
    if-ne v7, v10, :cond_20

    .line 1215
    :cond_1f
    new-instance v7, Ltp0;

    .line 1217
    invoke-direct {v7, v8, v11}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1220
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1223
    :cond_20
    check-cast v7, Lhs4;

    .line 1225
    invoke-static {v4, v5, v7, v0, v12}, Lxq0;->f(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1228
    sget-object v4, Lxra;->a:Lxra;

    .line 1230
    const-string v5, "FPS"

    .line 1232
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    move-result-object v5

    .line 1236
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1239
    move-result-object v6

    .line 1240
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1243
    move-result-wide v6

    .line 1244
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1247
    move-result-object v6

    .line 1248
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1251
    move-result-object v6

    .line 1252
    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1255
    move-result-object v6

    .line 1256
    const-string v7, "%.1f"

    .line 1258
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1261
    move-result-object v6

    .line 1262
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1265
    move-result v7

    .line 1266
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1269
    move-result-object v8

    .line 1270
    if-nez v7, :cond_21

    .line 1272
    if-ne v8, v10, :cond_22

    .line 1274
    :cond_21
    new-instance v8, Ltp0;

    .line 1276
    const/16 v7, 0xd

    .line 1278
    invoke-direct {v8, v7, v11}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1281
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1284
    :cond_22
    check-cast v8, Lhs4;

    .line 1286
    invoke-static {v5, v6, v8, v0, v12}, Lxq0;->f(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1289
    const-string v5, "Resolu\u00e7\u00e3o"

    .line 1291
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1294
    move-result-object v5

    .line 1295
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1298
    move-result v6

    .line 1299
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1302
    move-result v7

    .line 1303
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1305
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1308
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1311
    const-string v6, "\u00d7"

    .line 1313
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1319
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    move-result-object v6

    .line 1323
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1326
    move-result v7

    .line 1327
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1330
    move-result-object v8

    .line 1331
    if-nez v7, :cond_23

    .line 1333
    if-ne v8, v10, :cond_24

    .line 1335
    :cond_23
    new-instance v8, Ltp0;

    .line 1337
    invoke-direct {v8, v3, v11}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1340
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1343
    :cond_24
    check-cast v8, Lhs4;

    .line 1345
    invoke-static {v5, v6, v8, v0, v12}, Lxq0;->f(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1348
    const-string v3, "Dura\u00e7\u00e3o"

    .line 1350
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    move-result-object v3

    .line 1354
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1357
    move-result-wide v4

    .line 1358
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1361
    move-result-object v1

    .line 1362
    invoke-static {v4, v5, v1}, Lxq0;->n(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1369
    move-result v4

    .line 1370
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1373
    move-result-object v5

    .line 1374
    if-nez v4, :cond_25

    .line 1376
    if-ne v5, v10, :cond_26

    .line 1378
    :cond_25
    new-instance v5, Ltp0;

    .line 1380
    invoke-direct {v5, v2, v11}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1383
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1386
    :cond_26
    check-cast v5, Lhs4;

    .line 1388
    invoke-static {v3, v1, v5, v0, v12}, Lxq0;->f(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1391
    goto :goto_16

    .line 1392
    :cond_27
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1395
    :goto_16
    return-object v15

    .line 1396
    :pswitch_f
    move-object/from16 v0, p1

    .line 1398
    check-cast v0, Lbp1;

    .line 1400
    move-object/from16 v1, p2

    .line 1402
    check-cast v1, Ljava/lang/Integer;

    .line 1404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 1410
    move-result v1

    .line 1411
    invoke-static {v11, v9, v0, v1}, Ld19;->c(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1414
    return-object v15

    .line 1415
    :pswitch_10
    move-object/from16 v0, p1

    .line 1417
    check-cast v0, Lbp1;

    .line 1419
    move-object/from16 v1, p2

    .line 1421
    check-cast v1, Ljava/lang/Integer;

    .line 1423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 1429
    move-result v1

    .line 1430
    invoke-static {v11, v0, v1}, Ld19;->m(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1433
    return-object v15

    .line 1434
    :pswitch_11
    move-object/from16 v0, p1

    .line 1436
    check-cast v0, Lbp1;

    .line 1438
    move-object/from16 v1, p2

    .line 1440
    check-cast v1, Ljava/lang/Integer;

    .line 1442
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1445
    move-result v1

    .line 1446
    and-int/lit8 v2, v1, 0x3

    .line 1448
    if-eq v2, v14, :cond_28

    .line 1450
    move v12, v13

    .line 1451
    :cond_28
    and-int/2addr v1, v13

    .line 1452
    check-cast v0, Lvu4;

    .line 1454
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 1457
    move-result v1

    .line 1458
    if-eqz v1, :cond_2b

    .line 1460
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1463
    move-result v1

    .line 1464
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1467
    move-result-object v2

    .line 1468
    if-nez v1, :cond_29

    .line 1470
    if-ne v2, v10, :cond_2a

    .line 1472
    :cond_29
    new-instance v2, Lze0;

    .line 1474
    invoke-direct {v2, v8, v11}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1477
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1480
    :cond_2a
    move-object/from16 v16, v2

    .line 1482
    check-cast v16, Lhs4;

    .line 1484
    sget-object v22, Lvd2;->g:Lfn1;

    .line 1486
    const/high16 v24, 0x30000000

    .line 1488
    const/16 v25, 0x1fe

    .line 1490
    const/16 v17, 0x0

    .line 1492
    const/16 v18, 0x0

    .line 1494
    const/16 v19, 0x0

    .line 1496
    const/16 v20, 0x0

    .line 1498
    const/16 v21, 0x0

    .line 1500
    move-object/from16 v23, v0

    .line 1502
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1505
    goto :goto_17

    .line 1506
    :cond_2b
    move-object/from16 v23, v0

    .line 1508
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 1511
    :goto_17
    return-object v15

    .line 1512
    :pswitch_12
    move-object/from16 v0, p1

    .line 1514
    check-cast v0, Lbp1;

    .line 1516
    move-object/from16 v1, p2

    .line 1518
    check-cast v1, Ljava/lang/Integer;

    .line 1520
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1523
    move-result v1

    .line 1524
    and-int/lit8 v2, v1, 0x3

    .line 1526
    if-eq v2, v14, :cond_2c

    .line 1528
    move v12, v13

    .line 1529
    :cond_2c
    and-int/2addr v1, v13

    .line 1530
    check-cast v0, Lvu4;

    .line 1532
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 1535
    move-result v1

    .line 1536
    if-eqz v1, :cond_2f

    .line 1538
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1541
    move-result v1

    .line 1542
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1545
    move-result-object v2

    .line 1546
    if-nez v1, :cond_2d

    .line 1548
    if-ne v2, v10, :cond_2e

    .line 1550
    :cond_2d
    new-instance v2, Lze0;

    .line 1552
    const/4 v1, 0x7

    .line 1553
    invoke-direct {v2, v1, v11}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1556
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1559
    :cond_2e
    move-object/from16 v16, v2

    .line 1561
    check-cast v16, Lhs4;

    .line 1563
    sget-object v22, Lvd2;->f:Lfn1;

    .line 1565
    const/high16 v24, 0x30000000

    .line 1567
    const/16 v25, 0x1fe

    .line 1569
    const/16 v17, 0x0

    .line 1571
    const/16 v18, 0x0

    .line 1573
    const/16 v19, 0x0

    .line 1575
    const/16 v20, 0x0

    .line 1577
    const/16 v21, 0x0

    .line 1579
    move-object/from16 v23, v0

    .line 1581
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1584
    goto :goto_18

    .line 1585
    :cond_2f
    move-object/from16 v23, v0

    .line 1587
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 1590
    :goto_18
    return-object v15

    .line 1591
    :pswitch_13
    move-object/from16 v0, p1

    .line 1593
    check-cast v0, Lbp1;

    .line 1595
    move-object/from16 v1, p2

    .line 1597
    check-cast v1, Ljava/lang/Integer;

    .line 1599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 1605
    move-result v1

    .line 1606
    invoke-static {v11, v0, v1}, Ld19;->m(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1609
    return-object v15

    .line 1610
    :pswitch_14
    move-object/from16 v0, p1

    .line 1612
    check-cast v0, Lbp1;

    .line 1614
    move-object/from16 v1, p2

    .line 1616
    check-cast v1, Ljava/lang/Integer;

    .line 1618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 1624
    move-result v1

    .line 1625
    invoke-static {v11, v0, v1}, Lqz;->k(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1628
    return-object v15

    .line 1629
    :pswitch_15
    move-object/from16 v0, p1

    .line 1631
    check-cast v0, Lbp1;

    .line 1633
    move-object/from16 v1, p2

    .line 1635
    check-cast v1, Ljava/lang/Integer;

    .line 1637
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1640
    move-result v1

    .line 1641
    and-int/lit8 v2, v1, 0x3

    .line 1643
    if-eq v2, v14, :cond_30

    .line 1645
    move v2, v13

    .line 1646
    goto :goto_19

    .line 1647
    :cond_30
    move v2, v12

    .line 1648
    :goto_19
    and-int/2addr v1, v13

    .line 1649
    check-cast v0, Lvu4;

    .line 1651
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 1654
    move-result v1

    .line 1655
    if-eqz v1, :cond_44

    .line 1657
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1659
    invoke-static {v9, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1662
    move-result-object v1

    .line 1663
    new-instance v2, Lo90;

    .line 1665
    new-instance v3, Lo8;

    .line 1667
    invoke-direct {v3, v14}, Lo8;-><init>(I)V

    .line 1670
    const/high16 v7, 0x40800000    # 4.0f

    .line 1672
    invoke-direct {v2, v7, v13, v3}, Lo90;-><init>(FZLp90;)V

    .line 1675
    sget-object v3, Lse;->t:Lht0;

    .line 1677
    const/4 v8, 0x6

    .line 1678
    invoke-static {v2, v3, v0, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1681
    move-result-object v2

    .line 1682
    iget-wide v8, v0, Lvu4;->T:J

    .line 1684
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1687
    move-result v3

    .line 1688
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1691
    move-result-object v8

    .line 1692
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1695
    move-result-object v1

    .line 1696
    sget-object v9, Lto1;->d:Lse;

    .line 1698
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1704
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 1706
    if-eqz v9, :cond_31

    .line 1708
    invoke-virtual {v0, v5}, Lvu4;->l(Lhs4;)V

    .line 1711
    goto :goto_1a

    .line 1712
    :cond_31
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1715
    :goto_1a
    sget-object v5, Lse;->R:Leo1;

    .line 1717
    invoke-static {v0, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1720
    sget-object v2, Lse;->Q:Leo1;

    .line 1722
    invoke-static {v0, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1725
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1728
    move-result-object v2

    .line 1729
    sget-object v3, Lse;->S:Leo1;

    .line 1731
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1734
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1737
    sget-object v2, Lse;->P:Leo1;

    .line 1739
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1742
    sget-object v1, LNextGentXSargent/dex3;->a0:Lkd5;

    .line 1744
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1746
    const/high16 v3, 0x41600000    # 14.0f

    .line 1748
    const/high16 v8, 0x41b00000    # 22.0f

    .line 1750
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1752
    const/high16 v14, 0x41800000    # 16.0f

    .line 1754
    const/high16 v13, 0x40400000    # 3.0f

    .line 1756
    if-eqz v1, :cond_32

    .line 1758
    goto :goto_1b

    .line 1759
    :cond_32
    new-instance v18, Ljd5;

    .line 1761
    const/16 v26, 0x0

    .line 1763
    const/16 v28, 0x60

    .line 1765
    const-string v19, "Filled.AlignHorizontalLeft"

    .line 1767
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1769
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1771
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1773
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1775
    const-wide/16 v24, 0x0

    .line 1777
    const/16 v27, 0x0

    .line 1779
    invoke-direct/range {v18 .. v28}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1782
    sget v1, Lb0b;->a:I

    .line 1784
    new-instance v1, Lbx9;

    .line 1786
    sget-wide v5, Lhi1;->b:J

    .line 1788
    invoke-direct {v1, v5, v6}, Lbx9;-><init>(J)V

    .line 1791
    new-instance v5, Lo98;

    .line 1793
    invoke-direct {v5}, Lo98;-><init>()V

    .line 1796
    invoke-virtual {v5, v7, v8}, Lo98;->j(FF)V

    .line 1799
    invoke-virtual {v5, v4}, Lo98;->f(F)V

    .line 1802
    invoke-virtual {v5, v4}, Lo98;->o(F)V

    .line 1805
    invoke-virtual {v5, v4}, Lo98;->g(F)V

    .line 1808
    invoke-virtual {v5, v8}, Lo98;->o(F)V

    .line 1811
    invoke-virtual {v5}, Lo98;->c()V

    .line 1814
    invoke-virtual {v5, v8, v9}, Lo98;->j(FF)V

    .line 1817
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 1820
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 1823
    invoke-virtual {v5, v14}, Lo98;->g(F)V

    .line 1826
    invoke-virtual {v5, v9}, Lo98;->o(F)V

    .line 1829
    invoke-virtual {v5}, Lo98;->c()V

    .line 1832
    invoke-virtual {v5, v14, v3}, Lo98;->j(FF)V

    .line 1835
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 1838
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 1841
    const/high16 v6, 0x41200000    # 10.0f

    .line 1843
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 1846
    invoke-virtual {v5, v3}, Lo98;->o(F)V

    .line 1849
    invoke-virtual {v5}, Lo98;->c()V

    .line 1852
    iget-object v5, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 1854
    const/16 v27, 0x3800

    .line 1856
    const/16 v20, 0x0

    .line 1858
    const/16 v22, 0x0

    .line 1860
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1862
    const/16 v24, 0x0

    .line 1864
    const/16 v25, 0x2

    .line 1866
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1868
    move-object/from16 v21, v1

    .line 1870
    move-object/from16 v19, v5

    .line 1872
    invoke-static/range {v18 .. v27}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1875
    invoke-virtual/range {v18 .. v18}, Ljd5;->c()Lkd5;

    .line 1878
    move-result-object v1

    .line 1879
    sput-object v1, LNextGentXSargent/dex3;->a0:Lkd5;

    .line 1881
    :goto_1b
    sget-object v5, Lxra;->a:Lxra;

    .line 1883
    const-string v6, "Esquerda"

    .line 1885
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1888
    move-result-object v6

    .line 1889
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1892
    move-result v16

    .line 1893
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1896
    move-result-object v3

    .line 1897
    if-nez v16, :cond_33

    .line 1899
    if-ne v3, v10, :cond_34

    .line 1901
    :cond_33
    new-instance v3, Ll2;

    .line 1903
    const/16 v2, 0x14

    .line 1905
    invoke-direct {v3, v2, v11}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1908
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1911
    :cond_34
    check-cast v3, Lhs4;

    .line 1913
    invoke-static {v12, v0, v3, v1, v6}, Lqz;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1916
    sget-object v1, Lybb;->d0:Lkd5;

    .line 1918
    const/high16 v3, 0x41300000    # 11.0f

    .line 1920
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1922
    const/high16 v8, -0x3f600000    # -5.0f

    .line 1924
    const/high16 v9, -0x3f000000    # -8.0f

    .line 1926
    const/4 v12, 0x0

    .line 1927
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 1929
    if-eqz v1, :cond_35

    .line 1931
    move-object/from16 v22, v15

    .line 1933
    goto/16 :goto_1c

    .line 1935
    :cond_35
    new-instance v29, Ljd5;

    .line 1937
    const/16 v37, 0x0

    .line 1939
    const/16 v39, 0x60

    .line 1941
    const-string v30, "Filled.AlignHorizontalCenter"

    .line 1943
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1945
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1947
    const/high16 v33, 0x41c00000    # 24.0f

    .line 1949
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1951
    const-wide/16 v35, 0x0

    .line 1953
    const/16 v38, 0x0

    .line 1955
    invoke-direct/range {v29 .. v39}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1958
    sget v1, Lb0b;->a:I

    .line 1960
    new-instance v1, Lbx9;

    .line 1962
    move-object/from16 v22, v15

    .line 1964
    sget-wide v14, Lhi1;->b:J

    .line 1966
    invoke-direct {v1, v14, v15}, Lbx9;-><init>(J)V

    .line 1969
    invoke-static {v3, v4, v4, v12}, Lbu;->j(FFFF)Lo98;

    .line 1972
    move-result-object v14

    .line 1973
    invoke-virtual {v14, v12, v6}, Lo98;->i(FF)V

    .line 1976
    const/high16 v15, 0x41000000    # 8.0f

    .line 1978
    invoke-virtual {v14, v15, v12}, Lo98;->i(FF)V

    .line 1981
    invoke-virtual {v14, v12, v13}, Lo98;->i(FF)V

    .line 1984
    invoke-virtual {v14, v9, v12}, Lo98;->i(FF)V

    .line 1987
    invoke-virtual {v14, v12, v7}, Lo98;->i(FF)V

    .line 1990
    invoke-virtual {v14, v6, v12}, Lo98;->i(FF)V

    .line 1993
    invoke-virtual {v14, v12, v13}, Lo98;->i(FF)V

    .line 1996
    invoke-virtual {v14, v8, v12}, Lo98;->i(FF)V

    .line 1999
    invoke-virtual {v14, v12, v6}, Lo98;->i(FF)V

    .line 2002
    const/high16 v15, -0x40000000    # -2.0f

    .line 2004
    invoke-virtual {v14, v15, v12}, Lo98;->i(FF)V

    .line 2007
    invoke-virtual {v14, v12, v8}, Lo98;->i(FF)V

    .line 2010
    invoke-virtual {v14, v8, v12}, Lo98;->i(FF)V

    .line 2013
    invoke-virtual {v14, v12, v2}, Lo98;->i(FF)V

    .line 2016
    invoke-virtual {v14, v6, v12}, Lo98;->i(FF)V

    .line 2019
    const/high16 v15, -0x3f800000    # -4.0f

    .line 2021
    invoke-virtual {v14, v12, v15}, Lo98;->i(FF)V

    .line 2024
    invoke-virtual {v14, v9, v12}, Lo98;->i(FF)V

    .line 2027
    const/high16 v15, 0x41000000    # 8.0f

    .line 2029
    invoke-static {v14, v12, v2, v15, v12}, Lbu;->t(Lo98;FFFF)V

    .line 2032
    iget-object v14, v14, Lo98;->a:Ljava/util/ArrayList;

    .line 2034
    const/16 v38, 0x3800

    .line 2036
    const/16 v31, 0x0

    .line 2038
    const/16 v33, 0x0

    .line 2040
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2042
    const/16 v35, 0x0

    .line 2044
    const/16 v36, 0x2

    .line 2046
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2048
    move-object/from16 v32, v1

    .line 2050
    move-object/from16 v30, v14

    .line 2052
    invoke-static/range {v29 .. v38}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2055
    invoke-virtual/range {v29 .. v29}, Ljd5;->c()Lkd5;

    .line 2058
    move-result-object v1

    .line 2059
    sput-object v1, Lybb;->d0:Lkd5;

    .line 2061
    :goto_1c
    const-string v14, "Centro"

    .line 2063
    invoke-virtual {v5, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2066
    move-result-object v14

    .line 2067
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2070
    move-result v15

    .line 2071
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2074
    move-result-object v7

    .line 2075
    if-nez v15, :cond_36

    .line 2077
    if-ne v7, v10, :cond_37

    .line 2079
    :cond_36
    new-instance v7, Ll2;

    .line 2081
    const/16 v15, 0x15

    .line 2083
    invoke-direct {v7, v15, v11}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2086
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2089
    :cond_37
    check-cast v7, Lhs4;

    .line 2091
    const/4 v15, 0x0

    .line 2092
    invoke-static {v15, v0, v7, v1, v14}, Lqz;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 2095
    sget-object v1, Lvgb;->A:Lkd5;

    .line 2097
    const/high16 v7, 0x41a00000    # 20.0f

    .line 2099
    const/high16 v14, 0x41880000    # 17.0f

    .line 2101
    if-eqz v1, :cond_38

    .line 2103
    goto/16 :goto_1d

    .line 2105
    :cond_38
    new-instance v29, Ljd5;

    .line 2107
    const/16 v37, 0x0

    .line 2109
    const/16 v39, 0x60

    .line 2111
    const-string v30, "Filled.AlignHorizontalRight"

    .line 2113
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2115
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2117
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2119
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2121
    const-wide/16 v35, 0x0

    .line 2123
    const/16 v38, 0x0

    .line 2125
    invoke-direct/range {v29 .. v39}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2128
    sget v1, Lb0b;->a:I

    .line 2130
    new-instance v1, Lbx9;

    .line 2132
    sget-wide v8, Lhi1;->b:J

    .line 2134
    invoke-direct {v1, v8, v9}, Lbx9;-><init>(J)V

    .line 2137
    new-instance v8, Lo98;

    .line 2139
    invoke-direct {v8}, Lo98;-><init>()V

    .line 2142
    invoke-virtual {v8, v7, v4}, Lo98;->j(FF)V

    .line 2145
    invoke-virtual {v8, v4}, Lo98;->g(F)V

    .line 2148
    invoke-virtual {v8, v7}, Lo98;->p(F)V

    .line 2151
    const/high16 v9, -0x40000000    # -2.0f

    .line 2153
    invoke-virtual {v8, v9}, Lo98;->g(F)V

    .line 2156
    invoke-virtual {v8, v4}, Lo98;->o(F)V

    .line 2159
    invoke-virtual {v8}, Lo98;->c()V

    .line 2162
    const/high16 v9, 0x41200000    # 10.0f

    .line 2164
    invoke-virtual {v8, v4, v9}, Lo98;->j(FF)V

    .line 2167
    const/high16 v15, 0x41800000    # 16.0f

    .line 2169
    invoke-virtual {v8, v15}, Lo98;->g(F)V

    .line 2172
    const/high16 v15, 0x40e00000    # 7.0f

    .line 2174
    invoke-virtual {v8, v15}, Lo98;->o(F)V

    .line 2177
    invoke-virtual {v8, v4}, Lo98;->f(F)V

    .line 2180
    invoke-virtual {v8, v9}, Lo98;->o(F)V

    .line 2183
    invoke-virtual {v8}, Lo98;->c()V

    .line 2186
    const/high16 v15, 0x41000000    # 8.0f

    .line 2188
    invoke-static {v8, v15, v14, v9, v2}, Lp46;->z(Lo98;FFFF)V

    .line 2191
    invoke-virtual {v8, v15}, Lo98;->f(F)V

    .line 2194
    invoke-virtual {v8, v14}, Lo98;->o(F)V

    .line 2197
    invoke-virtual {v8}, Lo98;->c()V

    .line 2200
    iget-object v8, v8, Lo98;->a:Ljava/util/ArrayList;

    .line 2202
    const/16 v38, 0x3800

    .line 2204
    const/16 v31, 0x0

    .line 2206
    const/16 v33, 0x0

    .line 2208
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2210
    const/16 v35, 0x0

    .line 2212
    const/16 v36, 0x2

    .line 2214
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2216
    move-object/from16 v32, v1

    .line 2218
    move-object/from16 v30, v8

    .line 2220
    invoke-static/range {v29 .. v38}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2223
    invoke-virtual/range {v29 .. v29}, Ljd5;->c()Lkd5;

    .line 2226
    move-result-object v1

    .line 2227
    sput-object v1, Lvgb;->A:Lkd5;

    .line 2229
    :goto_1d
    const-string v8, "Direita"

    .line 2231
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2234
    move-result-object v8

    .line 2235
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2238
    move-result v9

    .line 2239
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2242
    move-result-object v15

    .line 2243
    if-nez v9, :cond_39

    .line 2245
    if-ne v15, v10, :cond_3a

    .line 2247
    :cond_39
    new-instance v15, Ll2;

    .line 2249
    const/16 v9, 0x16

    .line 2251
    invoke-direct {v15, v9, v11}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2254
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2257
    :cond_3a
    check-cast v15, Lhs4;

    .line 2259
    const/4 v9, 0x0

    .line 2260
    invoke-static {v9, v0, v15, v1, v8}, Lqz;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 2263
    sget-object v1, Lct;->c0:Lkd5;

    .line 2265
    if-eqz v1, :cond_3b

    .line 2267
    goto/16 :goto_1e

    .line 2269
    :cond_3b
    new-instance v29, Ljd5;

    .line 2271
    const/16 v37, 0x0

    .line 2273
    const/16 v39, 0x60

    .line 2275
    const-string v30, "Filled.AlignVerticalTop"

    .line 2277
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2279
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2281
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2283
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2285
    const-wide/16 v35, 0x0

    .line 2287
    const/16 v38, 0x0

    .line 2289
    invoke-direct/range {v29 .. v39}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2292
    sget v1, Lb0b;->a:I

    .line 2294
    new-instance v1, Lbx9;

    .line 2296
    sget-wide v8, Lhi1;->b:J

    .line 2298
    invoke-direct {v1, v8, v9}, Lbx9;-><init>(J)V

    .line 2301
    new-instance v8, Lo98;

    .line 2303
    invoke-direct {v8}, Lo98;-><init>()V

    .line 2306
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2308
    invoke-virtual {v8, v9, v4}, Lo98;->j(FF)V

    .line 2311
    invoke-virtual {v8, v4}, Lo98;->p(F)V

    .line 2314
    invoke-virtual {v8, v4}, Lo98;->f(F)V

    .line 2317
    invoke-virtual {v8, v4}, Lo98;->o(F)V

    .line 2320
    invoke-virtual {v8, v9}, Lo98;->f(F)V

    .line 2323
    invoke-virtual {v8}, Lo98;->c()V

    .line 2326
    const/high16 v15, 0x40e00000    # 7.0f

    .line 2328
    invoke-virtual {v8, v15, v9}, Lo98;->j(FF)V

    .line 2331
    invoke-virtual {v8, v13}, Lo98;->g(F)V

    .line 2334
    const/high16 v14, 0x40c00000    # 6.0f

    .line 2336
    invoke-virtual {v8, v14}, Lo98;->o(F)V

    .line 2339
    invoke-virtual {v8, v15}, Lo98;->f(F)V

    .line 2342
    invoke-virtual {v8, v9}, Lo98;->o(F)V

    .line 2345
    invoke-virtual {v8}, Lo98;->c()V

    .line 2348
    const/high16 v9, 0x41600000    # 14.0f

    .line 2350
    const/high16 v15, 0x41800000    # 16.0f

    .line 2352
    invoke-virtual {v8, v9, v15}, Lo98;->j(FF)V

    .line 2355
    invoke-virtual {v8, v13}, Lo98;->g(F)V

    .line 2358
    invoke-virtual {v8, v14}, Lo98;->o(F)V

    .line 2361
    invoke-virtual {v8, v2}, Lo98;->g(F)V

    .line 2364
    invoke-virtual {v8, v15}, Lo98;->o(F)V

    .line 2367
    invoke-virtual {v8}, Lo98;->c()V

    .line 2370
    iget-object v8, v8, Lo98;->a:Ljava/util/ArrayList;

    .line 2372
    const/16 v38, 0x3800

    .line 2374
    const/16 v31, 0x0

    .line 2376
    const/16 v33, 0x0

    .line 2378
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2380
    const/16 v35, 0x0

    .line 2382
    const/16 v36, 0x2

    .line 2384
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2386
    move-object/from16 v32, v1

    .line 2388
    move-object/from16 v30, v8

    .line 2390
    invoke-static/range {v29 .. v38}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2393
    invoke-virtual/range {v29 .. v29}, Ljd5;->c()Lkd5;

    .line 2396
    move-result-object v1

    .line 2397
    sput-object v1, Lct;->c0:Lkd5;

    .line 2399
    :goto_1e
    const-string v8, "Topo"

    .line 2401
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2404
    move-result-object v8

    .line 2405
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2408
    move-result v9

    .line 2409
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2412
    move-result-object v14

    .line 2413
    if-nez v9, :cond_3c

    .line 2415
    if-ne v14, v10, :cond_3d

    .line 2417
    :cond_3c
    new-instance v14, Ll2;

    .line 2419
    const/16 v9, 0x17

    .line 2421
    invoke-direct {v14, v9, v11}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2424
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2427
    :cond_3d
    check-cast v14, Lhs4;

    .line 2429
    const/4 v15, 0x0

    .line 2430
    invoke-static {v15, v0, v14, v1, v8}, Lqz;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 2433
    sget-object v1, Lqib;->S:Lkd5;

    .line 2435
    if-eqz v1, :cond_3e

    .line 2437
    goto/16 :goto_1f

    .line 2439
    :cond_3e
    new-instance v29, Ljd5;

    .line 2441
    const/16 v37, 0x0

    .line 2443
    const/16 v39, 0x60

    .line 2445
    const-string v30, "Filled.AlignVerticalCenter"

    .line 2447
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2449
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2451
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2453
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2455
    const-wide/16 v35, 0x0

    .line 2457
    const/16 v38, 0x0

    .line 2459
    invoke-direct/range {v29 .. v39}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2462
    sget v1, Lb0b;->a:I

    .line 2464
    new-instance v1, Lbx9;

    .line 2466
    sget-wide v8, Lhi1;->b:J

    .line 2468
    invoke-direct {v1, v8, v9}, Lbx9;-><init>(J)V

    .line 2471
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2473
    const/high16 v15, -0x3f600000    # -5.0f

    .line 2475
    invoke-static {v9, v3, v15, v12}, Lbu;->j(FFFF)Lo98;

    .line 2478
    move-result-object v3

    .line 2479
    invoke-virtual {v3, v12, v15}, Lo98;->i(FF)V

    .line 2482
    invoke-virtual {v3, v2, v12}, Lo98;->i(FF)V

    .line 2485
    invoke-virtual {v3, v12, v6}, Lo98;->i(FF)V

    .line 2488
    const/high16 v8, -0x3f800000    # -4.0f

    .line 2490
    invoke-virtual {v3, v8, v12}, Lo98;->i(FF)V

    .line 2493
    const/high16 v8, -0x3f000000    # -8.0f

    .line 2495
    invoke-virtual {v3, v12, v8}, Lo98;->i(FF)V

    .line 2498
    invoke-virtual {v3, v2, v12}, Lo98;->i(FF)V

    .line 2501
    const/high16 v9, 0x41000000    # 8.0f

    .line 2503
    invoke-virtual {v3, v12, v9}, Lo98;->i(FF)V

    .line 2506
    const v14, -0x3f5ae148    # -5.16f

    .line 2509
    invoke-virtual {v3, v14, v12}, Lo98;->i(FF)V

    .line 2512
    invoke-virtual {v3, v12, v4}, Lo98;->i(FF)V

    .line 2515
    const v14, 0x40a51eb8    # 5.16f

    .line 2518
    invoke-virtual {v3, v14, v12}, Lo98;->i(FF)V

    .line 2521
    invoke-virtual {v3, v12, v9}, Lo98;->i(FF)V

    .line 2524
    invoke-virtual {v3, v13, v12}, Lo98;->i(FF)V

    .line 2527
    invoke-virtual {v3, v12, v8}, Lo98;->i(FF)V

    .line 2530
    const/high16 v8, 0x40800000    # 4.0f

    .line 2532
    invoke-virtual {v3, v8, v12}, Lo98;->i(FF)V

    .line 2535
    invoke-virtual {v3, v12, v6}, Lo98;->i(FF)V

    .line 2538
    invoke-virtual {v3, v13, v12}, Lo98;->i(FF)V

    .line 2541
    const/high16 v15, -0x3f600000    # -5.0f

    .line 2543
    invoke-static {v3, v12, v15, v6, v12}, Lbu;->t(Lo98;FFFF)V

    .line 2546
    iget-object v3, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 2548
    const/16 v38, 0x3800

    .line 2550
    const/16 v31, 0x0

    .line 2552
    const/16 v33, 0x0

    .line 2554
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2556
    const/16 v35, 0x0

    .line 2558
    const/16 v36, 0x2

    .line 2560
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2562
    move-object/from16 v32, v1

    .line 2564
    move-object/from16 v30, v3

    .line 2566
    invoke-static/range {v29 .. v38}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2569
    invoke-virtual/range {v29 .. v29}, Ljd5;->c()Lkd5;

    .line 2572
    move-result-object v1

    .line 2573
    sput-object v1, Lqib;->S:Lkd5;

    .line 2575
    :goto_1f
    const-string v3, "Meio"

    .line 2577
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2580
    move-result-object v3

    .line 2581
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2584
    move-result v6

    .line 2585
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2588
    move-result-object v8

    .line 2589
    if-nez v6, :cond_3f

    .line 2591
    if-ne v8, v10, :cond_40

    .line 2593
    :cond_3f
    new-instance v8, Ll2;

    .line 2595
    const/16 v6, 0x18

    .line 2597
    invoke-direct {v8, v6, v11}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2600
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2603
    :cond_40
    check-cast v8, Lhs4;

    .line 2605
    const/4 v15, 0x0

    .line 2606
    invoke-static {v15, v0, v8, v1, v3}, Lqz;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 2609
    sget-object v1, Lvhb;->O:Lkd5;

    .line 2611
    if-eqz v1, :cond_41

    .line 2613
    goto/16 :goto_20

    .line 2615
    :cond_41
    new-instance v29, Ljd5;

    .line 2617
    const/16 v37, 0x0

    .line 2619
    const/16 v39, 0x60

    .line 2621
    const-string v30, "Filled.AlignVerticalBottom"

    .line 2623
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2625
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2627
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2629
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2631
    const-wide/16 v35, 0x0

    .line 2633
    const/16 v38, 0x0

    .line 2635
    invoke-direct/range {v29 .. v39}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2638
    sget v1, Lb0b;->a:I

    .line 2640
    new-instance v1, Lbx9;

    .line 2642
    sget-wide v8, Lhi1;->b:J

    .line 2644
    invoke-direct {v1, v8, v9}, Lbx9;-><init>(J)V

    .line 2647
    new-instance v3, Lo98;

    .line 2649
    invoke-direct {v3}, Lo98;-><init>()V

    .line 2652
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2654
    invoke-virtual {v3, v9, v9}, Lo98;->j(FF)V

    .line 2657
    invoke-virtual {v3, v4}, Lo98;->f(F)V

    .line 2660
    const/high16 v15, -0x40000000    # -2.0f

    .line 2662
    invoke-virtual {v3, v15}, Lo98;->p(F)V

    .line 2665
    invoke-virtual {v3, v7}, Lo98;->g(F)V

    .line 2668
    invoke-virtual {v3, v9}, Lo98;->o(F)V

    .line 2671
    invoke-virtual {v3}, Lo98;->c()V

    .line 2674
    const/high16 v6, 0x41200000    # 10.0f

    .line 2676
    invoke-virtual {v3, v6, v4}, Lo98;->j(FF)V

    .line 2679
    const/high16 v15, 0x40e00000    # 7.0f

    .line 2681
    invoke-virtual {v3, v15}, Lo98;->f(F)V

    .line 2684
    const/high16 v15, 0x41800000    # 16.0f

    .line 2686
    invoke-virtual {v3, v15}, Lo98;->p(F)V

    .line 2689
    invoke-virtual {v3, v13}, Lo98;->g(F)V

    .line 2692
    invoke-virtual {v3, v4}, Lo98;->o(F)V

    .line 2695
    invoke-virtual {v3}, Lo98;->c()V

    .line 2698
    const/high16 v4, 0x41880000    # 17.0f

    .line 2700
    const/high16 v15, 0x41000000    # 8.0f

    .line 2702
    invoke-static {v3, v4, v15, v2, v6}, Lp46;->z(Lo98;FFFF)V

    .line 2705
    invoke-virtual {v3, v13}, Lo98;->g(F)V

    .line 2708
    invoke-virtual {v3, v15}, Lo98;->o(F)V

    .line 2711
    invoke-virtual {v3}, Lo98;->c()V

    .line 2714
    iget-object v2, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 2716
    const/16 v38, 0x3800

    .line 2718
    const/16 v31, 0x0

    .line 2720
    const/16 v33, 0x0

    .line 2722
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2724
    const/16 v35, 0x0

    .line 2726
    const/16 v36, 0x2

    .line 2728
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2730
    move-object/from16 v32, v1

    .line 2732
    move-object/from16 v30, v2

    .line 2734
    invoke-static/range {v29 .. v38}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2737
    invoke-virtual/range {v29 .. v29}, Ljd5;->c()Lkd5;

    .line 2740
    move-result-object v1

    .line 2741
    sput-object v1, Lvhb;->O:Lkd5;

    .line 2743
    :goto_20
    const-string v2, "Base"

    .line 2745
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2748
    move-result-object v2

    .line 2749
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2752
    move-result v3

    .line 2753
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2756
    move-result-object v4

    .line 2757
    if-nez v3, :cond_42

    .line 2759
    if-ne v4, v10, :cond_43

    .line 2761
    :cond_42
    new-instance v4, Ll2;

    .line 2763
    const/16 v3, 0x19

    .line 2765
    invoke-direct {v4, v3, v11}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2768
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2771
    :cond_43
    check-cast v4, Lhs4;

    .line 2773
    const/4 v15, 0x0

    .line 2774
    invoke-static {v15, v0, v4, v1, v2}, Lqz;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 2777
    const/4 v1, 0x1

    .line 2778
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 2781
    goto :goto_21

    .line 2782
    :cond_44
    move-object/from16 v22, v15

    .line 2784
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2787
    :goto_21
    return-object v22

    .line 2788
    :pswitch_16
    move-object/from16 v22, v15

    .line 2790
    move-object/from16 v0, p1

    .line 2792
    check-cast v0, Lbp1;

    .line 2794
    move-object/from16 v1, p2

    .line 2796
    check-cast v1, Ljava/lang/Integer;

    .line 2798
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2801
    move-result v1

    .line 2802
    and-int/lit8 v2, v1, 0x3

    .line 2804
    if-eq v2, v14, :cond_45

    .line 2806
    const/4 v12, 0x1

    .line 2807
    :goto_22
    const/16 v17, 0x1

    .line 2809
    goto :goto_23

    .line 2810
    :cond_45
    const/4 v12, 0x0

    .line 2811
    goto :goto_22

    .line 2812
    :goto_23
    and-int/lit8 v1, v1, 0x1

    .line 2814
    check-cast v0, Lvu4;

    .line 2816
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 2819
    move-result v1

    .line 2820
    if-eqz v1, :cond_48

    .line 2822
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2825
    move-result v1

    .line 2826
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2829
    move-result-object v2

    .line 2830
    if-nez v1, :cond_46

    .line 2832
    if-ne v2, v10, :cond_47

    .line 2834
    :cond_46
    new-instance v2, Ll2;

    .line 2836
    const/16 v1, 0x13

    .line 2838
    invoke-direct {v2, v1, v11}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2841
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2844
    :cond_47
    move-object/from16 v23, v2

    .line 2846
    check-cast v23, Lhs4;

    .line 2848
    sget-object v29, Lybb;->c:Lfn1;

    .line 2850
    const/high16 v31, 0x30000000

    .line 2852
    const/16 v32, 0x1fe

    .line 2854
    const/16 v24, 0x0

    .line 2856
    const/16 v25, 0x0

    .line 2858
    const/16 v26, 0x0

    .line 2860
    const/16 v27, 0x0

    .line 2862
    const/16 v28, 0x0

    .line 2864
    move-object/from16 v30, v0

    .line 2866
    invoke-static/range {v23 .. v32}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 2869
    goto :goto_24

    .line 2870
    :cond_48
    move-object/from16 v30, v0

    .line 2872
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 2875
    :goto_24
    return-object v22

    .line 2876
    :pswitch_17
    move-object/from16 v22, v15

    .line 2878
    move-object/from16 v0, p1

    .line 2880
    check-cast v0, Lbp1;

    .line 2882
    move-object/from16 v1, p2

    .line 2884
    check-cast v1, Ljava/lang/Integer;

    .line 2886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2889
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 2892
    move-result v1

    .line 2893
    invoke-static {v11, v0, v1}, Llm;->y(LNextGentXSargent/dex13;Lbp1;I)V

    .line 2896
    return-object v22

    .line 2897
    :pswitch_18
    move-object/from16 v22, v15

    .line 2899
    move-object/from16 v0, p1

    .line 2901
    check-cast v0, Lbp1;

    .line 2903
    move-object/from16 v1, p2

    .line 2905
    check-cast v1, Ljava/lang/Integer;

    .line 2907
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2910
    move-result v1

    .line 2911
    and-int/lit8 v3, v1, 0x3

    .line 2913
    if-eq v3, v14, :cond_49

    .line 2915
    const/4 v15, 0x1

    .line 2916
    :goto_25
    const/16 v17, 0x1

    .line 2918
    goto :goto_26

    .line 2919
    :cond_49
    const/4 v15, 0x0

    .line 2920
    goto :goto_25

    .line 2921
    :goto_26
    and-int/lit8 v1, v1, 0x1

    .line 2923
    check-cast v0, Lvu4;

    .line 2925
    invoke-virtual {v0, v1, v15}, Lvu4;->W(IZ)Z

    .line 2928
    move-result v1

    .line 2929
    if-eqz v1, :cond_4c

    .line 2931
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2934
    move-result v1

    .line 2935
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2938
    move-result-object v3

    .line 2939
    if-nez v1, :cond_4a

    .line 2941
    if-ne v3, v10, :cond_4b

    .line 2943
    :cond_4a
    new-instance v3, Ll2;

    .line 2945
    invoke-direct {v3, v2, v11}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2948
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2951
    :cond_4b
    check-cast v3, Lhs4;

    .line 2953
    const/4 v15, 0x0

    .line 2954
    invoke-static {v3, v0, v15}, Llm;->H(Lhs4;Lbp1;I)V

    .line 2957
    goto :goto_27

    .line 2958
    :cond_4c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2961
    :goto_27
    return-object v22

    .line 2962
    :pswitch_19
    move-object/from16 v22, v15

    .line 2964
    move-object/from16 v0, p1

    .line 2966
    check-cast v0, Lbp1;

    .line 2968
    move-object/from16 v1, p2

    .line 2970
    check-cast v1, Ljava/lang/Integer;

    .line 2972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2975
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 2978
    move-result v1

    .line 2979
    invoke-static {v11, v0, v1}, Lhk;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 2982
    return-object v22

    .line 2983
    :pswitch_1a
    move-object/from16 v22, v15

    .line 2985
    move-object/from16 v0, p1

    .line 2987
    check-cast v0, Lbp1;

    .line 2989
    move-object/from16 v1, p2

    .line 2991
    check-cast v1, Ljava/lang/Integer;

    .line 2993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2996
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 2999
    move-result v1

    .line 3000
    invoke-static {v11, v0, v1}, Lh5;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 3003
    return-object v22

    .line 3004
    :pswitch_1b
    move-object/from16 v22, v15

    .line 3006
    move-object/from16 v0, p1

    .line 3008
    check-cast v0, Lbp1;

    .line 3010
    move-object/from16 v1, p2

    .line 3012
    check-cast v1, Ljava/lang/Integer;

    .line 3014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3017
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 3020
    move-result v1

    .line 3021
    invoke-static {v11, v0, v1}, Lh5;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 3024
    return-object v22

    .line 3025
    :pswitch_1c
    move-object/from16 v22, v15

    .line 3027
    move-object/from16 v0, p1

    .line 3029
    check-cast v0, Ljava/lang/String;

    .line 3031
    move-object/from16 v1, p2

    .line 3033
    check-cast v1, Ljava/lang/String;

    .line 3035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3041
    invoke-virtual {v11}, LNextGentXSargent/dex13;->v8()Lca1;

    .line 3044
    move-result-object v2

    .line 3045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3048
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3051
    move-result-object v1

    .line 3052
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3055
    move-result-object v1

    .line 3056
    const/16 v3, 0x20

    .line 3058
    invoke-static {v3, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 3061
    move-result-object v1

    .line 3062
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 3065
    move-result v3

    .line 3066
    if-eqz v3, :cond_4d

    .line 3068
    goto/16 :goto_2a

    .line 3070
    :cond_4d
    invoke-virtual {v2}, Lca1;->d()Lba1;

    .line 3073
    move-result-object v3

    .line 3074
    iget-object v4, v3, Lba1;->a:Ljava/util/List;

    .line 3076
    new-instance v5, Ljava/util/ArrayList;

    .line 3078
    const/16 v6, 0xa

    .line 3080
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3083
    move-result v6

    .line 3084
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 3087
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3090
    move-result-object v4

    .line 3091
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3094
    move-result v6

    .line 3095
    if-eqz v6, :cond_4f

    .line 3097
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3100
    move-result-object v6

    .line 3101
    check-cast v6, Ljava/lang/String;

    .line 3103
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3106
    move-result v7

    .line 3107
    if-eqz v7, :cond_4e

    .line 3109
    move-object v6, v1

    .line 3110
    :cond_4e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3113
    goto :goto_28

    .line 3114
    :cond_4f
    invoke-static {v5}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3117
    move-result-object v4

    .line 3118
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3121
    move-result-object v4

    .line 3122
    iget-object v3, v3, Lba1;->b:Ljava/util/Map;

    .line 3124
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 3126
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 3129
    move-result v6

    .line 3130
    invoke-static {v6}, Laq6;->L(I)I

    .line 3133
    move-result v6

    .line 3134
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3137
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3140
    move-result-object v3

    .line 3141
    check-cast v3, Ljava/lang/Iterable;

    .line 3143
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3146
    move-result-object v3

    .line 3147
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3150
    move-result v6

    .line 3151
    if-eqz v6, :cond_51

    .line 3153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3156
    move-result-object v6

    .line 3157
    check-cast v6, Ljava/util/Map$Entry;

    .line 3159
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3162
    move-result-object v7

    .line 3163
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3166
    move-result-object v6

    .line 3167
    check-cast v6, Ljava/lang/String;

    .line 3169
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3172
    move-result v8

    .line 3173
    if-eqz v8, :cond_50

    .line 3175
    move-object v6, v1

    .line 3176
    :cond_50
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3179
    goto :goto_29

    .line 3180
    :cond_51
    new-instance v0, Lba1;

    .line 3182
    invoke-direct {v0, v4, v5}, Lba1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 3185
    invoke-virtual {v2, v0}, Lca1;->c(Lba1;)V

    .line 3188
    :goto_2a
    invoke-virtual {v11}, LNextGentXSargent/dex13;->L3()V

    .line 3191
    return-object v22

    nop

    .line 3193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
