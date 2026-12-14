.class public final synthetic Lcc5;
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
    iput p2, p0, Lcc5;->f:I

    .line 3
    iput-object p1, p0, Lcc5;->i:Llc5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcc5;->f:I

    .line 5
    const v2, 0x40e66666    # 7.2f

    .line 8
    const v3, 0x4179999a    # 15.6f

    .line 11
    const/16 v4, 0x12

    .line 13
    const v5, 0x4189999a    # 17.2f

    .line 16
    const v6, 0x41066666    # 8.4f

    .line 19
    const v7, 0x41266666    # 10.4f

    .line 22
    const/4 v8, 0x1

    .line 23
    const v9, 0x3f19999a    # 0.6f

    .line 26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 28
    const/4 v11, 0x6

    .line 29
    const/4 v12, 0x0

    .line 30
    const/high16 v13, 0x40000000    # 2.0f

    .line 32
    const/high16 v14, 0x41400000    # 12.0f

    .line 34
    sget-object v15, Laxa;->a:Laxa;

    .line 36
    iget-object v0, v0, Lcc5;->i:Llc5;

    .line 38
    packed-switch v1, :pswitch_data_0

    .line 41
    move-object/from16 v16, p1

    .line 43
    check-cast v16, Ljd5;

    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-wide v0, v0, Llc5;->a:J

    .line 50
    new-instance v2, Lbx9;

    .line 52
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 55
    new-instance v3, Lbx9;

    .line 57
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 60
    mul-float v21, v10, v13

    .line 62
    sget v0, Lb0b;->a:I

    .line 64
    new-instance v0, Lo98;

    .line 66
    invoke-direct {v0}, Lo98;-><init>()V

    .line 69
    new-array v1, v11, [F

    .line 71
    fill-array-data v1, :array_0

    .line 74
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 77
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 79
    const/16 v25, 0x3800

    .line 81
    const/16 v18, 0x0

    .line 83
    const/16 v22, 0x0

    .line 85
    const/16 v23, 0x1

    .line 87
    const/high16 v24, 0x40800000    # 4.0f

    .line 89
    move-object/from16 v17, v0

    .line 91
    move-object/from16 v19, v2

    .line 93
    move-object/from16 v20, v3

    .line 95
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 98
    return-object v15

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    check-cast v1, Ljd5;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-wide v5, v0, Llc5;->b:J

    .line 108
    new-instance v9, Lfc5;

    .line 110
    invoke-direct {v9, v0, v4}, Lfc5;-><init>(Llc5;I)V

    .line 113
    const/4 v8, 0x1

    .line 114
    const/high16 v7, 0x40400000    # 3.0f

    .line 116
    move-object v4, v1

    .line 117
    invoke-static/range {v4 .. v9}, Llc5;->l(Ljd5;JFILss4;)V

    .line 120
    iget-wide v5, v0, Llc5;->b:J

    .line 122
    new-instance v1, Lfc5;

    .line 124
    const/16 v7, 0x13

    .line 126
    invoke-direct {v1, v7}, Lfc5;-><init>(I)V

    .line 129
    invoke-static {v4, v5, v6, v12, v1}, Llc5;->f(Ljd5;JZLss4;)V

    .line 132
    iget-wide v0, v0, Llc5;->a:J

    .line 134
    new-instance v8, Lbx9;

    .line 136
    invoke-direct {v8, v0, v1}, Lbx9;-><init>(J)V

    .line 139
    sget v5, Lb0b;->a:I

    .line 141
    const v5, 0x41466666    # 12.4f

    .line 144
    invoke-static {v14, v5, v3, v2}, Lu51;->l(FFFF)Lo98;

    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 150
    const/16 v13, 0x3800

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/high16 v9, 0x40000000    # 2.0f

    .line 156
    const/4 v10, 0x1

    .line 157
    const/4 v11, 0x1

    .line 158
    const/high16 v12, 0x40800000    # 4.0f

    .line 160
    move/from16 v36, v5

    .line 162
    move-object v5, v2

    .line 163
    move/from16 v2, v36

    .line 165
    invoke-static/range {v4 .. v13}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 168
    new-instance v7, Lbx9;

    .line 170
    invoke-direct {v7, v0, v1}, Lbx9;-><init>(J)V

    .line 173
    sget v0, Lb0b;->a:I

    .line 175
    new-instance v0, Lo98;

    .line 177
    invoke-direct {v0}, Lo98;-><init>()V

    .line 180
    const v1, 0x3fe66666    # 1.8f

    .line 183
    invoke-static {v0, v14, v2, v1}, Llc5;->h(Lo98;FFF)V

    .line 186
    iget-object v5, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static/range {v4 .. v13}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 195
    return-object v15

    .line 196
    :pswitch_1
    move-object/from16 v16, p1

    .line 198
    check-cast v16, Ljd5;

    .line 200
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-wide v0, v0, Llc5;->c:J

    .line 205
    new-instance v2, Lbx9;

    .line 207
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 210
    sget v3, Lb0b;->a:I

    .line 212
    new-instance v17, Lo98;

    .line 214
    invoke-direct/range {v17 .. v17}, Lo98;-><init>()V

    .line 217
    const/high16 v21, -0x3c5b0000    # -330.0f

    .line 219
    const/high16 v22, -0x3d900000    # -60.0f

    .line 221
    const/high16 v18, 0x41400000    # 12.0f

    .line 223
    const v19, 0x4141999a    # 12.1f

    .line 226
    const v20, 0x40d9999a    # 6.8f

    .line 229
    invoke-static/range {v17 .. v22}, Llc5;->d(Lo98;FFFFF)V

    .line 232
    move-object/from16 v3, v17

    .line 234
    iget-object v3, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 236
    const/16 v25, 0x3800

    .line 238
    const/16 v18, 0x0

    .line 240
    const/16 v19, 0x0

    .line 242
    const v21, 0x40066666    # 2.1f

    .line 245
    const/16 v22, 0x1

    .line 247
    const/16 v23, 0x1

    .line 249
    const/high16 v24, 0x40800000    # 4.0f

    .line 251
    move-object/from16 v20, v2

    .line 253
    move-object/from16 v17, v3

    .line 255
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 258
    new-instance v2, Lbx9;

    .line 260
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 263
    new-instance v3, Lbx9;

    .line 265
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 268
    mul-float v21, v9, v13

    .line 270
    sget v0, Lb0b;->a:I

    .line 272
    new-instance v0, Lo98;

    .line 274
    invoke-direct {v0}, Lo98;-><init>()V

    .line 277
    new-array v1, v11, [F

    .line 279
    fill-array-data v1, :array_1

    .line 282
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 285
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 287
    const/16 v22, 0x0

    .line 289
    move-object/from16 v17, v0

    .line 291
    move-object/from16 v19, v2

    .line 293
    move-object/from16 v20, v3

    .line 295
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 298
    return-object v15

    .line 299
    :pswitch_2
    move-object/from16 v4, p1

    .line 301
    check-cast v4, Ljd5;

    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget-wide v5, v0, Llc5;->b:J

    .line 308
    new-instance v9, Lfc5;

    .line 310
    const/4 v1, 0x5

    .line 311
    invoke-direct {v9, v1}, Lfc5;-><init>(I)V

    .line 314
    const/4 v8, 0x1

    .line 315
    const v7, 0x3fcccccd    # 1.6f

    .line 318
    invoke-static/range {v4 .. v9}, Llc5;->l(Ljd5;JFILss4;)V

    .line 321
    iget-wide v1, v0, Llc5;->a:J

    .line 323
    new-instance v3, Lbx9;

    .line 325
    invoke-direct {v3, v1, v2}, Lbx9;-><init>(J)V

    .line 328
    sget v5, Lb0b;->a:I

    .line 330
    new-instance v16, Lo98;

    .line 332
    invoke-direct/range {v16 .. v16}, Lo98;-><init>()V

    .line 335
    const v20, 0x4179999a    # 15.6f

    .line 338
    const v21, 0x40266666    # 2.6f

    .line 341
    const/high16 v17, 0x40900000    # 4.5f

    .line 343
    const v18, 0x4089999a    # 4.3f

    .line 346
    const v19, 0x417ccccd    # 15.8f

    .line 349
    invoke-static/range {v16 .. v21}, Llc5;->k(Lo98;FFFFF)V

    .line 352
    move-object/from16 v5, v16

    .line 354
    iget-object v5, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 356
    const/16 v35, 0x3800

    .line 358
    const/16 v28, 0x0

    .line 360
    const/16 v29, 0x0

    .line 362
    const v31, 0x3fcccccd    # 1.6f

    .line 365
    const/16 v32, 0x1

    .line 367
    const/16 v33, 0x1

    .line 369
    const/high16 v34, 0x40800000    # 4.0f

    .line 371
    move-object/from16 v30, v3

    .line 373
    move-object/from16 v26, v4

    .line 375
    move-object/from16 v27, v5

    .line 377
    invoke-static/range {v26 .. v35}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 380
    new-instance v3, Lfc5;

    .line 382
    invoke-direct {v3, v0, v11}, Lfc5;-><init>(Llc5;I)V

    .line 385
    invoke-static {v4, v1, v2, v12, v3}, Llc5;->f(Ljd5;JZLss4;)V

    .line 388
    return-object v15

    .line 389
    :pswitch_3
    move-object/from16 v5, p1

    .line 391
    check-cast v5, Ljd5;

    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    iget-wide v1, v0, Llc5;->c:J

    .line 398
    iget-wide v3, v0, Llc5;->e:J

    .line 400
    const v6, 0x3ee66666    # 0.45f

    .line 403
    invoke-static {v6, v1, v2, v3, v4}, Ld19;->Z(FJJ)J

    .line 406
    move-result-wide v6

    .line 407
    const/high16 v9, 0x40f00000    # 7.5f

    .line 409
    const/high16 v10, 0x40a00000    # 5.0f

    .line 411
    const v8, 0x40c33333    # 6.1f

    .line 414
    invoke-static/range {v5 .. v10}, Llc5;->e(Ljd5;JFFF)V

    .line 417
    iget-wide v6, v0, Llc5;->c:J

    .line 419
    const v9, 0x4161999a    # 14.1f

    .line 422
    const v10, 0x40e9999a    # 7.3f

    .line 425
    const/high16 v8, 0x41780000    # 15.5f

    .line 427
    invoke-static/range {v5 .. v10}, Llc5;->e(Ljd5;JFFF)V

    .line 430
    return-object v15

    .line 431
    :pswitch_4
    move-object/from16 v1, p1

    .line 433
    check-cast v1, Ljd5;

    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    iget-wide v2, v0, Llc5;->g:J

    .line 440
    new-instance v4, Lec5;

    .line 442
    const/16 v5, 0x10

    .line 444
    invoke-direct {v4, v0, v5}, Lec5;-><init>(Llc5;I)V

    .line 447
    invoke-static {v1, v2, v3, v8, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 450
    new-instance v4, Lbx9;

    .line 452
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 455
    sget v2, Lb0b;->a:I

    .line 457
    new-instance v2, Lo98;

    .line 459
    invoke-direct {v2}, Lo98;-><init>()V

    .line 462
    const v3, 0x4141999a    # 12.1f

    .line 465
    const/high16 v5, 0x40800000    # 4.0f

    .line 467
    invoke-virtual {v2, v3, v5}, Lo98;->j(FF)V

    .line 470
    const/high16 v3, 0x41a00000    # 20.0f

    .line 472
    invoke-virtual {v2, v3}, Lo98;->o(F)V

    .line 475
    const v3, 0x418e6666    # 17.8f

    .line 478
    const v5, 0x40f9999a    # 7.8f

    .line 481
    invoke-virtual {v2, v3, v5}, Lo98;->j(FF)V

    .line 484
    const v3, 0x41833333    # 16.4f

    .line 487
    invoke-virtual {v2, v3}, Lo98;->o(F)V

    .line 490
    iget-object v2, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 492
    const/16 v25, 0x3800

    .line 494
    const/16 v18, 0x0

    .line 496
    const/16 v19, 0x0

    .line 498
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 500
    const/16 v22, 0x1

    .line 502
    const/16 v23, 0x1

    .line 504
    const/high16 v24, 0x40800000    # 4.0f

    .line 506
    move-object/from16 v16, v1

    .line 508
    move-object/from16 v17, v2

    .line 510
    move-object/from16 v20, v4

    .line 512
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 515
    iget-wide v0, v0, Llc5;->c:J

    .line 517
    new-instance v2, Lbx9;

    .line 519
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 522
    sget v0, Lb0b;->a:I

    .line 524
    new-instance v0, Lo98;

    .line 526
    invoke-direct {v0}, Lo98;-><init>()V

    .line 529
    const v1, 0x4169999a    # 14.6f

    .line 532
    invoke-virtual {v0, v1, v7}, Lo98;->j(FF)V

    .line 535
    const v3, 0x4159999a    # 13.6f

    .line 538
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 541
    const v3, 0x41a5999a    # 20.7f

    .line 544
    const v4, 0x41166666    # 9.4f

    .line 547
    invoke-virtual {v0, v3, v4}, Lo98;->j(FF)V

    .line 550
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 553
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 555
    const v21, 0x3fcccccd    # 1.6f

    .line 558
    move-object/from16 v17, v0

    .line 560
    move-object/from16 v20, v2

    .line 562
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 565
    return-object v15

    .line 566
    :pswitch_5
    move-object/from16 v3, p1

    .line 568
    check-cast v3, Ljd5;

    .line 570
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    iget-wide v0, v0, Llc5;->a:J

    .line 575
    new-instance v7, Lbx9;

    .line 577
    invoke-direct {v7, v0, v1}, Lbx9;-><init>(J)V

    .line 580
    sget v0, Lb0b;->a:I

    .line 582
    const v0, 0x40b66666    # 5.7f

    .line 585
    const v1, 0x41666666    # 14.4f

    .line 588
    invoke-static {v1, v0, v6, v14}, Lu51;->l(FFFF)Lo98;

    .line 591
    move-result-object v0

    .line 592
    const v2, 0x41926666    # 18.3f

    .line 595
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 598
    iget-object v4, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 600
    const/16 v12, 0x3800

    .line 602
    const/4 v5, 0x0

    .line 603
    const/4 v6, 0x0

    .line 604
    const v8, 0x3fd9999a    # 1.7f

    .line 607
    const/4 v9, 0x1

    .line 608
    const/4 v10, 0x1

    .line 609
    const/high16 v11, 0x40800000    # 4.0f

    .line 611
    invoke-static/range {v3 .. v12}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 614
    return-object v15

    .line 615
    :pswitch_6
    move-object/from16 v16, p1

    .line 617
    check-cast v16, Ljd5;

    .line 619
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    iget-wide v1, v0, Llc5;->b:J

    .line 624
    new-instance v3, Lbx9;

    .line 626
    invoke-direct {v3, v1, v2}, Lbx9;-><init>(J)V

    .line 629
    sget v1, Lb0b;->a:I

    .line 631
    new-instance v4, Lo98;

    .line 633
    invoke-direct {v4}, Lo98;-><init>()V

    .line 636
    const/high16 v8, 0x41bc0000    # 23.5f

    .line 638
    const v9, 0x40866666    # 4.2f

    .line 641
    const v5, 0x40733333    # 3.8f

    .line 644
    const v6, 0x40933333    # 4.6f

    .line 647
    const v7, 0x41c4cccd    # 24.6f

    .line 650
    invoke-static/range {v4 .. v9}, Llc5;->k(Lo98;FFFFF)V

    .line 653
    iget-object v1, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 655
    const/16 v25, 0x3800

    .line 657
    const/16 v18, 0x0

    .line 659
    const/16 v19, 0x0

    .line 661
    const v21, 0x40266666    # 2.6f

    .line 664
    const/16 v22, 0x1

    .line 666
    const/16 v23, 0x1

    .line 668
    const/high16 v24, 0x40800000    # 4.0f

    .line 670
    move-object/from16 v17, v1

    .line 672
    move-object/from16 v20, v3

    .line 674
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 677
    iget-wide v0, v0, Llc5;->a:J

    .line 679
    new-instance v2, Lbx9;

    .line 681
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 684
    new-instance v3, Lbx9;

    .line 686
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 689
    const v0, 0x3f666666    # 0.9f

    .line 692
    mul-float v21, v0, v13

    .line 694
    sget v0, Lb0b;->a:I

    .line 696
    new-instance v0, Lo98;

    .line 698
    invoke-direct {v0}, Lo98;-><init>()V

    .line 701
    new-array v1, v11, [F

    .line 703
    fill-array-data v1, :array_2

    .line 706
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 709
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 711
    const/16 v22, 0x0

    .line 713
    move-object/from16 v17, v0

    .line 715
    move-object/from16 v19, v2

    .line 717
    move-object/from16 v20, v3

    .line 719
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 722
    return-object v15

    .line 723
    :pswitch_7
    move-object/from16 v4, p1

    .line 725
    check-cast v4, Ljd5;

    .line 727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    iget-wide v5, v0, Llc5;->b:J

    .line 732
    new-instance v9, Lec5;

    .line 734
    const/4 v1, 0x3

    .line 735
    invoke-direct {v9, v1}, Lec5;-><init>(I)V

    .line 738
    const v7, 0x3fb33333    # 1.4f

    .line 741
    const/4 v8, 0x0

    .line 742
    invoke-static/range {v4 .. v9}, Llc5;->l(Ljd5;JFILss4;)V

    .line 745
    iget-wide v1, v0, Llc5;->b:J

    .line 747
    new-instance v3, Lbx9;

    .line 749
    invoke-direct {v3, v1, v2}, Lbx9;-><init>(J)V

    .line 752
    sget v1, Lb0b;->a:I

    .line 754
    new-instance v5, Lo98;

    .line 756
    invoke-direct {v5}, Lo98;-><init>()V

    .line 759
    const v9, 0x41566666    # 13.4f

    .line 762
    const/high16 v10, 0x40400000    # 3.0f

    .line 764
    const v6, 0x40e9999a    # 7.3f

    .line 767
    const v7, 0x40e66666    # 7.2f

    .line 770
    const/high16 v8, 0x41700000    # 15.0f

    .line 772
    invoke-static/range {v5 .. v10}, Llc5;->k(Lo98;FFFFF)V

    .line 775
    iget-object v1, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 777
    const/16 v35, 0x3800

    .line 779
    const/16 v28, 0x0

    .line 781
    const/16 v30, 0x0

    .line 783
    const/16 v31, 0x0

    .line 785
    const/16 v32, 0x0

    .line 787
    const/16 v33, 0x0

    .line 789
    const/high16 v34, 0x40800000    # 4.0f

    .line 791
    move-object/from16 v27, v1

    .line 793
    move-object/from16 v29, v3

    .line 795
    move-object/from16 v26, v4

    .line 797
    invoke-static/range {v26 .. v35}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 800
    iget-wide v1, v0, Llc5;->a:J

    .line 802
    new-instance v3, Lec5;

    .line 804
    const/4 v5, 0x4

    .line 805
    invoke-direct {v3, v0, v5}, Lec5;-><init>(Llc5;I)V

    .line 808
    invoke-static {v4, v1, v2, v12, v3}, Llc5;->f(Ljd5;JZLss4;)V

    .line 811
    return-object v15

    .line 812
    :pswitch_8
    move-object/from16 v16, p1

    .line 814
    check-cast v16, Ljd5;

    .line 816
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    iget-wide v0, v0, Llc5;->a:J

    .line 821
    new-instance v2, Lbx9;

    .line 823
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 826
    sget v0, Lb0b;->a:I

    .line 828
    new-instance v3, Lo98;

    .line 830
    invoke-direct {v3}, Lo98;-><init>()V

    .line 833
    const/high16 v7, 0x41980000    # 19.0f

    .line 835
    const v8, 0x3fa66666    # 1.3f

    .line 838
    const v4, 0x40cccccd    # 6.4f

    .line 841
    const v5, 0x40a66666    # 5.2f

    .line 844
    const/high16 v6, 0x41200000    # 10.0f

    .line 846
    invoke-static/range {v3 .. v8}, Llc5;->k(Lo98;FFFFF)V

    .line 849
    const/high16 v4, 0x41600000    # 14.0f

    .line 851
    const v6, 0x418ccccd    # 17.6f

    .line 854
    invoke-static/range {v3 .. v8}, Llc5;->k(Lo98;FFFFF)V

    .line 857
    iget-object v0, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 859
    const/16 v25, 0x3800

    .line 861
    const/16 v18, 0x0

    .line 863
    const/16 v20, 0x0

    .line 865
    const/16 v21, 0x0

    .line 867
    const/16 v22, 0x0

    .line 869
    const/16 v23, 0x0

    .line 871
    const/high16 v24, 0x40800000    # 4.0f

    .line 873
    move-object/from16 v17, v0

    .line 875
    move-object/from16 v19, v2

    .line 877
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 880
    return-object v15

    .line 881
    :pswitch_9
    move-object/from16 v3, p1

    .line 883
    check-cast v3, Ljd5;

    .line 885
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    iget-wide v9, v0, Llc5;->a:J

    .line 890
    new-instance v13, Lec5;

    .line 892
    const/16 v1, 0x18

    .line 894
    invoke-direct {v13, v1}, Lec5;-><init>(I)V

    .line 897
    const/4 v12, 0x1

    .line 898
    const v11, 0x3fe66666    # 1.8f

    .line 901
    move-object v8, v3

    .line 902
    invoke-static/range {v8 .. v13}, Llc5;->l(Ljd5;JFILss4;)V

    .line 905
    iget-wide v0, v0, Llc5;->a:J

    .line 907
    new-instance v2, Lbx9;

    .line 909
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 912
    sget v4, Lb0b;->a:I

    .line 914
    const v4, 0x40d33333    # 6.6f

    .line 917
    const v5, 0x418b3333    # 17.4f

    .line 920
    const v6, 0x41366666    # 11.4f

    .line 923
    invoke-static {v6, v4, v5, v7}, Lu51;->l(FFFF)Lo98;

    .line 926
    move-result-object v4

    .line 927
    iget-object v4, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 929
    const/16 v12, 0x3800

    .line 931
    const/4 v5, 0x0

    .line 932
    const/4 v6, 0x0

    .line 933
    const/high16 v8, 0x40000000    # 2.0f

    .line 935
    const/4 v9, 0x1

    .line 936
    const/4 v10, 0x1

    .line 937
    const/high16 v11, 0x40800000    # 4.0f

    .line 939
    move-object v7, v2

    .line 940
    invoke-static/range {v3 .. v12}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 943
    new-instance v6, Lbx9;

    .line 945
    invoke-direct {v6, v0, v1}, Lbx9;-><init>(J)V

    .line 948
    sget v0, Lb0b;->a:I

    .line 950
    new-instance v0, Lo98;

    .line 952
    invoke-direct {v0}, Lo98;-><init>()V

    .line 955
    const/high16 v1, 0x40a00000    # 5.0f

    .line 957
    const v2, 0x3fcccccd    # 1.6f

    .line 960
    const v4, 0x41766666    # 15.4f

    .line 963
    invoke-static {v0, v4, v1, v2}, Llc5;->h(Lo98;FFF)V

    .line 966
    iget-object v4, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 968
    const/4 v7, 0x0

    .line 969
    const/4 v8, 0x0

    .line 970
    const/4 v9, 0x0

    .line 971
    const/4 v10, 0x0

    .line 972
    invoke-static/range {v3 .. v12}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 975
    return-object v15

    .line 976
    :pswitch_a
    move-object/from16 v16, p1

    .line 978
    check-cast v16, Ljd5;

    .line 980
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    iget-wide v0, v0, Llc5;->a:J

    .line 985
    new-instance v2, Lbx9;

    .line 987
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 990
    sget v0, Lb0b;->a:I

    .line 992
    const v0, 0x40d9999a    # 6.8f

    .line 995
    invoke-static {v0, v0, v5, v5}, Lu51;->l(FFFF)Lo98;

    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1, v5, v0}, Lo98;->j(FF)V

    .line 1002
    invoke-virtual {v1, v0, v5}, Lo98;->h(FF)V

    .line 1005
    iget-object v0, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 1007
    const/16 v25, 0x3800

    .line 1009
    const/16 v18, 0x0

    .line 1011
    const/16 v19, 0x0

    .line 1013
    const v21, 0x3fd9999a    # 1.7f

    .line 1016
    const/16 v22, 0x1

    .line 1018
    const/16 v23, 0x1

    .line 1020
    const/high16 v24, 0x40800000    # 4.0f

    .line 1022
    move-object/from16 v17, v0

    .line 1024
    move-object/from16 v20, v2

    .line 1026
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1029
    return-object v15

    .line 1030
    :pswitch_b
    move-object/from16 v3, p1

    .line 1032
    check-cast v3, Ljd5;

    .line 1034
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    iget-wide v0, v0, Llc5;->a:J

    .line 1039
    new-instance v2, Lbx9;

    .line 1041
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 1044
    new-instance v4, Lbx9;

    .line 1046
    invoke-direct {v4, v0, v1}, Lbx9;-><init>(J)V

    .line 1049
    mul-float v31, v9, v13

    .line 1051
    sget v5, Lb0b;->a:I

    .line 1053
    new-instance v5, Lo98;

    .line 1055
    invoke-direct {v5}, Lo98;-><init>()V

    .line 1058
    new-array v7, v11, [F

    .line 1060
    fill-array-data v7, :array_3

    .line 1063
    invoke-static {v5, v7}, Llc5;->j(Lo98;[F)V

    .line 1066
    iget-object v5, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 1068
    const/16 v35, 0x3800

    .line 1070
    const/16 v28, 0x0

    .line 1072
    const/16 v32, 0x0

    .line 1074
    const/16 v33, 0x1

    .line 1076
    const/high16 v34, 0x40800000    # 4.0f

    .line 1078
    move-object/from16 v29, v2

    .line 1080
    move-object/from16 v26, v3

    .line 1082
    move-object/from16 v30, v4

    .line 1084
    move-object/from16 v27, v5

    .line 1086
    invoke-static/range {v26 .. v35}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1089
    new-instance v7, Lbx9;

    .line 1091
    invoke-direct {v7, v0, v1}, Lbx9;-><init>(J)V

    .line 1094
    sget v0, Lb0b;->a:I

    .line 1096
    new-instance v8, Lo98;

    .line 1098
    invoke-direct {v8}, Lo98;-><init>()V

    .line 1101
    const/high16 v0, 0x41800000    # 16.0f

    .line 1103
    const v1, 0x41133333    # 9.2f

    .line 1106
    invoke-virtual {v8, v0, v1}, Lo98;->j(FF)V

    .line 1109
    invoke-virtual {v8, v6}, Lo98;->f(F)V

    .line 1112
    const v13, 0x41066666    # 8.4f

    .line 1115
    const/high16 v14, 0x41900000    # 18.0f

    .line 1117
    const v9, 0x408ccccd    # 4.4f

    .line 1120
    const v10, 0x408ccccd    # 4.4f

    .line 1123
    const/4 v11, 0x0

    .line 1124
    const/4 v12, 0x0

    .line 1125
    invoke-virtual/range {v8 .. v14}, Lo98;->a(FFZZFF)V

    .line 1128
    const v0, 0x4159999a    # 13.6f

    .line 1131
    invoke-virtual {v8, v0}, Lo98;->f(F)V

    .line 1134
    iget-object v4, v8, Lo98;->a:Ljava/util/ArrayList;

    .line 1136
    const/16 v12, 0x3800

    .line 1138
    const/4 v5, 0x0

    .line 1139
    const/4 v6, 0x0

    .line 1140
    const v8, 0x3fe66666    # 1.8f

    .line 1143
    const/4 v9, 0x1

    .line 1144
    const/4 v10, 0x1

    .line 1145
    const/high16 v11, 0x40800000    # 4.0f

    .line 1147
    invoke-static/range {v3 .. v12}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1150
    return-object v15

    .line 1151
    :pswitch_c
    move-object/from16 v1, p1

    .line 1153
    check-cast v1, Ljd5;

    .line 1155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    iget-wide v2, v0, Llc5;->a:J

    .line 1160
    new-instance v4, Lec5;

    .line 1162
    invoke-direct {v4, v0, v8}, Lec5;-><init>(Llc5;I)V

    .line 1165
    invoke-static {v1, v2, v3, v13, v4}, Llc5;->g(Ljd5;JFLss4;)V

    .line 1168
    iget-wide v2, v0, Llc5;->b:J

    .line 1170
    new-instance v4, Lec5;

    .line 1172
    const/4 v5, 0x2

    .line 1173
    invoke-direct {v4, v0, v5}, Lec5;-><init>(Llc5;I)V

    .line 1176
    const/16 v20, 0x1

    .line 1178
    const v19, 0x3fa66666    # 1.3f

    .line 1181
    move-object/from16 v16, v1

    .line 1183
    move-wide/from16 v17, v2

    .line 1185
    move-object/from16 v21, v4

    .line 1187
    invoke-static/range {v16 .. v21}, Llc5;->l(Ljd5;JFILss4;)V

    .line 1190
    return-object v15

    .line 1191
    :pswitch_d
    move-object/from16 v5, p1

    .line 1193
    check-cast v5, Ljd5;

    .line 1195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    iget-wide v6, v0, Llc5;->a:J

    .line 1200
    new-instance v10, Lec5;

    .line 1202
    const/16 v0, 0x1b

    .line 1204
    invoke-direct {v10, v0}, Lec5;-><init>(I)V

    .line 1207
    const/4 v9, 0x1

    .line 1208
    const v8, 0x3fcccccd    # 1.6f

    .line 1211
    invoke-static/range {v5 .. v10}, Llc5;->l(Ljd5;JFILss4;)V

    .line 1214
    return-object v15

    .line 1215
    :pswitch_e
    move-object/from16 v1, p1

    .line 1217
    check-cast v1, Ljd5;

    .line 1219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    iget-wide v2, v0, Llc5;->b:J

    .line 1224
    new-instance v4, Lfc5;

    .line 1226
    invoke-direct {v4, v0, v12}, Lfc5;-><init>(Llc5;I)V

    .line 1229
    invoke-static {v1, v2, v3, v8, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 1232
    iget-wide v4, v0, Llc5;->e:J

    .line 1234
    new-instance v0, Lbx9;

    .line 1236
    invoke-direct {v0, v4, v5}, Lbx9;-><init>(J)V

    .line 1239
    sget v4, Lb0b;->a:I

    .line 1241
    const v4, 0x40933333    # 4.6f

    .line 1244
    const v5, 0x419b3333    # 19.4f

    .line 1247
    invoke-static {v4, v4, v5, v5}, Lu51;->l(FFFF)Lo98;

    .line 1250
    move-result-object v6

    .line 1251
    iget-object v6, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 1253
    const/16 v25, 0x3800

    .line 1255
    const/16 v18, 0x0

    .line 1257
    const/16 v19, 0x0

    .line 1259
    const v21, 0x404ccccd    # 3.2f

    .line 1262
    const/16 v22, 0x1

    .line 1264
    const/16 v23, 0x1

    .line 1266
    const/high16 v24, 0x40800000    # 4.0f

    .line 1268
    move-object/from16 v20, v0

    .line 1270
    move-object/from16 v16, v1

    .line 1272
    move-object/from16 v17, v6

    .line 1274
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1277
    new-instance v0, Lbx9;

    .line 1279
    invoke-direct {v0, v2, v3}, Lbx9;-><init>(J)V

    .line 1282
    sget v1, Lb0b;->a:I

    .line 1284
    invoke-static {v4, v4, v5, v5}, Lu51;->l(FFFF)Lo98;

    .line 1287
    move-result-object v1

    .line 1288
    iget-object v1, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 1290
    const v21, 0x3fcccccd    # 1.6f

    .line 1293
    move-object/from16 v20, v0

    .line 1295
    move-object/from16 v17, v1

    .line 1297
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1300
    return-object v15

    .line 1301
    :pswitch_f
    move-object/from16 v2, p1

    .line 1303
    check-cast v2, Ljd5;

    .line 1305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    iget-wide v13, v0, Llc5;->a:J

    .line 1310
    new-instance v6, Lbx9;

    .line 1312
    invoke-direct {v6, v13, v14}, Lbx9;-><init>(J)V

    .line 1315
    sget v1, Lb0b;->a:I

    .line 1317
    new-instance v16, Lo98;

    .line 1319
    invoke-direct/range {v16 .. v16}, Lo98;-><init>()V

    .line 1322
    const/high16 v20, 0x41a40000    # 20.5f

    .line 1324
    const v21, 0x40666666    # 3.6f

    .line 1327
    const/high16 v17, 0x40600000    # 3.5f

    .line 1329
    const/high16 v18, 0x40600000    # 3.5f

    .line 1331
    const/high16 v19, 0x41a40000    # 20.5f

    .line 1333
    invoke-static/range {v16 .. v21}, Llc5;->k(Lo98;FFFFF)V

    .line 1336
    move-object/from16 v1, v16

    .line 1338
    iget-object v3, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 1340
    const/16 v11, 0x3800

    .line 1342
    const/4 v4, 0x0

    .line 1343
    const/4 v5, 0x0

    .line 1344
    const v7, 0x3fcccccd    # 1.6f

    .line 1347
    const/4 v8, 0x1

    .line 1348
    const/4 v9, 0x1

    .line 1349
    const/high16 v10, 0x40800000    # 4.0f

    .line 1351
    invoke-static/range {v2 .. v11}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1354
    const/4 v1, 0x5

    .line 1355
    new-array v1, v1, [F

    .line 1357
    fill-array-data v1, :array_4

    .line 1360
    new-instance v3, Lgc5;

    .line 1362
    invoke-direct {v3, v1, v0}, Lgc5;-><init>([FLlc5;)V

    .line 1365
    invoke-static {v2, v13, v14, v12, v3}, Llc5;->f(Ljd5;JZLss4;)V

    .line 1368
    return-object v15

    .line 1369
    :pswitch_10
    move-object/from16 v16, p1

    .line 1371
    check-cast v16, Ljd5;

    .line 1373
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    iget-wide v0, v0, Llc5;->a:J

    .line 1378
    new-instance v3, Lbx9;

    .line 1380
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 1383
    sget v0, Lb0b;->a:I

    .line 1385
    const v0, 0x40b9999a    # 5.8f

    .line 1388
    const v1, 0x41233333    # 10.2f

    .line 1391
    invoke-static {v0, v14, v1, v5}, Lu51;->l(FFFF)Lo98;

    .line 1394
    move-result-object v0

    .line 1395
    invoke-virtual {v0, v5, v2}, Lo98;->h(FF)V

    .line 1398
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 1400
    const/16 v25, 0x3800

    .line 1402
    const/16 v18, 0x0

    .line 1404
    const/16 v19, 0x0

    .line 1406
    const v21, 0x3fe66666    # 1.8f

    .line 1409
    const/16 v22, 0x1

    .line 1411
    const/16 v23, 0x1

    .line 1413
    const/high16 v24, 0x40800000    # 4.0f

    .line 1415
    move-object/from16 v17, v0

    .line 1417
    move-object/from16 v20, v3

    .line 1419
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1422
    return-object v15

    .line 1423
    :pswitch_11
    move-object/from16 v4, p1

    .line 1425
    check-cast v4, Ljd5;

    .line 1427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    iget-wide v1, v0, Llc5;->b:J

    .line 1432
    new-instance v3, Lec5;

    .line 1434
    const/16 v5, 0xe

    .line 1436
    invoke-direct {v3, v0, v5}, Lec5;-><init>(Llc5;I)V

    .line 1439
    const v5, 0x3f333333    # 0.7f

    .line 1442
    invoke-static {v4, v1, v2, v5, v3}, Llc5;->g(Ljd5;JFLss4;)V

    .line 1445
    iget-wide v0, v0, Llc5;->a:J

    .line 1447
    new-instance v2, Lbx9;

    .line 1449
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 1452
    sget v0, Lb0b;->a:I

    .line 1454
    new-instance v8, Lo98;

    .line 1456
    invoke-direct {v8}, Lo98;-><init>()V

    .line 1459
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1461
    const v1, 0x409ccccd    # 4.9f

    .line 1464
    invoke-static {v8, v7, v0, v1}, Llc5;->h(Lo98;FFF)V

    .line 1467
    const/high16 v12, 0x41a40000    # 20.5f

    .line 1469
    const v13, 0x3f19999a    # 0.6f

    .line 1472
    const v9, 0x413ccccd    # 11.8f

    .line 1475
    const v10, 0x4139999a    # 11.6f

    .line 1478
    const v11, 0x41766666    # 15.4f

    .line 1481
    invoke-static/range {v8 .. v13}, Llc5;->k(Lo98;FFFFF)V

    .line 1484
    iget-object v5, v8, Lo98;->a:Ljava/util/ArrayList;

    .line 1486
    const/16 v13, 0x3800

    .line 1488
    const/4 v6, 0x0

    .line 1489
    const/4 v8, 0x0

    .line 1490
    const/4 v9, 0x0

    .line 1491
    const/4 v10, 0x0

    .line 1492
    const/4 v11, 0x0

    .line 1493
    const/high16 v12, 0x40800000    # 4.0f

    .line 1495
    move-object v7, v2

    .line 1496
    invoke-static/range {v4 .. v13}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1499
    return-object v15

    .line 1500
    :pswitch_12
    move-object/from16 v16, p1

    .line 1502
    check-cast v16, Ljd5;

    .line 1504
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    iget-wide v1, v0, Llc5;->a:J

    .line 1509
    new-instance v3, Lec5;

    .line 1511
    const/16 v4, 0xc

    .line 1513
    invoke-direct {v3, v0, v4}, Lec5;-><init>(Llc5;I)V

    .line 1516
    const/16 v20, 0x1

    .line 1518
    const v19, 0x3fcccccd    # 1.6f

    .line 1521
    move-wide/from16 v17, v1

    .line 1523
    move-object/from16 v21, v3

    .line 1525
    invoke-static/range {v16 .. v21}, Llc5;->l(Ljd5;JFILss4;)V

    .line 1528
    iget-wide v1, v0, Llc5;->a:J

    .line 1530
    new-instance v3, Lec5;

    .line 1532
    const/16 v4, 0xd

    .line 1534
    invoke-direct {v3, v4}, Lec5;-><init>(I)V

    .line 1537
    const v19, 0x3fe66666    # 1.8f

    .line 1540
    move-wide/from16 v17, v1

    .line 1542
    move-object/from16 v21, v3

    .line 1544
    invoke-static/range {v16 .. v21}, Llc5;->l(Ljd5;JFILss4;)V

    .line 1547
    iget-wide v0, v0, Llc5;->a:J

    .line 1549
    new-instance v2, Lbx9;

    .line 1551
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 1554
    sget v0, Lb0b;->a:I

    .line 1556
    new-instance v0, Lo98;

    .line 1558
    invoke-direct {v0}, Lo98;-><init>()V

    .line 1561
    invoke-static {v0, v14, v14, v13}, Llc5;->h(Lo98;FFF)V

    .line 1564
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 1566
    const/16 v25, 0x3800

    .line 1568
    const/16 v18, 0x0

    .line 1570
    const/16 v20, 0x0

    .line 1572
    const/16 v21, 0x0

    .line 1574
    const/16 v22, 0x0

    .line 1576
    const/16 v23, 0x0

    .line 1578
    const/high16 v24, 0x40800000    # 4.0f

    .line 1580
    move-object/from16 v17, v0

    .line 1582
    move-object/from16 v19, v2

    .line 1584
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1587
    return-object v15

    .line 1588
    :pswitch_13
    move-object/from16 v3, p1

    .line 1590
    check-cast v3, Ljd5;

    .line 1592
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    iget-wide v1, v0, Llc5;->a:J

    .line 1597
    new-instance v4, Lfc5;

    .line 1599
    const/16 v5, 0x10

    .line 1601
    invoke-direct {v4, v0, v5}, Lfc5;-><init>(Llc5;I)V

    .line 1604
    invoke-static {v3, v1, v2, v12, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 1607
    iget-wide v4, v0, Llc5;->f:J

    .line 1609
    new-instance v7, Lbx9;

    .line 1611
    invoke-direct {v7, v4, v5}, Lbx9;-><init>(J)V

    .line 1614
    sget v0, Lb0b;->a:I

    .line 1616
    new-instance v0, Lo98;

    .line 1618
    invoke-direct {v0}, Lo98;-><init>()V

    .line 1621
    const/high16 v13, 0x41800000    # 16.0f

    .line 1623
    const v14, 0x41633333    # 14.2f

    .line 1626
    invoke-virtual {v0, v13, v14}, Lo98;->j(FF)V

    .line 1629
    const v4, 0x419b3333    # 19.4f

    .line 1632
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 1635
    const v5, 0x41566666    # 13.4f

    .line 1638
    const v6, 0x41866666    # 16.8f

    .line 1641
    invoke-virtual {v0, v5, v6}, Lo98;->j(FF)V

    .line 1644
    const v8, 0x4194cccd    # 18.6f

    .line 1647
    invoke-virtual {v0, v8}, Lo98;->f(F)V

    .line 1650
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 1652
    const/16 v12, 0x3800

    .line 1654
    move v9, v5

    .line 1655
    const/4 v5, 0x0

    .line 1656
    move v10, v6

    .line 1657
    const/4 v6, 0x0

    .line 1658
    move v11, v8

    .line 1659
    const v8, 0x4039999a    # 2.9f

    .line 1662
    move/from16 v16, v9

    .line 1664
    const/4 v9, 0x1

    .line 1665
    move/from16 v17, v10

    .line 1667
    const/4 v10, 0x1

    .line 1668
    move/from16 v18, v11

    .line 1670
    const/high16 v11, 0x40800000    # 4.0f

    .line 1672
    move/from16 v36, v4

    .line 1674
    move-object v4, v0

    .line 1675
    move/from16 v0, v36

    .line 1677
    invoke-static/range {v3 .. v12}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1680
    new-instance v7, Lbx9;

    .line 1682
    invoke-direct {v7, v1, v2}, Lbx9;-><init>(J)V

    .line 1685
    sget v1, Lb0b;->a:I

    .line 1687
    new-instance v1, Lo98;

    .line 1689
    invoke-direct {v1}, Lo98;-><init>()V

    .line 1692
    invoke-virtual {v1, v13, v14}, Lo98;->j(FF)V

    .line 1695
    invoke-virtual {v1, v0}, Lo98;->o(F)V

    .line 1698
    const v9, 0x41566666    # 13.4f

    .line 1701
    const v10, 0x41866666    # 16.8f

    .line 1704
    invoke-virtual {v1, v9, v10}, Lo98;->j(FF)V

    .line 1707
    const v11, 0x4194cccd    # 18.6f

    .line 1710
    invoke-virtual {v1, v11}, Lo98;->f(F)V

    .line 1713
    iget-object v4, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 1715
    const v8, 0x3fa66666    # 1.3f

    .line 1718
    const/4 v9, 0x0

    .line 1719
    const/4 v10, 0x1

    .line 1720
    const/high16 v11, 0x40800000    # 4.0f

    .line 1722
    invoke-static/range {v3 .. v12}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1725
    return-object v15

    .line 1726
    :pswitch_14
    move-object/from16 v16, p1

    .line 1728
    check-cast v16, Ljd5;

    .line 1730
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    iget-wide v0, v0, Llc5;->a:J

    .line 1735
    new-instance v2, Lbx9;

    .line 1737
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 1740
    new-instance v3, Lbx9;

    .line 1742
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 1745
    mul-float v21, v10, v13

    .line 1747
    sget v0, Lb0b;->a:I

    .line 1749
    new-instance v0, Lo98;

    .line 1751
    invoke-direct {v0}, Lo98;-><init>()V

    .line 1754
    new-array v1, v11, [F

    .line 1756
    fill-array-data v1, :array_5

    .line 1759
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 1762
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 1764
    const/16 v25, 0x3800

    .line 1766
    const/16 v18, 0x0

    .line 1768
    const/16 v22, 0x0

    .line 1770
    const/16 v23, 0x1

    .line 1772
    const/high16 v24, 0x40800000    # 4.0f

    .line 1774
    move-object/from16 v17, v0

    .line 1776
    move-object/from16 v19, v2

    .line 1778
    move-object/from16 v20, v3

    .line 1780
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1783
    return-object v15

    .line 1784
    :pswitch_15
    move-object/from16 v5, p1

    .line 1786
    check-cast v5, Ljd5;

    .line 1788
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    iget-wide v1, v0, Llc5;->a:J

    .line 1793
    new-instance v9, Lbx9;

    .line 1795
    invoke-direct {v9, v1, v2}, Lbx9;-><init>(J)V

    .line 1798
    sget v3, Lb0b;->a:I

    .line 1800
    new-instance v3, Lo98;

    .line 1802
    invoke-direct {v3}, Lo98;-><init>()V

    .line 1805
    const v6, 0x40d33333    # 6.6f

    .line 1808
    invoke-virtual {v3, v14, v6}, Lo98;->j(FF)V

    .line 1811
    const v7, 0x418b3333    # 17.4f

    .line 1814
    invoke-virtual {v3, v7}, Lo98;->o(F)V

    .line 1817
    invoke-virtual {v3, v6, v14}, Lo98;->j(FF)V

    .line 1820
    invoke-virtual {v3, v7}, Lo98;->f(F)V

    .line 1823
    iget-object v6, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 1825
    const/16 v14, 0x3800

    .line 1827
    const/4 v7, 0x0

    .line 1828
    const/4 v8, 0x0

    .line 1829
    const v10, 0x3fe66666    # 1.8f

    .line 1832
    const/4 v11, 0x0

    .line 1833
    const/4 v12, 0x1

    .line 1834
    const/high16 v13, 0x40800000    # 4.0f

    .line 1836
    invoke-static/range {v5 .. v14}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1839
    new-instance v3, Lec5;

    .line 1841
    invoke-direct {v3, v0, v4}, Lec5;-><init>(Llc5;I)V

    .line 1844
    const v0, 0x3ecccccd    # 0.4f

    .line 1847
    invoke-static {v5, v1, v2, v0, v3}, Llc5;->g(Ljd5;JFLss4;)V

    .line 1850
    return-object v15

    .line 1851
    :pswitch_16
    move-object/from16 v16, p1

    .line 1853
    check-cast v16, Ljd5;

    .line 1855
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    iget-wide v1, v0, Llc5;->b:J

    .line 1860
    new-instance v3, Lbx9;

    .line 1862
    invoke-direct {v3, v1, v2}, Lbx9;-><init>(J)V

    .line 1865
    sget v1, Lb0b;->a:I

    .line 1867
    new-instance v4, Lo98;

    .line 1869
    invoke-direct {v4}, Lo98;-><init>()V

    .line 1872
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 1874
    move v8, v1

    .line 1875
    :goto_0
    const/high16 v1, 0x43af0000    # 350.0f

    .line 1877
    cmpg-float v1, v8, v1

    .line 1879
    if-gez v1, :cond_0

    .line 1881
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1883
    add-float v9, v8, v1

    .line 1885
    const/high16 v5, 0x41400000    # 12.0f

    .line 1887
    const v6, 0x4144cccd    # 12.3f

    .line 1890
    const v7, 0x41166666    # 9.4f

    .line 1893
    invoke-static/range {v4 .. v9}, Llc5;->d(Lo98;FFFFF)V

    .line 1896
    const/high16 v1, 0x42340000    # 45.0f

    .line 1898
    add-float/2addr v8, v1

    .line 1899
    goto :goto_0

    .line 1900
    :cond_0
    iget-object v1, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 1902
    const/16 v25, 0x3800

    .line 1904
    const/16 v18, 0x0

    .line 1906
    const/16 v19, 0x0

    .line 1908
    const v21, 0x3fd9999a    # 1.7f

    .line 1911
    const/16 v22, 0x1

    .line 1913
    const/16 v23, 0x1

    .line 1915
    const/high16 v24, 0x40800000    # 4.0f

    .line 1917
    move-object/from16 v17, v1

    .line 1919
    move-object/from16 v20, v3

    .line 1921
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1924
    move-object/from16 v1, v16

    .line 1926
    iget-wide v2, v0, Llc5;->a:J

    .line 1928
    new-instance v4, Lec5;

    .line 1930
    const/16 v5, 0xb

    .line 1932
    invoke-direct {v4, v0, v5}, Lec5;-><init>(Llc5;I)V

    .line 1935
    invoke-static {v1, v2, v3, v12, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 1938
    return-object v15

    .line 1939
    :pswitch_17
    move-object/from16 v1, p1

    .line 1941
    check-cast v1, Ljd5;

    .line 1943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    iget-wide v2, v0, Llc5;->a:J

    .line 1948
    new-instance v4, Lec5;

    .line 1950
    const/16 v5, 0x1a

    .line 1952
    invoke-direct {v4, v5}, Lec5;-><init>(I)V

    .line 1955
    invoke-static {v1, v2, v3, v12, v4}, Llc5;->f(Ljd5;JZLss4;)V

    .line 1958
    iget-wide v2, v0, Llc5;->e:J

    .line 1960
    new-instance v0, Lbx9;

    .line 1962
    invoke-direct {v0, v2, v3}, Lbx9;-><init>(J)V

    .line 1965
    sget v2, Lb0b;->a:I

    .line 1967
    new-instance v2, Lo98;

    .line 1969
    invoke-direct {v2}, Lo98;-><init>()V

    .line 1972
    const v3, 0x40cccccd    # 6.4f

    .line 1975
    invoke-virtual {v2, v14, v3}, Lo98;->j(FF)V

    .line 1978
    const/high16 v3, 0x41300000    # 11.0f

    .line 1980
    invoke-virtual {v2, v3}, Lo98;->o(F)V

    .line 1983
    const v3, 0x411b3333    # 9.7f

    .line 1986
    const v4, 0x410b3333    # 8.7f

    .line 1989
    invoke-virtual {v2, v3, v4}, Lo98;->j(FF)V

    .line 1992
    const v3, 0x4164cccd    # 14.3f

    .line 1995
    invoke-virtual {v2, v3}, Lo98;->f(F)V

    .line 1998
    iget-object v2, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 2000
    const/16 v25, 0x3800

    .line 2002
    const/16 v18, 0x0

    .line 2004
    const/16 v19, 0x0

    .line 2006
    const v21, 0x3fcccccd    # 1.6f

    .line 2009
    const/16 v22, 0x1

    .line 2011
    const/16 v23, 0x1

    .line 2013
    const/high16 v24, 0x40800000    # 4.0f

    .line 2015
    move-object/from16 v20, v0

    .line 2017
    move-object/from16 v16, v1

    .line 2019
    move-object/from16 v17, v2

    .line 2021
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2024
    sget-wide v0, Llc5;->x0:J

    .line 2026
    new-instance v2, Lbx9;

    .line 2028
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 2031
    sget v0, Lb0b;->a:I

    .line 2033
    new-instance v3, Lo98;

    .line 2035
    invoke-direct {v3}, Lo98;-><init>()V

    .line 2038
    const v7, 0x41accccd    # 21.6f

    .line 2041
    const v8, 0x3fcccccd    # 1.6f

    .line 2044
    const v4, 0x41833333    # 16.4f

    .line 2047
    const v5, 0x417ccccd    # 15.8f

    .line 2050
    const v6, 0x41ae6666    # 21.8f

    .line 2053
    invoke-static/range {v3 .. v8}, Llc5;->k(Lo98;FFFFF)V

    .line 2056
    iget-object v0, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 2058
    const/16 v20, 0x0

    .line 2060
    const/16 v21, 0x0

    .line 2062
    const/16 v22, 0x0

    .line 2064
    const/16 v23, 0x0

    .line 2066
    move-object/from16 v17, v0

    .line 2068
    move-object/from16 v19, v2

    .line 2070
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2073
    return-object v15

    .line 2074
    :pswitch_18
    move-object/from16 v3, p1

    .line 2076
    check-cast v3, Ljd5;

    .line 2078
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    iget-wide v1, v0, Llc5;->a:J

    .line 2083
    new-instance v4, Lec5;

    .line 2085
    const/16 v5, 0x16

    .line 2087
    invoke-direct {v4, v0, v5}, Lec5;-><init>(Llc5;I)V

    .line 2090
    invoke-static {v3, v1, v2, v10, v4}, Llc5;->g(Ljd5;JFLss4;)V

    .line 2093
    iget-wide v4, v0, Llc5;->b:J

    .line 2095
    new-instance v8, Lec5;

    .line 2097
    const/16 v0, 0x17

    .line 2099
    invoke-direct {v8, v0}, Lec5;-><init>(I)V

    .line 2102
    const/4 v7, 0x1

    .line 2103
    const v6, 0x40266666    # 2.6f

    .line 2106
    invoke-static/range {v3 .. v8}, Llc5;->l(Ljd5;JFILss4;)V

    .line 2109
    return-object v15

    .line 2110
    :pswitch_19
    move-object/from16 v16, p1

    .line 2112
    check-cast v16, Ljd5;

    .line 2114
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2117
    iget-wide v0, v0, Llc5;->a:J

    .line 2119
    new-instance v2, Lbx9;

    .line 2121
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 2124
    sget v0, Lb0b;->a:I

    .line 2126
    new-instance v0, Lo98;

    .line 2128
    invoke-direct {v0}, Lo98;-><init>()V

    .line 2131
    const v1, 0x40a66666    # 5.2f

    .line 2134
    invoke-virtual {v0, v14, v1}, Lo98;->j(FF)V

    .line 2137
    const v3, 0x41966666    # 18.8f

    .line 2140
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 2143
    invoke-virtual {v0, v1, v14}, Lo98;->j(FF)V

    .line 2146
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 2149
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 2151
    const/16 v25, 0x3800

    .line 2153
    const/16 v18, 0x0

    .line 2155
    const/16 v19, 0x0

    .line 2157
    const v21, 0x3ff33333    # 1.9f

    .line 2160
    const/16 v22, 0x1

    .line 2162
    const/16 v23, 0x1

    .line 2164
    const/high16 v24, 0x40800000    # 4.0f

    .line 2166
    move-object/from16 v17, v0

    .line 2168
    move-object/from16 v20, v2

    .line 2170
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2173
    return-object v15

    .line 2174
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2176
    check-cast v1, Ljd5;

    .line 2178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2181
    iget-wide v7, v0, Llc5;->a:J

    .line 2183
    new-instance v2, Lec5;

    .line 2185
    const/16 v4, 0xa

    .line 2187
    invoke-direct {v2, v0, v4}, Lec5;-><init>(Llc5;I)V

    .line 2190
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2192
    invoke-static {v1, v7, v8, v4, v2}, Llc5;->g(Ljd5;JFLss4;)V

    .line 2195
    iget-wide v7, v0, Llc5;->b:J

    .line 2197
    new-instance v0, Lbx9;

    .line 2199
    invoke-direct {v0, v7, v8}, Lbx9;-><init>(J)V

    .line 2202
    sget v2, Lb0b;->a:I

    .line 2204
    const/high16 v2, 0x41700000    # 15.0f

    .line 2206
    invoke-static {v2, v6}, Lmm7;->j(FF)Lo98;

    .line 2209
    move-result-object v4

    .line 2210
    invoke-virtual {v4, v5, v14, v2, v3}, Lo98;->l(FFFF)V

    .line 2213
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2215
    const/high16 v3, 0x41900000    # 18.0f

    .line 2217
    invoke-virtual {v4, v3, v2}, Lo98;->j(FF)V

    .line 2220
    const v2, 0x41b1999a    # 22.2f

    .line 2223
    invoke-virtual {v4, v2, v14, v3, v3}, Lo98;->l(FFFF)V

    .line 2226
    iget-object v4, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 2228
    const/16 v12, 0x3800

    .line 2230
    const/4 v5, 0x0

    .line 2231
    const/4 v6, 0x0

    .line 2232
    const v8, 0x3fd9999a    # 1.7f

    .line 2235
    const/4 v9, 0x1

    .line 2236
    const/4 v10, 0x1

    .line 2237
    const/high16 v11, 0x40800000    # 4.0f

    .line 2239
    move-object v7, v0

    .line 2240
    move-object v3, v1

    .line 2241
    invoke-static/range {v3 .. v12}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2244
    return-object v15

    .line 2245
    :pswitch_1b
    move-object/from16 v16, p1

    .line 2247
    check-cast v16, Ljd5;

    .line 2249
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2252
    iget-wide v0, v0, Llc5;->a:J

    .line 2254
    new-instance v2, Lbx9;

    .line 2256
    invoke-direct {v2, v0, v1}, Lbx9;-><init>(J)V

    .line 2259
    new-instance v3, Lbx9;

    .line 2261
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 2264
    mul-float v21, v9, v13

    .line 2266
    sget v0, Lb0b;->a:I

    .line 2268
    new-instance v0, Lo98;

    .line 2270
    invoke-direct {v0}, Lo98;-><init>()V

    .line 2273
    new-array v1, v11, [F

    .line 2275
    fill-array-data v1, :array_6

    .line 2278
    invoke-static {v0, v1}, Llc5;->j(Lo98;[F)V

    .line 2281
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 2283
    const/16 v25, 0x3800

    .line 2285
    const/16 v18, 0x0

    .line 2287
    const/16 v22, 0x0

    .line 2289
    const/16 v23, 0x1

    .line 2291
    const/high16 v24, 0x40800000    # 4.0f

    .line 2293
    move-object/from16 v17, v0

    .line 2295
    move-object/from16 v19, v2

    .line 2297
    move-object/from16 v20, v3

    .line 2299
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2302
    return-object v15

    .line 2303
    :pswitch_1c
    move-object/from16 v4, p1

    .line 2305
    check-cast v4, Ljd5;

    .line 2307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2310
    iget-wide v5, v0, Llc5;->c:J

    .line 2312
    new-instance v9, Lfc5;

    .line 2314
    const/16 v1, 0x1a

    .line 2316
    invoke-direct {v9, v1}, Lfc5;-><init>(I)V

    .line 2319
    const v7, 0x3f333333    # 0.7f

    .line 2322
    const/4 v8, 0x0

    .line 2323
    invoke-static/range {v4 .. v9}, Llc5;->l(Ljd5;JFILss4;)V

    .line 2326
    iget-wide v5, v0, Llc5;->a:J

    .line 2328
    new-instance v9, Lfc5;

    .line 2330
    const/16 v1, 0x19

    .line 2332
    invoke-direct {v9, v1}, Lfc5;-><init>(I)V

    .line 2335
    const/4 v8, 0x1

    .line 2336
    const v7, 0x3fe66666    # 1.8f

    .line 2339
    invoke-static/range {v4 .. v9}, Llc5;->l(Ljd5;JFILss4;)V

    .line 2342
    iget-wide v0, v0, Llc5;->a:J

    .line 2344
    new-instance v7, Lbx9;

    .line 2346
    invoke-direct {v7, v0, v1}, Lbx9;-><init>(J)V

    .line 2349
    sget v0, Lb0b;->a:I

    .line 2351
    new-instance v0, Lo98;

    .line 2353
    invoke-direct {v0}, Lo98;-><init>()V

    .line 2356
    const/high16 v1, 0x40f00000    # 7.5f

    .line 2358
    const v2, 0x400ccccd    # 2.2f

    .line 2361
    const v3, 0x40f33333    # 7.6f

    .line 2364
    invoke-static {v0, v3, v1, v2}, Llc5;->h(Lo98;FFF)V

    .line 2367
    iget-object v5, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 2369
    const/16 v13, 0x3800

    .line 2371
    const/4 v6, 0x0

    .line 2372
    const/4 v8, 0x0

    .line 2373
    const/4 v9, 0x0

    .line 2374
    const/4 v10, 0x0

    .line 2375
    const/4 v11, 0x0

    .line 2376
    const/high16 v12, 0x40800000    # 4.0f

    .line 2378
    invoke-static/range {v4 .. v13}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2381
    return-object v15

    nop

    .line 2383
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

    .line 2445
    :array_0
    .array-data 4
        0x417b3333    # 15.7f
        0x41400000    # 12.0f
        0x410ccccd    # 8.8f
        0x40c9999a    # 6.3f
        0x410ccccd    # 8.8f
        0x418d999a    # 17.7f
    .end array-data

    .line 2461
    :array_1
    .array-data 4
        0x416ccccd    # 14.8f
        0x41233333    # 10.2f
        0x419ccccd    # 19.6f
        0x41233333    # 10.2f
        0x419ccccd    # 19.6f
        0x40accccd    # 5.4f
    .end array-data

    .line 2477
    :array_2
    .array-data 4
        0x4134cccd    # 11.3f
        0x4124cccd    # 10.3f
        0x4134cccd    # 11.3f
        0x418a6666    # 17.3f
        0x418c0000    # 17.5f
        0x415ccccd    # 13.8f
    .end array-data

    .line 2493
    :array_3
    .array-data 4
        0x41a4cccd    # 20.6f
        0x41133333    # 9.2f
        0x417ccccd    # 15.8f
        0x40accccd    # 5.4f
        0x417ccccd    # 15.8f
        0x41500000    # 13.0f
    .end array-data

    .line 2509
    :array_4
    .array-data 4
        0x40cccccd    # 6.4f
        0x41133333    # 9.2f
        0x41400000    # 12.0f
        0x416ccccd    # 14.8f
        0x418ccccd    # 17.6f
    .end array-data

    .line 2523
    :array_5
    .array-data 4
        0x4104cccd    # 8.3f
        0x41400000    # 12.0f
        0x41733333    # 15.2f
        0x40c9999a    # 6.3f
        0x41733333    # 15.2f
        0x418d999a    # 17.7f
    .end array-data

    .line 2539
    :array_6
    .array-data 4
        0x40b66666    # 5.7f
        0x40c33333    # 6.1f
        0x4124cccd    # 10.3f
        0x40c33333    # 6.1f
        0x41000000    # 8.0f
        0x4114cccd    # 9.3f
    .end array-data
.end method
