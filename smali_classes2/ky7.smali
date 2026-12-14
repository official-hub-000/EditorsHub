.class public abstract Lky7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff3b30L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lky7;->a:J

    .line 12
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZLss4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v5, p5

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, 0x2f127161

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
    or-int v1, p6, v1

    .line 24
    move-object/from16 v2, p1

    .line 26
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    move/from16 v3, p2

    .line 40
    invoke-virtual {v5, v3}, Lvu4;->h(Z)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    move/from16 v4, p3

    .line 54
    invoke-virtual {v5, v4}, Lvu4;->h(Z)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 60
    const/16 v6, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    move-object/from16 v6, p4

    .line 68
    invoke-virtual {v5, v6}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v7

    .line 80
    and-int/lit16 v7, v1, 0x2493

    .line 82
    const/16 v8, 0x2492

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v7, v8, :cond_5

    .line 87
    move v7, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v7, 0x0

    .line 90
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 92
    invoke-virtual {v5, v8, v7}, Lvu4;->W(IZ)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 98
    sget-object v7, Lsz6;->a:Lsz6;

    .line 100
    const/high16 v8, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 105
    move-result-object v11

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0xd

    .line 109
    const/4 v12, 0x0

    .line 110
    const/high16 v13, 0x40800000    # 4.0f

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 116
    move-result-object v11

    .line 117
    sget-object v12, Lse;->u:Lht0;

    .line 119
    sget-object v13, Lr90;->a:Lk90;

    .line 121
    const/16 v14, 0x30

    .line 123
    invoke-static {v13, v12, v5, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 126
    move-result-object v12

    .line 127
    iget-wide v13, v5, Lvu4;->T:J

    .line 129
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v13

    .line 133
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 136
    move-result-object v14

    .line 137
    invoke-static {v5, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 140
    move-result-object v11

    .line 141
    sget-object v15, Lto1;->d:Lse;

    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 149
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 151
    sget-object v9, Lx06;->Z:Lqs5;

    .line 153
    if-eqz v15, :cond_6

    .line 155
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 158
    goto :goto_6

    .line 159
    :cond_6
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 162
    :goto_6
    sget-object v15, Lse;->R:Leo1;

    .line 164
    invoke-static {v5, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    sget-object v12, Lse;->Q:Leo1;

    .line 169
    invoke-static {v5, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v13

    .line 176
    sget-object v14, Lse;->S:Leo1;

    .line 178
    invoke-static {v5, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 184
    sget-object v13, Lse;->P:Leo1;

    .line 186
    invoke-static {v5, v11, v13, v8, v10}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 189
    move-result-object v8

    .line 190
    sget-object v11, Lr90;->c:Ll90;

    .line 192
    sget-object v10, Lse;->w:Lgt0;

    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-static {v11, v10, v5, v0}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 198
    move-result-object v0

    .line 199
    iget-wide v10, v5, Lvu4;->T:J

    .line 201
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    move-result v10

    .line 205
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 208
    move-result-object v11

    .line 209
    invoke-static {v5, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 216
    move/from16 p5, v1

    .line 218
    iget-boolean v1, v5, Lvu4;->S:Z

    .line 220
    if-eqz v1, :cond_7

    .line 222
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 229
    :goto_7
    invoke-static {v5, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-static {v5, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v10, v5, v14, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 238
    invoke-static {v5, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    sget-object v0, Lkva;->a:Lzz9;

    .line 243
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Liva;

    .line 249
    iget-object v1, v1, Liva;->k:Lkia;

    .line 251
    and-int/lit8 v22, p5, 0xe

    .line 253
    const/16 v23, 0x0

    .line 255
    const v24, 0x1fffe

    .line 258
    move-object/from16 v20, v1

    .line 260
    const/4 v1, 0x0

    .line 261
    const-wide/16 v2, 0x0

    .line 263
    move-object/from16 v21, v5

    .line 265
    const-wide/16 v4, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    move-object v8, v7

    .line 269
    const/4 v7, 0x0

    .line 270
    move-object v9, v8

    .line 271
    const/4 v8, 0x0

    .line 272
    move-object v11, v9

    .line 273
    const-wide/16 v9, 0x0

    .line 275
    move-object v12, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    move-object v13, v12

    .line 278
    const/4 v12, 0x0

    .line 279
    move-object v15, v13

    .line 280
    const-wide/16 v13, 0x0

    .line 282
    move-object/from16 v17, v15

    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v18, 0x1

    .line 287
    const/16 v16, 0x0

    .line 289
    move-object/from16 v19, v17

    .line 291
    const/16 v17, 0x0

    .line 293
    move/from16 v25, v18

    .line 295
    const/16 v18, 0x0

    .line 297
    move-object/from16 v26, v19

    .line 299
    const/16 v19, 0x0

    .line 301
    move/from16 v25, p5

    .line 303
    move-object/from16 v27, v0

    .line 305
    move-object/from16 v28, v26

    .line 307
    move-object/from16 v0, p0

    .line 309
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 312
    move-object/from16 v5, v21

    .line 314
    move-object/from16 v0, v27

    .line 316
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Liva;

    .line 322
    iget-object v0, v0, Liva;->o:Lkia;

    .line 324
    sget-object v1, Lpj1;->a:Lzz9;

    .line 326
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lnj1;

    .line 332
    iget-wide v2, v1, Lnj1;->s:J

    .line 334
    shr-int/lit8 v1, v25, 0x3

    .line 336
    and-int/lit8 v22, v1, 0xe

    .line 338
    const v24, 0x1fffa

    .line 341
    const/4 v1, 0x0

    .line 342
    const-wide/16 v4, 0x0

    .line 344
    move-object/from16 v20, v0

    .line 346
    move-object/from16 v0, p1

    .line 348
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 351
    move-object/from16 v5, v21

    .line 353
    const/high16 v0, 0x41000000    # 8.0f

    .line 355
    move-object/from16 v9, v28

    .line 357
    const/4 v8, 0x1

    .line 358
    invoke-static {v5, v8, v9, v0, v5}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    .line 361
    shr-int/lit8 v0, v25, 0x6

    .line 363
    and-int/lit8 v0, v0, 0xe

    .line 365
    shr-int/lit8 v1, v25, 0x9

    .line 367
    and-int/lit8 v1, v1, 0x70

    .line 369
    or-int/2addr v0, v1

    .line 370
    const v1, 0xe000

    .line 373
    shl-int/lit8 v2, v25, 0x3

    .line 375
    and-int/2addr v1, v2

    .line 376
    or-int v6, v0, v1

    .line 378
    const/16 v7, 0x6c

    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    move/from16 v0, p2

    .line 384
    move/from16 v3, p3

    .line 386
    move-object/from16 v1, p4

    .line 388
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 391
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 394
    goto :goto_8

    .line 395
    :cond_8
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 398
    :goto_8
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_9

    .line 404
    new-instance v6, Lev2;

    .line 406
    move-object/from16 v7, p0

    .line 408
    move-object/from16 v8, p1

    .line 410
    move/from16 v9, p2

    .line 412
    move/from16 v10, p3

    .line 414
    move-object/from16 v11, p4

    .line 416
    move/from16 v12, p6

    .line 418
    invoke-direct/range {v6 .. v12}, Lev2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLss4;I)V

    .line 421
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 423
    :cond_9
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 49

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v12, p2

    .line 5
    check-cast v12, Lvu4;

    .line 7
    const v0, 0x31ed386

    .line 10
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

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
    or-int v0, p3, v0

    .line 25
    const/16 v3, 0x30

    .line 27
    or-int/2addr v0, v3

    .line 28
    and-int/lit8 v4, v0, 0x13

    .line 30
    const/16 v5, 0x12

    .line 32
    const/4 v15, 0x0

    .line 33
    if-eq v4, v5, :cond_1

    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v15

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 40
    invoke-virtual {v12, v5, v4}, Lvu4;->W(IZ)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_21

    .line 46
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 48
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/content/Context;

    .line 54
    new-instance v5, Lad;

    .line 56
    const/4 v8, 0x7

    .line 57
    invoke-direct {v5, v8}, Lad;-><init>(I)V

    .line 60
    and-int/lit8 v0, v0, 0xe

    .line 62
    if-eq v0, v1, :cond_3

    .line 64
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v8, v15

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    const/4 v8, 0x1

    .line 74
    :goto_3
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 77
    move-result-object v9

    .line 78
    const/16 v10, 0xf

    .line 80
    sget-object v11, Lzo1;->a:Ln90;

    .line 82
    if-nez v8, :cond_4

    .line 84
    if-ne v9, v11, :cond_5

    .line 86
    :cond_4
    new-instance v9, Ljs7;

    .line 88
    invoke-direct {v9, v10, v2}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 91
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_5
    check-cast v9, Lss4;

    .line 96
    invoke-static {v5, v9, v12, v15}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2}, LNextGentXSargent/dex13;->r9()Z

    .line 103
    move-result v8

    .line 104
    sget-object v9, Lsz6;->a:Lsz6;

    .line 106
    const/high16 v13, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v9, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    if-ne v7, v11, :cond_6

    .line 118
    sget-object v7, Lbu1;->m:Lbu1;

    .line 120
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    :cond_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 125
    sget-object v10, Laxa;->a:Laxa;

    .line 127
    invoke-static {v14, v10, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 130
    move-result-object v7

    .line 131
    sget-object v10, Lpj1;->a:Lzz9;

    .line 133
    invoke-virtual {v12, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Lnj1;

    .line 139
    iget-wide v1, v14, Lnj1;->r:J

    .line 141
    const/16 v14, 0xc

    .line 143
    const/high16 v15, 0x41800000    # 16.0f

    .line 145
    move/from16 v16, v8

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static {v15, v15, v8, v8, v14}, Lxd9;->d(FFFFI)Lwd9;

    .line 151
    move-result-object v14

    .line 152
    invoke-static {v7, v1, v2, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 155
    move-result-object v1

    .line 156
    const/high16 v2, 0x41400000    # 12.0f

    .line 158
    invoke-static {v1, v15, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lse;->x:Lgt0;

    .line 164
    sget-object v7, Lr90;->c:Ll90;

    .line 166
    invoke-static {v7, v2, v12, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 169
    move-result-object v2

    .line 170
    iget-wide v14, v12, Lvu4;->T:J

    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    move-result v7

    .line 176
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 179
    move-result-object v14

    .line 180
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 183
    move-result-object v1

    .line 184
    sget-object v15, Lto1;->d:Lse;

    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 192
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 194
    move/from16 v17, v15

    .line 196
    sget-object v15, Lx06;->Z:Lqs5;

    .line 198
    if-eqz v17, :cond_7

    .line 200
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 207
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 209
    invoke-static {v12, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    sget-object v2, Lse;->Q:Leo1;

    .line 214
    invoke-static {v12, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v7

    .line 221
    sget-object v14, Lse;->S:Leo1;

    .line 223
    invoke-static {v12, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 229
    sget-object v7, Lse;->P:Leo1;

    .line 231
    invoke-static {v12, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v9, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 237
    move-result-object v1

    .line 238
    sget-object v13, Lse;->u:Lht0;

    .line 240
    move-object/from16 v19, v10

    .line 242
    sget-object v10, Lr90;->a:Lk90;

    .line 244
    invoke-static {v10, v13, v12, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 247
    move-result-object v3

    .line 248
    move-object v13, v11

    .line 249
    iget-wide v10, v12, Lvu4;->T:J

    .line 251
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    move-result v10

    .line 255
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 258
    move-result-object v11

    .line 259
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 266
    move-object/from16 v20, v13

    .line 268
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 270
    if-eqz v13, :cond_8

    .line 272
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 279
    :goto_5
    invoke-static {v12, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v12, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v10, v12, v14, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 288
    invoke-static {v12, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    move-object v1, v7

    .line 292
    invoke-static {}, Lsx1;->W()Lkd5;

    .line 295
    move-result-object v7

    .line 296
    const/high16 v3, 0x41a00000    # 20.0f

    .line 298
    invoke-static {v9, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 301
    move-result-object v3

    .line 302
    const/16 v13, 0xdb0

    .line 304
    move-object v10, v14

    .line 305
    const/4 v14, 0x0

    .line 306
    move-object v11, v8

    .line 307
    const/4 v8, 0x0

    .line 308
    move-object/from16 v23, v10

    .line 310
    move-object/from16 v21, v11

    .line 312
    sget-wide v10, Lky7;->a:J

    .line 314
    move-object/from16 v35, v1

    .line 316
    move-object/from16 p1, v15

    .line 318
    move/from16 v1, v16

    .line 320
    move-object/from16 v37, v20

    .line 322
    move-object/from16 v33, v21

    .line 324
    move-object/from16 v34, v23

    .line 326
    const/4 v6, 0x1

    .line 327
    const/high16 v15, 0x3f800000    # 1.0f

    .line 329
    move-object/from16 v16, v9

    .line 331
    move-object v9, v3

    .line 332
    move-object/from16 v3, v19

    .line 334
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 337
    sget-object v7, Lxra;->a:Lxra;

    .line 339
    const-string v8, "Gravar \u00e1udio"

    .line 341
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v8

    .line 345
    sget-object v9, Lkva;->a:Lzz9;

    .line 347
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 350
    move-result-object v13

    .line 351
    check-cast v13, Liva;

    .line 353
    iget-object v13, v13, Liva;->i:Lkia;

    .line 355
    sget-object v14, Lbn4;->o:Lbn4;

    .line 357
    const/16 v20, 0x0

    .line 359
    const/16 v21, 0xe

    .line 361
    const/high16 v17, 0x41000000    # 8.0f

    .line 363
    const/16 v18, 0x0

    .line 365
    const/16 v19, 0x0

    .line 367
    move-object/from16 p2, v2

    .line 369
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 372
    move-result-object v2

    .line 373
    move-object/from16 v38, v16

    .line 375
    invoke-static {v15, v2, v6}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 378
    move-result-object v2

    .line 379
    const/16 v30, 0x0

    .line 381
    const v31, 0x1ffbc

    .line 384
    move-wide/from16 v16, v10

    .line 386
    move-object v11, v9

    .line 387
    const-wide/16 v9, 0x0

    .line 389
    move-object/from16 v18, v11

    .line 391
    move-object/from16 v28, v12

    .line 393
    const-wide/16 v11, 0x0

    .line 395
    move-object/from16 v27, v13

    .line 397
    const/4 v13, 0x0

    .line 398
    move/from16 v19, v15

    .line 400
    const/4 v15, 0x0

    .line 401
    move-wide/from16 v20, v16

    .line 403
    const-wide/16 v16, 0x0

    .line 405
    move-object/from16 v23, v18

    .line 407
    const/16 v18, 0x0

    .line 409
    move/from16 v24, v19

    .line 411
    const/16 v19, 0x0

    .line 413
    move-wide/from16 v25, v20

    .line 415
    const-wide/16 v20, 0x0

    .line 417
    const/16 v29, 0x0

    .line 419
    const/16 v22, 0x0

    .line 421
    move-object/from16 v40, v23

    .line 423
    const/16 v23, 0x0

    .line 425
    move/from16 v41, v24

    .line 427
    const/16 v24, 0x0

    .line 429
    move-wide/from16 v42, v25

    .line 431
    const/16 v25, 0x0

    .line 433
    const/16 v26, 0x0

    .line 435
    move/from16 v44, v29

    .line 437
    const/high16 v29, 0x180000

    .line 439
    move-object/from16 v46, p1

    .line 441
    move-object v6, v7

    .line 442
    move-object v7, v8

    .line 443
    move-object/from16 v45, v40

    .line 445
    move-wide/from16 v47, v42

    .line 447
    move-object v8, v2

    .line 448
    move/from16 v2, v44

    .line 450
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 453
    move-object v15, v14

    .line 454
    move-object/from16 v12, v28

    .line 456
    invoke-static {}, Lybb;->t()Lkd5;

    .line 459
    move-result-object v7

    .line 460
    const-string v8, "Fechar"

    .line 462
    invoke-virtual {v6, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v8

    .line 466
    const/high16 v9, 0x42100000    # 36.0f

    .line 468
    move-object/from16 v10, v38

    .line 470
    invoke-static {v10, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 473
    move-result-object v9

    .line 474
    sget-object v11, Lxd9;->a:Lwd9;

    .line 476
    invoke-static {v9, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 479
    move-result-object v9

    .line 480
    const/4 v13, 0x4

    .line 481
    if-eq v0, v13, :cond_a

    .line 483
    move-object/from16 v13, p0

    .line 485
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 488
    move-result v14

    .line 489
    if-eqz v14, :cond_9

    .line 491
    goto :goto_6

    .line 492
    :cond_9
    move v14, v2

    .line 493
    goto :goto_7

    .line 494
    :cond_a
    move-object/from16 v13, p0

    .line 496
    :goto_6
    const/4 v14, 0x1

    .line 497
    :goto_7
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 500
    move-result-object v2

    .line 501
    if-nez v14, :cond_c

    .line 503
    move-object/from16 v14, v37

    .line 505
    if-ne v2, v14, :cond_b

    .line 507
    goto :goto_8

    .line 508
    :cond_b
    move-object/from16 p1, v7

    .line 510
    goto :goto_9

    .line 511
    :cond_c
    move-object/from16 v14, v37

    .line 513
    :goto_8
    new-instance v2, Lyu7;

    .line 515
    move-object/from16 p1, v7

    .line 517
    const/16 v7, 0x15

    .line 519
    invoke-direct {v2, v7, v13}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 522
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 525
    :goto_9
    check-cast v2, Lhs4;

    .line 527
    const/4 v7, 0x0

    .line 528
    move-object/from16 v17, v8

    .line 530
    move-object/from16 v16, v10

    .line 532
    const/4 v8, 0x0

    .line 533
    const/16 v10, 0xf

    .line 535
    invoke-static {v9, v8, v7, v2, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 538
    move-result-object v2

    .line 539
    const/high16 v8, 0x41000000    # 8.0f

    .line 541
    invoke-static {v2, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 544
    move-result-object v9

    .line 545
    const/4 v13, 0x0

    .line 546
    move-object/from16 v20, v14

    .line 548
    const/16 v14, 0x8

    .line 550
    move/from16 v36, v10

    .line 552
    move-object v2, v11

    .line 553
    const-wide/16 v10, 0x0

    .line 555
    move-object/from16 v7, p1

    .line 557
    move-object/from16 v37, v4

    .line 559
    move-object/from16 p1, v5

    .line 561
    move-object/from16 v36, v6

    .line 563
    move-object/from16 v4, v16

    .line 565
    move-object/from16 v8, v17

    .line 567
    move-object/from16 v5, v20

    .line 569
    move-object v6, v2

    .line 570
    move-object/from16 v2, p0

    .line 572
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 575
    const/4 v7, 0x1

    .line 576
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 579
    iget-object v7, v2, LNextGentXSargent/dex13;->y8:Lnw9;

    .line 581
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    invoke-static {v7}, Lrx0;->E(Lnw9;)Lqz9;

    .line 587
    move-result-object v7

    .line 588
    iget-object v7, v7, Lqz9;->c:Lf7;

    .line 590
    if-eqz v1, :cond_d

    .line 592
    const v8, -0x186d7f9

    .line 595
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 598
    const/4 v8, 0x0

    .line 599
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 602
    move-wide/from16 v10, v47

    .line 604
    :goto_a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 606
    goto :goto_b

    .line 607
    :cond_d
    const/4 v8, 0x0

    .line 608
    const v9, -0x186d072

    .line 611
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 614
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 617
    move-result-object v9

    .line 618
    check-cast v9, Lnj1;

    .line 620
    iget-wide v9, v9, Lnj1;->s:J

    .line 622
    const v11, 0x3ecccccd    # 0.4f

    .line 625
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 628
    move-result-wide v10

    .line 629
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 632
    goto :goto_a

    .line 633
    :goto_b
    invoke-static {v4, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 636
    move-result-object v8

    .line 637
    const/high16 v9, 0x42600000    # 56.0f

    .line 639
    invoke-static {v8, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 642
    move-result-object v8

    .line 643
    const/high16 v13, 0x40c00000    # 6.0f

    .line 645
    const/4 v9, 0x1

    .line 646
    const/4 v14, 0x0

    .line 647
    invoke-static {v8, v14, v13, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 650
    move-result-object v8

    .line 651
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 654
    move-result v9

    .line 655
    invoke-virtual {v12, v10, v11}, Lvu4;->f(J)Z

    .line 658
    move-result v17

    .line 659
    or-int v9, v9, v17

    .line 661
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 664
    move-result-object v13

    .line 665
    if-nez v9, :cond_e

    .line 667
    if-ne v13, v5, :cond_f

    .line 669
    :cond_e
    new-instance v13, Ljy7;

    .line 671
    const/4 v9, 0x0

    .line 672
    invoke-direct {v13, v7, v9, v10, v11}, Ljy7;-><init>(Ljava/util/List;IJ)V

    .line 675
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 678
    :cond_f
    check-cast v13, Lss4;

    .line 680
    const/4 v7, 0x6

    .line 681
    invoke-static {v8, v13, v12, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 684
    iget-object v7, v2, LNextGentXSargent/dex13;->x8:Lj38;

    .line 686
    invoke-virtual {v7}, Lj38;->h()J

    .line 689
    move-result-wide v7

    .line 690
    const-wide/32 v9, 0x186a0

    .line 693
    div-long/2addr v7, v9

    .line 694
    const-wide/16 v9, 0x0

    .line 696
    cmp-long v11, v7, v9

    .line 698
    if-gez v11, :cond_10

    .line 700
    move-wide v7, v9

    .line 701
    :cond_10
    const-wide/16 v9, 0xa

    .line 703
    div-long v18, v7, v9

    .line 705
    const-wide/16 v20, 0x3c

    .line 707
    div-long v22, v18, v20

    .line 709
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    move-result-object v11

    .line 713
    rem-long v18, v18, v20

    .line 715
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    move-result-object v13

    .line 719
    rem-long/2addr v7, v9

    .line 720
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    move-result-object v7

    .line 724
    filled-new-array {v11, v13, v7}, [Ljava/lang/Object;

    .line 727
    move-result-object v7

    .line 728
    const/4 v8, 0x3

    .line 729
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 732
    move-result-object v7

    .line 733
    const-string v8, "%02d:%02d.%d"

    .line 735
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    move-result-object v7

    .line 739
    const/16 v8, 0x16

    .line 741
    invoke-static {v8}, Lrl8;->w(I)J

    .line 744
    move-result-wide v8

    .line 745
    if-eqz v1, :cond_11

    .line 747
    const v10, -0x18635b9

    .line 750
    invoke-virtual {v12, v10}, Lvu4;->f0(I)V

    .line 753
    const/4 v10, 0x0

    .line 754
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 757
    move-object v13, v15

    .line 758
    move-wide/from16 v14, v47

    .line 760
    goto :goto_c

    .line 761
    :cond_11
    const/4 v10, 0x0

    .line 762
    const v11, -0x186305b

    .line 765
    invoke-virtual {v12, v11}, Lvu4;->f0(I)V

    .line 768
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 771
    move-result-object v11

    .line 772
    check-cast v11, Lnj1;

    .line 774
    move-object v13, v15

    .line 775
    iget-wide v14, v11, Lnj1;->q:J

    .line 777
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 780
    :goto_c
    const/16 v30, 0x0

    .line 782
    const v31, 0x3ff2a

    .line 785
    move-object/from16 v28, v12

    .line 787
    move-wide v11, v8

    .line 788
    const/4 v8, 0x0

    .line 789
    move/from16 v44, v10

    .line 791
    move-wide v9, v14

    .line 792
    move-object v14, v13

    .line 793
    const/4 v13, 0x0

    .line 794
    sget-object v15, Lzl4;->k:Lgv4;

    .line 796
    const/high16 v18, 0x42600000    # 56.0f

    .line 798
    const/high16 v19, 0x40c00000    # 6.0f

    .line 800
    const-wide/16 v16, 0x0

    .line 802
    move/from16 v20, v18

    .line 804
    const/16 v18, 0x0

    .line 806
    move/from16 v21, v19

    .line 808
    const/16 v19, 0x0

    .line 810
    move/from16 v22, v20

    .line 812
    move/from16 v23, v21

    .line 814
    const-wide/16 v20, 0x0

    .line 816
    move/from16 v24, v22

    .line 818
    const/16 v22, 0x0

    .line 820
    move/from16 v25, v23

    .line 822
    const/16 v23, 0x0

    .line 824
    move/from16 v26, v24

    .line 826
    const/16 v24, 0x0

    .line 828
    move/from16 v27, v25

    .line 830
    const/16 v25, 0x0

    .line 832
    move/from16 v29, v26

    .line 834
    const/16 v26, 0x0

    .line 836
    move/from16 v38, v27

    .line 838
    const/16 v27, 0x0

    .line 840
    move/from16 v39, v29

    .line 842
    const v29, 0x186000

    .line 845
    move-object/from16 v41, v5

    .line 847
    const/4 v5, 0x0

    .line 848
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 851
    move-object/from16 v12, v28

    .line 853
    const/high16 v7, 0x41200000    # 10.0f

    .line 855
    const/4 v9, 0x1

    .line 856
    invoke-static {v4, v5, v7, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 859
    move-result-object v5

    .line 860
    const/high16 v7, 0x42900000    # 72.0f

    .line 862
    invoke-static {v5, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 869
    move-result-object v7

    .line 870
    check-cast v7, Lnj1;

    .line 872
    iget-wide v7, v7, Lnj1;->q:J

    .line 874
    const v9, 0x3f59999a    # 0.85f

    .line 877
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 880
    move-result-wide v7

    .line 881
    const/high16 v9, 0x40400000    # 3.0f

    .line 883
    invoke-static {v5, v9, v7, v8, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 886
    move-result-object v5

    .line 887
    const/high16 v7, 0x40c00000    # 6.0f

    .line 889
    invoke-static {v5, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 892
    move-result-object v5

    .line 893
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 896
    move-result-object v7

    .line 897
    invoke-virtual {v12, v1}, Lvu4;->h(Z)Z

    .line 900
    move-result v5

    .line 901
    const/4 v13, 0x4

    .line 902
    if-eq v0, v13, :cond_13

    .line 904
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 907
    move-result v8

    .line 908
    if-eqz v8, :cond_12

    .line 910
    goto :goto_d

    .line 911
    :cond_12
    move/from16 v15, v44

    .line 913
    goto :goto_e

    .line 914
    :cond_13
    :goto_d
    const/4 v15, 0x1

    .line 915
    :goto_e
    or-int/2addr v5, v15

    .line 916
    move-object/from16 v8, v37

    .line 918
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 921
    move-result v9

    .line 922
    or-int/2addr v5, v9

    .line 923
    move-object/from16 v9, p1

    .line 925
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 928
    move-result v10

    .line 929
    or-int/2addr v5, v10

    .line 930
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 933
    move-result-object v10

    .line 934
    move-object/from16 v14, v41

    .line 936
    if-nez v5, :cond_14

    .line 938
    if-ne v10, v14, :cond_15

    .line 940
    :cond_14
    move v5, v0

    .line 941
    goto :goto_f

    .line 942
    :cond_15
    move-object v8, v10

    .line 943
    move v10, v0

    .line 944
    move-object v0, v8

    .line 945
    move-object/from16 v9, p2

    .line 947
    move-object v8, v3

    .line 948
    move-object v15, v4

    .line 949
    move/from16 v11, v44

    .line 951
    goto :goto_10

    .line 952
    :goto_f
    new-instance v0, Lhb2;

    .line 954
    move v10, v5

    .line 955
    const/16 v5, 0x8

    .line 957
    move-object v11, v8

    .line 958
    move-object v8, v3

    .line 959
    move-object v3, v11

    .line 960
    move-object v15, v4

    .line 961
    move-object v4, v9

    .line 962
    move/from16 v11, v44

    .line 964
    move-object/from16 v9, p2

    .line 966
    invoke-direct/range {v0 .. v5}, Lhb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 969
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 972
    :goto_10
    check-cast v0, Lhs4;

    .line 974
    const/16 v3, 0xf

    .line 976
    const/4 v4, 0x0

    .line 977
    invoke-static {v7, v11, v4, v0, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 980
    move-result-object v0

    .line 981
    sget-object v3, Lse;->o:Lit0;

    .line 983
    invoke-static {v3, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 986
    move-result-object v3

    .line 987
    iget-wide v4, v12, Lvu4;->T:J

    .line 989
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 992
    move-result v4

    .line 993
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 996
    move-result-object v5

    .line 997
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1004
    iget-boolean v7, v12, Lvu4;->S:Z

    .line 1006
    if-eqz v7, :cond_16

    .line 1008
    move-object/from16 v7, v46

    .line 1010
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 1013
    :goto_11
    move-object/from16 v7, v33

    .line 1015
    goto :goto_12

    .line 1016
    :cond_16
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1019
    goto :goto_11

    .line 1020
    :goto_12
    invoke-static {v12, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1023
    invoke-static {v12, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1026
    move-object/from16 v3, v34

    .line 1028
    invoke-static {v4, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1031
    move-object/from16 v3, v35

    .line 1033
    invoke-static {v12, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1036
    if-eqz v1, :cond_17

    .line 1038
    const v0, 0x7fac1415

    .line 1041
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1044
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1046
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1049
    move-result-object v0

    .line 1050
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1052
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 1055
    move-result-object v3

    .line 1056
    move-wide/from16 v4, v47

    .line 1058
    invoke-static {v0, v4, v5, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {v11, v12, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1065
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1068
    :goto_13
    const/4 v9, 0x1

    .line 1069
    goto :goto_14

    .line 1070
    :cond_17
    move-wide/from16 v4, v47

    .line 1072
    const v0, 0x7fadc862

    .line 1075
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1078
    const/high16 v0, 0x42600000    # 56.0f

    .line 1080
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v0, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v11, v12, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1091
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1094
    goto :goto_13

    .line 1095
    :goto_14
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1098
    if-eqz v1, :cond_18

    .line 1100
    const-string v0, "Toque para parar: a grava\u00e7\u00e3o entra na timeline onde come\u00e7ou."

    .line 1102
    move-object/from16 v6, v36

    .line 1104
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    move-result-object v0

    .line 1108
    :goto_15
    move-object v7, v0

    .line 1109
    move-object/from16 v0, v45

    .line 1111
    goto :goto_16

    .line 1112
    :cond_18
    move-object/from16 v6, v36

    .line 1114
    const-string v0, "Grava a partir do cursor; o v\u00eddeo anda junto enquanto voc\u00ea fala."

    .line 1116
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    move-result-object v0

    .line 1120
    goto :goto_15

    .line 1121
    :goto_16
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Liva;

    .line 1127
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1129
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1132
    move-result-object v3

    .line 1133
    check-cast v3, Lnj1;

    .line 1135
    iget-wide v3, v3, Lnj1;->s:J

    .line 1137
    const/16 v30, 0x0

    .line 1139
    const v31, 0x1fffa

    .line 1142
    const/4 v8, 0x0

    .line 1143
    move/from16 v44, v11

    .line 1145
    move-object/from16 v28, v12

    .line 1147
    const-wide/16 v11, 0x0

    .line 1149
    move/from16 v32, v13

    .line 1151
    const/4 v13, 0x0

    .line 1152
    move-object/from16 v20, v14

    .line 1154
    const/4 v14, 0x0

    .line 1155
    move-object/from16 v16, v15

    .line 1157
    const/4 v15, 0x0

    .line 1158
    move-object/from16 v38, v16

    .line 1160
    const-wide/16 v16, 0x0

    .line 1162
    const/16 v18, 0x0

    .line 1164
    const/16 v19, 0x0

    .line 1166
    move-object/from16 v37, v20

    .line 1168
    const-wide/16 v20, 0x0

    .line 1170
    const/16 v22, 0x0

    .line 1172
    const/16 v23, 0x0

    .line 1174
    const/16 v24, 0x0

    .line 1176
    const/16 v25, 0x0

    .line 1178
    const/16 v26, 0x0

    .line 1180
    const/16 v29, 0x0

    .line 1182
    move-object/from16 v27, v0

    .line 1184
    move v5, v10

    .line 1185
    move-object/from16 v0, v37

    .line 1187
    move-wide v9, v3

    .line 1188
    move/from16 v3, v32

    .line 1190
    move-object/from16 v4, v38

    .line 1192
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1195
    move-object/from16 v12, v28

    .line 1197
    const/high16 v8, 0x41000000    # 8.0f

    .line 1199
    invoke-static {v4, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1202
    move-result-object v7

    .line 1203
    invoke-static {v12, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1206
    const-string v7, "Ouvir o projeto enquanto grava"

    .line 1208
    invoke-virtual {v6, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    move-result-object v7

    .line 1212
    const-string v8, "Use fone: sem ele, o som do projeto entra no microfone."

    .line 1214
    invoke-virtual {v6, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    move-result-object v8

    .line 1218
    iget-object v9, v2, LNextGentXSargent/dex13;->z8:Ll38;

    .line 1220
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 1223
    move-result-object v9

    .line 1224
    check-cast v9, Ljava/lang/Boolean;

    .line 1226
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1229
    move-result v9

    .line 1230
    const/16 v40, 0x1

    .line 1232
    xor-int/lit8 v10, v1, 0x1

    .line 1234
    if-eq v5, v3, :cond_1a

    .line 1236
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_19

    .line 1242
    goto :goto_17

    .line 1243
    :cond_19
    move/from16 v15, v44

    .line 1245
    goto :goto_18

    .line 1246
    :cond_1a
    :goto_17
    const/4 v15, 0x1

    .line 1247
    :goto_18
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1250
    move-result-object v1

    .line 1251
    if-nez v15, :cond_1b

    .line 1253
    if-ne v1, v0, :cond_1c

    .line 1255
    :cond_1b
    new-instance v1, Ljs7;

    .line 1257
    const/16 v11, 0x10

    .line 1259
    invoke-direct {v1, v11, v2}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1262
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1265
    :cond_1c
    move-object v11, v1

    .line 1266
    check-cast v11, Lss4;

    .line 1268
    const/4 v13, 0x0

    .line 1269
    invoke-static/range {v7 .. v13}, Lky7;->a(Ljava/lang/String;Ljava/lang/String;ZZLss4;Lbp1;I)V

    .line 1272
    const-string v1, "Reduzir ru\u00eddo"

    .line 1274
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    move-result-object v7

    .line 1278
    const-string v1, "O filtro de ru\u00eddo do pr\u00f3prio aparelho, quando ele tem."

    .line 1280
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    move-result-object v8

    .line 1284
    iget-object v1, v2, LNextGentXSargent/dex13;->A8:Ll38;

    .line 1286
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 1289
    move-result-object v1

    .line 1290
    check-cast v1, Ljava/lang/Boolean;

    .line 1292
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1295
    move-result v9

    .line 1296
    if-eq v5, v3, :cond_1e

    .line 1298
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1301
    move-result v1

    .line 1302
    if-eqz v1, :cond_1d

    .line 1304
    goto :goto_19

    .line 1305
    :cond_1d
    move/from16 v15, v44

    .line 1307
    goto :goto_1a

    .line 1308
    :cond_1e
    :goto_19
    const/4 v15, 0x1

    .line 1309
    :goto_1a
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1312
    move-result-object v1

    .line 1313
    if-nez v15, :cond_1f

    .line 1315
    if-ne v1, v0, :cond_20

    .line 1317
    :cond_1f
    new-instance v1, Ljs7;

    .line 1319
    const/16 v0, 0x11

    .line 1321
    invoke-direct {v1, v0, v2}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1324
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1327
    :cond_20
    move-object v11, v1

    .line 1328
    check-cast v11, Lss4;

    .line 1330
    const/4 v13, 0x0

    .line 1331
    invoke-static/range {v7 .. v13}, Lky7;->a(Ljava/lang/String;Ljava/lang/String;ZZLss4;Lbp1;I)V

    .line 1334
    const/4 v9, 0x1

    .line 1335
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1338
    goto :goto_1b

    .line 1339
    :cond_21
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1342
    move-object/from16 v4, p1

    .line 1344
    :goto_1b
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1347
    move-result-object v0

    .line 1348
    if-eqz v0, :cond_22

    .line 1350
    new-instance v1, Lqo0;

    .line 1352
    const/16 v3, 0x19

    .line 1354
    move/from16 v6, p3

    .line 1356
    invoke-direct {v1, v2, v4, v6, v3}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 1359
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1361
    :cond_22
    return-void
.end method
