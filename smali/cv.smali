.class public final synthetic Lcv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcv;->f:I

    .line 3
    iput-object p1, p0, Lcv;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcv;->f:I

    .line 5
    const/16 v2, 0x90

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x20

    .line 13
    sget-object v9, Laxa;->a:Laxa;

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v0, v0, Lcv;->i:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v12, v0

    .line 23
    check-cast v12, Lzm9;

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    move-object/from16 v1, p2

    .line 35
    check-cast v1, Lyz5;

    .line 37
    move-object/from16 v2, p3

    .line 39
    check-cast v2, Leh7;

    .line 41
    move-object/from16 v18, p4

    .line 43
    check-cast v18, Lam9;

    .line 45
    invoke-interface {v1}, Lyz5;->o()J

    .line 48
    move-result-wide v13

    .line 49
    const-wide v15, 0xffffffffL

    .line 54
    shr-long v4, v13, v8

    .line 56
    long-to-int v3, v4

    .line 57
    int-to-float v3, v3

    .line 58
    and-long v4, v13, v15

    .line 60
    long-to-int v4, v4

    .line 61
    int-to-float v4, v4

    .line 62
    iget-wide v13, v2, Leh7;->a:J

    .line 64
    move v5, v8

    .line 65
    move-object/from16 v19, v9

    .line 67
    shr-long v8, v13, v5

    .line 69
    long-to-int v8, v8

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v8

    .line 74
    cmpg-float v9, v6, v8

    .line 76
    if-gtz v9, :cond_0

    .line 78
    cmpg-float v8, v8, v3

    .line 80
    if-gtz v8, :cond_0

    .line 82
    and-long v8, v13, v15

    .line 84
    long-to-int v8, v8

    .line 85
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    move-result v8

    .line 89
    cmpg-float v9, v6, v8

    .line 91
    if-gtz v9, :cond_0

    .line 93
    cmpg-float v8, v8, v4

    .line 95
    if-gtz v8, :cond_0

    .line 97
    move v8, v10

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v8, v11

    .line 100
    :goto_0
    iget-wide v13, v2, Leh7;->a:J

    .line 102
    if-eqz v8, :cond_1

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    shr-long v8, v13, v5

    .line 107
    long-to-int v2, v8

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v8

    .line 112
    cmpg-float v8, v8, v6

    .line 114
    if-gez v8, :cond_2

    .line 116
    move v3, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v8

    .line 122
    cmpl-float v8, v8, v3

    .line 124
    if-lez v8, :cond_3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result v3

    .line 131
    :goto_1
    and-long v8, v13, v15

    .line 133
    long-to-int v2, v8

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    move-result v8

    .line 138
    cmpg-float v8, v8, v6

    .line 140
    if-gez v8, :cond_4

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v6

    .line 147
    cmpl-float v6, v6, v4

    .line 149
    if-lez v6, :cond_5

    .line 151
    move v6, v4

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    move-result v6

    .line 157
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result v2

    .line 161
    int-to-long v2, v2

    .line 162
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    move-result v4

    .line 166
    int-to-long v8, v4

    .line 167
    shl-long/2addr v2, v5

    .line 168
    and-long v4, v8, v15

    .line 170
    or-long v13, v2, v4

    .line 172
    :goto_3
    invoke-virtual {v12, v1, v13, v14}, Lzm9;->b(Lyz5;J)J

    .line 175
    move-result-wide v13

    .line 176
    const-wide v1, 0x7fffffff7fffffffL

    .line 181
    and-long/2addr v1, v13

    .line 182
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 187
    cmp-long v1, v1, v3

    .line 189
    if-eqz v1, :cond_6

    .line 191
    invoke-virtual {v12, v0}, Lzm9;->n(Z)V

    .line 194
    iput-object v7, v12, Lzm9;->y:Ltm9;

    .line 196
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 201
    const/16 v17, 0x0

    .line 203
    invoke-virtual/range {v12 .. v18}, Lzm9;->s(JJZLam9;)Z

    .line 206
    iget-object v0, v12, Lzm9;->o:Lti4;

    .line 208
    sget-object v1, Lti4;->b:Lti4;

    .line 210
    invoke-virtual {v0}, Lti4;->a()Z

    .line 213
    invoke-virtual {v12, v11}, Lzm9;->p(Z)V

    .line 216
    iput-boolean v10, v12, Lzm9;->z:Z

    .line 218
    :cond_6
    return-object v19

    .line 219
    :pswitch_0
    move-object/from16 v19, v9

    .line 221
    check-cast v0, Lxs4;

    .line 223
    move-object/from16 v1, p1

    .line 225
    check-cast v1, Lt26;

    .line 227
    move-object/from16 v2, p2

    .line 229
    check-cast v2, Ljava/lang/Integer;

    .line 231
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 234
    move-object/from16 v2, p3

    .line 236
    check-cast v2, Lbp1;

    .line 238
    move-object/from16 v3, p4

    .line 240
    check-cast v3, Ljava/lang/Integer;

    .line 242
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 245
    move-result v3

    .line 246
    and-int/lit8 v4, v3, 0x6

    .line 248
    if-nez v4, :cond_8

    .line 250
    move-object v4, v2

    .line 251
    check-cast v4, Lvu4;

    .line 253
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_7

    .line 259
    const/4 v4, 0x4

    .line 260
    goto :goto_4

    .line 261
    :cond_7
    const/4 v4, 0x2

    .line 262
    :goto_4
    or-int/2addr v3, v4

    .line 263
    :cond_8
    and-int/lit16 v4, v3, 0x83

    .line 265
    const/16 v5, 0x82

    .line 267
    if-eq v4, v5, :cond_9

    .line 269
    goto :goto_5

    .line 270
    :cond_9
    move v10, v11

    .line 271
    :goto_5
    and-int/lit8 v4, v3, 0x1

    .line 273
    check-cast v2, Lvu4;

    .line 275
    invoke-virtual {v2, v4, v10}, Lvu4;->W(IZ)Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 281
    and-int/lit8 v3, v3, 0xe

    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v0, v1, v2, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    goto :goto_6

    .line 291
    :cond_a
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 294
    :goto_6
    return-object v19

    .line 295
    :pswitch_1
    move v5, v8

    .line 296
    move-object/from16 v19, v9

    .line 298
    const-wide v15, 0xffffffffL

    .line 303
    check-cast v0, Lkz9;

    .line 305
    move-object/from16 v1, p1

    .line 307
    check-cast v1, Lg00;

    .line 309
    move-object/from16 v4, p2

    .line 311
    check-cast v4, Ljava/lang/String;

    .line 313
    move-object/from16 v8, p3

    .line 315
    check-cast v8, Lbp1;

    .line 317
    move-object/from16 v9, p4

    .line 319
    check-cast v9, Ljava/lang/Integer;

    .line 321
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 324
    move-result v9

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    and-int/lit8 v1, v9, 0x30

    .line 333
    if-nez v1, :cond_c

    .line 335
    move-object v1, v8

    .line 336
    check-cast v1, Lvu4;

    .line 338
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_b

    .line 344
    move v3, v5

    .line 345
    :cond_b
    or-int/2addr v9, v3

    .line 346
    :cond_c
    and-int/lit16 v1, v9, 0x91

    .line 348
    if-eq v1, v2, :cond_d

    .line 350
    move v11, v10

    .line 351
    :cond_d
    and-int/lit8 v1, v9, 0x1

    .line 353
    check-cast v8, Lvu4;

    .line 355
    invoke-virtual {v8, v1, v11}, Lvu4;->W(IZ)Z

    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_e

    .line 361
    const-string/jumbo v1, "\u2026"

    .line 364
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v20

    .line 368
    sget-object v1, Lkva;->a:Lzz9;

    .line 370
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Liva;

    .line 376
    iget-object v1, v1, Liva;->m:Lkia;

    .line 378
    sget-wide v2, Lzd7;->p:J

    .line 380
    new-instance v4, Lhi1;

    .line 382
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 385
    sget-wide v9, Lzd7;->o:J

    .line 387
    new-instance v11, Lhi1;

    .line 389
    invoke-direct {v11, v9, v10}, Lhi1;-><init>(J)V

    .line 392
    sget-wide v9, Lzd7;->l:J

    .line 394
    new-instance v12, Lhi1;

    .line 396
    invoke-direct {v12, v9, v10}, Lhi1;-><init>(J)V

    .line 399
    new-instance v9, Lhi1;

    .line 401
    invoke-direct {v9, v2, v3}, Lhi1;-><init>(J)V

    .line 404
    filled-new-array {v4, v11, v12, v9}, [Lhi1;

    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    move-result-object v22

    .line 412
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/lang/Number;

    .line 418
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 421
    move-result v2

    .line 422
    const/high16 v3, 0x43d20000    # 420.0f

    .line 424
    mul-float/2addr v2, v3

    .line 425
    const/high16 v4, 0x40000000    # 2.0f

    .line 427
    mul-float/2addr v2, v4

    .line 428
    sub-float/2addr v2, v3

    .line 429
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    move-result v2

    .line 433
    int-to-long v9, v2

    .line 434
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    move-result v2

    .line 438
    int-to-long v11, v2

    .line 439
    shl-long/2addr v9, v5

    .line 440
    and-long/2addr v11, v15

    .line 441
    or-long v24, v9, v11

    .line 443
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Number;

    .line 449
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 452
    move-result v0

    .line 453
    mul-float/2addr v0, v3

    .line 454
    mul-float/2addr v0, v4

    .line 455
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    move-result v0

    .line 459
    int-to-long v2, v0

    .line 460
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    move-result v0

    .line 464
    int-to-long v9, v0

    .line 465
    shl-long/2addr v2, v5

    .line 466
    and-long v4, v9, v15

    .line 468
    or-long v26, v2, v4

    .line 470
    new-instance v21, Lwg6;

    .line 472
    const/16 v23, 0x0

    .line 474
    const/16 v28, 0x2

    .line 476
    invoke-direct/range {v21 .. v28}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 479
    move-object/from16 v0, v21

    .line 481
    const v2, 0x1fffffe

    .line 484
    invoke-static {v1, v0, v7, v2}, Lkia;->a(Lkia;Liz0;Lrr9;I)Lkia;

    .line 487
    move-result-object v40

    .line 488
    sget-object v27, Lbn4;->o:Lbn4;

    .line 490
    const/16 v43, 0x6180

    .line 492
    const v44, 0x1afbe

    .line 495
    const/16 v21, 0x0

    .line 497
    const-wide/16 v22, 0x0

    .line 499
    const-wide/16 v24, 0x0

    .line 501
    const/16 v26, 0x0

    .line 503
    const/16 v28, 0x0

    .line 505
    const-wide/16 v29, 0x0

    .line 507
    const/16 v31, 0x0

    .line 509
    const/16 v32, 0x0

    .line 511
    const-wide/16 v33, 0x0

    .line 513
    const/16 v35, 0x2

    .line 515
    const/16 v36, 0x0

    .line 517
    const/16 v37, 0x1

    .line 519
    const/16 v38, 0x0

    .line 521
    const/16 v39, 0x0

    .line 523
    const/high16 v42, 0x180000

    .line 525
    move-object/from16 v41, v8

    .line 527
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 530
    goto :goto_7

    .line 531
    :cond_e
    move-object/from16 v41, v8

    .line 533
    invoke-virtual/range {v41 .. v41}, Lvu4;->Z()V

    .line 536
    :goto_7
    return-object v19

    .line 537
    :pswitch_2
    move v5, v8

    .line 538
    move-object/from16 v19, v9

    .line 540
    check-cast v0, Lh38;

    .line 542
    move-object/from16 v1, p1

    .line 544
    check-cast v1, Lg00;

    .line 546
    move-object/from16 v4, p2

    .line 548
    check-cast v4, Ljava/lang/String;

    .line 550
    move-object/from16 v6, p3

    .line 552
    check-cast v6, Lbp1;

    .line 554
    move-object/from16 v7, p4

    .line 556
    check-cast v7, Ljava/lang/Integer;

    .line 558
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 561
    move-result v7

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    and-int/lit8 v1, v7, 0x30

    .line 570
    if-nez v1, :cond_10

    .line 572
    move-object v1, v6

    .line 573
    check-cast v1, Lvu4;

    .line 575
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_f

    .line 581
    move v3, v5

    .line 582
    :cond_f
    or-int/2addr v7, v3

    .line 583
    :cond_10
    and-int/lit16 v1, v7, 0x91

    .line 585
    if-eq v1, v2, :cond_11

    .line 587
    move v11, v10

    .line 588
    :cond_11
    and-int/lit8 v1, v7, 0x1

    .line 590
    check-cast v6, Lvu4;

    .line 592
    invoke-virtual {v6, v1, v11}, Lvu4;->W(IZ)Z

    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_12

    .line 598
    invoke-virtual {v0}, Lh38;->h()F

    .line 601
    move-result v0

    .line 602
    float-to-int v0, v0

    .line 603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    const-string v2, "  "

    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    const-string v0, "%"

    .line 621
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    move-result-object v20

    .line 628
    sget-object v0, Lkva;->a:Lzz9;

    .line 630
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Liva;

    .line 636
    iget-object v0, v0, Liva;->i:Lkia;

    .line 638
    sget-object v27, Lbn4;->o:Lbn4;

    .line 640
    sget-object v1, Lpj1;->a:Lzz9;

    .line 642
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lnj1;

    .line 648
    iget-wide v1, v1, Lnj1;->q:J

    .line 650
    const/16 v43, 0x0

    .line 652
    const v44, 0x1ffba

    .line 655
    const/16 v21, 0x0

    .line 657
    const-wide/16 v24, 0x0

    .line 659
    const/16 v26, 0x0

    .line 661
    const/16 v28, 0x0

    .line 663
    const-wide/16 v29, 0x0

    .line 665
    const/16 v31, 0x0

    .line 667
    const/16 v32, 0x0

    .line 669
    const-wide/16 v33, 0x0

    .line 671
    const/16 v35, 0x0

    .line 673
    const/16 v36, 0x0

    .line 675
    const/16 v37, 0x0

    .line 677
    const/16 v38, 0x0

    .line 679
    const/16 v39, 0x0

    .line 681
    const/high16 v42, 0x180000

    .line 683
    move-object/from16 v40, v0

    .line 685
    move-wide/from16 v22, v1

    .line 687
    move-object/from16 v41, v6

    .line 689
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 692
    goto :goto_8

    .line 693
    :cond_12
    move-object/from16 v41, v6

    .line 695
    invoke-virtual/range {v41 .. v41}, Lvu4;->Z()V

    .line 698
    :goto_8
    return-object v19

    .line 699
    :pswitch_3
    check-cast v0, Ldv;

    .line 701
    move-object/from16 v1, p1

    .line 703
    check-cast v1, Lzl4;

    .line 705
    move-object/from16 v2, p2

    .line 707
    check-cast v2, Lbn4;

    .line 709
    move-object/from16 v3, p3

    .line 711
    check-cast v3, Lvm4;

    .line 713
    move-object/from16 v4, p4

    .line 715
    check-cast v4, Lwm4;

    .line 717
    iget-object v5, v0, Ldv;->l:Lyl4;

    .line 719
    iget v3, v3, Lvm4;->a:I

    .line 721
    iget v4, v4, Lwm4;->a:I

    .line 723
    check-cast v5, Lam4;

    .line 725
    invoke-virtual {v5, v1, v2, v3, v4}, Lam4;->b(Lzl4;Lbn4;II)Lgva;

    .line 728
    move-result-object v1

    .line 729
    instance-of v2, v1, Lfva;

    .line 731
    if-nez v2, :cond_13

    .line 733
    new-instance v2, Lhe1;

    .line 735
    iget-object v3, v0, Ldv;->q:Lhe1;

    .line 737
    invoke-direct {v2, v1, v3}, Lhe1;-><init>(Lgva;Lhe1;)V

    .line 740
    iput-object v2, v0, Ldv;->q:Lhe1;

    .line 742
    iget-object v0, v2, Lhe1;->k:Ljava/lang/Object;

    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    check-cast v0, Landroid/graphics/Typeface;

    .line 749
    goto :goto_9

    .line 750
    :cond_13
    check-cast v1, Lfva;

    .line 752
    iget-object v0, v1, Lfva;->f:Ljava/lang/Object;

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    check-cast v0, Landroid/graphics/Typeface;

    .line 759
    :goto_9
    return-object v0

    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
