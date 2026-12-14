.class public abstract Lvg1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "com.google.android.apps.messaging"

    .line 3
    const-string v8, "com.google.android.gm"

    .line 5
    const-string v0, "com.whatsapp"

    .line 7
    const-string v1, "com.whatsapp.w4b"

    .line 9
    const-string v2, "org.telegram.messenger"

    .line 11
    const-string v3, "com.instagram.android"

    .line 13
    const-string v4, "com.facebook.orca"

    .line 15
    const-string v5, "com.discord"

    .line 17
    const-string v6, "com.twitter.android"

    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lvg1;->a:Ljava/util/List;

    .line 29
    return-void
.end method

.method public static final a(Ljava/lang/String;Lhs4;Lws4;Lbp1;II)V
    .locals 39

    .line 1
    move/from16 v1, p4

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v8, p3

    .line 8
    check-cast v8, Lvu4;

    .line 10
    const v0, -0x33226b86

    .line 13
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 16
    move-object/from16 v0, p0

    .line 18
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v1

    .line 28
    move-object/from16 v5, p1

    .line 30
    invoke-virtual {v8, v5}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v3

    .line 42
    and-int/lit8 v3, p5, 0x4

    .line 44
    if-eqz v3, :cond_3

    .line 46
    or-int/lit16 v2, v2, 0x180

    .line 48
    :cond_2
    move-object/from16 v4, p2

    .line 50
    :goto_2
    move v11, v2

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 54
    if-nez v4, :cond_2

    .line 56
    move-object/from16 v4, p2

    .line 58
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 64
    const/16 v6, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 69
    :goto_3
    or-int/2addr v2, v6

    .line 70
    goto :goto_2

    .line 71
    :goto_4
    and-int/lit16 v2, v11, 0x93

    .line 73
    const/16 v6, 0x92

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x1

    .line 77
    if-eq v2, v6, :cond_5

    .line 79
    move v2, v13

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v2, v12

    .line 82
    :goto_5
    and-int/lit8 v6, v11, 0x1

    .line 84
    invoke-virtual {v8, v6, v2}, Lvu4;->W(IZ)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_9

    .line 90
    if-eqz v3, :cond_6

    .line 92
    sget-object v2, Lg9b;->j:Lfn1;

    .line 94
    move-object v14, v2

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move-object v14, v4

    .line 97
    :goto_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    sget-object v15, Lsz6;->a:Lsz6;

    .line 101
    invoke-static {v15, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 104
    move-result-object v2

    .line 105
    const/high16 v3, 0x42600000    # 56.0f

    .line 107
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Lse;->k:Lit0;

    .line 113
    invoke-static {v3, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 116
    move-result-object v4

    .line 117
    iget-wide v6, v8, Lvu4;->T:J

    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    move-result v6

    .line 123
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 126
    move-result-object v7

    .line 127
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 130
    move-result-object v2

    .line 131
    sget-object v9, Lto1;->d:Lse;

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 139
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 141
    sget-object v10, Lx06;->Z:Lqs5;

    .line 143
    if-eqz v9, :cond_7

    .line 145
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 152
    :goto_7
    sget-object v9, Lse;->R:Leo1;

    .line 154
    invoke-static {v8, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    sget-object v4, Lse;->Q:Leo1;

    .line 159
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lse;->S:Leo1;

    .line 168
    invoke-static {v8, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 174
    sget-object v6, Lse;->P:Leo1;

    .line 176
    invoke-static {v8, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    sget-object v2, Lse;->n:Lit0;

    .line 181
    move/from16 v16, v11

    .line 183
    sget-object v11, Ljy0;->a:Ljy0;

    .line 185
    invoke-virtual {v11, v15, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 188
    move-result-object v17

    .line 189
    const/16 v21, 0x0

    .line 191
    const/16 v22, 0xe

    .line 193
    const/high16 v26, 0x40800000    # 4.0f

    .line 195
    const/16 v19, 0x0

    .line 197
    const/16 v20, 0x0

    .line 199
    move/from16 v18, v26

    .line 201
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v17, v7

    .line 207
    move/from16 v27, v18

    .line 209
    sget-object v7, Lg9b;->k:Lfn1;

    .line 211
    shr-int/lit8 v18, v16, 0x3

    .line 213
    and-int/lit8 v18, v18, 0xe

    .line 215
    const/high16 v19, 0x180000

    .line 217
    or-int v18, v18, v19

    .line 219
    move-object/from16 v20, v10

    .line 221
    const/16 v10, 0x3c

    .line 223
    move-object/from16 v21, v4

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    move-object/from16 v22, v6

    .line 229
    const/4 v6, 0x0

    .line 230
    move-object/from16 v29, v3

    .line 232
    move-object/from16 v30, v9

    .line 234
    move-object/from16 v32, v17

    .line 236
    move/from16 v9, v18

    .line 238
    move-object/from16 v34, v20

    .line 240
    move-object/from16 v31, v21

    .line 242
    move-object/from16 v33, v22

    .line 244
    move-object v3, v2

    .line 245
    move-object/from16 v2, p1

    .line 247
    invoke-static/range {v2 .. v10}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 250
    sget-object v2, Lkva;->a:Lzz9;

    .line 252
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Liva;

    .line 258
    iget-object v2, v2, Liva;->h:Lkia;

    .line 260
    sget-object v9, Lbn4;->p:Lbn4;

    .line 262
    sget-object v3, Lse;->o:Lit0;

    .line 264
    invoke-virtual {v11, v15, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 267
    move-result-object v3

    .line 268
    and-int/lit8 v4, v16, 0xe

    .line 270
    or-int v24, v4, v19

    .line 272
    const/16 v25, 0x0

    .line 274
    const v26, 0x1ffbc

    .line 277
    const-wide/16 v4, 0x0

    .line 279
    const-wide/16 v6, 0x0

    .line 281
    move-object/from16 v23, v8

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    move-object/from16 v18, v11

    .line 287
    move/from16 v17, v12

    .line 289
    const-wide/16 v11, 0x0

    .line 291
    move/from16 v19, v13

    .line 293
    const/4 v13, 0x0

    .line 294
    move-object/from16 v20, v14

    .line 296
    const/4 v14, 0x0

    .line 297
    move-object/from16 v22, v15

    .line 299
    move/from16 v21, v16

    .line 301
    const-wide/16 v15, 0x0

    .line 303
    move/from16 v28, v17

    .line 305
    const/16 v17, 0x0

    .line 307
    move-object/from16 v35, v18

    .line 309
    const/16 v18, 0x0

    .line 311
    move/from16 v36, v19

    .line 313
    const/16 v19, 0x0

    .line 315
    move-object/from16 v37, v20

    .line 317
    const/16 v20, 0x0

    .line 319
    move/from16 v38, v21

    .line 321
    const/16 v21, 0x0

    .line 323
    move-object/from16 v1, v22

    .line 325
    move-object/from16 v22, v2

    .line 327
    move-object v2, v0

    .line 328
    move-object/from16 v0, v35

    .line 330
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 333
    move-object/from16 v8, v23

    .line 335
    sget-object v2, Lse;->p:Lit0;

    .line 337
    invoke-virtual {v0, v1, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 340
    move-result-object v23

    .line 341
    move/from16 v26, v27

    .line 343
    const/16 v27, 0x0

    .line 345
    const/16 v28, 0xb

    .line 347
    const/16 v24, 0x0

    .line 349
    const/16 v25, 0x0

    .line 351
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 354
    move-result-object v0

    .line 355
    move-object/from16 v1, v29

    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-static {v1, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 361
    move-result-object v1

    .line 362
    iget-wide v2, v8, Lvu4;->T:J

    .line 364
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    move-result v2

    .line 368
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 371
    move-result-object v3

    .line 372
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 379
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 381
    if-eqz v4, :cond_8

    .line 383
    move-object/from16 v4, v34

    .line 385
    invoke-virtual {v8, v4}, Lvu4;->l(Lhs4;)V

    .line 388
    :goto_8
    move-object/from16 v4, v30

    .line 390
    goto :goto_9

    .line 391
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 394
    goto :goto_8

    .line 395
    :goto_9
    invoke-static {v8, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    move-object/from16 v1, v31

    .line 400
    invoke-static {v8, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 403
    move-object/from16 v1, v32

    .line 405
    invoke-static {v2, v8, v1, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 408
    move-object/from16 v1, v33

    .line 410
    invoke-static {v8, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 413
    shr-int/lit8 v0, v38, 0x6

    .line 415
    and-int/lit8 v0, v0, 0xe

    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    move-result-object v0

    .line 421
    move-object/from16 v2, v37

    .line 423
    invoke-interface {v2, v8, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    const/4 v0, 0x1

    .line 427
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 430
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 433
    move-object v6, v2

    .line 434
    goto :goto_a

    .line 435
    :cond_9
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 438
    move-object v6, v4

    .line 439
    :goto_a
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 442
    move-result-object v7

    .line 443
    if-eqz v7, :cond_a

    .line 445
    new-instance v0, Lvb;

    .line 447
    const/4 v3, 0x6

    .line 448
    move-object/from16 v4, p0

    .line 450
    move-object/from16 v5, p1

    .line 452
    move/from16 v1, p4

    .line 454
    move/from16 v2, p5

    .line 456
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 461
    :cond_a
    return-void
.end method

.method public static final b(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v2, p4

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v0, p1

    .line 12
    check-cast v0, Lvu4;

    .line 14
    const v1, -0xf7e104f

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v1, v4, 0x6

    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v1, :cond_1

    .line 25
    move-object/from16 v1, p3

    .line 27
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v5

    .line 36
    :goto_0
    or-int/2addr v6, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v1, p3

    .line 40
    move v6, v4

    .line 41
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 43
    if-nez v7, :cond_3

    .line 45
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 51
    const/16 v7, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 56
    :goto_2
    or-int/2addr v6, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 59
    if-nez v7, :cond_5

    .line 61
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 67
    const/16 v7, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 72
    :goto_3
    or-int/2addr v6, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v6, 0x93

    .line 75
    const/16 v8, 0x92

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-eq v7, v8, :cond_6

    .line 81
    move v7, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v7, v10

    .line 84
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 86
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_a

    .line 92
    sget-object v7, Lsz6;->a:Lsz6;

    .line 94
    const/high16 v8, 0x42400000    # 48.0f

    .line 96
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 99
    move-result-object v7

    .line 100
    const/high16 v8, 0x41c00000    # 24.0f

    .line 102
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 105
    move-result-object v8

    .line 106
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 109
    move-result-object v7

    .line 110
    if-eqz v2, :cond_7

    .line 112
    const v8, -0x283b1c87

    .line 115
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 118
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 121
    sget-wide v11, Lnt6;->a:J

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const v8, -0x283b1781

    .line 127
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 130
    sget-object v8, Lpj1;->a:Lzz9;

    .line 132
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lnj1;

    .line 138
    iget-wide v11, v8, Lnj1;->r:J

    .line 140
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 143
    :goto_5
    sget-object v8, Lnj5;->O:Lf65;

    .line 145
    invoke-static {v7, v11, v12, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 148
    move-result-object v7

    .line 149
    const/4 v8, 0x0

    .line 150
    const/16 v11, 0xe

    .line 152
    invoke-static {v7, v2, v8, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 155
    move-result-object v7

    .line 156
    const/high16 v8, 0x41e00000    # 28.0f

    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static {v7, v8, v12, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 162
    move-result-object v5

    .line 163
    sget-object v7, Lse;->o:Lit0;

    .line 165
    invoke-static {v7, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 168
    move-result-object v7

    .line 169
    iget-wide v12, v0, Lvu4;->T:J

    .line 171
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    move-result v8

    .line 175
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 178
    move-result-object v12

    .line 179
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 182
    move-result-object v5

    .line 183
    sget-object v13, Lto1;->d:Lse;

    .line 185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 191
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 193
    if-eqz v13, :cond_8

    .line 195
    sget-object v13, Lx06;->Z:Lqs5;

    .line 197
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 204
    :goto_6
    sget-object v13, Lse;->R:Leo1;

    .line 206
    invoke-static {v0, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    sget-object v7, Lse;->Q:Leo1;

    .line 211
    invoke-static {v0, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v7

    .line 218
    sget-object v8, Lse;->S:Leo1;

    .line 220
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 226
    sget-object v7, Lse;->P:Leo1;

    .line 228
    invoke-static {v0, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    sget-object v5, Lkva;->a:Lzz9;

    .line 233
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Liva;

    .line 239
    iget-object v5, v5, Liva;->h:Lkia;

    .line 241
    sget-object v12, Lbn4;->o:Lbn4;

    .line 243
    if-eqz v2, :cond_9

    .line 245
    const v7, 0x64a131fc

    .line 248
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 251
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 254
    sget-wide v7, Lhi1;->d:J

    .line 256
    goto :goto_7

    .line 257
    :cond_9
    const v7, 0x64a136a7

    .line 260
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 263
    sget-object v7, Lpj1;->a:Lzz9;

    .line 265
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lnj1;

    .line 271
    iget-wide v7, v7, Lnj1;->s:J

    .line 273
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 276
    :goto_7
    const/high16 v10, 0x180000

    .line 278
    and-int/2addr v6, v11

    .line 279
    or-int v27, v6, v10

    .line 281
    const/16 v28, 0x0

    .line 283
    const v29, 0x1ffba

    .line 286
    const/4 v6, 0x0

    .line 287
    move v11, v9

    .line 288
    const-wide/16 v9, 0x0

    .line 290
    move v13, v11

    .line 291
    const/4 v11, 0x0

    .line 292
    move v14, v13

    .line 293
    const/4 v13, 0x0

    .line 294
    move/from16 v16, v14

    .line 296
    const-wide/16 v14, 0x0

    .line 298
    move/from16 v17, v16

    .line 300
    const/16 v16, 0x0

    .line 302
    move/from16 v18, v17

    .line 304
    const/16 v17, 0x0

    .line 306
    move/from16 v20, v18

    .line 308
    const-wide/16 v18, 0x0

    .line 310
    move/from16 v21, v20

    .line 312
    const/16 v20, 0x0

    .line 314
    move/from16 v22, v21

    .line 316
    const/16 v21, 0x0

    .line 318
    move/from16 v23, v22

    .line 320
    const/16 v22, 0x0

    .line 322
    move/from16 v24, v23

    .line 324
    const/16 v23, 0x0

    .line 326
    move/from16 v25, v24

    .line 328
    const/16 v24, 0x0

    .line 330
    move-object/from16 v26, v0

    .line 332
    move/from16 v0, v25

    .line 334
    move-object/from16 v25, v5

    .line 336
    move-object v5, v1

    .line 337
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 340
    move-object/from16 v1, v26

    .line 342
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 345
    goto :goto_8

    .line 346
    :cond_a
    move-object v1, v0

    .line 347
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 350
    :goto_8
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 353
    move-result-object v6

    .line 354
    if-eqz v6, :cond_b

    .line 356
    new-instance v0, Lpg1;

    .line 358
    const/4 v5, 0x0

    .line 359
    move-object/from16 v1, p3

    .line 361
    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 364
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 366
    :cond_b
    return-void
.end method

.method public static final c(Lhs4;Lhs4;Lvz6;Lbp1;II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v6, p3

    .line 6
    check-cast v6, Lvu4;

    .line 8
    const v0, -0x38ace515

    .line 11
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 14
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 25
    and-int/lit8 v2, p5, 0x4

    .line 27
    if-eqz v2, :cond_1

    .line 29
    or-int/lit16 v1, v1, 0x180

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {v6, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 38
    const/16 v4, 0x100

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    :goto_2
    and-int/lit16 v4, v1, 0x93

    .line 46
    const/16 v5, 0x92

    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    if-eq v4, v5, :cond_3

    .line 52
    move v4, v9

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v4, v10

    .line 55
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 57
    invoke-virtual {v6, v5, v4}, Lvu4;->W(IZ)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_7

    .line 63
    if-eqz v2, :cond_4

    .line 65
    sget-object v2, Lsz6;->a:Lsz6;

    .line 67
    move-object v11, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object v11, p2

    .line 70
    :goto_4
    sget-object v2, Lr90;->a:Lk90;

    .line 72
    sget-object v3, Lse;->t:Lht0;

    .line 74
    invoke-static {v2, v3, v6, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 77
    move-result-object v2

    .line 78
    iget-wide v3, v6, Lvu4;->T:J

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    move-result v3

    .line 84
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 87
    move-result-object v4

    .line 88
    invoke-static {v6, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 91
    move-result-object v5

    .line 92
    sget-object v7, Lto1;->d:Lse;

    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 100
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 102
    if-eqz v7, :cond_5

    .line 104
    sget-object v7, Lx06;->Z:Lqs5;

    .line 106
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 113
    :goto_5
    sget-object v7, Lse;->R:Leo1;

    .line 115
    invoke-static {v6, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 118
    sget-object v2, Lse;->Q:Leo1;

    .line 120
    invoke-static {v6, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lse;->S:Leo1;

    .line 129
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 135
    sget-object v2, Lse;->P:Leo1;

    .line 137
    invoke-static {v6, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    sget-object v5, Lg9b;->h:Lfn1;

    .line 142
    and-int/lit8 v1, v1, 0xe

    .line 144
    const/high16 v2, 0x180000

    .line 146
    or-int v7, v1, v2

    .line 148
    const/16 v8, 0x3e

    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    move-object v0, p0

    .line 155
    invoke-static/range {v0 .. v8}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 158
    if-eqz p1, :cond_6

    .line 160
    const v0, -0x44714de8

    .line 163
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 166
    sget-object v5, Lg9b;->i:Lfn1;

    .line 168
    const v7, 0x180006

    .line 171
    const/16 v8, 0x3e

    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    move-object v0, p1

    .line 178
    invoke-static/range {v0 .. v8}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 181
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    const v0, -0x446f6225

    .line 188
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 191
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 194
    :goto_6
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 197
    move-object v10, v11

    .line 198
    goto :goto_7

    .line 199
    :cond_7
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 202
    move-object v10, p2

    .line 203
    :goto_7
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_8

    .line 209
    new-instance v7, Ll0;

    .line 211
    move-object v8, p0

    .line 212
    move-object v9, p1

    .line 213
    move/from16 v11, p4

    .line 215
    move/from16 v12, p5

    .line 217
    invoke-direct/range {v7 .. v12}, Ll0;-><init>(Lhs4;Lhs4;Lvz6;II)V

    .line 220
    iput-object v7, v0, Lg29;->d:Lws4;

    .line 222
    :cond_8
    return-void
.end method

.method public static final d(ILbp1;Lss4;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v1, p3

    .line 7
    move-object/from16 v3, p1

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x2b35446b

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v0

    .line 27
    and-int/lit8 v5, v0, 0x30

    .line 29
    if-nez v5, :cond_2

    .line 31
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    const/16 v5, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    :cond_2
    and-int/lit16 v5, v4, 0x93

    .line 45
    const/16 v6, 0x92

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v5, v6, :cond_3

    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v5, v7

    .line 53
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 55
    invoke-virtual {v3, v6, v5}, Lvu4;->W(IZ)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_7

    .line 61
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Lzo1;->a:Ln90;

    .line 67
    if-ne v5, v6, :cond_4

    .line 69
    invoke-static {v3}, Lu51;->h(Lvu4;)Lti4;

    .line 72
    move-result-object v5

    .line 73
    :cond_4
    check-cast v5, Lti4;

    .line 75
    if-eqz p4, :cond_6

    .line 77
    const v8, -0x32f5c4af

    .line 80
    invoke-virtual {v3, v8}, Lvu4;->f0(I)V

    .line 83
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 86
    move-result-object v8

    .line 87
    if-ne v8, v6, :cond_5

    .line 89
    new-instance v8, Lug1;

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v8, v5, v6, v7}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 95
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 98
    :cond_5
    check-cast v8, Lws4;

    .line 100
    sget-object v6, Laxa;->a:Laxa;

    .line 102
    invoke-static {v3, v8, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 105
    :goto_3
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const v6, -0x2bc1eff3

    .line 112
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    const-string v6, "Nome da pasta"

    .line 118
    sget-object v7, Lxra;->a:Lxra;

    .line 120
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Lkva;->a:Lzz9;

    .line 126
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Liva;

    .line 132
    iget-object v7, v7, Liva;->m:Lkia;

    .line 134
    const/high16 v12, 0x40c00000    # 6.0f

    .line 136
    const/4 v13, 0x7

    .line 137
    sget-object v8, Lsz6;->a:Lsz6;

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 145
    move-result-object v9

    .line 146
    const/16 v26, 0x0

    .line 148
    const v27, 0x1fffc

    .line 151
    move-object/from16 v21, v3

    .line 153
    move-object v10, v5

    .line 154
    move-object v3, v6

    .line 155
    const-wide/16 v5, 0x0

    .line 157
    move-object/from16 v23, v7

    .line 159
    move-object v11, v8

    .line 160
    const-wide/16 v7, 0x0

    .line 162
    move v12, v4

    .line 163
    move-object v4, v9

    .line 164
    const/4 v9, 0x0

    .line 165
    move-object v13, v10

    .line 166
    const/4 v10, 0x0

    .line 167
    move-object v14, v11

    .line 168
    const/4 v11, 0x0

    .line 169
    move v15, v12

    .line 170
    move-object/from16 v16, v13

    .line 172
    const-wide/16 v12, 0x0

    .line 174
    move-object/from16 v17, v14

    .line 176
    const/4 v14, 0x0

    .line 177
    move/from16 v18, v15

    .line 179
    const/4 v15, 0x0

    .line 180
    move-object/from16 v19, v16

    .line 182
    move-object/from16 v20, v17

    .line 184
    const-wide/16 v16, 0x0

    .line 186
    move/from16 v22, v18

    .line 188
    const/16 v18, 0x0

    .line 190
    move-object/from16 v24, v19

    .line 192
    const/16 v19, 0x0

    .line 194
    move-object/from16 v25, v20

    .line 196
    const/16 v20, 0x0

    .line 198
    move-object/from16 v28, v24

    .line 200
    move-object/from16 v24, v21

    .line 202
    const/16 v21, 0x0

    .line 204
    move/from16 v29, v22

    .line 206
    const/16 v22, 0x0

    .line 208
    move-object/from16 v30, v25

    .line 210
    const/16 v25, 0x30

    .line 212
    move-object/from16 v1, v28

    .line 214
    move-object/from16 v2, v30

    .line 216
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 219
    move-object/from16 v21, v24

    .line 221
    const/high16 v3, 0x41800000    # 16.0f

    .line 223
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 226
    move-result-object v19

    .line 227
    const/high16 v3, 0x3f800000    # 1.0f

    .line 229
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v1}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 236
    move-result-object v3

    .line 237
    sget-object v7, Lg9b;->l:Lfn1;

    .line 239
    and-int/lit8 v1, v29, 0xe

    .line 241
    const/high16 v2, 0xc00000

    .line 243
    or-int/2addr v1, v2

    .line 244
    and-int/lit8 v2, v29, 0x70

    .line 246
    or-int v22, v1, v2

    .line 248
    const/high16 v23, 0xc00000

    .line 250
    const v24, 0x5dff78

    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    const/16 v16, 0x1

    .line 261
    const/16 v17, 0x0

    .line 263
    const/16 v20, 0x0

    .line 265
    move-object/from16 v2, p2

    .line 267
    move-object/from16 v1, p3

    .line 269
    invoke-static/range {v1 .. v24}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 272
    goto :goto_5

    .line 273
    :cond_7
    move-object/from16 v21, v3

    .line 275
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 278
    :goto_5
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_8

    .line 284
    new-instance v4, Ltg1;

    .line 286
    move/from16 v5, p4

    .line 288
    invoke-direct {v4, v1, v2, v5, v0}, Ltg1;-><init>(Ljava/lang/String;Lss4;ZI)V

    .line 291
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 293
    :cond_8
    return-void
.end method

.method public static final e(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v2, p5

    .line 5
    move-object/from16 v13, p2

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v0, -0x13247dee

    .line 12
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p4

    .line 17
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p0, v0

    .line 28
    invoke-virtual {v13, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v3, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const/16 v3, 0x800

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x400

    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x493

    .line 54
    const/16 v5, 0x492

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v3, v5, :cond_3

    .line 60
    move v3, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    invoke-virtual {v13, v5, v3}, Lvu4;->W(IZ)Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_7

    .line 71
    const/high16 v3, 0x42880000    # 68.0f

    .line 73
    sget-object v5, Lsz6;->a:Lsz6;

    .line 75
    invoke-static {v5, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 78
    move-result-object v3

    .line 79
    const/high16 v8, 0x41400000    # 12.0f

    .line 81
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 84
    move-result-object v8

    .line 85
    invoke-static {v3, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 88
    move-result-object v3

    .line 89
    const/4 v8, 0x0

    .line 90
    const/16 v9, 0xe

    .line 92
    invoke-static {v3, v2, v8, v4, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 95
    move-result-object v3

    .line 96
    const/4 v8, 0x0

    .line 97
    const/high16 v10, 0x40800000    # 4.0f

    .line 99
    invoke-static {v3, v8, v10, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 102
    move-result-object v3

    .line 103
    sget-object v8, Lse;->x:Lgt0;

    .line 105
    sget-object v10, Lr90;->c:Ll90;

    .line 107
    const/16 v11, 0x30

    .line 109
    invoke-static {v10, v8, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 112
    move-result-object v8

    .line 113
    iget-wide v14, v13, Lvu4;->T:J

    .line 115
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    move-result v10

    .line 119
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 122
    move-result-object v12

    .line 123
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 126
    move-result-object v3

    .line 127
    sget-object v14, Lto1;->d:Lse;

    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 135
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 137
    sget-object v15, Lx06;->Z:Lqs5;

    .line 139
    if-eqz v14, :cond_4

    .line 141
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 148
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 150
    invoke-static {v13, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    sget-object v8, Lse;->Q:Leo1;

    .line 155
    invoke-static {v13, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v10

    .line 162
    sget-object v12, Lse;->S:Leo1;

    .line 164
    invoke-static {v13, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 170
    sget-object v10, Lse;->P:Leo1;

    .line 172
    invoke-static {v13, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    sget-object v3, Lse;->o:Lit0;

    .line 177
    invoke-static {v3, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 180
    move-result-object v3

    .line 181
    iget-wide v6, v13, Lvu4;->T:J

    .line 183
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    move-result v6

    .line 187
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 190
    move-result-object v7

    .line 191
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 198
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 200
    if-eqz v11, :cond_5

    .line 202
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 209
    :goto_5
    invoke-static {v13, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    invoke-static {v13, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    invoke-static {v6, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 218
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    const/4 v3, 0x6

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v3

    .line 226
    move-object/from16 v6, p1

    .line 228
    invoke-virtual {v6, v13, v3}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    if-nez v2, :cond_6

    .line 233
    const v3, -0x428b967

    .line 236
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 239
    const/high16 v3, 0x42500000    # 52.0f

    .line 241
    invoke-static {v5, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 244
    move-result-object v3

    .line 245
    const/16 v14, 0x186

    .line 247
    const/16 v15, 0x3a

    .line 249
    const-wide/16 v6, 0x0

    .line 251
    const/high16 v8, 0x40000000    # 2.0f

    .line 253
    const-wide/16 v9, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    move/from16 v21, v0

    .line 259
    move-object/from16 v16, v5

    .line 261
    const/16 p2, 0xe

    .line 263
    const/4 v0, 0x1

    .line 264
    const/16 v20, 0x30

    .line 266
    move-object v5, v3

    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-static/range {v5 .. v15}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 271
    :goto_6
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 274
    goto :goto_7

    .line 275
    :cond_6
    move/from16 v21, v0

    .line 277
    move-object/from16 v16, v5

    .line 279
    const/16 p2, 0xe

    .line 281
    const/4 v0, 0x1

    .line 282
    const/4 v3, 0x0

    .line 283
    const/16 v20, 0x30

    .line 285
    const v5, 0x7f12880c

    .line 288
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 291
    goto :goto_6

    .line 292
    :goto_7
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 295
    sget-object v3, Lkva;->a:Lzz9;

    .line 297
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Liva;

    .line 303
    iget-object v3, v3, Liva;->o:Lkia;

    .line 305
    const/16 v18, 0x0

    .line 307
    const/16 v19, 0xd

    .line 309
    const/4 v15, 0x0

    .line 310
    move-object/from16 v14, v16

    .line 312
    const/high16 v16, 0x40c00000    # 6.0f

    .line 314
    const/16 v17, 0x0

    .line 316
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 319
    move-result-object v6

    .line 320
    new-instance v5, Laea;

    .line 322
    const/4 v7, 0x3

    .line 323
    invoke-direct {v5, v7}, Laea;-><init>(I)V

    .line 326
    and-int/lit8 v7, v21, 0xe

    .line 328
    or-int/lit8 v27, v7, 0x30

    .line 330
    const/16 v28, 0x6180

    .line 332
    const v29, 0x1abfc

    .line 335
    const-wide/16 v7, 0x0

    .line 337
    const-wide/16 v9, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    move-object/from16 v26, v13

    .line 343
    const/4 v13, 0x0

    .line 344
    const-wide/16 v14, 0x0

    .line 346
    const/16 v16, 0x0

    .line 348
    const-wide/16 v18, 0x0

    .line 350
    const/16 v20, 0x2

    .line 352
    const/16 v21, 0x0

    .line 354
    const/16 v22, 0x1

    .line 356
    const/16 v23, 0x0

    .line 358
    const/16 v24, 0x0

    .line 360
    move-object/from16 v25, v3

    .line 362
    move-object/from16 v17, v5

    .line 364
    move-object v5, v1

    .line 365
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 368
    move-object/from16 v13, v26

    .line 370
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 373
    goto :goto_8

    .line 374
    :cond_7
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 377
    :goto_8
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 380
    move-result-object v6

    .line 381
    if-eqz v6, :cond_8

    .line 383
    new-instance v0, Lzp0;

    .line 385
    move/from16 v5, p0

    .line 387
    move-object/from16 v3, p1

    .line 389
    move-object/from16 v1, p4

    .line 391
    invoke-direct/range {v0 .. v5}, Lzp0;-><init>(Ljava/lang/String;ZLfn1;Lhs4;I)V

    .line 394
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 396
    :cond_8
    return-void
.end method

.method public static final f(Lvl1;Lss4;Lhs4;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v8, p3

    .line 11
    check-cast v8, Lvu4;

    .line 13
    const v0, -0x6334ba86

    .line 16
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 31
    move-object/from16 v4, p1

    .line 33
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    and-int/lit16 v3, v0, 0x93

    .line 47
    const/16 v5, 0x92

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v3, v5, :cond_2

    .line 53
    move v3, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v6

    .line 56
    :goto_2
    and-int/2addr v0, v7

    .line 57
    invoke-virtual {v8, v0, v3}, Lvu4;->W(IZ)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_10

    .line 63
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 65
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Landroid/content/Context;

    .line 72
    sget-object v0, Lvp1;->e:Lzz9;

    .line 74
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Lne1;

    .line 81
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    sget-object v5, Lzo1;->a:Ln90;

    .line 87
    if-ne v0, v5, :cond_f

    .line 89
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    move-result-object v5

    .line 93
    new-instance v0, Landroid/content/Intent;

    .line 95
    const-string v9, "android.intent.action.SEND"

    .line 97
    invoke-direct {v0, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    const-string v9, "text/plain"

    .line 102
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v5, v0, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget-object v0, Lvg1;->a:Ljava/util/List;

    .line 115
    new-instance v10, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v11

    .line 124
    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_b

    .line 130
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    move-object v12, v0

    .line 135
    check-cast v12, Ljava/lang/String;

    .line 137
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v0

    .line 141
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v13

    .line 145
    const/4 v14, 0x0

    .line 146
    if-eqz v13, :cond_6

    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v13

    .line 152
    move-object v15, v13

    .line 153
    check-cast v15, Landroid/content/pm/ResolveInfo;

    .line 155
    iget-object v15, v15, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 157
    if-eqz v15, :cond_5

    .line 159
    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 161
    goto :goto_4

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto/16 :goto_c

    .line 165
    :cond_5
    move-object v15, v14

    .line 166
    :goto_4
    invoke-static {v15, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_4

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move-object v13, v14

    .line 174
    :goto_5
    check-cast v13, Landroid/content/pm/ResolveInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    if-nez v13, :cond_7

    .line 178
    goto :goto_a

    .line 179
    :cond_7
    :try_start_1
    invoke-virtual {v13, v5}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_8

    .line 185
    invoke-static {v0}, Lyw1;->T(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_8

    .line 191
    new-instance v15, Lku;

    .line 193
    invoke-direct {v15, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    goto :goto_7

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move-object v15, v14

    .line 200
    goto :goto_7

    .line 201
    :goto_6
    :try_start_2
    new-instance v15, Lj99;

    .line 203
    invoke-direct {v15, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 206
    :goto_7
    instance-of v0, v15, Lj99;

    .line 208
    if-eqz v0, :cond_9

    .line 210
    goto :goto_8

    .line 211
    :cond_9
    move-object v14, v15

    .line 212
    :goto_8
    check-cast v14, Lku;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    :try_start_3
    iget-object v0, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 216
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 218
    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 226
    goto :goto_9

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    :try_start_4
    new-instance v15, Lj99;

    .line 230
    invoke-direct {v15, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 233
    move-object v0, v15

    .line 234
    :goto_9
    nop

    .line 235
    instance-of v15, v0, Lj99;

    .line 237
    if-eqz v15, :cond_a

    .line 239
    move-object v0, v12

    .line 240
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 242
    new-instance v15, Ln70;

    .line 244
    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 246
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 248
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-direct {v15, v12, v13, v0, v14}, Ln70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lku;)V

    .line 254
    move-object v14, v15

    .line 255
    :goto_a
    if-eqz v14, :cond_3

    .line 257
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    goto/16 :goto_3

    .line 262
    :cond_b
    new-instance v0, Ljava/util/HashSet;

    .line 264
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 267
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result v9

    .line 276
    :cond_c
    :goto_b
    if-ge v6, v9, :cond_d

    .line 278
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v11

    .line 282
    add-int/lit8 v6, v6, 0x1

    .line 284
    move-object v12, v11

    .line 285
    check-cast v12, Ln70;

    .line 287
    iget-object v12, v12, Ln70;->a:Ljava/lang/String;

    .line 289
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 292
    move-result v12

    .line 293
    if-eqz v12, :cond_c

    .line 295
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    goto :goto_b

    .line 299
    :cond_d
    invoke-static {v5, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 302
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    goto :goto_d

    .line 304
    :goto_c
    new-instance v2, Lj99;

    .line 306
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 309
    move-object v0, v2

    .line 310
    :goto_d
    nop

    .line 311
    instance-of v2, v0, Lj99;

    .line 313
    if-eqz v2, :cond_e

    .line 315
    sget-object v0, Llu3;->f:Llu3;

    .line 317
    :cond_e
    check-cast v0, Ljava/util/List;

    .line 319
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :cond_f
    move-object v6, v0

    .line 323
    check-cast v6, Ljava/util/List;

    .line 325
    iget-object v2, v1, Lvl1;->b:Ljava/lang/String;

    .line 327
    sget-object v0, Lpj1;->a:Lzz9;

    .line 329
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lnj1;

    .line 335
    iget-wide v9, v0, Lnj1;->p:J

    .line 337
    new-instance v0, Lqh0;

    .line 339
    move-object/from16 v5, p2

    .line 341
    invoke-direct/range {v0 .. v7}, Lqh0;-><init>(Lvl1;Ljava/lang/String;Lne1;Lss4;Lhs4;Ljava/util/List;Landroid/content/Context;)V

    .line 344
    const v1, -0xbc2f728

    .line 347
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 350
    move-result-object v16

    .line 351
    const/16 v19, 0xc00

    .line 353
    const/16 v20, 0x1fbe

    .line 355
    const/4 v2, 0x0

    .line 356
    const/4 v3, 0x0

    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    move-object/from16 v17, v8

    .line 362
    move-wide v7, v9

    .line 363
    const-wide/16 v9, 0x0

    .line 365
    const-wide/16 v11, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v18, 0x6

    .line 372
    move-object/from16 v1, p2

    .line 374
    invoke-static/range {v1 .. v20}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 377
    goto :goto_e

    .line 378
    :cond_10
    move-object/from16 v17, v8

    .line 380
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 383
    :goto_e
    invoke-virtual/range {v17 .. v17}, Lvu4;->v()Lg29;

    .line 386
    move-result-object v6

    .line 387
    if-eqz v6, :cond_11

    .line 389
    new-instance v0, Lj0;

    .line 391
    const/16 v5, 0x11

    .line 393
    move-object/from16 v1, p0

    .line 395
    move-object/from16 v2, p1

    .line 397
    move-object/from16 v3, p2

    .line 399
    move/from16 v4, p4

    .line 401
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 404
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 406
    :cond_11
    return-void
.end method

.method public static final g(ZLhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v0, p4

    .line 12
    check-cast v0, Lvu4;

    .line 14
    const v1, 0x4db527ca    # 3.7991046E8f

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 20
    move/from16 v3, p0

    .line 22
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int v1, p5, v1

    .line 33
    move-object/from16 v5, p2

    .line 35
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    const/16 v2, 0x100

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x80

    .line 46
    :goto_1
    or-int/2addr v1, v2

    .line 47
    and-int/lit16 v2, v1, 0x493

    .line 49
    const/16 v4, 0x492

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v2, v4, :cond_2

    .line 54
    move v2, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :goto_2
    and-int/2addr v1, v6

    .line 58
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 64
    sget-object v1, Lpj1;->a:Lzz9;

    .line 66
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lnj1;

    .line 72
    iget-wide v8, v1, Lnj1;->p:J

    .line 74
    new-instance v2, Ldq0;

    .line 76
    const/4 v7, 0x1

    .line 77
    move-object/from16 v4, p3

    .line 79
    move-object v6, v5

    .line 80
    move-object/from16 v5, p1

    .line 82
    invoke-direct/range {v2 .. v7}, Ldq0;-><init>(ZLhs4;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    const v1, 0x58126ca8

    .line 88
    invoke-static {v1, v2, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 91
    move-result-object v15

    .line 92
    const/16 v18, 0xc00

    .line 94
    const/16 v19, 0x1fbe

    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    move-wide v6, v8

    .line 102
    const-wide/16 v8, 0x0

    .line 104
    const-wide/16 v10, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/16 v17, 0x6

    .line 111
    move-object/from16 v16, v0

    .line 113
    move-object/from16 v0, p3

    .line 115
    invoke-static/range {v0 .. v19}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object/from16 v16, v0

    .line 121
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 124
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lvu4;->v()Lg29;

    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_4

    .line 130
    new-instance v2, Lr2;

    .line 132
    move/from16 v3, p0

    .line 134
    move-object/from16 v4, p1

    .line 136
    move-object/from16 v5, p2

    .line 138
    move-object/from16 v6, p3

    .line 140
    move/from16 v7, p5

    .line 142
    invoke-direct/range {v2 .. v7}, Lr2;-><init>(ZLhs4;Lhs4;Lhs4;I)V

    .line 145
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 147
    :cond_4
    return-void
.end method

.method public static final h(Lkd5;Lbp1;I)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x2ef1cca5

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 27
    move v0, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 32
    invoke-virtual {v5, v1, v0}, Lvu4;->W(IZ)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    const/high16 v0, 0x42500000    # 52.0f

    .line 40
    sget-object v1, Lsz6;->a:Lsz6;

    .line 42
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lxd9;->a:Lwd9;

    .line 48
    invoke-static {v0, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lpj1;->a:Lzz9;

    .line 54
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lnj1;

    .line 60
    iget-wide v3, v3, Lnj1;->r:J

    .line 62
    sget-object v6, Lnj5;->O:Lf65;

    .line 64
    invoke-static {v0, v3, v4, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Lse;->o:Lit0;

    .line 70
    invoke-static {v3, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 73
    move-result-object v3

    .line 74
    iget-wide v6, v5, Lvu4;->T:J

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    move-result v4

    .line 80
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 83
    move-result-object v6

    .line 84
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 87
    move-result-object v0

    .line 88
    sget-object v7, Lto1;->d:Lse;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 96
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 98
    if-eqz v7, :cond_2

    .line 100
    sget-object v7, Lx06;->Z:Lqs5;

    .line 102
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 109
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 111
    invoke-static {v5, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    sget-object v3, Lse;->Q:Leo1;

    .line 116
    invoke-static {v5, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Lse;->S:Leo1;

    .line 125
    invoke-static {v5, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 131
    sget-object v3, Lse;->P:Leo1;

    .line 133
    invoke-static {v5, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lnj1;

    .line 142
    iget-wide v3, v0, Lnj1;->q:J

    .line 144
    const/high16 v0, 0x41c00000    # 24.0f

    .line 146
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 149
    move-result-object v2

    .line 150
    and-int/lit8 p1, p1, 0xe

    .line 152
    or-int/lit16 v6, p1, 0x1b0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v1, 0x0

    .line 156
    move-object v0, p0

    .line 157
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 160
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object v0, p0

    .line 165
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 168
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_4

    .line 174
    new-instance p1, Lqg1;

    .line 176
    invoke-direct {p1, v0, p2, v8}, Lqg1;-><init>(Lkd5;II)V

    .line 179
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 181
    :cond_4
    return-void
.end method

.method public static final i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v9, p1

    .line 5
    check-cast v9, Lvu4;

    .line 7
    const v0, 0x401a41c3

    .line 10
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p3

    .line 15
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 26
    move-object/from16 v2, p4

    .line 28
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 54
    const/16 v5, 0x92

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    invoke-virtual {v9, v5, v4}, Lvu4;->W(IZ)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    sget-object v13, Lsz6;->a:Lsz6;

    .line 75
    invoke-static {v13, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v7, 0xf

    .line 82
    invoke-static {v4, v6, v5, v3, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 85
    move-result-object v4

    .line 86
    const/high16 v5, 0x41a00000    # 20.0f

    .line 88
    const/high16 v6, 0x41600000    # 14.0f

    .line 90
    invoke-static {v4, v5, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lse;->u:Lht0;

    .line 96
    sget-object v6, Lr90;->a:Lk90;

    .line 98
    const/16 v7, 0x30

    .line 100
    invoke-static {v6, v5, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 103
    move-result-object v5

    .line 104
    iget-wide v6, v9, Lvu4;->T:J

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v6

    .line 110
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v7

    .line 114
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v4

    .line 118
    sget-object v8, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 126
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 128
    if-eqz v8, :cond_4

    .line 130
    sget-object v8, Lx06;->Z:Lqs5;

    .line 132
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 139
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 141
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v5, Lse;->Q:Leo1;

    .line 146
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lse;->S:Leo1;

    .line 155
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v5, Lse;->P:Leo1;

    .line 163
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    const/high16 v4, 0x41b00000    # 22.0f

    .line 168
    invoke-static {v13, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 171
    move-result-object v6

    .line 172
    and-int/lit8 v4, v0, 0xe

    .line 174
    or-int/lit16 v10, v4, 0x1b0

    .line 176
    const/16 v11, 0x8

    .line 178
    const/4 v5, 0x0

    .line 179
    const-wide/16 v7, 0x0

    .line 181
    move-object v4, v1

    .line 182
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 185
    sget-object v1, Lkva;->a:Lzz9;

    .line 187
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Liva;

    .line 193
    iget-object v1, v1, Liva;->i:Lkia;

    .line 195
    sget-object v11, Lbn4;->o:Lbn4;

    .line 197
    const/16 v17, 0x0

    .line 199
    const/16 v18, 0xe

    .line 201
    const/high16 v14, 0x41800000    # 16.0f

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 206
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 209
    move-result-object v5

    .line 210
    shr-int/lit8 v0, v0, 0x3

    .line 212
    and-int/lit8 v0, v0, 0xe

    .line 214
    const v4, 0x180030

    .line 217
    or-int v26, v0, v4

    .line 219
    const/16 v27, 0x0

    .line 221
    const v28, 0x1ffbc

    .line 224
    const-wide/16 v6, 0x0

    .line 226
    move-object/from16 v25, v9

    .line 228
    const-wide/16 v8, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    move v0, v12

    .line 232
    const/4 v12, 0x0

    .line 233
    const-wide/16 v13, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 238
    const-wide/16 v17, 0x0

    .line 240
    const/16 v19, 0x0

    .line 242
    const/16 v20, 0x0

    .line 244
    const/16 v21, 0x0

    .line 246
    const/16 v22, 0x0

    .line 248
    const/16 v23, 0x0

    .line 250
    move-object/from16 v24, v1

    .line 252
    move-object v4, v2

    .line 253
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 256
    move-object/from16 v9, v25

    .line 258
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 261
    goto :goto_5

    .line 262
    :cond_5
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 265
    :goto_5
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_6

    .line 271
    new-instance v0, Lcz;

    .line 273
    const/4 v5, 0x2

    .line 274
    move/from16 v4, p0

    .line 276
    move-object/from16 v1, p3

    .line 278
    move-object/from16 v2, p4

    .line 280
    invoke-direct/range {v0 .. v5}, Lcz;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 283
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 285
    :cond_6
    return-void
.end method

.method public static final j(ZLss4;Lbp1;I)V
    .locals 35

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v5, p2

    .line 9
    check-cast v5, Lvu4;

    .line 11
    const v2, -0x673f3cf

    .line 14
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v8

    .line 28
    and-int/lit8 v4, v8, 0x30

    .line 30
    const/16 v6, 0x20

    .line 32
    if-nez v4, :cond_2

    .line 34
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    move v4, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    :cond_2
    move/from16 v34, v2

    .line 47
    and-int/lit8 v2, v34, 0x13

    .line 49
    const/16 v4, 0x12

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v2, v4, :cond_3

    .line 55
    move v2, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v2, v7

    .line 58
    :goto_2
    and-int/lit8 v4, v34, 0x1

    .line 60
    invoke-virtual {v5, v4, v2}, Lvu4;->W(IZ)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_b

    .line 66
    sget-object v2, Lsz6;->a:Lsz6;

    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v2, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 73
    move-result-object v2

    .line 74
    const/high16 v13, 0x41400000    # 12.0f

    .line 76
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 79
    move-result-object v10

    .line 80
    invoke-static {v2, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 83
    move-result-object v2

    .line 84
    and-int/lit8 v10, v34, 0x70

    .line 86
    if-ne v10, v6, :cond_4

    .line 88
    move v6, v9

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v6, v7

    .line 91
    :goto_3
    and-int/lit8 v10, v34, 0xe

    .line 93
    if-ne v10, v3, :cond_5

    .line 95
    move v3, v9

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v3, v7

    .line 98
    :goto_4
    or-int/2addr v3, v6

    .line 99
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    if-nez v3, :cond_6

    .line 105
    sget-object v3, Lzo1;->a:Ln90;

    .line 107
    if-ne v6, v3, :cond_7

    .line 109
    :cond_6
    new-instance v6, Lp3;

    .line 111
    const/4 v3, 0x5

    .line 112
    invoke-direct {v6, v1, v0, v3}, Lp3;-><init>(Lss4;ZI)V

    .line 115
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_7
    check-cast v6, Lhs4;

    .line 120
    const/16 v3, 0xf

    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-static {v2, v7, v10, v6, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 126
    move-result-object v2

    .line 127
    const/high16 v3, 0x41000000    # 8.0f

    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-static {v2, v6, v3, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lse;->u:Lht0;

    .line 136
    sget-object v6, Lr90;->a:Lk90;

    .line 138
    const/16 v10, 0x30

    .line 140
    invoke-static {v6, v3, v5, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 143
    move-result-object v3

    .line 144
    iget-wide v10, v5, Lvu4;->T:J

    .line 146
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    move-result v6

    .line 150
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 153
    move-result-object v10

    .line 154
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 157
    move-result-object v2

    .line 158
    sget-object v11, Lto1;->d:Lse;

    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 166
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 168
    sget-object v12, Lx06;->Z:Lqs5;

    .line 170
    if-eqz v11, :cond_8

    .line 172
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 179
    :goto_5
    sget-object v11, Lse;->R:Leo1;

    .line 181
    invoke-static {v5, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    sget-object v3, Lse;->Q:Leo1;

    .line 186
    invoke-static {v5, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v6

    .line 193
    sget-object v10, Lse;->S:Leo1;

    .line 195
    invoke-static {v5, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 201
    sget-object v6, Lse;->P:Leo1;

    .line 203
    invoke-static {v5, v2, v6, v4, v9}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 206
    move-result-object v2

    .line 207
    const/4 v14, 0x0

    .line 208
    const/16 v15, 0xb

    .line 210
    move-object v4, v11

    .line 211
    const/4 v11, 0x0

    .line 212
    move-object/from16 v16, v12

    .line 214
    const/4 v12, 0x0

    .line 215
    move-object v9, v10

    .line 216
    move-object v10, v2

    .line 217
    move-object v2, v9

    .line 218
    move-object/from16 v9, v16

    .line 220
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 223
    move-result-object v10

    .line 224
    sget-object v11, Lr90;->c:Ll90;

    .line 226
    sget-object v12, Lse;->w:Lgt0;

    .line 228
    invoke-static {v11, v12, v5, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 231
    move-result-object v7

    .line 232
    iget-wide v11, v5, Lvu4;->T:J

    .line 234
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v11

    .line 238
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v12

    .line 242
    invoke-static {v5, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 249
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 251
    if-eqz v13, :cond_9

    .line 253
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 256
    goto :goto_6

    .line 257
    :cond_9
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 260
    :goto_6
    invoke-static {v5, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v5, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    invoke-static {v11, v5, v2, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 269
    invoke-static {v5, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v2, Lxra;->a:Lxra;

    .line 274
    const-string v3, "Manter esta pasta secreta"

    .line 276
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v9

    .line 280
    sget-object v3, Lkva;->a:Lzz9;

    .line 282
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Liva;

    .line 288
    iget-object v4, v4, Liva;->i:Lkia;

    .line 290
    sget-object v16, Lbn4;->o:Lbn4;

    .line 292
    const/16 v32, 0x0

    .line 294
    const v33, 0x1ffbe

    .line 297
    const/4 v10, 0x0

    .line 298
    const-wide/16 v11, 0x0

    .line 300
    const-wide/16 v13, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v17, 0x0

    .line 305
    const-wide/16 v18, 0x0

    .line 307
    const/16 v20, 0x0

    .line 309
    const/16 v21, 0x0

    .line 311
    const-wide/16 v22, 0x0

    .line 313
    const/16 v24, 0x0

    .line 315
    const/16 v25, 0x0

    .line 317
    const/16 v26, 0x0

    .line 319
    const/16 v27, 0x0

    .line 321
    const/16 v28, 0x0

    .line 323
    const/high16 v31, 0x180000

    .line 325
    move-object/from16 v29, v4

    .line 327
    move-object/from16 v30, v5

    .line 329
    const/4 v4, 0x1

    .line 330
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 333
    if-eqz v0, :cond_a

    .line 335
    const-string v6, "S\u00f3 voc\u00ea v\u00ea esta pasta. Ela n\u00e3o aparece no seu perfil."

    .line 337
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v2

    .line 341
    :goto_7
    move-object v9, v2

    .line 342
    goto :goto_8

    .line 343
    :cond_a
    const-string v6, "Desligado, a pasta aparece no seu perfil para quem visitar."

    .line 345
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v2

    .line 349
    goto :goto_7

    .line 350
    :goto_8
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Liva;

    .line 356
    iget-object v2, v2, Liva;->l:Lkia;

    .line 358
    sget-object v3, Lpj1;->a:Lzz9;

    .line 360
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lnj1;

    .line 366
    iget-wide v11, v3, Lnj1;->s:J

    .line 368
    const/16 v32, 0x0

    .line 370
    const v33, 0x1fffa

    .line 373
    const/4 v10, 0x0

    .line 374
    const-wide/16 v13, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 379
    const/16 v17, 0x0

    .line 381
    const-wide/16 v18, 0x0

    .line 383
    const/16 v20, 0x0

    .line 385
    const/16 v21, 0x0

    .line 387
    const-wide/16 v22, 0x0

    .line 389
    const/16 v24, 0x0

    .line 391
    const/16 v25, 0x0

    .line 393
    const/16 v26, 0x0

    .line 395
    const/16 v27, 0x0

    .line 397
    const/16 v28, 0x0

    .line 399
    const/16 v31, 0x0

    .line 401
    move-object/from16 v29, v2

    .line 403
    move-object/from16 v30, v5

    .line 405
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 408
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 411
    move v2, v4

    .line 412
    sget-wide v4, Lnt6;->a:J

    .line 414
    move v6, v2

    .line 415
    sget-wide v2, Lhi1;->d:J

    .line 417
    const v7, 0xfffc

    .line 420
    move v9, v6

    .line 421
    move-object/from16 v6, v30

    .line 423
    invoke-static/range {v2 .. v7}, Lrl8;->p(JJLbp1;I)Lw3a;

    .line 426
    move-result-object v4

    .line 427
    and-int/lit8 v6, v34, 0x7e

    .line 429
    const/16 v7, 0x5c

    .line 431
    const/4 v2, 0x0

    .line 432
    const/4 v3, 0x0

    .line 433
    move-object/from16 v5, v30

    .line 435
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 438
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 441
    goto :goto_9

    .line 442
    :cond_b
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 445
    :goto_9
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 448
    move-result-object v2

    .line 449
    if-eqz v2, :cond_c

    .line 451
    new-instance v3, Ld4;

    .line 453
    invoke-direct {v3, v0, v1, v8, v9}, Ld4;-><init>(ZLjava/lang/Object;II)V

    .line 456
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 458
    :cond_c
    return-void
.end method

.method public static final k(Ldf6;ZLws4;Lhs4;Ljava/lang/String;Lbp1;II)V
    .locals 12

    .line 1
    move/from16 v9, p6

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v10, p5

    .line 14
    check-cast v10, Lvu4;

    .line 16
    const v0, 0x39e999c7

    .line 19
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v0, v9, 0x6

    .line 24
    if-nez v0, :cond_2

    .line 26
    and-int/lit8 v0, v9, 0x8

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v10, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v10, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v9

    .line 47
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 49
    if-nez v2, :cond_4

    .line 51
    invoke-virtual {v10, p1}, Lvu4;->h(Z)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    const/16 v2, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    :cond_4
    and-int/lit16 v2, v9, 0x180

    .line 65
    if-nez v2, :cond_6

    .line 67
    invoke-virtual {v10, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 73
    const/16 v2, 0x100

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v2, 0x80

    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    :cond_6
    and-int/lit16 v2, v9, 0xc00

    .line 81
    if-nez v2, :cond_8

    .line 83
    invoke-virtual {v10, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 89
    const/16 v2, 0x800

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v2, 0x400

    .line 94
    :goto_5
    or-int/2addr v0, v2

    .line 95
    :cond_8
    and-int/lit8 v2, p7, 0x10

    .line 97
    if-eqz v2, :cond_a

    .line 99
    or-int/lit16 v0, v0, 0x6000

    .line 101
    :cond_9
    move-object/from16 v3, p4

    .line 103
    :goto_6
    move v11, v0

    .line 104
    goto :goto_8

    .line 105
    :cond_a
    and-int/lit16 v3, v9, 0x6000

    .line 107
    if-nez v3, :cond_9

    .line 109
    move-object/from16 v3, p4

    .line 111
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_b

    .line 117
    const/16 v4, 0x4000

    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/16 v4, 0x2000

    .line 122
    :goto_7
    or-int/2addr v0, v4

    .line 123
    goto :goto_6

    .line 124
    :goto_8
    and-int/lit16 v0, v11, 0x2493

    .line 126
    const/16 v4, 0x2492

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x1

    .line 130
    if-eq v0, v4, :cond_c

    .line 132
    move v0, v6

    .line 133
    goto :goto_9

    .line 134
    :cond_c
    move v0, v5

    .line 135
    :goto_9
    and-int/lit8 v4, v11, 0x1

    .line 137
    invoke-virtual {v10, v4, v0}, Lvu4;->W(IZ)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_12

    .line 143
    if-eqz v2, :cond_d

    .line 145
    const/4 v0, 0x0

    .line 146
    move-object v2, v0

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    move-object v2, v3

    .line 149
    :goto_a
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    sget-object v3, Lzo1;->a:Ln90;

    .line 155
    if-ne v0, v3, :cond_e

    .line 157
    const-string v0, ""

    .line 159
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_e
    move-object v4, v0

    .line 167
    check-cast v4, Ly67;

    .line 169
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v3, :cond_f

    .line 175
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_f
    check-cast v0, Ly67;

    .line 186
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 188
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/String;

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-static {v7}, Lkd6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 204
    move-result v3

    .line 205
    if-lez v3, :cond_10

    .line 207
    move v3, v6

    .line 208
    goto :goto_b

    .line 209
    :cond_10
    move v3, v5

    .line 210
    :goto_b
    if-eqz v3, :cond_11

    .line 212
    if-nez p1, :cond_11

    .line 214
    move v7, v6

    .line 215
    :goto_c
    move-object v5, v0

    .line 216
    goto :goto_d

    .line 217
    :cond_11
    move v7, v5

    .line 218
    goto :goto_c

    .line 219
    :goto_d
    new-instance v0, Lsg1;

    .line 221
    move-object v3, p0

    .line 222
    move v6, p1

    .line 223
    move-object v8, p2

    .line 224
    move-object v1, p3

    .line 225
    invoke-direct/range {v0 .. v8}, Lsg1;-><init>(Lhs4;Ljava/lang/String;Ldf6;Ly67;Ly67;ZZLws4;)V

    .line 228
    const v3, 0x2ab818e7

    .line 231
    invoke-static {v3, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 234
    move-result-object v0

    .line 235
    shr-int/lit8 v3, v11, 0x9

    .line 237
    and-int/lit8 v3, v3, 0xe

    .line 239
    or-int/lit8 v3, v3, 0x30

    .line 241
    invoke-static {p3, v0, v10, v3}, Lvg1;->m(Lhs4;Lfn1;Lbp1;I)V

    .line 244
    move-object v5, v2

    .line 245
    goto :goto_e

    .line 246
    :cond_12
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 249
    move-object v5, v3

    .line 250
    :goto_e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 253
    move-result-object v8

    .line 254
    if-eqz v8, :cond_13

    .line 256
    new-instance v0, Ll3;

    .line 258
    move-object v1, p0

    .line 259
    move v2, p1

    .line 260
    move-object v3, p2

    .line 261
    move-object v4, p3

    .line 262
    move/from16 v7, p7

    .line 264
    move v6, v9

    .line 265
    invoke-direct/range {v0 .. v7}, Ll3;-><init>(Ldf6;ZLws4;Lhs4;Ljava/lang/String;II)V

    .line 268
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 270
    :cond_13
    return-void
.end method

.method public static final l(Ldf6;Lng1;Lhs4;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, v2, Lng1;->a:Ljava/lang/String;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v9, p3

    .line 13
    check-cast v9, Lvu4;

    .line 15
    const v1, -0x328197e3

    .line 18
    invoke-virtual {v9, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v1, p0

    .line 23
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v3, p4, v3

    .line 34
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    const/16 v4, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 45
    :goto_1
    or-int/2addr v3, v4

    .line 46
    and-int/lit16 v4, v3, 0x93

    .line 48
    const/16 v5, 0x92

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v4, v5, :cond_2

    .line 54
    move v4, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v10

    .line 57
    :goto_2
    and-int/2addr v3, v6

    .line 58
    invoke-virtual {v9, v3, v4}, Lvu4;->W(IZ)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_a

    .line 64
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    sget-object v11, Lzo1;->a:Ln90;

    .line 74
    if-nez v3, :cond_3

    .line 76
    if-ne v4, v11, :cond_4

    .line 78
    :cond_3
    iget-object v3, v2, Lng1;->b:Ljava/lang/String;

    .line 80
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 87
    :cond_4
    move-object v6, v4

    .line 88
    check-cast v6, Ly67;

    .line 90
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v3

    .line 94
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    if-nez v3, :cond_5

    .line 100
    if-ne v4, v11, :cond_6

    .line 102
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v1}, Ldf6;->x0()Ljava/util/Set;

    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 124
    :cond_6
    move-object v5, v4

    .line 125
    check-cast v5, Ly67;

    .line 127
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v11, :cond_7

    .line 133
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_7
    move-object v4, v0

    .line 143
    check-cast v4, Ly67;

    .line 145
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 147
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/String;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {v3}, Lkd6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    move-object v2, v0

    .line 161
    new-instance v0, Lqh0;

    .line 163
    const/4 v8, 0x1

    .line 164
    move-object/from16 v3, p1

    .line 166
    move-object v7, v4

    .line 167
    move-object v4, v1

    .line 168
    move-object/from16 v1, p2

    .line 170
    invoke-direct/range {v0 .. v8}, Lqh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    move-object v4, v7

    .line 174
    const v1, 0x7f6fd4fd

    .line 177
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 180
    move-result-object v0

    .line 181
    const/16 v1, 0x36

    .line 183
    move-object/from16 v3, p2

    .line 185
    invoke-static {v3, v0, v9, v1}, Lvg1;->m(Lhs4;Lfn1;Lbp1;I)V

    .line 188
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 200
    const v0, -0x76c9f665

    .line 203
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 206
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v11, :cond_8

    .line 212
    new-instance v0, Lvp0;

    .line 214
    const/16 v1, 0x15

    .line 216
    invoke-direct {v0, v1, v4}, Lvp0;-><init>(ILy67;)V

    .line 219
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 222
    :cond_8
    move-object v6, v0

    .line 223
    check-cast v6, Lhs4;

    .line 225
    new-instance v0, Ld0;

    .line 227
    const/16 v5, 0x9

    .line 229
    move-object/from16 v1, p0

    .line 231
    move-object/from16 v2, p1

    .line 233
    invoke-direct/range {v0 .. v5}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhs4;Ly67;I)V

    .line 236
    move-object v1, v0

    .line 237
    move-object v0, v2

    .line 238
    const v2, 0x732b832a

    .line 241
    invoke-static {v2, v1, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 244
    move-result-object v2

    .line 245
    new-instance v1, Lk4;

    .line 247
    const/4 v3, 0x7

    .line 248
    invoke-direct {v1, v3, v4}, Lk4;-><init>(ILy67;)V

    .line 251
    const v3, -0x7846d3d4

    .line 254
    invoke-static {v3, v1, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 257
    move-result-object v4

    .line 258
    move-object v1, v6

    .line 259
    sget-object v6, Lg9b;->g:Lfn1;

    .line 261
    new-instance v3, Ly3;

    .line 263
    const/16 v5, 0xb

    .line 265
    invoke-direct {v3, v0, v5}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 268
    const v5, -0x59725651

    .line 271
    invoke-static {v5, v3, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 274
    move-result-object v7

    .line 275
    const v19, 0x1b0c36

    .line 278
    const/16 v20, 0x3f94

    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    move-object/from16 v18, v9

    .line 285
    move v11, v10

    .line 286
    const-wide/16 v9, 0x0

    .line 288
    move v13, v11

    .line 289
    const-wide/16 v11, 0x0

    .line 291
    move v15, v13

    .line 292
    const-wide/16 v13, 0x0

    .line 294
    move/from16 v17, v15

    .line 296
    const-wide/16 v15, 0x0

    .line 298
    move/from16 v21, v17

    .line 300
    const/16 v17, 0x0

    .line 302
    move/from16 v0, v21

    .line 304
    invoke-static/range {v1 .. v20}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 307
    move-object/from16 v1, v18

    .line 309
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 312
    goto :goto_3

    .line 313
    :cond_9
    move-object v1, v9

    .line 314
    move v0, v10

    .line 315
    const v2, -0x76bd9d9b

    .line 318
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 321
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 324
    goto :goto_3

    .line 325
    :cond_a
    move-object v1, v9

    .line 326
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 329
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 332
    move-result-object v6

    .line 333
    if-eqz v6, :cond_b

    .line 335
    new-instance v0, Lj0;

    .line 337
    const/16 v5, 0x10

    .line 339
    move-object/from16 v1, p0

    .line 341
    move-object/from16 v2, p1

    .line 343
    move-object/from16 v3, p2

    .line 345
    move/from16 v4, p4

    .line 347
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 350
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 352
    :cond_b
    return-void
.end method

.method public static final m(Lhs4;Lfn1;Lbp1;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v5, p2

    .line 10
    check-cast v5, Lvu4;

    .line 12
    const v2, -0x6b2afb4b

    .line 15
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 23
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 37
    if-nez v4, :cond_3

    .line 39
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 45
    const/16 v4, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 50
    :goto_2
    or-int/2addr v2, v4

    .line 51
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 53
    const/16 v6, 0x12

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v4, v6, :cond_4

    .line 58
    move v4, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 63
    invoke-virtual {v5, v6, v4}, Lvu4;->W(IZ)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 69
    new-instance v9, Lqm2;

    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v10, 0xe7

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-direct/range {v9 .. v14}, Lqm2;-><init>(IZZZZ)V

    .line 80
    new-instance v4, Lil;

    .line 82
    invoke-direct {v4, v0, v3}, Lil;-><init>(Lfn1;I)V

    .line 85
    const v3, -0x6027b42

    .line 88
    invoke-static {v3, v4, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 91
    move-result-object v4

    .line 92
    and-int/lit8 v2, v2, 0xe

    .line 94
    or-int/lit16 v6, v2, 0x1b0

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v2, p0

    .line 98
    move-object v3, v9

    .line 99
    invoke-static/range {v2 .. v7}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 106
    :goto_4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_6

    .line 112
    new-instance v4, Liq0;

    .line 114
    invoke-direct {v4, p0, v0, v1, v8}, Liq0;-><init>(Lhs4;Lfn1;II)V

    .line 117
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 119
    :cond_6
    return-void
.end method

.method public static final n(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x3a6b1f75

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
    iget-object v3, v3, Liva;->m:Lkia;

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
    const/high16 v10, 0x40800000    # 4.0f

    .line 62
    const/4 v11, 0x7

    .line 63
    sget-object v6, Lsz6;->a:Lsz6;

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 71
    move-result-object v6

    .line 72
    and-int/lit8 v2, v2, 0xe

    .line 74
    or-int/lit8 v22, v2, 0x30

    .line 76
    const/16 v23, 0x0

    .line 78
    const v24, 0x1fff8

    .line 81
    move-object/from16 v20, v3

    .line 83
    move-wide v2, v4

    .line 84
    const-wide/16 v4, 0x0

    .line 86
    move-object/from16 v21, v1

    .line 88
    move-object v1, v6

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const-wide/16 v9, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const-wide/16 v13, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 101
    const/16 v17, 0x0

    .line 103
    const/16 v18, 0x0

    .line 105
    const/16 v19, 0x0

    .line 107
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object/from16 v21, v1

    .line 113
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 116
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_3

    .line 122
    new-instance v2, Li0;

    .line 124
    const/16 v3, 0xf

    .line 126
    move/from16 v4, p2

    .line 128
    invoke-direct {v2, v0, v4, v3}, Li0;-><init>(Ljava/lang/String;II)V

    .line 131
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 133
    :cond_3
    return-void
.end method
