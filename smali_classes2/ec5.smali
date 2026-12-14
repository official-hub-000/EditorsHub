.class public final synthetic Lec5;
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
    iput p1, p0, Lec5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Llc5;I)V
    .locals 0

    .line 7
    iput p2, p0, Lec5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lec5;->f:I

    .line 5
    const v1, 0x40c66666    # 6.2f

    .line 8
    const v2, 0x413e6666    # 11.9f

    .line 11
    const v3, 0x418e6666    # 17.8f

    .line 14
    const v4, 0x41333333    # 11.2f

    .line 17
    const v5, 0x40f33333    # 7.6f

    .line 20
    const v8, 0x40733333    # 3.8f

    .line 23
    const/high16 v9, 0x41800000    # 16.0f

    .line 25
    const v10, 0x41266666    # 10.4f

    .line 28
    const/high16 v11, 0x41980000    # 19.0f

    .line 30
    const v12, 0x41933333    # 18.4f

    .line 33
    const v13, 0x4169999a    # 14.6f

    .line 36
    const/high16 v6, 0x41a00000    # 20.0f

    .line 38
    const v14, 0x40b33333    # 5.6f

    .line 41
    const/high16 v7, 0x41000000    # 8.0f

    .line 43
    const/high16 v15, 0x41400000    # 12.0f

    .line 45
    sget-object v18, Laxa;->a:Laxa;

    .line 47
    packed-switch v0, :pswitch_data_0

    .line 50
    move-object/from16 v0, p1

    .line 52
    check-cast v0, Lo98;

    .line 54
    const v1, 0x40c9999a    # 6.3f

    .line 57
    const v2, 0x40a66666    # 5.2f

    .line 60
    const v3, 0x417b3333    # 15.7f

    .line 63
    invoke-static {v0, v2, v3, v13, v1}, Liv2;->t(Lo98;FFFF)V

    .line 66
    const v24, 0x418b3333    # 17.4f

    .line 69
    const v25, 0x4111999a    # 9.1f

    .line 72
    const/high16 v20, 0x40000000    # 2.0f

    .line 74
    const/high16 v21, 0x40000000    # 2.0f

    .line 76
    const/16 v22, 0x0

    .line 78
    const/16 v23, 0x1

    .line 80
    move-object/from16 v19, v0

    .line 82
    invoke-virtual/range {v19 .. v25}, Lo98;->a(FFZZFF)V

    .line 85
    const/high16 v1, 0x41940000    # 18.5f

    .line 87
    invoke-virtual {v0, v7, v1}, Lo98;->h(FF)V

    .line 90
    const v1, 0x40cccccd    # 6.4f

    .line 93
    const v4, 0x419b3333    # 19.4f

    .line 96
    invoke-virtual {v0, v1, v4, v14, v12}, Lo98;->l(FFFF)V

    .line 99
    const v1, 0x40933333    # 4.6f

    .line 102
    const v4, 0x418a6666    # 17.3f

    .line 105
    invoke-virtual {v0, v1, v4, v2, v3}, Lo98;->l(FFFF)V

    .line 108
    const v1, 0x4180cccd    # 16.1f

    .line 111
    const v2, 0x4124cccd    # 10.3f

    .line 114
    const v3, 0x41566666    # 13.4f

    .line 117
    invoke-static {v0, v3, v5, v1, v2}, Lwr9;->B(Lo98;FFFF)V

    .line 120
    return-object v18

    .line 121
    :pswitch_0
    move-object/from16 v19, p1

    .line 123
    check-cast v19, Lo98;

    .line 125
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    const/high16 v23, 0x41400000    # 12.0f

    .line 130
    const v24, 0x4019999a    # 2.4f

    .line 133
    const/high16 v20, 0x40800000    # 4.0f

    .line 135
    const v21, 0x40b33333    # 5.6f

    .line 138
    const/high16 v22, 0x41a00000    # 20.0f

    .line 140
    invoke-static/range {v19 .. v24}, Llc5;->k(Lo98;FFFFF)V

    .line 143
    move-object/from16 v0, v19

    .line 145
    const v1, 0x4104cccd    # 8.3f

    .line 148
    const v2, 0x4179999a    # 15.6f

    .line 151
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 154
    invoke-virtual {v0, v15, v11}, Lo98;->h(FF)V

    .line 157
    const v1, 0x417b3333    # 15.7f

    .line 160
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 163
    return-object v18

    .line 164
    :pswitch_1
    move-object/from16 v0, p1

    .line 166
    check-cast v0, Lo98;

    .line 168
    const v1, 0x40dccccd    # 6.9f

    .line 171
    const v2, 0x41233333    # 10.2f

    .line 174
    const v3, 0x41066666    # 8.4f

    .line 177
    invoke-static {v0, v1, v2, v3}, Liv2;->s(Lo98;FFF)V

    .line 180
    invoke-virtual {v0, v1, v1, v3, v1}, Lo98;->l(FFFF)V

    .line 183
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 186
    const v4, 0x41ae6666    # 21.8f

    .line 189
    invoke-virtual {v0, v4, v1}, Lo98;->j(FF)V

    .line 192
    const v5, 0x41bccccd    # 23.6f

    .line 195
    invoke-virtual {v0, v5}, Lo98;->f(F)V

    .line 198
    const v6, 0x41c8cccd    # 25.1f

    .line 201
    invoke-virtual {v0, v6, v1, v6, v3}, Lo98;->l(FFFF)V

    .line 204
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 207
    invoke-virtual {v0, v1, v4}, Lo98;->j(FF)V

    .line 210
    invoke-virtual {v0, v5}, Lo98;->o(F)V

    .line 213
    invoke-virtual {v0, v1, v6, v3, v6}, Lo98;->l(FFFF)V

    .line 216
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 219
    invoke-virtual {v0, v4, v6}, Lo98;->j(FF)V

    .line 222
    invoke-virtual {v0, v5}, Lo98;->f(F)V

    .line 225
    invoke-virtual {v0, v6, v6, v6, v5}, Lo98;->l(FFFF)V

    .line 228
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 231
    return-object v18

    .line 232
    :pswitch_2
    move-object/from16 v7, p1

    .line 234
    check-cast v7, Lo98;

    .line 236
    const v0, 0x404ccccd    # 3.2f

    .line 239
    const v1, 0x4184cccd    # 16.6f

    .line 242
    invoke-static {v7, v5, v0, v1}, Liv2;->z(Lo98;FFF)V

    .line 245
    const/high16 v24, 0x41980000    # 19.0f

    .line 247
    const v25, 0x40b33333    # 5.6f

    .line 250
    const v20, 0x4019999a    # 2.4f

    .line 253
    const v21, 0x4019999a    # 2.4f

    .line 256
    const/16 v22, 0x0

    .line 258
    const/16 v23, 0x1

    .line 260
    move-object/from16 v19, v7

    .line 262
    invoke-virtual/range {v19 .. v25}, Lo98;->a(FFZZFF)V

    .line 265
    invoke-virtual {v7, v13}, Lo98;->o(F)V

    .line 268
    const v0, 0x4179999a    # 15.6f

    .line 271
    invoke-virtual {v7, v0}, Lo98;->f(F)V

    .line 274
    const v1, 0x414ccccd    # 12.8f

    .line 277
    const v2, 0x41a1999a    # 20.2f

    .line 280
    invoke-virtual {v7, v1, v2}, Lo98;->h(FF)V

    .line 283
    const/high16 v1, 0x41a80000    # 21.0f

    .line 285
    invoke-virtual {v7, v15, v1, v4, v2}, Lo98;->l(FFFF)V

    .line 288
    const/high16 v1, 0x40c00000    # 6.0f

    .line 290
    invoke-virtual {v7, v1, v0}, Lo98;->h(FF)V

    .line 293
    const v0, 0x416ccccd    # 14.8f

    .line 296
    const v1, 0x4159999a    # 13.6f

    .line 299
    const v2, 0x40a66666    # 5.2f

    .line 302
    invoke-virtual {v7, v2, v0, v2, v1}, Lo98;->l(FFFF)V

    .line 305
    invoke-virtual {v7, v14}, Lo98;->o(F)V

    .line 308
    const v12, 0x40f33333    # 7.6f

    .line 311
    const v13, 0x404ccccd    # 3.2f

    .line 314
    const v8, 0x4019999a    # 2.4f

    .line 317
    const v9, 0x4019999a    # 2.4f

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v11, 0x1

    .line 322
    invoke-virtual/range {v7 .. v13}, Lo98;->a(FFZZFF)V

    .line 325
    invoke-virtual {v7}, Lo98;->c()V

    .line 328
    return-object v18

    .line 329
    :pswitch_3
    move-object/from16 v0, p1

    .line 331
    check-cast v0, Lo98;

    .line 333
    const v1, 0x41666666    # 14.4f

    .line 336
    const v2, 0x418f3333    # 17.9f

    .line 339
    const/high16 v6, 0x40c00000    # 6.0f

    .line 341
    invoke-static {v0, v1, v2, v6}, Liv2;->z(Lo98;FFF)V

    .line 344
    const/high16 v1, 0x41780000    # 15.5f

    .line 346
    const v7, 0x40666666    # 3.6f

    .line 349
    invoke-virtual {v0, v7, v2, v7, v1}, Lo98;->l(FFFF)V

    .line 352
    const v1, 0x40d9999a    # 6.8f

    .line 355
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 358
    const v1, 0x408ccccd    # 4.4f

    .line 361
    invoke-virtual {v0, v7, v1, v6, v1}, Lo98;->l(FFFF)V

    .line 364
    const v2, 0x410e6666    # 8.9f

    .line 367
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 370
    invoke-virtual {v0, v10, v1, v4, v14}, Lo98;->l(FFFF)V

    .line 373
    const v1, 0x413ccccd    # 11.8f

    .line 376
    const v2, 0x40d33333    # 6.6f

    .line 379
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 382
    const/high16 v1, 0x41480000    # 12.5f

    .line 384
    const v2, 0x415ccccd    # 13.8f

    .line 387
    invoke-virtual {v0, v1, v5, v2, v5}, Lo98;->l(FFFF)V

    .line 390
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 393
    const v1, 0x41a0cccd    # 20.1f

    .line 396
    const v2, 0x411e6666    # 9.9f

    .line 399
    invoke-virtual {v0, v1, v5, v1, v2}, Lo98;->l(FFFF)V

    .line 402
    const/high16 v1, 0x41300000    # 11.0f

    .line 404
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 407
    const v1, 0x4159999a    # 13.6f

    .line 410
    const/high16 v2, 0x419c0000    # 19.5f

    .line 412
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 415
    const v1, 0x419b3333    # 19.4f

    .line 418
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 421
    const v3, 0x4189999a    # 17.2f

    .line 424
    const/high16 v4, 0x41880000    # 17.0f

    .line 426
    invoke-virtual {v0, v3, v4}, Lo98;->j(FF)V

    .line 429
    invoke-virtual {v0, v2, v1}, Lo98;->h(FF)V

    .line 432
    const v1, 0x41ae6666    # 21.8f

    .line 435
    invoke-virtual {v0, v1, v4}, Lo98;->h(FF)V

    .line 438
    return-object v18

    .line 439
    :pswitch_4
    move-object/from16 v0, p1

    .line 441
    check-cast v0, Lo98;

    .line 443
    const v1, 0x40c33333    # 6.1f

    .line 446
    const v3, 0x4184cccd    # 16.6f

    .line 449
    const v4, 0x40d66666    # 6.7f

    .line 452
    const/high16 v5, 0x41a40000    # 20.5f

    .line 454
    invoke-static {v0, v4, v5, v1, v3}, Liv2;->t(Lo98;FFFF)V

    .line 457
    const v1, 0x40fccccd    # 7.9f

    .line 460
    invoke-virtual {v0, v2, v1}, Lo98;->h(FF)V

    .line 463
    const v1, 0x411e6666    # 9.9f

    .line 466
    const v2, 0x41966666    # 18.8f

    .line 469
    const v3, 0x41766666    # 15.4f

    .line 472
    const v4, 0x4121999a    # 10.1f

    .line 475
    invoke-static {v0, v3, v4, v1, v2}, Lu51;->w(Lo98;FFFF)V

    .line 478
    return-object v18

    .line 479
    :pswitch_5
    move-object/from16 v0, p1

    .line 481
    check-cast v0, Lo98;

    .line 483
    const v1, 0x4199999a    # 19.2f

    .line 486
    const v2, 0x41ba6666    # 23.3f

    .line 489
    invoke-static {v0, v9, v1, v2}, Liv2;->s(Lo98;FFF)V

    .line 492
    invoke-virtual {v0, v6, v3}, Lo98;->j(FF)V

    .line 495
    const v3, 0x41c5999a    # 24.7f

    .line 498
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 501
    const/high16 v3, 0x41c00000    # 24.0f

    .line 503
    invoke-virtual {v0, v3, v1}, Lo98;->j(FF)V

    .line 506
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 509
    return-object v18

    .line 510
    :pswitch_6
    move-object/from16 v0, p1

    .line 512
    check-cast v0, Lo98;

    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    const/16 v1, 0x14

    .line 519
    new-array v1, v1, [F

    .line 521
    fill-array-data v1, :array_0

    .line 524
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 527
    return-object v18

    .line 528
    :pswitch_7
    move-object/from16 v11, p1

    .line 530
    check-cast v11, Lo98;

    .line 532
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    const v15, 0x41a0cccd    # 20.1f

    .line 538
    const v16, 0x4019999a    # 2.4f

    .line 541
    const/high16 v12, 0x40800000    # 4.0f

    .line 543
    const v13, 0x41366666    # 11.4f

    .line 546
    const v14, 0x414b3333    # 12.7f

    .line 549
    invoke-static/range {v11 .. v16}, Llc5;->k(Lo98;FFFFF)V

    .line 552
    const/high16 v0, 0x41200000    # 10.0f

    .line 554
    invoke-virtual {v11, v7, v0}, Lo98;->j(FF)V

    .line 557
    invoke-virtual {v11, v1}, Lo98;->o(F)V

    .line 560
    invoke-virtual {v11, v7, v8, v10, v8}, Lo98;->l(FFFF)V

    .line 563
    invoke-virtual {v11, v3}, Lo98;->f(F)V

    .line 566
    const v2, 0x41a1999a    # 20.2f

    .line 569
    invoke-virtual {v11, v2, v8, v2, v1}, Lo98;->l(FFFF)V

    .line 572
    const/high16 v1, 0x41580000    # 13.5f

    .line 574
    invoke-virtual {v11, v1}, Lo98;->o(F)V

    .line 577
    const v1, 0x417e6666    # 15.9f

    .line 580
    invoke-virtual {v11, v2, v1, v3, v1}, Lo98;->l(FFFF)V

    .line 583
    const/high16 v1, 0x41600000    # 14.0f

    .line 585
    invoke-virtual {v11, v1}, Lo98;->f(F)V

    .line 588
    const v1, 0x41566666    # 13.4f

    .line 591
    const/high16 v2, 0x41280000    # 10.5f

    .line 593
    invoke-virtual {v11, v1, v2}, Lo98;->j(FF)V

    .line 596
    const v1, 0x4189999a    # 17.2f

    .line 599
    const v2, 0x40d66666    # 6.7f

    .line 602
    invoke-virtual {v11, v1, v2}, Lo98;->h(FF)V

    .line 605
    const v1, 0x415e6666    # 13.9f

    .line 608
    const/high16 v2, 0x40d00000    # 6.5f

    .line 610
    invoke-virtual {v11, v1, v2}, Lo98;->j(FF)V

    .line 613
    const v1, 0x418b3333    # 17.4f

    .line 616
    invoke-virtual {v11, v1}, Lo98;->f(F)V

    .line 619
    invoke-virtual {v11, v0}, Lo98;->o(F)V

    .line 622
    return-object v18

    .line 623
    :pswitch_8
    move-object/from16 v0, p1

    .line 625
    check-cast v0, Lo98;

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    const/4 v1, 0x6

    .line 631
    new-array v2, v1, [F

    .line 633
    fill-array-data v2, :array_1

    .line 636
    invoke-static {v0, v2}, Llc5;->j(Lo98;[F)V

    .line 639
    new-array v1, v1, [F

    .line 641
    fill-array-data v1, :array_2

    .line 644
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 647
    return-object v18

    .line 648
    :pswitch_9
    move-object/from16 v0, p1

    .line 650
    check-cast v0, Lo98;

    .line 652
    const v1, 0x4194cccd    # 18.6f

    .line 655
    const v2, 0x4139999a    # 11.6f

    .line 658
    const v3, 0x40accccd    # 5.4f

    .line 661
    invoke-static {v0, v2, v3, v1}, Liv2;->z(Lo98;FFF)V

    .line 664
    const v1, 0x419d999a    # 19.7f

    .line 667
    const v5, 0x40e9999a    # 7.3f

    .line 670
    const v6, 0x41a66666    # 20.8f

    .line 673
    invoke-virtual {v0, v6, v3, v1, v5}, Lo98;->l(FFFF)V

    .line 676
    const v1, 0x41566666    # 13.4f

    .line 679
    const v5, 0x418ccccd    # 17.6f

    .line 682
    invoke-virtual {v0, v1, v5}, Lo98;->h(FF)V

    .line 685
    const v1, 0x4149999a    # 12.6f

    .line 688
    const v5, 0x41966666    # 18.8f

    .line 691
    invoke-virtual {v0, v1, v5, v4, v5}, Lo98;->l(FFFF)V

    .line 694
    invoke-virtual {v0, v14}, Lo98;->f(F)V

    .line 697
    const/high16 v1, 0x40900000    # 4.5f

    .line 699
    const v4, 0x41873333    # 16.9f

    .line 702
    const v6, 0x4059999a    # 3.4f

    .line 705
    invoke-virtual {v0, v6, v5, v1, v4}, Lo98;->l(FFFF)V

    .line 708
    const v1, 0x411e6666    # 9.9f

    .line 711
    const/high16 v4, 0x40d00000    # 6.5f

    .line 713
    invoke-virtual {v0, v1, v4}, Lo98;->h(FF)V

    .line 716
    const/high16 v1, 0x41280000    # 10.5f

    .line 718
    invoke-virtual {v0, v1, v3, v2, v3}, Lo98;->l(FFFF)V

    .line 721
    invoke-virtual {v0}, Lo98;->c()V

    .line 724
    return-object v18

    .line 725
    :pswitch_a
    move-object/from16 v0, p1

    .line 727
    check-cast v0, Lo98;

    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    const/4 v1, 0x6

    .line 733
    new-array v2, v1, [F

    .line 735
    fill-array-data v2, :array_3

    .line 738
    invoke-static {v0, v2}, Llc5;->j(Lo98;[F)V

    .line 741
    new-array v2, v1, [F

    .line 743
    fill-array-data v2, :array_4

    .line 746
    invoke-static {v0, v2}, Llc5;->j(Lo98;[F)V

    .line 749
    new-array v2, v1, [F

    .line 751
    fill-array-data v2, :array_5

    .line 754
    invoke-static {v0, v2}, Llc5;->j(Lo98;[F)V

    .line 757
    new-array v1, v1, [F

    .line 759
    fill-array-data v1, :array_6

    .line 762
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 765
    return-object v18

    .line 766
    :pswitch_b
    move-object/from16 v2, p1

    .line 768
    check-cast v2, Lo98;

    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    const/high16 v6, 0x419c0000    # 19.5f

    .line 775
    const/high16 v7, 0x40400000    # 3.0f

    .line 777
    const v3, 0x40accccd    # 5.4f

    .line 780
    const v4, 0x41033333    # 8.2f

    .line 783
    const/high16 v5, 0x41800000    # 16.0f

    .line 785
    invoke-static/range {v2 .. v7}, Llc5;->k(Lo98;FFFFF)V

    .line 788
    const v0, 0x4119999a    # 9.6f

    .line 791
    const v1, 0x40b66666    # 5.7f

    .line 794
    invoke-virtual {v2, v0, v1}, Lo98;->j(FF)V

    .line 797
    invoke-virtual {v2, v9}, Lo98;->f(F)V

    .line 800
    const v0, 0x410b3333    # 8.7f

    .line 803
    invoke-virtual {v2, v11, v1, v11, v0}, Lo98;->l(FFFF)V

    .line 806
    const/high16 v0, 0x41700000    # 15.0f

    .line 808
    invoke-virtual {v2, v0}, Lo98;->o(F)V

    .line 811
    return-object v18

    .line 812
    :pswitch_c
    move-object/from16 v0, p1

    .line 814
    check-cast v0, Lo98;

    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    const/high16 v1, 0x41300000    # 11.0f

    .line 821
    const v2, 0x40d9999a    # 6.8f

    .line 824
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 827
    const v1, 0x418b3333    # 17.4f

    .line 830
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 833
    const/high16 v3, 0x40a00000    # 5.0f

    .line 835
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 838
    const/high16 v4, 0x41700000    # 15.0f

    .line 840
    const v5, 0x40266666    # 2.6f

    .line 843
    invoke-virtual {v0, v5, v1, v5, v4}, Lo98;->l(FFFF)V

    .line 846
    const v1, 0x41133333    # 9.2f

    .line 849
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 852
    invoke-virtual {v0, v5, v2, v3, v2}, Lo98;->l(FFFF)V

    .line 855
    invoke-virtual {v0}, Lo98;->c()V

    .line 858
    const/4 v1, 0x6

    .line 859
    new-array v1, v1, [F

    .line 861
    fill-array-data v1, :array_7

    .line 864
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 867
    return-object v18

    .line 868
    :pswitch_d
    move-object/from16 v2, p1

    .line 870
    check-cast v2, Lo98;

    .line 872
    const v0, 0x40933333    # 4.6f

    .line 875
    const v9, 0x4134cccd    # 11.3f

    .line 878
    invoke-static {v2, v0, v9, v1}, Liv2;->s(Lo98;FFF)V

    .line 881
    const v7, 0x40d9999a    # 6.8f

    .line 884
    const/high16 v8, 0x40800000    # 4.0f

    .line 886
    const v3, 0x400ccccd    # 2.2f

    .line 889
    const v4, 0x400ccccd    # 2.2f

    .line 892
    const/4 v5, 0x0

    .line 893
    const/4 v6, 0x1

    .line 894
    invoke-virtual/range {v2 .. v8}, Lo98;->a(FFZZFF)V

    .line 897
    const v1, 0x418b3333    # 17.4f

    .line 900
    invoke-virtual {v2, v1}, Lo98;->f(F)V

    .line 903
    const v7, 0x419ccccd    # 19.6f

    .line 906
    const v8, 0x40c66666    # 6.2f

    .line 909
    invoke-virtual/range {v2 .. v8}, Lo98;->a(FFZZFF)V

    .line 912
    invoke-virtual {v2, v9}, Lo98;->o(F)V

    .line 915
    const v0, 0x41033333    # 8.2f

    .line 918
    const v1, 0x41066666    # 8.4f

    .line 921
    invoke-virtual {v2, v0, v1}, Lo98;->j(FF)V

    .line 924
    const v0, 0x41766666    # 15.4f

    .line 927
    const v3, 0x4179999a    # 15.6f

    .line 930
    invoke-virtual {v2, v0, v3}, Lo98;->h(FF)V

    .line 933
    const v0, 0x417ccccd    # 15.8f

    .line 936
    invoke-virtual {v2, v0, v1}, Lo98;->j(FF)V

    .line 939
    const v0, 0x4109999a    # 8.6f

    .line 942
    invoke-virtual {v2, v0, v3}, Lo98;->h(FF)V

    .line 945
    const v0, 0x40d33333    # 6.6f

    .line 948
    const v1, 0x418a6666    # 17.3f

    .line 951
    const v3, 0x400ccccd    # 2.2f

    .line 954
    invoke-static {v2, v0, v1, v3}, Llc5;->h(Lo98;FFF)V

    .line 957
    const v0, 0x418b3333    # 17.4f

    .line 960
    invoke-static {v2, v0, v1, v3}, Llc5;->h(Lo98;FFF)V

    .line 963
    return-object v18

    .line 964
    :pswitch_e
    move-object/from16 v0, p1

    .line 966
    check-cast v0, Lo98;

    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    const/16 v1, 0x8

    .line 973
    new-array v1, v1, [F

    .line 975
    fill-array-data v1, :array_8

    .line 978
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 981
    return-object v18

    .line 982
    :pswitch_f
    move-object/from16 v0, p1

    .line 984
    check-cast v0, Lo98;

    .line 986
    const v1, 0x4059999a    # 3.4f

    .line 989
    const v2, 0x40e33333    # 7.1f

    .line 992
    invoke-static {v0, v15, v1, v2}, Liv2;->s(Lo98;FFF)V

    .line 995
    const v3, 0x41873333    # 16.9f

    .line 998
    invoke-virtual {v0, v15, v3}, Lo98;->j(FF)V

    .line 1001
    const v4, 0x41a4cccd    # 20.6f

    .line 1004
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 1007
    invoke-virtual {v0, v1, v15}, Lo98;->j(FF)V

    .line 1010
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1013
    invoke-virtual {v0, v3, v15}, Lo98;->j(FF)V

    .line 1016
    invoke-virtual {v0, v4}, Lo98;->f(F)V

    .line 1019
    return-object v18

    .line 1020
    :pswitch_10
    move-object/from16 v5, p1

    .line 1022
    check-cast v5, Lo98;

    .line 1024
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    const/4 v0, 0x0

    .line 1028
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1031
    move-result-object v0

    .line 1032
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1034
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1037
    move-result-object v1

    .line 1038
    const/high16 v2, 0x43340000    # 180.0f

    .line 1040
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1043
    move-result-object v2

    .line 1044
    const/high16 v3, 0x43870000    # 270.0f

    .line 1046
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049
    move-result-object v3

    .line 1050
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1057
    move-result-object v0

    .line 1058
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1061
    move-result-object v0

    .line 1062
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_0

    .line 1068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Ljava/lang/Number;

    .line 1074
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1077
    move-result v1

    .line 1078
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1080
    add-float v9, v1, v2

    .line 1082
    const/high16 v2, 0x42880000    # 68.0f

    .line 1084
    add-float v10, v1, v2

    .line 1086
    const/high16 v6, 0x41400000    # 12.0f

    .line 1088
    const/high16 v7, 0x41400000    # 12.0f

    .line 1090
    const v8, 0x40cccccd    # 6.4f

    .line 1093
    invoke-static/range {v5 .. v10}, Llc5;->d(Lo98;FFFFF)V

    .line 1096
    goto :goto_0

    .line 1097
    :cond_0
    return-object v18

    .line 1098
    :pswitch_11
    move-object/from16 v0, p1

    .line 1100
    check-cast v0, Lo98;

    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    const v1, 0x41133333    # 9.2f

    .line 1108
    const/high16 v3, 0x40400000    # 3.0f

    .line 1110
    invoke-static {v0, v2, v1, v3}, Llc5;->h(Lo98;FFF)V

    .line 1113
    const v1, 0x40d33333    # 6.6f

    .line 1116
    const v2, 0x418ccccd    # 17.6f

    .line 1119
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1122
    const v3, 0x4184cccd    # 16.6f

    .line 1125
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1128
    const v4, 0x41166666    # 9.4f

    .line 1131
    const/high16 v5, 0x41600000    # 14.0f

    .line 1133
    invoke-virtual {v0, v1, v5, v4, v5}, Lo98;->l(FFFF)V

    .line 1136
    invoke-virtual {v0, v13}, Lo98;->f(F)V

    .line 1139
    const v1, 0x418b3333    # 17.4f

    .line 1142
    invoke-virtual {v0, v1, v5, v1, v3}, Lo98;->l(FFFF)V

    .line 1145
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1148
    invoke-virtual {v0}, Lo98;->c()V

    .line 1151
    return-object v18

    .line 1152
    :pswitch_12
    move-object/from16 v0, p1

    .line 1154
    check-cast v0, Lo98;

    .line 1156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    const/16 v1, 0xc

    .line 1161
    new-array v1, v1, [F

    .line 1163
    fill-array-data v1, :array_9

    .line 1166
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 1169
    return-object v18

    .line 1170
    :pswitch_13
    move-object/from16 v2, p1

    .line 1172
    check-cast v2, Lo98;

    .line 1174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    const/high16 v0, 0x40600000    # 3.5f

    .line 1179
    invoke-virtual {v2, v0, v10}, Lo98;->j(FF)V

    .line 1182
    const v0, 0x41c33333    # 24.4f

    .line 1185
    invoke-virtual {v2, v0}, Lo98;->f(F)V

    .line 1188
    const v0, 0x41ab3333    # 21.4f

    .line 1191
    invoke-virtual {v2, v0}, Lo98;->o(F)V

    .line 1194
    const v7, 0x41ab3333    # 21.4f

    .line 1197
    const v8, 0x41c33333    # 24.4f

    .line 1200
    const/high16 v3, 0x40400000    # 3.0f

    .line 1202
    const/high16 v4, 0x40400000    # 3.0f

    .line 1204
    const/4 v5, 0x0

    .line 1205
    const/4 v6, 0x1

    .line 1206
    invoke-virtual/range {v2 .. v8}, Lo98;->a(FFZZFF)V

    .line 1209
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1211
    invoke-virtual {v2, v0}, Lo98;->f(F)V

    .line 1214
    const/high16 v7, 0x40600000    # 3.5f

    .line 1216
    const v8, 0x41ab3333    # 21.4f

    .line 1219
    invoke-virtual/range {v2 .. v8}, Lo98;->a(FFZZFF)V

    .line 1222
    invoke-virtual {v2}, Lo98;->c()V

    .line 1225
    const/4 v1, 0x6

    .line 1226
    new-array v0, v1, [F

    .line 1228
    fill-array-data v0, :array_a

    .line 1231
    invoke-static {v2, v0}, Llc5;->j(Lo98;[F)V

    .line 1234
    return-object v18

    .line 1235
    :pswitch_14
    move-object/from16 v0, p1

    .line 1237
    check-cast v0, Lo98;

    .line 1239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    const/16 v1, 0x8

    .line 1244
    new-array v1, v1, [F

    .line 1246
    fill-array-data v1, :array_b

    .line 1249
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 1252
    const/16 v1, 0x8

    .line 1254
    new-array v1, v1, [F

    .line 1256
    fill-array-data v1, :array_c

    .line 1259
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 1262
    const/high16 v1, 0x41940000    # 18.5f

    .line 1264
    const v2, 0x4101999a    # 8.1f

    .line 1267
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1270
    const v1, 0x41a66666    # 20.8f

    .line 1273
    invoke-virtual {v0, v1, v8}, Lo98;->h(FF)V

    .line 1276
    const v1, 0x41c0cccd    # 24.1f

    .line 1279
    const v3, 0x40933333    # 4.6f

    .line 1282
    invoke-virtual {v0, v1, v3, v1, v2}, Lo98;->l(FFFF)V

    .line 1285
    invoke-virtual {v0}, Lo98;->c()V

    .line 1288
    return-object v18

    .line 1289
    :pswitch_15
    move-object/from16 v0, p1

    .line 1291
    check-cast v0, Lo98;

    .line 1293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    const v2, 0x40fca3d6    # 7.8949995f

    .line 1299
    const v5, 0x40d5c290    # 6.6800003f

    .line 1302
    invoke-virtual {v0, v2, v5}, Lo98;->j(FF)V

    .line 1305
    const v7, 0x411a6666    # 9.65f

    .line 1308
    const v8, 0x408ccccd    # 4.4f

    .line 1311
    const v9, 0x41367ae1    # 11.405f

    .line 1314
    invoke-virtual {v0, v7, v8, v9, v5}, Lo98;->l(FFFF)V

    .line 1317
    const v5, 0x415beb84

    .line 1320
    const v8, 0x411b851f    # 9.72f

    .line 1323
    invoke-virtual {v0, v5, v8}, Lo98;->h(FF)V

    .line 1326
    const/high16 v10, 0x41780000    # 15.5f

    .line 1328
    const v11, 0x41647ae1    # 14.28f

    .line 1331
    invoke-virtual {v0, v10, v15, v5, v11}, Lo98;->l(FFFF)V

    .line 1334
    const v5, 0x418a8f5c    # 17.32f

    .line 1337
    invoke-virtual {v0, v9, v5}, Lo98;->h(FF)V

    .line 1340
    const v9, 0x419ccccd    # 19.6f

    .line 1343
    invoke-virtual {v0, v7, v9, v2, v5}, Lo98;->l(FFFF)V

    .line 1346
    const v2, 0x40b1c28f    # 5.555f

    .line 1349
    invoke-virtual {v0, v2, v11}, Lo98;->h(FF)V

    .line 1352
    const v5, 0x40733332    # 3.7999997f

    .line 1355
    invoke-virtual {v0, v5, v15, v2, v8}, Lo98;->l(FFFF)V

    .line 1358
    invoke-virtual {v0}, Lo98;->c()V

    .line 1361
    const v2, 0x40bccccd    # 5.9f

    .line 1364
    invoke-virtual {v0, v13, v2}, Lo98;->j(FF)V

    .line 1367
    const v2, 0x4174cccd    # 15.3f

    .line 1370
    const v5, 0x417e6666    # 15.9f

    .line 1373
    invoke-virtual {v0, v2, v14, v5, v1}, Lo98;->l(FFFF)V

    .line 1376
    invoke-virtual {v0, v6, v4}, Lo98;->h(FF)V

    .line 1379
    const v1, 0x41a4cccd    # 20.6f

    .line 1382
    const v4, 0x414ccccd    # 12.8f

    .line 1385
    invoke-virtual {v0, v1, v15, v6, v4}, Lo98;->l(FFFF)V

    .line 1388
    invoke-virtual {v0, v5, v3}, Lo98;->h(FF)V

    .line 1391
    const v1, 0x4190cccd    # 18.1f

    .line 1394
    invoke-virtual {v0, v2, v12, v13, v1}, Lo98;->l(FFFF)V

    .line 1397
    return-object v18

    .line 1398
    :pswitch_16
    move-object/from16 v19, p1

    .line 1400
    check-cast v19, Lo98;

    .line 1402
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    const v23, 0x41766666    # 15.4f

    .line 1408
    const v24, 0x40266666    # 2.6f

    .line 1411
    const v20, 0x409ccccd    # 4.9f

    .line 1414
    const v21, 0x4089999a    # 4.3f

    .line 1417
    const v22, 0x417ccccd    # 15.8f

    .line 1420
    invoke-static/range {v19 .. v24}, Llc5;->k(Lo98;FFFFF)V

    .line 1423
    move-object/from16 v0, v19

    .line 1425
    const v1, 0x4125999a    # 10.35f

    .line 1428
    invoke-virtual {v0, v1, v5}, Lo98;->j(FF)V

    .line 1431
    const v1, 0x4141999a    # 12.1f

    .line 1434
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1437
    const v1, 0x411d999a    # 9.85f

    .line 1440
    const v2, 0x4101999a    # 8.1f

    .line 1443
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 1446
    const v1, 0x4149999a    # 12.6f

    .line 1449
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1452
    const v1, 0x4184cccd    # 16.6f

    .line 1455
    invoke-virtual {v0, v1, v7}, Lo98;->j(FF)V

    .line 1458
    const v2, 0x418ccccd    # 17.6f

    .line 1461
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1464
    invoke-virtual {v0, v6, v7, v6, v10}, Lo98;->l(FFFF)V

    .line 1467
    const v3, 0x418b3333    # 17.4f

    .line 1470
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1473
    const v4, 0x419e6666    # 19.8f

    .line 1476
    invoke-virtual {v0, v6, v4, v2, v4}, Lo98;->l(FFFF)V

    .line 1479
    const v2, 0x4129999a    # 10.6f

    .line 1482
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1485
    const v2, 0x41033333    # 8.2f

    .line 1488
    invoke-virtual {v0, v2, v4, v2, v3}, Lo98;->l(FFFF)V

    .line 1491
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1494
    return-object v18

    .line 1495
    :pswitch_17
    const v2, 0x4129999a    # 10.6f

    .line 1498
    move-object/from16 v5, p1

    .line 1500
    check-cast v5, Lo98;

    .line 1502
    const v0, 0x41533333    # 13.2f

    .line 1505
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1507
    invoke-static {v5, v15, v3, v0}, Liv2;->s(Lo98;FFF)V

    .line 1510
    const v1, 0x41166666    # 9.4f

    .line 1513
    invoke-virtual {v5, v1, v2}, Lo98;->j(FF)V

    .line 1516
    invoke-virtual {v5, v15, v0}, Lo98;->h(FF)V

    .line 1519
    invoke-virtual {v5, v13, v2}, Lo98;->h(FF)V

    .line 1522
    const v0, 0x4089999a    # 4.3f

    .line 1525
    const v1, 0x4149999a    # 12.6f

    .line 1528
    invoke-virtual {v5, v0, v1}, Lo98;->j(FF)V

    .line 1531
    const v0, 0x41833333    # 16.4f

    .line 1534
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 1537
    const v10, 0x40e9999a    # 7.3f

    .line 1540
    const v11, 0x419b3333    # 19.4f

    .line 1543
    const/high16 v6, 0x40400000    # 3.0f

    .line 1545
    const/high16 v7, 0x40400000    # 3.0f

    .line 1547
    const/4 v8, 0x0

    .line 1548
    const/4 v9, 0x0

    .line 1549
    invoke-virtual/range {v5 .. v11}, Lo98;->a(FFZZFF)V

    .line 1552
    const v0, 0x4185999a    # 16.7f

    .line 1555
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 1558
    const v10, 0x419d999a    # 19.7f

    .line 1561
    const v11, 0x41833333    # 16.4f

    .line 1564
    invoke-virtual/range {v5 .. v11}, Lo98;->a(FFZZFF)V

    .line 1567
    invoke-virtual {v5, v1}, Lo98;->o(F)V

    .line 1570
    return-object v18

    .line 1571
    :pswitch_18
    move-object/from16 v0, p1

    .line 1573
    check-cast v0, Lo98;

    .line 1575
    const/high16 v1, 0x41600000    # 14.0f

    .line 1577
    const v2, 0x41133333    # 9.2f

    .line 1580
    invoke-static {v0, v2, v1, v13, v1}, Liv2;->t(Lo98;FFFF)V

    .line 1583
    const v1, 0x41833333    # 16.4f

    .line 1586
    const v3, 0x4139999a    # 11.6f

    .line 1589
    const v5, 0x4181999a    # 16.2f

    .line 1592
    const v6, 0x4159999a    # 13.6f

    .line 1595
    invoke-virtual {v0, v5, v6, v1, v3}, Lo98;->l(FFFF)V

    .line 1598
    const v1, 0x41433333    # 12.2f

    .line 1601
    const v3, 0x415ccccd    # 13.8f

    .line 1604
    const v5, 0x4189999a    # 17.2f

    .line 1607
    invoke-virtual {v0, v5, v1, v5, v3}, Lo98;->l(FFFF)V

    .line 1610
    const/high16 v1, 0x41700000    # 15.0f

    .line 1612
    invoke-virtual {v0, v5, v1}, Lo98;->h(FF)V

    .line 1615
    const v3, 0x41733333    # 15.2f

    .line 1618
    const/high16 v6, 0x41880000    # 17.0f

    .line 1620
    invoke-virtual {v0, v5, v6, v3, v6}, Lo98;->l(FFFF)V

    .line 1623
    invoke-virtual {v0, v4, v6}, Lo98;->h(FF)V

    .line 1626
    invoke-virtual {v0, v2, v6, v2, v1}, Lo98;->l(FFFF)V

    .line 1629
    invoke-virtual {v0}, Lo98;->c()V

    .line 1632
    const v1, 0x3fcccccd    # 1.6f

    .line 1635
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1637
    invoke-static {v0, v3, v3, v1}, Llc5;->h(Lo98;FFF)V

    .line 1640
    invoke-static {v0, v11, v3, v1}, Llc5;->h(Lo98;FFF)V

    .line 1643
    invoke-static {v0, v3, v11, v1}, Llc5;->h(Lo98;FFF)V

    .line 1646
    invoke-static {v0, v11, v11, v1}, Llc5;->h(Lo98;FFF)V

    .line 1649
    return-object v18

    .line 1650
    :pswitch_19
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1652
    move-object/from16 v0, p1

    .line 1654
    check-cast v0, Lo98;

    .line 1656
    const v1, 0x41833333    # 16.4f

    .line 1659
    invoke-static {v0, v5, v3, v1}, Liv2;->z(Lo98;FFF)V

    .line 1662
    invoke-virtual {v0, v5, v11}, Lo98;->j(FF)V

    .line 1665
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1668
    invoke-virtual {v0, v3, v5}, Lo98;->j(FF)V

    .line 1671
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1674
    invoke-virtual {v0, v11, v5}, Lo98;->j(FF)V

    .line 1677
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1680
    return-object v18

    .line 1681
    :pswitch_1a
    move-object/from16 v12, p1

    .line 1683
    check-cast v12, Lo98;

    .line 1685
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    const/high16 v16, 0x41000000    # 8.0f

    .line 1690
    const v17, 0x3fa66666    # 1.3f

    .line 1693
    const v13, 0x40866666    # 4.2f

    .line 1696
    const/high16 v14, 0x40800000    # 4.0f

    .line 1698
    const v15, 0x4104cccd    # 8.3f

    .line 1701
    invoke-static/range {v12 .. v17}, Llc5;->k(Lo98;FFFFF)V

    .line 1704
    const v13, 0x419f3333    # 19.9f

    .line 1707
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1709
    invoke-static/range {v12 .. v17}, Llc5;->k(Lo98;FFFFF)V

    .line 1712
    const v16, 0x41be6666    # 23.8f

    .line 1715
    const v13, 0x40866666    # 4.2f

    .line 1718
    const v14, 0x419e6666    # 19.8f

    .line 1721
    const v15, 0x4104cccd    # 8.3f

    .line 1724
    invoke-static/range {v12 .. v17}, Llc5;->k(Lo98;FFFFF)V

    .line 1727
    const v13, 0x419f3333    # 19.9f

    .line 1730
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1732
    invoke-static/range {v12 .. v17}, Llc5;->k(Lo98;FFFFF)V

    .line 1735
    return-object v18

    .line 1736
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1738
    check-cast v0, Lo98;

    .line 1740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    const/16 v1, 0x18

    .line 1745
    new-array v1, v1, [F

    .line 1747
    fill-array-data v1, :array_d

    .line 1750
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 1753
    return-object v18

    .line 1754
    :pswitch_1c
    move-object/from16 v2, p1

    .line 1756
    check-cast v2, Lo98;

    .line 1758
    const v0, 0x4099999a    # 4.8f

    .line 1761
    const v1, 0x4104cccd    # 8.3f

    .line 1764
    const v3, 0x41033333    # 8.2f

    .line 1767
    invoke-static {v2, v1, v3, v15, v0}, Liv2;->t(Lo98;FFFF)V

    .line 1770
    const v0, 0x417b3333    # 15.7f

    .line 1773
    invoke-virtual {v2, v0, v3}, Lo98;->h(FF)V

    .line 1776
    const v6, 0x41933333    # 18.4f

    .line 1779
    const v7, 0x4019999a    # 2.4f

    .line 1782
    const/high16 v3, 0x40800000    # 4.0f

    .line 1784
    const/high16 v4, 0x41400000    # 12.0f

    .line 1786
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1788
    invoke-static/range {v2 .. v7}, Llc5;->k(Lo98;FFFFF)V

    .line 1791
    return-object v18

    nop

    .line 1793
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

    .line 1855
    :array_0
    .array-data 4
        0x41600000    # 14.0f
        0x40466666    # 3.1f
        0x418a6666    # 17.3f
        0x4111999a    # 9.1f
        0x41c00000    # 24.0f
        0x41266666    # 10.4f
        0x419a6666    # 19.3f
        0x4174cccd    # 15.3f
        0x4159999a    # 13.6f
        0x41880000    # 17.0f
        0x41500000    # 13.0f
        0x41a33333    # 20.4f
        0x40f9999a    # 7.8f
        0x41b0cccd    # 22.1f
        0x410b3333    # 8.7f
        0x4174cccd    # 15.3f
        0x40800000    # 4.0f
        0x41266666    # 10.4f
        0x412b3333    # 10.7f
        0x4111999a    # 9.1f
    .end array-data

    .line 1899
    :array_1
    .array-data 4
        0x40666666    # 3.6f
        0x40a00000    # 5.0f
        0x40cccccd    # 6.4f
        0x40a00000    # 5.0f
        0x40666666    # 3.6f
        0x410ccccd    # 8.8f
    .end array-data

    .line 1915
    :array_2
    .array-data 4
        0x41a4cccd    # 20.6f
        0x41700000    # 15.0f
        0x41a4cccd    # 20.6f
        0x41980000    # 19.0f
        0x418e6666    # 17.8f
        0x41980000    # 19.0f
    .end array-data

    .line 1931
    :array_3
    .array-data 4
        0x41400000    # 12.0f
        0x3ff33333    # 1.9f
        0x41666666    # 14.4f
        0x40b33333    # 5.6f
        0x4119999a    # 9.6f
        0x40b33333    # 5.6f
    .end array-data

    .line 1947
    :array_4
    .array-data 4
        0x41400000    # 12.0f
        0x41b0cccd    # 22.1f
        0x41666666    # 14.4f
        0x41933333    # 18.4f
        0x4119999a    # 9.6f
        0x41933333    # 18.4f
    .end array-data

    .line 1963
    :array_5
    .array-data 4
        0x3ff33333    # 1.9f
        0x41400000    # 12.0f
        0x40b33333    # 5.6f
        0x4119999a    # 9.6f
        0x40b33333    # 5.6f
        0x41666666    # 14.4f
    .end array-data

    .line 1979
    :array_6
    .array-data 4
        0x41b0cccd    # 22.1f
        0x41400000    # 12.0f
        0x41933333    # 18.4f
        0x4119999a    # 9.6f
        0x41933333    # 18.4f
        0x41666666    # 14.4f
    .end array-data

    .line 1995
    :array_7
    .array-data 4
        0x40c66666    # 6.2f
        0x41200000    # 10.0f
        0x40c66666    # 6.2f
        0x415ccccd    # 13.8f
        0x41100000    # 9.0f
        0x413e6666    # 11.9f
    .end array-data

    .line 2011
    :array_8
    .array-data 4
        0x41480000    # 12.5f
        0x40a66666    # 5.2f
        0x41ae6666    # 21.8f
        0x4089999a    # 4.3f
        0x41ae6666    # 21.8f
        0x41080000    # 8.5f
        0x41480000    # 12.5f
        0x41180000    # 9.5f
    .end array-data

    .line 2031
    :array_9
    .array-data 4
        0x4079999a    # 3.9f
        0x41166666    # 9.4f
        0x41000000    # 8.0f
        0x41166666    # 9.4f
        0x413e6666    # 11.9f
        0x40cccccd    # 6.4f
        0x413e6666    # 11.9f
        0x418b3333    # 17.4f
        0x41000000    # 8.0f
        0x41666666    # 14.4f
        0x4079999a    # 3.9f
        0x41666666    # 14.4f
    .end array-data

    .line 2059
    :array_a
    .array-data 4
        0x4139999a    # 11.6f
        0x4164cccd    # 14.3f
        0x4139999a    # 11.6f
        0x41a00000    # 20.0f
        0x41866666    # 16.8f
        0x4188cccd    # 17.1f
    .end array-data

    .line 2075
    :array_b
    .array-data 4
        0x40866666    # 4.2f
        0x4101999a    # 8.1f
        0x40d33333    # 6.6f
        0x40733333    # 3.8f
        0x41280000    # 10.5f
        0x40733333    # 3.8f
        0x4101999a    # 8.1f
        0x4101999a    # 8.1f
    .end array-data

    .line 2095
    :array_c
    .array-data 4
        0x41380000    # 11.5f
        0x4101999a    # 8.1f
        0x415e6666    # 13.9f
        0x40733333    # 3.8f
        0x4189999a    # 17.2f
        0x40733333    # 3.8f
        0x416ccccd    # 14.8f
        0x4101999a    # 8.1f
    .end array-data

    .line 2115
    :array_d
    .array-data 4
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41000000    # 8.0f
        0x418b3333    # 17.4f
        0x4129999a    # 10.6f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x41800000    # 16.0f
        0x418b3333    # 17.4f
        0x418b3333    # 17.4f
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x4129999a    # 10.6f
        0x418b3333    # 17.4f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x4129999a    # 10.6f
        0x4129999a    # 10.6f
    .end array-data
.end method
