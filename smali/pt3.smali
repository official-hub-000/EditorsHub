.class public abstract Lpt3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lqg7;

.field public static final b:Lu50;

.field public static final c:Lu50;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Lqg7;

    .line 3
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lw08;

    .line 14
    const-string v3, "PI"

    .line 16
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Lw08;

    .line 30
    const-string v4, "E"

    .line 32
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object v1

    .line 45
    move-wide v5, v4

    .line 46
    new-instance v4, Lw08;

    .line 48
    const-string v7, "LN2"

    .line 50
    invoke-direct {v4, v7, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 58
    move-result-wide v9

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    move-result-object v1

    .line 63
    move-wide v9, v5

    .line 64
    new-instance v5, Lw08;

    .line 66
    const-string v6, "LN10"

    .line 68
    invoke-direct {v5, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 74
    move-result-wide v11

    .line 75
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 77
    div-double v11, v13, v11

    .line 79
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    move-result-object v1

    .line 83
    new-instance v6, Lw08;

    .line 85
    const-string v11, "LOG2E"

    .line 87
    invoke-direct {v6, v11, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 93
    move-result-wide v7

    .line 94
    div-double/2addr v13, v7

    .line 95
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object v1

    .line 99
    new-instance v7, Lw08;

    .line 101
    const-string v8, "LOG10E"

    .line 103
    invoke-direct {v7, v8, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    move-result-object v1

    .line 114
    new-instance v8, Lw08;

    .line 116
    const-string v9, "SQRT2"

    .line 118
    invoke-direct {v8, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 123
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 126
    move-result-wide v9

    .line 127
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    move-result-object v1

    .line 131
    new-instance v9, Lw08;

    .line 133
    const-string v10, "SQRT1_2"

    .line 135
    invoke-direct {v9, v10, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    new-instance v1, Lat3;

    .line 140
    const/4 v10, 0x2

    .line 141
    invoke-direct {v1, v10}, Lat3;-><init>(I)V

    .line 144
    new-instance v10, Lot3;

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-direct {v10, v1, v11}, Lot3;-><init>(Lss4;I)V

    .line 150
    new-instance v1, Lw08;

    .line 152
    const-string v12, "abs"

    .line 154
    invoke-direct {v1, v12, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    new-instance v10, Lat3;

    .line 159
    const/4 v12, 0x3

    .line 160
    invoke-direct {v10, v12}, Lat3;-><init>(I)V

    .line 163
    new-instance v12, Lot3;

    .line 165
    invoke-direct {v12, v10, v11}, Lot3;-><init>(Lss4;I)V

    .line 168
    new-instance v10, Lw08;

    .line 170
    const-string v13, "acos"

    .line 172
    invoke-direct {v10, v13, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    new-instance v12, Lat3;

    .line 177
    const/4 v13, 0x4

    .line 178
    invoke-direct {v12, v13}, Lat3;-><init>(I)V

    .line 181
    new-instance v13, Lot3;

    .line 183
    invoke-direct {v13, v12, v11}, Lot3;-><init>(Lss4;I)V

    .line 186
    new-instance v12, Lw08;

    .line 188
    const-string v14, "asin"

    .line 190
    invoke-direct {v12, v14, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    new-instance v13, Lat3;

    .line 195
    const/4 v14, 0x5

    .line 196
    invoke-direct {v13, v14}, Lat3;-><init>(I)V

    .line 199
    new-instance v14, Lot3;

    .line 201
    invoke-direct {v14, v13, v11}, Lot3;-><init>(Lss4;I)V

    .line 204
    new-instance v13, Lw08;

    .line 206
    const-string v15, "atan"

    .line 208
    invoke-direct {v13, v15, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    new-instance v14, Lu50;

    .line 213
    const/16 v15, 0x16

    .line 215
    invoke-direct {v14, v15}, Lu50;-><init>(I)V

    .line 218
    new-instance v15, Lw08;

    .line 220
    const-string v11, "atan2"

    .line 222
    invoke-direct {v15, v11, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    new-instance v11, Lat3;

    .line 227
    const/4 v14, 0x7

    .line 228
    invoke-direct {v11, v14}, Lat3;-><init>(I)V

    .line 231
    new-instance v14, Lot3;

    .line 233
    move-object/from16 v17, v1

    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-direct {v14, v11, v1}, Lot3;-><init>(Lss4;I)V

    .line 239
    move-object v11, v15

    .line 240
    new-instance v15, Lw08;

    .line 242
    const-string v1, "ceil"

    .line 244
    invoke-direct {v15, v1, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    new-instance v1, Lat3;

    .line 249
    const/16 v14, 0x8

    .line 251
    invoke-direct {v1, v14}, Lat3;-><init>(I)V

    .line 254
    new-instance v14, Lot3;

    .line 256
    move-object/from16 v18, v2

    .line 258
    const/4 v2, 0x0

    .line 259
    invoke-direct {v14, v1, v2}, Lot3;-><init>(Lss4;I)V

    .line 262
    new-instance v1, Lw08;

    .line 264
    const-string v2, "cos"

    .line 266
    invoke-direct {v1, v2, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    new-instance v2, Lat3;

    .line 271
    const/16 v14, 0x9

    .line 273
    invoke-direct {v2, v14}, Lat3;-><init>(I)V

    .line 276
    new-instance v14, Lot3;

    .line 278
    move-object/from16 v19, v1

    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-direct {v14, v2, v1}, Lot3;-><init>(Lss4;I)V

    .line 284
    new-instance v2, Lw08;

    .line 286
    const-string v1, "exp"

    .line 288
    invoke-direct {v2, v1, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    new-instance v1, Lat3;

    .line 293
    const/16 v14, 0xa

    .line 295
    invoke-direct {v1, v14}, Lat3;-><init>(I)V

    .line 298
    new-instance v14, Lot3;

    .line 300
    move-object/from16 v20, v2

    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-direct {v14, v1, v2}, Lot3;-><init>(Lss4;I)V

    .line 306
    new-instance v1, Lw08;

    .line 308
    const-string v2, "floor"

    .line 310
    invoke-direct {v1, v2, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    new-instance v2, Lat3;

    .line 315
    const/16 v14, 0xb

    .line 317
    invoke-direct {v2, v14}, Lat3;-><init>(I)V

    .line 320
    new-instance v14, Lot3;

    .line 322
    move-object/from16 v21, v1

    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-direct {v14, v2, v1}, Lot3;-><init>(Lss4;I)V

    .line 328
    new-instance v2, Lw08;

    .line 330
    const-string v1, "log"

    .line 332
    invoke-direct {v2, v1, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    new-instance v1, Lat3;

    .line 337
    const/4 v14, 0x6

    .line 338
    invoke-direct {v1, v14}, Lat3;-><init>(I)V

    .line 341
    new-instance v14, Lot3;

    .line 343
    move-object/from16 v22, v2

    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-direct {v14, v1, v2}, Lot3;-><init>(Lss4;I)V

    .line 349
    new-instance v1, Lw08;

    .line 351
    const-string v2, "log10"

    .line 353
    invoke-direct {v1, v2, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    new-instance v2, Lat3;

    .line 358
    const/16 v14, 0xc

    .line 360
    invoke-direct {v2, v14}, Lat3;-><init>(I)V

    .line 363
    new-instance v14, Lot3;

    .line 365
    move-object/from16 v23, v1

    .line 367
    const/4 v1, 0x0

    .line 368
    invoke-direct {v14, v2, v1}, Lot3;-><init>(Lss4;I)V

    .line 371
    new-instance v2, Lw08;

    .line 373
    const-string v1, "log2"

    .line 375
    invoke-direct {v2, v1, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    new-instance v1, Lat3;

    .line 380
    const/16 v14, 0xd

    .line 382
    invoke-direct {v1, v14}, Lat3;-><init>(I)V

    .line 385
    new-instance v14, Lot3;

    .line 387
    move-object/from16 v24, v2

    .line 389
    const/4 v2, 0x0

    .line 390
    invoke-direct {v14, v1, v2}, Lot3;-><init>(Lss4;I)V

    .line 393
    new-instance v1, Lw08;

    .line 395
    const-string v2, "sin"

    .line 397
    invoke-direct {v1, v2, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    new-instance v2, Lat3;

    .line 402
    const/16 v14, 0xe

    .line 404
    invoke-direct {v2, v14}, Lat3;-><init>(I)V

    .line 407
    new-instance v14, Lot3;

    .line 409
    move-object/from16 v25, v1

    .line 411
    const/4 v1, 0x0

    .line 412
    invoke-direct {v14, v2, v1}, Lot3;-><init>(Lss4;I)V

    .line 415
    new-instance v2, Lw08;

    .line 417
    const-string v1, "sqrt"

    .line 419
    invoke-direct {v2, v1, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    new-instance v1, Lat3;

    .line 424
    const/16 v14, 0xf

    .line 426
    invoke-direct {v1, v14}, Lat3;-><init>(I)V

    .line 429
    new-instance v14, Lot3;

    .line 431
    move-object/from16 v27, v2

    .line 433
    const/4 v2, 0x0

    .line 434
    invoke-direct {v14, v1, v2}, Lot3;-><init>(Lss4;I)V

    .line 437
    new-instance v1, Lw08;

    .line 439
    const-string v2, "tan"

    .line 441
    invoke-direct {v1, v2, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    new-instance v2, Lat3;

    .line 446
    const/16 v14, 0x10

    .line 448
    invoke-direct {v2, v14}, Lat3;-><init>(I)V

    .line 451
    new-instance v14, Lot3;

    .line 453
    move-object/from16 v29, v1

    .line 455
    const/4 v1, 0x0

    .line 456
    invoke-direct {v14, v2, v1}, Lot3;-><init>(Lss4;I)V

    .line 459
    new-instance v2, Lw08;

    .line 461
    const-string v1, "cbrt"

    .line 463
    invoke-direct {v2, v1, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    new-instance v1, Lat3;

    .line 468
    const/16 v14, 0x13

    .line 470
    invoke-direct {v1, v14}, Lat3;-><init>(I)V

    .line 473
    new-instance v14, Lot3;

    .line 475
    move-object/from16 v31, v2

    .line 477
    const/4 v2, 0x0

    .line 478
    invoke-direct {v14, v1, v2}, Lot3;-><init>(Lss4;I)V

    .line 481
    new-instance v1, Lw08;

    .line 483
    const-string v2, "sign"

    .line 485
    invoke-direct {v1, v2, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    new-instance v2, Lat3;

    .line 490
    const/16 v14, 0x14

    .line 492
    invoke-direct {v2, v14}, Lat3;-><init>(I)V

    .line 495
    new-instance v14, Lot3;

    .line 497
    move-object/from16 v33, v1

    .line 499
    const/4 v1, 0x0

    .line 500
    invoke-direct {v14, v2, v1}, Lot3;-><init>(Lss4;I)V

    .line 503
    new-instance v2, Lw08;

    .line 505
    const-string v1, "trunc"

    .line 507
    invoke-direct {v2, v1, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    new-instance v1, Lat3;

    .line 512
    const/16 v14, 0x15

    .line 514
    invoke-direct {v1, v14}, Lat3;-><init>(I)V

    .line 517
    new-instance v14, Lot3;

    .line 519
    move-object/from16 v34, v2

    .line 521
    const/4 v2, 0x0

    .line 522
    invoke-direct {v14, v1, v2}, Lot3;-><init>(Lss4;I)V

    .line 525
    new-instance v1, Lw08;

    .line 527
    const-string v2, "round"

    .line 529
    invoke-direct {v1, v2, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    new-instance v2, Lu50;

    .line 534
    const/16 v14, 0xf

    .line 536
    invoke-direct {v2, v14}, Lu50;-><init>(I)V

    .line 539
    new-instance v14, Lw08;

    .line 541
    move-object/from16 v16, v1

    .line 543
    const-string v1, "pow"

    .line 545
    invoke-direct {v14, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    new-instance v1, Lu50;

    .line 550
    const/16 v2, 0x10

    .line 552
    invoke-direct {v1, v2}, Lu50;-><init>(I)V

    .line 555
    new-instance v2, Lw08;

    .line 557
    move-object/from16 v26, v3

    .line 559
    const-string v3, "hypot"

    .line 561
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    new-instance v1, Lu50;

    .line 566
    const/16 v3, 0x11

    .line 568
    invoke-direct {v1, v3}, Lu50;-><init>(I)V

    .line 571
    new-instance v3, Lw08;

    .line 573
    move-object/from16 v28, v2

    .line 575
    const-string v2, "max"

    .line 577
    invoke-direct {v3, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    new-instance v1, Lu50;

    .line 582
    const/16 v2, 0x12

    .line 584
    invoke-direct {v1, v2}, Lu50;-><init>(I)V

    .line 587
    new-instance v2, Lw08;

    .line 589
    move-object/from16 v35, v3

    .line 591
    const-string v3, "min"

    .line 593
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    new-instance v1, Lu50;

    .line 598
    const/16 v3, 0x13

    .line 600
    invoke-direct {v1, v3}, Lu50;-><init>(I)V

    .line 603
    new-instance v3, Lw08;

    .line 605
    move-object/from16 v30, v2

    .line 607
    const-string v2, "random"

    .line 609
    invoke-direct {v3, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    move-object/from16 v1, v33

    .line 614
    move-object/from16 v33, v3

    .line 616
    move-object/from16 v3, v26

    .line 618
    move-object/from16 v26, v1

    .line 620
    move-object/from16 v2, v18

    .line 622
    move-object/from16 v18, v21

    .line 624
    move-object/from16 v21, v24

    .line 626
    move-object/from16 v24, v29

    .line 628
    move-object/from16 v32, v30

    .line 630
    const/16 v1, 0x14

    .line 632
    move-object/from16 v29, v14

    .line 634
    move-object/from16 v30, v28

    .line 636
    move-object v14, v11

    .line 637
    move-object/from16 v28, v16

    .line 639
    move-object/from16 v16, v19

    .line 641
    move-object/from16 v19, v22

    .line 643
    move-object/from16 v22, v25

    .line 645
    move-object/from16 v25, v31

    .line 647
    move-object/from16 v31, v35

    .line 649
    move-object v11, v10

    .line 650
    move-object/from16 v10, v17

    .line 652
    move-object/from16 v17, v20

    .line 654
    move-object/from16 v20, v23

    .line 656
    move-object/from16 v23, v27

    .line 658
    move-object/from16 v27, v34

    .line 660
    filled-new-array/range {v2 .. v33}, [Lw08;

    .line 663
    move-result-object v2

    .line 664
    invoke-static {v2}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 667
    move-result-object v2

    .line 668
    invoke-direct {v0, v2}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 671
    sput-object v0, Lpt3;->a:Lqg7;

    .line 673
    new-instance v0, Lu50;

    .line 675
    invoke-direct {v0, v1}, Lu50;-><init>(I)V

    .line 678
    sput-object v0, Lpt3;->b:Lu50;

    .line 680
    new-instance v0, Lu50;

    .line 682
    const/16 v1, 0x15

    .line 684
    invoke-direct {v0, v1}, Lu50;-><init>(I)V

    .line 687
    sput-object v0, Lpt3;->c:Lu50;

    .line 689
    return-void
.end method

.method public static a(Ljava/util/List;)Ls90;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Ljava/lang/Double;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast p0, Ljava/lang/Double;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    move-result-wide v1

    .line 30
    double-to-int p0, v1

    .line 31
    const v1, 0xf4240

    .line 34
    invoke-static {p0, v0, v1}, Ldm8;->H(III)I

    .line 37
    move-result p0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    :goto_0
    if-ge v0, p0, :cond_0

    .line 45
    sget-object v2, Lq94;->u:Lq94;

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Ls90;

    .line 55
    invoke-direct {p0, v1}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance v0, Ls90;

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    invoke-direct {v0, v1}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 69
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Lna1;
    .locals 2

    .line 1
    invoke-static {p1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lna1;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lna1;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const-string p1, " pede uma fun\u00e7\u00e3o"

    .line 19
    invoke-static {p0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 26
    return-object v1
.end method

.method public static final c(ILjava/util/List;I)I
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-ge p0, v0, :cond_1

    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lq94;->u:Lq94;

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    const-wide v2, -0x3e32329b00000000L    # -1.0E9

    .line 36
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 41
    invoke-static/range {v0 .. v5}, Ldm8;->F(DDD)D

    .line 44
    move-result-wide p0

    .line 45
    double-to-int p0, p0

    .line 46
    return p0

    .line 47
    :cond_1
    return p2
.end method

.method public static final d(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result p1

    .line 5
    if-gez p0, :cond_0

    .line 7
    add-int/2addr p1, p0

    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    goto/16 :goto_0

    .line 10
    :sswitch_0
    const-string v0, "Boolean"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    new-instance p0, Lu50;

    .line 22
    const/16 v0, 0x1b

    .line 24
    invoke-direct {p0, v0}, Lu50;-><init>(I)V

    .line 27
    return-object p0

    .line 28
    :sswitch_1
    const-string v0, "parseInt"

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 36
    goto/16 :goto_0

    .line 38
    :cond_1
    sget-object p0, Lpt3;->b:Lu50;

    .line 40
    return-object p0

    .line 41
    :sswitch_2
    const-string v0, "Infinity"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 49
    goto/16 :goto_0

    .line 51
    :cond_2
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :sswitch_3
    const-string v0, "isNaN"

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 66
    goto/16 :goto_0

    .line 68
    :cond_3
    new-instance p0, Lu50;

    .line 70
    const/16 v0, 0x17

    .line 72
    invoke-direct {p0, v0}, Lu50;-><init>(I)V

    .line 75
    return-object p0

    .line 76
    :sswitch_4
    const-string v0, "Array"

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    new-instance p0, Lu50;

    .line 87
    const/16 v0, 0x1c

    .line 89
    invoke-direct {p0, v0}, Lu50;-><init>(I)V

    .line 92
    return-object p0

    .line 93
    :sswitch_5
    const-string v0, "Math"

    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_5

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    sget-object p0, Lpt3;->a:Lqg7;

    .line 104
    return-object p0

    .line 105
    :sswitch_6
    const-string v0, "NaN"

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :sswitch_7
    const-string v0, "isFinite"

    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_7

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    new-instance p0, Lu50;

    .line 132
    const/16 v0, 0x18

    .line 134
    invoke-direct {p0, v0}, Lu50;-><init>(I)V

    .line 137
    return-object p0

    .line 138
    :sswitch_8
    const-string v0, "parseFloat"

    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_8

    .line 146
    goto :goto_0

    .line 147
    :cond_8
    sget-object p0, Lpt3;->c:Lu50;

    .line 149
    return-object p0

    .line 150
    :sswitch_9
    const-string v0, "String"

    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_9

    .line 158
    goto :goto_0

    .line 159
    :cond_9
    new-instance p0, Lu50;

    .line 161
    const/16 v0, 0x1a

    .line 163
    invoke-direct {p0, v0}, Lu50;-><init>(I)V

    .line 166
    return-object p0

    .line 167
    :sswitch_a
    const-string v0, "Number"

    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_a

    .line 175
    :goto_0
    sget-object p0, Ldl5;->Companion:Lxk5;

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    sget-object p0, Ldl5;->e:Ljava/lang/Object;

    .line 182
    return-object p0

    .line 183
    :cond_a
    new-instance p0, Lu50;

    .line 185
    const/16 v0, 0x19

    .line 187
    invoke-direct {p0, v0}, Lu50;-><init>(I)V

    .line 190
    return-object p0

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_a
        -0x6bc5b3cf -> :sswitch_9
        -0x3bd73097 -> :sswitch_8
        -0x23c98187 -> :sswitch_7
        0x130db -> :sswitch_6
        0x247b28 -> :sswitch_5
        0x3c98239 -> :sswitch_4
        0x5fd1b71 -> :sswitch_3
        0xe2cce48 -> :sswitch_2
        0x46cc243c -> :sswitch_1
        0x67140408 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Ljava/util/List;ID)D
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lq94;->u:Lq94;

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    return-wide p2
.end method
