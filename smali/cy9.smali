.class public abstract Lcy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lgha;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 3
    invoke-static {v0}, Lrl8;->w(I)J

    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lcy9;->a:J

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lrl8;->w(I)J

    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcy9;->b:J

    .line 16
    sget-wide v0, Lhi1;->k:J

    .line 18
    sput-wide v0, Lcy9;->c:J

    .line 20
    sget-wide v0, Lhi1;->b:J

    .line 22
    const-wide/16 v2, 0x10

    .line 24
    cmp-long v2, v0, v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    new-instance v2, Lvj1;

    .line 30
    invoke-direct {v2, v0, v1}, Lvj1;-><init>(J)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Lfha;->a:Lfha;

    .line 36
    :goto_0
    sput-object v2, Lcy9;->d:Lgha;

    .line 38
    return-void
.end method

.method public static final a(Lby9;JLiz0;FJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;Lfh8;Lyr2;)Lby9;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-wide/from16 v5, p5

    .line 9
    move-object/from16 v7, p7

    .line 11
    move-object/from16 v8, p8

    .line 13
    move-object/from16 v9, p9

    .line 15
    move-object/from16 v10, p10

    .line 17
    move-object/from16 v11, p11

    .line 19
    move-wide/from16 v12, p12

    .line 21
    move-object/from16 v4, p19

    .line 23
    sget-object v16, Lhja;->b:[Ljja;

    .line 25
    const-wide v16, 0xff00000000L

    .line 30
    and-long v18, v5, v16

    .line 32
    const-wide/16 v20, 0x0

    .line 34
    cmp-long v18, v18, v20

    .line 36
    const-wide/16 v22, 0x10

    .line 38
    if-nez v18, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v14, v0, Lby9;->b:J

    .line 43
    invoke-static {v5, v6, v14, v15}, Lhja;->a(JJ)Z

    .line 46
    move-result v14

    .line 47
    if-eqz v14, :cond_1

    .line 49
    :goto_0
    if-nez v3, :cond_5

    .line 51
    cmp-long v14, v1, v22

    .line 53
    if-eqz v14, :cond_5

    .line 55
    iget-object v14, v0, Lby9;->a:Lgha;

    .line 57
    invoke-interface {v14}, Lgha;->b()J

    .line 60
    move-result-wide v14

    .line 61
    invoke-static {v1, v2, v14, v15}, Lhi1;->d(JJ)Z

    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object/from16 v15, p14

    .line 70
    :cond_2
    move-object/from16 v6, p20

    .line 72
    :cond_3
    move-object/from16 v7, p21

    .line 74
    :cond_4
    move-object/from16 v14, p22

    .line 76
    goto/16 :goto_7

    .line 78
    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 80
    iget-object v14, v0, Lby9;->d:Lvm4;

    .line 82
    invoke-virtual {v8, v14}, Lvm4;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_1

    .line 88
    :cond_6
    if-eqz v7, :cond_7

    .line 90
    iget-object v14, v0, Lby9;->c:Lbn4;

    .line 92
    invoke-virtual {v7, v14}, Lbn4;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_1

    .line 98
    :cond_7
    if-eqz v10, :cond_8

    .line 100
    iget-object v14, v0, Lby9;->f:Lzl4;

    .line 102
    if-ne v10, v14, :cond_1

    .line 104
    :cond_8
    and-long v14, v12, v16

    .line 106
    cmp-long v14, v14, v20

    .line 108
    if-nez v14, :cond_9

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    iget-wide v14, v0, Lby9;->h:J

    .line 113
    invoke-static {v12, v13, v14, v15}, Lhja;->a(JJ)Z

    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_1

    .line 119
    :goto_2
    if-eqz v4, :cond_a

    .line 121
    iget-object v14, v0, Lby9;->m:Lgfa;

    .line 123
    invoke-virtual {v4, v14}, Lgfa;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_1

    .line 129
    :cond_a
    iget-object v14, v0, Lby9;->a:Lgha;

    .line 131
    invoke-interface {v14}, Lgha;->c()Liz0;

    .line 134
    move-result-object v14

    .line 135
    invoke-static {v3, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_1

    .line 141
    if-eqz v3, :cond_b

    .line 143
    iget-object v14, v0, Lby9;->a:Lgha;

    .line 145
    invoke-interface {v14}, Lgha;->a()F

    .line 148
    move-result v14

    .line 149
    cmpg-float v14, p4, v14

    .line 151
    if-nez v14, :cond_1

    .line 153
    :cond_b
    if-eqz v9, :cond_c

    .line 155
    iget-object v14, v0, Lby9;->e:Lwm4;

    .line 157
    invoke-virtual {v9, v14}, Lwm4;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_1

    .line 163
    :cond_c
    if-eqz v11, :cond_d

    .line 165
    iget-object v14, v0, Lby9;->g:Ljava/lang/String;

    .line 167
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_1

    .line 173
    :cond_d
    if-eqz p14, :cond_e

    .line 175
    iget-object v14, v0, Lby9;->i:Lhr0;

    .line 177
    move-object/from16 v15, p14

    .line 179
    invoke-virtual {v15, v14}, Lhr0;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_2

    .line 185
    goto :goto_3

    .line 186
    :cond_e
    move-object/from16 v15, p14

    .line 188
    :goto_3
    if-eqz p15, :cond_f

    .line 190
    iget-object v14, v0, Lby9;->j:Lhha;

    .line 192
    move-object/from16 v4, p15

    .line 194
    invoke-virtual {v4, v14}, Lhha;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_2

    .line 200
    goto :goto_4

    .line 201
    :cond_f
    move-object/from16 v4, p15

    .line 203
    :goto_4
    if-eqz p16, :cond_10

    .line 205
    iget-object v14, v0, Lby9;->k:Lyk6;

    .line 207
    move-object/from16 v4, p16

    .line 209
    invoke-virtual {v4, v14}, Lyk6;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_2

    .line 215
    :goto_5
    move-wide/from16 v4, p17

    .line 217
    goto :goto_6

    .line 218
    :cond_10
    move-object/from16 v4, p16

    .line 220
    goto :goto_5

    .line 221
    :goto_6
    cmp-long v6, v4, v22

    .line 223
    if-eqz v6, :cond_11

    .line 225
    iget-wide v6, v0, Lby9;->l:J

    .line 227
    invoke-static {v4, v5, v6, v7}, Lhi1;->d(JJ)Z

    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_2

    .line 233
    :cond_11
    move-object/from16 v6, p20

    .line 235
    if-eqz v6, :cond_12

    .line 237
    iget-object v7, v0, Lby9;->n:Lrr9;

    .line 239
    invoke-virtual {v6, v7}, Lrr9;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_3

    .line 245
    :cond_12
    move-object/from16 v7, p21

    .line 247
    if-eqz v7, :cond_13

    .line 249
    iget-object v14, v0, Lby9;->o:Lfh8;

    .line 251
    invoke-virtual {v7, v14}, Lfh8;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_4

    .line 257
    :cond_13
    move-object/from16 v14, p22

    .line 259
    if-eqz v14, :cond_14

    .line 261
    iget-object v4, v0, Lby9;->p:Lyr2;

    .line 263
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_14

    .line 269
    goto :goto_7

    .line 270
    :cond_14
    return-object v0

    .line 271
    :goto_7
    sget-object v4, Lfha;->a:Lfha;

    .line 273
    if-eqz v3, :cond_18

    .line 275
    instance-of v1, v3, Lbx9;

    .line 277
    if-eqz v1, :cond_16

    .line 279
    move-object v1, v3

    .line 280
    check-cast v1, Lbx9;

    .line 282
    iget-wide v1, v1, Lbx9;->a:J

    .line 284
    move/from16 v5, p4

    .line 286
    invoke-static {v1, v2, v5}, Lal8;->m0(JF)J

    .line 289
    move-result-wide v1

    .line 290
    cmp-long v3, v1, v22

    .line 292
    if-eqz v3, :cond_15

    .line 294
    new-instance v3, Lvj1;

    .line 296
    invoke-direct {v3, v1, v2}, Lvj1;-><init>(J)V

    .line 299
    goto :goto_8

    .line 300
    :cond_15
    move-object v3, v4

    .line 301
    goto :goto_8

    .line 302
    :cond_16
    move/from16 v5, p4

    .line 304
    instance-of v1, v3, Lbr9;

    .line 306
    if-eqz v1, :cond_17

    .line 308
    new-instance v1, Lkz0;

    .line 310
    move-object v2, v3

    .line 311
    check-cast v2, Lbr9;

    .line 313
    invoke-direct {v1, v2, v5}, Lkz0;-><init>(Lbr9;F)V

    .line 316
    move-object v3, v1

    .line 317
    goto :goto_8

    .line 318
    :cond_17
    invoke-static {}, Lqj2;->e()V

    .line 321
    const/4 v0, 0x0

    .line 322
    return-object v0

    .line 323
    :cond_18
    cmp-long v3, v1, v22

    .line 325
    if-eqz v3, :cond_15

    .line 327
    new-instance v3, Lvj1;

    .line 329
    invoke-direct {v3, v1, v2}, Lvj1;-><init>(J)V

    .line 332
    :goto_8
    iget-object v1, v0, Lby9;->a:Lgha;

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    instance-of v2, v3, Lkz0;

    .line 339
    if-eqz v2, :cond_1a

    .line 341
    instance-of v5, v1, Lkz0;

    .line 343
    if-eqz v5, :cond_1a

    .line 345
    new-instance v2, Lkz0;

    .line 347
    check-cast v3, Lkz0;

    .line 349
    iget-object v4, v3, Lkz0;->a:Lbr9;

    .line 351
    iget v3, v3, Lkz0;->b:F

    .line 353
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_19

    .line 359
    check-cast v1, Lkz0;

    .line 361
    iget v3, v1, Lkz0;->b:F

    .line 363
    :cond_19
    invoke-direct {v2, v4, v3}, Lkz0;-><init>(Lbr9;F)V

    .line 366
    move-object v3, v2

    .line 367
    goto :goto_9

    .line 368
    :cond_1a
    if-eqz v2, :cond_1b

    .line 370
    instance-of v5, v1, Lkz0;

    .line 372
    if-nez v5, :cond_1b

    .line 374
    goto :goto_9

    .line 375
    :cond_1b
    if-nez v2, :cond_1d

    .line 377
    instance-of v2, v1, Lkz0;

    .line 379
    if-eqz v2, :cond_1d

    .line 381
    :cond_1c
    move-object v3, v1

    .line 382
    goto :goto_9

    .line 383
    :cond_1d
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_1c

    .line 389
    :goto_9
    if-nez v10, :cond_1e

    .line 391
    iget-object v1, v0, Lby9;->f:Lzl4;

    .line 393
    move-object v10, v1

    .line 394
    :cond_1e
    if-nez v18, :cond_1f

    .line 396
    iget-wide v1, v0, Lby9;->b:J

    .line 398
    goto :goto_a

    .line 399
    :cond_1f
    move-wide/from16 v1, p5

    .line 401
    :goto_a
    if-nez p7, :cond_20

    .line 403
    iget-object v4, v0, Lby9;->c:Lbn4;

    .line 405
    goto :goto_b

    .line 406
    :cond_20
    move-object/from16 v4, p7

    .line 408
    :goto_b
    if-nez v8, :cond_21

    .line 410
    iget-object v5, v0, Lby9;->d:Lvm4;

    .line 412
    goto :goto_c

    .line 413
    :cond_21
    move-object v5, v8

    .line 414
    :goto_c
    if-nez v9, :cond_22

    .line 416
    iget-object v8, v0, Lby9;->e:Lwm4;

    .line 418
    move-object v9, v8

    .line 419
    :cond_22
    if-nez v11, :cond_23

    .line 421
    iget-object v8, v0, Lby9;->g:Ljava/lang/String;

    .line 423
    move-object v11, v8

    .line 424
    :cond_23
    and-long v16, v12, v16

    .line 426
    cmp-long v8, v16, v20

    .line 428
    if-nez v8, :cond_24

    .line 430
    iget-wide v12, v0, Lby9;->h:J

    .line 432
    :cond_24
    if-nez v15, :cond_25

    .line 434
    iget-object v8, v0, Lby9;->i:Lhr0;

    .line 436
    move-object v15, v8

    .line 437
    :cond_25
    if-nez p15, :cond_26

    .line 439
    iget-object v8, v0, Lby9;->j:Lhha;

    .line 441
    goto :goto_d

    .line 442
    :cond_26
    move-object/from16 v8, p15

    .line 444
    :goto_d
    move-wide/from16 p2, v1

    .line 446
    if-nez p16, :cond_27

    .line 448
    iget-object v1, v0, Lby9;->k:Lyk6;

    .line 450
    goto :goto_e

    .line 451
    :cond_27
    move-object/from16 v1, p16

    .line 453
    :goto_e
    cmp-long v2, p17, v22

    .line 455
    if-eqz v2, :cond_28

    .line 457
    move-object/from16 p13, v1

    .line 459
    move-wide/from16 v1, p17

    .line 461
    goto :goto_f

    .line 462
    :cond_28
    move-object/from16 p13, v1

    .line 464
    iget-wide v1, v0, Lby9;->l:J

    .line 466
    :goto_f
    move-wide/from16 p14, v1

    .line 468
    if-nez p19, :cond_29

    .line 470
    iget-object v1, v0, Lby9;->m:Lgfa;

    .line 472
    goto :goto_10

    .line 473
    :cond_29
    move-object/from16 v1, p19

    .line 475
    :goto_10
    if-nez v6, :cond_2a

    .line 477
    iget-object v2, v0, Lby9;->n:Lrr9;

    .line 479
    goto :goto_11

    .line 480
    :cond_2a
    move-object v2, v6

    .line 481
    :goto_11
    iget-object v6, v0, Lby9;->o:Lfh8;

    .line 483
    if-nez v6, :cond_2b

    .line 485
    move-object v6, v7

    .line 486
    :cond_2b
    if-nez v14, :cond_2c

    .line 488
    iget-object v0, v0, Lby9;->p:Lyr2;

    .line 490
    move-object v14, v0

    .line 491
    :cond_2c
    new-instance v0, Lby9;

    .line 493
    move-object/from16 p0, v0

    .line 495
    move-object/from16 p16, v1

    .line 497
    move-object/from16 p17, v2

    .line 499
    move-object/from16 p1, v3

    .line 501
    move-object/from16 p4, v4

    .line 503
    move-object/from16 p5, v5

    .line 505
    move-object/from16 p18, v6

    .line 507
    move-object/from16 p12, v8

    .line 509
    move-object/from16 p6, v9

    .line 511
    move-object/from16 p7, v10

    .line 513
    move-object/from16 p8, v11

    .line 515
    move-wide/from16 p9, v12

    .line 517
    move-object/from16 p19, v14

    .line 519
    move-object/from16 p11, v15

    .line 521
    invoke-direct/range {p0 .. p19}, Lby9;-><init>(Lgha;JLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;Lfh8;Lyr2;)V

    .line 524
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 4
    cmpg-double p2, v0, v2

    .line 6
    if-gez p2, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    return-object p1
.end method

.method public static final c(FJJ)J
    .locals 7

    .line 1
    sget-object v0, Lhja;->b:[Ljja;

    .line 3
    const-wide v0, 0xff00000000L

    .line 8
    and-long v2, p1, v0

    .line 10
    const-wide/16 v4, 0x0

    .line 12
    cmp-long v6, v2, v4

    .line 14
    if-nez v6, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-long/2addr v0, p3

    .line 18
    cmp-long v0, v0, v4

    .line 20
    if-nez v0, :cond_1

    .line 22
    :goto_0
    new-instance v0, Lhja;

    .line 24
    invoke-direct {v0, p1, p2}, Lhja;-><init>(J)V

    .line 27
    new-instance p1, Lhja;

    .line 29
    invoke-direct {p1, p3, p4}, Lhja;-><init>(J)V

    .line 32
    invoke-static {v0, p1, p0}, Lcy9;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lhja;

    .line 38
    iget-wide p0, p0, Lhja;->a:J

    .line 40
    return-wide p0

    .line 41
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lrl8;->o(JJ)V

    .line 44
    invoke-static {p1, p2}, Lhja;->c(J)F

    .line 47
    move-result p1

    .line 48
    invoke-static {p3, p4}, Lhja;->c(J)F

    .line 51
    move-result p2

    .line 52
    invoke-static {p1, p2, p0}, Lyw1;->O(FFF)F

    .line 55
    move-result p0

    .line 56
    invoke-static {v2, v3, p0}, Lrl8;->F(JF)J

    .line 59
    move-result-wide p0

    .line 60
    return-wide p0
.end method
