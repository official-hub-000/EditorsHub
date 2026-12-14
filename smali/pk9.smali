.class public final Lpk9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:Lrk9;


# direct methods
.method public constructor <init>(Lrk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpk9;->a:Lrk9;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move-wide/from16 v2, p2

    .line 7
    iget-object v1, v1, Lpk9;->a:Lrk9;

    .line 9
    iput v0, v1, Lrk9;->j:I

    .line 11
    iget-object v4, v1, Lrk9;->b:Lwt;

    .line 13
    if-eqz v4, :cond_35

    .line 15
    invoke-virtual {v1}, Lrk9;->b()Z

    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_35

    .line 21
    iget v0, v1, Lrk9;->j:I

    .line 23
    iget-object v1, v1, Lrk9;->m:Lmx8;

    .line 25
    iget-object v5, v4, Lwt;->c:Llt2;

    .line 27
    iget-wide v6, v4, Lwt;->g:J

    .line 29
    invoke-static {v6, v7}, Lfu9;->d(J)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 35
    iget-object v0, v1, Lmx8;->i:Ljava/lang/Object;

    .line 37
    check-cast v0, Lrk9;

    .line 39
    iget-object v1, v0, Lrk9;->k:Lxj9;

    .line 41
    iget v4, v0, Lrk9;->j:I

    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Lrk9;->d(Lxj9;JI)J

    .line 46
    move-result-wide v0

    .line 47
    new-instance v2, Leh7;

    .line 49
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 52
    iget-wide v0, v2, Leh7;->a:J

    .line 54
    return-wide v0

    .line 55
    :cond_0
    iget-boolean v6, v4, Lwt;->f:Z

    .line 57
    const-wide/16 v7, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-nez v6, :cond_5

    .line 62
    iget-object v6, v5, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 64
    invoke-static {v6}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 70
    invoke-virtual {v4, v7, v8}, Lwt;->g(J)F

    .line 73
    :cond_1
    iget-object v6, v5, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 75
    invoke-static {v6}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 81
    invoke-virtual {v4, v7, v8}, Lwt;->h(J)F

    .line 84
    :cond_2
    iget-object v6, v5, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 86
    invoke-static {v6}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 92
    invoke-virtual {v4, v7, v8}, Lwt;->i(J)F

    .line 95
    :cond_3
    iget-object v6, v5, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 97
    invoke-static {v6}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 103
    invoke-virtual {v4, v7, v8}, Lwt;->f(J)F

    .line 106
    :cond_4
    iput-boolean v9, v4, Lwt;->f:Z

    .line 108
    :cond_5
    sget v6, Lwu;->a:I

    .line 110
    const/4 v6, 0x2

    .line 111
    if-ne v0, v6, :cond_6

    .line 113
    const/high16 v6, 0x40800000    # 4.0f

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 118
    :goto_0
    invoke-static {v2, v3, v6}, Leh7;->i(JF)J

    .line 121
    move-result-wide v10

    .line 122
    const-wide v12, 0xffffffffL

    .line 127
    and-long v14, v2, v12

    .line 129
    long-to-int v14, v14

    .line 130
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v15

    .line 134
    const/16 v16, 0x0

    .line 136
    cmpg-float v15, v15, v16

    .line 138
    if-nez v15, :cond_8

    .line 140
    move-wide/from16 p0, v12

    .line 142
    :cond_7
    move/from16 v12, v16

    .line 144
    goto/16 :goto_1

    .line 146
    :cond_8
    iget-object v15, v5, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 148
    invoke-static {v15}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_b

    .line 154
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v15

    .line 158
    cmpg-float v15, v15, v16

    .line 160
    if-gez v15, :cond_b

    .line 162
    invoke-virtual {v4, v10, v11}, Lwt;->i(J)F

    .line 165
    move-result v15

    .line 166
    move-wide/from16 p0, v12

    .line 168
    iget-object v12, v5, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 170
    invoke-static {v12}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_9

    .line 176
    invoke-virtual {v5}, Llt2;->e()Landroid/widget/EdgeEffect;

    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 183
    :cond_9
    and-long v12, v10, p0

    .line 185
    long-to-int v12, v12

    .line 186
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result v12

    .line 190
    cmpg-float v12, v15, v12

    .line 192
    if-nez v12, :cond_a

    .line 194
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v12

    .line 198
    goto :goto_1

    .line 199
    :cond_a
    div-float v12, v15, v6

    .line 201
    goto :goto_1

    .line 202
    :cond_b
    move-wide/from16 p0, v12

    .line 204
    iget-object v12, v5, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 206
    invoke-static {v12}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_7

    .line 212
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    move-result v12

    .line 216
    cmpl-float v12, v12, v16

    .line 218
    if-lez v12, :cond_7

    .line 220
    invoke-virtual {v4, v10, v11}, Lwt;->f(J)F

    .line 223
    move-result v12

    .line 224
    iget-object v13, v5, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 226
    invoke-static {v13}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_c

    .line 232
    invoke-virtual {v5}, Llt2;->b()Landroid/widget/EdgeEffect;

    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 239
    :cond_c
    and-long v7, v10, p0

    .line 241
    long-to-int v7, v7

    .line 242
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    move-result v7

    .line 246
    cmpg-float v7, v12, v7

    .line 248
    if-nez v7, :cond_d

    .line 250
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    move-result v12

    .line 254
    goto :goto_1

    .line 255
    :cond_d
    div-float/2addr v12, v6

    .line 256
    :goto_1
    const/16 v13, 0x20

    .line 258
    shr-long v7, v2, v13

    .line 260
    long-to-int v7, v7

    .line 261
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    move-result v8

    .line 265
    cmpg-float v8, v8, v16

    .line 267
    if-nez v8, :cond_f

    .line 269
    :cond_e
    move/from16 v6, v16

    .line 271
    goto :goto_2

    .line 272
    :cond_f
    iget-object v8, v5, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 274
    invoke-static {v8}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_12

    .line 280
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    move-result v8

    .line 284
    cmpg-float v8, v8, v16

    .line 286
    if-gez v8, :cond_12

    .line 288
    invoke-virtual {v4, v10, v11}, Lwt;->g(J)F

    .line 291
    move-result v8

    .line 292
    iget-object v15, v5, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 294
    invoke-static {v15}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 297
    move-result v15

    .line 298
    if-nez v15, :cond_10

    .line 300
    invoke-virtual {v5}, Llt2;->c()Landroid/widget/EdgeEffect;

    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 307
    :cond_10
    shr-long/2addr v10, v13

    .line 308
    long-to-int v10, v10

    .line 309
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    move-result v10

    .line 313
    cmpg-float v10, v8, v10

    .line 315
    if-nez v10, :cond_11

    .line 317
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    move-result v6

    .line 321
    goto :goto_2

    .line 322
    :cond_11
    div-float v6, v8, v6

    .line 324
    goto :goto_2

    .line 325
    :cond_12
    iget-object v8, v5, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 327
    invoke-static {v8}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 330
    move-result v8

    .line 331
    if-eqz v8, :cond_e

    .line 333
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    move-result v8

    .line 337
    cmpl-float v8, v8, v16

    .line 339
    if-lez v8, :cond_e

    .line 341
    invoke-virtual {v4, v10, v11}, Lwt;->h(J)F

    .line 344
    move-result v8

    .line 345
    iget-object v15, v5, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 347
    invoke-static {v15}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 350
    move-result v15

    .line 351
    if-nez v15, :cond_13

    .line 353
    invoke-virtual {v5}, Llt2;->d()Landroid/widget/EdgeEffect;

    .line 356
    move-result-object v15

    .line 357
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 360
    :cond_13
    shr-long/2addr v10, v13

    .line 361
    long-to-int v10, v10

    .line 362
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    move-result v10

    .line 366
    cmpg-float v10, v8, v10

    .line 368
    if-nez v10, :cond_11

    .line 370
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    move-result v6

    .line 374
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    move-result v6

    .line 378
    int-to-long v10, v6

    .line 379
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    move-result v6

    .line 383
    move v12, v13

    .line 384
    move v8, v14

    .line 385
    int-to-long v13, v6

    .line 386
    shl-long/2addr v10, v12

    .line 387
    and-long v13, v13, p0

    .line 389
    or-long/2addr v10, v13

    .line 390
    const-wide/16 v13, 0x0

    .line 392
    invoke-static {v10, v11, v13, v14}, Leh7;->d(JJ)Z

    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_14

    .line 398
    invoke-virtual {v4}, Lwt;->d()V

    .line 401
    :cond_14
    invoke-static {v2, v3, v10, v11}, Leh7;->g(JJ)J

    .line 404
    move-result-wide v2

    .line 405
    iget-object v1, v1, Lmx8;->i:Ljava/lang/Object;

    .line 407
    check-cast v1, Lrk9;

    .line 409
    iget-object v6, v1, Lrk9;->k:Lxj9;

    .line 411
    iget v13, v1, Lrk9;->j:I

    .line 413
    invoke-virtual {v1, v6, v2, v3, v13}, Lrk9;->d(Lxj9;JI)J

    .line 416
    move-result-wide v13

    .line 417
    new-instance v1, Leh7;

    .line 419
    invoke-direct {v1, v13, v14}, Leh7;-><init>(J)V

    .line 422
    iget-wide v13, v1, Leh7;->a:J

    .line 424
    move-wide/from16 v17, v10

    .line 426
    invoke-static {v2, v3, v13, v14}, Leh7;->g(JJ)J

    .line 429
    move-result-wide v9

    .line 430
    move v6, v12

    .line 431
    move-wide/from16 p2, v13

    .line 433
    shr-long v12, v2, v6

    .line 435
    long-to-int v11, v12

    .line 436
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    move-result v11

    .line 440
    cmpg-float v11, v11, v16

    .line 442
    if-nez v11, :cond_15

    .line 444
    and-long v11, v2, p0

    .line 446
    long-to-int v11, v11

    .line 447
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    move-result v11

    .line 451
    cmpg-float v11, v11, v16

    .line 453
    if-nez v11, :cond_15

    .line 455
    goto :goto_3

    .line 456
    :cond_15
    shr-long v11, p2, v6

    .line 458
    long-to-int v11, v11

    .line 459
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    move-result v11

    .line 463
    cmpg-float v11, v11, v16

    .line 465
    if-nez v11, :cond_16

    .line 467
    and-long v11, p2, p0

    .line 469
    long-to-int v11, v11

    .line 470
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    move-result v11

    .line 474
    cmpg-float v11, v11, v16

    .line 476
    if-nez v11, :cond_16

    .line 478
    goto :goto_3

    .line 479
    :cond_16
    iget-object v11, v5, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 481
    invoke-static {v11}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 484
    move-result v11

    .line 485
    if-nez v11, :cond_17

    .line 487
    iget-object v11, v5, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 489
    invoke-static {v11}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 492
    move-result v11

    .line 493
    if-nez v11, :cond_17

    .line 495
    iget-object v11, v5, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 497
    invoke-static {v11}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 500
    move-result v11

    .line 501
    if-nez v11, :cond_17

    .line 503
    iget-object v11, v5, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 505
    invoke-static {v11}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 508
    move-result v11

    .line 509
    if-eqz v11, :cond_18

    .line 511
    :cond_17
    invoke-virtual {v4}, Lwt;->a()V

    .line 514
    :cond_18
    :goto_3
    const/4 v11, 0x0

    .line 515
    const/4 v1, 0x1

    .line 516
    if-ne v0, v1, :cond_1e

    .line 518
    shr-long v12, v9, v6

    .line 520
    long-to-int v0, v12

    .line 521
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    move-result v6

    .line 525
    const/high16 v12, 0x3f000000    # 0.5f

    .line 527
    cmpl-float v6, v6, v12

    .line 529
    const/high16 v13, -0x41000000    # -0.5f

    .line 531
    if-lez v6, :cond_19

    .line 533
    invoke-virtual {v4, v9, v10}, Lwt;->g(J)F

    .line 536
    :goto_4
    move v0, v1

    .line 537
    goto :goto_5

    .line 538
    :cond_19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    move-result v0

    .line 542
    cmpg-float v0, v0, v13

    .line 544
    if-gez v0, :cond_1a

    .line 546
    invoke-virtual {v4, v9, v10}, Lwt;->h(J)F

    .line 549
    goto :goto_4

    .line 550
    :cond_1a
    move v0, v11

    .line 551
    :goto_5
    and-long v14, v9, p0

    .line 553
    long-to-int v6, v14

    .line 554
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    move-result v14

    .line 558
    cmpl-float v12, v14, v12

    .line 560
    if-lez v12, :cond_1b

    .line 562
    invoke-virtual {v4, v9, v10}, Lwt;->i(J)F

    .line 565
    :goto_6
    move v6, v1

    .line 566
    goto :goto_7

    .line 567
    :cond_1b
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    move-result v6

    .line 571
    cmpg-float v6, v6, v13

    .line 573
    if-gez v6, :cond_1c

    .line 575
    invoke-virtual {v4, v9, v10}, Lwt;->f(J)F

    .line 578
    goto :goto_6

    .line 579
    :cond_1c
    move v6, v11

    .line 580
    :goto_7
    if-nez v0, :cond_1d

    .line 582
    if-eqz v6, :cond_1e

    .line 584
    :cond_1d
    move v0, v1

    .line 585
    :goto_8
    const-wide/16 v13, 0x0

    .line 587
    goto :goto_9

    .line 588
    :cond_1e
    move v0, v11

    .line 589
    goto :goto_8

    .line 590
    :goto_9
    invoke-static {v2, v3, v13, v14}, Leh7;->d(JJ)Z

    .line 593
    move-result v2

    .line 594
    if-nez v2, :cond_33

    .line 596
    iget-object v2, v5, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 598
    invoke-static {v2}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_21

    .line 604
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 607
    move-result v2

    .line 608
    cmpg-float v2, v2, v16

    .line 610
    if-gez v2, :cond_21

    .line 612
    invoke-virtual {v5}, Llt2;->c()Landroid/widget/EdgeEffect;

    .line 615
    move-result-object v2

    .line 616
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    move-result v3

    .line 620
    instance-of v6, v2, Ley4;

    .line 622
    if-eqz v6, :cond_1f

    .line 624
    check-cast v2, Ley4;

    .line 626
    iget v6, v2, Ley4;->b:F

    .line 628
    add-float/2addr v6, v3

    .line 629
    iput v6, v2, Ley4;->b:F

    .line 631
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 634
    move-result v3

    .line 635
    iget v6, v2, Ley4;->a:F

    .line 637
    cmpl-float v3, v3, v6

    .line 639
    if-lez v3, :cond_20

    .line 641
    invoke-virtual {v2}, Ley4;->onRelease()V

    .line 644
    goto :goto_a

    .line 645
    :cond_1f
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 648
    :cond_20
    :goto_a
    iget-object v2, v5, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 650
    invoke-static {v2}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 653
    move-result v2

    .line 654
    goto :goto_b

    .line 655
    :cond_21
    move v2, v11

    .line 656
    :goto_b
    iget-object v3, v5, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 658
    invoke-static {v3}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 661
    move-result v3

    .line 662
    if-eqz v3, :cond_26

    .line 664
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    move-result v3

    .line 668
    cmpl-float v3, v3, v16

    .line 670
    if-lez v3, :cond_26

    .line 672
    invoke-virtual {v5}, Llt2;->d()Landroid/widget/EdgeEffect;

    .line 675
    move-result-object v3

    .line 676
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    move-result v6

    .line 680
    instance-of v7, v3, Ley4;

    .line 682
    if-eqz v7, :cond_22

    .line 684
    check-cast v3, Ley4;

    .line 686
    iget v7, v3, Ley4;->b:F

    .line 688
    add-float/2addr v7, v6

    .line 689
    iput v7, v3, Ley4;->b:F

    .line 691
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 694
    move-result v6

    .line 695
    iget v7, v3, Ley4;->a:F

    .line 697
    cmpl-float v6, v6, v7

    .line 699
    if-lez v6, :cond_23

    .line 701
    invoke-virtual {v3}, Ley4;->onRelease()V

    .line 704
    goto :goto_c

    .line 705
    :cond_22
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 708
    :cond_23
    :goto_c
    if-nez v2, :cond_25

    .line 710
    iget-object v2, v5, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 712
    invoke-static {v2}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_24

    .line 718
    goto :goto_d

    .line 719
    :cond_24
    move v2, v11

    .line 720
    goto :goto_e

    .line 721
    :cond_25
    :goto_d
    move v2, v1

    .line 722
    :cond_26
    :goto_e
    iget-object v3, v5, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 724
    invoke-static {v3}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_2b

    .line 730
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 733
    move-result v3

    .line 734
    cmpg-float v3, v3, v16

    .line 736
    if-gez v3, :cond_2b

    .line 738
    invoke-virtual {v5}, Llt2;->e()Landroid/widget/EdgeEffect;

    .line 741
    move-result-object v3

    .line 742
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 745
    move-result v6

    .line 746
    instance-of v7, v3, Ley4;

    .line 748
    if-eqz v7, :cond_27

    .line 750
    check-cast v3, Ley4;

    .line 752
    iget v7, v3, Ley4;->b:F

    .line 754
    add-float/2addr v7, v6

    .line 755
    iput v7, v3, Ley4;->b:F

    .line 757
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 760
    move-result v6

    .line 761
    iget v7, v3, Ley4;->a:F

    .line 763
    cmpl-float v6, v6, v7

    .line 765
    if-lez v6, :cond_28

    .line 767
    invoke-virtual {v3}, Ley4;->onRelease()V

    .line 770
    goto :goto_f

    .line 771
    :cond_27
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 774
    :cond_28
    :goto_f
    if-nez v2, :cond_2a

    .line 776
    iget-object v2, v5, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 778
    invoke-static {v2}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_29

    .line 784
    goto :goto_10

    .line 785
    :cond_29
    move v2, v11

    .line 786
    goto :goto_11

    .line 787
    :cond_2a
    :goto_10
    move v2, v1

    .line 788
    :cond_2b
    :goto_11
    iget-object v3, v5, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 790
    invoke-static {v3}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_30

    .line 796
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 799
    move-result v3

    .line 800
    cmpl-float v3, v3, v16

    .line 802
    if-lez v3, :cond_30

    .line 804
    invoke-virtual {v5}, Llt2;->b()Landroid/widget/EdgeEffect;

    .line 807
    move-result-object v3

    .line 808
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 811
    move-result v6

    .line 812
    instance-of v7, v3, Ley4;

    .line 814
    if-eqz v7, :cond_2c

    .line 816
    check-cast v3, Ley4;

    .line 818
    iget v7, v3, Ley4;->b:F

    .line 820
    add-float/2addr v7, v6

    .line 821
    iput v7, v3, Ley4;->b:F

    .line 823
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 826
    move-result v6

    .line 827
    iget v7, v3, Ley4;->a:F

    .line 829
    cmpl-float v6, v6, v7

    .line 831
    if-lez v6, :cond_2d

    .line 833
    invoke-virtual {v3}, Ley4;->onRelease()V

    .line 836
    goto :goto_12

    .line 837
    :cond_2c
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 840
    :cond_2d
    :goto_12
    if-nez v2, :cond_2f

    .line 842
    iget-object v2, v5, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 844
    invoke-static {v2}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_2e

    .line 850
    goto :goto_13

    .line 851
    :cond_2e
    move v2, v11

    .line 852
    goto :goto_14

    .line 853
    :cond_2f
    :goto_13
    move v2, v1

    .line 854
    :cond_30
    :goto_14
    if-nez v2, :cond_32

    .line 856
    if-eqz v0, :cond_31

    .line 858
    goto :goto_15

    .line 859
    :cond_31
    move v9, v11

    .line 860
    goto :goto_16

    .line 861
    :cond_32
    :goto_15
    move v9, v1

    .line 862
    :goto_16
    move v0, v9

    .line 863
    :cond_33
    if-eqz v0, :cond_34

    .line 865
    invoke-virtual {v4}, Lwt;->d()V

    .line 868
    :cond_34
    move-wide/from16 v2, p2

    .line 870
    move-wide/from16 v0, v17

    .line 872
    invoke-static {v0, v1, v2, v3}, Leh7;->h(JJ)J

    .line 875
    move-result-wide v0

    .line 876
    return-wide v0

    .line 877
    :cond_35
    iget-object v4, v1, Lrk9;->k:Lxj9;

    .line 879
    invoke-virtual {v1, v4, v2, v3, v0}, Lrk9;->d(Lxj9;JI)J

    .line 882
    move-result-wide v0

    .line 883
    return-wide v0
.end method
