.class public final synthetic Ljc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Llc5;


# direct methods
.method public synthetic constructor <init>(Llc5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljc5;->f:I

    .line 3
    iput-object p1, p0, Ljc5;->i:Llc5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljc5;->f:I

    .line 5
    const v2, 0x41666666    # 14.4f

    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x41400000    # 12.0f

    .line 11
    const/high16 v5, 0x41700000    # 15.0f

    .line 13
    const v6, 0x41133333    # 9.2f

    .line 16
    const/high16 v7, 0x3f000000    # 0.5f

    .line 18
    const v8, 0x3f19999a    # 0.6f

    .line 21
    const/high16 v9, 0x40000000    # 2.0f

    .line 23
    const/4 v10, 0x6

    .line 24
    sget-object v11, Laxa;->a:Laxa;

    .line 26
    iget-object v0, v0, Ljc5;->i:Llc5;

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    move-object/from16 v12, p1

    .line 33
    check-cast v12, Ljd5;

    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-wide v1, v0, Llc5;->a:J

    .line 40
    new-instance v3, Lfc5;

    .line 42
    const/16 v4, 0xc

    .line 44
    invoke-direct {v3, v0, v4}, Lfc5;-><init>(Llc5;I)V

    .line 47
    invoke-static {v12, v1, v2, v8, v3}, Llc5;->g(Ljd5;JFLss4;)V

    .line 50
    iget-wide v0, v0, Llc5;->b:J

    .line 52
    new-instance v15, Lbx9;

    .line 54
    invoke-direct {v15, v0, v1}, Lbx9;-><init>(J)V

    .line 57
    sget v0, Lb0b;->a:I

    .line 59
    new-instance v1, Lo98;

    .line 61
    invoke-direct {v1}, Lo98;-><init>()V

    .line 64
    const v5, 0x41b33333    # 22.4f

    .line 67
    const v6, 0x3f19999a    # 0.6f

    .line 70
    const v2, 0x4144cccd    # 12.3f

    .line 73
    const v3, 0x410b3333    # 8.7f

    .line 76
    const v4, 0x4179999a    # 15.6f

    .line 79
    invoke-static/range {v1 .. v6}, Llc5;->k(Lo98;FFFFF)V

    .line 82
    const v5, 0x41c26666    # 24.3f

    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    const v2, 0x41133333    # 9.2f

    .line 90
    const v3, 0x41a9999a    # 21.2f

    .line 93
    const v4, 0x41973333    # 18.9f

    .line 96
    invoke-static/range {v1 .. v6}, Llc5;->k(Lo98;FFFFF)V

    .line 99
    iget-object v13, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 101
    const/16 v21, 0x3800

    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v16, 0x0

    .line 106
    const/16 v17, 0x0

    .line 108
    const/16 v18, 0x0

    .line 110
    const/16 v19, 0x0

    .line 112
    const/high16 v20, 0x40800000    # 4.0f

    .line 114
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 117
    return-object v11

    .line 118
    :pswitch_0
    move-object/from16 v1, p1

    .line 120
    check-cast v1, Ljd5;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-wide v2, v0, Llc5;->a:J

    .line 127
    new-instance v6, Lfc5;

    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-direct {v6, v0, v4}, Lfc5;-><init>(Llc5;I)V

    .line 133
    const/4 v5, 0x1

    .line 134
    const v4, 0x3ff33333    # 1.9f

    .line 137
    invoke-static/range {v1 .. v6}, Llc5;->l(Ljd5;JFILss4;)V

    .line 140
    iget-wide v2, v0, Llc5;->a:J

    .line 142
    new-instance v4, Lfc5;

    .line 144
    const/4 v5, 0x2

    .line 145
    invoke-direct {v4, v0, v5}, Lfc5;-><init>(Llc5;I)V

    .line 148
    invoke-static {v1, v2, v3, v7, v4}, Llc5;->g(Ljd5;JFLss4;)V

    .line 151
    new-instance v0, Lbx9;

    .line 153
    invoke-direct {v0, v2, v3}, Lbx9;-><init>(J)V

    .line 156
    sget v2, Lb0b;->a:I

    .line 158
    new-instance v3, Lo98;

    .line 160
    invoke-direct {v3}, Lo98;-><init>()V

    .line 163
    const v7, 0x416b3333    # 14.7f

    .line 166
    const/high16 v8, 0x40000000    # 2.0f

    .line 168
    const v4, 0x4114cccd    # 9.3f

    .line 171
    const v5, 0x4114cccd    # 9.3f

    .line 174
    const v6, 0x416b3333    # 14.7f

    .line 177
    invoke-static/range {v3 .. v8}, Llc5;->k(Lo98;FFFFF)V

    .line 180
    iget-object v2, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 182
    const/16 v9, 0x3800

    .line 184
    move-object v3, v0

    .line 185
    move-object v0, v1

    .line 186
    move-object v1, v2

    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/high16 v8, 0x40800000    # 4.0f

    .line 194
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 197
    return-object v11

    .line 198
    :pswitch_1
    move-object/from16 v12, p1

    .line 200
    check-cast v12, Ljd5;

    .line 202
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-wide v1, v0, Llc5;->a:J

    .line 207
    new-instance v15, Lbx9;

    .line 209
    invoke-direct {v15, v1, v2}, Lbx9;-><init>(J)V

    .line 212
    sget v1, Lb0b;->a:I

    .line 214
    new-instance v2, Lo98;

    .line 216
    invoke-direct {v2}, Lo98;-><init>()V

    .line 219
    const/high16 v6, 0x41b00000    # 22.0f

    .line 221
    const v7, 0x404ccccd    # 3.2f

    .line 224
    const v3, 0x40133333    # 2.3f

    .line 227
    const/high16 v4, 0x40c00000    # 6.0f

    .line 229
    const v5, 0x419e6666    # 19.8f

    .line 232
    invoke-static/range {v2 .. v7}, Llc5;->k(Lo98;FFFFF)V

    .line 235
    iget-object v13, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 237
    const/16 v21, 0x3800

    .line 239
    const/4 v14, 0x0

    .line 240
    const/16 v16, 0x0

    .line 242
    const/16 v17, 0x0

    .line 244
    const/16 v18, 0x0

    .line 246
    const/16 v19, 0x0

    .line 248
    const/high16 v20, 0x40800000    # 4.0f

    .line 250
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 253
    iget-wide v1, v0, Llc5;->b:J

    .line 255
    new-instance v3, Lfc5;

    .line 257
    const/16 v4, 0x18

    .line 259
    invoke-direct {v3, v0, v4}, Lfc5;-><init>(Llc5;I)V

    .line 262
    const v0, 0x3f4ccccd    # 0.8f

    .line 265
    invoke-static {v12, v1, v2, v0, v3}, Llc5;->g(Ljd5;JFLss4;)V

    .line 268
    return-object v11

    .line 269
    :pswitch_2
    move-object/from16 v13, p1

    .line 271
    check-cast v13, Ljd5;

    .line 273
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    iget-wide v1, v0, Llc5;->a:J

    .line 278
    new-instance v3, Lbx9;

    .line 280
    invoke-direct {v3, v1, v2}, Lbx9;-><init>(J)V

    .line 283
    sget v4, Lb0b;->a:I

    .line 285
    new-instance v14, Lo98;

    .line 287
    invoke-direct {v14}, Lo98;-><init>()V

    .line 290
    const/high16 v18, 0x43480000    # 200.0f

    .line 292
    const/high16 v19, 0x439f0000    # 318.0f

    .line 294
    const/high16 v15, 0x41400000    # 12.0f

    .line 296
    const v16, 0x41433333    # 12.2f

    .line 299
    const/high16 v17, 0x40e00000    # 7.0f

    .line 301
    invoke-static/range {v14 .. v19}, Llc5;->d(Lo98;FFFFF)V

    .line 304
    const/high16 v18, 0x41a00000    # 20.0f

    .line 306
    const/high16 v19, 0x430a0000    # 138.0f

    .line 308
    invoke-static/range {v14 .. v19}, Llc5;->d(Lo98;FFFFF)V

    .line 311
    iget-object v14, v14, Lo98;->a:Ljava/util/ArrayList;

    .line 313
    const/16 v22, 0x3800

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 318
    const v18, 0x3fd9999a    # 1.7f

    .line 321
    const/16 v19, 0x1

    .line 323
    const/16 v20, 0x1

    .line 325
    const/high16 v21, 0x40800000    # 4.0f

    .line 327
    move-object/from16 v17, v3

    .line 329
    invoke-static/range {v13 .. v22}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 332
    new-instance v3, Lfc5;

    .line 334
    const/16 v4, 0x17

    .line 336
    invoke-direct {v3, v0, v4}, Lfc5;-><init>(Llc5;I)V

    .line 339
    invoke-static {v13, v1, v2, v7, v3}, Llc5;->g(Ljd5;JFLss4;)V

    .line 342
    return-object v11

    .line 343
    :pswitch_3
    move-object/from16 v14, p1

    .line 345
    check-cast v14, Ljd5;

    .line 347
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    iget-wide v1, v0, Llc5;->g:J

    .line 352
    new-instance v3, Lbx9;

    .line 354
    invoke-direct {v3, v1, v2}, Lbx9;-><init>(J)V

    .line 357
    sget v4, Lb0b;->a:I

    .line 359
    new-instance v4, Lo98;

    .line 361
    invoke-direct {v4}, Lo98;-><init>()V

    .line 364
    const v7, 0x40966666    # 4.7f

    .line 367
    const/high16 v12, 0x41500000    # 13.0f

    .line 369
    invoke-virtual {v4, v7, v12}, Lo98;->j(FF)V

    .line 372
    invoke-virtual {v4, v6}, Lo98;->o(F)V

    .line 375
    const v6, 0x40fccccd    # 7.9f

    .line 378
    const/high16 v12, 0x40c00000    # 6.0f

    .line 380
    invoke-virtual {v4, v7, v12, v6, v12}, Lo98;->l(FFFF)V

    .line 383
    const v6, 0x4191999a    # 18.2f

    .line 386
    invoke-virtual {v4, v6}, Lo98;->f(F)V

    .line 389
    iget-object v15, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 391
    const/16 v23, 0x3800

    .line 393
    const/16 v16, 0x0

    .line 395
    const/16 v17, 0x0

    .line 397
    const/high16 v19, 0x40000000    # 2.0f

    .line 399
    const/16 v20, 0x1

    .line 401
    const/16 v21, 0x1

    .line 403
    const/high16 v22, 0x40800000    # 4.0f

    .line 405
    move-object/from16 v18, v3

    .line 407
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 410
    new-instance v3, Lbx9;

    .line 412
    invoke-direct {v3, v1, v2}, Lbx9;-><init>(J)V

    .line 415
    new-instance v4, Lbx9;

    .line 417
    invoke-direct {v4, v1, v2}, Lbx9;-><init>(J)V

    .line 420
    mul-float v19, v8, v9

    .line 422
    sget v1, Lb0b;->a:I

    .line 424
    new-instance v1, Lo98;

    .line 426
    invoke-direct {v1}, Lo98;-><init>()V

    .line 429
    new-array v2, v10, [F

    .line 431
    fill-array-data v2, :array_0

    .line 434
    invoke-static {v1, v2}, Llc5;->j(Lo98;[F)V

    .line 437
    iget-object v15, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 439
    const/16 v20, 0x0

    .line 441
    move-object/from16 v17, v3

    .line 443
    move-object/from16 v18, v4

    .line 445
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 448
    iget-wide v0, v0, Llc5;->c:J

    .line 450
    new-instance v2, Lbx9;

    .line 452
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 455
    sget v3, Lb0b;->a:I

    .line 457
    new-instance v3, Lo98;

    .line 459
    invoke-direct {v3}, Lo98;-><init>()V

    .line 462
    const v4, 0x41333333    # 11.2f

    .line 465
    const v6, 0x419a6666    # 19.3f

    .line 468
    invoke-virtual {v3, v6, v4}, Lo98;->j(FF)V

    .line 471
    invoke-virtual {v3, v5}, Lo98;->o(F)V

    .line 474
    const v4, 0x4181999a    # 16.2f

    .line 477
    const v5, 0x4190cccd    # 18.1f

    .line 480
    invoke-virtual {v3, v6, v5, v4, v5}, Lo98;->l(FFFF)V

    .line 483
    const v4, 0x40b9999a    # 5.8f

    .line 486
    invoke-virtual {v3, v4}, Lo98;->f(F)V

    .line 489
    iget-object v15, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 491
    const/16 v17, 0x0

    .line 493
    const/high16 v19, 0x40000000    # 2.0f

    .line 495
    const/16 v20, 0x1

    .line 497
    move-object/from16 v18, v2

    .line 499
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 502
    new-instance v2, Lbx9;

    .line 504
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 507
    new-instance v3, Lbx9;

    .line 509
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 512
    mul-float v19, v8, v9

    .line 514
    sget v0, Lb0b;->a:I

    .line 516
    new-instance v0, Lo98;

    .line 518
    invoke-direct {v0}, Lo98;-><init>()V

    .line 521
    new-array v1, v10, [F

    .line 523
    fill-array-data v1, :array_1

    .line 526
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 529
    iget-object v15, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 531
    const/16 v20, 0x0

    .line 533
    move-object/from16 v17, v2

    .line 535
    move-object/from16 v18, v3

    .line 537
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 540
    return-object v11

    .line 541
    :pswitch_4
    move-object/from16 v5, p1

    .line 543
    check-cast v5, Ljd5;

    .line 545
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    iget-wide v6, v0, Llc5;->a:J

    .line 550
    new-instance v10, Lec5;

    .line 552
    const/4 v1, 0x7

    .line 553
    invoke-direct {v10, v1}, Lec5;-><init>(I)V

    .line 556
    const/4 v9, 0x1

    .line 557
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 559
    invoke-static/range {v5 .. v10}, Llc5;->l(Ljd5;JFILss4;)V

    .line 562
    iget-wide v0, v0, Llc5;->a:J

    .line 564
    new-instance v2, Lbx9;

    .line 566
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 569
    sget v0, Lb0b;->a:I

    .line 571
    new-instance v0, Lo98;

    .line 573
    invoke-direct {v0}, Lo98;-><init>()V

    .line 576
    const v1, 0x411a6666    # 9.65f

    .line 579
    const v3, 0x411ccccd    # 9.8f

    .line 582
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 585
    const v1, 0x41633333    # 14.2f

    .line 588
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 591
    const v1, 0x40ee6666    # 7.45f

    .line 594
    invoke-virtual {v0, v1, v4}, Lo98;->j(FF)V

    .line 597
    const v1, 0x413d999a    # 11.85f

    .line 600
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 603
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 605
    const/16 v33, 0x3800

    .line 607
    const/16 v26, 0x0

    .line 609
    const/16 v27, 0x0

    .line 611
    const v29, 0x3fcccccd    # 1.6f

    .line 614
    const/16 v30, 0x1

    .line 616
    const/16 v31, 0x1

    .line 618
    const/high16 v32, 0x40800000    # 4.0f

    .line 620
    move-object/from16 v25, v0

    .line 622
    move-object/from16 v28, v2

    .line 624
    move-object/from16 v24, v5

    .line 626
    invoke-static/range {v24 .. v33}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 629
    return-object v11

    .line 630
    :pswitch_5
    move-object/from16 v12, p1

    .line 632
    check-cast v12, Ljd5;

    .line 634
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    iget-wide v0, v0, Llc5;->a:J

    .line 639
    new-instance v15, Lbx9;

    .line 641
    invoke-direct {v15, v0, v1}, Lbx9;-><init>(J)V

    .line 644
    new-instance v2, Lbx9;

    .line 646
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 649
    mul-float v17, v8, v9

    .line 651
    sget v3, Lb0b;->a:I

    .line 653
    new-instance v3, Lo98;

    .line 655
    invoke-direct {v3}, Lo98;-><init>()V

    .line 658
    new-array v4, v10, [F

    .line 660
    fill-array-data v4, :array_2

    .line 663
    invoke-static {v3, v4}, Llc5;->j(Lo98;[F)V

    .line 666
    iget-object v13, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 668
    const/16 v21, 0x3800

    .line 670
    const/4 v14, 0x0

    .line 671
    const/16 v18, 0x0

    .line 673
    const/16 v19, 0x1

    .line 675
    const/high16 v20, 0x40800000    # 4.0f

    .line 677
    move-object/from16 v16, v2

    .line 679
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 682
    new-instance v2, Lbx9;

    .line 684
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 687
    sget v0, Lb0b;->a:I

    .line 689
    new-instance v13, Lo98;

    .line 691
    invoke-direct {v13}, Lo98;-><init>()V

    .line 694
    const/high16 v0, 0x41000000    # 8.0f

    .line 696
    invoke-virtual {v13, v0, v6}, Lo98;->j(FF)V

    .line 699
    const v0, 0x4179999a    # 15.6f

    .line 702
    invoke-virtual {v13, v0}, Lo98;->f(F)V

    .line 705
    const v18, 0x4179999a    # 15.6f

    .line 708
    const/high16 v19, 0x41900000    # 18.0f

    .line 710
    const v14, 0x408ccccd    # 4.4f

    .line 713
    const v15, 0x408ccccd    # 4.4f

    .line 716
    const/16 v16, 0x0

    .line 718
    const/16 v17, 0x1

    .line 720
    invoke-virtual/range {v13 .. v19}, Lo98;->a(FFZZFF)V

    .line 723
    const v0, 0x41266666    # 10.4f

    .line 726
    invoke-virtual {v13, v0}, Lo98;->f(F)V

    .line 729
    iget-object v13, v13, Lo98;->a:Ljava/util/ArrayList;

    .line 731
    const/4 v14, 0x0

    .line 732
    const/4 v15, 0x0

    .line 733
    const v17, 0x3fe66666    # 1.8f

    .line 736
    const/16 v18, 0x1

    .line 738
    const/16 v19, 0x1

    .line 740
    move-object/from16 v16, v2

    .line 742
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 745
    return-object v11

    .line 746
    :pswitch_6
    move-object/from16 v3, p1

    .line 748
    check-cast v3, Ljd5;

    .line 750
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    iget-wide v4, v0, Llc5;->a:J

    .line 755
    new-instance v8, Lfc5;

    .line 757
    const/16 v1, 0x14

    .line 759
    invoke-direct {v8, v0, v1}, Lfc5;-><init>(Llc5;I)V

    .line 762
    const/4 v7, 0x1

    .line 763
    const v6, 0x3fb33333    # 1.4f

    .line 766
    invoke-static/range {v3 .. v8}, Llc5;->l(Ljd5;JFILss4;)V

    .line 769
    return-object v11

    .line 770
    :pswitch_7
    move-object/from16 v12, p1

    .line 772
    check-cast v12, Ljd5;

    .line 774
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    iget-wide v1, v0, Llc5;->b:J

    .line 779
    new-instance v4, Lfc5;

    .line 781
    const/16 v5, 0x9

    .line 783
    invoke-direct {v4, v5}, Lfc5;-><init>(I)V

    .line 786
    invoke-static {v12, v1, v2, v3, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 789
    iget-wide v0, v0, Llc5;->a:J

    .line 791
    new-instance v15, Lbx9;

    .line 793
    invoke-direct {v15, v0, v1}, Lbx9;-><init>(J)V

    .line 796
    sget v0, Lb0b;->a:I

    .line 798
    new-instance v1, Lo98;

    .line 800
    invoke-direct {v1}, Lo98;-><init>()V

    .line 803
    const v5, 0x41c73333    # 24.9f

    .line 806
    const v6, 0x40266666    # 2.6f

    .line 809
    const v2, 0x41266666    # 10.4f

    .line 812
    const v3, 0x4124cccd    # 10.3f

    .line 815
    const/high16 v4, 0x41c80000    # 25.0f

    .line 817
    invoke-static/range {v1 .. v6}, Llc5;->k(Lo98;FFFFF)V

    .line 820
    iget-object v13, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 822
    const/16 v21, 0x3800

    .line 824
    const/4 v14, 0x0

    .line 825
    const/16 v16, 0x0

    .line 827
    const/16 v17, 0x0

    .line 829
    const/16 v18, 0x0

    .line 831
    const/16 v19, 0x0

    .line 833
    const/high16 v20, 0x40800000    # 4.0f

    .line 835
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 838
    return-object v11

    .line 839
    :pswitch_8
    move-object/from16 v22, p1

    .line 841
    check-cast v22, Ljd5;

    .line 843
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    iget-wide v1, v0, Llc5;->a:J

    .line 848
    new-instance v3, Lbx9;

    .line 850
    invoke-direct {v3, v1, v2}, Lbx9;-><init>(J)V

    .line 853
    sget v5, Lb0b;->a:I

    .line 855
    new-instance v12, Lo98;

    .line 857
    invoke-direct {v12}, Lo98;-><init>()V

    .line 860
    const/high16 v16, -0x3de00000    # -40.0f

    .line 862
    const/high16 v17, 0x436b0000    # 235.0f

    .line 864
    const/high16 v13, 0x41400000    # 12.0f

    .line 866
    const v14, 0x41533333    # 13.2f

    .line 869
    const v15, 0x40f33333    # 7.6f

    .line 872
    invoke-static/range {v12 .. v17}, Llc5;->d(Lo98;FFFFF)V

    .line 875
    iget-object v5, v12, Lo98;->a:Ljava/util/ArrayList;

    .line 877
    const/16 v31, 0x3800

    .line 879
    const/16 v24, 0x0

    .line 881
    const/16 v25, 0x0

    .line 883
    const v27, 0x3ff33333    # 1.9f

    .line 886
    const/16 v28, 0x1

    .line 888
    const/16 v29, 0x1

    .line 890
    const/high16 v30, 0x40800000    # 4.0f

    .line 892
    move-object/from16 v26, v3

    .line 894
    move-object/from16 v23, v5

    .line 896
    invoke-static/range {v22 .. v31}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 899
    new-instance v3, Lbx9;

    .line 901
    invoke-direct {v3, v1, v2}, Lbx9;-><init>(J)V

    .line 904
    new-instance v5, Lbx9;

    .line 906
    invoke-direct {v5, v1, v2}, Lbx9;-><init>(J)V

    .line 909
    mul-float v27, v7, v9

    .line 911
    sget v1, Lb0b;->a:I

    .line 913
    new-instance v1, Lo98;

    .line 915
    invoke-direct {v1}, Lo98;-><init>()V

    .line 918
    new-array v2, v10, [F

    .line 920
    fill-array-data v2, :array_3

    .line 923
    invoke-static {v1, v2}, Llc5;->j(Lo98;[F)V

    .line 926
    iget-object v1, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 928
    const/16 v28, 0x0

    .line 930
    move-object/from16 v23, v1

    .line 932
    move-object/from16 v25, v3

    .line 934
    move-object/from16 v26, v5

    .line 936
    invoke-static/range {v22 .. v31}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 939
    iget-wide v0, v0, Llc5;->b:J

    .line 941
    new-instance v2, Lbx9;

    .line 943
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 946
    sget v0, Lb0b;->a:I

    .line 948
    new-instance v0, Lo98;

    .line 950
    invoke-direct {v0}, Lo98;-><init>()V

    .line 953
    const v1, 0x4109999a    # 8.6f

    .line 956
    invoke-virtual {v0, v4, v1}, Lo98;->j(FF)V

    .line 959
    const v1, 0x41566666    # 13.4f

    .line 962
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 965
    const v1, 0x4169999a    # 14.6f

    .line 968
    const/high16 v3, 0x41780000    # 15.5f

    .line 970
    invoke-virtual {v0, v1, v3}, Lo98;->h(FF)V

    .line 973
    iget-object v1, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 975
    const/16 v9, 0x3800

    .line 977
    move-object v4, v2

    .line 978
    const/4 v2, 0x0

    .line 979
    const/4 v3, 0x0

    .line 980
    const v5, 0x3fcccccd    # 1.6f

    .line 983
    const/4 v6, 0x1

    .line 984
    const/4 v7, 0x1

    .line 985
    const/high16 v8, 0x40800000    # 4.0f

    .line 987
    move-object/from16 v0, v22

    .line 989
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 992
    return-object v11

    .line 993
    :pswitch_9
    move-object/from16 v12, p1

    .line 995
    check-cast v12, Ljd5;

    .line 997
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    iget-wide v0, v0, Llc5;->a:J

    .line 1002
    new-instance v15, Lbx9;

    .line 1004
    invoke-direct {v15, v0, v1}, Lbx9;-><init>(J)V

    .line 1007
    new-instance v2, Lbx9;

    .line 1009
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 1012
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1014
    mul-float v17, v0, v9

    .line 1016
    sget v0, Lb0b;->a:I

    .line 1018
    new-instance v0, Lo98;

    .line 1020
    invoke-direct {v0}, Lo98;-><init>()V

    .line 1023
    new-array v1, v10, [F

    .line 1025
    fill-array-data v1, :array_4

    .line 1028
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 1031
    iget-object v13, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 1033
    const/16 v21, 0x3800

    .line 1035
    const/4 v14, 0x0

    .line 1036
    const/16 v18, 0x0

    .line 1038
    const/16 v19, 0x1

    .line 1040
    const/high16 v20, 0x40800000    # 4.0f

    .line 1042
    move-object/from16 v16, v2

    .line 1044
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1047
    return-object v11

    .line 1048
    :pswitch_a
    move-object/from16 v22, p1

    .line 1050
    check-cast v22, Ljd5;

    .line 1052
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    iget-wide v0, v0, Llc5;->a:J

    .line 1057
    new-instance v3, Lbx9;

    .line 1059
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 1062
    sget v4, Lb0b;->a:I

    .line 1064
    new-instance v4, Lo98;

    .line 1066
    invoke-direct {v4}, Lo98;-><init>()V

    .line 1069
    const v5, 0x41233333    # 10.2f

    .line 1072
    const v6, 0x40b33333    # 5.6f

    .line 1075
    const v7, 0x4129999a    # 10.6f

    .line 1078
    invoke-static {v4, v7, v5, v6}, Llc5;->h(Lo98;FFF)V

    .line 1081
    iget-object v4, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 1083
    const/16 v31, 0x3800

    .line 1085
    const/16 v24, 0x0

    .line 1087
    const/16 v25, 0x0

    .line 1089
    const v27, 0x4019999a    # 2.4f

    .line 1092
    const/16 v28, 0x1

    .line 1094
    const/16 v29, 0x1

    .line 1096
    const/high16 v30, 0x40800000    # 4.0f

    .line 1098
    move-object/from16 v26, v3

    .line 1100
    move-object/from16 v23, v4

    .line 1102
    invoke-static/range {v22 .. v31}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1105
    new-instance v3, Lbx9;

    .line 1107
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 1110
    sget v0, Lb0b;->a:I

    .line 1112
    const v0, 0x41a0cccd    # 20.1f

    .line 1115
    const v1, 0x419f3333    # 19.9f

    .line 1118
    const v4, 0x416b3333    # 14.7f

    .line 1121
    invoke-static {v4, v2, v0, v1}, Lu51;->l(FFFF)Lo98;

    .line 1124
    move-result-object v0

    .line 1125
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 1127
    const/high16 v27, 0x40000000    # 2.0f

    .line 1129
    move-object/from16 v23, v0

    .line 1131
    move-object/from16 v26, v3

    .line 1133
    invoke-static/range {v22 .. v31}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1136
    return-object v11

    .line 1137
    :pswitch_b
    move-object/from16 v12, p1

    .line 1139
    check-cast v12, Ljd5;

    .line 1141
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    iget-wide v13, v0, Llc5;->c:J

    .line 1146
    new-instance v1, Lfc5;

    .line 1148
    const/16 v4, 0x1a

    .line 1150
    invoke-direct {v1, v4}, Lfc5;-><init>(I)V

    .line 1153
    const v15, 0x3f333333    # 0.7f

    .line 1156
    const/16 v16, 0x0

    .line 1158
    move-object/from16 v17, v1

    .line 1160
    invoke-static/range {v12 .. v17}, Llc5;->l(Ljd5;JFILss4;)V

    .line 1163
    iget-wide v6, v0, Llc5;->a:J

    .line 1165
    new-instance v1, Lbx9;

    .line 1167
    invoke-direct {v1, v6, v7}, Lbx9;-><init>(J)V

    .line 1170
    sget v4, Lb0b;->a:I

    .line 1172
    const v4, 0x4119999a    # 9.6f

    .line 1175
    const v8, 0x40f33333    # 7.6f

    .line 1178
    invoke-static {v4, v5, v2, v8}, Lu51;->l(FFFF)Lo98;

    .line 1181
    move-result-object v2

    .line 1182
    iget-object v13, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 1184
    const/16 v21, 0x3800

    .line 1186
    const/4 v14, 0x0

    .line 1187
    const/4 v15, 0x0

    .line 1188
    const v17, 0x3fcccccd    # 1.6f

    .line 1191
    const/16 v18, 0x1

    .line 1193
    const/16 v19, 0x1

    .line 1195
    const/high16 v20, 0x40800000    # 4.0f

    .line 1197
    move-object/from16 v16, v1

    .line 1199
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1202
    new-instance v1, Lfc5;

    .line 1204
    const/16 v2, 0x16

    .line 1206
    invoke-direct {v1, v0, v2}, Lfc5;-><init>(Llc5;I)V

    .line 1209
    invoke-static {v12, v6, v7, v3, v1}, Llc5;->f(Ljd5;JZLss4;)V

    .line 1212
    return-object v11

    .line 1213
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1241
    :array_0
    .array-data 4
        0x418f3333    # 17.9f
        0x40666666    # 3.6f
        0x41a80000    # 21.0f
        0x40c00000    # 6.0f
        0x418f3333    # 17.9f
        0x41066666    # 8.4f
    .end array-data

    .line 1257
    :array_1
    .array-data 4
        0x40c33333    # 6.1f
        0x417b3333    # 15.7f
        0x40400000    # 3.0f
        0x4190cccd    # 18.1f
        0x40c33333    # 6.1f
        0x41a40000    # 20.5f
    .end array-data

    .line 1273
    :array_2
    .array-data 4
        0x4059999a    # 3.4f
        0x41133333    # 9.2f
        0x41033333    # 8.2f
        0x40accccd    # 5.4f
        0x41033333    # 8.2f
        0x41500000    # 13.0f
    .end array-data

    .line 1289
    :array_3
    .array-data 4
        0x41266666    # 10.4f
        0x40933333    # 4.6f
        0x41600000    # 14.0f
        0x40266666    # 2.6f
        0x41600000    # 14.0f
        0x40d33333    # 6.6f
    .end array-data

    .line 1305
    :array_4
    .array-data 4
        0x40d33333    # 6.6f
        0x40accccd    # 5.4f
        0x40d33333    # 6.6f
        0x4199999a    # 19.2f
        0x419ccccd    # 19.6f
        0x4144cccd    # 12.3f
    .end array-data
.end method
