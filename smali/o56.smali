.class public final Lo56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lo36;


# instance fields
.field public final synthetic a:Lv56;

.field public final synthetic b:Lt56;

.field public final synthetic c:Lhs4;

.field public final synthetic d:Leq7;

.field public final synthetic e:F

.field public final synthetic f:Lg82;

.field public final synthetic g:Ln15;


# direct methods
.method public constructor <init>(Lv56;Lt56;Lhw5;Leq7;FLg82;Ln15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo56;->a:Lv56;

    .line 6
    iput-object p2, p0, Lo56;->b:Lt56;

    .line 8
    iput-object p3, p0, Lo56;->c:Lhs4;

    .line 10
    iput-object p4, p0, Lo56;->d:Leq7;

    .line 12
    iput p5, p0, Lo56;->e:F

    .line 14
    iput-object p6, p0, Lo56;->f:Lg82;

    .line 16
    iput-object p7, p0, Lo56;->g:Ln15;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lp36;J)Lys6;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-wide/from16 v6, p2

    .line 7
    iget-object v9, v8, Lp36;->i:Ld2a;

    .line 9
    iget-object v1, v0, Lo56;->d:Leq7;

    .line 11
    iget v2, v1, Leq7;->d:F

    .line 13
    iget v3, v1, Leq7;->b:F

    .line 15
    iget-object v10, v0, Lo56;->a:Lv56;

    .line 17
    iget-object v4, v10, Lv56;->v:Ly67;

    .line 19
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    iget-boolean v4, v10, Lv56;->a:Z

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    if-nez v4, :cond_1

    .line 28
    invoke-interface {v9}, Ljl5;->i0()Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v16, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move/from16 v16, v12

    .line 40
    :goto_1
    sget-object v4, Lgm7;->f:Lgm7;

    .line 42
    invoke-static {v6, v7, v4}, Ld;->g(JLgm7;)V

    .line 45
    iget-object v4, v0, Lo56;->b:Lt56;

    .line 47
    iget-object v5, v4, Lt56;->d:Lnib;

    .line 49
    if-eqz v5, :cond_2

    .line 51
    iget-wide v13, v4, Lt56;->b:J

    .line 53
    invoke-static {v13, v14, v6, v7}, Luu1;->b(JJ)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 59
    iget v5, v4, Lt56;->c:F

    .line 61
    invoke-interface {v9}, Lti2;->a()F

    .line 64
    move-result v13

    .line 65
    cmpg-float v5, v5, v13

    .line 67
    if-nez v5, :cond_2

    .line 69
    iget-object v4, v4, Lt56;->d:Lnib;

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    move-object v13, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iput-wide v6, v4, Lt56;->b:J

    .line 78
    invoke-interface {v9}, Lti2;->a()F

    .line 81
    move-result v5

    .line 82
    iput v5, v4, Lt56;->c:F

    .line 84
    iget-object v5, v4, Lt56;->a:Lya2;

    .line 86
    new-instance v13, Luu1;

    .line 88
    invoke-direct {v13, v6, v7}, Luu1;-><init>(J)V

    .line 91
    invoke-virtual {v5, v8, v13}, Lya2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lnib;

    .line 97
    iput-object v5, v4, Lt56;->d:Lnib;

    .line 99
    move-object v13, v5

    .line 100
    :goto_2
    iget-object v4, v0, Lo56;->c:Lhs4;

    .line 102
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    move-object v14, v4

    .line 107
    check-cast v14, Lg56;

    .line 109
    invoke-interface {v9}, Ljl5;->getLayoutDirection()La06;

    .line 112
    move v15, v12

    .line 113
    invoke-interface {v9, v3}, Lti2;->x0(F)I

    .line 116
    move-result v12

    .line 117
    invoke-interface {v9}, Ljl5;->getLayoutDirection()La06;

    .line 120
    move-object/from16 v17, v13

    .line 122
    invoke-interface {v9, v2}, Lti2;->x0(F)I

    .line 125
    move-result v13

    .line 126
    invoke-interface {v9}, Ljl5;->getLayoutDirection()La06;

    .line 129
    move-result-object v4

    .line 130
    invoke-static {v1, v4}, Lvd2;->C(Leq7;La06;)F

    .line 133
    move-result v4

    .line 134
    invoke-interface {v9, v4}, Lti2;->x0(F)I

    .line 137
    move-result v4

    .line 138
    invoke-static {v6, v7}, Luu1;->g(J)I

    .line 141
    move-result v5

    .line 142
    sub-int/2addr v5, v12

    .line 143
    sub-int v18, v5, v13

    .line 145
    int-to-long v4, v4

    .line 146
    const/16 v19, 0x20

    .line 148
    shl-long v4, v4, v19

    .line 150
    move/from16 v19, v2

    .line 152
    move/from16 v20, v3

    .line 154
    int-to-long v2, v12

    .line 155
    const-wide v21, 0xffffffffL

    .line 160
    and-long v2, v2, v21

    .line 162
    or-long v23, v4, v2

    .line 164
    invoke-interface {v9}, Ljl5;->getLayoutDirection()La06;

    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lvd2;->C(Leq7;La06;)F

    .line 171
    move-result v2

    .line 172
    invoke-interface {v9}, Ljl5;->getLayoutDirection()La06;

    .line 175
    move-result-object v3

    .line 176
    invoke-static {v1, v3}, Lvd2;->B(Leq7;La06;)F

    .line 179
    move-result v1

    .line 180
    add-float/2addr v1, v2

    .line 181
    invoke-interface {v9, v1}, Lti2;->x0(F)I

    .line 184
    move-result v1

    .line 185
    add-float v3, v20, v19

    .line 187
    invoke-interface {v9, v3}, Lti2;->x0(F)I

    .line 190
    move-result v2

    .line 191
    iget-object v3, v10, Lv56;->s:Lv36;

    .line 193
    iget-object v4, v10, Lv56;->k:Lrfb;

    .line 195
    invoke-static {v14, v3, v4}, Lhv1;->y(Lm36;Lv36;Lrfb;)Lv57;

    .line 198
    move-result-object v19

    .line 199
    invoke-static {v1, v6, v7}, Lwu1;->g(IJ)I

    .line 202
    move-result v1

    .line 203
    invoke-static {v2, v6, v7}, Lwu1;->f(IJ)I

    .line 206
    move-result v3

    .line 207
    const/4 v4, 0x0

    .line 208
    const/16 v5, 0xa

    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-static/range {v1 .. v7}, Luu1;->a(IIIIIJ)J

    .line 214
    move-result-wide v5

    .line 215
    iget v1, v0, Lo56;->e:F

    .line 217
    invoke-interface {v9, v1}, Lti2;->x0(F)I

    .line 220
    move-result v1

    .line 221
    invoke-interface {v9}, Ljl5;->i0()Z

    .line 224
    move-result v20

    .line 225
    iget-object v2, v10, Lv56;->b:Lp56;

    .line 227
    const/16 v25, 0x0

    .line 229
    if-eqz v2, :cond_3

    .line 231
    iget-object v2, v2, Lp56;->m:Ljava/util/List;

    .line 233
    goto :goto_3

    .line 234
    :cond_3
    move-object/from16 v2, v25

    .line 236
    :goto_3
    new-instance v3, Ll56;

    .line 238
    move v7, v15

    .line 239
    iget-object v15, v0, Lo56;->f:Lg82;

    .line 241
    iget-object v0, v0, Lo56;->g:Ln15;

    .line 243
    move-object/from16 v4, v17

    .line 245
    move-object/from16 v17, v2

    .line 247
    move-object/from16 v2, v19

    .line 249
    move-object/from16 v19, v9

    .line 251
    move/from16 v9, v18

    .line 253
    move-object/from16 v18, v0

    .line 255
    move-object v0, v3

    .line 256
    move-object v3, v14

    .line 257
    move v14, v1

    .line 258
    move-object v1, v10

    .line 259
    move-wide/from16 v10, v23

    .line 261
    invoke-direct/range {v0 .. v18}, Ll56;-><init>(Lv56;Lv57;Lg56;Lnib;JZLp36;IJIIILg82;ZLjava/util/List;Ln15;)V

    .line 264
    iget-object v2, v1, Lv56;->c:Lgm2;

    .line 266
    iget-object v4, v2, Lgm2;->c:Ljava/lang/Object;

    .line 268
    check-cast v4, [I

    .line 270
    iget-object v5, v2, Lgm2;->g:Ljava/lang/Object;

    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-static {v6, v4}, Lka0;->x0(I[I)Ljava/lang/Integer;

    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_4

    .line 279
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 282
    move-result v11

    .line 283
    goto :goto_4

    .line 284
    :cond_4
    move v11, v6

    .line 285
    :goto_4
    invoke-static {v11, v3, v5}, Lxw1;->b0(ILm36;Ljava/lang/Object;)I

    .line 288
    move-result v3

    .line 289
    invoke-static {v3, v4}, Lka0;->z0(I[I)I

    .line 292
    move-result v5

    .line 293
    if-ltz v5, :cond_5

    .line 295
    goto :goto_5

    .line 296
    :cond_5
    iget-object v5, v2, Lgm2;->h:Ljava/lang/Object;

    .line 298
    check-cast v5, Lr36;

    .line 300
    invoke-virtual {v5, v3}, Lr36;->a(I)V

    .line 303
    invoke-static {}, Lzi8;->q()Luv9;

    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_6

    .line 309
    invoke-virtual {v5}, Luv9;->e()Lss4;

    .line 312
    move-result-object v25

    .line 313
    :cond_6
    move-object/from16 v8, v25

    .line 315
    invoke-static {v5}, Lzi8;->z(Luv9;)Luv9;

    .line 318
    move-result-object v9

    .line 319
    :try_start_0
    iget-object v10, v2, Lgm2;->b:Ljava/lang/Object;

    .line 321
    check-cast v10, Lb70;

    .line 323
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v3

    .line 327
    array-length v4, v4

    .line 328
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v10, v3, v4}, Lb70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object v3

    .line 336
    move-object v4, v3

    .line 337
    check-cast v4, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    invoke-static {v5, v9, v8}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 342
    iput-object v4, v2, Lgm2;->c:Ljava/lang/Object;

    .line 344
    invoke-static {v4}, Lgm2;->a([I)I

    .line 347
    move-result v3

    .line 348
    iget-object v5, v2, Lgm2;->d:Ljava/lang/Object;

    .line 350
    check-cast v5, Li38;

    .line 352
    invoke-virtual {v5, v3}, Li38;->i(I)V

    .line 355
    :goto_5
    iget-object v2, v2, Lgm2;->e:Ljava/lang/Object;

    .line 357
    check-cast v2, [I

    .line 359
    array-length v3, v4

    .line 360
    iget v5, v0, Ll56;->s:I

    .line 362
    if-ne v3, v5, :cond_7

    .line 364
    goto :goto_8

    .line 365
    :cond_7
    iget-object v3, v0, Ll56;->r:Llu;

    .line 367
    invoke-virtual {v3}, Llu;->t()V

    .line 370
    new-array v8, v5, [I

    .line 372
    move v11, v6

    .line 373
    :goto_6
    if-ge v11, v5, :cond_a

    .line 375
    array-length v9, v4

    .line 376
    if-ge v11, v9, :cond_8

    .line 378
    aget v9, v4, v11

    .line 380
    const/4 v10, -0x1

    .line 381
    if-eq v9, v10, :cond_8

    .line 383
    goto :goto_7

    .line 384
    :cond_8
    if-nez v11, :cond_9

    .line 386
    move v9, v6

    .line 387
    goto :goto_7

    .line 388
    :cond_9
    int-to-long v9, v11

    .line 389
    and-long v9, v9, v21

    .line 391
    invoke-static {v8, v9, v10}, Lct1;->g0([IJ)I

    .line 394
    move-result v9

    .line 395
    add-int/2addr v9, v7

    .line 396
    :goto_7
    aput v9, v8, v11

    .line 398
    invoke-virtual {v3, v9, v11}, Llu;->w(II)V

    .line 401
    add-int/lit8 v11, v11, 0x1

    .line 403
    goto :goto_6

    .line 404
    :cond_a
    move-object v4, v8

    .line 405
    :goto_8
    array-length v3, v2

    .line 406
    if-ne v3, v5, :cond_b

    .line 408
    goto :goto_b

    .line 409
    :cond_b
    new-array v3, v5, [I

    .line 411
    move v11, v6

    .line 412
    :goto_9
    if-ge v11, v5, :cond_e

    .line 414
    array-length v8, v2

    .line 415
    if-ge v11, v8, :cond_c

    .line 417
    aget v8, v2, v11

    .line 419
    goto :goto_a

    .line 420
    :cond_c
    if-nez v11, :cond_d

    .line 422
    move v8, v6

    .line 423
    goto :goto_a

    .line 424
    :cond_d
    add-int/lit8 v8, v11, -0x1

    .line 426
    aget v8, v3, v8

    .line 428
    :goto_a
    aput v8, v3, v11

    .line 430
    add-int/lit8 v11, v11, 0x1

    .line 432
    goto :goto_9

    .line 433
    :cond_e
    move-object v2, v3

    .line 434
    :goto_b
    if-nez v20, :cond_10

    .line 436
    iget-boolean v3, v1, Lv56;->a:Z

    .line 438
    if-nez v3, :cond_f

    .line 440
    goto :goto_c

    .line 441
    :cond_f
    iget-object v3, v1, Lv56;->w:Ls9b;

    .line 443
    iget-object v3, v3, Ls9b;->i:Ljava/lang/Object;

    .line 445
    check-cast v3, Lf10;

    .line 447
    iget-object v3, v3, Lf10;->i:Ll38;

    .line 449
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Ljava/lang/Number;

    .line 455
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 458
    move-result v3

    .line 459
    goto :goto_d

    .line 460
    :cond_10
    :goto_c
    iget v3, v1, Lv56;->o:F

    .line 462
    :goto_d
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 465
    move-result v3

    .line 466
    invoke-static {v0, v3, v4, v2, v7}, Lct1;->i0(Ll56;I[I[IZ)Lp56;

    .line 469
    move-result-object v0

    .line 470
    invoke-interface/range {v19 .. v19}, Ljl5;->i0()Z

    .line 473
    move-result v2

    .line 474
    invoke-virtual {v1, v0, v2, v6}, Lv56;->g(Lp56;ZZ)V

    .line 477
    return-object v0

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    invoke-static {v5, v9, v8}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 482
    throw v0
.end method
