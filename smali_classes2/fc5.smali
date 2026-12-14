.class public final synthetic Lfc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfc5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Llc5;I)V
    .locals 0

    .line 7
    iput p2, p0, Lfc5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lfc5;->f:I

    .line 5
    const v1, 0x419ccccd    # 19.6f

    .line 8
    const v2, 0x4190cccd    # 18.1f

    .line 11
    const/high16 v3, 0x40a00000    # 5.0f

    .line 13
    const/high16 v8, 0x41600000    # 14.0f

    .line 15
    const v9, 0x40f33333    # 7.6f

    .line 18
    const/high16 v10, 0x41800000    # 16.0f

    .line 20
    const v11, 0x40e66666    # 7.2f

    .line 23
    const v13, 0x4191999a    # 18.2f

    .line 26
    const v14, 0x4089999a    # 4.3f

    .line 29
    const v15, 0x41466666    # 12.4f

    .line 32
    const/16 p0, 0x2

    .line 34
    const v4, 0x400ccccd    # 2.2f

    .line 37
    const/16 v16, 0x1

    .line 39
    const/high16 v5, 0x41500000    # 13.0f

    .line 41
    const/16 v17, 0x0

    .line 43
    const v6, 0x40933333    # 4.6f

    .line 46
    const v18, 0x40b9999a    # 5.8f

    .line 49
    const/high16 v12, 0x41280000    # 10.5f

    .line 51
    const/high16 v7, 0x41400000    # 12.0f

    .line 53
    sget-object v19, Laxa;->a:Laxa;

    .line 55
    packed-switch v0, :pswitch_data_0

    .line 58
    move-object/from16 v0, p1

    .line 60
    check-cast v0, Lo98;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const/high16 v1, 0x41a80000    # 21.0f

    .line 67
    invoke-virtual {v0, v11, v1}, Lo98;->j(FF)V

    .line 70
    const v25, 0x4179999a    # 15.6f

    .line 73
    const/16 v26, 0x0

    .line 75
    const v21, 0x41133333    # 9.2f

    .line 78
    const v22, 0x41133333    # 9.2f

    .line 81
    const/16 v23, 0x1

    .line 83
    const/16 v24, 0x1

    .line 85
    move-object/from16 v20, v0

    .line 87
    invoke-virtual/range {v20 .. v26}, Lo98;->b(FFZZFF)V

    .line 90
    const/high16 v1, 0x41700000    # 15.0f

    .line 92
    invoke-virtual {v0, v1, v10}, Lo98;->j(FF)V

    .line 95
    const v2, 0x419b3333    # 19.4f

    .line 98
    const v3, 0x41333333    # 11.2f

    .line 101
    invoke-virtual {v0, v2, v3}, Lo98;->h(FF)V

    .line 104
    sget-object v2, Ltc5;->a:Ld4a;

    .line 106
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 108
    invoke-static {v0, v1, v10, v2}, Ltc5;->a(Lo98;FFF)V

    .line 111
    return-object v19

    .line 112
    :pswitch_0
    move-object/from16 v0, p1

    .line 114
    check-cast v0, Lo98;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object v1, Ltc5;->a:Ld4a;

    .line 121
    const/high16 v1, 0x40d00000    # 6.5f

    .line 123
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 125
    invoke-static {v0, v1, v1, v2, v2}, Ltc5;->j(Lo98;FFFF)V

    .line 128
    const/high16 v1, 0x419c0000    # 19.5f

    .line 130
    invoke-static {v0, v12, v12, v1, v1}, Ltc5;->j(Lo98;FFFF)V

    .line 133
    return-object v19

    .line 134
    :pswitch_1
    move-object/from16 v0, p1

    .line 136
    check-cast v0, Lo98;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    sget-object v1, Ltc5;->a:Ld4a;

    .line 143
    const/high16 v1, 0x419c0000    # 19.5f

    .line 145
    invoke-static {v0, v12, v12, v1, v1}, Ltc5;->j(Lo98;FFFF)V

    .line 148
    return-object v19

    .line 149
    :pswitch_2
    move-object/from16 v0, p1

    .line 151
    check-cast v0, Lo98;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    const v1, 0x404ccccd    # 3.2f

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    move-result-object v2

    .line 163
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    move-result-object v3

    .line 167
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    move-result-object v4

    .line 171
    const v5, 0x41833333    # 16.4f

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    move-result-object v5

    .line 178
    const v6, 0x41a66666    # 20.8f

    .line 181
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    move-result-object v7

    .line 185
    filled-new-array {v2, v3, v4, v5, v7}, [Ljava/lang/Float;

    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v2

    .line 197
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_0

    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Number;

    .line 209
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 212
    move-result v3

    .line 213
    const v4, 0x4059999a    # 3.4f

    .line 216
    invoke-virtual {v0, v3, v4}, Lo98;->j(FF)V

    .line 219
    invoke-virtual {v0, v6}, Lo98;->o(F)V

    .line 222
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 225
    invoke-virtual {v0, v6}, Lo98;->f(F)V

    .line 228
    goto :goto_0

    .line 229
    :cond_0
    return-object v19

    .line 230
    :pswitch_3
    move-object/from16 v0, p1

    .line 232
    check-cast v0, Lo98;

    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    const v1, 0x41a33333    # 20.4f

    .line 240
    invoke-virtual {v0, v6, v1}, Lo98;->j(FF)V

    .line 243
    const v2, 0x40accccd    # 5.4f

    .line 246
    const v3, 0x412e6666    # 10.9f

    .line 249
    invoke-virtual {v0, v6, v5, v2, v3}, Lo98;->l(FFFF)V

    .line 252
    const v2, 0x40b66666    # 5.7f

    .line 255
    invoke-virtual {v0, v12, v2}, Lo98;->j(FF)V

    .line 258
    const v2, 0x40866666    # 4.2f

    .line 261
    const/high16 v3, 0x40800000    # 4.0f

    .line 263
    invoke-virtual {v0, v8, v2, v1, v3}, Lo98;->l(FFFF)V

    .line 266
    return-object v19

    .line 267
    :pswitch_4
    move-object/from16 v0, p1

    .line 269
    check-cast v0, Lo98;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    const/16 v1, 0x8

    .line 276
    new-array v1, v1, [F

    .line 278
    fill-array-data v1, :array_0

    .line 281
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 284
    return-object v19

    .line 285
    :pswitch_5
    move-object/from16 v0, p1

    .line 287
    check-cast v0, Lo98;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    const/high16 v1, 0x439f0000    # 318.0f

    .line 294
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    move-result-object v1

    .line 298
    const/high16 v2, 0x430a0000    # 138.0f

    .line 300
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    move-result-object v2

    .line 304
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 315
    move-result-object v1

    .line 316
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_1

    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/Number;

    .line 328
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 331
    move-result v2

    .line 332
    const/high16 v3, 0x41c00000    # 24.0f

    .line 334
    add-float/2addr v3, v2

    .line 335
    const/high16 v4, 0x40e00000    # 7.0f

    .line 337
    invoke-static {v3, v4}, Llc5;->b(FF)Lw08;

    .line 340
    move-result-object v3

    .line 341
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 343
    check-cast v4, Ljava/lang/Number;

    .line 345
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 348
    move-result v4

    .line 349
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 351
    check-cast v3, Ljava/lang/Number;

    .line 353
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 356
    move-result v3

    .line 357
    const v5, 0x4114cccd    # 9.3f

    .line 360
    invoke-static {v2, v5}, Llc5;->b(FF)Lw08;

    .line 363
    move-result-object v5

    .line 364
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 366
    check-cast v6, Ljava/lang/Number;

    .line 368
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 371
    move-result v6

    .line 372
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 374
    check-cast v5, Ljava/lang/Number;

    .line 376
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 379
    move-result v5

    .line 380
    const v7, 0x40966666    # 4.7f

    .line 383
    invoke-static {v2, v7}, Llc5;->b(FF)Lw08;

    .line 386
    move-result-object v2

    .line 387
    iget-object v7, v2, Lw08;->f:Ljava/lang/Object;

    .line 389
    check-cast v7, Ljava/lang/Number;

    .line 391
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 394
    move-result v7

    .line 395
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 397
    check-cast v2, Ljava/lang/Number;

    .line 399
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 402
    move-result v2

    .line 403
    const/4 v8, 0x6

    .line 404
    new-array v8, v8, [F

    .line 406
    aput v4, v8, v17

    .line 408
    aput v3, v8, v16

    .line 410
    aput v6, v8, p0

    .line 412
    const/4 v3, 0x3

    .line 413
    aput v5, v8, v3

    .line 415
    const/4 v3, 0x4

    .line 416
    aput v7, v8, v3

    .line 418
    const/4 v3, 0x5

    .line 419
    aput v2, v8, v3

    .line 421
    invoke-static {v0, v8}, Llc5;->j(Lo98;[F)V

    .line 424
    goto :goto_1

    .line 425
    :cond_1
    return-object v19

    .line 426
    :pswitch_6
    move-object/from16 v9, p1

    .line 428
    check-cast v9, Lo98;

    .line 430
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    const/high16 v0, 0x41000000    # 8.0f

    .line 435
    const v1, 0x418f3333    # 17.9f

    .line 438
    invoke-static {v9, v0, v1, v4}, Llc5;->h(Lo98;FFF)V

    .line 441
    invoke-static {v9, v10, v3, v4}, Llc5;->h(Lo98;FFF)V

    .line 444
    const v13, 0x41973333    # 18.9f

    .line 447
    const v14, 0x3e99999a    # 0.3f

    .line 450
    const v10, 0x40266666    # 2.6f

    .line 453
    const v11, 0x41866666    # 16.8f

    .line 456
    const v12, 0x40833333    # 4.1f

    .line 459
    invoke-static/range {v9 .. v14}, Llc5;->k(Lo98;FFFFF)V

    .line 462
    const v13, 0x40c33333    # 6.1f

    .line 465
    const v10, 0x419e6666    # 19.8f

    .line 468
    const/high16 v11, 0x40800000    # 4.0f

    .line 470
    const v12, 0x41aa6666    # 21.3f

    .line 473
    invoke-static/range {v9 .. v14}, Llc5;->k(Lo98;FFFFF)V

    .line 476
    return-object v19

    .line 477
    :pswitch_7
    move-object/from16 v0, p1

    .line 479
    check-cast v0, Lo98;

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    const v7, 0x417b3333    # 15.7f

    .line 487
    const v8, 0x40266666    # 2.6f

    .line 490
    const v4, 0x40666666    # 3.6f

    .line 493
    const v5, 0x40666666    # 3.6f

    .line 496
    const v6, 0x417b3333    # 15.7f

    .line 499
    move-object v3, v0

    .line 500
    invoke-static/range {v3 .. v8}, Llc5;->k(Lo98;FFFFF)V

    .line 503
    const v7, 0x41873333    # 16.9f

    .line 506
    invoke-virtual {v0, v7, v9}, Lo98;->j(FF)V

    .line 509
    const/high16 v1, 0x41900000    # 18.0f

    .line 511
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 514
    const/high16 v25, 0x41a40000    # 20.5f

    .line 516
    const v26, 0x4121999a    # 10.1f

    .line 519
    const/high16 v21, 0x40200000    # 2.5f

    .line 521
    const/high16 v22, 0x40200000    # 2.5f

    .line 523
    const/16 v23, 0x0

    .line 525
    const/16 v24, 0x1

    .line 527
    move-object/from16 v20, v0

    .line 529
    invoke-virtual/range {v20 .. v26}, Lo98;->a(FFZZFF)V

    .line 532
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 535
    const/high16 v5, 0x41900000    # 18.0f

    .line 537
    const v6, 0x41a4cccd    # 20.6f

    .line 540
    const/high16 v1, 0x40200000    # 2.5f

    .line 542
    const/high16 v2, 0x40200000    # 2.5f

    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v4, 0x1

    .line 546
    invoke-virtual/range {v0 .. v6}, Lo98;->a(FFZZFF)V

    .line 549
    const v1, 0x411ccccd    # 9.8f

    .line 552
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 555
    const v5, 0x40e9999a    # 7.3f

    .line 558
    const v6, 0x4190cccd    # 18.1f

    .line 561
    const/high16 v1, 0x40200000    # 2.5f

    .line 563
    invoke-virtual/range {v0 .. v6}, Lo98;->a(FFZZFF)V

    .line 566
    invoke-virtual {v0, v7}, Lo98;->o(F)V

    .line 569
    const v1, 0x4164cccd    # 14.3f

    .line 572
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 575
    const v5, 0x41873333    # 16.9f

    .line 578
    const v6, 0x4164cccd    # 14.3f

    .line 581
    const v1, 0x40266666    # 2.6f

    .line 584
    const v2, 0x40266666    # 2.6f

    .line 587
    const/4 v4, 0x0

    .line 588
    invoke-virtual/range {v0 .. v6}, Lo98;->a(FFZZFF)V

    .line 591
    invoke-virtual {v0}, Lo98;->c()V

    .line 594
    return-object v19

    .line 595
    :pswitch_8
    move-object/from16 v11, p1

    .line 597
    check-cast v11, Lo98;

    .line 599
    const v0, 0x416b3333    # 14.7f

    .line 602
    const v2, 0x41366666    # 11.4f

    .line 605
    invoke-static {v11, v0, v15, v2}, Liv2;->z(Lo98;FFF)V

    .line 608
    const/high16 v16, 0x41100000    # 9.0f

    .line 610
    const/high16 v17, 0x41200000    # 10.0f

    .line 612
    const v12, 0x4019999a    # 2.4f

    .line 615
    const v13, 0x4019999a    # 2.4f

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x1

    .line 620
    invoke-virtual/range {v11 .. v17}, Lo98;->a(FFZZFF)V

    .line 623
    const v16, 0x41366666    # 11.4f

    .line 626
    const v17, 0x40f33333    # 7.6f

    .line 629
    invoke-virtual/range {v11 .. v17}, Lo98;->a(FFZZFF)V

    .line 632
    const v0, 0x41a4cccd    # 20.6f

    .line 635
    invoke-virtual {v11, v0}, Lo98;->f(F)V

    .line 638
    const/high16 v16, 0x41b80000    # 23.0f

    .line 640
    const/high16 v17, 0x41200000    # 10.0f

    .line 642
    invoke-virtual/range {v11 .. v17}, Lo98;->a(FFZZFF)V

    .line 645
    const v16, 0x41a4cccd    # 20.6f

    .line 648
    const v17, 0x41466666    # 12.4f

    .line 651
    invoke-virtual/range {v11 .. v17}, Lo98;->a(FFZZFF)V

    .line 654
    const v0, 0x418a6666    # 17.3f

    .line 657
    invoke-virtual {v11, v0}, Lo98;->f(F)V

    .line 660
    const v0, 0x3fa66666    # 1.3f

    .line 663
    invoke-static {v11, v10, v5, v0}, Llc5;->h(Lo98;FFF)V

    .line 666
    const v0, 0x4164cccd    # 14.3f

    .line 669
    invoke-virtual {v11, v10, v0}, Lo98;->j(FF)V

    .line 672
    const v0, 0x417ccccd    # 15.8f

    .line 675
    invoke-virtual {v11, v0}, Lo98;->o(F)V

    .line 678
    const v2, 0x412e6666    # 10.9f

    .line 681
    const v3, 0x41973333    # 18.9f

    .line 684
    invoke-virtual {v11, v2, v3}, Lo98;->j(FF)V

    .line 687
    const v4, 0x4189999a    # 17.2f

    .line 690
    invoke-virtual {v11, v4}, Lo98;->o(F)V

    .line 693
    const v5, 0x4144cccd    # 12.3f

    .line 696
    invoke-virtual {v11, v2, v0, v5, v0}, Lo98;->l(FFFF)V

    .line 699
    invoke-virtual {v11, v1}, Lo98;->f(F)V

    .line 702
    const/high16 v1, 0x41a80000    # 21.0f

    .line 704
    invoke-virtual {v11, v1, v0, v1, v4}, Lo98;->l(FFFF)V

    .line 707
    invoke-virtual {v11, v3}, Lo98;->o(F)V

    .line 710
    const v5, 0x41c1999a    # 24.2f

    .line 713
    const/high16 v6, 0x40000000    # 2.0f

    .line 715
    const v2, 0x40eccccd    # 7.4f

    .line 718
    const/high16 v3, 0x41980000    # 19.0f

    .line 720
    const v4, 0x41666666    # 14.4f

    .line 723
    move-object v1, v11

    .line 724
    invoke-static/range {v1 .. v6}, Llc5;->k(Lo98;FFFFF)V

    .line 727
    const v2, 0x418ccccd    # 17.6f

    .line 730
    const v4, 0x41c4cccd    # 24.6f

    .line 733
    invoke-static/range {v1 .. v6}, Llc5;->k(Lo98;FFFFF)V

    .line 736
    return-object v19

    .line 737
    :pswitch_9
    move-object/from16 v0, p1

    .line 739
    check-cast v0, Lo98;

    .line 741
    const v1, 0x41ad999a    # 21.7f

    .line 744
    const v2, 0x40133333    # 2.3f

    .line 747
    const v3, 0x41733333    # 15.2f

    .line 750
    invoke-static {v0, v2, v3, v1}, Liv2;->z(Lo98;FFF)V

    .line 753
    const v1, 0x41a8cccd    # 21.1f

    .line 756
    const v4, 0x41a4cccd    # 20.6f

    .line 759
    invoke-virtual {v0, v1, v4, v7, v4}, Lo98;->l(FFFF)V

    .line 762
    const v1, 0x4039999a    # 2.9f

    .line 765
    invoke-virtual {v0, v1, v4, v2, v3}, Lo98;->l(FFFF)V

    .line 768
    invoke-virtual {v0}, Lo98;->c()V

    .line 771
    return-object v19

    .line 772
    :pswitch_a
    move-object/from16 v5, p1

    .line 774
    check-cast v5, Lo98;

    .line 776
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    const/high16 v0, 0x433d0000    # 189.0f

    .line 781
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 784
    move-result-object v0

    .line 785
    const/high16 v1, 0x43620000    # 226.0f

    .line 787
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 790
    move-result-object v1

    .line 791
    const/high16 v2, 0x43870000    # 270.0f

    .line 793
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 796
    move-result-object v2

    .line 797
    const/high16 v3, 0x439d0000    # 314.0f

    .line 799
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 802
    move-result-object v3

    .line 803
    const v4, 0x43af8000    # 351.0f

    .line 806
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 809
    move-result-object v4

    .line 810
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Float;

    .line 813
    move-result-object v0

    .line 814
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 817
    move-result-object v0

    .line 818
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 821
    move-result-object v0

    .line 822
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_2

    .line 828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Ljava/lang/Number;

    .line 834
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 837
    move-result v1

    .line 838
    const/high16 v2, 0x41300000    # 11.0f

    .line 840
    sub-float v9, v1, v2

    .line 842
    add-float v10, v1, v2

    .line 844
    const/high16 v6, 0x41400000    # 12.0f

    .line 846
    const v7, 0x41466666    # 12.4f

    .line 849
    const v8, 0x41033333    # 8.2f

    .line 852
    invoke-static/range {v5 .. v10}, Llc5;->d(Lo98;FFFFF)V

    .line 855
    goto :goto_2

    .line 856
    :cond_2
    return-object v19

    .line 857
    :pswitch_b
    move-object/from16 v0, p1

    .line 859
    check-cast v0, Lo98;

    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    invoke-virtual {v0, v4, v7}, Lo98;->j(FF)V

    .line 867
    const v1, 0x3fcccccd    # 1.6f

    .line 870
    const v2, 0x41ae6666    # 21.8f

    .line 873
    invoke-virtual {v0, v7, v1, v2, v7}, Lo98;->l(FFFF)V

    .line 876
    const v1, 0x41b33333    # 22.4f

    .line 879
    invoke-virtual {v0, v7, v1, v4, v7}, Lo98;->l(FFFF)V

    .line 882
    invoke-virtual {v0}, Lo98;->c()V

    .line 885
    invoke-static {v0, v7, v7, v14}, Llc5;->h(Lo98;FFF)V

    .line 888
    const v1, 0x4019999a    # 2.4f

    .line 891
    invoke-static {v0, v7, v7, v1}, Llc5;->h(Lo98;FFF)V

    .line 894
    return-object v19

    .line 895
    :pswitch_c
    move-object/from16 v8, p1

    .line 897
    check-cast v8, Lo98;

    .line 899
    const v0, 0x40a66666    # 5.2f

    .line 902
    const v1, 0x40bccccd    # 5.9f

    .line 905
    invoke-static {v8, v7, v1, v13, v0}, Liv2;->t(Lo98;FFFF)V

    .line 908
    const v0, 0x4198cccd    # 19.1f

    .line 911
    const v2, 0x40a33333    # 5.1f

    .line 914
    const/high16 v3, 0x40c00000    # 6.0f

    .line 916
    invoke-virtual {v8, v0, v2, v0, v3}, Lo98;->l(FFFF)V

    .line 919
    const v2, 0x41033333    # 8.2f

    .line 922
    invoke-virtual {v8, v2}, Lo98;->o(F)V

    .line 925
    const/high16 v2, 0x41100000    # 9.0f

    .line 927
    const v4, 0x4111999a    # 9.1f

    .line 930
    invoke-virtual {v8, v0, v2, v13, v4}, Lo98;->l(FFFF)V

    .line 933
    const v0, 0x411b3333    # 9.7f

    .line 936
    invoke-virtual {v8, v15, v0}, Lo98;->h(FF)V

    .line 939
    const v0, 0x411ccccd    # 9.8f

    .line 942
    const v2, 0x410e6666    # 8.9f

    .line 945
    const/high16 v4, 0x41380000    # 11.5f

    .line 947
    invoke-virtual {v8, v4, v0, v4, v2}, Lo98;->l(FFFF)V

    .line 950
    const v0, 0x40d66666    # 6.7f

    .line 953
    invoke-virtual {v8, v0}, Lo98;->o(F)V

    .line 956
    invoke-virtual {v8, v4, v3, v7, v1}, Lo98;->l(FFFF)V

    .line 959
    invoke-virtual {v8}, Lo98;->c()V

    .line 962
    const v0, 0x4184cccd    # 16.6f

    .line 965
    const v1, 0x40533333    # 3.3f

    .line 968
    const v2, 0x411e6666    # 9.9f

    .line 971
    invoke-static {v8, v2, v0, v1}, Llc5;->h(Lo98;FFF)V

    .line 974
    const v12, 0x4184cccd    # 16.6f

    .line 977
    const v13, 0x3ecccccd    # 0.4f

    .line 980
    const v9, 0x4139999a    # 11.6f

    .line 983
    const v10, 0x412b3333    # 10.7f

    .line 986
    const/high16 v11, 0x41600000    # 14.0f

    .line 988
    invoke-static/range {v8 .. v13}, Llc5;->k(Lo98;FFFFF)V

    .line 991
    return-object v19

    .line 992
    :pswitch_d
    move-object/from16 v0, p1

    .line 994
    check-cast v0, Lo98;

    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    move/from16 v6, v17

    .line 1001
    :goto_3
    const/16 v1, 0xa

    .line 1003
    if-ge v6, v1, :cond_5

    .line 1005
    rem-int/lit8 v1, v6, 0x2

    .line 1007
    if-nez v1, :cond_3

    .line 1009
    const v1, 0x40833333    # 4.1f

    .line 1012
    goto :goto_4

    .line 1013
    :cond_3
    const v1, 0x40066666    # 2.1f

    .line 1016
    :goto_4
    int-to-double v2, v6

    .line 1017
    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    .line 1019
    mul-double/2addr v2, v4

    .line 1020
    const-wide v4, -0x3fab800000000000L    # -82.0

    .line 1025
    add-double/2addr v2, v4

    .line 1026
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 1029
    move-result-wide v2

    .line 1030
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 1033
    move-result-wide v4

    .line 1034
    double-to-float v4, v4

    .line 1035
    mul-float/2addr v4, v1

    .line 1036
    const v5, 0x418e6666    # 17.8f

    .line 1039
    add-float/2addr v4, v5

    .line 1040
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1043
    move-result-wide v2

    .line 1044
    double-to-float v2, v2

    .line 1045
    mul-float/2addr v1, v2

    .line 1046
    const v2, 0x4188cccd    # 17.1f

    .line 1049
    add-float/2addr v1, v2

    .line 1050
    if-nez v6, :cond_4

    .line 1052
    invoke-virtual {v0, v4, v1}, Lo98;->j(FF)V

    .line 1055
    goto :goto_5

    .line 1056
    :cond_4
    invoke-virtual {v0, v4, v1}, Lo98;->h(FF)V

    .line 1059
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 1061
    goto :goto_3

    .line 1062
    :cond_5
    invoke-virtual {v0}, Lo98;->c()V

    .line 1065
    return-object v19

    .line 1066
    :pswitch_e
    move-object/from16 v0, p1

    .line 1068
    check-cast v0, Lo98;

    .line 1070
    const v2, 0x4129999a    # 10.6f

    .line 1073
    const/high16 v4, 0x41900000    # 18.0f

    .line 1075
    const v5, 0x40cccccd    # 6.4f

    .line 1078
    invoke-static {v0, v2, v4, v5}, Liv2;->z(Lo98;FFF)V

    .line 1081
    const v2, 0x417ccccd    # 15.8f

    .line 1084
    const v6, 0x40866666    # 4.2f

    .line 1087
    invoke-virtual {v0, v6, v4, v6, v2}, Lo98;->l(FFFF)V

    .line 1090
    invoke-virtual {v0, v11}, Lo98;->o(F)V

    .line 1093
    invoke-virtual {v0, v6, v3, v5, v3}, Lo98;->l(FFFF)V

    .line 1096
    const v2, 0x41233333    # 10.2f

    .line 1099
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1102
    const v2, 0x413ccccd    # 11.8f

    .line 1105
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1107
    const v5, 0x41333333    # 11.2f

    .line 1110
    invoke-virtual {v0, v5, v3, v2, v4}, Lo98;->l(FFFF)V

    .line 1113
    const v2, 0x40eccccd    # 7.4f

    .line 1116
    invoke-virtual {v0, v15, v2}, Lo98;->h(FF)V

    .line 1119
    const v2, 0x415ccccd    # 13.8f

    .line 1122
    const v3, 0x414ccccd    # 12.8f

    .line 1125
    const v4, 0x4104cccd    # 8.3f

    .line 1128
    invoke-virtual {v0, v3, v4, v2, v4}, Lo98;->l(FFFF)V

    .line 1131
    const v2, 0x418ccccd    # 17.6f

    .line 1134
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1137
    const v2, 0x4124cccd    # 10.3f

    .line 1140
    invoke-virtual {v0, v1, v4, v1, v2}, Lo98;->l(FFFF)V

    .line 1143
    const v1, 0x412ccccd    # 10.8f

    .line 1146
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1149
    return-object v19

    .line 1150
    :pswitch_f
    move-object/from16 v0, p1

    .line 1152
    check-cast v0, Lo98;

    .line 1154
    const v2, 0x4119999a    # 9.6f

    .line 1157
    const v3, 0x40c66666    # 6.2f

    .line 1160
    invoke-static {v0, v2, v3, v3}, Liv2;->z(Lo98;FFF)V

    .line 1163
    const v4, 0x4099999a    # 4.8f

    .line 1166
    invoke-virtual {v0, v4, v3, v4, v9}, Lo98;->l(FFFF)V

    .line 1169
    const v5, 0x41866666    # 16.8f

    .line 1172
    invoke-virtual {v0, v5}, Lo98;->o(F)V

    .line 1175
    invoke-virtual {v0, v4, v13, v3, v13}, Lo98;->l(FFFF)V

    .line 1178
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1181
    invoke-virtual {v0, v7, v6}, Lo98;->j(FF)V

    .line 1184
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1187
    const v1, 0x41666666    # 14.4f

    .line 1190
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 1193
    const v2, 0x418e6666    # 17.8f

    .line 1196
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1199
    const v4, 0x4199999a    # 19.2f

    .line 1202
    invoke-virtual {v0, v4, v3, v4, v9}, Lo98;->l(FFFF)V

    .line 1205
    invoke-virtual {v0, v5}, Lo98;->o(F)V

    .line 1208
    invoke-virtual {v0, v4, v13, v2, v13}, Lo98;->l(FFFF)V

    .line 1211
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1214
    return-object v19

    .line 1215
    :pswitch_10
    move-object/from16 v0, p1

    .line 1217
    check-cast v0, Lo98;

    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    const/16 v1, 0x10

    .line 1224
    new-array v1, v1, [F

    .line 1226
    fill-array-data v1, :array_1

    .line 1229
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 1232
    return-object v19

    .line 1233
    :pswitch_11
    move-object/from16 v5, p1

    .line 1235
    check-cast v5, Lo98;

    .line 1237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1243
    move-result-object v0

    .line 1244
    new-instance v1, Lw08;

    .line 1246
    invoke-direct {v1, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1249
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1252
    move-result-object v3

    .line 1253
    new-instance v6, Lw08;

    .line 1255
    invoke-direct {v6, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1258
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1261
    move-result-object v2

    .line 1262
    new-instance v7, Lw08;

    .line 1264
    invoke-direct {v7, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1267
    new-instance v0, Lw08;

    .line 1269
    invoke-direct {v0, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1272
    filled-new-array {v1, v6, v7, v0}, [Lw08;

    .line 1275
    move-result-object v0

    .line 1276
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1279
    move-result-object v0

    .line 1280
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1283
    move-result-object v0

    .line 1284
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    move-result v1

    .line 1288
    if-eqz v1, :cond_6

    .line 1290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    move-result-object v1

    .line 1294
    check-cast v1, Lw08;

    .line 1296
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 1298
    check-cast v2, Ljava/lang/Number;

    .line 1300
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1303
    move-result v2

    .line 1304
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1306
    check-cast v1, Ljava/lang/Number;

    .line 1308
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1311
    move-result v1

    .line 1312
    sub-float v6, v2, v4

    .line 1314
    sub-float v7, v1, v4

    .line 1316
    add-float v8, v2, v4

    .line 1318
    add-float v9, v1, v4

    .line 1320
    const v10, 0x3fa66666    # 1.3f

    .line 1323
    invoke-static/range {v5 .. v10}, Llc5;->k(Lo98;FFFFF)V

    .line 1326
    const v3, 0x3ee66666    # 0.45f

    .line 1329
    sub-float v6, v2, v3

    .line 1331
    sub-float v7, v1, v3

    .line 1333
    add-float v8, v2, v3

    .line 1335
    add-float v9, v1, v3

    .line 1337
    const v10, 0x3dcccccd    # 0.1f

    .line 1340
    invoke-static/range {v5 .. v10}, Llc5;->k(Lo98;FFFFF)V

    .line 1343
    goto :goto_6

    .line 1344
    :cond_6
    return-object v19

    .line 1345
    :pswitch_12
    move-object/from16 v0, p1

    .line 1347
    check-cast v0, Lo98;

    .line 1349
    const v1, 0x41166666    # 9.4f

    .line 1352
    const v3, 0x4169999a    # 14.6f

    .line 1355
    move/from16 v4, v18

    .line 1357
    invoke-static {v0, v1, v4, v3}, Liv2;->z(Lo98;FFF)V

    .line 1360
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1363
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 1366
    invoke-virtual {v0, v4, v1}, Lo98;->j(FF)V

    .line 1369
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1372
    invoke-virtual {v0, v13, v1}, Lo98;->j(FF)V

    .line 1375
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1378
    return-object v19

    .line 1379
    :pswitch_13
    move-object/from16 v6, p1

    .line 1381
    check-cast v6, Lo98;

    .line 1383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    const v0, 0x419e3d71    # 19.78f

    .line 1389
    const v1, 0x4111999a    # 9.1f

    .line 1392
    invoke-virtual {v6, v1, v0}, Lo98;->j(FF)V

    .line 1395
    const v11, 0x419acccd    # 19.35f

    .line 1398
    const/high16 v12, 0x41100000    # 9.0f

    .line 1400
    const v7, 0x41066666    # 8.4f

    .line 1403
    const v8, 0x41066666    # 8.4f

    .line 1406
    const/4 v9, 0x1

    .line 1407
    const/4 v10, 0x1

    .line 1408
    invoke-virtual/range {v6 .. v12}, Lo98;->a(FFZZFF)V

    .line 1411
    const/high16 v0, 0x41100000    # 9.0f

    .line 1413
    invoke-virtual {v6, v5, v0}, Lo98;->h(FF)V

    .line 1416
    const v2, 0x414e6666    # 12.9f

    .line 1419
    invoke-virtual {v6, v1, v0, v1, v2}, Lo98;->l(FFFF)V

    .line 1422
    invoke-virtual {v6}, Lo98;->c()V

    .line 1425
    return-object v19

    .line 1426
    :pswitch_14
    move-object/from16 v0, p1

    .line 1428
    check-cast v0, Lo98;

    .line 1430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    const/16 v1, 0xa

    .line 1435
    new-array v1, v1, [F

    .line 1437
    fill-array-data v1, :array_2

    .line 1440
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 1443
    return-object v19

    .line 1444
    :pswitch_15
    move-object/from16 v0, p1

    .line 1446
    check-cast v0, Lo98;

    .line 1448
    const/high16 v1, 0x41300000    # 11.0f

    .line 1450
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1452
    invoke-static {v0, v1, v6, v2}, Liv2;->z(Lo98;FFF)V

    .line 1455
    const v11, 0x40933333    # 4.6f

    .line 1458
    const/high16 v12, 0x40e00000    # 7.0f

    .line 1460
    const v7, 0x4019999a    # 2.4f

    .line 1463
    const v8, 0x4019999a    # 2.4f

    .line 1466
    const/4 v9, 0x0

    .line 1467
    const/4 v10, 0x0

    .line 1468
    move-object v6, v0

    .line 1469
    invoke-virtual/range {v6 .. v12}, Lo98;->a(FFZZFF)V

    .line 1472
    const/high16 v0, 0x41880000    # 17.0f

    .line 1474
    invoke-virtual {v6, v0}, Lo98;->o(F)V

    .line 1477
    const/high16 v11, 0x40e00000    # 7.0f

    .line 1479
    const v12, 0x419b3333    # 19.4f

    .line 1482
    invoke-virtual/range {v6 .. v12}, Lo98;->a(FFZZFF)V

    .line 1485
    invoke-virtual {v6, v0}, Lo98;->f(F)V

    .line 1488
    const v11, 0x419b3333    # 19.4f

    .line 1491
    const/high16 v12, 0x41880000    # 17.0f

    .line 1493
    invoke-virtual/range {v6 .. v12}, Lo98;->a(FFZZFF)V

    .line 1496
    invoke-virtual {v6, v5}, Lo98;->o(F)V

    .line 1499
    return-object v19

    .line 1500
    :pswitch_16
    move-object/from16 v7, p1

    .line 1502
    check-cast v7, Lo98;

    .line 1504
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    const v11, 0x4121999a    # 10.1f

    .line 1510
    const v12, 0x3ecccccd    # 0.4f

    .line 1513
    const v8, 0x40eccccd    # 7.4f

    .line 1516
    const v9, 0x40f33333    # 7.6f

    .line 1519
    const v10, 0x411e6666    # 9.9f

    .line 1522
    invoke-static/range {v7 .. v12}, Llc5;->k(Lo98;FFFFF)V

    .line 1525
    const v8, 0x4131999a    # 11.1f

    .line 1528
    const v10, 0x4159999a    # 13.6f

    .line 1531
    invoke-static/range {v7 .. v12}, Llc5;->k(Lo98;FFFFF)V

    .line 1534
    const v11, 0x415b3333    # 13.7f

    .line 1537
    const v8, 0x40eccccd    # 7.4f

    .line 1540
    const v9, 0x41333333    # 11.2f

    .line 1543
    const v10, 0x411e6666    # 9.9f

    .line 1546
    invoke-static/range {v7 .. v12}, Llc5;->k(Lo98;FFFFF)V

    .line 1549
    const v8, 0x4131999a    # 11.1f

    .line 1552
    const v10, 0x4159999a    # 13.6f

    .line 1555
    invoke-static/range {v7 .. v12}, Llc5;->k(Lo98;FFFFF)V

    .line 1558
    return-object v19

    .line 1559
    :pswitch_17
    move-object/from16 v0, p1

    .line 1561
    check-cast v0, Lo98;

    .line 1563
    const v1, 0x4184cccd    # 16.6f

    .line 1566
    const v2, 0x4101999a    # 8.1f

    .line 1569
    const v3, 0x418b3333    # 17.4f

    .line 1572
    invoke-static {v0, v1, v2, v3}, Liv2;->z(Lo98;FFF)V

    .line 1575
    const v4, 0x419e6666    # 19.8f

    .line 1578
    invoke-virtual {v0, v4, v2, v4, v12}, Lo98;->l(FFFF)V

    .line 1581
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1584
    invoke-virtual {v0, v4, v4, v3, v4}, Lo98;->l(FFFF)V

    .line 1587
    invoke-virtual {v0, v12}, Lo98;->f(F)V

    .line 1590
    invoke-virtual {v0, v2, v4, v2, v3}, Lo98;->l(FFFF)V

    .line 1593
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1596
    return-object v19

    .line 1597
    :pswitch_18
    move-object/from16 v0, p1

    .line 1599
    check-cast v0, Lo98;

    .line 1601
    const v1, 0x415028f6    # 13.01f

    .line 1604
    const v2, 0x417cf5c3    # 15.81f

    .line 1607
    const v3, 0x4187eb85    # 16.99f

    .line 1610
    const v4, 0x41030a3d    # 8.19f

    .line 1613
    invoke-static {v0, v3, v4, v1, v2}, Liv2;->t(Lo98;FFFF)V

    .line 1616
    const v1, 0x416428f6    # 14.26f

    .line 1619
    const v2, 0x40f570a4    # 7.67f

    .line 1622
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1625
    const v1, 0x413051ec    # 11.02f

    .line 1628
    const v2, 0x415deb85    # 13.87f

    .line 1631
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 1634
    const v1, 0x4197d70a    # 18.98f

    .line 1637
    const v2, 0x4122147b    # 10.13f

    .line 1640
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1643
    const v1, 0x417bd70a    # 15.74f

    .line 1646
    const v2, 0x4182a3d7    # 16.33f

    .line 1649
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 1652
    return-object v19

    .line 1653
    :pswitch_19
    move-object/from16 v0, p1

    .line 1655
    check-cast v0, Lo98;

    .line 1657
    const v1, 0x40833333    # 4.1f

    .line 1660
    const v2, 0x417e6666    # 15.9f

    .line 1663
    const v4, 0x410e6666    # 8.9f

    .line 1666
    invoke-static {v0, v4, v1, v2}, Liv2;->z(Lo98;FFF)V

    .line 1669
    invoke-virtual {v0, v3, v11}, Lo98;->j(FF)V

    .line 1672
    const v1, 0x419e6666    # 19.8f

    .line 1675
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1678
    const v1, 0x40dccccd    # 6.9f

    .line 1681
    const v2, 0x4119999a    # 9.6f

    .line 1684
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1687
    const v3, 0x41866666    # 16.8f

    .line 1690
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1693
    const v4, 0x41166666    # 9.4f

    .line 1696
    const v5, 0x419a6666    # 19.3f

    .line 1699
    invoke-virtual {v0, v1, v5, v4, v5}, Lo98;->l(FFFF)V

    .line 1702
    const v1, 0x4171999a    # 15.1f

    .line 1705
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1708
    const v1, 0x418ccccd    # 17.6f

    .line 1711
    invoke-virtual {v0, v1, v5, v1, v3}, Lo98;->l(FFFF)V

    .line 1714
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1717
    const v1, 0x411e6666    # 9.9f

    .line 1720
    invoke-virtual {v0, v12, v1}, Lo98;->j(FF)V

    .line 1723
    const v2, 0x4181999a    # 16.2f

    .line 1726
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1729
    const v3, 0x415e6666    # 13.9f

    .line 1732
    invoke-virtual {v0, v3, v1}, Lo98;->j(FF)V

    .line 1735
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1738
    return-object v19

    .line 1739
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1741
    check-cast v0, Lo98;

    .line 1743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    const/high16 v1, -0x3d900000    # -60.0f

    .line 1748
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1751
    move-result-object v1

    .line 1752
    const/high16 v2, 0x42700000    # 60.0f

    .line 1754
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1757
    move-result-object v2

    .line 1758
    const/high16 v3, 0x43340000    # 180.0f

    .line 1760
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1763
    move-result-object v3

    .line 1764
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;

    .line 1767
    move-result-object v1

    .line 1768
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1771
    move-result-object v1

    .line 1772
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1775
    move-result-object v1

    .line 1776
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1779
    move-result v2

    .line 1780
    if-eqz v2, :cond_7

    .line 1782
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1785
    move-result-object v2

    .line 1786
    check-cast v2, Ljava/lang/Number;

    .line 1788
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1791
    move-result v2

    .line 1792
    const/high16 v3, 0x41000000    # 8.0f

    .line 1794
    add-float/2addr v3, v2

    .line 1795
    const v4, 0x40fccccd    # 7.9f

    .line 1798
    invoke-static {v3, v4}, Llc5;->a(FF)Lw08;

    .line 1801
    move-result-object v3

    .line 1802
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 1804
    check-cast v4, Ljava/lang/Number;

    .line 1806
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1809
    move-result v4

    .line 1810
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 1812
    check-cast v3, Ljava/lang/Number;

    .line 1814
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1817
    move-result v3

    .line 1818
    sub-float/2addr v2, v8

    .line 1819
    const v5, 0x4124cccd    # 10.3f

    .line 1822
    invoke-static {v2, v5}, Llc5;->a(FF)Lw08;

    .line 1825
    move-result-object v5

    .line 1826
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 1828
    check-cast v6, Ljava/lang/Number;

    .line 1830
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1833
    move-result v6

    .line 1834
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1836
    check-cast v5, Ljava/lang/Number;

    .line 1838
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1841
    move-result v5

    .line 1842
    const/high16 v7, 0x40b00000    # 5.5f

    .line 1844
    invoke-static {v2, v7}, Llc5;->a(FF)Lw08;

    .line 1847
    move-result-object v2

    .line 1848
    iget-object v7, v2, Lw08;->f:Ljava/lang/Object;

    .line 1850
    check-cast v7, Ljava/lang/Number;

    .line 1852
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1855
    move-result v7

    .line 1856
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 1858
    check-cast v2, Ljava/lang/Number;

    .line 1860
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1863
    move-result v2

    .line 1864
    const/4 v9, 0x6

    .line 1865
    new-array v9, v9, [F

    .line 1867
    aput v4, v9, v17

    .line 1869
    aput v3, v9, v16

    .line 1871
    aput v6, v9, p0

    .line 1873
    const/4 v3, 0x3

    .line 1874
    aput v5, v9, v3

    .line 1876
    const/4 v3, 0x4

    .line 1877
    aput v7, v9, v3

    .line 1879
    const/4 v3, 0x5

    .line 1880
    aput v2, v9, v3

    .line 1882
    invoke-static {v0, v9}, Llc5;->j(Lo98;[F)V

    .line 1885
    goto :goto_7

    .line 1886
    :cond_7
    return-object v19

    .line 1887
    :pswitch_1b
    move-object/from16 v10, p1

    .line 1889
    check-cast v10, Lo98;

    .line 1891
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    const/high16 v0, -0x3d900000    # -60.0f

    .line 1896
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1899
    move-result-object v0

    .line 1900
    const/high16 v1, 0x42700000    # 60.0f

    .line 1902
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1905
    move-result-object v1

    .line 1906
    const/high16 v2, 0x43340000    # 180.0f

    .line 1908
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1911
    move-result-object v2

    .line 1912
    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    .line 1915
    move-result-object v0

    .line 1916
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1919
    move-result-object v0

    .line 1920
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1923
    move-result-object v0

    .line 1924
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1927
    move-result v1

    .line 1928
    if-eqz v1, :cond_8

    .line 1930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1933
    move-result-object v1

    .line 1934
    check-cast v1, Ljava/lang/Number;

    .line 1936
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1939
    move-result v1

    .line 1940
    const/high16 v2, 0x42b00000    # 88.0f

    .line 1942
    sub-float v14, v1, v2

    .line 1944
    sub-float v15, v1, v8

    .line 1946
    const/high16 v11, 0x41400000    # 12.0f

    .line 1948
    const/high16 v12, 0x41400000    # 12.0f

    .line 1950
    const v13, 0x40fccccd    # 7.9f

    .line 1953
    invoke-static/range {v10 .. v15}, Llc5;->d(Lo98;FFFFF)V

    .line 1956
    goto :goto_8

    .line 1957
    :cond_8
    return-object v19

    .line 1958
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1960
    check-cast v0, Lo98;

    .line 1962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1965
    invoke-virtual {v0, v4, v7}, Lo98;->j(FF)V

    .line 1968
    const v1, 0x3fcccccd    # 1.6f

    .line 1971
    const v2, 0x41ae6666    # 21.8f

    .line 1974
    invoke-virtual {v0, v7, v1, v2, v7}, Lo98;->l(FFFF)V

    .line 1977
    const v1, 0x41b33333    # 22.4f

    .line 1980
    invoke-virtual {v0, v7, v1, v4, v7}, Lo98;->l(FFFF)V

    .line 1983
    invoke-virtual {v0}, Lo98;->c()V

    .line 1986
    invoke-static {v0, v7, v7, v14}, Llc5;->h(Lo98;FFF)V

    .line 1989
    const v1, 0x4019999a    # 2.4f

    .line 1992
    invoke-static {v0, v7, v7, v1}, Llc5;->h(Lo98;FFF)V

    .line 1995
    return-object v19

    nop

    .line 1997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2059
    :array_0
    .array-data 4
        0x41aa6666    # 21.3f
        0x41266666    # 10.4f
        0x41c73333    # 24.9f
        0x4109999a    # 8.6f
        0x41c73333    # 24.9f
        0x419b3333    # 19.4f
        0x41aa6666    # 21.3f
        0x418ccccd    # 17.6f
    .end array-data

    .line 2079
    :array_1
    .array-data 4
        0x40933333    # 4.6f
        0x4089999a    # 4.3f
        0x41bb3333    # 23.4f
        0x4089999a    # 4.3f
        0x41bb3333    # 23.4f
        0x410b3333    # 8.7f
        0x41b1999a    # 22.2f
        0x410b3333    # 8.7f
        0x41b1999a    # 22.2f
        0x40cccccd    # 6.4f
        0x40b9999a    # 5.8f
        0x40cccccd    # 6.4f
        0x40b9999a    # 5.8f
        0x410b3333    # 8.7f
        0x40933333    # 4.6f
        0x410b3333    # 8.7f
    .end array-data

    .line 2115
    :array_2
    .array-data 4
        0x418f3333    # 17.9f
        0x4079999a    # 3.9f
        0x41a0cccd    # 20.1f
        0x40c33333    # 6.1f
        0x41466666    # 12.4f
        0x415ccccd    # 13.8f
        0x411e6666    # 9.9f
        0x4161999a    # 14.1f
        0x41233333    # 10.2f
        0x4139999a    # 11.6f
    .end array-data
.end method
