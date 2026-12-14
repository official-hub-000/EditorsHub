.class public final Lj62;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs6;


# instance fields
.field public final synthetic a:Lg66;

.field public final synthetic b:Lvga;

.field public final synthetic c:Ly6b;

.field public final synthetic d:Lg82;

.field public final synthetic e:Lss4;

.field public final synthetic f:Leha;

.field public final synthetic g:Lhh7;

.field public final synthetic h:Lti2;

.field public final synthetic i:Lwy0;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lg66;Lvga;Ly6b;Lg82;Lss4;Leha;Lhh7;Lti2;Lwy0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj62;->a:Lg66;

    .line 6
    iput-object p2, p0, Lj62;->b:Lvga;

    .line 8
    iput-object p3, p0, Lj62;->c:Ly6b;

    .line 10
    iput-object p4, p0, Lj62;->d:Lg82;

    .line 12
    iput-object p5, p0, Lj62;->e:Lss4;

    .line 14
    iput-object p6, p0, Lj62;->f:Leha;

    .line 16
    iput-object p7, p0, Lj62;->g:Lhh7;

    .line 18
    iput-object p8, p0, Lj62;->h:Lti2;

    .line 20
    iput-object p9, p0, Lj62;->i:Lwy0;

    .line 22
    iput p10, p0, Lj62;->j:I

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljl5;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj62;->a:Lg66;

    .line 3
    iget-object p2, p0, Lg66;->a:Lifa;

    .line 5
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lifa;->a(La06;)V

    .line 12
    iget-object p0, p0, Lg66;->a:Lifa;

    .line 14
    iget-object p0, p0, Lifa;->j:Lsy5;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lsy5;->c()F

    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Luk8;->L(F)I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 29
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final d(Lzs6;Ljava/util/List;J)Lys6;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v13, v0, Lj62;->a:Lg66;

    .line 5
    invoke-static {}, Lzi8;->q()Luv9;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Luv9;->e()Lss4;

    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Lzi8;->z(Luv9;)Luv9;

    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    invoke-virtual {v13}, Lg66;->d()Ltha;

    .line 24
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v1, v3, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 28
    if-eqz v15, :cond_1

    .line 30
    iget-object v1, v15, Ltha;->a:Lsha;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    iget-object v2, v13, Lg66;->a:Lifa;

    .line 36
    invoke-interface/range {p1 .. p1}, Ljl5;->getLayoutDirection()La06;

    .line 39
    move-result-object v9

    .line 40
    iget v3, v2, Lifa;->f:I

    .line 42
    iget-boolean v4, v2, Lifa;->e:Z

    .line 44
    iget v5, v2, Lifa;->c:I

    .line 46
    const-wide v16, 0xffffffffL

    .line 51
    const/16 v18, 0x20

    .line 53
    if-eqz v1, :cond_9

    .line 55
    iget-object v10, v1, Lsha;->b:Ly47;

    .line 57
    iget-object v11, v1, Lsha;->a:Lrha;

    .line 59
    iget-object v12, v2, Lifa;->a:Ls10;

    .line 61
    iget-object v6, v2, Lifa;->b:Lkia;

    .line 63
    iget-object v7, v2, Lifa;->i:Ljava/util/List;

    .line 65
    iget-object v14, v2, Lifa;->g:Lti2;

    .line 67
    iget-object v8, v2, Lifa;->h:Lyl4;

    .line 69
    move-object/from16 v21, v1

    .line 71
    iget-object v1, v10, Ly47;->a:Lsy5;

    .line 73
    invoke-virtual {v1}, Lsy5;->a()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    move-wide/from16 v11, p3

    .line 81
    move-object v6, v9

    .line 82
    goto/16 :goto_3

    .line 84
    :cond_2
    iget-object v1, v11, Lrha;->a:Ls10;

    .line 86
    move-object/from16 v23, v8

    .line 88
    move-object/from16 v22, v9

    .line 90
    iget-wide v8, v11, Lrha;->j:J

    .line 92
    invoke-static {v1, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 98
    iget-object v1, v11, Lrha;->b:Lkia;

    .line 100
    invoke-virtual {v1, v6}, Lkia;->f(Lkia;)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_8

    .line 106
    iget-object v1, v11, Lrha;->c:Ljava/util/List;

    .line 108
    invoke-static {v1, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_8

    .line 114
    iget v1, v11, Lrha;->d:I

    .line 116
    if-ne v1, v5, :cond_8

    .line 118
    iget-boolean v1, v11, Lrha;->e:Z

    .line 120
    if-ne v1, v4, :cond_8

    .line 122
    iget v1, v11, Lrha;->f:I

    .line 124
    if-ne v1, v3, :cond_8

    .line 126
    iget-object v1, v11, Lrha;->g:Lti2;

    .line 128
    invoke-static {v1, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 134
    iget-object v1, v11, Lrha;->h:La06;

    .line 136
    move-object/from16 v6, v22

    .line 138
    if-ne v1, v6, :cond_7

    .line 140
    iget-object v1, v11, Lrha;->i:Lyl4;

    .line 142
    move-object/from16 v7, v23

    .line 144
    invoke-static {v1, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_3

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static/range {p3 .. p4}, Luu1;->j(J)I

    .line 154
    move-result v1

    .line 155
    invoke-static {v8, v9}, Luu1;->j(J)I

    .line 158
    move-result v7

    .line 159
    if-eq v1, v7, :cond_4

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    if-nez v4, :cond_5

    .line 164
    const/4 v1, 0x2

    .line 165
    if-ne v3, v1, :cond_6

    .line 167
    :cond_5
    invoke-static/range {p3 .. p4}, Luu1;->h(J)I

    .line 170
    move-result v1

    .line 171
    invoke-static {v8, v9}, Luu1;->h(J)I

    .line 174
    move-result v7

    .line 175
    if-ne v1, v7, :cond_7

    .line 177
    invoke-static/range {p3 .. p4}, Luu1;->g(J)I

    .line 180
    move-result v1

    .line 181
    invoke-static {v8, v9}, Luu1;->g(J)I

    .line 184
    move-result v7

    .line 185
    if-ne v1, v7, :cond_7

    .line 187
    :cond_6
    new-instance v1, Lrha;

    .line 189
    iget-object v3, v11, Lrha;->a:Ls10;

    .line 191
    move-object v4, v3

    .line 192
    iget-object v3, v2, Lifa;->b:Lkia;

    .line 194
    move-object v2, v4

    .line 195
    iget-object v4, v11, Lrha;->c:Ljava/util/List;

    .line 197
    iget v5, v11, Lrha;->d:I

    .line 199
    iget-boolean v6, v11, Lrha;->e:Z

    .line 201
    iget v7, v11, Lrha;->f:I

    .line 203
    iget-object v8, v11, Lrha;->g:Lti2;

    .line 205
    iget-object v9, v11, Lrha;->h:La06;

    .line 207
    iget-object v11, v11, Lrha;->i:Lyl4;

    .line 209
    move-object v14, v10

    .line 210
    move-object v10, v11

    .line 211
    move-object/from16 v24, v21

    .line 213
    move-wide/from16 v11, p3

    .line 215
    invoke-direct/range {v1 .. v12}, Lrha;-><init>(Ls10;Lkia;Ljava/util/List;IZILti2;La06;Lyl4;J)V

    .line 218
    iget v2, v14, Ly47;->d:F

    .line 220
    invoke-static {v2}, Luk8;->L(F)I

    .line 223
    move-result v2

    .line 224
    iget v3, v14, Ly47;->e:F

    .line 226
    invoke-static {v3}, Luk8;->L(F)I

    .line 229
    move-result v3

    .line 230
    int-to-long v4, v2

    .line 231
    shl-long v4, v4, v18

    .line 233
    int-to-long v2, v3

    .line 234
    and-long v2, v2, v16

    .line 236
    or-long/2addr v2, v4

    .line 237
    invoke-static {v11, v12, v2, v3}, Lwu1;->d(JJ)J

    .line 240
    move-result-wide v2

    .line 241
    new-instance v4, Lsha;

    .line 243
    invoke-direct {v4, v1, v14, v2, v3}, Lsha;-><init>(Lrha;Ly47;J)V

    .line 246
    goto/16 :goto_8

    .line 248
    :cond_7
    :goto_2
    move-wide/from16 v11, p3

    .line 250
    :goto_3
    move-object/from16 v24, v21

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move-wide/from16 v11, p3

    .line 255
    move-object/from16 v24, v21

    .line 257
    move-object/from16 v6, v22

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    move-wide/from16 v11, p3

    .line 262
    move-object/from16 v24, v1

    .line 264
    move-object v6, v9

    .line 265
    :goto_4
    invoke-virtual {v2, v6}, Lifa;->a(La06;)V

    .line 268
    invoke-static {v11, v12}, Luu1;->j(J)I

    .line 271
    move-result v1

    .line 272
    if-nez v4, :cond_a

    .line 274
    const/4 v7, 0x2

    .line 275
    if-ne v3, v7, :cond_b

    .line 277
    :cond_a
    invoke-static {v11, v12}, Luu1;->d(J)Z

    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_b

    .line 283
    invoke-static {v11, v12}, Luu1;->h(J)I

    .line 286
    move-result v7

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    const v7, 0x7fffffff

    .line 291
    :goto_5
    if-nez v4, :cond_c

    .line 293
    const/4 v4, 0x2

    .line 294
    if-ne v3, v4, :cond_c

    .line 296
    const/16 v29, 0x1

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    move/from16 v29, v5

    .line 301
    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    .line 303
    if-ne v1, v7, :cond_d

    .line 305
    goto :goto_7

    .line 306
    :cond_d
    iget-object v4, v2, Lifa;->j:Lsy5;

    .line 308
    if-eqz v4, :cond_15

    .line 310
    invoke-virtual {v4}, Lsy5;->c()F

    .line 313
    move-result v4

    .line 314
    invoke-static {v4}, Luk8;->L(F)I

    .line 317
    move-result v4

    .line 318
    invoke-static {v4, v1, v7}, Ldm8;->H(III)I

    .line 321
    move-result v7

    .line 322
    :goto_7
    new-instance v25, Ly47;

    .line 324
    iget-object v1, v2, Lifa;->j:Lsy5;

    .line 326
    if-eqz v1, :cond_14

    .line 328
    invoke-static {v11, v12}, Luu1;->g(J)I

    .line 331
    move-result v3

    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-static {v4, v7, v4, v3}, Lru1;->p(IIII)J

    .line 336
    move-result-wide v27

    .line 337
    iget v3, v2, Lifa;->f:I

    .line 339
    move-object/from16 v26, v1

    .line 341
    move/from16 v30, v3

    .line 343
    invoke-direct/range {v25 .. v30}, Ly47;-><init>(Lsy5;JII)V

    .line 346
    move-object/from16 v14, v25

    .line 348
    iget v1, v14, Ly47;->d:F

    .line 350
    invoke-static {v1}, Luk8;->L(F)I

    .line 353
    move-result v1

    .line 354
    iget v3, v14, Ly47;->e:F

    .line 356
    invoke-static {v3}, Luk8;->L(F)I

    .line 359
    move-result v3

    .line 360
    int-to-long v4, v1

    .line 361
    shl-long v4, v4, v18

    .line 363
    int-to-long v7, v3

    .line 364
    and-long v7, v7, v16

    .line 366
    or-long v3, v4, v7

    .line 368
    invoke-static {v11, v12, v3, v4}, Lwu1;->d(JJ)J

    .line 371
    move-result-wide v3

    .line 372
    new-instance v1, Lsha;

    .line 374
    move-object v5, v1

    .line 375
    new-instance v1, Lrha;

    .line 377
    iget-object v7, v2, Lifa;->a:Ls10;

    .line 379
    move-wide v8, v3

    .line 380
    iget-object v3, v2, Lifa;->b:Lkia;

    .line 382
    iget-object v4, v2, Lifa;->i:Ljava/util/List;

    .line 384
    move-object v10, v5

    .line 385
    iget v5, v2, Lifa;->c:I

    .line 387
    move-object/from16 v22, v6

    .line 389
    iget-boolean v6, v2, Lifa;->e:Z

    .line 391
    move-object/from16 v20, v7

    .line 393
    iget v7, v2, Lifa;->f:I

    .line 395
    move-wide/from16 v25, v8

    .line 397
    iget-object v8, v2, Lifa;->g:Lti2;

    .line 399
    iget-object v2, v2, Lifa;->h:Lyl4;

    .line 401
    move-object v0, v10

    .line 402
    move-object/from16 v9, v22

    .line 404
    move-wide/from16 v31, v25

    .line 406
    move-object v10, v2

    .line 407
    move-object/from16 v2, v20

    .line 409
    invoke-direct/range {v1 .. v12}, Lrha;-><init>(Ls10;Lkia;Ljava/util/List;IZILti2;La06;Lyl4;J)V

    .line 412
    move-wide/from16 v8, v31

    .line 414
    invoke-direct {v0, v1, v14, v8, v9}, Lsha;-><init>(Lrha;Ly47;J)V

    .line 417
    move-object v4, v0

    .line 418
    :goto_8
    iget-wide v0, v4, Lsha;->c:J

    .line 420
    shr-long v2, v0, v18

    .line 422
    long-to-int v2, v2

    .line 423
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object v2

    .line 427
    and-long v0, v0, v16

    .line 429
    long-to-int v0, v0

    .line 430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 437
    move-result v1

    .line 438
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 441
    move-result v0

    .line 442
    iget-object v2, v4, Lsha;->b:Ly47;

    .line 444
    iget-object v3, v2, Ly47;->a:Lsy5;

    .line 446
    invoke-virtual {v3}, Lsy5;->a()Z

    .line 449
    move-object/from16 v14, v24

    .line 451
    invoke-static {v14, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_12

    .line 457
    new-instance v3, Ltha;

    .line 459
    if-eqz v15, :cond_e

    .line 461
    iget-object v5, v15, Ltha;->c:Lyz5;

    .line 463
    goto :goto_9

    .line 464
    :cond_e
    const/4 v5, 0x0

    .line 465
    :goto_9
    invoke-direct {v3, v4, v5}, Ltha;-><init>(Lsha;Lyz5;)V

    .line 468
    iget-object v5, v13, Lg66;->i:Ll38;

    .line 470
    invoke-virtual {v5, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 473
    const/4 v3, 0x0

    .line 474
    iput-boolean v3, v13, Lg66;->p:Z

    .line 476
    move-object/from16 v3, p0

    .line 478
    iget-object v5, v3, Lj62;->b:Lvga;

    .line 480
    invoke-virtual {v5}, Lvga;->k()Z

    .line 483
    move-result v6

    .line 484
    if-eqz v6, :cond_11

    .line 486
    invoke-virtual {v5}, Lvga;->j()Z

    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_11

    .line 492
    iget-object v6, v3, Lj62;->c:Ly6b;

    .line 494
    check-cast v6, Lz56;

    .line 496
    invoke-virtual {v6}, Lz56;->a()Z

    .line 499
    move-result v6

    .line 500
    if-eqz v6, :cond_11

    .line 502
    iget-object v6, v13, Lg66;->A:Ll38;

    .line 504
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Lcia;

    .line 510
    iget-wide v6, v6, Lcia;->a:J

    .line 512
    invoke-static {v6, v7}, Lcia;->c(J)Z

    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_11

    .line 518
    iget-object v6, v13, Lg66;->B:Ll38;

    .line 520
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Lcia;

    .line 526
    iget-wide v6, v6, Lcia;->a:J

    .line 528
    invoke-static {v6, v7}, Lcia;->c(J)Z

    .line 531
    move-result v6

    .line 532
    if-nez v6, :cond_f

    .line 534
    goto :goto_b

    .line 535
    :cond_f
    invoke-virtual {v13}, Lg66;->b()Z

    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_11

    .line 541
    if-eqz v14, :cond_10

    .line 543
    iget-object v6, v14, Lsha;->a:Lrha;

    .line 545
    if-eqz v6, :cond_10

    .line 547
    iget-object v6, v6, Lrha;->a:Ls10;

    .line 549
    goto :goto_a

    .line 550
    :cond_10
    const/4 v6, 0x0

    .line 551
    :goto_a
    iget-object v7, v4, Lsha;->a:Lrha;

    .line 553
    iget-object v7, v7, Lrha;->a:Ls10;

    .line 555
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    move-result v6

    .line 559
    if-nez v6, :cond_11

    .line 561
    new-instance v6, Lv5;

    .line 563
    iget-object v7, v3, Lj62;->i:Lwy0;

    .line 565
    const/16 v8, 0x18

    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-direct {v6, v5, v7, v9, v8}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 571
    const/4 v5, 0x3

    .line 572
    iget-object v7, v3, Lj62;->d:Lg82;

    .line 574
    invoke-static {v7, v9, v9, v6, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 577
    :cond_11
    :goto_b
    iget-object v5, v3, Lj62;->e:Lss4;

    .line 579
    invoke-interface {v5, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    iget-object v5, v3, Lj62;->f:Leha;

    .line 584
    iget-object v6, v3, Lj62;->g:Lhh7;

    .line 586
    invoke-static {v13, v5, v6}, Lnx1;->g0(Lg66;Leha;Lhh7;)V

    .line 589
    goto :goto_c

    .line 590
    :cond_12
    move-object/from16 v3, p0

    .line 592
    :goto_c
    iget v5, v3, Lj62;->j:I

    .line 594
    const/4 v6, 0x1

    .line 595
    if-ne v5, v6, :cond_13

    .line 597
    const/4 v5, 0x0

    .line 598
    invoke-virtual {v2, v5}, Ly47;->b(I)F

    .line 601
    move-result v2

    .line 602
    invoke-static {v2}, Luk8;->L(F)I

    .line 605
    move-result v7

    .line 606
    goto :goto_d

    .line 607
    :cond_13
    const/4 v5, 0x0

    .line 608
    move v7, v5

    .line 609
    :goto_d
    iget-object v2, v3, Lj62;->h:Lti2;

    .line 611
    invoke-interface {v2, v7}, Lti2;->T(I)F

    .line 614
    move-result v2

    .line 615
    iget-object v3, v13, Lg66;->g:Ll38;

    .line 617
    new-instance v5, Lgp2;

    .line 619
    invoke-direct {v5, v2}, Lgp2;-><init>(F)V

    .line 622
    invoke-virtual {v3, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 625
    sget-object v2, Lho;->a:La65;

    .line 627
    iget v3, v4, Lsha;->d:F

    .line 629
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 632
    move-result v3

    .line 633
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    move-result-object v3

    .line 637
    new-instance v5, Lw08;

    .line 639
    invoke-direct {v5, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    sget-object v2, Lho;->b:La65;

    .line 644
    iget v3, v4, Lsha;->e:F

    .line 646
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 649
    move-result v3

    .line 650
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    move-result-object v3

    .line 654
    new-instance v4, Lw08;

    .line 656
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    filled-new-array {v5, v4}, [Lw08;

    .line 662
    move-result-object v2

    .line 663
    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 666
    move-result-object v2

    .line 667
    new-instance v3, Lpc5;

    .line 669
    const/16 v4, 0x11

    .line 671
    invoke-direct {v3, v4}, Lpc5;-><init>(I)V

    .line 674
    move-object/from16 v4, p1

    .line 676
    invoke-interface {v4, v1, v0, v2, v3}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :cond_14
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 684
    const/16 v19, 0x0

    .line 686
    return-object v19

    .line 687
    :cond_15
    const/16 v19, 0x0

    .line 689
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 692
    return-object v19

    .line 693
    :catchall_0
    move-exception v0

    .line 694
    invoke-static {v1, v3, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 697
    throw v0
.end method
