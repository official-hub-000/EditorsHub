.class public abstract Lh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide v0, 0xffff3b5cL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lh5;->a:J

    .line 12
    const-wide v0, 0xff7c4dffL

    .line 17
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lhi1;

    .line 23
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 26
    const-wide v0, 0xffff4081L

    .line 31
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 34
    move-result-wide v0

    .line 35
    new-instance v3, Lhi1;

    .line 37
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 40
    const-wide v0, 0xff00bfa5L

    .line 45
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 48
    move-result-wide v0

    .line 49
    new-instance v4, Lhi1;

    .line 51
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 54
    const-wide v0, 0xffff9100L

    .line 59
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 62
    move-result-wide v0

    .line 63
    new-instance v5, Lhi1;

    .line 65
    invoke-direct {v5, v0, v1}, Lhi1;-><init>(J)V

    .line 68
    const-wide v0, 0xff2979ffL

    .line 73
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 76
    move-result-wide v0

    .line 77
    new-instance v6, Lhi1;

    .line 79
    invoke-direct {v6, v0, v1}, Lhi1;-><init>(J)V

    .line 82
    const-wide v0, 0xffd500f9L

    .line 87
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 90
    move-result-wide v0

    .line 91
    new-instance v7, Lhi1;

    .line 93
    invoke-direct {v7, v0, v1}, Lhi1;-><init>(J)V

    .line 96
    const-wide v0, 0xff00b8d4L

    .line 101
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 104
    move-result-wide v0

    .line 105
    new-instance v8, Lhi1;

    .line 107
    invoke-direct {v8, v0, v1}, Lhi1;-><init>(J)V

    .line 110
    const-wide v0, 0xffff5252L

    .line 115
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 118
    move-result-wide v0

    .line 119
    new-instance v9, Lhi1;

    .line 121
    invoke-direct {v9, v0, v1}, Lhi1;-><init>(J)V

    .line 124
    filled-new-array/range {v2 .. v9}, [Lhi1;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lh5;->b:Ljava/util/List;

    .line 134
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    sget-object v2, Lse;->u:Lht0;

    .line 7
    move-object/from16 v11, p1

    .line 9
    check-cast v11, Lvu4;

    .line 11
    const v3, -0x4572d37c

    .line 14
    invoke-virtual {v11, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v14, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v14

    .line 27
    :goto_0
    or-int/2addr v3, v1

    .line 28
    and-int/lit8 v4, v3, 0x3

    .line 30
    const/4 v15, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq v4, v14, :cond_1

    .line 34
    move v4, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v5

    .line 37
    :goto_1
    and-int/2addr v3, v15

    .line 38
    invoke-virtual {v11, v3, v4}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_18

    .line 44
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Lzo1;->a:Ln90;

    .line 58
    const/4 v8, 0x0

    .line 59
    if-nez v4, :cond_2

    .line 61
    if-ne v6, v7, :cond_3

    .line 63
    :cond_2
    new-instance v6, Lb5;

    .line 65
    invoke-direct {v6, v3, v8, v5}, Lb5;-><init>(Ljf9;Lvy1;I)V

    .line 68
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 71
    :cond_3
    check-cast v6, Lws4;

    .line 73
    sget-object v4, Laxa;->a:Laxa;

    .line 75
    invoke-static {v11, v6, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 78
    iget-object v4, v0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 80
    iget-object v4, v4, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 82
    invoke-virtual {v4}, LNextGentXSargent/dex5;->e()Z

    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 88
    const v2, 0x3294aa53

    .line 91
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 94
    const-string v2, "Entre na sua conta NovaVision para ver as salas de colabora\u00e7\u00e3o."

    .line 96
    sget-object v3, Lxra;->a:Lxra;

    .line 98
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v11, v5}, Lh5;->h(Ljava/lang/String;Lbp1;I)V

    .line 105
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 108
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_19

    .line 114
    new-instance v3, Lm4;

    .line 116
    invoke-direct {v3, v0, v1, v15}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 119
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 121
    return-void

    .line 122
    :cond_4
    const v4, 0x32963bfe

    .line 125
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 128
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 131
    iget-object v4, v3, Ljf9;->e:Ll38;

    .line 133
    iget-object v6, v3, Ljf9;->f:Ll38;

    .line 135
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/util/List;

    .line 141
    new-instance v9, Ljava/util/ArrayList;

    .line 143
    const/16 v10, 0xa

    .line 145
    invoke-static {v4, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 148
    move-result v10

    .line 149
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v10

    .line 156
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_5

    .line 162
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Ldf9;

    .line 168
    iget-object v12, v12, Ldf9;->a:Ljava/lang/String;

    .line 170
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-static {v9}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 177
    move-result-object v9

    .line 178
    iget-object v10, v3, Ljf9;->d:Ll38;

    .line 180
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/util/List;

    .line 186
    new-instance v12, Ljava/util/ArrayList;

    .line 188
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v10

    .line 195
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_7

    .line 201
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v13

    .line 205
    move-object v8, v13

    .line 206
    check-cast v8, Ldf9;

    .line 208
    iget-object v8, v8, Ldf9;->a:Ljava/lang/String;

    .line 210
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_6

    .line 216
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_6
    const/4 v8, 0x0

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    sget-object v8, Lsz6;->a:Lsz6;

    .line 223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 225
    invoke-static {v8, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 228
    move-result-object v10

    .line 229
    sget-object v13, Lse;->w:Lgt0;

    .line 231
    sget-object v14, Lr90;->c:Ll90;

    .line 233
    invoke-static {v14, v13, v11, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 236
    move-result-object v15

    .line 237
    move-object/from16 v19, v6

    .line 239
    iget-wide v5, v11, Lvu4;->T:J

    .line 241
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    move-result v5

    .line 245
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 248
    move-result-object v6

    .line 249
    invoke-static {v11, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 252
    move-result-object v10

    .line 253
    sget-object v20, Lto1;->d:Lse;

    .line 255
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 261
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 263
    move-object/from16 v21, v7

    .line 265
    sget-object v7, Lx06;->Z:Lqs5;

    .line 267
    if-eqz v9, :cond_8

    .line 269
    invoke-virtual {v11, v7}, Lvu4;->l(Lhs4;)V

    .line 272
    goto :goto_4

    .line 273
    :cond_8
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 276
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 278
    invoke-static {v11, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    sget-object v15, Lse;->Q:Leo1;

    .line 283
    invoke-static {v11, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v5

    .line 290
    sget-object v6, Lse;->S:Leo1;

    .line 292
    invoke-static {v11, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 298
    sget-object v5, Lse;->P:Leo1;

    .line 300
    invoke-static {v11, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    const v10, -0x5764a8aa

    .line 306
    invoke-virtual {v11, v10}, Lvu4;->f0(I)V

    .line 309
    iget-object v10, v3, Ljf9;->i:Ll38;

    .line 311
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Lhf9;

    .line 317
    move-object/from16 v22, v10

    .line 319
    move-object/from16 v24, v12

    .line 321
    move-object/from16 v25, v13

    .line 323
    sget-object v13, Lr90;->a:Lk90;

    .line 325
    const/high16 v10, 0x41800000    # 16.0f

    .line 327
    if-nez v22, :cond_9

    .line 329
    const v14, -0x5765a82e

    .line 332
    invoke-virtual {v11, v14}, Lvu4;->f0(I)V

    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 339
    move-object/from16 v29, v2

    .line 341
    move-object v0, v3

    .line 342
    move-object/from16 v32, v4

    .line 344
    move-object/from16 v50, v5

    .line 346
    move-object/from16 v35, v6

    .line 348
    move-object/from16 v51, v7

    .line 350
    move-object v3, v8

    .line 351
    move-object/from16 v38, v9

    .line 353
    move-object/from16 v42, v13

    .line 355
    move v1, v14

    .line 356
    move-object/from16 v49, v15

    .line 358
    move-object/from16 v28, v19

    .line 360
    move-object/from16 v52, v21

    .line 362
    move-object/from16 p1, v24

    .line 364
    const/4 v2, 0x1

    .line 365
    :goto_5
    const/high16 v10, 0x3f800000    # 1.0f

    .line 367
    goto/16 :goto_a

    .line 369
    :cond_9
    const/16 v18, 0x0

    .line 371
    const v12, -0x5765a82d

    .line 374
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 377
    const/high16 v12, 0x40c00000    # 6.0f

    .line 379
    move-object/from16 v29, v3

    .line 381
    invoke-static {v8, v10, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 384
    move-result-object v3

    .line 385
    const/high16 v10, 0x3f800000    # 1.0f

    .line 387
    invoke-static {v3, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 390
    move-result-object v3

    .line 391
    invoke-static {v11}, Lhv1;->P(Lbp1;)Lt72;

    .line 394
    move-result-object v10

    .line 395
    invoke-static {v3, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 398
    move-result-object v3

    .line 399
    move-object v10, v13

    .line 400
    invoke-static {v11}, Lhv1;->G(Lbp1;)J

    .line 403
    move-result-wide v12

    .line 404
    move-object/from16 v32, v4

    .line 406
    const v4, 0x3e23d70a    # 0.16f

    .line 409
    invoke-static {v12, v13, v4}, Lhi1;->c(JF)J

    .line 412
    move-result-wide v12

    .line 413
    sget-object v4, Lnj5;->O:Lf65;

    .line 415
    invoke-static {v3, v12, v13, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 418
    move-result-object v3

    .line 419
    invoke-static {v11}, Lhv1;->G(Lbp1;)J

    .line 422
    move-result-wide v12

    .line 423
    const/high16 v4, 0x3f000000    # 0.5f

    .line 425
    invoke-static {v12, v13, v4}, Lhi1;->c(JF)J

    .line 428
    move-result-wide v12

    .line 429
    invoke-static {v11}, Lhv1;->P(Lbp1;)Lt72;

    .line 432
    move-result-object v4

    .line 433
    move-object/from16 v33, v10

    .line 435
    const/high16 v10, 0x3f800000    # 1.0f

    .line 437
    invoke-static {v3, v10, v12, v13, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 440
    move-result-object v3

    .line 441
    const/high16 v4, 0x41600000    # 14.0f

    .line 443
    const/high16 v12, 0x41400000    # 12.0f

    .line 445
    invoke-static {v3, v4, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 448
    move-result-object v3

    .line 449
    move-object/from16 v13, v33

    .line 451
    const/16 v4, 0x30

    .line 453
    invoke-static {v13, v2, v11, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 456
    move-result-object v10

    .line 457
    iget-wide v12, v11, Lvu4;->T:J

    .line 459
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    move-result v12

    .line 463
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 466
    move-result-object v13

    .line 467
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 474
    iget-boolean v4, v11, Lvu4;->S:Z

    .line 476
    if-eqz v4, :cond_a

    .line 478
    invoke-virtual {v11, v7}, Lvu4;->l(Lhs4;)V

    .line 481
    goto :goto_6

    .line 482
    :cond_a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 485
    :goto_6
    invoke-static {v11, v9, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 488
    invoke-static {v11, v15, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 491
    invoke-static {v12, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 494
    invoke-static {v11, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    const/high16 v3, 0x41900000    # 18.0f

    .line 499
    invoke-static {v8, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 502
    move-result-object v4

    .line 503
    move/from16 v26, v3

    .line 505
    move-object v3, v4

    .line 506
    move-object v10, v5

    .line 507
    invoke-static {v11}, Lhv1;->H(Lbp1;)J

    .line 510
    move-result-wide v4

    .line 511
    const/16 v12, 0x186

    .line 513
    const/16 v13, 0x38

    .line 515
    move-object/from16 v35, v6

    .line 517
    const/high16 v6, 0x40000000    # 2.0f

    .line 519
    move-object/from16 v37, v7

    .line 521
    move-object/from16 v36, v8

    .line 523
    const-wide/16 v7, 0x0

    .line 525
    move-object/from16 v38, v9

    .line 527
    const/4 v9, 0x0

    .line 528
    move-object/from16 v39, v10

    .line 530
    const/4 v10, 0x0

    .line 531
    move-object/from16 v28, v19

    .line 533
    move-object/from16 v44, v21

    .line 535
    move-object/from16 v41, v22

    .line 537
    move-object/from16 p1, v24

    .line 539
    move-object/from16 v1, v25

    .line 541
    move-object/from16 v30, v29

    .line 543
    move-object/from16 v42, v33

    .line 545
    move-object/from16 v47, v36

    .line 547
    move-object/from16 v48, v37

    .line 549
    move-object/from16 v40, v39

    .line 551
    const/high16 v0, 0x3f800000    # 1.0f

    .line 553
    move-object/from16 v29, v2

    .line 555
    move-object/from16 v2, v38

    .line 557
    invoke-static/range {v3 .. v13}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 560
    new-instance v3, Lm16;

    .line 562
    const/4 v4, 0x1

    .line 563
    invoke-direct {v3, v0, v4}, Lm16;-><init>(FZ)V

    .line 566
    const/4 v5, 0x0

    .line 567
    const/4 v6, 0x2

    .line 568
    const/high16 v7, 0x41400000    # 12.0f

    .line 570
    invoke-static {v3, v7, v5, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 573
    move-result-object v3

    .line 574
    const/4 v5, 0x0

    .line 575
    invoke-static {v14, v1, v11, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 578
    move-result-object v1

    .line 579
    iget-wide v7, v11, Lvu4;->T:J

    .line 581
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    move-result v7

    .line 585
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 588
    move-result-object v8

    .line 589
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 596
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 598
    if-eqz v9, :cond_b

    .line 600
    move-object/from16 v9, v48

    .line 602
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 605
    goto :goto_7

    .line 606
    :cond_b
    move-object/from16 v9, v48

    .line 608
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 611
    :goto_7
    invoke-static {v11, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 614
    invoke-static {v11, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 617
    move-object/from16 v1, v35

    .line 619
    invoke-static {v7, v11, v1, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 622
    move-object/from16 v7, v40

    .line 624
    invoke-static {v11, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 627
    sget-object v3, Lxra;->a:Lxra;

    .line 629
    const-string v8, "Pedido enviado"

    .line 631
    invoke-virtual {v3, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    move-result-object v8

    .line 635
    sget-object v10, Lkva;->a:Lzz9;

    .line 637
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 640
    move-result-object v12

    .line 641
    check-cast v12, Liva;

    .line 643
    iget-object v12, v12, Liva;->m:Lkia;

    .line 645
    move-object v13, v10

    .line 646
    sget-object v10, Lbn4;->p:Lbn4;

    .line 648
    const/16 v26, 0x0

    .line 650
    const v27, 0x1ffbe

    .line 653
    move/from16 v17, v4

    .line 655
    const/4 v4, 0x0

    .line 656
    move/from16 v18, v5

    .line 658
    move/from16 v16, v6

    .line 660
    const-wide/16 v5, 0x0

    .line 662
    move-object v14, v3

    .line 663
    move-object/from16 v39, v7

    .line 665
    move-object v3, v8

    .line 666
    const-wide/16 v7, 0x0

    .line 668
    move-object/from16 v48, v9

    .line 670
    const/4 v9, 0x0

    .line 671
    move-object/from16 v24, v11

    .line 673
    const/4 v11, 0x0

    .line 674
    move-object/from16 v23, v12

    .line 676
    move-object/from16 v19, v13

    .line 678
    const-wide/16 v12, 0x0

    .line 680
    move-object/from16 v20, v14

    .line 682
    const/4 v14, 0x0

    .line 683
    move-object/from16 v21, v15

    .line 685
    const/4 v15, 0x0

    .line 686
    move/from16 v22, v16

    .line 688
    move/from16 v25, v17

    .line 690
    const-wide/16 v16, 0x0

    .line 692
    move/from16 v46, v18

    .line 694
    const/16 v18, 0x0

    .line 696
    move-object/from16 v31, v19

    .line 698
    const/16 v19, 0x0

    .line 700
    move-object/from16 v33, v20

    .line 702
    const/16 v20, 0x0

    .line 704
    move-object/from16 v34, v21

    .line 706
    const/16 v21, 0x0

    .line 708
    move/from16 v35, v22

    .line 710
    const/16 v22, 0x0

    .line 712
    move/from16 v36, v25

    .line 714
    const/high16 v25, 0x180000

    .line 716
    move-object/from16 v35, v1

    .line 718
    move-object/from16 v38, v2

    .line 720
    move-object/from16 v1, v31

    .line 722
    move-object/from16 v0, v33

    .line 724
    move-object/from16 v49, v34

    .line 726
    move/from16 v2, v36

    .line 728
    move-object/from16 v50, v39

    .line 730
    move-object/from16 v51, v48

    .line 732
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 735
    move-object/from16 v11, v24

    .line 737
    move-object/from16 v10, v41

    .line 739
    iget-object v3, v10, Lhf9;->a:Ldf9;

    .line 741
    sget-object v4, Ldf9;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 743
    iget-object v3, v3, Ldf9;->e:Ljava/lang/String;

    .line 745
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_c

    .line 751
    const-string v3, "o dono"

    .line 753
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v3

    .line 757
    :cond_c
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 760
    move-result-object v3

    .line 761
    const-string v4, "Esperando {0} responder. Voc\u00ea entra sozinho quando aceitar."

    .line 763
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Liva;

    .line 773
    iget-object v4, v4, Liva;->o:Lkia;

    .line 775
    invoke-static {v11}, Lhv1;->o0(Lbp1;)J

    .line 778
    move-result-wide v5

    .line 779
    const/16 v26, 0x0

    .line 781
    const v27, 0x1fffa

    .line 784
    move-object/from16 v23, v4

    .line 786
    const/4 v4, 0x0

    .line 787
    const-wide/16 v7, 0x0

    .line 789
    const/4 v9, 0x0

    .line 790
    const/4 v10, 0x0

    .line 791
    move-object/from16 v24, v11

    .line 793
    const/4 v11, 0x0

    .line 794
    const-wide/16 v12, 0x0

    .line 796
    const/4 v14, 0x0

    .line 797
    const/4 v15, 0x0

    .line 798
    const-wide/16 v16, 0x0

    .line 800
    const/16 v18, 0x0

    .line 802
    const/16 v19, 0x0

    .line 804
    const/16 v20, 0x0

    .line 806
    const/16 v21, 0x0

    .line 808
    const/16 v22, 0x0

    .line 810
    const/16 v25, 0x0

    .line 812
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 815
    move-object/from16 v11, v24

    .line 817
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 820
    const-string v3, "Desistir"

    .line 822
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    move-result-object v3

    .line 826
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Liva;

    .line 832
    iget-object v0, v0, Liva;->n:Lkia;

    .line 834
    sget-object v10, Lbn4;->o:Lbn4;

    .line 836
    sget-object v1, Lpj1;->a:Lzz9;

    .line 838
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Lnj1;

    .line 844
    iget-wide v5, v1, Lnj1;->w:J

    .line 846
    sget-object v1, Lxd9;->a:Lwd9;

    .line 848
    move-object/from16 v4, v47

    .line 850
    invoke-static {v4, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 853
    move-result-object v1

    .line 854
    move-object/from16 v7, v30

    .line 856
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 859
    move-result v8

    .line 860
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 863
    move-result-object v9

    .line 864
    if-nez v8, :cond_e

    .line 866
    move-object/from16 v8, v44

    .line 868
    if-ne v9, v8, :cond_d

    .line 870
    goto :goto_8

    .line 871
    :cond_d
    const/4 v12, 0x0

    .line 872
    goto :goto_9

    .line 873
    :cond_e
    move-object/from16 v8, v44

    .line 875
    :goto_8
    new-instance v9, La5;

    .line 877
    const/4 v12, 0x0

    .line 878
    invoke-direct {v9, v7, v12}, La5;-><init>(Ljf9;I)V

    .line 881
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 884
    :goto_9
    check-cast v9, Lhs4;

    .line 886
    const/16 v13, 0xf

    .line 888
    const/4 v14, 0x0

    .line 889
    invoke-static {v1, v12, v14, v9, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 892
    move-result-object v1

    .line 893
    const/high16 v9, 0x41200000    # 10.0f

    .line 895
    const/high16 v15, 0x40c00000    # 6.0f

    .line 897
    invoke-static {v1, v9, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 900
    move-result-object v1

    .line 901
    const/16 v26, 0x0

    .line 903
    const v27, 0x1ffb8

    .line 906
    move-object/from16 v30, v7

    .line 908
    move-object/from16 v44, v8

    .line 910
    const-wide/16 v7, 0x0

    .line 912
    move/from16 v43, v9

    .line 914
    const/4 v9, 0x0

    .line 915
    move-object/from16 v24, v11

    .line 917
    const/4 v11, 0x0

    .line 918
    move/from16 v18, v12

    .line 920
    move/from16 v23, v13

    .line 922
    const-wide/16 v12, 0x0

    .line 924
    move-object/from16 v45, v14

    .line 926
    const/4 v14, 0x0

    .line 927
    const/4 v15, 0x0

    .line 928
    const-wide/16 v16, 0x0

    .line 930
    move/from16 v46, v18

    .line 932
    const/16 v18, 0x0

    .line 934
    const/16 v19, 0x0

    .line 936
    const/16 v20, 0x0

    .line 938
    const/16 v21, 0x0

    .line 940
    const/16 v22, 0x0

    .line 942
    const/high16 v25, 0x180000

    .line 944
    move-object/from16 v23, v0

    .line 946
    move-object/from16 v53, v4

    .line 948
    move-object/from16 v0, v30

    .line 950
    move-object/from16 v52, v44

    .line 952
    move-object v4, v1

    .line 953
    move/from16 v1, v46

    .line 955
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 958
    move-object/from16 v11, v24

    .line 960
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 963
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 966
    move-object/from16 v3, v53

    .line 968
    goto/16 :goto_5

    .line 970
    :goto_a
    invoke-static {v3, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 973
    move-result-object v4

    .line 974
    const/4 v8, 0x0

    .line 975
    const/16 v9, 0x8

    .line 977
    const/high16 v5, 0x41800000    # 16.0f

    .line 979
    const/high16 v6, 0x40800000    # 4.0f

    .line 981
    const/high16 v7, 0x40c00000    # 6.0f

    .line 983
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 986
    move-result-object v4

    .line 987
    move-object/from16 v5, v29

    .line 989
    move-object/from16 v13, v42

    .line 991
    const/16 v6, 0x30

    .line 993
    invoke-static {v13, v5, v11, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 996
    move-result-object v5

    .line 997
    iget-wide v8, v11, Lvu4;->T:J

    .line 999
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1002
    move-result v6

    .line 1003
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1006
    move-result-object v8

    .line 1007
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1010
    move-result-object v4

    .line 1011
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1014
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 1016
    if-eqz v9, :cond_f

    .line 1018
    move-object/from16 v9, v51

    .line 1020
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 1023
    :goto_b
    move-object/from16 v9, v38

    .line 1025
    goto :goto_c

    .line 1026
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1029
    goto :goto_b

    .line 1030
    :goto_c
    invoke-static {v11, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1033
    move-object/from16 v5, v49

    .line 1035
    invoke-static {v11, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1038
    move-object/from16 v5, v35

    .line 1040
    invoke-static {v6, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1043
    move-object/from16 v10, v50

    .line 1045
    invoke-static {v11, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1048
    sget-object v4, Lxra;->a:Lxra;

    .line 1050
    const-string v5, "Entre numa sala ou pe\u00e7a para entrar. Para abrir a sua, ligue a colabora\u00e7\u00e3o num projeto."

    .line 1052
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    move-result-object v5

    .line 1056
    sget-object v6, Lkva;->a:Lzz9;

    .line 1058
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1061
    move-result-object v6

    .line 1062
    check-cast v6, Liva;

    .line 1064
    iget-object v6, v6, Liva;->o:Lkia;

    .line 1066
    sget-object v8, Lpj1;->a:Lzz9;

    .line 1068
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1071
    move-result-object v9

    .line 1072
    check-cast v9, Lnj1;

    .line 1074
    iget-wide v9, v9, Lnj1;->s:J

    .line 1076
    move-object v12, v4

    .line 1077
    new-instance v4, Lm16;

    .line 1079
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1081
    invoke-direct {v4, v13, v2}, Lm16;-><init>(FZ)V

    .line 1084
    const/16 v26, 0x0

    .line 1086
    const v27, 0x1fff8

    .line 1089
    move v14, v7

    .line 1090
    move-object v13, v8

    .line 1091
    const-wide/16 v7, 0x0

    .line 1093
    move-object/from16 v53, v3

    .line 1095
    move-object v3, v5

    .line 1096
    move-object/from16 v23, v6

    .line 1098
    move-wide v5, v9

    .line 1099
    const/4 v9, 0x0

    .line 1100
    const/4 v10, 0x0

    .line 1101
    move-object/from16 v24, v11

    .line 1103
    const/4 v11, 0x0

    .line 1104
    move-object v15, v12

    .line 1105
    move-object/from16 v16, v13

    .line 1107
    const-wide/16 v12, 0x0

    .line 1109
    move/from16 v17, v14

    .line 1111
    const/4 v14, 0x0

    .line 1112
    move-object/from16 v18, v15

    .line 1114
    const/4 v15, 0x0

    .line 1115
    move-object/from16 v19, v16

    .line 1117
    move/from16 v20, v17

    .line 1119
    const-wide/16 v16, 0x0

    .line 1121
    move-object/from16 v21, v18

    .line 1123
    const/16 v18, 0x0

    .line 1125
    move-object/from16 v22, v19

    .line 1127
    const/16 v19, 0x0

    .line 1129
    move/from16 v25, v20

    .line 1131
    const/16 v20, 0x0

    .line 1133
    move-object/from16 v29, v21

    .line 1135
    const/16 v21, 0x0

    .line 1137
    move-object/from16 v30, v22

    .line 1139
    const/16 v22, 0x0

    .line 1141
    move/from16 v31, v25

    .line 1143
    const/16 v25, 0x0

    .line 1145
    move-object/from16 v2, v29

    .line 1147
    move-object/from16 v54, v30

    .line 1149
    move-object/from16 v1, v53

    .line 1151
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1154
    move-object/from16 v11, v24

    .line 1156
    invoke-virtual/range {v28 .. v28}, Ll38;->getValue()Ljava/lang/Object;

    .line 1159
    move-result-object v3

    .line 1160
    check-cast v3, Ljava/lang/Boolean;

    .line 1162
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_10

    .line 1168
    const v3, 0x5ca87b72

    .line 1171
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1174
    const/high16 v9, 0x41200000    # 10.0f

    .line 1176
    invoke-static {v1, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1179
    move-result-object v1

    .line 1180
    const/high16 v3, 0x41900000    # 18.0f

    .line 1182
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1185
    move-result-object v3

    .line 1186
    const/16 v12, 0x186

    .line 1188
    const/16 v13, 0x3a

    .line 1190
    const-wide/16 v4, 0x0

    .line 1192
    const/high16 v6, 0x40000000    # 2.0f

    .line 1194
    const-wide/16 v7, 0x0

    .line 1196
    const/4 v9, 0x0

    .line 1197
    const/4 v10, 0x0

    .line 1198
    invoke-static/range {v3 .. v13}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1201
    const/4 v14, 0x0

    .line 1202
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1205
    move-object/from16 v12, v52

    .line 1207
    :goto_d
    const/4 v4, 0x1

    .line 1208
    goto :goto_e

    .line 1209
    :cond_10
    const v3, 0x5caaa7c0

    .line 1212
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1215
    invoke-static {}, Luk8;->V()Lkd5;

    .line 1218
    move-result-object v3

    .line 1219
    const-string v4, "Atualizar"

    .line 1221
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    move-result-object v4

    .line 1225
    move-object/from16 v13, v54

    .line 1227
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1230
    move-result-object v5

    .line 1231
    check-cast v5, Lnj1;

    .line 1233
    iget-wide v6, v5, Lnj1;->s:J

    .line 1235
    sget-object v5, Lxd9;->a:Lwd9;

    .line 1237
    invoke-static {v1, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1244
    move-result v5

    .line 1245
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1248
    move-result-object v8

    .line 1249
    move-object/from16 v12, v52

    .line 1251
    if-nez v5, :cond_11

    .line 1253
    if-ne v8, v12, :cond_12

    .line 1255
    :cond_11
    new-instance v8, La5;

    .line 1257
    const/4 v5, 0x1

    .line 1258
    invoke-direct {v8, v0, v5}, La5;-><init>(Ljf9;I)V

    .line 1261
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1264
    :cond_12
    check-cast v8, Lhs4;

    .line 1266
    const/16 v13, 0xf

    .line 1268
    const/4 v14, 0x0

    .line 1269
    const/4 v15, 0x0

    .line 1270
    invoke-static {v1, v15, v14, v8, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1273
    move-result-object v1

    .line 1274
    const/high16 v5, 0x41100000    # 9.0f

    .line 1276
    invoke-static {v1, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1279
    move-result-object v1

    .line 1280
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1282
    invoke-static {v1, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1285
    move-result-object v5

    .line 1286
    const/4 v9, 0x0

    .line 1287
    const/4 v10, 0x0

    .line 1288
    move-object v8, v11

    .line 1289
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1292
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 1295
    goto :goto_d

    .line 1296
    :goto_e
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1299
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_15

    .line 1305
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1308
    move-result v1

    .line 1309
    if-eqz v1, :cond_15

    .line 1311
    const v1, -0x573e8b2d

    .line 1314
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 1317
    iget-object v0, v0, Ljf9;->g:Ll38;

    .line 1319
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Ljava/lang/Boolean;

    .line 1325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1328
    move-result v0

    .line 1329
    if-eqz v0, :cond_13

    .line 1331
    const-string v0, "N\u00e3o consegui falar com o servidor da colabora\u00e7\u00e3o. Confira a internet e tente de novo."

    .line 1333
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    move-result-object v0

    .line 1337
    :goto_f
    const/4 v14, 0x0

    .line 1338
    goto :goto_10

    .line 1339
    :cond_13
    invoke-virtual/range {v28 .. v28}, Ll38;->getValue()Ljava/lang/Object;

    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Ljava/lang/Boolean;

    .line 1345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1348
    move-result v0

    .line 1349
    if-eqz v0, :cond_14

    .line 1351
    const-string v0, ""

    .line 1353
    goto :goto_f

    .line 1354
    :cond_14
    const-string v0, "Nenhuma sala aberta agora.\nAbra a sua: entre num projeto, ligue a colabora\u00e7\u00e3o e, em Na sala, deixe a sala p\u00fablica ou com pedido."

    .line 1356
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    move-result-object v0

    .line 1360
    goto :goto_f

    .line 1361
    :goto_10
    invoke-static {v0, v11, v14}, Lh5;->h(Ljava/lang/String;Lbp1;I)V

    .line 1364
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1367
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1370
    const/4 v2, 0x2

    .line 1371
    :goto_11
    const/4 v4, 0x1

    .line 1372
    goto :goto_12

    .line 1373
    :cond_15
    const/4 v14, 0x0

    .line 1374
    const v1, -0x57389ad8

    .line 1377
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 1380
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1383
    new-instance v5, Leq7;

    .line 1385
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1387
    const/high16 v2, 0x41800000    # 16.0f

    .line 1389
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1391
    invoke-direct {v5, v2, v7, v2, v1}, Leq7;-><init>(FFFF)V

    .line 1394
    new-instance v6, Lo90;

    .line 1396
    new-instance v1, Lo8;

    .line 1398
    const/4 v2, 0x2

    .line 1399
    invoke-direct {v1, v2}, Lo8;-><init>(I)V

    .line 1402
    const/4 v4, 0x1

    .line 1403
    const/high16 v9, 0x41200000    # 10.0f

    .line 1405
    invoke-direct {v6, v9, v4, v1}, Lo90;-><init>(FZLp90;)V

    .line 1408
    move-object/from16 v4, v32

    .line 1410
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1413
    move-result v1

    .line 1414
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1417
    move-result v3

    .line 1418
    or-int/2addr v1, v3

    .line 1419
    move-object/from16 v3, p1

    .line 1421
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1424
    move-result v7

    .line 1425
    or-int/2addr v1, v7

    .line 1426
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1429
    move-result-object v7

    .line 1430
    if-nez v1, :cond_16

    .line 1432
    if-ne v7, v12, :cond_17

    .line 1434
    :cond_16
    new-instance v7, Lv0;

    .line 1436
    invoke-direct {v7, v4, v3, v0, v2}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1439
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1442
    :cond_17
    check-cast v7, Lss4;

    .line 1444
    const/16 v13, 0x6000

    .line 1446
    const/16 v14, 0x1eb

    .line 1448
    const/4 v3, 0x0

    .line 1449
    const/4 v4, 0x0

    .line 1450
    move-object/from16 v24, v11

    .line 1452
    move-object v11, v7

    .line 1453
    const/4 v7, 0x0

    .line 1454
    const/4 v8, 0x0

    .line 1455
    const/4 v9, 0x0

    .line 1456
    const/4 v10, 0x0

    .line 1457
    move-object/from16 v12, v24

    .line 1459
    invoke-static/range {v3 .. v14}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1462
    move-object v11, v12

    .line 1463
    const/4 v14, 0x0

    .line 1464
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1467
    goto :goto_11

    .line 1468
    :goto_12
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1471
    goto :goto_13

    .line 1472
    :cond_18
    move v2, v14

    .line 1473
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1476
    :goto_13
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1479
    move-result-object v0

    .line 1480
    if-eqz v0, :cond_19

    .line 1482
    new-instance v1, Lm4;

    .line 1484
    move-object/from16 v3, p0

    .line 1486
    move/from16 v4, p2

    .line 1488
    invoke-direct {v1, v3, v4, v2}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 1491
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1493
    :cond_19
    return-void
.end method

.method public static final b(Ldf9;ZLhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-object v0, v1, Ldf9;->l:Ljava/lang/String;

    .line 9
    move-object/from16 v4, p3

    .line 11
    check-cast v4, Lvu4;

    .line 13
    const v5, 0x2a60b7c7

    .line 16
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p4, v5

    .line 30
    invoke-virtual {v4, v2}, Lvu4;->h(Z)Z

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
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/16 v6, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    and-int/lit16 v6, v5, 0x93

    .line 56
    const/16 v7, 0x92

    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v6, v7, :cond_3

    .line 62
    move v6, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v9

    .line 65
    :goto_3
    and-int/2addr v5, v8

    .line 66
    invoke-virtual {v4, v5, v6}, Lvu4;->W(IZ)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_e

    .line 72
    if-eqz v2, :cond_4

    .line 74
    const-string v0, "Esperando\u2026"

    .line 76
    sget-object v5, Lxra;->a:Lxra;

    .line 78
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    new-instance v6, Lw08;

    .line 86
    invoke-direct {v6, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    goto/16 :goto_8

    .line 91
    :cond_4
    iget-boolean v5, v1, Ldf9;->j:Z

    .line 93
    if-nez v5, :cond_6

    .line 95
    const-string v5, "OWNER"

    .line 97
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 103
    const-string v6, "Abrir"

    .line 105
    :goto_4
    sget-object v7, Lxra;->a:Lxra;

    .line 107
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const-string v6, "Fechada"

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    move-result-object v0

    .line 123
    new-instance v5, Lw08;

    .line 125
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    move-object v6, v5

    .line 129
    goto :goto_8

    .line 130
    :cond_6
    const-string v6, "BANNED"

    .line 132
    if-eqz v5, :cond_8

    .line 134
    iget v5, v1, Ldf9;->g:I

    .line 136
    iget v7, v1, Ldf9;->h:I

    .line 138
    if-lt v5, v7, :cond_8

    .line 140
    if-eqz v0, :cond_7

    .line 142
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_7

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    const-string v0, "Cheia"

    .line 151
    sget-object v5, Lxra;->a:Lxra;

    .line 153
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    new-instance v6, Lw08;

    .line 161
    invoke-direct {v6, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    .line 167
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_9

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    iget-object v0, v1, Ldf9;->d:Ljava/lang/String;

    .line 176
    const-string v5, "COM_PEDIDO"

    .line 178
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_a

    .line 184
    :goto_7
    const-string v0, "Entrar"

    .line 186
    sget-object v5, Lxra;->a:Lxra;

    .line 188
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    new-instance v6, Lw08;

    .line 196
    invoke-direct {v6, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    const-string v0, "Pedir para entrar"

    .line 202
    sget-object v5, Lxra;->a:Lxra;

    .line 204
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    new-instance v6, Lw08;

    .line 212
    invoke-direct {v6, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    :goto_8
    iget-object v0, v6, Lw08;->f:Ljava/lang/Object;

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 219
    iget-object v5, v6, Lw08;->i:Ljava/lang/Object;

    .line 221
    check-cast v5, Ljava/lang/Boolean;

    .line 223
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    move-result v5

    .line 227
    sget-object v6, Lkva;->a:Lzz9;

    .line 229
    invoke-virtual {v4, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Liva;

    .line 235
    iget-object v6, v6, Liva;->n:Lkia;

    .line 237
    sget-object v11, Lbn4;->o:Lbn4;

    .line 239
    if-eqz v5, :cond_c

    .line 241
    const v7, 0x15122a78

    .line 244
    invoke-virtual {v4, v7}, Lvu4;->f0(I)V

    .line 247
    sget-object v7, Ljk2;->a:Lgq1;

    .line 249
    invoke-virtual {v4, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lq20;

    .line 255
    iget-object v7, v7, Lq20;->c:Lt62;

    .line 257
    iget-object v7, v7, Lt62;->j:Ljava/lang/String;

    .line 259
    invoke-static {v7}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_b

    .line 265
    iget-wide v7, v7, Lhi1;->a:J

    .line 267
    goto :goto_9

    .line 268
    :cond_b
    sget-wide v7, Lhi1;->d:J

    .line 270
    :goto_9
    invoke-virtual {v4, v9}, Lvu4;->r(Z)V

    .line 273
    goto :goto_a

    .line 274
    :cond_c
    const v7, 0x15122e95

    .line 277
    invoke-virtual {v4, v7}, Lvu4;->f0(I)V

    .line 280
    sget-object v7, Lpj1;->a:Lzz9;

    .line 282
    invoke-virtual {v4, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lnj1;

    .line 288
    iget-wide v7, v7, Lnj1;->s:J

    .line 290
    goto :goto_9

    .line 291
    :goto_a
    sget-object v10, Lxd9;->a:Lwd9;

    .line 293
    sget-object v12, Lsz6;->a:Lsz6;

    .line 295
    invoke-static {v12, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 298
    move-result-object v10

    .line 299
    const/4 v13, 0x0

    .line 300
    if-eqz v5, :cond_d

    .line 302
    const v14, 0x15123f85

    .line 305
    invoke-virtual {v4, v14}, Lvu4;->f0(I)V

    .line 308
    invoke-static {v4}, Lhv1;->M(Lbp1;)Lwg6;

    .line 311
    move-result-object v14

    .line 312
    const/4 v15, 0x6

    .line 313
    invoke-static {v12, v14, v13, v15}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 316
    move-result-object v12

    .line 317
    :goto_b
    invoke-virtual {v4, v9}, Lvu4;->r(Z)V

    .line 320
    goto :goto_c

    .line 321
    :cond_d
    const v14, 0x1512453b

    .line 324
    invoke-virtual {v4, v14}, Lvu4;->f0(I)V

    .line 327
    sget-object v14, Lpj1;->a:Lzz9;

    .line 329
    invoke-virtual {v4, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Lnj1;

    .line 335
    iget-wide v14, v14, Lnj1;->r:J

    .line 337
    sget-object v13, Lnj5;->O:Lf65;

    .line 339
    invoke-static {v12, v14, v15, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 342
    move-result-object v12

    .line 343
    goto :goto_b

    .line 344
    :goto_c
    invoke-interface {v10, v12}, Lvz6;->d(Lvz6;)Lvz6;

    .line 347
    move-result-object v9

    .line 348
    const/16 v10, 0xe

    .line 350
    const/4 v12, 0x0

    .line 351
    invoke-static {v9, v5, v12, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 354
    move-result-object v5

    .line 355
    const/high16 v9, 0x41500000    # 13.0f

    .line 357
    const/high16 v10, 0x41000000    # 8.0f

    .line 359
    invoke-static {v5, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 362
    move-result-object v5

    .line 363
    const/16 v27, 0x6000

    .line 365
    const v28, 0x1bfb8

    .line 368
    move-object/from16 v24, v6

    .line 370
    move-wide v6, v7

    .line 371
    const-wide/16 v8, 0x0

    .line 373
    const/4 v10, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const-wide/16 v13, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 380
    const-wide/16 v17, 0x0

    .line 382
    const/16 v19, 0x0

    .line 384
    const/16 v20, 0x0

    .line 386
    const/16 v21, 0x1

    .line 388
    const/16 v22, 0x0

    .line 390
    const/16 v23, 0x0

    .line 392
    const/high16 v26, 0x180000

    .line 394
    move-object/from16 v25, v4

    .line 396
    move-object v4, v0

    .line 397
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 400
    goto :goto_d

    .line 401
    :cond_e
    move-object/from16 v25, v4

    .line 403
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 406
    :goto_d
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_f

    .line 412
    new-instance v0, Lz4;

    .line 414
    const/4 v5, 0x0

    .line 415
    move/from16 v4, p4

    .line 417
    invoke-direct/range {v0 .. v5}, Lz4;-><init>(Ldf9;ZLhs4;II)V

    .line 420
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 422
    :cond_f
    return-void
.end method

.method public static final c(Ldf9;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, 0x660c9a39

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v3, v11, :cond_1

    .line 32
    move v3, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v13

    .line 35
    :goto_1
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 42
    iget-object v2, v0, Ldf9;->f:Ljava/lang/String;

    .line 44
    invoke-static {v2, v7}, Lh5;->i(Ljava/lang/String;Lbp1;)Lku;

    .line 47
    move-result-object v2

    .line 48
    const/high16 v3, 0x41600000    # 14.0f

    .line 50
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 53
    move-result-object v3

    .line 54
    const/high16 v4, 0x42400000    # 48.0f

    .line 56
    sget-object v5, Lsz6;->a:Lsz6;

    .line 58
    invoke-static {v5, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 65
    move-result-object v3

    .line 66
    iget-object v4, v0, Ldf9;->a:Ljava/lang/String;

    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 71
    move-result v4

    .line 72
    const v6, 0x7fffffff

    .line 75
    and-int/2addr v4, v6

    .line 76
    sget-object v6, Lh5;->b:Ljava/util/List;

    .line 78
    invoke-static {v4, v6}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lhi1;

    .line 84
    iget-wide v8, v4, Lhi1;->a:J

    .line 86
    sget-object v4, Lnj5;->O:Lf65;

    .line 88
    invoke-static {v3, v8, v9, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lse;->o:Lit0;

    .line 94
    invoke-static {v4, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 97
    move-result-object v4

    .line 98
    iget-wide v8, v7, Lvu4;->T:J

    .line 100
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    move-result v6

    .line 104
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 107
    move-result-object v8

    .line 108
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 111
    move-result-object v3

    .line 112
    sget-object v9, Lto1;->d:Lse;

    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 120
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 122
    if-eqz v9, :cond_2

    .line 124
    sget-object v9, Lx06;->Z:Lqs5;

    .line 126
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 133
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 135
    invoke-static {v7, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    sget-object v4, Lse;->Q:Leo1;

    .line 140
    invoke-static {v7, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v4

    .line 147
    sget-object v6, Lse;->S:Leo1;

    .line 149
    invoke-static {v7, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 155
    sget-object v4, Lse;->P:Leo1;

    .line 157
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    if-eqz v2, :cond_3

    .line 162
    const v3, -0x5262d668

    .line 165
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 168
    const/high16 v3, 0x3f800000    # 1.0f

    .line 170
    invoke-static {v5, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 173
    move-result-object v4

    .line 174
    const/16 v9, 0x61b0

    .line 176
    const/16 v10, 0xe8

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    sget-object v6, Lox1;->a:Ln90;

    .line 182
    move-object/from16 v23, v7

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object/from16 v8, v23

    .line 187
    invoke-static/range {v2 .. v10}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 190
    move-object v7, v8

    .line 191
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 194
    move v15, v12

    .line 195
    goto/16 :goto_5

    .line 197
    :cond_3
    const v2, -0x5260d9ef

    .line 200
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 203
    iget-object v2, v0, Ldf9;->b:Ljava/lang/String;

    .line 205
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lx0a;->E0(Ljava/lang/String;)Ljava/lang/Character;

    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_4

    .line 219
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 222
    move-result v2

    .line 223
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    const/4 v2, 0x0

    .line 241
    :goto_3
    if-eqz v2, :cond_5

    .line 243
    const v3, -0x525f6d90

    .line 246
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 249
    sget-wide v4, Lhi1;->d:J

    .line 251
    const/16 v3, 0x14

    .line 253
    invoke-static {v3}, Lrl8;->w(I)J

    .line 256
    move-result-wide v8

    .line 257
    move-object/from16 v23, v7

    .line 259
    move-wide v6, v8

    .line 260
    sget-object v9, Lbn4;->r:Lbn4;

    .line 262
    const/16 v25, 0x0

    .line 264
    const v26, 0x3ffaa

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    move v14, v11

    .line 271
    move v15, v12

    .line 272
    const-wide/16 v11, 0x0

    .line 274
    move/from16 v16, v13

    .line 276
    const/4 v13, 0x0

    .line 277
    move/from16 v17, v14

    .line 279
    const/4 v14, 0x0

    .line 280
    move/from16 v18, v15

    .line 282
    move/from16 v19, v16

    .line 284
    const-wide/16 v15, 0x0

    .line 286
    move/from16 v20, v17

    .line 288
    const/16 v17, 0x0

    .line 290
    move/from16 v21, v18

    .line 292
    const/16 v18, 0x0

    .line 294
    move/from16 v22, v19

    .line 296
    const/16 v19, 0x0

    .line 298
    move/from16 v24, v20

    .line 300
    const/16 v20, 0x0

    .line 302
    move/from16 v27, v21

    .line 304
    const/16 v21, 0x0

    .line 306
    move/from16 v28, v22

    .line 308
    const/16 v22, 0x0

    .line 310
    move/from16 v29, v24

    .line 312
    const v24, 0x186180

    .line 315
    move/from16 v0, v28

    .line 317
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 320
    move-object/from16 v7, v23

    .line 322
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 325
    goto :goto_4

    .line 326
    :cond_5
    move v0, v13

    .line 327
    const v2, -0x525d5426

    .line 330
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 333
    invoke-static {}, Lpx1;->O()Lkd5;

    .line 336
    move-result-object v2

    .line 337
    sget-wide v3, Lhi1;->d:J

    .line 339
    const/high16 v6, 0x41c00000    # 24.0f

    .line 341
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 344
    move-result-object v5

    .line 345
    const/16 v8, 0xdb0

    .line 347
    const/4 v9, 0x0

    .line 348
    move-wide/from16 v30, v3

    .line 350
    move-object v4, v5

    .line 351
    move-wide/from16 v5, v30

    .line 353
    const/4 v3, 0x0

    .line 354
    invoke-static/range {v2 .. v9}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 357
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 360
    :goto_4
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 363
    const/4 v15, 0x1

    .line 364
    :goto_5
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 367
    goto :goto_6

    .line 368
    :cond_6
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 371
    :goto_6
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_7

    .line 377
    new-instance v2, Ly3;

    .line 379
    const/4 v14, 0x2

    .line 380
    move-object/from16 v3, p0

    .line 382
    invoke-direct {v2, v3, v1, v14}, Ly3;-><init>(Ljava/lang/Object;II)V

    .line 385
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 387
    :cond_7
    return-void
.end method

.method public static final d(Ldf9;ZLhs4;Lbp1;I)V
    .locals 71

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, -0x24eefe4e

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 28
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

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
    or-int/2addr v0, v5

    .line 40
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 52
    and-int/lit16 v5, v0, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v8

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 64
    invoke-virtual {v9, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_16

    .line 70
    sget-object v5, Lsz6;->a:Lsz6;

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 77
    move-result-object v10

    .line 78
    invoke-static {v9}, Lhv1;->P(Lbp1;)Lt72;

    .line 81
    move-result-object v11

    .line 82
    invoke-static {v10, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 85
    move-result-object v10

    .line 86
    invoke-static {v9}, Lhv1;->z(Lbp1;)J

    .line 89
    move-result-wide v11

    .line 90
    sget-object v13, Lnj5;->O:Lf65;

    .line 92
    invoke-static {v10, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 95
    move-result-object v10

    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0xf

    .line 99
    invoke-static {v10, v8, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 102
    move-result-object v10

    .line 103
    const/high16 v14, 0x41400000    # 12.0f

    .line 105
    invoke-static {v10, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 108
    move-result-object v10

    .line 109
    sget-object v15, Lse;->w:Lgt0;

    .line 111
    sget-object v11, Lr90;->c:Ll90;

    .line 113
    invoke-static {v11, v15, v9, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 116
    move-result-object v12

    .line 117
    move-object/from16 v18, v15

    .line 119
    iget-wide v14, v9, Lvu4;->T:J

    .line 121
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    move-result v14

    .line 125
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 128
    move-result-object v15

    .line 129
    invoke-static {v9, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 132
    move-result-object v10

    .line 133
    sget-object v19, Lto1;->d:Lse;

    .line 135
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 141
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 143
    move/from16 v20, v8

    .line 145
    sget-object v8, Lx06;->Z:Lqs5;

    .line 147
    if-eqz v20, :cond_4

    .line 149
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 152
    :goto_4
    move-object/from16 v20, v13

    .line 154
    goto :goto_5

    .line 155
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 161
    invoke-static {v9, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    sget-object v12, Lse;->Q:Leo1;

    .line 166
    invoke-static {v9, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v14

    .line 173
    sget-object v15, Lse;->S:Leo1;

    .line 175
    invoke-static {v9, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 181
    sget-object v14, Lse;->P:Leo1;

    .line 183
    invoke-static {v9, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    sget-object v10, Lse;->u:Lht0;

    .line 188
    sget-object v4, Lr90;->a:Lk90;

    .line 190
    const/16 v6, 0x30

    .line 192
    invoke-static {v4, v10, v9, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 195
    move-result-object v7

    .line 196
    move-object/from16 v25, v7

    .line 198
    iget-wide v6, v9, Lvu4;->T:J

    .line 200
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    move-result v6

    .line 204
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 207
    move-result-object v7

    .line 208
    move-object/from16 v26, v4

    .line 210
    invoke-static {v9, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 217
    move-object/from16 v27, v5

    .line 219
    iget-boolean v5, v9, Lvu4;->S:Z

    .line 221
    if-eqz v5, :cond_5

    .line 223
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 226
    :goto_6
    move-object/from16 v5, v25

    .line 228
    goto :goto_7

    .line 229
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 232
    goto :goto_6

    .line 233
    :goto_7
    invoke-static {v9, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v9, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    invoke-static {v6, v9, v15, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 242
    invoke-static {v9, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    sget-object v4, Ldf9;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 247
    and-int/lit8 v4, v0, 0xe

    .line 249
    const/16 v5, 0x8

    .line 251
    or-int/2addr v4, v5

    .line 252
    invoke-static {v1, v9, v4}, Lh5;->c(Ldf9;Lbp1;I)V

    .line 255
    new-instance v6, Lm16;

    .line 257
    const/4 v5, 0x1

    .line 258
    const/high16 v7, 0x3f800000    # 1.0f

    .line 260
    invoke-direct {v6, v7, v5}, Lm16;-><init>(FZ)V

    .line 263
    const/4 v7, 0x0

    .line 264
    move/from16 v17, v4

    .line 266
    const/high16 v4, 0x41400000    # 12.0f

    .line 268
    const/4 v5, 0x2

    .line 269
    invoke-static {v6, v4, v7, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 272
    move-result-object v4

    .line 273
    move-object/from16 v6, v18

    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-static {v11, v6, v9, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 279
    move-result-object v6

    .line 280
    move-object v11, v6

    .line 281
    iget-wide v5, v9, Lvu4;->T:J

    .line 283
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    move-result v5

    .line 287
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 290
    move-result-object v6

    .line 291
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 298
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 300
    if-eqz v7, :cond_6

    .line 302
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 305
    goto :goto_8

    .line 306
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 309
    :goto_8
    invoke-static {v9, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 312
    invoke-static {v9, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 315
    invoke-static {v5, v9, v15, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 318
    invoke-static {v9, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    iget-object v4, v1, Ldf9;->b:Ljava/lang/String;

    .line 323
    iget-object v5, v1, Ldf9;->k:Ljava/util/List;

    .line 325
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_7

    .line 331
    const-string v4, "Sala sem nome"

    .line 333
    sget-object v6, Lxra;->a:Lxra;

    .line 335
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object v4

    .line 339
    :cond_7
    sget-object v6, Lkva;->a:Lzz9;

    .line 341
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Liva;

    .line 347
    iget-object v7, v7, Liva;->m:Lkia;

    .line 349
    sget-object v11, Lbn4;->p:Lbn4;

    .line 351
    move-object/from16 v25, v5

    .line 353
    sget-object v5, Lpj1;->a:Lzz9;

    .line 355
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 358
    move-result-object v28

    .line 359
    move-object/from16 v29, v4

    .line 361
    move-object/from16 v4, v28

    .line 363
    check-cast v4, Lnj1;

    .line 365
    move-object/from16 v28, v5

    .line 367
    iget-wide v4, v4, Lnj1;->q:J

    .line 369
    move-object/from16 v30, v27

    .line 371
    const/16 v27, 0x6180

    .line 373
    move-object/from16 v31, v28

    .line 375
    const v28, 0x1afba

    .line 378
    move-object/from16 v24, v7

    .line 380
    const/16 v32, 0x30

    .line 382
    move-wide/from16 v69, v4

    .line 384
    move-object v4, v6

    .line 385
    move-wide/from16 v6, v69

    .line 387
    const/4 v5, 0x0

    .line 388
    move-object/from16 v34, v8

    .line 390
    move-object/from16 v33, v25

    .line 392
    move-object/from16 v25, v9

    .line 394
    const-wide/16 v8, 0x0

    .line 396
    move-object/from16 v35, v10

    .line 398
    const/4 v10, 0x0

    .line 399
    move-object/from16 v36, v12

    .line 401
    const/4 v12, 0x0

    .line 402
    move-object/from16 v37, v13

    .line 404
    move-object/from16 v38, v14

    .line 406
    const-wide/16 v13, 0x0

    .line 408
    move-object/from16 v39, v15

    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v40, 0xf

    .line 413
    const/16 v16, 0x0

    .line 415
    move/from16 v41, v17

    .line 417
    const/16 v42, 0x0

    .line 419
    const-wide/16 v17, 0x0

    .line 421
    const/16 v43, 0x0

    .line 423
    const/16 v19, 0x2

    .line 425
    move-object/from16 v44, v20

    .line 427
    const/16 v20, 0x0

    .line 429
    const/16 v45, 0x2

    .line 431
    const/16 v21, 0x1

    .line 433
    const/16 v46, 0x8

    .line 435
    const/16 v22, 0x0

    .line 437
    const/16 v47, 0x1

    .line 439
    const/16 v23, 0x0

    .line 441
    move-object/from16 v48, v26

    .line 443
    const/high16 v26, 0x180000

    .line 445
    move-object/from16 v55, v4

    .line 447
    move-object/from16 v4, v29

    .line 449
    move-object/from16 v56, v31

    .line 451
    move-object/from16 v59, v34

    .line 453
    move-object/from16 v54, v35

    .line 455
    move-object/from16 v51, v36

    .line 457
    move-object/from16 v50, v37

    .line 459
    move-object/from16 v53, v38

    .line 461
    move-object/from16 v52, v39

    .line 463
    move/from16 v2, v43

    .line 465
    move-object/from16 v49, v44

    .line 467
    move-object/from16 v60, v48

    .line 469
    const/16 v29, 0x0

    .line 471
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 474
    move-object/from16 v9, v25

    .line 476
    iget-object v4, v1, Ldf9;->l:Ljava/lang/String;

    .line 478
    const-string v5, "OWNER"

    .line 480
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_8

    .line 486
    const v4, 0x3af8a670

    .line 489
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 492
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 495
    const-string v4, "Sua sala"

    .line 497
    sget-object v5, Lxra;->a:Lxra;

    .line 499
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    move-result-object v4

    .line 503
    :goto_9
    move-object/from16 v5, v55

    .line 505
    goto :goto_a

    .line 506
    :cond_8
    const v4, 0x3af8a8fe

    .line 509
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 512
    iget-object v4, v1, Ldf9;->e:Ljava/lang/String;

    .line 514
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_9

    .line 520
    const-string v4, "o dono"

    .line 522
    sget-object v5, Lxra;->a:Lxra;

    .line 524
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object v4

    .line 528
    :cond_9
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 531
    move-result-object v4

    .line 532
    const-string v5, "de {0}"

    .line 534
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 541
    goto :goto_9

    .line 542
    :goto_a
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Liva;

    .line 548
    iget-object v6, v6, Liva;->o:Lkia;

    .line 550
    move-object/from16 v24, v6

    .line 552
    invoke-static {v9}, Lhv1;->o0(Lbp1;)J

    .line 555
    move-result-wide v6

    .line 556
    const/16 v27, 0x6180

    .line 558
    const v28, 0x1affa

    .line 561
    move-object/from16 v55, v5

    .line 563
    const/4 v5, 0x0

    .line 564
    move-object/from16 v25, v9

    .line 566
    const-wide/16 v8, 0x0

    .line 568
    const/4 v10, 0x0

    .line 569
    const/4 v11, 0x0

    .line 570
    const/4 v12, 0x0

    .line 571
    const-wide/16 v13, 0x0

    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v16, 0x0

    .line 576
    const-wide/16 v17, 0x0

    .line 578
    const/16 v19, 0x2

    .line 580
    const/16 v20, 0x0

    .line 582
    const/16 v21, 0x1

    .line 584
    const/16 v22, 0x0

    .line 586
    const/16 v23, 0x0

    .line 588
    const/16 v26, 0x0

    .line 590
    move-object/from16 v61, v55

    .line 592
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 595
    move-object/from16 v9, v25

    .line 597
    const/4 v14, 0x0

    .line 598
    const/16 v15, 0xd

    .line 600
    const/4 v11, 0x0

    .line 601
    const/high16 v12, 0x40a00000    # 5.0f

    .line 603
    const/4 v13, 0x0

    .line 604
    move-object/from16 v10, v30

    .line 606
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 609
    move-result-object v4

    .line 610
    move v11, v12

    .line 611
    move-object/from16 v5, v54

    .line 613
    move-object/from16 v7, v60

    .line 615
    const/16 v6, 0x30

    .line 617
    invoke-static {v7, v5, v9, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 620
    move-result-object v8

    .line 621
    iget-wide v12, v9, Lvu4;->T:J

    .line 623
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    move-result v12

    .line 627
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 630
    move-result-object v13

    .line 631
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 638
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 640
    if-eqz v14, :cond_a

    .line 642
    move-object/from16 v14, v59

    .line 644
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 647
    :goto_b
    move-object/from16 v15, v50

    .line 649
    goto :goto_c

    .line 650
    :cond_a
    move-object/from16 v14, v59

    .line 652
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 655
    goto :goto_b

    .line 656
    :goto_c
    invoke-static {v9, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 659
    move-object/from16 v8, v51

    .line 661
    invoke-static {v9, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 664
    move-object/from16 v13, v52

    .line 666
    invoke-static {v12, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 669
    move-object/from16 v12, v53

    .line 671
    invoke-static {v9, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 674
    iget-boolean v4, v1, Ldf9;->j:Z

    .line 676
    const/16 v30, 0xb

    .line 678
    if-eqz v4, :cond_b

    .line 680
    const v4, 0x4d86a37f    # 2.8235773E8f

    .line 683
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 686
    const/high16 v4, 0x40e00000    # 7.0f

    .line 688
    invoke-static {v10, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 691
    move-result-object v4

    .line 692
    sget-object v6, Lxd9;->a:Lwd9;

    .line 694
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 697
    move-result-object v4

    .line 698
    move-object/from16 v38, v12

    .line 700
    sget-wide v11, Lh5;->a:J

    .line 702
    move-object/from16 v6, v49

    .line 704
    invoke-static {v4, v11, v12, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 707
    move-result-object v4

    .line 708
    invoke-static {v2, v9, v4}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 711
    iget v4, v1, Ldf9;->g:I

    .line 713
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    move-result-object v4

    .line 717
    iget v6, v1, Ldf9;->h:I

    .line 719
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    move-result-object v6

    .line 723
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 726
    move-result-object v4

    .line 727
    const-string v6, "{0}/{1} na sala"

    .line 729
    invoke-static {v6, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 732
    move-result-object v4

    .line 733
    invoke-static/range {v30 .. v30}, Lrl8;->w(I)J

    .line 736
    move-result-wide v16

    .line 737
    sget-object v6, Lbn4;->o:Lbn4;

    .line 739
    move-object/from16 v11, v56

    .line 741
    invoke-virtual {v9, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 744
    move-result-object v11

    .line 745
    check-cast v11, Lnj1;

    .line 747
    iget-wide v11, v11, Lnj1;->q:J

    .line 749
    move-object/from16 v59, v14

    .line 751
    const/4 v14, 0x0

    .line 752
    move-object/from16 v50, v15

    .line 754
    const/16 v15, 0xa

    .line 756
    move-wide/from16 v18, v11

    .line 758
    const/4 v12, 0x0

    .line 759
    move-object/from16 v52, v13

    .line 761
    const/high16 v13, 0x41000000    # 8.0f

    .line 763
    move-object/from16 v64, v38

    .line 765
    move-object/from16 v62, v50

    .line 767
    move-object/from16 v63, v52

    .line 769
    move-object/from16 v65, v59

    .line 771
    const/high16 v11, 0x40a00000    # 5.0f

    .line 773
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 776
    move-result-object v11

    .line 777
    move-object/from16 v31, v10

    .line 779
    const/16 v27, 0x0

    .line 781
    const v28, 0x3ffa8

    .line 784
    const/4 v10, 0x0

    .line 785
    const/4 v12, 0x0

    .line 786
    const-wide/16 v13, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    move-object/from16 v51, v8

    .line 791
    move-object/from16 v25, v9

    .line 793
    move-wide/from16 v8, v16

    .line 795
    const/16 v16, 0x0

    .line 797
    move-object/from16 v35, v5

    .line 799
    move-object/from16 v60, v7

    .line 801
    move-object v5, v11

    .line 802
    move-object v11, v6

    .line 803
    move-wide/from16 v6, v18

    .line 805
    const-wide/16 v17, 0x0

    .line 807
    const/16 v19, 0x0

    .line 809
    const/16 v20, 0x0

    .line 811
    const/16 v21, 0x0

    .line 813
    const/16 v22, 0x0

    .line 815
    const/16 v23, 0x0

    .line 817
    const/16 v57, 0x30

    .line 819
    const/16 v24, 0x0

    .line 821
    const v26, 0x186030

    .line 824
    move-object/from16 v67, v35

    .line 826
    move-object/from16 v66, v51

    .line 828
    move-object/from16 v68, v60

    .line 830
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 833
    move-object/from16 v9, v25

    .line 835
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 838
    goto :goto_d

    .line 839
    :cond_b
    move-object/from16 v67, v5

    .line 841
    move-object/from16 v68, v7

    .line 843
    move-object/from16 v66, v8

    .line 845
    move-object/from16 v31, v10

    .line 847
    move-object/from16 v64, v12

    .line 849
    move-object/from16 v63, v13

    .line 851
    move-object/from16 v65, v14

    .line 853
    move-object/from16 v62, v15

    .line 855
    const v4, 0x4d8ea3cc    # 2.991374E8f

    .line 858
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 861
    const-string v4, "Fechada"

    .line 863
    sget-object v5, Lxra;->a:Lxra;

    .line 865
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    move-result-object v4

    .line 869
    move-object/from16 v25, v9

    .line 871
    invoke-static/range {v30 .. v30}, Lrl8;->w(I)J

    .line 874
    move-result-wide v8

    .line 875
    invoke-static/range {v25 .. v25}, Lhv1;->o0(Lbp1;)J

    .line 878
    move-result-wide v6

    .line 879
    const/4 v14, 0x0

    .line 880
    const/16 v15, 0xb

    .line 882
    const/4 v11, 0x0

    .line 883
    const/4 v12, 0x0

    .line 884
    const/high16 v13, 0x41000000    # 8.0f

    .line 886
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 889
    move-result-object v5

    .line 890
    const/16 v27, 0x0

    .line 892
    const v28, 0x3ffe8

    .line 895
    const/4 v10, 0x0

    .line 896
    const/4 v11, 0x0

    .line 897
    const/4 v12, 0x0

    .line 898
    const-wide/16 v13, 0x0

    .line 900
    const/4 v15, 0x0

    .line 901
    const/16 v16, 0x0

    .line 903
    const-wide/16 v17, 0x0

    .line 905
    const/16 v19, 0x0

    .line 907
    const/16 v20, 0x0

    .line 909
    const/16 v21, 0x0

    .line 911
    const/16 v22, 0x0

    .line 913
    const/16 v23, 0x0

    .line 915
    const/16 v24, 0x0

    .line 917
    const/16 v26, 0x6030

    .line 919
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 922
    move-object/from16 v9, v25

    .line 924
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 927
    :goto_d
    iget-object v4, v1, Ldf9;->d:Ljava/lang/String;

    .line 929
    const-string v5, "PUBLICA"

    .line 931
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_c

    .line 937
    const-string v4, "P\u00fablica"

    .line 939
    sget-object v5, Lxra;->a:Lxra;

    .line 941
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    move-result-object v4

    .line 945
    goto :goto_e

    .line 946
    :cond_c
    const-string v5, "COM_PEDIDO"

    .line 948
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 951
    move-result v4

    .line 952
    if-eqz v4, :cond_d

    .line 954
    const-string v4, "Com pedido"

    .line 956
    sget-object v5, Lxra;->a:Lxra;

    .line 958
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    move-result-object v4

    .line 962
    goto :goto_e

    .line 963
    :cond_d
    const-string v4, "Privada"

    .line 965
    sget-object v5, Lxra;->a:Lxra;

    .line 967
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    move-result-object v4

    .line 971
    :goto_e
    invoke-static {v4, v9, v2}, Lh5;->f(Ljava/lang/String;Lbp1;I)V

    .line 974
    iget-boolean v4, v1, Ldf9;->i:Z

    .line 976
    if-eqz v4, :cond_e

    .line 978
    const v4, 0x4d967083    # 3.154945E8f

    .line 981
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 984
    invoke-static {}, Lww1;->O()Lkd5;

    .line 987
    move-result-object v4

    .line 988
    const-string v5, "Com senha"

    .line 990
    sget-object v6, Lxra;->a:Lxra;

    .line 992
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    move-result-object v5

    .line 996
    const-wide v6, 0xffffc24aL

    .line 1001
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 1004
    move-result-wide v7

    .line 1005
    const/4 v14, 0x0

    .line 1006
    const/16 v15, 0xe

    .line 1008
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1010
    const/4 v12, 0x0

    .line 1011
    const/4 v13, 0x0

    .line 1012
    move-object/from16 v10, v31

    .line 1014
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1017
    move-result-object v6

    .line 1018
    const/high16 v10, 0x41500000    # 13.0f

    .line 1020
    invoke-static {v6, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1023
    move-result-object v6

    .line 1024
    const/16 v10, 0xd80

    .line 1026
    const/4 v11, 0x0

    .line 1027
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1030
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1033
    :goto_f
    const/4 v4, 0x1

    .line 1034
    goto :goto_10

    .line 1035
    :cond_e
    const v4, 0x4d9ae49c

    .line 1038
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 1041
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1044
    goto :goto_f

    .line 1045
    :goto_10
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 1048
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 1051
    and-int/lit8 v5, v0, 0x70

    .line 1053
    or-int v5, v41, v5

    .line 1055
    and-int/lit16 v0, v0, 0x380

    .line 1057
    or-int/2addr v0, v5

    .line 1058
    move/from16 v5, p1

    .line 1060
    invoke-static {v1, v5, v3, v9, v0}, Lh5;->b(Ldf9;ZLhs4;Lbp1;I)V

    .line 1063
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 1066
    iget-object v0, v1, Ldf9;->c:Ljava/lang/String;

    .line 1068
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1071
    move-result v0

    .line 1072
    if-nez v0, :cond_f

    .line 1074
    const v0, 0x1b50dcb3

    .line 1077
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1080
    move/from16 v23, v4

    .line 1082
    iget-object v4, v1, Ldf9;->c:Ljava/lang/String;

    .line 1084
    move-object/from16 v0, v61

    .line 1086
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Liva;

    .line 1092
    iget-object v0, v0, Liva;->l:Lkia;

    .line 1094
    invoke-static {v9}, Lhv1;->o0(Lbp1;)J

    .line 1097
    move-result-wide v6

    .line 1098
    const/4 v14, 0x0

    .line 1099
    const/16 v15, 0xd

    .line 1101
    const/4 v11, 0x0

    .line 1102
    const/high16 v12, 0x41000000    # 8.0f

    .line 1104
    const/4 v13, 0x0

    .line 1105
    move-object/from16 v10, v31

    .line 1107
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1110
    move-result-object v8

    .line 1111
    const/16 v27, 0x6180

    .line 1113
    const v28, 0x1aff8

    .line 1116
    move-object v5, v8

    .line 1117
    move-object/from16 v25, v9

    .line 1119
    const-wide/16 v8, 0x0

    .line 1121
    const/4 v10, 0x0

    .line 1122
    const/4 v11, 0x0

    .line 1123
    const/4 v12, 0x0

    .line 1124
    const-wide/16 v13, 0x0

    .line 1126
    const/4 v15, 0x0

    .line 1127
    const/16 v16, 0x0

    .line 1129
    const-wide/16 v17, 0x0

    .line 1131
    const/16 v19, 0x2

    .line 1133
    const/16 v20, 0x0

    .line 1135
    const/16 v21, 0x2

    .line 1137
    const/16 v22, 0x0

    .line 1139
    move/from16 v58, v23

    .line 1141
    const/16 v23, 0x0

    .line 1143
    const/16 v26, 0x30

    .line 1145
    move-object/from16 v24, v0

    .line 1147
    move/from16 v0, v58

    .line 1149
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1152
    move-object/from16 v9, v25

    .line 1154
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1157
    goto :goto_11

    .line 1158
    :cond_f
    move v0, v4

    .line 1159
    const v4, 0x1b5556da

    .line 1162
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 1165
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1168
    :goto_11
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    .line 1171
    move-result v4

    .line 1172
    if-nez v4, :cond_15

    .line 1174
    const v4, 0x1b56375c

    .line 1177
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 1180
    const/4 v14, 0x0

    .line 1181
    const/16 v15, 0xd

    .line 1183
    const/4 v11, 0x0

    .line 1184
    const/high16 v12, 0x41000000    # 8.0f

    .line 1186
    const/4 v13, 0x0

    .line 1187
    move-object/from16 v10, v31

    .line 1189
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1192
    move-result-object v4

    .line 1193
    move-object/from16 v5, v67

    .line 1195
    move-object/from16 v7, v68

    .line 1197
    const/16 v6, 0x30

    .line 1199
    invoke-static {v7, v5, v9, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1202
    move-result-object v5

    .line 1203
    iget-wide v7, v9, Lvu4;->T:J

    .line 1205
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1208
    move-result v7

    .line 1209
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1212
    move-result-object v8

    .line 1213
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1220
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 1222
    if-eqz v11, :cond_10

    .line 1224
    move-object/from16 v14, v65

    .line 1226
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 1229
    :goto_12
    move-object/from16 v15, v62

    .line 1231
    goto :goto_13

    .line 1232
    :cond_10
    move-object/from16 v14, v65

    .line 1234
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1237
    goto :goto_12

    .line 1238
    :goto_13
    invoke-static {v9, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1241
    move-object/from16 v5, v66

    .line 1243
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1246
    move-object/from16 v13, v63

    .line 1248
    invoke-static {v7, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1251
    move-object/from16 v12, v64

    .line 1253
    invoke-static {v9, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1256
    sget-object v4, Lse;->k:Lit0;

    .line 1258
    invoke-static {v4, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1261
    move-result-object v4

    .line 1262
    iget-wide v7, v9, Lvu4;->T:J

    .line 1264
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1267
    move-result v7

    .line 1268
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1271
    move-result-object v8

    .line 1272
    invoke-static {v9, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1275
    move-result-object v11

    .line 1276
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1279
    iget-boolean v0, v9, Lvu4;->S:Z

    .line 1281
    if-eqz v0, :cond_11

    .line 1283
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 1286
    goto :goto_14

    .line 1287
    :cond_11
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1290
    :goto_14
    invoke-static {v9, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1293
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1296
    invoke-static {v7, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1299
    invoke-static {v9, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1302
    const v0, -0x77fc0350

    .line 1305
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1308
    const/4 v0, 0x5

    .line 1309
    move-object/from16 v4, v33

    .line 1311
    invoke-static {v4, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1314
    move-result-object v5

    .line 1315
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1318
    move-result-object v5

    .line 1319
    move v8, v2

    .line 1320
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1323
    move-result v7

    .line 1324
    if-eqz v7, :cond_13

    .line 1326
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1329
    move-result-object v7

    .line 1330
    add-int/lit8 v11, v8, 0x1

    .line 1332
    if-ltz v8, :cond_12

    .line 1334
    check-cast v7, Lze8;

    .line 1336
    mul-int/lit8 v8, v8, 0xf

    .line 1338
    int-to-float v8, v8

    .line 1339
    const/4 v12, 0x0

    .line 1340
    const/4 v13, 0x2

    .line 1341
    invoke-static {v10, v8, v12, v13}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 1344
    move-result-object v8

    .line 1345
    invoke-static {v7, v8, v9, v6}, Lh5;->e(Lze8;Lvz6;Lbp1;I)V

    .line 1348
    move v8, v11

    .line 1349
    goto :goto_15

    .line 1350
    :cond_12
    invoke-static {}, Lbi1;->b0()V

    .line 1353
    throw v29

    .line 1354
    :cond_13
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1357
    const/4 v5, 0x1

    .line 1358
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1361
    iget-object v11, v1, Ldf9;->k:Ljava/util/List;

    .line 1363
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1366
    move-result-object v5

    .line 1367
    sget-object v6, Lzo1;->a:Ln90;

    .line 1369
    if-ne v5, v6, :cond_14

    .line 1371
    new-instance v5, Lw0;

    .line 1373
    const/16 v6, 0x8

    .line 1375
    invoke-direct {v5, v6}, Lw0;-><init>(I)V

    .line 1378
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1381
    :cond_14
    move-object v15, v5

    .line 1382
    check-cast v15, Lss4;

    .line 1384
    const/16 v16, 0x1e

    .line 1386
    const-string v12, ", "

    .line 1388
    const/4 v13, 0x0

    .line 1389
    const/4 v14, 0x0

    .line 1390
    invoke-static/range {v11 .. v16}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1393
    move-result-object v5

    .line 1394
    invoke-static/range {v30 .. v30}, Lrl8;->w(I)J

    .line 1397
    move-result-wide v6

    .line 1398
    sget-object v8, Lpj1;->a:Lzz9;

    .line 1400
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1403
    move-result-object v8

    .line 1404
    check-cast v8, Lnj1;

    .line 1406
    iget-wide v11, v8, Lnj1;->s:J

    .line 1408
    invoke-static {v4, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1411
    move-result-object v0

    .line 1412
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1415
    move-result v0

    .line 1416
    mul-int/lit8 v0, v0, 0xf

    .line 1418
    add-int/lit8 v0, v0, 0xc

    .line 1420
    int-to-float v0, v0

    .line 1421
    const/4 v14, 0x0

    .line 1422
    const/16 v15, 0xe

    .line 1424
    move-wide/from16 v16, v11

    .line 1426
    const/4 v12, 0x0

    .line 1427
    const/4 v13, 0x0

    .line 1428
    move v11, v0

    .line 1429
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1432
    move-result-object v0

    .line 1433
    const/16 v27, 0x6180

    .line 1435
    const v28, 0x3afe8

    .line 1438
    const/4 v10, 0x0

    .line 1439
    const/4 v11, 0x0

    .line 1440
    const/4 v12, 0x0

    .line 1441
    const-wide/16 v13, 0x0

    .line 1443
    const/4 v15, 0x0

    .line 1444
    move-object/from16 v25, v9

    .line 1446
    move-wide v8, v6

    .line 1447
    move-wide/from16 v6, v16

    .line 1449
    const/16 v16, 0x0

    .line 1451
    const-wide/16 v17, 0x0

    .line 1453
    const/16 v19, 0x2

    .line 1455
    const/16 v20, 0x0

    .line 1457
    const/16 v21, 0x1

    .line 1459
    const/16 v22, 0x0

    .line 1461
    const/16 v23, 0x0

    .line 1463
    const/16 v24, 0x0

    .line 1465
    const/16 v26, 0x6000

    .line 1467
    move-object v4, v5

    .line 1468
    move-object v5, v0

    .line 1469
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1472
    move-object/from16 v9, v25

    .line 1474
    const/4 v5, 0x1

    .line 1475
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1478
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1481
    goto :goto_16

    .line 1482
    :cond_15
    move v5, v0

    .line 1483
    const v0, 0x1b600a7a

    .line 1486
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1489
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1492
    :goto_16
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1495
    goto :goto_17

    .line 1496
    :cond_16
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1499
    :goto_17
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1502
    move-result-object v6

    .line 1503
    if-eqz v6, :cond_17

    .line 1505
    new-instance v0, Lz4;

    .line 1507
    const/4 v5, 0x1

    .line 1508
    move/from16 v2, p1

    .line 1510
    move/from16 v4, p4

    .line 1512
    invoke-direct/range {v0 .. v5}, Lz4;-><init>(Ldf9;ZLhs4;II)V

    .line 1515
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1517
    :cond_17
    return-void
.end method

.method public static final e(Lze8;Lvz6;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v9, p2

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v3, 0x6c9d23c2

    .line 14
    invoke-virtual {v9, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    const/16 v4, 0x100

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x80

    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit16 v4, v3, 0x93

    .line 41
    const/16 v5, 0x92

    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 47
    move v4, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v13

    .line 50
    :goto_2
    and-int/2addr v3, v12

    .line 51
    invoke-virtual {v9, v3, v4}, Lvu4;->W(IZ)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 57
    iget-object v3, v0, Lze8;->b:Ljava/lang/String;

    .line 59
    iget-object v4, v0, Lze8;->a:Ljava/lang/String;

    .line 61
    invoke-static {v3, v9}, Lh5;->i(Ljava/lang/String;Lbp1;)Lku;

    .line 64
    move-result-object v3

    .line 65
    const/high16 v5, 0x41b00000    # 22.0f

    .line 67
    invoke-static {v1, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lxd9;->a:Lwd9;

    .line 73
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 76
    move-result-object v5

    .line 77
    sget-object v7, Lpj1;->a:Lzz9;

    .line 79
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lnj1;

    .line 85
    iget-wide v7, v7, Lnj1;->p:J

    .line 87
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 89
    invoke-static {v5, v10, v7, v8, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 96
    move-result v6

    .line 97
    const v7, 0x7fffffff

    .line 100
    and-int/2addr v6, v7

    .line 101
    sget-object v7, Lh5;->b:Ljava/util/List;

    .line 103
    invoke-static {v6, v7}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lhi1;

    .line 109
    iget-wide v6, v6, Lhi1;->a:J

    .line 111
    sget-object v8, Lnj5;->O:Lf65;

    .line 113
    invoke-static {v5, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lse;->o:Lit0;

    .line 119
    invoke-static {v6, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 122
    move-result-object v6

    .line 123
    iget-wide v7, v9, Lvu4;->T:J

    .line 125
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    move-result v7

    .line 129
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 132
    move-result-object v8

    .line 133
    invoke-static {v9, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 136
    move-result-object v5

    .line 137
    sget-object v10, Lto1;->d:Lse;

    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 145
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 147
    if-eqz v10, :cond_3

    .line 149
    sget-object v10, Lx06;->Z:Lqs5;

    .line 151
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 158
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 160
    invoke-static {v9, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    sget-object v6, Lse;->Q:Leo1;

    .line 165
    invoke-static {v9, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v6

    .line 172
    sget-object v7, Lse;->S:Leo1;

    .line 174
    invoke-static {v9, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 180
    sget-object v6, Lse;->P:Leo1;

    .line 182
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    if-eqz v3, :cond_4

    .line 187
    const v4, -0x284e9907

    .line 190
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 193
    iget-object v4, v0, Lze8;->a:Ljava/lang/String;

    .line 195
    sget-object v5, Lsz6;->a:Lsz6;

    .line 197
    const/high16 v6, 0x3f800000    # 1.0f

    .line 199
    invoke-static {v5, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 202
    move-result-object v5

    .line 203
    const/16 v10, 0x6180

    .line 205
    const/16 v11, 0xe8

    .line 207
    const/4 v6, 0x0

    .line 208
    sget-object v7, Lox1;->a:Ln90;

    .line 210
    const/4 v8, 0x0

    .line 211
    invoke-static/range {v3 .. v11}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 214
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 217
    move v14, v12

    .line 218
    goto/16 :goto_5

    .line 220
    :cond_4
    const v3, -0x284cb02c

    .line 223
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 226
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lx0a;->E0(Ljava/lang/String;)Ljava/lang/Character;

    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_5

    .line 240
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 243
    move-result v3

    .line 244
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    goto :goto_4

    .line 261
    :cond_5
    const-string v3, "?"

    .line 263
    :goto_4
    sget-wide v5, Lhi1;->d:J

    .line 265
    const/16 v4, 0xa

    .line 267
    invoke-static {v4}, Lrl8;->w(I)J

    .line 270
    move-result-wide v7

    .line 271
    sget-object v10, Lbn4;->p:Lbn4;

    .line 273
    const/16 v26, 0x0

    .line 275
    const v27, 0x3ffaa

    .line 278
    const/4 v4, 0x0

    .line 279
    move-object/from16 v24, v9

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    move v14, v12

    .line 284
    move v15, v13

    .line 285
    const-wide/16 v12, 0x0

    .line 287
    move/from16 v16, v14

    .line 289
    const/4 v14, 0x0

    .line 290
    move/from16 v17, v15

    .line 292
    const/4 v15, 0x0

    .line 293
    move/from16 v18, v16

    .line 295
    move/from16 v19, v17

    .line 297
    const-wide/16 v16, 0x0

    .line 299
    move/from16 v20, v18

    .line 301
    const/16 v18, 0x0

    .line 303
    move/from16 v21, v19

    .line 305
    const/16 v19, 0x0

    .line 307
    move/from16 v22, v20

    .line 309
    const/16 v20, 0x0

    .line 311
    move/from16 v23, v21

    .line 313
    const/16 v21, 0x0

    .line 315
    move/from16 v25, v22

    .line 317
    const/16 v22, 0x0

    .line 319
    move/from16 v28, v23

    .line 321
    const/16 v23, 0x0

    .line 323
    move/from16 v29, v25

    .line 325
    const v25, 0x186180

    .line 328
    move/from16 v0, v28

    .line 330
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 333
    move-object/from16 v9, v24

    .line 335
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 338
    const/4 v14, 0x1

    .line 339
    :goto_5
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 342
    goto :goto_6

    .line 343
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 346
    :goto_6
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_7

    .line 352
    new-instance v3, Lp0;

    .line 354
    const/4 v4, 0x5

    .line 355
    move-object/from16 v5, p0

    .line 357
    invoke-direct {v3, v5, v1, v2, v4}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 360
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 362
    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x14e30dbb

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
    if-eqz v3, :cond_4

    .line 40
    const/16 v3, 0xa

    .line 42
    invoke-static {v3}, Lrl8;->w(I)J

    .line 45
    move-result-wide v4

    .line 46
    sget-object v7, Lbn4;->o:Lbn4;

    .line 48
    sget-object v3, Ljk2;->a:Lgq1;

    .line 50
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lq20;

    .line 56
    iget-object v6, v6, Lq20;->c:Lt62;

    .line 58
    iget-object v6, v6, Lt62;->i:Ljava/lang/String;

    .line 60
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_2

    .line 66
    iget-wide v8, v6, Lhi1;->a:J

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-wide v8, Lzd7;->k:J

    .line 71
    :goto_2
    const/16 v6, 0x32

    .line 73
    invoke-static {v6}, Lxd9;->a(I)Lwd9;

    .line 76
    move-result-object v6

    .line 77
    sget-object v10, Lsz6;->a:Lsz6;

    .line 79
    invoke-static {v10, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lq20;

    .line 89
    iget-object v3, v3, Lq20;->c:Lt62;

    .line 91
    iget-object v3, v3, Lt62;->h:Ljava/lang/String;

    .line 93
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_3

    .line 99
    iget-wide v10, v3, Lhi1;->a:J

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    sget-wide v10, Lzd7;->j:J

    .line 104
    :goto_3
    const v3, 0x3e0f5c29    # 0.14f

    .line 107
    invoke-static {v10, v11, v3}, Lhi1;->c(JF)J

    .line 110
    move-result-wide v10

    .line 111
    sget-object v3, Lnj5;->O:Lf65;

    .line 113
    invoke-static {v6, v10, v11, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 116
    move-result-object v3

    .line 117
    const/high16 v6, 0x40e00000    # 7.0f

    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 121
    invoke-static {v3, v6, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 124
    move-result-object v3

    .line 125
    and-int/lit8 v2, v2, 0xe

    .line 127
    const v6, 0x186000

    .line 130
    or-int v22, v2, v6

    .line 132
    const/16 v23, 0x0

    .line 134
    const v24, 0x3ffa8

    .line 137
    const/4 v6, 0x0

    .line 138
    move-object/from16 v21, v1

    .line 140
    move-object v1, v3

    .line 141
    move-wide v2, v8

    .line 142
    const/4 v8, 0x0

    .line 143
    const-wide/16 v9, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const-wide/16 v13, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 152
    const/16 v17, 0x0

    .line 154
    const/16 v18, 0x0

    .line 156
    const/16 v19, 0x0

    .line 158
    const/16 v20, 0x0

    .line 160
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move-object/from16 v21, v1

    .line 166
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 169
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_5

    .line 175
    new-instance v2, Li0;

    .line 177
    const/4 v3, 0x6

    .line 178
    move/from16 v4, p2

    .line 180
    invoke-direct {v2, v0, v4, v3}, Li0;-><init>(Ljava/lang/String;II)V

    .line 183
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 185
    :cond_5
    return-void
.end method

.method public static final g(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x1ecf693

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
    iget-object v3, v3, Liva;->i:Lkia;

    .line 50
    sget-object v7, Lbn4;->p:Lbn4;

    .line 52
    sget-object v4, Lpj1;->a:Lzz9;

    .line 54
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lnj1;

    .line 60
    iget-wide v4, v4, Lnj1;->o:J

    .line 62
    const/high16 v12, 0x40000000    # 2.0f

    .line 64
    const/4 v13, 0x5

    .line 65
    sget-object v8, Lsz6;->a:Lsz6;

    .line 67
    const/4 v9, 0x0

    .line 68
    const/high16 v10, 0x41000000    # 8.0f

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 74
    move-result-object v6

    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 77
    const v8, 0x180030

    .line 80
    or-int v22, v2, v8

    .line 82
    const/16 v23, 0x0

    .line 84
    const v24, 0x1ffb8

    .line 87
    move-object/from16 v20, v3

    .line 89
    move-wide v2, v4

    .line 90
    const-wide/16 v4, 0x0

    .line 92
    move-object/from16 v21, v1

    .line 94
    move-object v1, v6

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const-wide/16 v9, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const-wide/16 v13, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 106
    const/16 v17, 0x0

    .line 108
    const/16 v18, 0x0

    .line 110
    const/16 v19, 0x0

    .line 112
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v21, v1

    .line 118
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 121
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_3

    .line 127
    new-instance v2, Li0;

    .line 129
    const/4 v3, 0x5

    .line 130
    move/from16 v4, p2

    .line 132
    invoke-direct {v2, v0, v4, v3}, Li0;-><init>(Ljava/lang/String;II)V

    .line 135
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 137
    :cond_3
    return-void
.end method

.method public static final h(Ljava/lang/String;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x13437d5f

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
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 42
    sget-object v3, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x42000000    # 32.0f

    .line 52
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lse;->o:Lit0;

    .line 58
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v1, Lvu4;->T:J

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lto1;->d:Lse;

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 84
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 86
    if-eqz v8, :cond_2

    .line 88
    sget-object v8, Lx06;->Z:Lqs5;

    .line 90
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 97
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 99
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 102
    sget-object v4, Lse;->Q:Leo1;

    .line 104
    invoke-static {v1, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lse;->S:Leo1;

    .line 113
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 119
    sget-object v4, Lse;->P:Leo1;

    .line 121
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v3, Lkva;->a:Lzz9;

    .line 126
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Liva;

    .line 132
    iget-object v3, v3, Liva;->l:Lkia;

    .line 134
    sget-object v4, Lpj1;->a:Lzz9;

    .line 136
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lnj1;

    .line 142
    iget-wide v4, v4, Lnj1;->s:J

    .line 144
    new-instance v12, Laea;

    .line 146
    const/4 v7, 0x3

    .line 147
    invoke-direct {v12, v7}, Laea;-><init>(I)V

    .line 150
    and-int/lit8 v22, v2, 0xe

    .line 152
    const/16 v23, 0x0

    .line 154
    const v24, 0x1fbfa

    .line 157
    move-object/from16 v21, v1

    .line 159
    const/4 v1, 0x0

    .line 160
    move-object/from16 v20, v3

    .line 162
    move-wide v2, v4

    .line 163
    const-wide/16 v4, 0x0

    .line 165
    move v7, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move v8, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    move v9, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    move v11, v9

    .line 172
    const-wide/16 v9, 0x0

    .line 174
    move v13, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    move v15, v13

    .line 177
    const-wide/16 v13, 0x0

    .line 179
    move/from16 v16, v15

    .line 181
    const/4 v15, 0x0

    .line 182
    move/from16 v17, v16

    .line 184
    const/16 v16, 0x0

    .line 186
    move/from16 v18, v17

    .line 188
    const/16 v17, 0x0

    .line 190
    move/from16 v19, v18

    .line 192
    const/16 v18, 0x0

    .line 194
    move/from16 v25, v19

    .line 196
    const/16 v19, 0x0

    .line 198
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 201
    move-object/from16 v1, v21

    .line 203
    const/4 v13, 0x1

    .line 204
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 211
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_4

    .line 217
    new-instance v2, Li0;

    .line 219
    const/4 v3, 0x7

    .line 220
    move/from16 v4, p2

    .line 222
    invoke-direct {v2, v0, v4, v3}, Li0;-><init>(Ljava/lang/String;II)V

    .line 225
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 227
    :cond_4
    return-void
.end method

.method public static final i(Ljava/lang/String;Lbp1;)Lku;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 3
    check-cast p1, Lvu4;

    .line 5
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-virtual {p1, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    or-int/2addr v1, v2

    .line 20
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 27
    sget-object v1, Lzo1;->a:Ln90;

    .line 29
    if-ne v2, v1, :cond_1

    .line 31
    :cond_0
    new-instance v2, Lg5;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v2, v1, v3, v0, p0}, Lg5;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 40
    :cond_1
    check-cast v2, Lws4;

    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-static {v3, p0, v2, p1, v0}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lku;

    .line 53
    return-object p0
.end method
