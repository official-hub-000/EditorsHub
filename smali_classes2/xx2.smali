.class public final synthetic Lxx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lxx2;->f:I

    .line 3
    iput-object p2, p0, Lxx2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxx2;->f:I

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    const-string v5, "token"

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v0, v0, Lxx2;->i:LNextGentXSargent/dex13;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    new-instance v9, Ldp9;

    .line 20
    iget-object v10, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 22
    iget-object v11, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 24
    new-instance v12, Lhy2;

    .line 26
    invoke-direct {v12, v8, v0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 29
    new-instance v13, Lm13;

    .line 31
    invoke-direct {v13, v0, v3}, Lm13;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 34
    new-instance v14, Lhy2;

    .line 36
    invoke-direct {v14, v7, v0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 39
    new-instance v15, Ln13;

    .line 41
    invoke-direct {v15, v0, v3, v8}, Ln13;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 44
    invoke-direct/range {v9 .. v15}, Ldp9;-><init>(Landroid/content/Context;Lit6;Lhy2;Lm13;Lhy2;Ln13;)V

    .line 47
    invoke-virtual {v0}, LNextGentXSargent/dex13;->I8()Lhw2;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v3, Lv96;

    .line 56
    invoke-direct {v3, v1}, Lv96;-><init>(Lhw2;)V

    .line 59
    new-instance v4, Lr96;

    .line 61
    invoke-direct {v4, v1}, Lr96;-><init>(Lhw2;)V

    .line 64
    new-instance v5, Lyj6;

    .line 66
    invoke-direct {v5, v1}, Lyj6;-><init>(Lhw2;)V

    .line 69
    new-instance v10, Ls5;

    .line 71
    const/16 v11, 0xd

    .line 73
    invoke-direct {v10, v1, v11}, Ls5;-><init>(Lhw2;I)V

    .line 76
    new-instance v12, Lzd;

    .line 78
    invoke-direct {v12, v1}, Lzd;-><init>(Lhw2;)V

    .line 81
    new-instance v13, Ls5;

    .line 83
    const/16 v14, 0x10

    .line 85
    invoke-direct {v13, v1, v14}, Ls5;-><init>(Lhw2;I)V

    .line 88
    new-instance v15, Ls5;

    .line 90
    invoke-direct {v15, v1, v6}, Ls5;-><init>(Lhw2;I)V

    .line 93
    move/from16 p0, v11

    .line 95
    new-instance v11, Ls5;

    .line 97
    move/from16 v16, v14

    .line 99
    const/4 v14, 0x7

    .line 100
    invoke-direct {v11, v1, v14}, Ls5;-><init>(Lhw2;I)V

    .line 103
    move/from16 v17, v14

    .line 105
    new-instance v14, Ls5;

    .line 107
    move/from16 v18, v6

    .line 109
    const/16 v6, 0xa

    .line 111
    invoke-direct {v14, v1, v6}, Ls5;-><init>(Lhw2;I)V

    .line 114
    move/from16 v19, v6

    .line 116
    new-instance v6, Lty;

    .line 118
    invoke-direct {v6, v1}, Lty;-><init>(Lhw2;)V

    .line 121
    new-instance v8, Ls5;

    .line 123
    const/16 v2, 0x11

    .line 125
    invoke-direct {v8, v1, v2}, Ls5;-><init>(Lhw2;I)V

    .line 128
    move/from16 v22, v2

    .line 130
    new-instance v2, Ls5;

    .line 132
    const/16 v7, 0xb

    .line 134
    invoke-direct {v2, v1, v7}, Ls5;-><init>(Lhw2;I)V

    .line 137
    move/from16 v24, v7

    .line 139
    new-instance v7, Lge;

    .line 141
    invoke-direct {v7, v1}, Lge;-><init>(Lhw2;)V

    .line 144
    move-object/from16 v25, v2

    .line 146
    new-instance v2, Lmu2;

    .line 148
    invoke-direct {v2, v1}, Lmu2;-><init>(Lhw2;)V

    .line 151
    move-object/from16 v26, v2

    .line 153
    new-instance v2, Lee;

    .line 155
    invoke-direct {v2, v1}, Lee;-><init>(Lhw2;)V

    .line 158
    move-object/from16 v27, v2

    .line 160
    new-instance v2, Ls5;

    .line 162
    move-object/from16 v28, v3

    .line 164
    const/16 v3, 0xf

    .line 166
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lhw2;I)V

    .line 169
    move/from16 v29, v3

    .line 171
    new-instance v3, Ls5;

    .line 173
    move-object/from16 v30, v2

    .line 175
    const/16 v2, 0x8

    .line 177
    invoke-direct {v3, v1, v2}, Ls5;-><init>(Lhw2;I)V

    .line 180
    move/from16 v31, v2

    .line 182
    new-instance v2, Ls5;

    .line 184
    move-object/from16 v32, v3

    .line 186
    const/16 v3, 0x9

    .line 188
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lhw2;I)V

    .line 191
    move/from16 v33, v3

    .line 193
    new-instance v3, Lgh2;

    .line 195
    invoke-direct {v3, v1}, Lgh2;-><init>(Lhw2;)V

    .line 198
    move-object/from16 v34, v2

    .line 200
    new-instance v2, Ls5;

    .line 202
    move-object/from16 v35, v3

    .line 204
    const/16 v3, 0xc

    .line 206
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lhw2;I)V

    .line 209
    new-instance v3, Ldm7;

    .line 211
    invoke-direct {v3, v1}, Ldm7;-><init>(Lhw2;)V

    .line 214
    move-object/from16 v36, v2

    .line 216
    new-instance v2, Ls5;

    .line 218
    move-object/from16 v37, v3

    .line 220
    const/4 v3, 0x2

    .line 221
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lhw2;I)V

    .line 224
    move/from16 v38, v3

    .line 226
    new-instance v3, Lx59;

    .line 228
    invoke-direct {v3, v1}, Lx59;-><init>(Lhw2;)V

    .line 231
    move-object/from16 v39, v2

    .line 233
    new-instance v2, Ls5;

    .line 235
    move-object/from16 v40, v3

    .line 237
    const/4 v3, 0x1

    .line 238
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lhw2;I)V

    .line 241
    new-instance v3, Ls5;

    .line 243
    move-object/from16 v41, v2

    .line 245
    const/16 v2, 0xe

    .line 247
    invoke-direct {v3, v1, v2}, Ls5;-><init>(Lhw2;I)V

    .line 250
    new-instance v2, Ls5;

    .line 252
    move-object/from16 v42, v3

    .line 254
    const/4 v3, 0x6

    .line 255
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lhw2;I)V

    .line 258
    move/from16 v43, v3

    .line 260
    new-instance v3, Ls5;

    .line 262
    move-object/from16 v44, v2

    .line 264
    const/16 v2, 0x13

    .line 266
    invoke-direct {v3, v1, v2}, Ls5;-><init>(Lhw2;I)V

    .line 269
    new-instance v2, Ls5;

    .line 271
    move-object/from16 v45, v3

    .line 273
    const/4 v3, 0x4

    .line 274
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lhw2;I)V

    .line 277
    move/from16 v46, v3

    .line 279
    new-instance v3, Ls5;

    .line 281
    move-object/from16 v47, v2

    .line 283
    const/16 v2, 0x12

    .line 285
    invoke-direct {v3, v1, v2}, Ls5;-><init>(Lhw2;I)V

    .line 288
    move/from16 v48, v2

    .line 290
    new-instance v2, Lku2;

    .line 292
    invoke-direct {v2, v1}, Lku2;-><init>(Lhw2;)V

    .line 295
    move-object/from16 v49, v2

    .line 297
    new-instance v2, Lu96;

    .line 299
    invoke-direct {v2, v1}, Lu96;-><init>(Lhw2;)V

    .line 302
    move-object/from16 v50, v2

    .line 304
    new-instance v2, Ls5;

    .line 306
    move-object/from16 v51, v3

    .line 308
    const/4 v3, 0x5

    .line 309
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lhw2;I)V

    .line 312
    move/from16 v52, v3

    .line 314
    new-instance v3, Lj70;

    .line 316
    invoke-direct {v3, v1}, Lj70;-><init>(Lhw2;)V

    .line 319
    move-object/from16 v53, v2

    .line 321
    new-instance v2, Lnm8;

    .line 323
    invoke-direct {v2, v1}, Lnm8;-><init>(Lhw2;)V

    .line 326
    move-object/from16 v54, v2

    .line 328
    new-instance v2, Ls5;

    .line 330
    move-object/from16 v55, v3

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-direct {v2, v1, v3}, Ls5;-><init>(Lhw2;I)V

    .line 336
    const/16 v1, 0x23

    .line 338
    new-array v1, v1, [Ln8;

    .line 340
    aput-object v28, v1, v3

    .line 342
    const/16 v23, 0x1

    .line 344
    aput-object v4, v1, v23

    .line 346
    aput-object v5, v1, v38

    .line 348
    aput-object v10, v1, v18

    .line 350
    aput-object v12, v1, v46

    .line 352
    aput-object v13, v1, v52

    .line 354
    aput-object v15, v1, v43

    .line 356
    aput-object v11, v1, v17

    .line 358
    aput-object v14, v1, v31

    .line 360
    aput-object v6, v1, v33

    .line 362
    aput-object v8, v1, v19

    .line 364
    aput-object v25, v1, v24

    .line 366
    const/16 v3, 0xc

    .line 368
    aput-object v7, v1, v3

    .line 370
    aput-object v26, v1, p0

    .line 372
    const/16 v3, 0xe

    .line 374
    aput-object v27, v1, v3

    .line 376
    aput-object v30, v1, v29

    .line 378
    aput-object v32, v1, v16

    .line 380
    aput-object v34, v1, v22

    .line 382
    aput-object v35, v1, v48

    .line 384
    const/16 v21, 0x13

    .line 386
    aput-object v36, v1, v21

    .line 388
    const/16 v3, 0x14

    .line 390
    aput-object v37, v1, v3

    .line 392
    const/16 v3, 0x15

    .line 394
    aput-object v39, v1, v3

    .line 396
    const/16 v3, 0x16

    .line 398
    aput-object v40, v1, v3

    .line 400
    const/16 v3, 0x17

    .line 402
    aput-object v41, v1, v3

    .line 404
    const/16 v3, 0x18

    .line 406
    aput-object v42, v1, v3

    .line 408
    const/16 v3, 0x19

    .line 410
    aput-object v44, v1, v3

    .line 412
    const/16 v3, 0x1a

    .line 414
    aput-object v45, v1, v3

    .line 416
    const/16 v3, 0x1b

    .line 418
    aput-object v47, v1, v3

    .line 420
    const/16 v3, 0x1c

    .line 422
    aput-object v51, v1, v3

    .line 424
    const/16 v3, 0x1d

    .line 426
    aput-object v49, v1, v3

    .line 428
    const/16 v3, 0x1e

    .line 430
    aput-object v50, v1, v3

    .line 432
    const/16 v3, 0x1f

    .line 434
    aput-object v53, v1, v3

    .line 436
    const/16 v3, 0x20

    .line 438
    aput-object v55, v1, v3

    .line 440
    const/16 v3, 0x21

    .line 442
    aput-object v54, v1, v3

    .line 444
    const/16 v3, 0x22

    .line 446
    aput-object v2, v1, v3

    .line 448
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    move-result-object v1

    .line 452
    new-instance v2, Lla;

    .line 454
    new-instance v3, Lqw2;

    .line 456
    move/from16 v4, v48

    .line 458
    invoke-direct {v3, v4}, Lqw2;-><init>(I)V

    .line 461
    invoke-direct {v2, v9, v3}, Lla;-><init>(Ldp9;Lqw2;)V

    .line 464
    new-instance v3, Le8;

    .line 466
    invoke-virtual {v0}, LNextGentXSargent/dex13;->I8()Lhw2;

    .line 469
    move-result-object v4

    .line 470
    new-instance v5, Lqw2;

    .line 472
    const/16 v6, 0x13

    .line 474
    invoke-direct {v5, v6}, Lqw2;-><init>(I)V

    .line 477
    invoke-direct {v3, v9, v4, v5}, Le8;-><init>(Ldp9;Lhw2;Lqw2;)V

    .line 480
    new-instance v4, Lb8;

    .line 482
    const/4 v5, 0x0

    .line 483
    invoke-direct {v4, v9, v5}, Lb8;-><init>(Ldp9;I)V

    .line 486
    new-instance v5, Lb8;

    .line 488
    const/4 v6, 0x1

    .line 489
    invoke-direct {v5, v9, v6}, Lb8;-><init>(Ldp9;I)V

    .line 492
    new-instance v6, Lh8;

    .line 494
    invoke-virtual {v0}, LNextGentXSargent/dex13;->I8()Lhw2;

    .line 497
    move-result-object v7

    .line 498
    invoke-direct {v6, v9, v7}, Lh8;-><init>(Ldp9;Lhw2;)V

    .line 501
    new-instance v7, Lz9;

    .line 503
    invoke-virtual {v0}, LNextGentXSargent/dex13;->I8()Lhw2;

    .line 506
    move-result-object v8

    .line 507
    iget-object v10, v0, LNextGentXSargent/dex13;->F7:Lk63;

    .line 509
    invoke-direct {v7, v9, v8, v10}, Lz9;-><init>(Ldp9;Lhw2;Lk63;)V

    .line 512
    new-instance v8, Lia;

    .line 514
    invoke-virtual {v0}, LNextGentXSargent/dex13;->I8()Lhw2;

    .line 517
    move-result-object v11

    .line 518
    invoke-direct {v8, v9, v11}, Lia;-><init>(Ldp9;Lhw2;)V

    .line 521
    new-instance v9, Lca;

    .line 523
    invoke-virtual {v0}, LNextGentXSargent/dex13;->I8()Lhw2;

    .line 526
    move-result-object v11

    .line 527
    invoke-direct {v9, v11}, Lca;-><init>(Lhw2;)V

    .line 530
    move/from16 v11, v31

    .line 532
    new-array v12, v11, [Lz7;

    .line 534
    const/16 v20, 0x0

    .line 536
    aput-object v2, v12, v20

    .line 538
    const/16 v23, 0x1

    .line 540
    aput-object v3, v12, v23

    .line 542
    aput-object v4, v12, v38

    .line 544
    aput-object v5, v12, v18

    .line 546
    aput-object v6, v12, v46

    .line 548
    aput-object v7, v12, v52

    .line 550
    aput-object v8, v12, v43

    .line 552
    aput-object v9, v12, v17

    .line 554
    invoke-static {v12}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 557
    move-result-object v2

    .line 558
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0}, LNextGentXSargent/dex13;->I8()Lhw2;

    .line 565
    move-result-object v2

    .line 566
    iget-object v3, v0, LNextGentXSargent/dex13;->G7:Ljc3;

    .line 568
    sget v4, Lmc;->a:I

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    new-instance v4, Lob5;

    .line 578
    invoke-direct {v4, v2, v3}, Lob5;-><init>(Lhw2;Lhb4;)V

    .line 581
    new-instance v5, Ll66;

    .line 583
    invoke-direct {v5, v2, v3}, Ll66;-><init>(Lhw2;Lhb4;)V

    .line 586
    new-instance v6, Lng6;

    .line 588
    invoke-direct {v6, v2, v3}, Lng6;-><init>(Lhw2;Lhb4;)V

    .line 591
    new-instance v7, Lak6;

    .line 593
    invoke-direct {v7, v2, v3}, Lak6;-><init>(Lhw2;Lhb4;)V

    .line 596
    new-instance v8, Lsya;

    .line 598
    invoke-direct {v8, v2, v3}, Lsya;-><init>(Lhw2;Lhb4;)V

    .line 601
    new-instance v9, Lut6;

    .line 603
    invoke-direct {v9, v2, v3}, Lut6;-><init>(Lhw2;Lhb4;)V

    .line 606
    new-instance v11, Ls29;

    .line 608
    invoke-direct {v11, v2, v3}, Ls29;-><init>(Lhw2;Lhb4;)V

    .line 611
    new-instance v12, Lqf8;

    .line 613
    invoke-direct {v12, v2, v3}, Lqf8;-><init>(Lhw2;Lhb4;)V

    .line 616
    const/16 v2, 0x8

    .line 618
    new-array v3, v2, [Ls8;

    .line 620
    const/16 v20, 0x0

    .line 622
    aput-object v4, v3, v20

    .line 624
    const/16 v23, 0x1

    .line 626
    aput-object v5, v3, v23

    .line 628
    aput-object v6, v3, v38

    .line 630
    aput-object v7, v3, v18

    .line 632
    aput-object v8, v3, v46

    .line 634
    aput-object v9, v3, v52

    .line 636
    aput-object v11, v3, v43

    .line 638
    aput-object v12, v3, v17

    .line 640
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 643
    move-result-object v2

    .line 644
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 647
    move-result-object v1

    .line 648
    iget-object v2, v0, LNextGentXSargent/dex13;->B7:Lp63;

    .line 650
    sget-object v3, Lic;->a:Ljava/util/Set;

    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    new-instance v3, Ls01;

    .line 657
    invoke-direct {v3, v2}, Ls01;-><init>(Lp63;)V

    .line 660
    new-instance v4, Lxd;

    .line 662
    const/4 v6, 0x1

    .line 663
    invoke-direct {v4, v2, v6}, Lxd;-><init>(Lp63;I)V

    .line 666
    new-instance v5, Lxd;

    .line 668
    const/4 v7, 0x0

    .line 669
    invoke-direct {v5, v2, v7}, Lxd;-><init>(Lp63;I)V

    .line 672
    move/from16 v2, v18

    .line 674
    new-array v8, v2, [Lv8;

    .line 676
    aput-object v3, v8, v7

    .line 678
    aput-object v4, v8, v6

    .line 680
    aput-object v5, v8, v38

    .line 682
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 685
    move-result-object v2

    .line 686
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v0}, LNextGentXSargent/dex13;->I8()Lhw2;

    .line 693
    move-result-object v2

    .line 694
    sget v3, Lnc;->a:I

    .line 696
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    new-instance v3, Lqm;

    .line 704
    invoke-direct {v3, v2, v10}, Lqm;-><init>(Lhw2;Lk63;)V

    .line 707
    new-instance v4, Ltl3;

    .line 709
    invoke-direct {v4, v2, v10}, Ltl3;-><init>(Lhw2;Lk63;)V

    .line 712
    new-instance v5, Lfh2;

    .line 714
    invoke-direct {v5, v2}, Lfh2;-><init>(Lhw2;)V

    .line 717
    new-instance v6, Lts1;

    .line 719
    invoke-direct {v6, v2, v10}, Lts1;-><init>(Lhw2;Lk63;)V

    .line 722
    new-instance v7, Lcl2;

    .line 724
    const/4 v8, 0x1

    .line 725
    invoke-direct {v7, v10, v8}, Lcl2;-><init>(Lk63;Z)V

    .line 728
    new-instance v8, Lcl2;

    .line 730
    const/4 v9, 0x0

    .line 731
    invoke-direct {v8, v10, v9}, Lcl2;-><init>(Lk63;Z)V

    .line 734
    new-instance v11, La84;

    .line 736
    invoke-direct {v11, v2, v10}, La84;-><init>(Lhw2;Lk63;)V

    .line 739
    new-instance v12, Lkd8;

    .line 741
    invoke-direct {v12, v2, v10}, Lkd8;-><init>(Lhw2;Lk63;)V

    .line 744
    new-instance v13, Lna0;

    .line 746
    invoke-direct {v13, v10}, Lna0;-><init>(Lk63;)V

    .line 749
    new-instance v14, Lce;

    .line 751
    invoke-direct {v14, v2, v10}, Lce;-><init>(Lhw2;Lk63;)V

    .line 754
    move/from16 v2, v19

    .line 756
    new-array v2, v2, [Lz7;

    .line 758
    aput-object v3, v2, v9

    .line 760
    const/16 v23, 0x1

    .line 762
    aput-object v4, v2, v23

    .line 764
    aput-object v5, v2, v38

    .line 766
    const/16 v18, 0x3

    .line 768
    aput-object v6, v2, v18

    .line 770
    aput-object v7, v2, v46

    .line 772
    aput-object v8, v2, v52

    .line 774
    aput-object v11, v2, v43

    .line 776
    aput-object v12, v2, v17

    .line 778
    const/16 v11, 0x8

    .line 780
    aput-object v13, v2, v11

    .line 782
    aput-object v14, v2, v33

    .line 784
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 787
    move-result-object v2

    .line 788
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 791
    move-result-object v1

    .line 792
    iget-object v2, v0, LNextGentXSargent/dex13;->E2:Ld4a;

    .line 794
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Lvq5;

    .line 800
    sget v3, Lrc;->a:I

    .line 802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    new-instance v3, Lna0;

    .line 807
    invoke-direct {v3, v2, v11}, Lna0;-><init>(Lvq5;I)V

    .line 810
    new-instance v4, Lna0;

    .line 812
    move/from16 v5, v43

    .line 814
    invoke-direct {v4, v2, v5}, Lna0;-><init>(Lvq5;I)V

    .line 817
    new-instance v5, Lna0;

    .line 819
    const/4 v6, 0x3

    .line 820
    invoke-direct {v5, v2, v6}, Lna0;-><init>(Lvq5;I)V

    .line 823
    new-instance v6, Lna0;

    .line 825
    const/4 v7, 0x0

    .line 826
    invoke-direct {v6, v2, v7}, Lna0;-><init>(Lvq5;I)V

    .line 829
    new-instance v7, Lna0;

    .line 831
    const/4 v8, 0x1

    .line 832
    invoke-direct {v7, v2, v8}, Lna0;-><init>(Lvq5;I)V

    .line 835
    new-instance v9, Lna0;

    .line 837
    move/from16 v10, v46

    .line 839
    invoke-direct {v9, v2, v10}, Lna0;-><init>(Lvq5;I)V

    .line 842
    new-instance v10, Lna0;

    .line 844
    move/from16 v11, v17

    .line 846
    invoke-direct {v10, v2, v11}, Lna0;-><init>(Lvq5;I)V

    .line 849
    new-instance v11, Lna0;

    .line 851
    move/from16 v12, v52

    .line 853
    invoke-direct {v11, v2, v12}, Lna0;-><init>(Lvq5;I)V

    .line 856
    new-instance v13, Lna0;

    .line 858
    move/from16 v14, v38

    .line 860
    invoke-direct {v13, v2, v14}, Lna0;-><init>(Lvq5;I)V

    .line 863
    move/from16 v2, v33

    .line 865
    new-array v2, v2, [La9;

    .line 867
    const/16 v20, 0x0

    .line 869
    aput-object v3, v2, v20

    .line 871
    aput-object v4, v2, v8

    .line 873
    aput-object v5, v2, v14

    .line 875
    const/16 v18, 0x3

    .line 877
    aput-object v6, v2, v18

    .line 879
    const/16 v46, 0x4

    .line 881
    aput-object v7, v2, v46

    .line 883
    aput-object v9, v2, v12

    .line 885
    const/16 v43, 0x6

    .line 887
    aput-object v10, v2, v43

    .line 889
    const/16 v17, 0x7

    .line 891
    aput-object v11, v2, v17

    .line 893
    const/16 v31, 0x8

    .line 895
    aput-object v13, v2, v31

    .line 897
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 900
    move-result-object v2

    .line 901
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v0}, LNextGentXSargent/dex13;->I8()Lhw2;

    .line 908
    move-result-object v2

    .line 909
    iget-object v0, v0, LNextGentXSargent/dex13;->t7:Lpm8;

    .line 911
    sget v3, Llc;->a:I

    .line 913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    new-instance v3, Lq35;

    .line 921
    invoke-direct {v3, v2, v0}, Lq35;-><init>(Lhw2;Lpm8;)V

    .line 924
    new-instance v4, Lqa2;

    .line 926
    invoke-direct {v4, v2, v0}, Lqa2;-><init>(Lhw2;Lpm8;)V

    .line 929
    new-instance v0, Lof9;

    .line 931
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 934
    const/4 v2, 0x3

    .line 935
    new-array v2, v2, [Lz7;

    .line 937
    const/16 v20, 0x0

    .line 939
    aput-object v3, v2, v20

    .line 941
    const/16 v23, 0x1

    .line 943
    aput-object v4, v2, v23

    .line 945
    const/16 v38, 0x2

    .line 947
    aput-object v0, v2, v38

    .line 949
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 952
    move-result-object v0

    .line 953
    invoke-static {v1, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 956
    move-result-object v0

    .line 957
    return-object v0

    .line 958
    :pswitch_0
    iget-object v0, v0, LNextGentXSargent/dex13;->p7:Ld4a;

    .line 960
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lwd0;

    .line 966
    return-object v0

    .line 967
    :pswitch_1
    iget-object v0, v0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 969
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 971
    invoke-virtual {v0, v5}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    move-result-object v0

    .line 975
    return-object v0

    .line 976
    :pswitch_2
    invoke-virtual {v0}, LNextGentXSargent/dex13;->M8()Z

    .line 979
    move-result v0

    .line 980
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :pswitch_3
    iget-object v0, v0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 987
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 989
    const-string v1, "conta_do_google_drive"

    .line 991
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    move-result-object v0

    .line 995
    return-object v0

    .line 996
    :pswitch_4
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 999
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ni()V

    .line 1002
    return-object v4

    .line 1003
    :pswitch_5
    iget-object v0, v0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 1005
    invoke-virtual {v0}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 1008
    move-result-object v0

    .line 1009
    if-eqz v0, :cond_0

    .line 1011
    invoke-virtual {v0}, LNextGentXSargent/dex7;->a()Z

    .line 1014
    move-result v0

    .line 1015
    const/4 v6, 0x1

    .line 1016
    if-ne v0, v6, :cond_0

    .line 1018
    const/4 v7, 0x1

    .line 1019
    goto :goto_0

    .line 1020
    :cond_0
    const/4 v7, 0x0

    .line 1021
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1024
    move-result-object v0

    .line 1025
    return-object v0

    .line 1026
    :pswitch_6
    invoke-virtual {v0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 1029
    move-result-object v0

    .line 1030
    iget-object v0, v0, Lkm8;->a:Ljava/lang/String;

    .line 1032
    return-object v0

    .line 1033
    :pswitch_7
    iget-object v0, v0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 1035
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 1037
    invoke-virtual {v0, v5}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    move-result-object v0

    .line 1041
    return-object v0

    .line 1042
    :pswitch_8
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1045
    move-result-object v1

    .line 1046
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1048
    if-eqz v1, :cond_1

    .line 1050
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1053
    move-result-object v5

    .line 1054
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1057
    move-result-object v5

    .line 1058
    if-eqz v5, :cond_1

    .line 1060
    goto :goto_1

    .line 1061
    :cond_1
    move-object v1, v3

    .line 1062
    :goto_1
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 1065
    const/4 v6, 0x1

    .line 1066
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1069
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 1072
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ni()V

    .line 1075
    iget-object v1, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 1077
    if-eqz v1, :cond_2

    .line 1079
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 1082
    :cond_2
    iget-object v1, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 1084
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1091
    move-result-object v2

    .line 1092
    new-instance v5, Ljava/util/ArrayList;

    .line 1094
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1097
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1100
    move-result-object v2

    .line 1101
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    move-result v6

    .line 1105
    if-eqz v6, :cond_a

    .line 1107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    move-result-object v6

    .line 1111
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1113
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1116
    move-result-object v7

    .line 1117
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1119
    if-eqz v8, :cond_4

    .line 1121
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1123
    goto :goto_3

    .line 1124
    :cond_4
    move-object v7, v3

    .line 1125
    :goto_3
    if-eqz v7, :cond_6

    .line 1127
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1130
    move-result-object v8

    .line 1131
    sget-object v9, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1133
    if-ne v8, v9, :cond_5

    .line 1135
    goto :goto_4

    .line 1136
    :cond_5
    move-object v7, v3

    .line 1137
    :goto_4
    if-eqz v7, :cond_6

    .line 1139
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1142
    move-result-object v7

    .line 1143
    if-nez v7, :cond_9

    .line 1145
    :cond_6
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1148
    move-result-object v6

    .line 1149
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1151
    if-eqz v7, :cond_7

    .line 1153
    check-cast v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1155
    goto :goto_5

    .line 1156
    :cond_7
    move-object v6, v3

    .line 1157
    :goto_5
    if-eqz v6, :cond_8

    .line 1159
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 1162
    move-result-object v7

    .line 1163
    goto :goto_6

    .line 1164
    :cond_8
    move-object v7, v3

    .line 1165
    :cond_9
    :goto_6
    if-eqz v7, :cond_3

    .line 1167
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    goto :goto_2

    .line 1171
    :cond_a
    invoke-static {v5}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1174
    move-result-object v2

    .line 1175
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1178
    move-result-object v2

    .line 1179
    new-instance v5, Ljava/util/ArrayList;

    .line 1181
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    move-result-object v2

    .line 1188
    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    move-result v6

    .line 1192
    if-eqz v6, :cond_d

    .line 1194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    move-result-object v6

    .line 1198
    move-object v7, v6

    .line 1199
    check-cast v7, Ljava/lang/String;

    .line 1201
    const-string v8, "colab://"

    .line 1203
    const/4 v9, 0x0

    .line 1204
    invoke-static {v7, v8, v9}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1207
    move-result v8

    .line 1208
    if-nez v8, :cond_b

    .line 1210
    sget-object v8, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 1212
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 1215
    move-result v8

    .line 1216
    if-nez v8, :cond_b

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    iget-object v8, v1, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1223
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1226
    move-result v8

    .line 1227
    if-nez v8, :cond_b

    .line 1229
    iget-object v8, v1, Lit6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1231
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1234
    move-result v8

    .line 1235
    if-eqz v8, :cond_c

    .line 1237
    goto :goto_7

    .line 1238
    :cond_c
    iget-object v8, v1, Lit6;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1240
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 1243
    move-result v8

    .line 1244
    if-nez v8, :cond_b

    .line 1246
    iget-object v8, v0, LNextGentXSargent/dex13;->y0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1248
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1251
    move-result v7

    .line 1252
    if-eqz v7, :cond_b

    .line 1254
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1257
    goto :goto_7

    .line 1258
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1261
    move-result v1

    .line 1262
    if-eqz v1, :cond_e

    .line 1264
    goto :goto_8

    .line 1265
    :cond_e
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 1268
    move-result-object v1

    .line 1269
    new-instance v2, Lec;

    .line 1271
    const/16 v6, 0x13

    .line 1273
    invoke-direct {v2, v5, v0, v3, v6}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1276
    const/4 v6, 0x3

    .line 1277
    invoke-static {v1, v3, v3, v2, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1280
    :goto_8
    return-object v4

    .line 1281
    :pswitch_9
    const-string v1, "Scripts, extens\u00f5es e plugins do After Effects s\u00e3o do PRO. Assine para usar."

    .line 1283
    sget-object v2, Lxra;->a:Lxra;

    .line 1285
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    move-result-object v1

    .line 1289
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1292
    const/4 v6, 0x1

    .line 1293
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->Yh(Z)V

    .line 1296
    return-object v4

    .line 1297
    :pswitch_a
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ka()Z

    .line 1300
    move-result v0

    .line 1301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1304
    move-result-object v0

    .line 1305
    return-object v0

    .line 1306
    :pswitch_b
    iget-object v1, v0, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 1308
    new-instance v2, Ljava/util/ArrayList;

    .line 1310
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1313
    invoke-virtual {v1}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 1316
    move-result-object v3

    .line 1317
    :cond_f
    :goto_9
    move-object v5, v3

    .line 1318
    check-cast v5, Lu55;

    .line 1320
    invoke-virtual {v5}, Lu55;->hasNext()Z

    .line 1323
    move-result v6

    .line 1324
    if-eqz v6, :cond_11

    .line 1326
    invoke-virtual {v5}, Lu55;->next()Ljava/lang/Object;

    .line 1329
    move-result-object v5

    .line 1330
    move-object v6, v5

    .line 1331
    check-cast v6, Lp5a;

    .line 1333
    iget-object v7, v6, Lp5a;->e:Lo5a;

    .line 1335
    sget-object v8, Lo5a;->f:Lo5a;

    .line 1337
    if-ne v7, v8, :cond_10

    .line 1339
    iget-object v6, v6, Lp5a;->a:Ljava/lang/String;

    .line 1341
    const-string v7, "som:"

    .line 1343
    const/4 v9, 0x0

    .line 1344
    invoke-static {v6, v7, v9}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1347
    move-result v6

    .line 1348
    if-eqz v6, :cond_f

    .line 1350
    :cond_10
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    goto :goto_9

    .line 1354
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1357
    move-result v3

    .line 1358
    const/4 v8, 0x0

    .line 1359
    :goto_a
    if-ge v8, v3, :cond_12

    .line 1361
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1364
    move-result-object v5

    .line 1365
    add-int/lit8 v8, v8, 0x1

    .line 1367
    check-cast v5, Lp5a;

    .line 1369
    iget-object v6, v0, LNextGentXSargent/dex13;->W8:Ljava/util/HashMap;

    .line 1371
    iget-object v5, v5, Lp5a;->a:Ljava/lang/String;

    .line 1373
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    goto :goto_a

    .line 1377
    :cond_12
    invoke-virtual {v1, v2}, Lnw9;->removeAll(Ljava/util/Collection;)Z

    .line 1380
    return-object v4

    .line 1381
    :pswitch_c
    iget-object v0, v0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 1383
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 1385
    invoke-virtual {v0, v5}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    move-result-object v0

    .line 1389
    return-object v0

    .line 1390
    :pswitch_d
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1392
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 1399
    move-result-object v0

    .line 1400
    return-object v0

    .line 1401
    :pswitch_e
    iget-object v0, v0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 1403
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 1405
    invoke-virtual {v0, v5}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    move-result-object v0

    .line 1409
    return-object v0

    .line 1410
    :pswitch_f
    iget-object v0, v0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 1412
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 1414
    invoke-virtual {v0, v5}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    move-result-object v0

    .line 1418
    return-object v0

    .line 1419
    :pswitch_10
    move v6, v7

    .line 1420
    iget-boolean v1, v0, LNextGentXSargent/dex13;->l4:Z

    .line 1422
    if-eqz v1, :cond_14

    .line 1424
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 1427
    move-result-object v1

    .line 1428
    sget-object v2, Lt70;->f:Lt70;

    .line 1430
    if-eq v1, v2, :cond_13

    .line 1432
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 1435
    move-result-object v1

    .line 1436
    sget-object v2, Lt70;->n:Lt70;

    .line 1438
    if-ne v1, v2, :cond_14

    .line 1440
    :cond_13
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 1443
    move-result-object v0

    .line 1444
    instance-of v0, v0, Lc74;

    .line 1446
    if-nez v0, :cond_14

    .line 1448
    move v7, v6

    .line 1449
    goto :goto_b

    .line 1450
    :cond_14
    const/4 v7, 0x0

    .line 1451
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1454
    move-result-object v0

    .line 1455
    return-object v0

    .line 1456
    :pswitch_11
    new-instance v1, Lte5;

    .line 1458
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1460
    invoke-direct {v1, v0}, Lte5;-><init>(Landroid/content/Context;)V

    .line 1463
    return-object v1

    .line 1464
    :pswitch_12
    new-instance v1, Lcr8;

    .line 1466
    iget-object v2, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1468
    iget-object v3, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1470
    iget-object v0, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 1472
    const/4 v9, 0x0

    .line 1473
    invoke-direct {v1, v2, v3, v0, v9}, Lcr8;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lit6;Z)V

    .line 1476
    return-object v1

    .line 1477
    :pswitch_13
    const-string v1, "templates"

    .line 1479
    sget-object v2, Lbu0;->Companion:Lau0;

    .line 1481
    iget-object v4, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    new-instance v2, Ljava/util/ArrayList;

    .line 1491
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1494
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 1501
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1502
    goto :goto_c

    .line 1503
    :catchall_0
    move-exception v0

    .line 1504
    new-instance v5, Lj99;

    .line 1506
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1509
    move-object v0, v5

    .line 1510
    :goto_c
    nop

    .line 1511
    instance-of v5, v0, Lj99;

    .line 1513
    if-eqz v5, :cond_15

    .line 1515
    goto :goto_d

    .line 1516
    :cond_15
    move-object v3, v0

    .line 1517
    :goto_d
    check-cast v3, [Ljava/lang/Object;

    .line 1519
    if-nez v3, :cond_16

    .line 1521
    const/4 v9, 0x0

    .line 1522
    new-array v3, v9, [Ljava/lang/String;

    .line 1524
    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    .line 1526
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1529
    array-length v0, v3

    .line 1530
    const/4 v6, 0x0

    .line 1531
    :goto_e
    if-ge v6, v0, :cond_18

    .line 1533
    aget-object v7, v3, v6

    .line 1535
    move-object v8, v7

    .line 1536
    check-cast v8, Ljava/lang/String;

    .line 1538
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    const-string v9, ".novatemplate"

    .line 1543
    const/4 v10, 0x0

    .line 1544
    invoke-static {v8, v9, v10}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1547
    move-result v8

    .line 1548
    if-eqz v8, :cond_17

    .line 1550
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1553
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 1555
    goto :goto_e

    .line 1556
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1559
    move-result v3

    .line 1560
    const/4 v0, 0x0

    .line 1561
    :goto_f
    const-string v6, "Templates"

    .line 1563
    if-ge v0, v3, :cond_1b

    .line 1565
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1568
    move-result-object v7

    .line 1569
    add-int/lit8 v8, v0, 0x1

    .line 1571
    check-cast v7, Ljava/lang/String;

    .line 1573
    sget-object v0, Lbu0;->Companion:Lau0;

    .line 1575
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1578
    move-result-object v0

    .line 1579
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1581
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1584
    const-string v10, "templates/"

    .line 1586
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1595
    move-result-object v9

    .line 1596
    invoke-virtual {v0, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1599
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1600
    :try_start_2
    sget-object v0, Lmda;->a:Lat5;

    .line 1602
    new-instance v0, Ljava/lang/String;

    .line 1604
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    invoke-static {v9}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 1610
    move-result-object v10

    .line 1611
    sget-object v11, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1613
    invoke-direct {v0, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1616
    sget-object v10, Lmda;->a:Lat5;

    .line 1618
    sget-object v11, Llda;->Companion:Lcom/novaeditor/templates/TemplateDto$Companion;

    .line 1620
    invoke-virtual {v11}, Lcom/novaeditor/templates/TemplateDto$Companion;->serializer()Ljw5;

    .line 1623
    move-result-object v11

    .line 1624
    check-cast v11, Ljw5;

    .line 1626
    invoke-virtual {v10, v11, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1629
    move-result-object v0

    .line 1630
    check-cast v0, Llda;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1632
    :try_start_3
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1635
    goto :goto_13

    .line 1636
    :catchall_1
    move-exception v0

    .line 1637
    goto :goto_12

    .line 1638
    :goto_10
    move-object v10, v0

    .line 1639
    goto :goto_11

    .line 1640
    :catchall_2
    move-exception v0

    .line 1641
    goto :goto_10

    .line 1642
    :goto_11
    :try_start_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1643
    :catchall_3
    move-exception v0

    .line 1644
    :try_start_5
    invoke-static {v9, v10}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1647
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1648
    :goto_12
    new-instance v9, Lj99;

    .line 1650
    invoke-direct {v9, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1653
    move-object v0, v9

    .line 1654
    :goto_13
    nop

    .line 1655
    instance-of v9, v0, Lj99;

    .line 1657
    if-nez v9, :cond_19

    .line 1659
    move-object v9, v0

    .line 1660
    check-cast v9, Llda;

    .line 1662
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1665
    :cond_19
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1668
    move-result-object v0

    .line 1669
    if-eqz v0, :cond_1a

    .line 1671
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1673
    const-string v10, "template de f\u00e1brica ileg\u00edvel: "

    .line 1675
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1678
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1684
    move-result-object v7

    .line 1685
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1688
    :cond_1a
    move v0, v8

    .line 1689
    goto/16 :goto_f

    .line 1691
    :cond_1b
    new-instance v0, Ljava/io/File;

    .line 1693
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1696
    move-result-object v3

    .line 1697
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1700
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1703
    new-instance v1, Lzt0;

    .line 1705
    const/4 v9, 0x0

    .line 1706
    invoke-direct {v1, v9}, Lzt0;-><init>(I)V

    .line 1709
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 1712
    move-result-object v0

    .line 1713
    if-nez v0, :cond_1c

    .line 1715
    new-array v0, v9, [Ljava/io/File;

    .line 1717
    :cond_1c
    move-object v1, v0

    .line 1718
    array-length v3, v1

    .line 1719
    move v8, v9

    .line 1720
    :goto_14
    if-ge v8, v3, :cond_1f

    .line 1722
    aget-object v4, v1, v8

    .line 1724
    sget-object v0, Lbu0;->Companion:Lau0;

    .line 1726
    :try_start_6
    sget-object v0, Lmda;->a:Lat5;

    .line 1728
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 1733
    invoke-static {v4, v0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1736
    move-result-object v0

    .line 1737
    sget-object v5, Lmda;->a:Lat5;

    .line 1739
    sget-object v7, Llda;->Companion:Lcom/novaeditor/templates/TemplateDto$Companion;

    .line 1741
    invoke-virtual {v7}, Lcom/novaeditor/templates/TemplateDto$Companion;->serializer()Ljw5;

    .line 1744
    move-result-object v7

    .line 1745
    check-cast v7, Ljw5;

    .line 1747
    invoke-virtual {v5, v7, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1750
    move-result-object v0

    .line 1751
    check-cast v0, Llda;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1753
    goto :goto_15

    .line 1754
    :catchall_4
    move-exception v0

    .line 1755
    new-instance v5, Lj99;

    .line 1757
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1760
    move-object v0, v5

    .line 1761
    :goto_15
    nop

    .line 1762
    instance-of v5, v0, Lj99;

    .line 1764
    if-nez v5, :cond_1d

    .line 1766
    move-object v5, v0

    .line 1767
    check-cast v5, Llda;

    .line 1769
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1772
    :cond_1d
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1775
    move-result-object v0

    .line 1776
    if-eqz v0, :cond_1e

    .line 1778
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1781
    move-result-object v4

    .line 1782
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1784
    const-string v7, "template ileg\u00edvel: "

    .line 1786
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1789
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1795
    move-result-object v4

    .line 1796
    invoke-static {v6, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1799
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 1801
    goto :goto_14

    .line 1802
    :cond_1f
    new-instance v0, Lbu0;

    .line 1804
    invoke-direct {v0, v2}, Lbu0;-><init>(Ljava/util/ArrayList;)V

    .line 1807
    return-object v0

    .line 1808
    :pswitch_14
    new-instance v1, Lsw8;

    .line 1810
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1812
    invoke-direct {v1, v0}, Lsw8;-><init>(Landroid/content/Context;)V

    .line 1815
    return-object v1

    .line 1816
    :pswitch_15
    new-instance v1, Ls74;

    .line 1818
    iget-object v2, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1820
    iget-object v3, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1822
    iget-object v0, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 1824
    invoke-direct {v1, v0, v2, v3}, Ls74;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 1827
    return-object v1

    .line 1828
    :pswitch_16
    new-instance v1, Lm74;

    .line 1830
    iget-object v2, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1832
    iget-object v3, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1834
    iget-object v0, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 1836
    invoke-direct {v1, v0, v2, v3}, Lm74;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 1839
    return-object v1

    .line 1840
    :pswitch_17
    new-instance v1, Ll74;

    .line 1842
    iget-object v2, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1844
    iget-object v0, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 1846
    invoke-direct {v1, v2, v0}, Ll74;-><init>(Landroid/content/Context;Lit6;)V

    .line 1849
    return-object v1

    .line 1850
    :pswitch_18
    new-instance v1, Lv74;

    .line 1852
    iget-object v2, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1854
    iget-object v3, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1856
    iget-object v0, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 1858
    invoke-direct {v1, v0, v2, v3}, Lv74;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 1861
    return-object v1

    .line 1862
    :pswitch_19
    new-instance v1, Lyl8;

    .line 1864
    iget-object v2, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1866
    iget-object v3, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1868
    iget-object v0, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 1870
    invoke-direct {v1, v0, v2, v3}, Lyl8;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 1873
    return-object v1

    .line 1874
    :pswitch_1a
    invoke-virtual {v0}, LNextGentXSargent/dex13;->q4()V

    .line 1877
    return-object v4

    .line 1878
    :pswitch_1b
    new-instance v1, Lla3;

    .line 1880
    invoke-direct {v1, v0}, Lla3;-><init>(LNextGentXSargent/dex13;)V

    .line 1883
    return-object v1

    .line 1884
    :pswitch_1c
    new-instance v1, Ly74;

    .line 1886
    iget-object v2, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1888
    iget-object v3, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1890
    iget-object v0, v0, LNextGentXSargent/dex13;->c:Lit6;

    .line 1892
    invoke-direct {v1, v0, v2, v3}, Ly74;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 1895
    return-object v1

    nop

    .line 1897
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
