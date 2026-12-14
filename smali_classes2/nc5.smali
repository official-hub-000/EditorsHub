.class public final synthetic Lnc5;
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
    iput p1, p0, Lnc5;->f:I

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
    iget v0, v0, Lnc5;->f:I

    .line 5
    const/high16 v5, 0x41980000    # 19.0f

    .line 7
    const/high16 v6, 0x41300000    # 11.0f

    .line 9
    const v7, 0x418e6666    # 17.8f

    .line 12
    const/high16 v8, 0x41380000    # 11.5f

    .line 14
    const/high16 v9, 0x41b00000    # 22.0f

    .line 16
    const v10, 0x41233333    # 10.2f

    .line 19
    const/high16 v11, 0x41480000    # 12.5f

    .line 21
    const/high16 v12, 0x41a80000    # 21.0f

    .line 23
    const/high16 v15, 0x41600000    # 14.0f

    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 27
    const/high16 v2, 0x41000000    # 8.0f

    .line 29
    const/high16 v3, 0x40d00000    # 6.5f

    .line 31
    const/high16 v13, 0x40e00000    # 7.0f

    .line 33
    const/high16 v14, 0x41bc0000    # 23.5f

    .line 35
    const/high16 v4, 0x41700000    # 15.0f

    .line 37
    sget-object v16, Laxa;->a:Laxa;

    .line 39
    packed-switch v0, :pswitch_data_0

    .line 42
    move-object/from16 v0, p1

    .line 44
    check-cast v0, Lo98;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const v1, 0x41ae6666    # 21.8f

    .line 52
    invoke-virtual {v0, v12, v1}, Lo98;->j(FF)V

    .line 55
    invoke-virtual {v0, v13}, Lo98;->f(F)V

    .line 58
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 61
    invoke-virtual {v0, v11}, Lo98;->f(F)V

    .line 64
    const v1, 0x4169999a    # 14.6f

    .line 67
    invoke-virtual {v0, v1, v10}, Lo98;->h(FF)V

    .line 70
    invoke-virtual {v0, v14}, Lo98;->f(F)V

    .line 73
    const/high16 v1, 0x41780000    # 15.5f

    .line 75
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 78
    sget-object v1, Ltc5;->a:Ld4a;

    .line 80
    const v1, 0x41766666    # 15.4f

    .line 83
    const v2, 0x4019999a    # 2.4f

    .line 86
    invoke-static {v0, v4, v1, v2}, Ltc5;->c(Lo98;FFF)V

    .line 89
    const v1, 0x41accccd    # 21.6f

    .line 92
    const v2, 0x40266666    # 2.6f

    .line 95
    invoke-static {v0, v9, v1, v2}, Ltc5;->c(Lo98;FFF)V

    .line 98
    return-object v16

    .line 99
    :pswitch_0
    move-object/from16 v0, p1

    .line 101
    check-cast v0, Lo98;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v1, Ltc5;->a:Ld4a;

    .line 108
    const v1, 0x40b33333    # 5.6f

    .line 111
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 114
    invoke-static {v0}, Ltc5;->i(Lo98;)V

    .line 117
    return-object v16

    .line 118
    :pswitch_1
    move-object/from16 v0, p1

    .line 120
    check-cast v0, Lo98;

    .line 122
    const v1, 0x41166666    # 9.4f

    .line 125
    const v2, 0x4180cccd    # 16.1f

    .line 128
    const v3, 0x4101999a    # 8.1f

    .line 131
    invoke-static {v0, v2, v3, v1, v4}, Liv2;->t(Lo98;FFFF)V

    .line 134
    const v1, 0x41b0cccd    # 22.1f

    .line 137
    invoke-virtual {v0, v2, v1}, Lo98;->h(FF)V

    .line 140
    const v2, 0x41a5999a    # 20.7f

    .line 143
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 146
    invoke-virtual {v0, v15, v4}, Lo98;->h(FF)V

    .line 149
    invoke-virtual {v0, v2, v1}, Lo98;->h(FF)V

    .line 152
    return-object v16

    .line 153
    :pswitch_2
    move-object/from16 v5, p1

    .line 155
    check-cast v5, Lo98;

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    sget-object v0, Ltc5;->a:Ld4a;

    .line 162
    const/high16 v0, 0x40800000    # 4.0f

    .line 164
    invoke-static {v5, v8, v8, v0}, Ltc5;->a(Lo98;FFF)V

    .line 167
    const/high16 v0, 0x40a00000    # 5.0f

    .line 169
    invoke-virtual {v5, v0, v14}, Lo98;->j(FF)V

    .line 172
    const/high16 v10, 0x41500000    # 13.0f

    .line 174
    const/4 v11, 0x0

    .line 175
    const/high16 v6, 0x40d00000    # 6.5f

    .line 177
    const/high16 v7, 0x40d00000    # 6.5f

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x1

    .line 181
    invoke-virtual/range {v5 .. v11}, Lo98;->b(FFZZFF)V

    .line 184
    const/high16 v0, 0x41180000    # 9.5f

    .line 186
    invoke-virtual {v5, v1, v0}, Lo98;->j(FF)V

    .line 189
    const/4 v10, 0x0

    .line 190
    const/high16 v11, 0x40c00000    # 6.0f

    .line 192
    const/high16 v6, 0x40a00000    # 5.0f

    .line 194
    const/high16 v7, 0x40a00000    # 5.0f

    .line 196
    invoke-virtual/range {v5 .. v11}, Lo98;->b(FFZZFF)V

    .line 199
    const v0, 0x41b66666    # 22.8f

    .line 202
    invoke-virtual {v5, v0, v13}, Lo98;->j(FF)V

    .line 205
    const/high16 v11, 0x41300000    # 11.0f

    .line 207
    const/high16 v6, 0x41080000    # 8.5f

    .line 209
    const/high16 v7, 0x41080000    # 8.5f

    .line 211
    invoke-virtual/range {v5 .. v11}, Lo98;->b(FFZZFF)V

    .line 214
    return-object v16

    .line 215
    :pswitch_3
    move-object/from16 v0, p1

    .line 217
    check-cast v0, Lo98;

    .line 219
    const/high16 v1, 0x41080000    # 8.5f

    .line 221
    invoke-static {v0, v3, v1, v14}, Liv2;->z(Lo98;FFF)V

    .line 224
    const/high16 v2, 0x41100000    # 9.0f

    .line 226
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 229
    invoke-virtual {v0, v14}, Lo98;->o(F)V

    .line 232
    invoke-virtual {v0, v12}, Lo98;->f(F)V

    .line 235
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 238
    const v2, 0x40a66666    # 5.2f

    .line 241
    invoke-virtual {v0, v4, v2}, Lo98;->j(FF)V

    .line 244
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 247
    return-object v16

    .line 248
    :pswitch_4
    move-object/from16 v8, p1

    .line 250
    check-cast v8, Lo98;

    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    const v0, 0x40b33333    # 5.6f

    .line 258
    invoke-virtual {v8, v4, v0}, Lo98;->j(FF)V

    .line 261
    const v13, 0x4109999a    # 8.6f

    .line 264
    const v14, 0x4189999a    # 17.2f

    .line 267
    const v9, 0x41466666    # 12.4f

    .line 270
    const/high16 v10, 0x41100000    # 9.0f

    .line 272
    const v11, 0x4109999a    # 8.6f

    .line 275
    const/high16 v12, 0x41500000    # 13.0f

    .line 277
    invoke-virtual/range {v8 .. v14}, Lo98;->d(FFFFFF)V

    .line 280
    const v13, 0x414ccccd    # 12.8f

    .line 283
    const/4 v14, 0x0

    .line 284
    const v9, 0x40cccccd    # 6.4f

    .line 287
    const v10, 0x40cccccd    # 6.4f

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    invoke-virtual/range {v8 .. v14}, Lo98;->b(FFZZFF)V

    .line 295
    const/high16 v13, 0x41700000    # 15.0f

    .line 297
    const v14, 0x40b33333    # 5.6f

    .line 300
    const v9, 0x41ab3333    # 21.4f

    .line 303
    const/high16 v10, 0x41500000    # 13.0f

    .line 305
    const v11, 0x418ccccd    # 17.6f

    .line 308
    const/high16 v12, 0x41100000    # 9.0f

    .line 310
    invoke-virtual/range {v8 .. v14}, Lo98;->d(FFFFFF)V

    .line 313
    invoke-virtual {v8}, Lo98;->c()V

    .line 316
    const v0, 0x4191999a    # 18.2f

    .line 319
    invoke-virtual {v8, v0, v7}, Lo98;->j(FF)V

    .line 322
    const v0, 0x417ccccd    # 15.8f

    .line 325
    const v2, 0x41a4cccd    # 20.6f

    .line 328
    invoke-virtual {v8, v7, v1, v0, v2}, Lo98;->l(FFFF)V

    .line 331
    return-object v16

    .line 332
    :pswitch_5
    move-object/from16 v0, p1

    .line 334
    check-cast v0, Lo98;

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    sget-object v1, Ltc5;->a:Ld4a;

    .line 341
    invoke-static {v0, v3, v2, v14, v9}, Ltc5;->j(Lo98;FFFF)V

    .line 344
    invoke-virtual {v0, v4, v6}, Lo98;->j(FF)V

    .line 347
    invoke-virtual {v0, v5}, Lo98;->o(F)V

    .line 350
    const/high16 v1, 0x41500000    # 13.0f

    .line 352
    invoke-virtual {v0, v8, v1}, Lo98;->j(FF)V

    .line 355
    const/high16 v2, 0x41940000    # 18.5f

    .line 357
    const/high16 v3, 0x41880000    # 17.0f

    .line 359
    invoke-virtual {v0, v2, v3}, Lo98;->h(FF)V

    .line 362
    invoke-virtual {v0, v8, v3}, Lo98;->j(FF)V

    .line 365
    invoke-virtual {v0, v2, v1}, Lo98;->h(FF)V

    .line 368
    return-object v16

    .line 369
    :pswitch_6
    move-object/from16 v0, p1

    .line 371
    check-cast v0, Lo98;

    .line 373
    const v1, 0x410e6666    # 8.9f

    .line 376
    const v2, 0x41c66666    # 24.8f

    .line 379
    const v3, 0x4199999a    # 19.2f

    .line 382
    invoke-static {v0, v3, v1, v2, v4}, Liv2;->t(Lo98;FFFF)V

    .line 385
    const v1, 0x41a8cccd    # 21.1f

    .line 388
    invoke-virtual {v0, v3, v1}, Lo98;->h(FF)V

    .line 391
    return-object v16

    .line 392
    :pswitch_7
    move-object/from16 v0, p1

    .line 394
    check-cast v0, Lo98;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    sget-object v1, Ltc5;->a:Ld4a;

    .line 401
    const/high16 v1, 0x41180000    # 9.5f

    .line 403
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 406
    const v1, 0x4104cccd    # 8.3f

    .line 409
    invoke-virtual {v0, v1, v1}, Lo98;->j(FF)V

    .line 412
    const v1, 0x41ad999a    # 21.7f

    .line 415
    invoke-virtual {v0, v1, v1}, Lo98;->h(FF)V

    .line 418
    return-object v16

    .line 419
    :pswitch_8
    move-object/from16 v0, p1

    .line 421
    check-cast v0, Lo98;

    .line 423
    const/high16 v2, 0x41880000    # 17.0f

    .line 425
    const/high16 v4, 0x41500000    # 13.0f

    .line 427
    invoke-static {v0, v13, v4, v2}, Liv2;->s(Lo98;FFF)V

    .line 430
    const/high16 v2, 0x41280000    # 10.5f

    .line 432
    const/high16 v4, 0x41200000    # 10.0f

    .line 434
    invoke-virtual {v0, v2, v4}, Lo98;->j(FF)V

    .line 437
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 440
    invoke-virtual {v0, v15, v13}, Lo98;->j(FF)V

    .line 443
    const/high16 v2, 0x41b80000    # 23.0f

    .line 445
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 448
    const/high16 v2, 0x418c0000    # 17.5f

    .line 450
    invoke-virtual {v0, v2, v4}, Lo98;->j(FF)V

    .line 453
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 456
    invoke-virtual {v0, v12, v11}, Lo98;->j(FF)V

    .line 459
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 462
    const/high16 v1, 0x40c00000    # 6.0f

    .line 464
    invoke-virtual {v0, v1, v14}, Lo98;->j(FF)V

    .line 467
    const/high16 v1, 0x41c00000    # 24.0f

    .line 469
    invoke-virtual {v0, v1, v3}, Lo98;->h(FF)V

    .line 472
    return-object v16

    .line 473
    :pswitch_9
    move-object/from16 v0, p1

    .line 475
    check-cast v0, Lo98;

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    const v1, 0x410b3333    # 8.7f

    .line 483
    const v2, 0x415ccccd    # 13.8f

    .line 486
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 489
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 492
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 495
    const v2, 0x41aa6666    # 21.3f

    .line 498
    const v3, 0x4181999a    # 16.2f

    .line 501
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 504
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 507
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 510
    const/high16 v3, 0x418c0000    # 17.5f

    .line 512
    invoke-virtual {v0, v3, v1}, Lo98;->j(FF)V

    .line 515
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 518
    invoke-virtual {v0, v11}, Lo98;->o(F)V

    .line 521
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 524
    invoke-virtual {v0, v3, v11}, Lo98;->h(FF)V

    .line 527
    invoke-virtual {v0, v11, v2}, Lo98;->j(FF)V

    .line 530
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 533
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 536
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 539
    invoke-virtual {v0, v11, v3}, Lo98;->h(FF)V

    .line 542
    return-object v16

    .line 543
    :pswitch_a
    move-object/from16 v0, p1

    .line 545
    check-cast v0, Lo98;

    .line 547
    const/high16 v2, 0x41b80000    # 23.0f

    .line 549
    invoke-static {v0, v13, v8, v2}, Liv2;->z(Lo98;FFF)V

    .line 552
    const/high16 v1, 0x41940000    # 18.5f

    .line 554
    invoke-virtual {v0, v13, v1}, Lo98;->j(FF)V

    .line 557
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 560
    sget-object v2, Ltc5;->a:Ld4a;

    .line 562
    const v2, 0x3ff33333    # 1.9f

    .line 565
    const v3, 0x4194cccd    # 18.6f

    .line 568
    invoke-static {v0, v3, v8, v2}, Ltc5;->a(Lo98;FFF)V

    .line 571
    const v3, 0x41433333    # 12.2f

    .line 574
    invoke-static {v0, v3, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 577
    return-object v16

    .line 578
    :pswitch_b
    move-object/from16 v0, p1

    .line 580
    check-cast v0, Lo98;

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    sget-object v1, Ltc5;->a:Ld4a;

    .line 587
    invoke-static {v0, v3, v3, v14, v14}, Ltc5;->j(Lo98;FFFF)V

    .line 590
    const v1, 0x40866666    # 4.2f

    .line 593
    invoke-static {v0, v4, v4, v1}, Ltc5;->c(Lo98;FFF)V

    .line 596
    return-object v16

    .line 597
    :pswitch_c
    move-object/from16 v0, p1

    .line 599
    check-cast v0, Lo98;

    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    sget-object v1, Ltc5;->a:Ld4a;

    .line 606
    const/high16 v2, 0x41b80000    # 23.0f

    .line 608
    invoke-static {v0, v3, v13, v14, v2}, Ltc5;->j(Lo98;FFFF)V

    .line 611
    invoke-virtual {v0, v3, v6}, Lo98;->j(FF)V

    .line 614
    invoke-virtual {v0, v14}, Lo98;->f(F)V

    .line 617
    invoke-virtual {v0, v3, v5}, Lo98;->j(FF)V

    .line 620
    invoke-virtual {v0, v14}, Lo98;->f(F)V

    .line 623
    return-object v16

    .line 624
    :pswitch_d
    move-object/from16 v0, p1

    .line 626
    check-cast v0, Lo98;

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    sget-object v1, Ltc5;->a:Ld4a;

    .line 633
    invoke-static {v0, v3, v6, v14, v5}, Ltc5;->j(Lo98;FFFF)V

    .line 636
    return-object v16

    .line 637
    :pswitch_e
    move-object/from16 v7, p1

    .line 639
    check-cast v7, Lo98;

    .line 641
    const v0, 0x4189999a    # 17.2f

    .line 644
    const v1, 0x40e66666    # 7.2f

    .line 647
    const v2, 0x41a8cccd    # 21.1f

    .line 650
    invoke-static {v7, v0, v1, v2, v10}, Liv2;->t(Lo98;FFFF)V

    .line 653
    const v1, 0x4154cccd    # 13.3f

    .line 656
    invoke-virtual {v7, v0, v1}, Lo98;->h(FF)V

    .line 659
    invoke-virtual {v7, v2, v10}, Lo98;->j(FF)V

    .line 662
    invoke-virtual {v7, v4}, Lo98;->f(F)V

    .line 665
    const/4 v12, 0x0

    .line 666
    const v13, 0x412e6666    # 10.9f

    .line 669
    const v8, 0x40ae6666    # 5.45f

    .line 672
    const v9, 0x40ae6666    # 5.45f

    .line 675
    const/4 v10, 0x0

    .line 676
    const/4 v11, 0x0

    .line 677
    invoke-virtual/range {v7 .. v13}, Lo98;->b(FFZZFF)V

    .line 680
    invoke-virtual {v7, v2}, Lo98;->f(F)V

    .line 683
    return-object v16

    .line 684
    :pswitch_f
    move-object/from16 v0, p1

    .line 686
    check-cast v0, Lo98;

    .line 688
    const v1, 0x4124cccd    # 10.3f

    .line 691
    const v3, 0x40b66666    # 5.7f

    .line 694
    const v5, 0x4109999a    # 8.6f

    .line 697
    invoke-static {v0, v3, v5, v1}, Liv2;->z(Lo98;FFF)V

    .line 700
    const v1, 0x41666666    # 14.4f

    .line 703
    invoke-virtual {v0, v1, v5}, Lo98;->j(FF)V

    .line 706
    const v3, 0x41a66666    # 20.8f

    .line 709
    invoke-virtual {v0, v3, v4}, Lo98;->h(FF)V

    .line 712
    const v3, 0x41ab3333    # 21.4f

    .line 715
    invoke-static {v0, v1, v3, v2, v4}, Lu51;->w(Lo98;FFFF)V

    .line 718
    return-object v16

    .line 719
    :pswitch_10
    move-object/from16 v0, p1

    .line 721
    check-cast v0, Lo98;

    .line 723
    const/high16 v1, 0x41100000    # 9.0f

    .line 725
    const v2, 0x418ccccd    # 17.6f

    .line 728
    invoke-static {v0, v1, v3, v2}, Liv2;->z(Lo98;FFF)V

    .line 731
    const v4, 0x412e6666    # 10.9f

    .line 734
    invoke-virtual {v0, v9, v4}, Lo98;->h(FF)V

    .line 737
    invoke-virtual {v0, v14}, Lo98;->o(F)V

    .line 740
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 743
    invoke-virtual {v0}, Lo98;->c()V

    .line 746
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 749
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 752
    invoke-virtual {v0, v9}, Lo98;->f(F)V

    .line 755
    const v1, 0x414ccccd    # 12.8f

    .line 758
    const/high16 v2, 0x41780000    # 15.5f

    .line 760
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 763
    const v1, 0x41a33333    # 20.4f

    .line 766
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 769
    const v3, 0x41466666    # 12.4f

    .line 772
    const v4, 0x418b3333    # 17.4f

    .line 775
    invoke-virtual {v0, v3, v4}, Lo98;->j(FF)V

    .line 778
    invoke-virtual {v0, v2, v1}, Lo98;->h(FF)V

    .line 781
    const v3, 0x4194cccd    # 18.6f

    .line 784
    invoke-virtual {v0, v3, v4}, Lo98;->h(FF)V

    .line 787
    return-object v16

    .line 788
    :pswitch_11
    move-object/from16 v0, p1

    .line 790
    check-cast v0, Lo98;

    .line 792
    const v1, 0x40e66666    # 7.2f

    .line 795
    const v2, 0x41b66666    # 22.8f

    .line 798
    const/high16 v3, 0x41b80000    # 23.0f

    .line 800
    invoke-static {v0, v1, v13, v2, v3}, Liv2;->t(Lo98;FFFF)V

    .line 803
    invoke-virtual {v0, v2, v13}, Lo98;->j(FF)V

    .line 806
    invoke-virtual {v0, v1, v3}, Lo98;->h(FF)V

    .line 809
    return-object v16

    .line 810
    :pswitch_12
    move-object/from16 v0, p1

    .line 812
    check-cast v0, Lo98;

    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    sget-object v1, Ltc5;->a:Ld4a;

    .line 819
    const/high16 v1, 0x40f00000    # 7.5f

    .line 821
    const/high16 v2, 0x41b40000    # 22.5f

    .line 823
    invoke-static {v0, v1, v1, v2, v2}, Ltc5;->j(Lo98;FFFF)V

    .line 826
    invoke-virtual {v0, v1, v15}, Lo98;->j(FF)V

    .line 829
    invoke-virtual {v0, v15, v1}, Lo98;->h(FF)V

    .line 832
    const/high16 v3, 0x419c0000    # 19.5f

    .line 834
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 837
    invoke-virtual {v0, v3, v1}, Lo98;->h(FF)V

    .line 840
    const/high16 v1, 0x41280000    # 10.5f

    .line 842
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 845
    invoke-virtual {v0, v2, v1}, Lo98;->h(FF)V

    .line 848
    const/high16 v1, 0x41800000    # 16.0f

    .line 850
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 853
    invoke-virtual {v0, v2, v1}, Lo98;->h(FF)V

    .line 856
    return-object v16

    .line 857
    :pswitch_13
    move-object/from16 v0, p1

    .line 859
    check-cast v0, Lo98;

    .line 861
    const v1, 0x40c9999a    # 6.3f

    .line 864
    const v3, 0x412e6666    # 10.9f

    .line 867
    invoke-static {v0, v2, v1, v3}, Liv2;->s(Lo98;FFF)V

    .line 870
    const v1, 0x40b66666    # 5.7f

    .line 873
    const v3, 0x4109999a    # 8.6f

    .line 876
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 879
    const v1, 0x4124cccd    # 10.3f

    .line 882
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 885
    const v1, 0x41666666    # 14.4f

    .line 888
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 891
    const v3, 0x41a66666    # 20.8f

    .line 894
    invoke-virtual {v0, v3, v4}, Lo98;->h(FF)V

    .line 897
    const v3, 0x41ab3333    # 21.4f

    .line 900
    invoke-static {v0, v1, v3, v2, v4}, Lu51;->w(Lo98;FFFF)V

    .line 903
    return-object v16

    .line 904
    :pswitch_14
    move-object/from16 v0, p1

    .line 906
    check-cast v0, Lo98;

    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    sget-object v1, Ltc5;->a:Ld4a;

    .line 913
    const v1, 0x410ccccd    # 8.8f

    .line 916
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 919
    const v1, 0x4139999a    # 11.6f

    .line 922
    invoke-virtual {v0, v4, v1}, Lo98;->j(FF)V

    .line 925
    const v1, 0x41b4cccd    # 22.6f

    .line 928
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 931
    invoke-virtual {v0, v4, v4}, Lo98;->j(FF)V

    .line 934
    const v2, 0x41bccccd    # 23.6f

    .line 937
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 940
    const v2, 0x41933333    # 18.4f

    .line 943
    invoke-virtual {v0, v4, v2}, Lo98;->j(FF)V

    .line 946
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 949
    return-object v16

    .line 950
    :pswitch_15
    move-object/from16 v0, p1

    .line 952
    check-cast v0, Lo98;

    .line 954
    const v1, 0x41accccd    # 21.6f

    .line 957
    const v2, 0x4174cccd    # 15.3f

    .line 960
    const v3, 0x4114cccd    # 9.3f

    .line 963
    const/high16 v4, 0x41200000    # 10.0f

    .line 965
    invoke-static {v0, v4, v3, v1, v2}, Liv2;->t(Lo98;FFFF)V

    .line 968
    const v1, 0x41aa6666    # 21.3f

    .line 971
    invoke-virtual {v0, v4, v1}, Lo98;->h(FF)V

    .line 974
    invoke-virtual {v0}, Lo98;->c()V

    .line 977
    return-object v16

    .line 978
    :pswitch_16
    move-object/from16 v0, p1

    .line 980
    check-cast v0, Lo98;

    .line 982
    const v1, 0x41166666    # 9.4f

    .line 985
    const v2, 0x4119999a    # 9.6f

    .line 988
    const v3, 0x41a4cccd    # 20.6f

    .line 991
    invoke-static {v0, v1, v2, v3}, Liv2;->z(Lo98;FFF)V

    .line 994
    const v5, 0x41bccccd    # 23.6f

    .line 997
    const v6, 0x4149999a    # 12.6f

    .line 1000
    invoke-virtual {v0, v5, v2, v5, v6}, Lo98;->l(FFFF)V

    .line 1003
    const v8, 0x418b3333    # 17.4f

    .line 1006
    invoke-virtual {v0, v8}, Lo98;->o(F)V

    .line 1009
    const v9, 0x41a33333    # 20.4f

    .line 1012
    invoke-virtual {v0, v5, v9, v3, v9}, Lo98;->l(FFFF)V

    .line 1015
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1018
    const v3, 0x40cccccd    # 6.4f

    .line 1021
    invoke-virtual {v0, v3, v9, v3, v8}, Lo98;->l(FFFF)V

    .line 1024
    invoke-virtual {v0, v6}, Lo98;->o(F)V

    .line 1027
    invoke-virtual {v0, v3, v2, v1, v2}, Lo98;->l(FFFF)V

    .line 1030
    const v1, 0x41466666    # 12.4f

    .line 1033
    const v2, 0x418ccccd    # 17.6f

    .line 1036
    const v3, 0x41566666    # 13.4f

    .line 1039
    invoke-static {v0, v3, v1, v3, v2}, Lwr9;->B(Lo98;FFFF)V

    .line 1042
    invoke-virtual {v0, v7, v4}, Lo98;->h(FF)V

    .line 1045
    invoke-virtual {v0}, Lo98;->c()V

    .line 1048
    return-object v16

    .line 1049
    :pswitch_17
    move-object/from16 v8, p1

    .line 1051
    check-cast v8, Lo98;

    .line 1053
    const v0, 0x4184cccd    # 16.6f

    .line 1056
    const/high16 v1, 0x41500000    # 13.0f

    .line 1058
    invoke-static {v8, v1, v0, v2}, Liv2;->s(Lo98;FFF)V

    .line 1061
    const/high16 v13, 0x40800000    # 4.0f

    .line 1063
    const/4 v14, 0x0

    .line 1064
    const/high16 v9, 0x40000000    # 2.0f

    .line 1066
    const/high16 v10, 0x40000000    # 2.0f

    .line 1068
    const/4 v11, 0x0

    .line 1069
    const/4 v12, 0x1

    .line 1070
    invoke-virtual/range {v8 .. v14}, Lo98;->b(FFZZFF)V

    .line 1073
    invoke-virtual {v8, v0}, Lo98;->o(F)V

    .line 1076
    const/high16 v13, -0x3f800000    # -4.0f

    .line 1078
    const v9, 0x40866666    # 4.2f

    .line 1081
    const v10, 0x40866666    # 4.2f

    .line 1084
    const/4 v11, 0x1

    .line 1085
    invoke-virtual/range {v8 .. v14}, Lo98;->b(FFZZFF)V

    .line 1088
    const v0, 0x41433333    # 12.2f

    .line 1091
    invoke-virtual {v8, v4, v0}, Lo98;->j(FF)V

    .line 1094
    const v3, 0x4194cccd    # 18.6f

    .line 1097
    invoke-virtual {v8, v3}, Lo98;->o(F)V

    .line 1100
    return-object v16

    .line 1101
    :pswitch_18
    move-object/from16 v0, p1

    .line 1103
    check-cast v0, Lo98;

    .line 1105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1110
    const v1, 0x419e6666    # 19.8f

    .line 1113
    const v2, 0x3fcccccd    # 1.6f

    .line 1116
    invoke-static {v0, v4, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 1119
    return-object v16

    .line 1120
    :pswitch_19
    move-object/from16 v0, p1

    .line 1122
    check-cast v0, Lo98;

    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1129
    const v1, 0x410ccccd    # 8.8f

    .line 1132
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 1135
    return-object v16

    .line 1136
    :pswitch_1a
    move-object/from16 v5, p1

    .line 1138
    check-cast v5, Lo98;

    .line 1140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    const v0, 0x40c66666    # 6.2f

    .line 1146
    invoke-virtual {v5, v4, v0}, Lo98;->j(FF)V

    .line 1149
    const/4 v10, 0x0

    .line 1150
    const v11, 0x418ccccd    # 17.6f

    .line 1153
    const v6, 0x410ccccd    # 8.8f

    .line 1156
    const v7, 0x410ccccd    # 8.8f

    .line 1159
    const/4 v8, 0x0

    .line 1160
    const/4 v9, 0x1

    .line 1161
    invoke-virtual/range {v5 .. v11}, Lo98;->b(FFZZFF)V

    .line 1164
    invoke-virtual {v5}, Lo98;->c()V

    .line 1167
    return-object v16

    .line 1168
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1170
    check-cast v0, Lo98;

    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    sget-object v2, Ltc5;->a:Ld4a;

    .line 1177
    const v2, 0x4129999a    # 10.6f

    .line 1180
    const v3, 0x40533333    # 3.3f

    .line 1183
    const v4, 0x41a66666    # 20.8f

    .line 1186
    invoke-static {v0, v2, v4, v3}, Ltc5;->a(Lo98;FFF)V

    .line 1189
    const v2, 0x419b3333    # 19.4f

    .line 1192
    invoke-static {v0, v2, v4, v3}, Ltc5;->a(Lo98;FFF)V

    .line 1195
    const v2, 0x4149999a    # 12.6f

    .line 1198
    const v3, 0x4191999a    # 18.2f

    .line 1201
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 1204
    invoke-virtual {v0, v1, v13}, Lo98;->h(FF)V

    .line 1207
    const v4, 0x418b3333    # 17.4f

    .line 1210
    invoke-virtual {v0, v4, v3}, Lo98;->j(FF)V

    .line 1213
    const/high16 v4, 0x41200000    # 10.0f

    .line 1215
    invoke-virtual {v0, v4, v13}, Lo98;->h(FF)V

    .line 1218
    return-object v16

    .line 1219
    :pswitch_1c
    const/high16 v4, 0x41200000    # 10.0f

    .line 1221
    move-object/from16 v0, p1

    .line 1223
    check-cast v0, Lo98;

    .line 1225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    sget-object v2, Ltc5;->a:Ld4a;

    .line 1230
    const v2, 0x40d33333    # 6.6f

    .line 1233
    const v3, 0x41bccccd    # 23.6f

    .line 1236
    const v5, 0x40cccccd    # 6.4f

    .line 1239
    invoke-static {v0, v5, v2, v3, v3}, Ltc5;->j(Lo98;FFFF)V

    .line 1242
    invoke-static {v0, v4, v10, v1, v1}, Ltc5;->j(Lo98;FFFF)V

    .line 1245
    const/high16 v2, 0x41900000    # 18.0f

    .line 1247
    invoke-virtual {v0, v4, v2}, Lo98;->j(FF)V

    .line 1250
    const v2, 0x41633333    # 14.2f

    .line 1253
    invoke-virtual {v0, v15, v2}, Lo98;->h(FF)V

    .line 1256
    const v2, 0x41833333    # 16.4f

    .line 1259
    invoke-virtual {v0, v2, v2}, Lo98;->h(FF)V

    .line 1262
    const v2, 0x41733333    # 15.2f

    .line 1265
    invoke-virtual {v0, v7, v2}, Lo98;->h(FF)V

    .line 1268
    const v2, 0x4189999a    # 17.2f

    .line 1271
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 1274
    return-object v16

    .line 1275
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
