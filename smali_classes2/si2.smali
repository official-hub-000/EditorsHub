.class public abstract Lsi2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "switch"

    .line 3
    const-string v1, "selector"

    .line 5
    const-string v2, "slider"

    .line 7
    const-string v3, "color"

    .line 9
    const-string v4, "point"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lsi2;->a:Ljava/util/List;

    .line 21
    const-wide v0, 0xffff6b6bL

    .line 26
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 29
    move-result-wide v0

    .line 30
    new-instance v2, Lhi1;

    .line 32
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 35
    const-wide v0, 0xffffc24bL

    .line 40
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 43
    move-result-wide v0

    .line 44
    new-instance v3, Lhi1;

    .line 46
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 49
    const-wide v0, 0xff74f9c0L

    .line 54
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 57
    move-result-wide v0

    .line 58
    new-instance v4, Lhi1;

    .line 60
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 63
    const-wide v0, 0xff5cc8ffL

    .line 68
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 71
    move-result-wide v0

    .line 72
    new-instance v5, Lhi1;

    .line 74
    invoke-direct {v5, v0, v1}, Lhi1;-><init>(J)V

    .line 77
    const-wide v0, 0xffb18cffL

    .line 82
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 85
    move-result-wide v0

    .line 86
    new-instance v6, Lhi1;

    .line 88
    invoke-direct {v6, v0, v1}, Lhi1;-><init>(J)V

    .line 91
    const-wide v0, 0xffff7ad9L

    .line 96
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 99
    move-result-wide v0

    .line 100
    new-instance v7, Lhi1;

    .line 102
    invoke-direct {v7, v0, v1}, Lhi1;-><init>(J)V

    .line 105
    filled-new-array/range {v2 .. v7}, [Lhi1;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lsi2;->b:Ljava/util/List;

    .line 115
    const-wide v0, 0xffff0000L

    .line 120
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 123
    move-result-wide v2

    .line 124
    new-instance v4, Lhi1;

    .line 126
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 129
    const-wide v2, 0xffffff00L

    .line 134
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 137
    move-result-wide v2

    .line 138
    new-instance v5, Lhi1;

    .line 140
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 143
    const-wide v2, 0xff00ff00L

    .line 148
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 151
    move-result-wide v2

    .line 152
    new-instance v6, Lhi1;

    .line 154
    invoke-direct {v6, v2, v3}, Lhi1;-><init>(J)V

    .line 157
    const-wide v2, 0xff00ffffL

    .line 162
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 165
    move-result-wide v2

    .line 166
    new-instance v7, Lhi1;

    .line 168
    invoke-direct {v7, v2, v3}, Lhi1;-><init>(J)V

    .line 171
    const-wide v2, 0xff0000ffL

    .line 176
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 179
    move-result-wide v2

    .line 180
    new-instance v8, Lhi1;

    .line 182
    invoke-direct {v8, v2, v3}, Lhi1;-><init>(J)V

    .line 185
    const-wide v2, 0xffff00ffL

    .line 190
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 193
    move-result-wide v2

    .line 194
    new-instance v9, Lhi1;

    .line 196
    invoke-direct {v9, v2, v3}, Lhi1;-><init>(J)V

    .line 199
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 202
    move-result-wide v0

    .line 203
    new-instance v10, Lhi1;

    .line 205
    invoke-direct {v10, v0, v1}, Lhi1;-><init>(J)V

    .line 208
    filled-new-array/range {v4 .. v10}, [Lhi1;

    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lsi2;->c:Ljava/util/List;

    .line 218
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;JLvz6;Lhs4;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p4

    .line 5
    move-object/from16 v11, p5

    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v5, p6

    .line 12
    check-cast v5, Lvu4;

    .line 14
    const v1, 0x58132197

    .line 17
    invoke-virtual {v5, v1}, Lvu4;->h0(I)Lvu4;

    .line 20
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int v1, p7, v1

    .line 32
    move-object/from16 v12, p1

    .line 34
    invoke-virtual {v5, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    const/16 v3, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 45
    :goto_1
    or-int/2addr v1, v3

    .line 46
    move-wide/from16 v3, p2

    .line 48
    invoke-virtual {v5, v3, v4}, Lvu4;->f(J)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    const/16 v6, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 59
    :goto_2
    or-int/2addr v1, v6

    .line 60
    invoke-virtual {v5, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 66
    const/16 v6, 0x800

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v6, 0x400

    .line 71
    :goto_3
    or-int/2addr v1, v6

    .line 72
    invoke-virtual {v5, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 78
    const/16 v6, 0x4000

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x2000

    .line 83
    :goto_4
    or-int v13, v1, v6

    .line 85
    and-int/lit16 v1, v13, 0x2493

    .line 87
    const/16 v6, 0x2492

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v14, 0x1

    .line 91
    if-eq v1, v6, :cond_5

    .line 93
    move v1, v14

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move v1, v7

    .line 96
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 98
    invoke-virtual {v5, v6, v1}, Lvu4;->W(IZ)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_d

    .line 104
    const/high16 v1, 0x41600000    # 14.0f

    .line 106
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 109
    move-result-object v1

    .line 110
    invoke-static {v10, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 113
    move-result-object v1

    .line 114
    sget-object v15, Lpj1;->a:Lzz9;

    .line 116
    invoke-virtual {v5, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lnj1;

    .line 122
    iget-wide v8, v6, Lnj1;->r:J

    .line 124
    sget-object v6, Lnj5;->O:Lf65;

    .line 126
    invoke-static {v1, v8, v9, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 129
    move-result-object v1

    .line 130
    const-string v6, "Adicionar {0}"

    .line 132
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    invoke-static {v6, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v6

    .line 140
    const/16 v8, 0xd

    .line 142
    invoke-static {v1, v7, v6, v11, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 145
    move-result-object v1

    .line 146
    const/high16 v6, 0x40e00000    # 7.0f

    .line 148
    invoke-static {v1, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 151
    move-result-object v1

    .line 152
    new-instance v6, Lo90;

    .line 154
    new-instance v7, Lo8;

    .line 156
    invoke-direct {v7, v2}, Lo8;-><init>(I)V

    .line 159
    const/high16 v2, 0x40a00000    # 5.0f

    .line 161
    invoke-direct {v6, v2, v14, v7}, Lo90;-><init>(FZLp90;)V

    .line 164
    sget-object v2, Lse;->w:Lgt0;

    .line 166
    const/4 v7, 0x6

    .line 167
    invoke-static {v6, v2, v5, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 170
    move-result-object v2

    .line 171
    iget-wide v6, v5, Lvu4;->T:J

    .line 173
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    move-result v6

    .line 177
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 180
    move-result-object v7

    .line 181
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 184
    move-result-object v1

    .line 185
    sget-object v8, Lto1;->d:Lse;

    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 193
    iget-boolean v8, v5, Lvu4;->S:Z

    .line 195
    sget-object v9, Lx06;->Z:Lqs5;

    .line 197
    if-eqz v8, :cond_6

    .line 199
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 206
    :goto_6
    sget-object v8, Lse;->R:Leo1;

    .line 208
    invoke-static {v5, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    sget-object v2, Lse;->Q:Leo1;

    .line 213
    invoke-static {v5, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v6

    .line 220
    sget-object v7, Lse;->S:Leo1;

    .line 222
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 228
    sget-object v6, Lse;->P:Leo1;

    .line 230
    invoke-static {v5, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    const/high16 v1, 0x3f800000    # 1.0f

    .line 235
    sget-object v14, Lsz6;->a:Lsz6;

    .line 237
    invoke-static {v14, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 240
    move-result-object v1

    .line 241
    const/high16 v0, 0x42840000    # 66.0f

    .line 243
    invoke-static {v1, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 246
    move-result-object v0

    .line 247
    and-int/lit8 v1, v13, 0xe

    .line 249
    or-int/lit16 v1, v1, 0x1b0

    .line 251
    move-object/from16 v16, v0

    .line 253
    shl-int/lit8 v0, v13, 0x3

    .line 255
    and-int/lit16 v0, v0, 0x1c00

    .line 257
    or-int/2addr v0, v1

    .line 258
    move-object v1, v9

    .line 259
    const/16 v9, 0x30

    .line 261
    move-object/from16 v17, v1

    .line 263
    const/4 v1, 0x0

    .line 264
    move-object/from16 v33, v5

    .line 266
    const/4 v5, 0x0

    .line 267
    move-object/from16 v18, v6

    .line 269
    const/4 v6, 0x0

    .line 270
    move-object v11, v2

    .line 271
    move-object v12, v7

    .line 272
    move-object v10, v8

    .line 273
    move/from16 v22, v13

    .line 275
    move-object/from16 v23, v15

    .line 277
    move-object/from16 v2, v16

    .line 279
    move-object/from16 v15, v17

    .line 281
    move-object/from16 v13, v18

    .line 283
    move-object/from16 v7, v33

    .line 285
    move v8, v0

    .line 286
    move-object/from16 v0, p0

    .line 288
    invoke-static/range {v0 .. v9}, Lsi2;->b(Ljava/lang/String;Ljava/lang/String;Lvz6;JLjava/util/List;Ljava/util/List;Lbp1;II)V

    .line 291
    move-object v8, v0

    .line 292
    move-object v5, v7

    .line 293
    sget-object v0, Lse;->u:Lht0;

    .line 295
    sget-object v1, Lr90;->a:Lk90;

    .line 297
    const/16 v2, 0x30

    .line 299
    invoke-static {v1, v0, v5, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 302
    move-result-object v0

    .line 303
    iget-wide v1, v5, Lvu4;->T:J

    .line 305
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    move-result v1

    .line 309
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 312
    move-result-object v2

    .line 313
    invoke-static {v5, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 320
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 322
    if-eqz v4, :cond_7

    .line 324
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 327
    goto :goto_7

    .line 328
    :cond_7
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 331
    :goto_7
    invoke-static {v5, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 334
    invoke-static {v5, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-static {v1, v5, v12, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 340
    invoke-static {v5, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 343
    invoke-static {}, Lds6;->o()Lkd5;

    .line 346
    move-result-object v0

    .line 347
    move-object/from16 v9, v23

    .line 349
    invoke-virtual {v5, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lnj1;

    .line 355
    iget-wide v3, v1, Lnj1;->a:J

    .line 357
    const/high16 v1, 0x41800000    # 16.0f

    .line 359
    invoke-static {v14, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 362
    move-result-object v2

    .line 363
    const/16 v6, 0x1b0

    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v1, 0x0

    .line 367
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 370
    sget-object v0, Lkva;->a:Lzz9;

    .line 372
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Liva;

    .line 378
    iget-object v1, v1, Liva;->m:Lkia;

    .line 380
    sget-object v2, Lbn4;->o:Lbn4;

    .line 382
    const/16 v20, 0x0

    .line 384
    const/16 v21, 0xe

    .line 386
    const/high16 v17, 0x40400000    # 3.0f

    .line 388
    const/16 v18, 0x0

    .line 390
    const/16 v19, 0x0

    .line 392
    move-object/from16 v16, v14

    .line 394
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 397
    move-result-object v13

    .line 398
    shr-int/lit8 v3, v22, 0x3

    .line 400
    and-int/lit8 v3, v3, 0xe

    .line 402
    const v4, 0x180030

    .line 405
    or-int v34, v3, v4

    .line 407
    const/16 v35, 0x0

    .line 409
    const v36, 0x1ffbc

    .line 412
    const-wide/16 v14, 0x0

    .line 414
    const-wide/16 v16, 0x0

    .line 416
    const/16 v18, 0x0

    .line 418
    const/16 v20, 0x0

    .line 420
    const-wide/16 v21, 0x0

    .line 422
    const/16 v23, 0x0

    .line 424
    const/16 v24, 0x0

    .line 426
    const-wide/16 v25, 0x0

    .line 428
    const/16 v27, 0x0

    .line 430
    const/16 v28, 0x0

    .line 432
    const/16 v29, 0x0

    .line 434
    const/16 v30, 0x0

    .line 436
    const/16 v31, 0x0

    .line 438
    move-object/from16 v12, p1

    .line 440
    move-object/from16 v32, v1

    .line 442
    move-object/from16 v19, v2

    .line 444
    move-object/from16 v33, v5

    .line 446
    const/4 v1, 0x1

    .line 447
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 450
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 453
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 456
    move-result v2

    .line 457
    sparse-switch v2, :sswitch_data_0

    .line 460
    goto :goto_9

    .line 461
    :sswitch_0
    const-string v2, "selector"

    .line 463
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_8

    .line 469
    goto :goto_9

    .line 470
    :cond_8
    const-string v2, "Escolhe entre modos: forma, dire\u00e7\u00e3o, mistura."

    .line 472
    sget-object v3, Lxra;->a:Lxra;

    .line 474
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    move-result-object v2

    .line 478
    :goto_8
    move-object v12, v2

    .line 479
    goto :goto_a

    .line 480
    :sswitch_1
    const-string v2, "point"

    .line 482
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_9

    .line 488
    goto :goto_9

    .line 489
    :cond_9
    const-string v2, "Um lugar na tela: o centro da luz, a origem do zoom."

    .line 491
    sget-object v3, Lxra;->a:Lxra;

    .line 493
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object v2

    .line 497
    goto :goto_8

    .line 498
    :sswitch_2
    const-string v2, "color"

    .line 500
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_a

    .line 506
    goto :goto_9

    .line 507
    :cond_a
    const-string v2, "Uma cor para escolher: tinta, brilho, contorno."

    .line 509
    sget-object v3, Lxra;->a:Lxra;

    .line 511
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v2

    .line 515
    goto :goto_8

    .line 516
    :sswitch_3
    const-string v2, "switch"

    .line 518
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_b

    .line 524
    goto :goto_9

    .line 525
    :cond_b
    const-string v2, "Liga ou desliga uma parte do efeito."

    .line 527
    sget-object v3, Lxra;->a:Lxra;

    .line 529
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object v2

    .line 533
    goto :goto_8

    .line 534
    :sswitch_4
    const-string v2, "slider"

    .line 536
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_c

    .line 542
    goto :goto_9

    .line 543
    :sswitch_5
    const-string v2, "spinner"

    .line 545
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_c

    .line 551
    :goto_9
    const-string v2, ""

    .line 553
    goto :goto_8

    .line 554
    :cond_c
    const-string v2, "Um n\u00famero para arrastar: for\u00e7a, tamanho, velocidade."

    .line 556
    sget-object v3, Lxra;->a:Lxra;

    .line 558
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    move-result-object v2

    .line 562
    goto :goto_8

    .line 563
    :goto_a
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Liva;

    .line 569
    iget-object v0, v0, Liva;->o:Lkia;

    .line 571
    invoke-virtual {v5, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lnj1;

    .line 577
    iget-wide v14, v2, Lnj1;->s:J

    .line 579
    const v35, 0x36000

    .line 582
    const v36, 0x13ffa

    .line 585
    const/4 v13, 0x0

    .line 586
    const-wide/16 v16, 0x0

    .line 588
    const/16 v18, 0x0

    .line 590
    const/16 v19, 0x0

    .line 592
    const/16 v20, 0x0

    .line 594
    const-wide/16 v21, 0x0

    .line 596
    const/16 v23, 0x0

    .line 598
    const/16 v24, 0x0

    .line 600
    const-wide/16 v25, 0x0

    .line 602
    const/16 v27, 0x0

    .line 604
    const/16 v28, 0x0

    .line 606
    const/16 v29, 0x3

    .line 608
    const/16 v30, 0x2

    .line 610
    const/16 v31, 0x0

    .line 612
    const/16 v34, 0x0

    .line 614
    move-object/from16 v32, v0

    .line 616
    move-object/from16 v33, v5

    .line 618
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 621
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 624
    goto :goto_b

    .line 625
    :cond_d
    move-object v8, v0

    .line 626
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 629
    :goto_b
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 632
    move-result-object v9

    .line 633
    if-eqz v9, :cond_e

    .line 635
    new-instance v0, Lpi2;

    .line 637
    move-object/from16 v2, p1

    .line 639
    move-wide/from16 v3, p2

    .line 641
    move-object/from16 v5, p4

    .line 643
    move-object/from16 v6, p5

    .line 645
    move/from16 v7, p7

    .line 647
    move-object v1, v8

    .line 648
    invoke-direct/range {v0 .. v7}, Lpi2;-><init>(Ljava/lang/String;Ljava/lang/String;JLvz6;Lhs4;I)V

    .line 651
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 653
    :cond_e
    return-void

    nop

    .line 655
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_5
        -0x359f871f -> :sswitch_4
        -0x350448cc -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lvz6;JLjava/util/List;Ljava/util/List;Lbp1;II)V
    .locals 24

    .line 1
    move-object/from16 v9, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    move-object/from16 v12, p2

    .line 7
    move-wide/from16 v4, p3

    .line 9
    move-object/from16 v0, p5

    .line 11
    move-object/from16 v1, p6

    .line 13
    move/from16 v13, p8

    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-object/from16 v2, p7

    .line 23
    check-cast v2, Lvu4;

    .line 25
    const v3, -0x7fc55304

    .line 28
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v3, v13, 0x6

    .line 33
    const/4 v6, 0x2

    .line 34
    if-nez v3, :cond_1

    .line 36
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v6

    .line 45
    :goto_0
    or-int/2addr v3, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v13

    .line 48
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 50
    if-nez v8, :cond_3

    .line 52
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 58
    const/16 v8, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v8, 0x10

    .line 63
    :goto_2
    or-int/2addr v3, v8

    .line 64
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 66
    if-nez v8, :cond_5

    .line 68
    invoke-virtual {v2, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 74
    const/16 v8, 0x100

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v8, 0x80

    .line 79
    :goto_3
    or-int/2addr v3, v8

    .line 80
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 82
    if-nez v8, :cond_7

    .line 84
    invoke-virtual {v2, v4, v5}, Lvu4;->f(J)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 90
    const/16 v8, 0x800

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v8, 0x400

    .line 95
    :goto_4
    or-int/2addr v3, v8

    .line 96
    :cond_7
    and-int/lit8 v8, p9, 0x10

    .line 98
    const v22, 0x8000

    .line 101
    if-eqz v8, :cond_8

    .line 103
    or-int/lit16 v3, v3, 0x6000

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    and-int/lit16 v15, v13, 0x6000

    .line 108
    if-nez v15, :cond_b

    .line 110
    and-int v15, v13, v22

    .line 112
    if-nez v15, :cond_9

    .line 114
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v15

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v15

    .line 123
    :goto_5
    if-eqz v15, :cond_a

    .line 125
    const/16 v15, 0x4000

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/16 v15, 0x2000

    .line 130
    :goto_6
    or-int/2addr v3, v15

    .line 131
    :cond_b
    :goto_7
    and-int/lit8 v15, p9, 0x20

    .line 133
    const/high16 v23, 0x40000

    .line 135
    const/high16 v16, 0x30000

    .line 137
    if-eqz v15, :cond_c

    .line 139
    :goto_8
    or-int v3, v3, v16

    .line 141
    goto :goto_a

    .line 142
    :cond_c
    and-int v16, v13, v16

    .line 144
    if-nez v16, :cond_f

    .line 146
    and-int v16, v13, v23

    .line 148
    if-nez v16, :cond_d

    .line 150
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 153
    move-result v16

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v16

    .line 159
    :goto_9
    if-eqz v16, :cond_e

    .line 161
    const/high16 v16, 0x20000

    .line 163
    goto :goto_8

    .line 164
    :cond_e
    const/high16 v16, 0x10000

    .line 166
    goto :goto_8

    .line 167
    :cond_f
    :goto_a
    const v16, 0x12493

    .line 170
    and-int v14, v3, v16

    .line 172
    const v10, 0x12492

    .line 175
    move/from16 v16, v15

    .line 177
    const/4 v15, 0x0

    .line 178
    if-eq v14, v10, :cond_10

    .line 180
    const/4 v10, 0x1

    .line 181
    goto :goto_b

    .line 182
    :cond_10
    move v10, v15

    .line 183
    :goto_b
    and-int/lit8 v14, v3, 0x1

    .line 185
    invoke-virtual {v2, v14, v10}, Lvu4;->W(IZ)Z

    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_26

    .line 191
    invoke-virtual {v2}, Lvu4;->b0()V

    .line 194
    and-int/lit8 v10, v13, 0x1

    .line 196
    if-eqz v10, :cond_13

    .line 198
    invoke-virtual {v2}, Lvu4;->C()Z

    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_11

    .line 204
    goto :goto_c

    .line 205
    :cond_11
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 208
    :cond_12
    move-object v8, v1

    .line 209
    goto :goto_d

    .line 210
    :cond_13
    :goto_c
    sget-object v10, Llu3;->f:Llu3;

    .line 212
    if-eqz v8, :cond_14

    .line 214
    move-object v0, v10

    .line 215
    :cond_14
    if-eqz v16, :cond_12

    .line 217
    move-object v8, v10

    .line 218
    :goto_d
    invoke-virtual {v2}, Lvu4;->s()V

    .line 221
    if-nez v11, :cond_16

    .line 223
    sget-object v1, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 225
    invoke-virtual {v1, v9}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->padraoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    if-nez v1, :cond_15

    .line 231
    const-string v1, ""

    .line 233
    :cond_15
    move-object v10, v1

    .line 234
    goto :goto_e

    .line 235
    :cond_16
    move-object v10, v11

    .line 236
    :goto_e
    invoke-static {v2}, Lpr1;->o(Lbp1;)Z

    .line 239
    move-result v1

    .line 240
    const-string v14, "demo_do_controle"

    .line 242
    invoke-static {v14, v2, v15}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 245
    move-result-object v14

    .line 246
    const/16 v15, 0xc80

    .line 248
    sget-object v7, Ljt2;->c:Lqj2;

    .line 250
    invoke-static {v15, v6, v7}, Lg9b;->O(IILgt2;)Lpua;

    .line 253
    move-result-object v6

    .line 254
    sget-object v7, Lg69;->f:Lg69;

    .line 256
    move-object/from16 p5, v14

    .line 258
    const-wide/16 v13, 0x0

    .line 260
    const/4 v15, 0x4

    .line 261
    invoke-static {v6, v7, v13, v14, v15}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 264
    move-result-object v6

    .line 265
    const/16 v20, 0x71b8

    .line 267
    const/16 v21, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/high16 v16, 0x3f800000    # 1.0f

    .line 273
    const/4 v13, 0x1

    .line 274
    const-string v18, "fase"

    .line 276
    move-object/from16 v14, p5

    .line 278
    move-object/from16 v19, v2

    .line 280
    move-object/from16 v17, v6

    .line 282
    move v6, v7

    .line 283
    const/16 v2, 0x4000

    .line 285
    invoke-static/range {v14 .. v21}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 288
    move-result-object v7

    .line 289
    move-object/from16 v14, v19

    .line 291
    invoke-static {v6, v14, v6, v13}, Lji8;->M(ILbp1;II)Lyha;

    .line 294
    move-result-object v15

    .line 295
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 298
    move-result-object v13

    .line 299
    sget-object v2, Lzo1;->a:Ln90;

    .line 301
    if-ne v13, v2, :cond_17

    .line 303
    new-instance v13, Lkka;

    .line 305
    sget-object v6, Lxra;->a:Lxra;

    .line 307
    const-string v9, "Ligado"

    .line 309
    invoke-virtual {v6, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v9

    .line 313
    const-string v11, "Desligado"

    .line 315
    invoke-virtual {v6, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v11

    .line 319
    move-object/from16 v19, v10

    .line 321
    const-string v10, "C\u00edrculo"

    .line 323
    invoke-virtual {v6, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v10

    .line 327
    move-object/from16 v20, v8

    .line 329
    const-string v8, "Quadrado"

    .line 331
    invoke-virtual {v6, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v8

    .line 335
    move-object/from16 v21, v0

    .line 337
    const-string v0, "Tri\u00e2ngulo"

    .line 339
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    const-string v4, "Estrela"

    .line 345
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v4

    .line 349
    const-string v5, "Anel"

    .line 351
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v5

    .line 355
    filled-new-array {v10, v8, v0, v4, v5}, [Ljava/lang/String;

    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    move-result-object v0

    .line 363
    invoke-direct {v13, v9, v0, v11}, Lkka;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 366
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 369
    goto :goto_f

    .line 370
    :cond_17
    move-object/from16 v21, v0

    .line 372
    move-object/from16 v20, v8

    .line 374
    move-object/from16 v19, v10

    .line 376
    :goto_f
    move-object v4, v13

    .line 377
    check-cast v4, Lkka;

    .line 379
    invoke-static/range {p0 .. p0}, Lgw2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    const-string v5, "Anima\u00e7\u00e3o: {0}"

    .line 389
    invoke-static {v5, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    const/high16 v5, 0x41200000    # 10.0f

    .line 395
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 398
    move-result-object v5

    .line 399
    invoke-static {v12, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 406
    move-result v6

    .line 407
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 410
    move-result-object v8

    .line 411
    if-nez v6, :cond_18

    .line 413
    if-ne v8, v2, :cond_19

    .line 415
    :cond_18
    new-instance v8, Laa;

    .line 417
    const/16 v6, 0xf

    .line 419
    invoke-direct {v8, v0, v6}, Laa;-><init>(Ljava/lang/String;I)V

    .line 422
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 425
    :cond_19
    check-cast v8, Lss4;

    .line 427
    const/4 v6, 0x0

    .line 428
    invoke-static {v5, v6, v8}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 431
    move-result-object v11

    .line 432
    invoke-virtual {v14, v1}, Lvu4;->h(Z)Z

    .line 435
    move-result v0

    .line 436
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 439
    move-result v5

    .line 440
    or-int/2addr v0, v5

    .line 441
    invoke-virtual {v14, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 444
    move-result v5

    .line 445
    or-int/2addr v0, v5

    .line 446
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 449
    move-result v5

    .line 450
    or-int/2addr v0, v5

    .line 451
    and-int/lit16 v5, v3, 0x1c00

    .line 453
    xor-int/lit16 v5, v5, 0xc00

    .line 455
    const/16 v8, 0x800

    .line 457
    move-wide/from16 v9, p3

    .line 459
    if-le v5, v8, :cond_1a

    .line 461
    invoke-virtual {v14, v9, v10}, Lvu4;->f(J)Z

    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_1b

    .line 467
    :cond_1a
    and-int/lit16 v5, v3, 0xc00

    .line 469
    if-ne v5, v8, :cond_1c

    .line 471
    :cond_1b
    const/4 v5, 0x1

    .line 472
    goto :goto_10

    .line 473
    :cond_1c
    move v5, v6

    .line 474
    :goto_10
    or-int/2addr v0, v5

    .line 475
    const v5, 0xe000

    .line 478
    and-int/2addr v5, v3

    .line 479
    const/16 v8, 0x4000

    .line 481
    if-eq v5, v8, :cond_1f

    .line 483
    and-int v5, v3, v22

    .line 485
    if-eqz v5, :cond_1d

    .line 487
    move-object/from16 v5, v21

    .line 489
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_1e

    .line 495
    goto :goto_11

    .line 496
    :cond_1d
    move-object/from16 v5, v21

    .line 498
    :cond_1e
    move v8, v6

    .line 499
    goto :goto_12

    .line 500
    :cond_1f
    move-object/from16 v5, v21

    .line 502
    :goto_11
    const/4 v8, 0x1

    .line 503
    :goto_12
    or-int/2addr v0, v8

    .line 504
    const/high16 v8, 0x70000

    .line 506
    and-int/2addr v8, v3

    .line 507
    const/high16 v13, 0x20000

    .line 509
    if-eq v8, v13, :cond_22

    .line 511
    and-int v8, v3, v23

    .line 513
    if-eqz v8, :cond_20

    .line 515
    move-object/from16 v8, v20

    .line 517
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 520
    move-result v13

    .line 521
    if-eqz v13, :cond_21

    .line 523
    goto :goto_13

    .line 524
    :cond_20
    move-object/from16 v8, v20

    .line 526
    :cond_21
    move v13, v6

    .line 527
    goto :goto_14

    .line 528
    :cond_22
    move-object/from16 v8, v20

    .line 530
    :goto_13
    const/4 v13, 0x1

    .line 531
    :goto_14
    or-int/2addr v0, v13

    .line 532
    and-int/lit8 v3, v3, 0xe

    .line 534
    const/4 v13, 0x4

    .line 535
    if-ne v3, v13, :cond_23

    .line 537
    const/16 v18, 0x1

    .line 539
    goto :goto_15

    .line 540
    :cond_23
    move/from16 v18, v6

    .line 542
    :goto_15
    or-int v0, v0, v18

    .line 544
    move-object/from16 v3, v19

    .line 546
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 549
    move-result v13

    .line 550
    or-int/2addr v0, v13

    .line 551
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 554
    move-result-object v13

    .line 555
    if-nez v0, :cond_25

    .line 557
    if-ne v13, v2, :cond_24

    .line 559
    goto :goto_16

    .line 560
    :cond_24
    move-object v7, v5

    .line 561
    move-object v0, v13

    .line 562
    move v13, v6

    .line 563
    goto :goto_17

    .line 564
    :cond_25
    :goto_16
    new-instance v0, Lqi2;

    .line 566
    move v13, v6

    .line 567
    move-object v2, v7

    .line 568
    move-object v7, v5

    .line 569
    move-wide v5, v9

    .line 570
    move-object/from16 v9, p0

    .line 572
    move-object v10, v3

    .line 573
    move-object v3, v15

    .line 574
    invoke-direct/range {v0 .. v10}, Lqi2;-><init>(ZLhh5;Lyha;Lkka;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 580
    :goto_17
    check-cast v0, Lss4;

    .line 582
    invoke-static {v11, v0, v14, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 585
    move-object v6, v7

    .line 586
    move-object v7, v8

    .line 587
    goto :goto_18

    .line 588
    :cond_26
    move-object v14, v2

    .line 589
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 592
    move-object v6, v0

    .line 593
    move-object v7, v1

    .line 594
    :goto_18
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 597
    move-result-object v10

    .line 598
    if-eqz v10, :cond_27

    .line 600
    new-instance v0, Lri2;

    .line 602
    move-object/from16 v1, p0

    .line 604
    move-object/from16 v2, p1

    .line 606
    move-wide/from16 v4, p3

    .line 608
    move/from16 v8, p8

    .line 610
    move/from16 v9, p9

    .line 612
    move-object v3, v12

    .line 613
    invoke-direct/range {v0 .. v9}, Lri2;-><init>(Ljava/lang/String;Ljava/lang/String;Lvz6;JLjava/util/List;Ljava/util/List;II)V

    .line 616
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 618
    :cond_27
    return-void
.end method

.method public static final c(FF)F
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 5
    move-result p1

    .line 6
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result p0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    sub-float p0, v0, p0

    .line 14
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 17
    move-result p0

    .line 18
    const p1, 0x3d75c28f    # 0.06f

    .line 21
    div-float/2addr p0, p1

    .line 22
    sub-float p0, v0, p0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p0, p1, v0}, Ldm8;->G(FFF)F

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static final d(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p2, p0, p1}, Ldm8;->G(FFF)F

    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    invoke-static {p0, v0, p2, p1}, Lmm7;->b(FFFF)F

    .line 20
    move-result p0

    .line 21
    return p0
.end method
