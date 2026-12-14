.class public abstract Lpn9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Ls07;

.field public static final b:[F

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ls07;->f:Ls07;

    .line 3
    sput-object v0, Lpn9;->a:Ls07;

    .line 5
    const/4 v0, 0x6

    .line 6
    new-array v0, v0, [F

    .line 8
    fill-array-data v0, :array_0

    .line 11
    sput-object v0, Lpn9;->b:[F

    .line 13
    const-string v5, "G:"

    .line 15
    const-string v6, "B:"

    .line 17
    const-string v1, "H:"

    .line 19
    const-string v2, "S:"

    .line 21
    const-string v3, "B:"

    .line 23
    const-string v4, "R:"

    .line 25
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lpn9;->c:Ljava/util/List;

    .line 35
    return-void

    nop

    .line 37
    :array_0
    .array-data 4
        0x42d20000    # 105.0f
        0x43000000    # 128.0f
        0x43170000    # 151.0f
        0x43340000    # 180.0f
        0x434b0000    # 203.0f
        0x43620000    # 226.0f
    .end array-data
.end method

.method public static final a(Ls07;La62;Lss4;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, 0x1bc696cc

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0, v4}, Lvu4;->e(I)Z

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int v4, p4, v4

    .line 34
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 40
    const/16 v7, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 45
    :goto_1
    or-int/2addr v4, v7

    .line 46
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v7

    .line 50
    const/16 v9, 0x100

    .line 52
    if-eqz v7, :cond_2

    .line 54
    move v7, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    and-int/lit16 v7, v4, 0x93

    .line 61
    const/16 v10, 0x92

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eq v7, v10, :cond_3

    .line 66
    move v7, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v7, 0x0

    .line 69
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 71
    invoke-virtual {v0, v10, v7}, Lvu4;->W(IZ)Z

    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_16

    .line 77
    sget-object v7, Ls07;->f:Ls07;

    .line 79
    if-ne v1, v7, :cond_4

    .line 81
    const/4 v7, 0x0

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v7, v2

    .line 84
    :goto_4
    and-int/lit8 v10, v4, 0xe

    .line 86
    if-ne v10, v6, :cond_5

    .line 88
    move v13, v12

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v13, 0x0

    .line 91
    :goto_5
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    or-int/2addr v7, v13

    .line 96
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v13

    .line 100
    sget-object v14, Lzo1;->a:Ln90;

    .line 102
    if-nez v7, :cond_7

    .line 104
    if-ne v13, v14, :cond_6

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/16 p3, 0x0

    .line 109
    goto/16 :goto_9

    .line 111
    :cond_7
    :goto_6
    new-array v7, v9, [I

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget v13, v2, La62;->a:F

    .line 121
    invoke-virtual {v2}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 124
    move-result-object v15

    .line 125
    const/16 p3, 0x0

    .line 127
    const/4 v11, 0x3

    .line 128
    new-array v8, v11, [F

    .line 130
    move/from16 v6, p3

    .line 132
    :goto_7
    if-ge v6, v9, :cond_f

    .line 134
    rsub-int v9, v6, 0x100

    .line 136
    int-to-float v9, v9

    .line 137
    const/high16 v16, 0x437f0000    # 255.0f

    .line 139
    div-float v9, v9, v16

    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 143
    cmpl-float v17, v9, v11

    .line 145
    if-lez v17, :cond_8

    .line 147
    move v9, v11

    .line 148
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_e

    .line 154
    if-eq v11, v12, :cond_d

    .line 156
    if-eq v11, v5, :cond_c

    .line 158
    move/from16 v18, v5

    .line 160
    const/4 v5, 0x3

    .line 161
    if-eq v11, v5, :cond_b

    .line 163
    const/4 v5, 0x4

    .line 164
    if-eq v11, v5, :cond_a

    .line 166
    const/4 v5, 0x5

    .line 167
    if-ne v11, v5, :cond_9

    .line 169
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 172
    move-result v5

    .line 173
    aput v5, v8, p3

    .line 175
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 178
    move-result v5

    .line 179
    aput v5, v8, v12

    .line 181
    aput v9, v8, v18

    .line 183
    goto :goto_8

    .line 184
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 187
    return-void

    .line 188
    :cond_a
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 191
    move-result v5

    .line 192
    aput v5, v8, p3

    .line 194
    aput v9, v8, v12

    .line 196
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 199
    move-result v5

    .line 200
    aput v5, v8, v18

    .line 202
    goto :goto_8

    .line 203
    :cond_b
    aput v9, v8, p3

    .line 205
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 208
    move-result v5

    .line 209
    aput v5, v8, v12

    .line 211
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 214
    move-result v5

    .line 215
    aput v5, v8, v18

    .line 217
    goto :goto_8

    .line 218
    :cond_c
    move/from16 v18, v5

    .line 220
    iget v5, v2, La62;->b:F

    .line 222
    invoke-static {v13, v5, v9, v8}, Lji8;->J(FFF[F)V

    .line 225
    goto :goto_8

    .line 226
    :cond_d
    move/from16 v18, v5

    .line 228
    iget v5, v2, La62;->c:F

    .line 230
    invoke-static {v13, v9, v5, v8}, Lji8;->J(FFF[F)V

    .line 233
    goto :goto_8

    .line 234
    :cond_e
    move/from16 v18, v5

    .line 236
    const/high16 v5, 0x43b40000    # 360.0f

    .line 238
    mul-float/2addr v9, v5

    .line 239
    const/high16 v5, 0x3f800000    # 1.0f

    .line 241
    invoke-static {v9, v5, v5, v8}, Lji8;->J(FFF[F)V

    .line 244
    :goto_8
    invoke-static {v8}, Lji8;->u([F)I

    .line 247
    move-result v5

    .line 248
    aput v5, v7, v6

    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 252
    move/from16 v5, v18

    .line 254
    const/16 v9, 0x100

    .line 256
    const/4 v11, 0x3

    .line 257
    goto :goto_7

    .line 258
    :cond_f
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 260
    const/16 v6, 0x100

    .line 262
    invoke-static {v7, v12, v6, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    new-instance v13, Lku;

    .line 271
    invoke-direct {v13, v5}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 274
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 277
    :goto_9
    check-cast v13, Lku;

    .line 279
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 282
    move-result-object v5

    .line 283
    sget-object v6, Lgq5;->a:Lzz9;

    .line 285
    sget-object v6, Lsz6;->a:Lsz6;

    .line 287
    const/high16 v7, 0x438a0000    # 276.0f

    .line 289
    const/high16 v8, 0x41500000    # 13.0f

    .line 291
    invoke-static {v6, v7, v8}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 294
    move-result-object v6

    .line 295
    const/high16 v7, 0x42280000    # 42.0f

    .line 297
    const/high16 v8, 0x43850000    # 266.0f

    .line 299
    invoke-static {v6, v7, v8}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 306
    move-result v7

    .line 307
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 310
    move-result-object v8

    .line 311
    if-nez v7, :cond_10

    .line 313
    if-ne v8, v14, :cond_11

    .line 315
    :cond_10
    new-instance v8, Ldu1;

    .line 317
    const/16 v7, 0xb

    .line 319
    invoke-direct {v8, v7, v5}, Ldu1;-><init>(ILy67;)V

    .line 322
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 325
    :cond_11
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 327
    sget-object v5, Laxa;->a:Laxa;

    .line 329
    invoke-static {v6, v5, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 336
    move-result v6

    .line 337
    const/4 v7, 0x4

    .line 338
    if-ne v10, v7, :cond_12

    .line 340
    move v7, v12

    .line 341
    goto :goto_a

    .line 342
    :cond_12
    move/from16 v7, p3

    .line 344
    :goto_a
    or-int/2addr v6, v7

    .line 345
    and-int/lit8 v4, v4, 0x70

    .line 347
    const/16 v7, 0x20

    .line 349
    if-eq v4, v7, :cond_13

    .line 351
    move/from16 v12, p3

    .line 353
    :cond_13
    or-int v4, v6, v12

    .line 355
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 358
    move-result-object v6

    .line 359
    if-nez v4, :cond_15

    .line 361
    if-ne v6, v14, :cond_14

    .line 363
    goto :goto_b

    .line 364
    :cond_14
    move/from16 v4, p3

    .line 366
    goto :goto_c

    .line 367
    :cond_15
    :goto_b
    new-instance v6, Lmn9;

    .line 369
    move/from16 v4, p3

    .line 371
    invoke-direct {v6, v13, v1, v2, v4}, Lmn9;-><init>(Lku;Ls07;La62;I)V

    .line 374
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 377
    :goto_c
    check-cast v6, Lss4;

    .line 379
    invoke-static {v5, v6, v0, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 382
    goto :goto_d

    .line 383
    :cond_16
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 386
    :goto_d
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_17

    .line 392
    new-instance v0, Lnn9;

    .line 394
    const/4 v5, 0x0

    .line 395
    move/from16 v4, p4

    .line 397
    invoke-direct/range {v0 .. v5}, Lnn9;-><init>(Ls07;La62;Lss4;II)V

    .line 400
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 402
    :cond_17
    return-void
.end method

.method public static final b(ZFLhs4;Lbp1;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v4, p3

    .line 11
    check-cast v4, Lvu4;

    .line 13
    const v5, 0x4e47f54d    # 8.386855E8f

    .line 16
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v4, v0}, Lvu4;->h(Z)Z

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v3

    .line 30
    invoke-virtual {v4, v1}, Lvu4;->d(F)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 36
    const/16 v7, 0x100

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x80

    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x800

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x400

    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    and-int/lit16 v7, v5, 0x493

    .line 56
    const/16 v8, 0x492

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x1

    .line 60
    if-eq v7, v8, :cond_3

    .line 62
    move v7, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v7, v9

    .line 65
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 67
    invoke-virtual {v4, v8, v7}, Lvu4;->W(IZ)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_8

    .line 73
    const/high16 v7, 0x41200000    # 10.0f

    .line 75
    sub-float v7, v1, v7

    .line 77
    sget-object v8, Lgq5;->a:Lzz9;

    .line 79
    sget-object v11, Lsz6;->a:Lsz6;

    .line 81
    const/high16 v8, 0x439f0000    # 318.0f

    .line 83
    invoke-static {v11, v8, v7}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 86
    move-result-object v7

    .line 87
    const/high16 v8, 0x41f00000    # 30.0f

    .line 89
    const/high16 v12, 0x41a00000    # 20.0f

    .line 91
    invoke-static {v7, v8, v12}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 94
    move-result-object v7

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v12, 0xf

    .line 98
    invoke-static {v7, v9, v8, v2, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Lse;->n:Lit0;

    .line 104
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 107
    move-result-object v8

    .line 108
    iget-wide v12, v4, Lvu4;->T:J

    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v12

    .line 114
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 117
    move-result-object v13

    .line 118
    invoke-static {v4, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 121
    move-result-object v7

    .line 122
    sget-object v14, Lto1;->d:Lse;

    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 130
    iget-boolean v14, v4, Lvu4;->S:Z

    .line 132
    if-eqz v14, :cond_4

    .line 134
    sget-object v14, Lx06;->Z:Lqs5;

    .line 136
    invoke-virtual {v4, v14}, Lvu4;->l(Lhs4;)V

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 143
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 145
    invoke-static {v4, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    sget-object v8, Lse;->Q:Leo1;

    .line 150
    invoke-static {v4, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v8

    .line 157
    sget-object v12, Lse;->S:Leo1;

    .line 159
    invoke-static {v4, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 165
    sget-object v8, Lse;->P:Leo1;

    .line 167
    invoke-static {v4, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0xe

    .line 173
    const/high16 v12, 0x40800000    # 4.0f

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 180
    move-result-object v7

    .line 181
    const/high16 v8, 0x41500000    # 13.0f

    .line 183
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 186
    move-result-object v7

    .line 187
    and-int/lit8 v5, v5, 0xe

    .line 189
    if-ne v5, v6, :cond_5

    .line 191
    move v9, v10

    .line 192
    :cond_5
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v5

    .line 196
    if-nez v9, :cond_6

    .line 198
    sget-object v6, Lzo1;->a:Ln90;

    .line 200
    if-ne v5, v6, :cond_7

    .line 202
    :cond_6
    new-instance v5, Lwr6;

    .line 204
    const/16 v6, 0x1a

    .line 206
    invoke-direct {v5, v6, v0}, Lwr6;-><init>(IZ)V

    .line 209
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_7
    check-cast v5, Lss4;

    .line 214
    const/4 v6, 0x6

    .line 215
    invoke-static {v7, v5, v4, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 218
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 225
    :goto_5
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_9

    .line 231
    new-instance v5, Lln9;

    .line 233
    invoke-direct {v5, v0, v1, v2, v3}, Lln9;-><init>(ZFLhs4;I)V

    .line 236
    iput-object v5, v4, Lg29;->d:Lws4;

    .line 238
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, 0x4016d571

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x800

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x400

    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit16 v5, v4, 0x493

    .line 41
    const/16 v7, 0x492

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v5, v7, :cond_2

    .line 47
    move v5, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 52
    invoke-virtual {v3, v7, v5}, Lvu4;->W(IZ)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_e

    .line 58
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    const/4 v7, 0x6

    .line 63
    const-wide/16 v10, 0x0

    .line 65
    sget-object v12, Lzo1;->a:Ln90;

    .line 67
    if-ne v5, v12, :cond_3

    .line 69
    new-instance v5, Leha;

    .line 71
    invoke-direct {v5, v10, v11, v7, v0}, Leha;-><init>(JILjava/lang/String;)V

    .line 74
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 81
    :cond_3
    check-cast v5, Ly67;

    .line 83
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 86
    move-result-object v13

    .line 87
    if-ne v13, v12, :cond_4

    .line 89
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v3, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 98
    :cond_4
    check-cast v13, Ly67;

    .line 100
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result v14

    .line 110
    if-nez v14, :cond_5

    .line 112
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Leha;

    .line 118
    iget-object v14, v14, Leha;->a:Ls10;

    .line 120
    iget-object v14, v14, Ls10;->i:Ljava/lang/String;

    .line 122
    invoke-static {v14, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v14

    .line 126
    if-nez v14, :cond_5

    .line 128
    new-instance v14, Leha;

    .line 130
    invoke-direct {v14, v10, v11, v7, v0}, Leha;-><init>(JILjava/lang/String;)V

    .line 133
    invoke-interface {v5, v14}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 136
    :cond_5
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Leha;

    .line 142
    new-instance v14, Lkia;

    .line 144
    sget-wide v15, Lz62;->t:J

    .line 146
    const/16 v10, 0xc

    .line 148
    invoke-static {v10}, Lrl8;->w(I)J

    .line 151
    move-result-wide v17

    .line 152
    const/16 v30, 0x0

    .line 154
    const v31, 0xfffffc

    .line 157
    const/16 v19, 0x0

    .line 159
    const/16 v20, 0x0

    .line 161
    const-wide/16 v21, 0x0

    .line 163
    const/16 v23, 0x0

    .line 165
    const/16 v24, 0x0

    .line 167
    const/16 v25, 0x0

    .line 169
    const/16 v26, 0x0

    .line 171
    const-wide/16 v27, 0x0

    .line 173
    const/16 v29, 0x0

    .line 175
    invoke-direct/range {v14 .. v31}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 178
    move-wide v10, v15

    .line 179
    new-instance v15, Lbx9;

    .line 181
    invoke-direct {v15, v10, v11}, Lbx9;-><init>(J)V

    .line 184
    new-instance v10, Lcx5;

    .line 186
    const/4 v11, 0x7

    .line 187
    const/16 v6, 0x76

    .line 189
    invoke-direct {v10, v9, v8, v11, v6}, Lcx5;-><init>(IIII)V

    .line 192
    and-int/lit16 v4, v4, 0x1c00

    .line 194
    const/16 v6, 0x800

    .line 196
    if-ne v4, v6, :cond_6

    .line 198
    move v6, v9

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move v6, v8

    .line 201
    :goto_3
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v11

    .line 205
    const/16 v8, 0x13

    .line 207
    if-nez v6, :cond_7

    .line 209
    if-ne v11, v12, :cond_8

    .line 211
    :cond_7
    new-instance v11, Lcp0;

    .line 213
    invoke-direct {v11, v1, v5, v8}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 216
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_8
    move-object/from16 v18, v11

    .line 221
    check-cast v18, Lss4;

    .line 223
    new-instance v17, Lax5;

    .line 225
    const/16 v19, 0x0

    .line 227
    const/16 v20, 0x0

    .line 229
    const/16 v21, 0x0

    .line 231
    const/16 v22, 0x3e

    .line 233
    invoke-direct/range {v17 .. v22}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 236
    sget-object v6, Lgq5;->a:Lzz9;

    .line 238
    sget-object v6, Lsz6;->a:Lsz6;

    .line 240
    const/high16 v11, 0x43a30000    # 326.0f

    .line 242
    const/high16 v9, 0x43740000    # 244.0f

    .line 244
    invoke-static {v6, v11, v9}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 247
    move-result-object v6

    .line 248
    const/high16 v9, 0x42700000    # 60.0f

    .line 250
    invoke-static {v6, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 253
    move-result-object v6

    .line 254
    const/high16 v9, 0x41a80000    # 21.0f

    .line 256
    invoke-static {v6, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 259
    move-result-object v6

    .line 260
    sget-wide v8, Lz62;->s:J

    .line 262
    sget-object v11, Lnj5;->O:Lf65;

    .line 264
    invoke-static {v6, v8, v9, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ljava/lang/Boolean;

    .line 274
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_9

    .line 280
    sget-wide v8, Lz62;->l:J

    .line 282
    :goto_4
    move-object/from16 v20, v7

    .line 284
    goto :goto_5

    .line 285
    :cond_9
    sget-wide v8, Lz62;->e:J

    .line 287
    goto :goto_4

    .line 288
    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 290
    invoke-static {v6, v7, v8, v9, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 293
    move-result-object v21

    .line 294
    const/16 v25, 0x0

    .line 296
    const/16 v26, 0xc

    .line 298
    const/high16 v22, 0x40c00000    # 6.0f

    .line 300
    const/high16 v23, 0x40400000    # 3.0f

    .line 302
    const/16 v24, 0x0

    .line 304
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 307
    move-result-object v6

    .line 308
    const/16 v7, 0x800

    .line 310
    if-ne v4, v7, :cond_a

    .line 312
    const/4 v8, 0x1

    .line 313
    goto :goto_6

    .line 314
    :cond_a
    const/4 v8, 0x0

    .line 315
    :goto_6
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 318
    move-result-object v4

    .line 319
    if-nez v8, :cond_b

    .line 321
    if-ne v4, v12, :cond_c

    .line 323
    :cond_b
    new-instance v4, Lsr0;

    .line 325
    const/4 v7, 0x3

    .line 326
    invoke-direct {v4, v1, v13, v5, v7}, Lsr0;-><init>(Lss4;Ly67;Ly67;I)V

    .line 329
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 332
    :cond_c
    check-cast v4, Lss4;

    .line 334
    invoke-static {v6, v4}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 341
    move-result-object v6

    .line 342
    if-ne v6, v12, :cond_d

    .line 344
    new-instance v6, Lpz7;

    .line 346
    const/16 v11, 0x13

    .line 348
    invoke-direct {v6, v11, v5}, Lpz7;-><init>(ILy67;)V

    .line 351
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 354
    :cond_d
    check-cast v6, Lss4;

    .line 356
    move-object/from16 v7, v20

    .line 358
    const/16 v20, 0x0

    .line 360
    const v21, 0xbe18

    .line 363
    move-object v5, v4

    .line 364
    move-object v4, v6

    .line 365
    const/4 v6, 0x0

    .line 366
    move-object v8, v10

    .line 367
    const/4 v10, 0x1

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    move-object/from16 v18, v3

    .line 373
    move-object v3, v7

    .line 374
    move-object v7, v14

    .line 375
    const/4 v14, 0x0

    .line 376
    move-object/from16 v16, v15

    .line 378
    const/4 v15, 0x0

    .line 379
    move-object/from16 v9, v17

    .line 381
    const/16 v17, 0x0

    .line 383
    const v19, 0x6180030

    .line 386
    invoke-static/range {v3 .. v21}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 389
    goto :goto_7

    .line 390
    :cond_e
    move-object/from16 v18, v3

    .line 392
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 395
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 398
    move-result-object v3

    .line 399
    if-eqz v3, :cond_f

    .line 401
    new-instance v4, Lz02;

    .line 403
    const/4 v5, 0x5

    .line 404
    invoke-direct {v4, v2, v5, v1, v0}, Lz02;-><init>(IILss4;Ljava/lang/String;)V

    .line 407
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 409
    :cond_f
    return-void
.end method

.method public static final d(Ls07;La62;Lss4;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p3

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0xb7b6699

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->e(I)Z

    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v1, :cond_0

    .line 27
    move v1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v4

    .line 30
    :goto_0
    or-int v1, p4, v1

    .line 32
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v6

    .line 44
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    const/16 v8, 0x100

    .line 50
    if-eqz v6, :cond_2

    .line 52
    move v6, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 56
    :goto_2
    or-int/2addr v1, v6

    .line 57
    and-int/lit16 v6, v1, 0x93

    .line 59
    const/16 v9, 0x92

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v6, v9, :cond_3

    .line 64
    move v6, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v6, 0x0

    .line 67
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 69
    invoke-virtual {v0, v9, v6}, Lvu4;->W(IZ)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_16

    .line 75
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static/range {p0 .. p1}, Lji8;->L(Ls07;La62;)F

    .line 84
    move-result v6

    .line 85
    and-int/lit8 v9, v1, 0xe

    .line 87
    if-ne v9, v5, :cond_4

    .line 89
    move v12, v11

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v12, 0x0

    .line 92
    :goto_4
    invoke-virtual {v0, v6}, Lvu4;->d(F)Z

    .line 95
    move-result v6

    .line 96
    or-int/2addr v6, v12

    .line 97
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v12

    .line 101
    sget-object v13, Lzo1;->a:Ln90;

    .line 103
    if-nez v6, :cond_6

    .line 105
    if-ne v12, v13, :cond_5

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/16 p3, 0x0

    .line 110
    goto/16 :goto_9

    .line 112
    :cond_6
    :goto_5
    const/high16 v6, 0x10000

    .line 114
    new-array v6, v6, [I

    .line 116
    invoke-static/range {p0 .. p1}, Lji8;->L(Ls07;La62;)F

    .line 119
    move-result v12

    .line 120
    const/4 v14, 0x3

    .line 121
    new-array v15, v14, [F

    .line 123
    const/16 p3, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    :goto_6
    if-ge v10, v8, :cond_f

    .line 128
    rsub-int v7, v10, 0x100

    .line 130
    int-to-float v7, v7

    .line 131
    const/high16 v16, 0x437f0000    # 255.0f

    .line 133
    div-float v7, v7, v16

    .line 135
    const/high16 v16, 0x3f800000    # 1.0f

    .line 137
    cmpl-float v17, v7, v16

    .line 139
    if-lez v17, :cond_7

    .line 141
    move/from16 v7, v16

    .line 143
    :cond_7
    move/from16 v5, p3

    .line 145
    :goto_7
    if-ge v5, v8, :cond_e

    .line 147
    int-to-float v8, v5

    .line 148
    const v18, 0x3b808081

    .line 151
    mul-float v8, v8, v18

    .line 153
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_d

    .line 159
    const/high16 v19, 0x43b40000    # 360.0f

    .line 161
    if-eq v14, v11, :cond_c

    .line 163
    if-eq v14, v4, :cond_b

    .line 165
    move/from16 v20, v4

    .line 167
    const/4 v4, 0x3

    .line 168
    if-eq v14, v4, :cond_a

    .line 170
    const/4 v4, 0x4

    .line 171
    if-eq v14, v4, :cond_9

    .line 173
    const/4 v4, 0x5

    .line 174
    if-ne v14, v4, :cond_8

    .line 176
    aput v8, v15, p3

    .line 178
    aput v7, v15, v11

    .line 180
    aput v12, v15, v20

    .line 182
    goto :goto_8

    .line 183
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 186
    return-void

    .line 187
    :cond_9
    aput v7, v15, p3

    .line 189
    aput v12, v15, v11

    .line 191
    aput v8, v15, v20

    .line 193
    goto :goto_8

    .line 194
    :cond_a
    aput v12, v15, p3

    .line 196
    aput v7, v15, v11

    .line 198
    aput v8, v15, v20

    .line 200
    goto :goto_8

    .line 201
    :cond_b
    move/from16 v20, v4

    .line 203
    mul-float v8, v8, v19

    .line 205
    invoke-static {v8, v7, v12, v15}, Lji8;->J(FFF[F)V

    .line 208
    goto :goto_8

    .line 209
    :cond_c
    move/from16 v20, v4

    .line 211
    mul-float v8, v8, v19

    .line 213
    invoke-static {v8, v12, v7, v15}, Lji8;->J(FFF[F)V

    .line 216
    goto :goto_8

    .line 217
    :cond_d
    move/from16 v20, v4

    .line 219
    iget v4, v2, La62;->a:F

    .line 221
    invoke-static {v4, v8, v7, v15}, Lji8;->J(FFF[F)V

    .line 224
    :goto_8
    mul-int/lit16 v4, v10, 0x100

    .line 226
    add-int/2addr v4, v5

    .line 227
    invoke-static {v15}, Lji8;->u([F)I

    .line 230
    move-result v8

    .line 231
    aput v8, v6, v4

    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 235
    move/from16 v4, v20

    .line 237
    const/16 v8, 0x100

    .line 239
    const/4 v14, 0x3

    .line 240
    goto :goto_7

    .line 241
    :cond_e
    move/from16 v20, v4

    .line 243
    add-int/lit8 v10, v10, 0x1

    .line 245
    const/4 v5, 0x4

    .line 246
    const/16 v8, 0x100

    .line 248
    const/4 v14, 0x3

    .line 249
    goto :goto_6

    .line 250
    :cond_f
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 252
    const/16 v5, 0x100

    .line 254
    invoke-static {v6, v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    new-instance v12, Lku;

    .line 263
    invoke-direct {v12, v4}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 266
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :goto_9
    check-cast v12, Lku;

    .line 271
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 274
    move-result-object v4

    .line 275
    sget-object v5, Lgq5;->a:Lzz9;

    .line 277
    sget-object v5, Lsz6;->a:Lsz6;

    .line 279
    const/high16 v6, 0x41880000    # 17.0f

    .line 281
    invoke-static {v5, v6, v6}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 284
    move-result-object v5

    .line 285
    const/high16 v6, 0x43810000    # 258.0f

    .line 287
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 294
    move-result v6

    .line 295
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 298
    move-result-object v7

    .line 299
    if-nez v6, :cond_10

    .line 301
    if-ne v7, v13, :cond_11

    .line 303
    :cond_10
    new-instance v7, Ldu1;

    .line 305
    const/16 v6, 0xc

    .line 307
    invoke-direct {v7, v6, v4}, Ldu1;-><init>(ILy67;)V

    .line 310
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 313
    :cond_11
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 315
    sget-object v4, Laxa;->a:Laxa;

    .line 317
    invoke-static {v5, v4, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 324
    move-result v5

    .line 325
    const/4 v6, 0x4

    .line 326
    if-ne v9, v6, :cond_12

    .line 328
    move v6, v11

    .line 329
    goto :goto_a

    .line 330
    :cond_12
    move/from16 v6, p3

    .line 332
    :goto_a
    or-int/2addr v5, v6

    .line 333
    and-int/lit8 v1, v1, 0x70

    .line 335
    const/16 v6, 0x20

    .line 337
    if-eq v1, v6, :cond_13

    .line 339
    move/from16 v1, p3

    .line 341
    goto :goto_b

    .line 342
    :cond_13
    move v1, v11

    .line 343
    :goto_b
    or-int/2addr v1, v5

    .line 344
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v5

    .line 348
    if-nez v1, :cond_15

    .line 350
    if-ne v5, v13, :cond_14

    .line 352
    goto :goto_c

    .line 353
    :cond_14
    move-object/from16 v1, p0

    .line 355
    goto :goto_d

    .line 356
    :cond_15
    :goto_c
    new-instance v5, Lmn9;

    .line 358
    move-object/from16 v1, p0

    .line 360
    invoke-direct {v5, v12, v1, v2, v11}, Lmn9;-><init>(Lku;Ls07;La62;I)V

    .line 363
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 366
    :goto_d
    check-cast v5, Lss4;

    .line 368
    move/from16 v6, p3

    .line 370
    invoke-static {v4, v5, v0, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 373
    goto :goto_e

    .line 374
    :cond_16
    move-object/from16 v1, p0

    .line 376
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 379
    :goto_e
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 382
    move-result-object v6

    .line 383
    if-eqz v6, :cond_17

    .line 385
    new-instance v0, Lnn9;

    .line 387
    const/4 v5, 0x1

    .line 388
    move/from16 v4, p4

    .line 390
    invoke-direct/range {v0 .. v5}, Lnn9;-><init>(Ls07;La62;Lss4;II)V

    .line 393
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 395
    :cond_17
    return-void
.end method

.method public static final e(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V
    .locals 23

    .line 1
    move/from16 v6, p0

    .line 3
    move-object/from16 v4, p2

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v2, p5

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Lvu4;

    .line 22
    const v1, -0x63611af8

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 28
    and-int/lit8 v1, v6, 0x6

    .line 30
    if-nez v1, :cond_1

    .line 32
    move-object/from16 v1, p6

    .line 34
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v1, p6

    .line 47
    move v3, v6

    .line 48
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 50
    if-nez v7, :cond_4

    .line 52
    and-int/lit8 v7, v6, 0x40

    .line 54
    if-nez v7, :cond_2

    .line 56
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    :goto_2
    if-eqz v7, :cond_3

    .line 67
    const/16 v7, 0x20

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x10

    .line 72
    :goto_3
    or-int/2addr v3, v7

    .line 73
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 75
    move-object/from16 v11, p3

    .line 77
    if-nez v7, :cond_6

    .line 79
    invoke-virtual {v0, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 85
    const/16 v7, 0x100

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v7, 0x80

    .line 90
    :goto_4
    or-int/2addr v3, v7

    .line 91
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 93
    if-nez v7, :cond_8

    .line 95
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 101
    const/16 v7, 0x800

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v7, 0x400

    .line 106
    :goto_5
    or-int/2addr v3, v7

    .line 107
    :cond_8
    and-int/lit16 v7, v6, 0x6000

    .line 109
    if-nez v7, :cond_a

    .line 111
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_9

    .line 117
    const/16 v7, 0x4000

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/16 v7, 0x2000

    .line 122
    :goto_6
    or-int/2addr v3, v7

    .line 123
    :cond_a
    and-int/lit16 v7, v3, 0x2493

    .line 125
    const/16 v10, 0x2492

    .line 127
    const/4 v13, 0x1

    .line 128
    if-eq v7, v10, :cond_b

    .line 130
    move v7, v13

    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/4 v7, 0x0

    .line 133
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 135
    invoke-virtual {v0, v10, v7}, Lvu4;->W(IZ)Z

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_19

    .line 141
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    sget-object v10, Lzo1;->a:Ln90;

    .line 147
    if-ne v7, v10, :cond_c

    .line 149
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    move-object v7, v2

    .line 153
    :cond_c
    move-object v14, v7

    .line 154
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 156
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    if-ne v7, v10, :cond_d

    .line 162
    sget-object v7, La62;->Companion:Lz52;

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-static {v14}, Lz52;->a(Lcom/novaeditor/model/RgbaColor;)La62;

    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 178
    :cond_d
    check-cast v7, Ly67;

    .line 180
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 183
    move-result-object v15

    .line 184
    if-ne v15, v10, :cond_e

    .line 186
    sget-object v15, Lpn9;->a:Ls07;

    .line 188
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 195
    :cond_e
    check-cast v15, Ly67;

    .line 197
    const/16 p1, 0x0

    .line 199
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 202
    move-result-object v12

    .line 203
    if-ne v12, v10, :cond_f

    .line 205
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_f
    move-object/from16 v17, v12

    .line 216
    check-cast v17, Ly67;

    .line 218
    invoke-static {v0}, Lsx1;->m0(Lbp1;)Lag8;

    .line 221
    move-result-object v12

    .line 222
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v16

    .line 226
    move-object/from16 v8, v16

    .line 228
    check-cast v8, La62;

    .line 230
    invoke-static {v8, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v9

    .line 238
    if-ne v9, v10, :cond_10

    .line 240
    new-array v9, v13, [Z

    .line 242
    aput-boolean p1, v9, p1

    .line 244
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_10
    check-cast v9, [Z

    .line 249
    move/from16 v19, v13

    .line 251
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 258
    move-result v20

    .line 259
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 262
    move-result v21

    .line 263
    or-int v20, v20, v21

    .line 265
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    if-nez v20, :cond_11

    .line 271
    if-ne v1, v10, :cond_12

    .line 273
    :cond_11
    new-instance v1, Lzf8;

    .line 275
    const/16 v2, 0x15

    .line 277
    invoke-direct {v1, v2, v9, v13}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 280
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 283
    :cond_12
    check-cast v1, Lss4;

    .line 285
    sget-object v2, Laxa;->a:Laxa;

    .line 287
    invoke-static {v2, v1, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 290
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 293
    move-result v1

    .line 294
    const v2, 0xe000

    .line 297
    and-int/2addr v2, v3

    .line 298
    const/16 v13, 0x4000

    .line 300
    if-ne v2, v13, :cond_13

    .line 302
    move/from16 v2, v19

    .line 304
    goto :goto_8

    .line 305
    :cond_13
    move/from16 v2, p1

    .line 307
    :goto_8
    or-int/2addr v1, v2

    .line 308
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 311
    move-result-object v2

    .line 312
    if-nez v1, :cond_14

    .line 314
    if-ne v2, v10, :cond_15

    .line 316
    :cond_14
    new-instance v2, Liy8;

    .line 318
    const/4 v1, 0x7

    .line 319
    invoke-direct {v2, v9, v5, v7, v1}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 325
    :cond_15
    check-cast v2, Lhs4;

    .line 327
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 330
    move-result v1

    .line 331
    and-int/lit16 v13, v3, 0x1c00

    .line 333
    move/from16 v16, v1

    .line 335
    const/16 v1, 0x800

    .line 337
    if-ne v13, v1, :cond_16

    .line 339
    move/from16 v1, v19

    .line 341
    goto :goto_9

    .line 342
    :cond_16
    move/from16 v1, p1

    .line 344
    :goto_9
    or-int v1, v16, v1

    .line 346
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 349
    move-result-object v13

    .line 350
    if-nez v1, :cond_17

    .line 352
    if-ne v13, v10, :cond_18

    .line 354
    :cond_17
    new-instance v13, Lm28;

    .line 356
    const/16 v1, 0x12

    .line 358
    invoke-direct {v13, v1, v9, v4}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 364
    :cond_18
    move-object v10, v13

    .line 365
    check-cast v10, Lhs4;

    .line 367
    iget-object v1, v12, Lag8;->b:Ll38;

    .line 369
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/Boolean;

    .line 375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    move-result v1

    .line 379
    xor-int/lit8 v1, v1, 0x1

    .line 381
    move-object v13, v12

    .line 382
    move-object v12, v8

    .line 383
    new-instance v8, Lf1;

    .line 385
    move-object v9, v2

    .line 386
    move-object/from16 v16, v7

    .line 388
    invoke-direct/range {v8 .. v17}, Lf1;-><init>(Lhs4;Lhs4;Lss4;Ly67;Lag8;Lcom/novaeditor/model/RgbaColor;Ly67;Ly67;Ly67;)V

    .line 391
    const v2, -0x65ade117

    .line 394
    invoke-static {v2, v8, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 397
    move-result-object v18

    .line 398
    const v2, 0xc001b0

    .line 401
    and-int/lit8 v3, v3, 0xe

    .line 403
    or-int v20, v3, v2

    .line 405
    const/16 v21, 0x6

    .line 407
    const/16 v22, 0x330

    .line 409
    const/16 v8, 0x202

    .line 411
    const/16 v9, 0x123

    .line 413
    const/4 v11, 0x0

    .line 414
    const-wide/16 v12, 0x0

    .line 416
    const/4 v15, 0x1

    .line 417
    const/16 v16, 0x0

    .line 419
    const/16 v17, 0x0

    .line 421
    move-object/from16 v7, p6

    .line 423
    move-object/from16 v19, v0

    .line 425
    move v14, v1

    .line 426
    invoke-static/range {v7 .. v22}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 429
    goto :goto_a

    .line 430
    :cond_19
    move-object/from16 v19, v0

    .line 432
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 435
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 438
    move-result-object v7

    .line 439
    if-eqz v7, :cond_1a

    .line 441
    new-instance v0, Lxo5;

    .line 443
    move-object/from16 v3, p3

    .line 445
    move-object/from16 v2, p5

    .line 447
    move-object/from16 v1, p6

    .line 449
    invoke-direct/range {v0 .. v6}, Lxo5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lss4;I)V

    .line 452
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 454
    :cond_1a
    return-void
.end method

.method public static final f(Lss4;Ly67;Ly67;La62;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p3}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    return-void
.end method

.method public static final g(Lcom/novaeditor/model/RgbaColor;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Ldm8;->G(FFF)F

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 23
    move-result p0

    .line 24
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 27
    move-result p0

    .line 28
    const/16 v2, 0x18

    .line 30
    invoke-static {v0, v3, p0, v1, v2}, Ld19;->k(FFFFI)J

    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method
