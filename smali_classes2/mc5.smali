.class public final synthetic Lmc5;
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
    iput p1, p0, Lmc5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lmc5;->f:I

    .line 5
    const v1, 0x414ccccd    # 12.8f

    .line 8
    const/high16 v2, 0x419c0000    # 19.5f

    .line 10
    const/high16 v3, 0x41900000    # 18.0f

    .line 12
    const v4, 0x4191999a    # 18.2f

    .line 15
    const/high16 v5, 0x41100000    # 9.0f

    .line 17
    const/high16 v6, 0x40b00000    # 5.5f

    .line 19
    const v10, 0x41bb3333    # 23.4f

    .line 22
    const/high16 v11, 0x40e00000    # 7.0f

    .line 24
    const/high16 v13, 0x41a80000    # 21.0f

    .line 26
    const/high16 v15, 0x41880000    # 17.0f

    .line 28
    const/high16 v7, 0x41500000    # 13.0f

    .line 30
    const v8, 0x41833333    # 16.4f

    .line 33
    const/high16 v12, 0x41bc0000    # 23.5f

    .line 35
    const/high16 v9, 0x40d00000    # 6.5f

    .line 37
    const/high16 v14, 0x41700000    # 15.0f

    .line 39
    sget-object v16, Laxa;->a:Laxa;

    .line 41
    packed-switch v0, :pswitch_data_0

    .line 44
    move-object/from16 v0, p1

    .line 46
    check-cast v0, Lo98;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v1, Ltc5;->a:Ld4a;

    .line 53
    const/high16 v1, 0x41c40000    # 24.5f

    .line 55
    const/high16 v2, 0x41b00000    # 22.0f

    .line 57
    const/high16 v9, 0x41000000    # 8.0f

    .line 59
    invoke-static {v0, v6, v9, v1, v2}, Ltc5;->j(Lo98;FFFF)V

    .line 62
    const v1, 0x413ccccd    # 11.8f

    .line 65
    invoke-virtual {v0, v5, v1}, Lo98;->j(FF)V

    .line 68
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 71
    invoke-virtual {v0, v7, v1}, Lo98;->j(FF)V

    .line 74
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 77
    invoke-virtual {v0, v5, v14}, Lo98;->j(FF)V

    .line 80
    invoke-virtual {v0, v7}, Lo98;->f(F)V

    .line 83
    invoke-virtual {v0, v8, v1}, Lo98;->j(FF)V

    .line 86
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 89
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 92
    invoke-virtual {v0, v13, v4, v13, v14}, Lo98;->l(FFFF)V

    .line 95
    invoke-virtual {v0, v13, v1, v3, v1}, Lo98;->l(FFFF)V

    .line 98
    invoke-virtual {v0, v8}, Lo98;->f(F)V

    .line 101
    return-object v16

    .line 102
    :pswitch_0
    move-object/from16 v0, p1

    .line 104
    check-cast v0, Lo98;

    .line 106
    const/high16 v1, 0x41080000    # 8.5f

    .line 108
    invoke-static {v0, v9, v1, v12}, Liv2;->z(Lo98;FFF)V

    .line 111
    invoke-virtual {v0, v5, v1}, Lo98;->j(FF)V

    .line 114
    invoke-virtual {v0, v12}, Lo98;->o(F)V

    .line 117
    invoke-virtual {v0, v13}, Lo98;->f(F)V

    .line 120
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 123
    const/high16 v3, 0x41480000    # 12.5f

    .line 125
    invoke-virtual {v0, v3, v1}, Lo98;->j(FF)V

    .line 128
    const/high16 v4, 0x40c00000    # 6.0f

    .line 130
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 133
    const/high16 v4, 0x418c0000    # 17.5f

    .line 135
    invoke-virtual {v0, v4}, Lo98;->f(F)V

    .line 138
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 141
    invoke-virtual {v0, v7, v3}, Lo98;->j(FF)V

    .line 144
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 147
    invoke-virtual {v0, v15, v3}, Lo98;->j(FF)V

    .line 150
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 153
    return-object v16

    .line 154
    :pswitch_1
    move-object/from16 v0, p1

    .line 156
    check-cast v0, Lo98;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    const/4 v1, 0x0

    .line 162
    :goto_0
    const/16 v2, 0xa

    .line 164
    if-ge v1, v2, :cond_2

    .line 166
    rem-int/lit8 v2, v1, 0x2

    .line 168
    if-nez v2, :cond_0

    .line 170
    const v2, 0x40b33333    # 5.6f

    .line 173
    goto :goto_1

    .line 174
    :cond_0
    const v2, 0x4019999a    # 2.4f

    .line 177
    :goto_1
    int-to-double v3, v1

    .line 178
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 183
    mul-double/2addr v3, v5

    .line 184
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 186
    div-double/2addr v3, v5

    .line 187
    const-wide v5, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 192
    add-double/2addr v3, v5

    .line 193
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 196
    move-result-wide v5

    .line 197
    double-to-float v5, v5

    .line 198
    mul-float/2addr v5, v2

    .line 199
    add-float/2addr v5, v14

    .line 200
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 203
    move-result-wide v3

    .line 204
    double-to-float v3, v3

    .line 205
    mul-float/2addr v2, v3

    .line 206
    const v3, 0x4179999a    # 15.6f

    .line 209
    add-float/2addr v2, v3

    .line 210
    if-nez v1, :cond_1

    .line 212
    invoke-virtual {v0, v5, v2}, Lo98;->j(FF)V

    .line 215
    goto :goto_2

    .line 216
    :cond_1
    invoke-virtual {v0, v5, v2}, Lo98;->h(FF)V

    .line 219
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 221
    goto :goto_0

    .line 222
    :cond_2
    invoke-virtual {v0}, Lo98;->c()V

    .line 225
    return-object v16

    .line 226
    :pswitch_2
    move-object/from16 v0, p1

    .line 228
    check-cast v0, Lo98;

    .line 230
    const/high16 v3, 0x41280000    # 10.5f

    .line 232
    invoke-static {v0, v3, v15, v11}, Liv2;->z(Lo98;FFF)V

    .line 235
    const/high16 v3, 0x40a00000    # 5.0f

    .line 237
    invoke-virtual {v0, v3, v15, v3, v14}, Lo98;->l(FFFF)V

    .line 240
    const/high16 v4, 0x41000000    # 8.0f

    .line 242
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 245
    const v5, 0x40c66666    # 6.2f

    .line 248
    invoke-virtual {v0, v3, v5, v11, v5}, Lo98;->l(FFFF)V

    .line 251
    const v3, 0x417ccccd    # 15.8f

    .line 254
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 257
    const v3, 0x418d999a    # 17.7f

    .line 260
    invoke-virtual {v0, v3, v5, v3, v4}, Lo98;->l(FFFF)V

    .line 263
    invoke-virtual {v0, v14}, Lo98;->o(F)V

    .line 266
    const/high16 v3, 0x41680000    # 14.5f

    .line 268
    invoke-virtual {v0, v3, v1}, Lo98;->j(FF)V

    .line 271
    const v3, 0x415b3333    # 13.7f

    .line 274
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 277
    const v3, 0x41633333    # 14.2f

    .line 280
    const v4, 0x41466666    # 12.4f

    .line 283
    invoke-virtual {v0, v4, v1, v4, v3}, Lo98;->l(FFFF)V

    .line 286
    const/high16 v3, 0x41b00000    # 22.0f

    .line 288
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 291
    const v3, 0x415ccccd    # 13.8f

    .line 294
    invoke-virtual {v0, v4, v10, v3, v12}, Lo98;->l(FFFF)V

    .line 297
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 300
    invoke-virtual {v0, v12}, Lo98;->f(F)V

    .line 303
    const v2, 0x41c66666    # 24.8f

    .line 306
    const/high16 v3, 0x41600000    # 14.0f

    .line 308
    invoke-virtual {v0, v2, v1, v2, v3}, Lo98;->l(FFFF)V

    .line 311
    const v1, 0x418e6666    # 17.8f

    .line 314
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 317
    return-object v16

    .line 318
    :pswitch_3
    move-object/from16 v0, p1

    .line 320
    check-cast v0, Lo98;

    .line 322
    const v1, 0x41b5999a    # 22.7f

    .line 325
    const v2, 0x4109999a    # 8.6f

    .line 328
    invoke-static {v0, v9, v2, v1}, Liv2;->z(Lo98;FFF)V

    .line 331
    const v1, 0x4169999a    # 14.6f

    .line 334
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 337
    const v1, 0x41c26666    # 24.3f

    .line 340
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 343
    return-object v16

    .line 344
    :pswitch_4
    move-object/from16 v0, p1

    .line 346
    check-cast v0, Lo98;

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    sget-object v1, Ltc5;->a:Ld4a;

    .line 353
    invoke-static {v0, v9, v9, v12, v12}, Ltc5;->j(Lo98;FFFF)V

    .line 356
    const/high16 v1, 0x41400000    # 12.0f

    .line 358
    invoke-virtual {v0, v9, v1}, Lo98;->j(FF)V

    .line 361
    invoke-virtual {v0, v12}, Lo98;->f(F)V

    .line 364
    invoke-virtual {v0, v7, v1}, Lo98;->j(FF)V

    .line 367
    invoke-virtual {v0, v12}, Lo98;->o(F)V

    .line 370
    return-object v16

    .line 371
    :pswitch_5
    move-object/from16 v0, p1

    .line 373
    check-cast v0, Lo98;

    .line 375
    const/high16 v1, 0x40f00000    # 7.5f

    .line 377
    const/high16 v2, 0x41180000    # 9.5f

    .line 379
    invoke-static {v0, v7, v1, v9, v2}, Liv2;->t(Lo98;FFFF)V

    .line 382
    const/high16 v3, 0x41a40000    # 20.5f

    .line 384
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 387
    const/high16 v4, 0x41b40000    # 22.5f

    .line 389
    invoke-virtual {v0, v7, v4}, Lo98;->h(FF)V

    .line 392
    invoke-virtual {v0}, Lo98;->c()V

    .line 395
    invoke-virtual {v0, v15, v1}, Lo98;->j(FF)V

    .line 398
    invoke-virtual {v0, v12, v2}, Lo98;->h(FF)V

    .line 401
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 404
    invoke-virtual {v0, v15, v4}, Lo98;->h(FF)V

    .line 407
    invoke-virtual {v0}, Lo98;->c()V

    .line 410
    return-object v16

    .line 411
    :pswitch_6
    move-object/from16 v0, p1

    .line 413
    check-cast v0, Lo98;

    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    const/high16 v1, 0x40c80000    # 6.25f

    .line 420
    invoke-virtual {v0, v1, v1}, Lo98;->j(FF)V

    .line 423
    const v1, 0x41b73333    # 22.9f

    .line 426
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 429
    const v2, 0x41c1999a    # 24.2f

    .line 432
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 435
    const/high16 v2, 0x41200000    # 10.0f

    .line 437
    const v3, 0x4188cccd    # 17.1f

    .line 440
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 443
    const/high16 v2, 0x415c0000    # 13.75f

    .line 445
    const v4, 0x413b3333    # 11.7f

    .line 448
    invoke-virtual {v0, v2, v4}, Lo98;->h(FF)V

    .line 451
    const v2, 0x4199999a    # 19.2f

    .line 454
    invoke-virtual {v0, v2, v3}, Lo98;->h(FF)V

    .line 457
    const v2, 0x412ccccd    # 10.8f

    .line 460
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 463
    return-object v16

    .line 464
    :pswitch_7
    move-object/from16 v0, p1

    .line 466
    check-cast v0, Lo98;

    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    sget-object v1, Ltc5;->a:Ld4a;

    .line 473
    const/high16 v1, 0x40f00000    # 7.5f

    .line 475
    const/high16 v2, 0x41b40000    # 22.5f

    .line 477
    invoke-static {v0, v1, v1, v2, v2}, Ltc5;->j(Lo98;FFFF)V

    .line 480
    return-object v16

    .line 481
    :pswitch_8
    move-object/from16 v3, p1

    .line 483
    check-cast v3, Lo98;

    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    const/high16 v0, 0x41180000    # 9.5f

    .line 490
    invoke-virtual {v3, v11, v0}, Lo98;->j(FF)V

    .line 493
    const/high16 v8, 0x41800000    # 16.0f

    .line 495
    const/4 v9, 0x0

    .line 496
    const/high16 v4, 0x41000000    # 8.0f

    .line 498
    const/high16 v5, 0x40400000    # 3.0f

    .line 500
    const/4 v6, 0x1

    .line 501
    const/4 v7, 0x1

    .line 502
    invoke-virtual/range {v3 .. v9}, Lo98;->b(FFZZFF)V

    .line 505
    const/high16 v8, -0x3e800000    # -16.0f

    .line 507
    invoke-virtual/range {v3 .. v9}, Lo98;->b(FFZZFF)V

    .line 510
    invoke-virtual {v3, v11, v0}, Lo98;->j(FF)V

    .line 513
    const/high16 v1, 0x41a40000    # 20.5f

    .line 515
    invoke-virtual {v3, v1}, Lo98;->o(F)V

    .line 518
    const/high16 v2, 0x41b80000    # 23.0f

    .line 520
    invoke-virtual {v3, v2, v0}, Lo98;->j(FF)V

    .line 523
    invoke-virtual {v3, v1}, Lo98;->o(F)V

    .line 526
    invoke-virtual {v3, v11, v14}, Lo98;->j(FF)V

    .line 529
    const/high16 v8, 0x41800000    # 16.0f

    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v7, 0x0

    .line 533
    invoke-virtual/range {v3 .. v9}, Lo98;->b(FFZZFF)V

    .line 536
    invoke-virtual {v3, v11, v1}, Lo98;->j(FF)V

    .line 539
    invoke-virtual/range {v3 .. v9}, Lo98;->b(FFZZFF)V

    .line 542
    return-object v16

    .line 543
    :pswitch_9
    move-object/from16 v0, p1

    .line 545
    check-cast v0, Lo98;

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    sget-object v1, Ltc5;->a:Ld4a;

    .line 552
    const v1, 0x4159999a    # 13.6f

    .line 555
    const v2, 0x40cccccd    # 6.4f

    .line 558
    invoke-static {v0, v1, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 561
    const v1, 0x41933333    # 18.4f

    .line 564
    invoke-virtual {v0, v1, v1}, Lo98;->j(FF)V

    .line 567
    const v1, 0x41b4cccd    # 22.6f

    .line 570
    invoke-virtual {v0, v1, v1}, Lo98;->h(FF)V

    .line 573
    return-object v16

    .line 574
    :pswitch_a
    move-object/from16 v0, p1

    .line 576
    check-cast v0, Lo98;

    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    sget-object v1, Ltc5;->a:Ld4a;

    .line 583
    const/high16 v1, 0x41300000    # 11.0f

    .line 585
    const/high16 v2, 0x40a00000    # 5.0f

    .line 587
    invoke-static {v0, v14, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 590
    invoke-static {v0, v1, v4, v2}, Ltc5;->a(Lo98;FFF)V

    .line 593
    const/high16 v1, 0x41980000    # 19.0f

    .line 595
    invoke-static {v0, v1, v4, v2}, Ltc5;->a(Lo98;FFF)V

    .line 598
    return-object v16

    .line 599
    :pswitch_b
    move-object/from16 v0, p1

    .line 601
    check-cast v0, Lo98;

    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    sget-object v1, Ltc5;->a:Ld4a;

    .line 608
    const v1, 0x40d9999a    # 6.8f

    .line 611
    const v2, 0x41c9999a    # 25.2f

    .line 614
    const v3, 0x41b4cccd    # 22.6f

    .line 617
    const v4, 0x40b33333    # 5.6f

    .line 620
    invoke-static {v0, v4, v1, v2, v3}, Ltc5;->j(Lo98;FFFF)V

    .line 623
    const v1, 0x41166666    # 9.4f

    .line 626
    const v2, 0x41733333    # 15.2f

    .line 629
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 632
    const/high16 v3, 0x41600000    # 14.0f

    .line 634
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 637
    invoke-virtual {v0, v8, v2}, Lo98;->j(FF)V

    .line 640
    const v2, 0x41ab3333    # 21.4f

    .line 643
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 646
    const v2, 0x4194cccd    # 18.6f

    .line 649
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 652
    invoke-virtual {v0, v15}, Lo98;->f(F)V

    .line 655
    return-object v16

    .line 656
    :pswitch_c
    move-object/from16 v3, p1

    .line 658
    check-cast v3, Lo98;

    .line 660
    const v0, 0x40e66666    # 7.2f

    .line 663
    const v2, 0x410e6666    # 8.9f

    .line 666
    const v4, 0x41233333    # 10.2f

    .line 669
    invoke-static {v3, v1, v0, v2, v4}, Liv2;->t(Lo98;FFFF)V

    .line 672
    const v0, 0x4154cccd    # 13.3f

    .line 675
    invoke-virtual {v3, v1, v0}, Lo98;->h(FF)V

    .line 678
    invoke-virtual {v3, v2, v4}, Lo98;->j(FF)V

    .line 681
    invoke-virtual {v3, v14}, Lo98;->f(F)V

    .line 684
    const/4 v8, 0x0

    .line 685
    const v9, 0x412e6666    # 10.9f

    .line 688
    const v4, 0x40ae6666    # 5.45f

    .line 691
    const v5, 0x40ae6666    # 5.45f

    .line 694
    const/4 v6, 0x0

    .line 695
    const/4 v7, 0x1

    .line 696
    invoke-virtual/range {v3 .. v9}, Lo98;->b(FFZZFF)V

    .line 699
    invoke-virtual {v3, v2}, Lo98;->f(F)V

    .line 702
    return-object v16

    .line 703
    :pswitch_d
    move-object/from16 v4, p1

    .line 705
    check-cast v4, Lo98;

    .line 707
    const v0, 0x4129999a    # 10.6f

    .line 710
    const v1, 0x40eccccd    # 7.4f

    .line 713
    const v2, 0x40933333    # 4.6f

    .line 716
    const v3, 0x41b4cccd    # 22.6f

    .line 719
    invoke-static {v4, v2, v3, v0, v1}, Liv2;->t(Lo98;FFFF)V

    .line 722
    const v0, 0x4184cccd    # 16.6f

    .line 725
    invoke-virtual {v4, v0, v3}, Lo98;->h(FF)V

    .line 728
    const v0, 0x40d66666    # 6.7f

    .line 731
    const v1, 0x418b3333    # 17.4f

    .line 734
    invoke-virtual {v4, v0, v1}, Lo98;->j(FF)V

    .line 737
    const/high16 v0, 0x41680000    # 14.5f

    .line 739
    invoke-virtual {v4, v0}, Lo98;->f(F)V

    .line 742
    const v0, 0x4179999a    # 15.6f

    .line 745
    const v1, 0x41c4cccd    # 24.6f

    .line 748
    invoke-virtual {v4, v1, v0}, Lo98;->j(FF)V

    .line 751
    invoke-virtual {v4, v3}, Lo98;->o(F)V

    .line 754
    const v0, 0x4198cccd    # 19.1f

    .line 757
    invoke-virtual {v4, v1, v0}, Lo98;->j(FF)V

    .line 760
    const v9, -0x3f266666    # -6.8f

    .line 763
    const/4 v10, 0x0

    .line 764
    const v5, 0x4059999a    # 3.4f

    .line 767
    const/high16 v6, 0x40600000    # 3.5f

    .line 769
    const/4 v7, 0x1

    .line 770
    const/4 v8, 0x1

    .line 771
    invoke-virtual/range {v4 .. v10}, Lo98;->b(FFZZFF)V

    .line 774
    const v9, 0x40d9999a    # 6.8f

    .line 777
    invoke-virtual/range {v4 .. v10}, Lo98;->b(FFZZFF)V

    .line 780
    return-object v16

    .line 781
    :pswitch_e
    move-object/from16 v0, p1

    .line 783
    check-cast v0, Lo98;

    .line 785
    const v1, 0x4149999a    # 12.6f

    .line 788
    const v2, 0x418b3333    # 17.4f

    .line 791
    invoke-static {v0, v1, v11, v2}, Liv2;->z(Lo98;FFF)V

    .line 794
    const v3, 0x41033333    # 8.2f

    .line 797
    const v4, 0x4194cccd    # 18.6f

    .line 800
    invoke-virtual {v0, v4, v11, v4, v3}, Lo98;->l(FFFF)V

    .line 803
    const v5, 0x41ae6666    # 21.8f

    .line 806
    invoke-virtual {v0, v5}, Lo98;->o(F)V

    .line 809
    const/high16 v6, 0x41b80000    # 23.0f

    .line 811
    invoke-virtual {v0, v4, v6, v2, v6}, Lo98;->l(FFFF)V

    .line 814
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 817
    const v2, 0x41366666    # 11.4f

    .line 820
    invoke-virtual {v0, v2, v6, v2, v5}, Lo98;->l(FFFF)V

    .line 823
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 826
    invoke-virtual {v0, v2, v11, v1, v11}, Lo98;->l(FFFF)V

    .line 829
    invoke-virtual {v0}, Lo98;->c()V

    .line 832
    return-object v16

    .line 833
    :pswitch_f
    move-object/from16 v0, p1

    .line 835
    check-cast v0, Lo98;

    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    sget-object v1, Ltc5;->a:Ld4a;

    .line 842
    invoke-static {v0, v9, v9, v12, v12}, Ltc5;->j(Lo98;FFFF)V

    .line 845
    const v1, 0x40a66666    # 5.2f

    .line 848
    invoke-static {v0, v14, v14, v1}, Ltc5;->a(Lo98;FFF)V

    .line 851
    return-object v16

    .line 852
    :pswitch_10
    move-object/from16 v0, p1

    .line 854
    check-cast v0, Lo98;

    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    const/high16 v1, 0x41180000    # 9.5f

    .line 861
    invoke-virtual {v0, v1, v6}, Lo98;->j(FF)V

    .line 864
    const/high16 v2, 0x41a40000    # 20.5f

    .line 866
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 869
    const/high16 v3, 0x41c40000    # 24.5f

    .line 871
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 874
    invoke-virtual {v0, v6, v1}, Lo98;->j(FF)V

    .line 877
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 880
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 883
    return-object v16

    .line 884
    :pswitch_11
    move-object/from16 v0, p1

    .line 886
    check-cast v0, Lo98;

    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    const v1, 0x41b4cccd    # 22.6f

    .line 894
    invoke-virtual {v0, v3, v1}, Lo98;->j(FF)V

    .line 897
    const v4, 0x40b33333    # 5.6f

    .line 900
    invoke-virtual {v0, v4}, Lo98;->f(F)V

    .line 903
    const v1, 0x40d9999a    # 6.8f

    .line 906
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 909
    const v1, 0x41c9999a    # 25.2f

    .line 912
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 915
    invoke-virtual {v0, v14}, Lo98;->o(F)V

    .line 918
    const v1, 0x41166666    # 9.4f

    .line 921
    const v2, 0x41733333    # 15.2f

    .line 924
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 927
    const/high16 v3, 0x41600000    # 14.0f

    .line 929
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 932
    const v2, 0x4194cccd    # 18.6f

    .line 935
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 938
    invoke-virtual {v0, v7}, Lo98;->f(F)V

    .line 941
    const v1, 0x41b33333    # 22.4f

    .line 944
    const v2, 0x418b3333    # 17.4f

    .line 947
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 950
    const v1, 0x41c4cccd    # 24.6f

    .line 953
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 956
    const v1, 0x41966666    # 18.8f

    .line 959
    invoke-virtual {v0, v1, v13}, Lo98;->j(FF)V

    .line 962
    const/high16 v1, 0x41d00000    # 26.0f

    .line 964
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 967
    return-object v16

    .line 968
    :pswitch_12
    move-object/from16 v0, p1

    .line 970
    check-cast v0, Lo98;

    .line 972
    const v1, 0x41a33333    # 20.4f

    .line 975
    invoke-static {v0, v14, v1, v11}, Liv2;->s(Lo98;FFF)V

    .line 978
    const v1, 0x41a4cccd    # 20.6f

    .line 981
    const v2, 0x41333333    # 11.2f

    .line 984
    const v3, 0x4129999a    # 10.6f

    .line 987
    invoke-virtual {v0, v8, v3, v1, v2}, Lo98;->l(FFFF)V

    .line 990
    return-object v16

    .line 991
    :pswitch_13
    move-object/from16 v0, p1

    .line 993
    check-cast v0, Lo98;

    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1000
    const v1, 0x41a33333    # 20.4f

    .line 1003
    const v2, 0x4059999a    # 3.4f

    .line 1006
    const v3, 0x41433333    # 12.2f

    .line 1009
    invoke-static {v0, v3, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 1012
    return-object v16

    .line 1013
    :pswitch_14
    move-object/from16 v0, p1

    .line 1015
    check-cast v0, Lo98;

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    const/high16 v1, 0x41580000    # 13.5f

    .line 1022
    invoke-virtual {v0, v12, v1}, Lo98;->j(FF)V

    .line 1025
    invoke-virtual {v0, v9}, Lo98;->o(F)V

    .line 1028
    invoke-virtual {v0, v9}, Lo98;->f(F)V

    .line 1031
    invoke-virtual {v0, v12}, Lo98;->o(F)V

    .line 1034
    invoke-virtual {v0, v14}, Lo98;->f(F)V

    .line 1037
    invoke-virtual {v0, v9, v2}, Lo98;->j(FF)V

    .line 1040
    const v1, 0x4144cccd    # 12.3f

    .line 1043
    const v2, 0x415ccccd    # 13.8f

    .line 1046
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 1049
    const/high16 v1, 0x41780000    # 15.5f

    .line 1051
    const v2, 0x41866666    # 16.8f

    .line 1054
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 1057
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1059
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1061
    const v2, 0x40666666    # 3.6f

    .line 1064
    invoke-static {v0, v1, v1, v2}, Ltc5;->c(Lo98;FFF)V

    .line 1067
    return-object v16

    .line 1068
    :pswitch_15
    move-object/from16 v0, p1

    .line 1070
    check-cast v0, Lo98;

    .line 1072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1077
    invoke-static {v0}, Ltc5;->b(Lo98;)V

    .line 1080
    const v1, 0x41ab3333    # 21.4f

    .line 1083
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 1086
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1088
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1091
    const v2, 0x41c1999a    # 24.2f

    .line 1094
    invoke-virtual {v0, v2, v8}, Lo98;->j(FF)V

    .line 1097
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1100
    return-object v16

    .line 1101
    :pswitch_16
    move-object/from16 v0, p1

    .line 1103
    check-cast v0, Lo98;

    .line 1105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1110
    const v1, 0x4109999a    # 8.6f

    .line 1113
    const v2, 0x41733333    # 15.2f

    .line 1116
    invoke-static {v0, v14, v2, v1}, Ltc5;->a(Lo98;FFF)V

    .line 1119
    const/high16 v1, 0x41840000    # 16.5f

    .line 1121
    const v2, 0x40d9999a    # 6.8f

    .line 1124
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1127
    const v1, 0x41566666    # 13.4f

    .line 1130
    const/high16 v3, 0x41600000    # 14.0f

    .line 1132
    invoke-virtual {v0, v15, v1, v10, v3}, Lo98;->l(FFFF)V

    .line 1135
    return-object v16

    .line 1136
    :pswitch_17
    move-object/from16 v0, p1

    .line 1138
    check-cast v0, Lo98;

    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    const/high16 v1, 0x41840000    # 16.5f

    .line 1145
    invoke-virtual {v0, v1, v5}, Lo98;->j(FF)V

    .line 1148
    invoke-virtual {v0, v13}, Lo98;->f(F)V

    .line 1151
    const/high16 v2, 0x41580000    # 13.5f

    .line 1153
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1156
    invoke-virtual {v0, v2, v13}, Lo98;->j(FF)V

    .line 1159
    invoke-virtual {v0, v5}, Lo98;->f(F)V

    .line 1162
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1165
    return-object v16

    .line 1166
    :pswitch_18
    move-object/from16 v0, p1

    .line 1168
    check-cast v0, Lo98;

    .line 1170
    const v1, 0x41366666    # 11.4f

    .line 1173
    const/high16 v2, 0x40f00000    # 7.5f

    .line 1175
    const/high16 v3, 0x41b40000    # 22.5f

    .line 1177
    invoke-static {v0, v6, v3, v1, v2}, Liv2;->t(Lo98;FFFF)V

    .line 1180
    const v1, 0x418a6666    # 17.3f

    .line 1183
    invoke-virtual {v0, v1, v3}, Lo98;->h(FF)V

    .line 1186
    const v1, 0x40f33333    # 7.6f

    .line 1189
    const v2, 0x418b3333    # 17.4f

    .line 1192
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1195
    const v2, 0x41733333    # 15.2f

    .line 1198
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1201
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1203
    const v1, 0x41b1999a    # 22.2f

    .line 1206
    const v2, 0x4059999a    # 3.4f

    .line 1209
    const v4, 0x4194cccd    # 18.6f

    .line 1212
    invoke-static {v0, v1, v4, v2}, Ltc5;->c(Lo98;FFF)V

    .line 1215
    return-object v16

    .line 1216
    :pswitch_19
    move-object/from16 v0, p1

    .line 1218
    check-cast v0, Lo98;

    .line 1220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    const/high16 v2, 0x41300000    # 11.0f

    .line 1225
    invoke-virtual {v0, v9, v2}, Lo98;->j(FF)V

    .line 1228
    invoke-virtual {v0, v9}, Lo98;->o(F)V

    .line 1231
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1234
    const/high16 v3, 0x41980000    # 19.0f

    .line 1236
    invoke-virtual {v0, v3, v9}, Lo98;->j(FF)V

    .line 1239
    invoke-virtual {v0, v12}, Lo98;->f(F)V

    .line 1242
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1245
    invoke-virtual {v0, v12, v3}, Lo98;->j(FF)V

    .line 1248
    invoke-virtual {v0, v12}, Lo98;->o(F)V

    .line 1251
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 1254
    invoke-virtual {v0, v2, v12}, Lo98;->j(FF)V

    .line 1257
    invoke-virtual {v0, v9}, Lo98;->f(F)V

    .line 1260
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1263
    const/high16 v3, 0x41600000    # 14.0f

    .line 1265
    invoke-virtual {v0, v3, v1}, Lo98;->j(FF)V

    .line 1268
    const v2, 0x41266666    # 10.4f

    .line 1271
    const v5, 0x413ccccd    # 11.8f

    .line 1274
    invoke-virtual {v0, v2, v5, v2, v14}, Lo98;->l(FFFF)V

    .line 1277
    const v6, 0x4189999a    # 17.2f

    .line 1280
    invoke-virtual {v0, v2, v4, v3, v6}, Lo98;->l(FFFF)V

    .line 1283
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1285
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 1288
    invoke-virtual {v0, v8, v5, v8, v14}, Lo98;->l(FFFF)V

    .line 1291
    invoke-virtual {v0, v8, v4, v2, v6}, Lo98;->l(FFFF)V

    .line 1294
    return-object v16

    .line 1295
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1297
    check-cast v0, Lo98;

    .line 1299
    const v1, 0x41b33333    # 22.4f

    .line 1302
    const v2, 0x40f33333    # 7.6f

    .line 1305
    const v3, 0x41066666    # 8.4f

    .line 1308
    invoke-static {v0, v2, v3, v1}, Liv2;->z(Lo98;FFF)V

    .line 1311
    const v1, 0x41166666    # 9.4f

    .line 1314
    invoke-virtual {v0, v10, v3, v10, v1}, Lo98;->l(FFFF)V

    .line 1317
    const v4, 0x41accccd    # 21.6f

    .line 1320
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 1323
    const v5, 0x40d33333    # 6.6f

    .line 1326
    invoke-virtual {v0, v5}, Lo98;->f(F)V

    .line 1329
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1332
    invoke-virtual {v0, v5, v3, v2, v3}, Lo98;->l(FFFF)V

    .line 1335
    invoke-virtual {v0}, Lo98;->c()V

    .line 1338
    const v1, 0x41266666    # 10.4f

    .line 1341
    invoke-virtual {v0, v1, v4}, Lo98;->j(FF)V

    .line 1344
    const v2, 0x4194cccd    # 18.6f

    .line 1347
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1350
    const v1, 0x41566666    # 13.4f

    .line 1353
    invoke-virtual {v0, v1, v4}, Lo98;->j(FF)V

    .line 1356
    const v1, 0x4184cccd    # 16.6f

    .line 1359
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1362
    invoke-virtual {v0, v8, v4}, Lo98;->j(FF)V

    .line 1365
    const v1, 0x4169999a    # 14.6f

    .line 1368
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1371
    return-object v16

    .line 1372
    :pswitch_1b
    const v2, 0x4194cccd    # 18.6f

    .line 1375
    move-object/from16 v0, p1

    .line 1377
    check-cast v0, Lo98;

    .line 1379
    const v1, 0x41accccd    # 21.6f

    .line 1382
    invoke-static {v0, v2, v1, v10, v1}, Liv2;->t(Lo98;FFFF)V

    .line 1385
    const/high16 v1, 0x41400000    # 12.0f

    .line 1387
    invoke-virtual {v0, v10, v1}, Lo98;->h(FF)V

    .line 1390
    const v1, 0x41933333    # 18.4f

    .line 1393
    const v3, 0x419b3333    # 19.4f

    .line 1396
    const v4, 0x41ab3333    # 21.4f

    .line 1399
    invoke-virtual {v0, v4, v1, v2, v3}, Lo98;->l(FFFF)V

    .line 1402
    invoke-virtual {v0}, Lo98;->c()V

    .line 1405
    return-object v16

    .line 1406
    :pswitch_1c
    move-object/from16 v5, p1

    .line 1408
    check-cast v5, Lo98;

    .line 1410
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    const v0, 0x4119999a    # 9.6f

    .line 1416
    invoke-virtual {v5, v0, v0}, Lo98;->j(FF)V

    .line 1419
    const v10, -0x400ccccd    # -1.9f

    .line 1422
    const v11, 0x40f33333    # 7.6f

    .line 1425
    const v6, 0x40f33333    # 7.6f

    .line 1428
    const v7, 0x40f33333    # 7.6f

    .line 1431
    const/4 v8, 0x1

    .line 1432
    const/4 v9, 0x1

    .line 1433
    invoke-virtual/range {v5 .. v11}, Lo98;->b(FFZZFF)V

    .line 1436
    const v4, 0x40b33333    # 5.6f

    .line 1439
    invoke-virtual {v5, v0, v4}, Lo98;->j(FF)V

    .line 1442
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 1445
    const v0, 0x4159999a    # 13.6f

    .line 1448
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 1451
    const v0, 0x41433333    # 12.2f

    .line 1454
    const v1, 0x418ccccd    # 17.6f

    .line 1457
    invoke-virtual {v5, v1, v0}, Lo98;->j(FF)V

    .line 1460
    const v0, 0x4149999a    # 12.6f

    .line 1463
    const v2, 0x418e6666    # 17.8f

    .line 1466
    invoke-static {v5, v0, v14, v1, v2}, Lu51;->w(Lo98;FFFF)V

    .line 1469
    return-object v16

    nop

    .line 1471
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
.end method
