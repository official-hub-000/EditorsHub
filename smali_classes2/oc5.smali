.class public final synthetic Loc5;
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
    iput p1, p0, Loc5;->f:I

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
    iget v0, v0, Loc5;->f:I

    .line 5
    const v5, 0x4199999a    # 19.2f

    .line 8
    const v6, 0x41933333    # 18.4f

    .line 11
    const/high16 v7, 0x41200000    # 10.0f

    .line 13
    const/high16 v8, 0x41b00000    # 22.0f

    .line 15
    const/high16 v9, 0x41a80000    # 21.0f

    .line 17
    const v10, 0x40e66666    # 7.2f

    .line 20
    const/high16 v11, 0x41100000    # 9.0f

    .line 22
    const/high16 v12, 0x41280000    # 10.5f

    .line 24
    const/high16 v13, 0x41000000    # 8.0f

    .line 26
    const/high16 v14, 0x41b80000    # 23.0f

    .line 28
    const v15, 0x41566666    # 13.4f

    .line 31
    const/high16 v1, 0x41980000    # 19.0f

    .line 33
    const/high16 v2, 0x41300000    # 11.0f

    .line 35
    const/high16 v3, 0x40e00000    # 7.0f

    .line 37
    const/high16 v4, 0x41700000    # 15.0f

    .line 39
    sget-object v16, Laxa;->a:Laxa;

    .line 41
    packed-switch v0, :pswitch_data_0

    .line 44
    move-object/from16 v0, p1

    .line 46
    check-cast v0, Lo98;

    .line 48
    const v1, 0x4174cccd    # 15.3f

    .line 51
    const v2, 0x414b3333    # 12.7f

    .line 54
    const v3, 0x40a9999a    # 5.3f

    .line 57
    invoke-static {v0, v3, v1, v2, v9}, Liv2;->t(Lo98;FFFF)V

    .line 60
    const v1, 0x41c5999a    # 24.7f

    .line 63
    const v2, 0x410b3333    # 8.7f

    .line 66
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 69
    return-object v16

    .line 70
    :pswitch_0
    move-object/from16 v0, p1

    .line 72
    check-cast v0, Lo98;

    .line 74
    invoke-static {v0, v2, v13, v1}, Liv2;->z(Lo98;FFF)V

    .line 77
    const/high16 v3, 0x41a40000    # 20.5f

    .line 79
    const/high16 v4, 0x41180000    # 9.5f

    .line 81
    invoke-virtual {v0, v3, v13, v3, v4}, Lo98;->l(FFFF)V

    .line 84
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 87
    invoke-virtual {v0, v3, v8, v1, v8}, Lo98;->l(FFFF)V

    .line 90
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 93
    invoke-virtual {v0, v4, v8, v4, v3}, Lo98;->l(FFFF)V

    .line 96
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 99
    invoke-virtual {v0, v4, v13, v2, v13}, Lo98;->l(FFFF)V

    .line 102
    invoke-virtual {v0}, Lo98;->c()V

    .line 105
    return-object v16

    .line 106
    :pswitch_1
    move-object/from16 v0, p1

    .line 108
    check-cast v0, Lo98;

    .line 110
    const v1, 0x40eccccd    # 7.4f

    .line 113
    const v2, 0x41bccccd    # 23.6f

    .line 116
    const v3, 0x41b33333    # 22.4f

    .line 119
    invoke-static {v0, v4, v1, v2, v3}, Liv2;->t(Lo98;FFFF)V

    .line 122
    const v1, 0x40cccccd    # 6.4f

    .line 125
    invoke-virtual {v0, v1, v3}, Lo98;->h(FF)V

    .line 128
    invoke-virtual {v0}, Lo98;->c()V

    .line 131
    return-object v16

    .line 132
    :pswitch_2
    move-object/from16 v0, p1

    .line 134
    check-cast v0, Lo98;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-object v1, Ltc5;->a:Ld4a;

    .line 141
    const/high16 v1, 0x41940000    # 18.5f

    .line 143
    const/high16 v2, 0x40b00000    # 5.5f

    .line 145
    invoke-static {v0, v1, v4, v2}, Ltc5;->a(Lo98;FFF)V

    .line 148
    invoke-virtual {v0, v2, v12}, Lo98;->j(FF)V

    .line 151
    invoke-virtual {v0, v12}, Lo98;->f(F)V

    .line 154
    const/high16 v1, 0x40900000    # 4.5f

    .line 156
    invoke-virtual {v0, v1, v4}, Lo98;->j(FF)V

    .line 159
    invoke-virtual {v0, v7}, Lo98;->f(F)V

    .line 162
    const/high16 v1, 0x419c0000    # 19.5f

    .line 164
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 167
    invoke-virtual {v0, v12}, Lo98;->f(F)V

    .line 170
    return-object v16

    .line 171
    :pswitch_3
    move-object/from16 v0, p1

    .line 173
    check-cast v0, Lo98;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    sget-object v1, Ltc5;->a:Ld4a;

    .line 180
    invoke-static {v0, v4, v4, v11}, Ltc5;->a(Lo98;FFF)V

    .line 183
    const v1, 0x40133333    # 2.3f

    .line 186
    const/high16 v2, 0x41900000    # 18.0f

    .line 188
    invoke-static {v0, v15, v2, v1}, Ltc5;->a(Lo98;FFF)V

    .line 191
    const v1, 0x417b3333    # 15.7f

    .line 194
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 197
    invoke-virtual {v0, v12}, Lo98;->o(F)V

    .line 200
    const v1, 0x41966666    # 18.8f

    .line 203
    const/high16 v2, 0x41400000    # 12.0f

    .line 205
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 208
    return-object v16

    .line 209
    :pswitch_4
    move-object/from16 v0, p1

    .line 211
    check-cast v0, Lo98;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    const/high16 v1, 0x41ac0000    # 21.5f

    .line 218
    const/high16 v2, 0x41b40000    # 22.5f

    .line 220
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 223
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 226
    invoke-virtual {v0, v13}, Lo98;->o(F)V

    .line 229
    const/high16 v1, 0x41580000    # 13.5f

    .line 231
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 234
    const v1, 0x417b3333    # 15.7f

    .line 237
    const v3, 0x41333333    # 11.2f

    .line 240
    invoke-virtual {v0, v1, v3}, Lo98;->h(FF)V

    .line 243
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 246
    const/high16 v1, 0x41800000    # 16.0f

    .line 248
    const v3, 0x41866666    # 16.8f

    .line 251
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 254
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 257
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 260
    return-object v16

    .line 261
    :pswitch_5
    move-object/from16 v0, p1

    .line 263
    check-cast v0, Lo98;

    .line 265
    invoke-static {v0, v3, v14, v13, v6}, Liv2;->t(Lo98;FFFF)V

    .line 268
    invoke-virtual {v0, v5, v10}, Lo98;->h(FF)V

    .line 271
    const v1, 0x41b66666    # 22.8f

    .line 274
    const v2, 0x412ccccd    # 10.8f

    .line 277
    const v3, 0x4139999a    # 11.6f

    .line 280
    invoke-static {v0, v1, v2, v3, v8}, Lu51;->w(Lo98;FFFF)V

    .line 283
    const v1, 0x411ccccd    # 9.8f

    .line 286
    const v2, 0x4184cccd    # 16.6f

    .line 289
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 292
    const v1, 0x41a1999a    # 20.2f

    .line 295
    invoke-virtual {v0, v1, v15}, Lo98;->h(FF)V

    .line 298
    return-object v16

    .line 299
    :pswitch_6
    move-object/from16 v2, p1

    .line 301
    check-cast v2, Lo98;

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    sget-object v0, Ltc5;->a:Ld4a;

    .line 308
    const v0, 0x410ccccd    # 8.8f

    .line 311
    invoke-static {v2, v4, v4, v0}, Ltc5;->a(Lo98;FFF)V

    .line 314
    const v0, 0x418ccccd    # 17.6f

    .line 317
    const v1, 0x41166666    # 9.4f

    .line 320
    invoke-virtual {v2, v0, v1}, Lo98;->j(FF)V

    .line 323
    const v7, 0x404ccccd    # 3.2f

    .line 326
    const v8, 0x40666666    # 3.6f

    .line 329
    const v3, 0x40cccccd    # 6.4f

    .line 332
    const v4, 0x40cccccd    # 6.4f

    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v6, 0x1

    .line 337
    invoke-virtual/range {v2 .. v8}, Lo98;->b(FFZZFF)V

    .line 340
    return-object v16

    .line 341
    :pswitch_7
    move-object/from16 v9, p1

    .line 343
    check-cast v9, Lo98;

    .line 345
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    const v0, 0x413ccccd    # 11.8f

    .line 351
    invoke-virtual {v9, v0, v7}, Lo98;->j(FF)V

    .line 354
    const v14, 0x40cccccd    # 6.4f

    .line 357
    const/4 v15, 0x0

    .line 358
    const v10, 0x404ccccd    # 3.2f

    .line 361
    const v11, 0x404ccccd    # 3.2f

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x1

    .line 366
    invoke-virtual/range {v9 .. v15}, Lo98;->b(FFZZFF)V

    .line 369
    const v0, 0x4179999a    # 15.6f

    .line 372
    invoke-virtual {v9, v0}, Lo98;->o(F)V

    .line 375
    const v14, -0x3f333333    # -6.4f

    .line 378
    invoke-virtual/range {v9 .. v15}, Lo98;->b(FFZZFF)V

    .line 381
    invoke-virtual {v9}, Lo98;->c()V

    .line 384
    const v0, 0x41066666    # 8.4f

    .line 387
    const v1, 0x416ccccd    # 14.8f

    .line 390
    invoke-virtual {v9, v0, v1}, Lo98;->j(FF)V

    .line 393
    const v14, 0x41533333    # 13.2f

    .line 396
    const v10, 0x40d33333    # 6.6f

    .line 399
    const v11, 0x40d33333    # 6.6f

    .line 402
    const/4 v13, 0x0

    .line 403
    invoke-virtual/range {v9 .. v15}, Lo98;->b(FFZZFF)V

    .line 406
    const v0, 0x41ab3333    # 21.4f

    .line 409
    invoke-virtual {v9, v4, v0}, Lo98;->j(FF)V

    .line 412
    const v0, 0x41c4cccd    # 24.6f

    .line 415
    invoke-virtual {v9, v0}, Lo98;->o(F)V

    .line 418
    return-object v16

    .line 419
    :pswitch_8
    move-object/from16 v0, p1

    .line 421
    check-cast v0, Lo98;

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    const v1, 0x410b3333    # 8.7f

    .line 429
    const/high16 v2, 0x41480000    # 12.5f

    .line 431
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 434
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 437
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 440
    invoke-virtual {v0, v2, v2}, Lo98;->j(FF)V

    .line 443
    invoke-virtual {v0, v1, v1}, Lo98;->h(FF)V

    .line 446
    const v3, 0x41aa6666    # 21.3f

    .line 449
    const/high16 v4, 0x418c0000    # 17.5f

    .line 451
    invoke-virtual {v0, v3, v4}, Lo98;->j(FF)V

    .line 454
    invoke-virtual {v0, v4}, Lo98;->f(F)V

    .line 457
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 460
    invoke-virtual {v0, v4, v4}, Lo98;->j(FF)V

    .line 463
    invoke-virtual {v0, v3, v3}, Lo98;->h(FF)V

    .line 466
    invoke-virtual {v0, v4, v1}, Lo98;->j(FF)V

    .line 469
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 472
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 475
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 478
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 481
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 484
    return-object v16

    .line 485
    :pswitch_9
    move-object/from16 v0, p1

    .line 487
    check-cast v0, Lo98;

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    const/high16 v1, 0x41180000    # 9.5f

    .line 494
    const/high16 v2, 0x40d00000    # 6.5f

    .line 496
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 499
    const/high16 v2, 0x41a40000    # 20.5f

    .line 501
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 504
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 506
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 509
    invoke-static {v0, v4, v5, v1, v2}, Lu51;->w(Lo98;FFFF)V

    .line 512
    return-object v16

    .line 513
    :pswitch_a
    move-object/from16 v0, p1

    .line 515
    check-cast v0, Lo98;

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    sget-object v1, Ltc5;->a:Ld4a;

    .line 522
    const v1, 0x406ccccd    # 3.7f

    .line 525
    const v2, 0x413b3333    # 11.7f

    .line 528
    const v3, 0x41a66666    # 20.8f

    .line 531
    invoke-static {v0, v2, v3, v1}, Ltc5;->a(Lo98;FFF)V

    .line 534
    const v1, 0x41766666    # 15.4f

    .line 537
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 540
    invoke-virtual {v0, v10}, Lo98;->o(F)V

    .line 543
    invoke-virtual {v0, v9, v7}, Lo98;->h(FF)V

    .line 546
    return-object v16

    .line 547
    :pswitch_b
    move-object/from16 v0, p1

    .line 549
    check-cast v0, Lo98;

    .line 551
    const v1, 0x419ccccd    # 19.6f

    .line 554
    const v2, 0x41ab3333    # 21.4f

    .line 557
    invoke-static {v0, v1, v2, v14}, Liv2;->z(Lo98;FFF)V

    .line 560
    return-object v16

    .line 561
    :pswitch_c
    move-object/from16 v0, p1

    .line 563
    check-cast v0, Lo98;

    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    sget-object v1, Ltc5;->a:Ld4a;

    .line 570
    invoke-static {v0, v4, v4, v3}, Ltc5;->a(Lo98;FFF)V

    .line 573
    const v1, 0x41366666    # 11.4f

    .line 576
    const v2, 0x3fcccccd    # 1.6f

    .line 579
    invoke-static {v0, v4, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 582
    const v1, 0x4179999a    # 15.6f

    .line 585
    const v3, 0x4139999a    # 11.6f

    .line 588
    invoke-static {v0, v3, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 591
    invoke-static {v0, v6, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 594
    const v1, 0x41966666    # 18.8f

    .line 597
    const v2, 0x3f99999a    # 1.2f

    .line 600
    invoke-static {v0, v4, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 603
    return-object v16

    .line 604
    :pswitch_d
    move-object/from16 v0, p1

    .line 606
    check-cast v0, Lo98;

    .line 608
    const/high16 v1, 0x41380000    # 11.5f

    .line 610
    const/high16 v2, 0x41900000    # 18.0f

    .line 612
    invoke-static {v0, v2, v13, v1, v4}, Liv2;->t(Lo98;FFFF)V

    .line 615
    invoke-virtual {v0, v2, v8}, Lo98;->h(FF)V

    .line 618
    return-object v16

    .line 619
    :pswitch_e
    move-object/from16 v0, p1

    .line 621
    check-cast v0, Lo98;

    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    sget-object v1, Ltc5;->a:Ld4a;

    .line 628
    const v1, 0x41433333    # 12.2f

    .line 631
    const v2, 0x40d33333    # 6.6f

    .line 634
    invoke-static {v0, v1, v4, v2}, Ltc5;->a(Lo98;FFF)V

    .line 637
    const v1, 0x418e6666    # 17.8f

    .line 640
    invoke-static {v0, v1, v4, v2}, Ltc5;->a(Lo98;FFF)V

    .line 643
    const v1, 0x411ccccd    # 9.8f

    .line 646
    invoke-virtual {v0, v1, v15}, Lo98;->j(FF)V

    .line 649
    const v2, 0x41a1999a    # 20.2f

    .line 652
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 655
    const v3, 0x4184cccd    # 16.6f

    .line 658
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 661
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 664
    return-object v16

    .line 665
    :pswitch_f
    move-object/from16 v0, p1

    .line 667
    check-cast v0, Lo98;

    .line 669
    invoke-static {v0, v2, v3, v1}, Liv2;->z(Lo98;FFF)V

    .line 672
    invoke-virtual {v0, v14, v3, v14, v2}, Lo98;->l(FFFF)V

    .line 675
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 678
    invoke-virtual {v0, v14, v14, v1, v14}, Lo98;->l(FFFF)V

    .line 681
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 684
    invoke-virtual {v0, v3, v14, v3, v1}, Lo98;->l(FFFF)V

    .line 687
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 690
    invoke-virtual {v0, v3, v3, v2, v3}, Lo98;->l(FFFF)V

    .line 693
    invoke-virtual {v0}, Lo98;->c()V

    .line 696
    sget-object v1, Ltc5;->a:Ld4a;

    .line 698
    const v1, 0x40666666    # 3.6f

    .line 701
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 704
    return-object v16

    .line 705
    :pswitch_10
    move-object/from16 v0, p1

    .line 707
    check-cast v0, Lo98;

    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    const/high16 v1, 0x41840000    # 16.5f

    .line 714
    const/high16 v2, 0x40d00000    # 6.5f

    .line 716
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 719
    invoke-virtual {v0, v12}, Lo98;->o(F)V

    .line 722
    const/high16 v1, 0x41b40000    # 22.5f

    .line 724
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 727
    const v1, 0x419b3333    # 19.4f

    .line 730
    invoke-virtual {v0, v1, v10}, Lo98;->j(FF)V

    .line 733
    invoke-virtual {v0, v14, v12}, Lo98;->h(FF)V

    .line 736
    const v2, 0x415ccccd    # 13.8f

    .line 739
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 742
    const/high16 v1, 0x41580000    # 13.5f

    .line 744
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 746
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 749
    const/high16 v1, 0x419c0000    # 19.5f

    .line 751
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 754
    const/high16 v2, 0x40f00000    # 7.5f

    .line 756
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 759
    const v2, 0x4181999a    # 16.2f

    .line 762
    const v4, 0x4129999a    # 10.6f

    .line 765
    invoke-virtual {v0, v4, v2}, Lo98;->j(FF)V

    .line 768
    invoke-virtual {v0, v3, v1}, Lo98;->h(FF)V

    .line 771
    const v1, 0x41b66666    # 22.8f

    .line 774
    invoke-virtual {v0, v4, v1}, Lo98;->h(FF)V

    .line 777
    return-object v16

    .line 778
    :pswitch_11
    move-object/from16 v0, p1

    .line 780
    check-cast v0, Lo98;

    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    const/high16 v1, 0x40f00000    # 7.5f

    .line 787
    const v2, 0x410ccccd    # 8.8f

    .line 790
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 793
    const v3, 0x4149999a    # 12.6f

    .line 796
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 799
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 801
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 804
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 807
    const v2, 0x41a9999a    # 21.2f

    .line 810
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 813
    const v1, 0x418b3333    # 17.4f

    .line 816
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 819
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 822
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 825
    return-object v16

    .line 826
    :pswitch_12
    move-object/from16 v0, p1

    .line 828
    check-cast v0, Lo98;

    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    sget-object v1, Ltc5;->a:Ld4a;

    .line 835
    const v1, 0x40b33333    # 5.6f

    .line 838
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 841
    const v1, 0x4149999a    # 12.6f

    .line 844
    const v2, 0x41266666    # 10.4f

    .line 847
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 850
    const v9, 0x40f33333    # 7.6f

    .line 853
    const v10, 0x40b33333    # 5.6f

    .line 856
    const/high16 v5, 0x40a00000    # 5.0f

    .line 858
    const/high16 v6, 0x40a00000    # 5.0f

    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v8, 0x0

    .line 862
    move-object v4, v0

    .line 863
    invoke-virtual/range {v4 .. v10}, Lo98;->b(FFZZFF)V

    .line 866
    invoke-static {v4}, Ltc5;->i(Lo98;)V

    .line 869
    return-object v16

    .line 870
    :pswitch_13
    move-object/from16 v0, p1

    .line 872
    check-cast v0, Lo98;

    .line 874
    const/high16 v3, 0x41ac0000    # 21.5f

    .line 876
    invoke-static {v0, v2, v11, v3}, Liv2;->s(Lo98;FFF)V

    .line 879
    invoke-virtual {v0, v1, v11}, Lo98;->j(FF)V

    .line 882
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 885
    return-object v16

    .line 886
    :pswitch_14
    move-object/from16 v0, p1

    .line 888
    check-cast v0, Lo98;

    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    const/high16 v1, 0x40f00000    # 7.5f

    .line 895
    invoke-virtual {v0, v10, v1}, Lo98;->j(FF)V

    .line 898
    const v1, 0x41b4cccd    # 22.6f

    .line 901
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 904
    const v1, 0x41bb3333    # 23.4f

    .line 907
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 910
    const v3, 0x4139999a    # 11.6f

    .line 913
    invoke-virtual {v0, v3, v6}, Lo98;->j(FF)V

    .line 916
    const/high16 v1, 0x418c0000    # 17.5f

    .line 918
    const v2, 0x41a33333    # 20.4f

    .line 921
    invoke-virtual {v0, v1, v6, v2, v3}, Lo98;->l(FFFF)V

    .line 924
    sget-object v1, Ltc5;->a:Ld4a;

    .line 926
    const v1, 0x3f99999a    # 1.2f

    .line 929
    invoke-static {v0, v3, v6, v1}, Ltc5;->a(Lo98;FFF)V

    .line 932
    invoke-static {v0, v2, v3, v1}, Ltc5;->a(Lo98;FFF)V

    .line 935
    return-object v16

    .line 936
    :pswitch_15
    move-object/from16 v0, p1

    .line 938
    check-cast v0, Lo98;

    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    sget-object v1, Ltc5;->a:Ld4a;

    .line 945
    const/high16 v1, 0x40d00000    # 6.5f

    .line 947
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 949
    invoke-static {v0, v1, v3, v2, v14}, Ltc5;->j(Lo98;FFFF)V

    .line 952
    invoke-virtual {v0, v1, v4}, Lo98;->j(FF)V

    .line 955
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 958
    return-object v16

    .line 959
    :pswitch_16
    const/high16 v1, 0x40d00000    # 6.5f

    .line 961
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 963
    move-object/from16 v0, p1

    .line 965
    check-cast v0, Lo98;

    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    sget-object v5, Ltc5;->a:Ld4a;

    .line 972
    invoke-static {v0, v1, v3, v2, v4}, Ltc5;->j(Lo98;FFFF)V

    .line 975
    return-object v16

    .line 976
    :pswitch_17
    move-object/from16 v0, p1

    .line 978
    check-cast v0, Lo98;

    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    sget-object v3, Ltc5;->a:Ld4a;

    .line 985
    invoke-static {v0, v4, v4, v11}, Ltc5;->a(Lo98;FFF)V

    .line 988
    invoke-virtual {v0, v2, v15}, Lo98;->j(FF)V

    .line 991
    const v2, 0x418b3333    # 17.4f

    .line 994
    invoke-virtual {v0, v4, v2}, Lo98;->h(FF)V

    .line 997
    invoke-virtual {v0, v1, v15}, Lo98;->h(FF)V

    .line 1000
    return-object v16

    .line 1001
    :pswitch_18
    move-object/from16 v0, p1

    .line 1003
    check-cast v0, Lo98;

    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    const/high16 v1, 0x41400000    # 12.0f

    .line 1010
    const/high16 v2, 0x40d00000    # 6.5f

    .line 1012
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 1015
    const/high16 v2, 0x41940000    # 18.5f

    .line 1017
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1020
    invoke-virtual {v0, v12}, Lo98;->f(F)V

    .line 1023
    const/high16 v2, 0x41880000    # 17.0f

    .line 1025
    const v3, 0x41b9999a    # 23.2f

    .line 1028
    invoke-virtual {v0, v2, v3}, Lo98;->h(FF)V

    .line 1031
    const v2, 0x40e9999a    # 7.3f

    .line 1034
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1037
    invoke-virtual {v0, v12, v1}, Lo98;->h(FF)V

    .line 1040
    invoke-virtual {v0}, Lo98;->c()V

    .line 1043
    const v1, 0x41a4cccd    # 20.6f

    .line 1046
    const v2, 0x41433333    # 12.2f

    .line 1049
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1052
    const v1, 0x41926666    # 18.3f

    .line 1055
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1058
    const v1, 0x41bccccd    # 23.6f

    .line 1061
    const v2, 0x41233333    # 10.2f

    .line 1064
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1067
    const v1, 0x41a26666    # 20.3f

    .line 1070
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1073
    return-object v16

    .line 1074
    :pswitch_19
    move-object/from16 v0, p1

    .line 1076
    check-cast v0, Lo98;

    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1083
    invoke-static {v0, v11, v11, v9, v9}, Ltc5;->j(Lo98;FFFF)V

    .line 1086
    const v1, 0x40a66666    # 5.2f

    .line 1089
    invoke-virtual {v0, v4, v1}, Lo98;->j(FF)V

    .line 1092
    invoke-virtual {v0, v11}, Lo98;->o(F)V

    .line 1095
    invoke-virtual {v0, v4, v9}, Lo98;->j(FF)V

    .line 1098
    const v2, 0x41c66666    # 24.8f

    .line 1101
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1104
    invoke-virtual {v0, v1, v4}, Lo98;->j(FF)V

    .line 1107
    invoke-virtual {v0, v11}, Lo98;->f(F)V

    .line 1110
    invoke-virtual {v0, v9, v4}, Lo98;->j(FF)V

    .line 1113
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1116
    return-object v16

    .line 1117
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1119
    check-cast v0, Lo98;

    .line 1121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1126
    const v2, 0x410ccccd    # 8.8f

    .line 1129
    invoke-static {v0, v4, v4, v2}, Ltc5;->a(Lo98;FFF)V

    .line 1132
    const v2, 0x40d33333    # 6.6f

    .line 1135
    invoke-virtual {v0, v2, v4}, Lo98;->j(FF)V

    .line 1138
    const v1, 0x41bb3333    # 23.4f

    .line 1141
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1144
    const v1, 0x40f33333    # 7.6f

    .line 1147
    const v2, 0x4194cccd    # 18.6f

    .line 1150
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1153
    const v1, 0x41b33333    # 22.4f

    .line 1156
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1159
    return-object v16

    .line 1160
    :pswitch_1b
    const v2, 0x40d33333    # 6.6f

    .line 1163
    move-object/from16 v0, p1

    .line 1165
    check-cast v0, Lo98;

    .line 1167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    invoke-virtual {v0, v2, v4}, Lo98;->j(FF)V

    .line 1173
    const v7, 0x41866666    # 16.8f

    .line 1176
    const/4 v8, 0x0

    .line 1177
    const v3, 0x41066666    # 8.4f

    .line 1180
    const v4, 0x41066666    # 8.4f

    .line 1183
    const/4 v5, 0x0

    .line 1184
    const/4 v6, 0x0

    .line 1185
    move-object v2, v0

    .line 1186
    invoke-virtual/range {v2 .. v8}, Lo98;->b(FFZZFF)V

    .line 1189
    invoke-virtual {v2}, Lo98;->c()V

    .line 1192
    return-object v16

    .line 1193
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1195
    check-cast v0, Lo98;

    .line 1197
    const/high16 v3, 0x41600000    # 14.0f

    .line 1199
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1201
    invoke-static {v0, v4, v2, v3}, Liv2;->z(Lo98;FFF)V

    .line 1204
    invoke-virtual {v0, v5, v2}, Lo98;->j(FF)V

    .line 1207
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 1209
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 1212
    sget-object v5, Ltc5;->a:Ld4a;

    .line 1214
    const v5, 0x40266666    # 2.6f

    .line 1217
    const v6, 0x4184cccd    # 16.6f

    .line 1220
    invoke-static {v0, v6, v2, v5}, Ltc5;->a(Lo98;FFF)V

    .line 1223
    invoke-virtual {v0, v4, v1}, Lo98;->j(FF)V

    .line 1226
    const v2, 0x412ccccd    # 10.8f

    .line 1229
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1232
    const/high16 v2, 0x41800000    # 16.0f

    .line 1234
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 1237
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 1240
    invoke-static {v0, v15, v1, v5}, Ltc5;->a(Lo98;FFF)V

    .line 1243
    return-object v16

    nop

    .line 1245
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
