.class public abstract Ljc7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    const/16 v0, 0x71

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0x72

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    const/16 v0, 0x3b

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    const/16 v0, 0x3c

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v4

    .line 25
    const/16 v0, 0x39

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v5

    .line 31
    const/16 v0, 0x3a

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v6

    .line 37
    const/16 v0, 0x75

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v7

    .line 43
    const/16 v0, 0x76

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v8

    .line 49
    const/16 v0, 0x73

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v9

    .line 55
    const/16 v0, 0x8f

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v10

    .line 61
    const/16 v0, 0x74

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v11

    .line 67
    const/16 v0, 0x77

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v12

    .line 73
    const/16 v0, 0x3f

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v13

    .line 79
    filled-new-array/range {v1 .. v13}, [Ljava/lang/Integer;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ljc7;->a:Ljava/util/Set;

    .line 89
    const/16 v0, 0x42

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lw08;

    .line 97
    const-string v2, "Enter"

    .line 99
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    const/16 v0, 0x3d

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Lw08;

    .line 110
    const-string v3, "Tab"

    .line 112
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    const/16 v0, 0x6f

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v0

    .line 121
    new-instance v3, Lw08;

    .line 123
    const-string v4, "Esc"

    .line 125
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    const/16 v0, 0x43

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v0

    .line 134
    new-instance v4, Lw08;

    .line 136
    const-string v5, "Backspace"

    .line 138
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    const/16 v0, 0x70

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v0

    .line 147
    new-instance v5, Lw08;

    .line 149
    const-string v6, "Delete"

    .line 151
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    const/16 v0, 0x7c

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v0

    .line 160
    new-instance v6, Lw08;

    .line 162
    const-string v7, "Insert"

    .line 164
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    const/16 v0, 0x7a

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v0

    .line 173
    new-instance v7, Lw08;

    .line 175
    const-string v8, "Home"

    .line 177
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    const/16 v0, 0x7b

    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v0

    .line 186
    new-instance v8, Lw08;

    .line 188
    const-string v9, "End"

    .line 190
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    const/16 v0, 0x5c

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v0

    .line 199
    new-instance v9, Lw08;

    .line 201
    const-string v10, "PgUp"

    .line 203
    invoke-direct {v9, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    const/16 v0, 0x5d

    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v0

    .line 212
    new-instance v10, Lw08;

    .line 214
    const-string v11, "PgDn"

    .line 216
    invoke-direct {v10, v0, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    const/16 v0, 0x13

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v0

    .line 225
    new-instance v11, Lw08;

    .line 227
    const-string/jumbo v12, "\u2191"

    .line 230
    invoke-direct {v11, v0, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    const/16 v0, 0x14

    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v0

    .line 239
    new-instance v12, Lw08;

    .line 241
    const-string/jumbo v13, "\u2193"

    .line 244
    invoke-direct {v12, v0, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    const/16 v0, 0x15

    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v0

    .line 253
    new-instance v13, Lw08;

    .line 255
    const-string/jumbo v14, "\u2190"

    .line 258
    invoke-direct {v13, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    const/16 v0, 0x16

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v0

    .line 267
    new-instance v14, Lw08;

    .line 269
    const-string/jumbo v15, "\u2192"

    .line 272
    invoke-direct {v14, v0, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    const/16 v0, 0x44

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v0

    .line 281
    new-instance v15, Lw08;

    .line 283
    move-object/from16 v16, v1

    .line 285
    const-string v1, "`"

    .line 287
    invoke-direct {v15, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    const/16 v0, 0x45

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Lw08;

    .line 298
    move-object/from16 v17, v2

    .line 300
    const-string v2, "-"

    .line 302
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    const/16 v0, 0x46

    .line 307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    move-result-object v0

    .line 311
    new-instance v2, Lw08;

    .line 313
    move-object/from16 v18, v1

    .line 315
    const-string v1, "="

    .line 317
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    const/16 v0, 0x47

    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lw08;

    .line 328
    move-object/from16 v19, v2

    .line 330
    const-string v2, "["

    .line 332
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    const/16 v0, 0x48

    .line 337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v0

    .line 341
    new-instance v2, Lw08;

    .line 343
    move-object/from16 v20, v1

    .line 345
    const-string v1, "]"

    .line 347
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    const/16 v0, 0x49

    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Lw08;

    .line 358
    move-object/from16 v21, v2

    .line 360
    const-string v2, "\\"

    .line 362
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    const/16 v0, 0x4a

    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    move-result-object v0

    .line 371
    new-instance v2, Lw08;

    .line 373
    move-object/from16 v22, v1

    .line 375
    const-string v1, ";"

    .line 377
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    const/16 v0, 0x4b

    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    move-result-object v0

    .line 386
    new-instance v1, Lw08;

    .line 388
    move-object/from16 v23, v2

    .line 390
    const-string v2, "\'"

    .line 392
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    const/16 v0, 0x4c

    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v0

    .line 401
    new-instance v2, Lw08;

    .line 403
    move-object/from16 v24, v1

    .line 405
    const-string v1, "/"

    .line 407
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    const/16 v0, 0x37

    .line 412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Lw08;

    .line 418
    move-object/from16 v25, v2

    .line 420
    const-string v2, ","

    .line 422
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    const/16 v0, 0x38

    .line 427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    move-result-object v0

    .line 431
    new-instance v2, Lw08;

    .line 433
    move-object/from16 v26, v1

    .line 435
    const-string v1, "."

    .line 437
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    const/16 v0, 0x51

    .line 442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Lw08;

    .line 448
    move-object/from16 v27, v2

    .line 450
    const-string v2, "+"

    .line 452
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    const/16 v0, 0x11

    .line 457
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object v0

    .line 461
    new-instance v2, Lw08;

    .line 463
    move-object/from16 v28, v1

    .line 465
    const-string v1, "*"

    .line 467
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    const/16 v0, 0x12

    .line 472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    move-result-object v0

    .line 476
    new-instance v1, Lw08;

    .line 478
    move-object/from16 v29, v2

    .line 480
    const-string v2, "#"

    .line 482
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    const/16 v0, 0x4d

    .line 487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    move-result-object v0

    .line 491
    new-instance v2, Lw08;

    .line 493
    move-object/from16 v30, v1

    .line 495
    const-string v1, "@"

    .line 497
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    const/16 v0, 0x9d

    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    move-result-object v0

    .line 506
    new-instance v1, Lw08;

    .line 508
    move-object/from16 v31, v2

    .line 510
    const-string v2, "Num +"

    .line 512
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    const/16 v0, 0x9c

    .line 517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object v0

    .line 521
    new-instance v2, Lw08;

    .line 523
    move-object/from16 v32, v1

    .line 525
    const-string v1, "Num -"

    .line 527
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    const/16 v0, 0x9b

    .line 532
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    move-result-object v0

    .line 536
    new-instance v1, Lw08;

    .line 538
    move-object/from16 v33, v2

    .line 540
    const-string v2, "Num *"

    .line 542
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    const/16 v0, 0x9a

    .line 547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    move-result-object v0

    .line 551
    new-instance v2, Lw08;

    .line 553
    move-object/from16 v34, v1

    .line 555
    const-string v1, "Num /"

    .line 557
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    const/16 v0, 0x9e

    .line 562
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    move-result-object v0

    .line 566
    new-instance v1, Lw08;

    .line 568
    move-object/from16 v35, v2

    .line 570
    const-string v2, "Num ."

    .line 572
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    const/16 v0, 0x9f

    .line 577
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    move-result-object v0

    .line 581
    new-instance v2, Lw08;

    .line 583
    move-object/from16 v36, v1

    .line 585
    const-string v1, "Num ,"

    .line 587
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    const/16 v0, 0xa0

    .line 592
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    move-result-object v0

    .line 596
    new-instance v1, Lw08;

    .line 598
    move-object/from16 v37, v2

    .line 600
    const-string v2, "Num Enter"

    .line 602
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    const/16 v0, 0xa1

    .line 607
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    move-result-object v0

    .line 611
    new-instance v2, Lw08;

    .line 613
    move-object/from16 v38, v1

    .line 615
    const-string v1, "Num ="

    .line 617
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    const/16 v0, 0xd9

    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    move-result-object v0

    .line 626
    new-instance v1, Lw08;

    .line 628
    move-object/from16 v39, v2

    .line 630
    const-string v2, "ABNT2 /"

    .line 632
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    move-object/from16 v2, v38

    .line 637
    move-object/from16 v38, v1

    .line 639
    move-object/from16 v1, v16

    .line 641
    move-object/from16 v16, v18

    .line 643
    move-object/from16 v18, v20

    .line 645
    move-object/from16 v20, v22

    .line 647
    move-object/from16 v22, v24

    .line 649
    move-object/from16 v24, v26

    .line 651
    move-object/from16 v26, v28

    .line 653
    move-object/from16 v28, v30

    .line 655
    move-object/from16 v30, v32

    .line 657
    move-object/from16 v32, v34

    .line 659
    move-object/from16 v34, v36

    .line 661
    move-object/from16 v36, v2

    .line 663
    move-object/from16 v2, v17

    .line 665
    move-object/from16 v17, v19

    .line 667
    move-object/from16 v19, v21

    .line 669
    move-object/from16 v21, v23

    .line 671
    move-object/from16 v23, v25

    .line 673
    move-object/from16 v25, v27

    .line 675
    move-object/from16 v27, v29

    .line 677
    move-object/from16 v29, v31

    .line 679
    move-object/from16 v31, v33

    .line 681
    move-object/from16 v33, v35

    .line 683
    move-object/from16 v35, v37

    .line 685
    move-object/from16 v37, v39

    .line 687
    filled-new-array/range {v1 .. v38}, [Lw08;

    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 694
    move-result-object v0

    .line 695
    sput-object v0, Ljc7;->b:Ljava/util/Map;

    .line 697
    return-void
.end method
