.class public final enum Lamb;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lamb;

.field public static final enum j:Lamb;

.field public static final k:[Lamb;

.field public static final synthetic l:[Lamb;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 85

    .line 1
    new-instance v0, Lamb;

    .line 3
    sget-object v6, Lumb;->l:Lumb;

    .line 5
    const-string v1, "DOUBLE"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    move-object v5, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 14
    new-instance v2, Lamb;

    .line 16
    sget-object v12, Lumb;->k:Lumb;

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x1

    .line 20
    const-string v8, "FLOAT"

    .line 22
    const/4 v9, 0x1

    .line 23
    move-object v7, v2

    .line 24
    invoke-direct/range {v7 .. v12}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 27
    move-object v13, v7

    .line 28
    new-instance v3, Lamb;

    .line 30
    sget-object v19, Lumb;->j:Lumb;

    .line 32
    const-string v15, "INT64"

    .line 34
    const/16 v16, 0x2

    .line 36
    const/16 v17, 0x2

    .line 38
    const/16 v18, 0x1

    .line 40
    move-object v14, v3

    .line 41
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 44
    move-object/from16 v20, v14

    .line 46
    new-instance v4, Lamb;

    .line 48
    const/16 v17, 0x3

    .line 50
    const-string v15, "UINT64"

    .line 52
    const/16 v16, 0x3

    .line 54
    move-object v14, v4

    .line 55
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 58
    move-object/from16 v21, v14

    .line 60
    new-instance v5, Lamb;

    .line 62
    sget-object v27, Lumb;->i:Lumb;

    .line 64
    const-string v23, "INT32"

    .line 66
    const/16 v24, 0x4

    .line 68
    const/16 v25, 0x4

    .line 70
    const/16 v26, 0x1

    .line 72
    move-object/from16 v22, v5

    .line 74
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 77
    move-object/from16 v28, v22

    .line 79
    new-instance v14, Lamb;

    .line 81
    const/16 v17, 0x5

    .line 83
    const-string v15, "FIXED64"

    .line 85
    const/16 v16, 0x5

    .line 87
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 90
    move-object/from16 v29, v14

    .line 92
    new-instance v22, Lamb;

    .line 94
    const/16 v24, 0x6

    .line 96
    const-string v23, "FIXED32"

    .line 98
    move/from16 v25, v24

    .line 100
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 103
    move-object/from16 v30, v22

    .line 105
    new-instance v8, Lamb;

    .line 107
    sget-object v36, Lumb;->m:Lumb;

    .line 109
    const-string v32, "BOOL"

    .line 111
    const/16 v33, 0x7

    .line 113
    const/16 v35, 0x1

    .line 115
    move/from16 v34, v33

    .line 117
    move-object/from16 v31, v8

    .line 119
    invoke-direct/range {v31 .. v36}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 122
    move-object/from16 v37, v31

    .line 124
    new-instance v38, Lamb;

    .line 126
    sget-object v43, Lumb;->n:Lumb;

    .line 128
    const-string v39, "STRING"

    .line 130
    const/16 v40, 0x8

    .line 132
    const/16 v42, 0x1

    .line 134
    move/from16 v41, v40

    .line 136
    invoke-direct/range {v38 .. v43}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 139
    new-instance v10, Lamb;

    .line 141
    sget-object v49, Lumb;->q:Lumb;

    .line 143
    const-string v45, "MESSAGE"

    .line 145
    const/16 v46, 0x9

    .line 147
    const/16 v48, 0x1

    .line 149
    move/from16 v47, v46

    .line 151
    move-object/from16 v44, v10

    .line 153
    invoke-direct/range {v44 .. v49}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 156
    move-object/from16 v50, v44

    .line 158
    new-instance v51, Lamb;

    .line 160
    sget-object v56, Lumb;->o:Lumb;

    .line 162
    const/16 v53, 0xa

    .line 164
    const/16 v55, 0x1

    .line 166
    const-string v52, "BYTES"

    .line 168
    move/from16 v54, v53

    .line 170
    invoke-direct/range {v51 .. v56}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 173
    new-instance v22, Lamb;

    .line 175
    const/16 v24, 0xb

    .line 177
    const-string v23, "UINT32"

    .line 179
    move/from16 v25, v24

    .line 181
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 184
    move-object/from16 v58, v22

    .line 186
    new-instance v59, Lamb;

    .line 188
    sget-object v65, Lumb;->p:Lumb;

    .line 190
    const-string v60, "ENUM"

    .line 192
    const/16 v61, 0xc

    .line 194
    const/16 v63, 0x1

    .line 196
    move/from16 v62, v61

    .line 198
    move-object/from16 v64, v65

    .line 200
    invoke-direct/range {v59 .. v64}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 203
    new-instance v22, Lamb;

    .line 205
    const/16 v24, 0xd

    .line 207
    const-string v23, "SFIXED32"

    .line 209
    move/from16 v25, v24

    .line 211
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 214
    move-object/from16 v66, v22

    .line 216
    new-instance v14, Lamb;

    .line 218
    const/16 v16, 0xe

    .line 220
    const-string v15, "SFIXED64"

    .line 222
    move/from16 v17, v16

    .line 224
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 227
    move-object/from16 v67, v14

    .line 229
    new-instance v16, Lamb;

    .line 231
    const/16 v24, 0xf

    .line 233
    const-string v23, "SINT32"

    .line 235
    move/from16 v25, v24

    .line 237
    move-object/from16 v22, v16

    .line 239
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 242
    move-object/from16 v68, v22

    .line 244
    new-instance v17, Lamb;

    .line 246
    const/16 v16, 0x10

    .line 248
    const-string v15, "SINT64"

    .line 250
    move-object/from16 v14, v17

    .line 252
    move/from16 v17, v16

    .line 254
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 257
    move-object/from16 v69, v14

    .line 259
    new-instance v18, Lamb;

    .line 261
    const/16 v46, 0x11

    .line 263
    const-string v45, "GROUP"

    .line 265
    move/from16 v47, v46

    .line 267
    move-object/from16 v44, v18

    .line 269
    invoke-direct/range {v44 .. v49}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 272
    move-object/from16 v70, v44

    .line 274
    new-instance v1, Lamb;

    .line 276
    const/16 v3, 0x12

    .line 278
    const/4 v5, 0x2

    .line 279
    const-string v2, "DOUBLE_LIST"

    .line 281
    move v4, v3

    .line 282
    invoke-direct/range {v1 .. v6}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 285
    move-object/from16 v71, v1

    .line 287
    new-instance v7, Lamb;

    .line 289
    const/16 v9, 0x13

    .line 291
    const/4 v11, 0x2

    .line 292
    const-string v8, "FLOAT_LIST"

    .line 294
    move v10, v9

    .line 295
    invoke-direct/range {v7 .. v12}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 298
    move-object/from16 v72, v20

    .line 300
    move-object/from16 v20, v7

    .line 302
    new-instance v14, Lamb;

    .line 304
    const/16 v16, 0x14

    .line 306
    const/16 v18, 0x2

    .line 308
    const-string v15, "INT64_LIST"

    .line 310
    move/from16 v17, v16

    .line 312
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 315
    move-object/from16 v73, v21

    .line 317
    move-object/from16 v21, v14

    .line 319
    new-instance v22, Lamb;

    .line 321
    const/16 v16, 0x15

    .line 323
    const-string v15, "UINT64_LIST"

    .line 325
    move/from16 v17, v16

    .line 327
    move-object/from16 v14, v22

    .line 329
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 332
    move-object/from16 v74, v14

    .line 334
    new-instance v22, Lamb;

    .line 336
    const/16 v24, 0x16

    .line 338
    const/16 v26, 0x2

    .line 340
    const-string v23, "INT32_LIST"

    .line 342
    move/from16 v25, v24

    .line 344
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 347
    move-object/from16 v75, v22

    .line 349
    new-instance v24, Lamb;

    .line 351
    const/16 v16, 0x17

    .line 353
    const-string v15, "FIXED64_LIST"

    .line 355
    move/from16 v17, v16

    .line 357
    move-object/from16 v14, v24

    .line 359
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 362
    move-object/from16 v76, v14

    .line 364
    new-instance v22, Lamb;

    .line 366
    const/16 v24, 0x18

    .line 368
    const-string v23, "FIXED32_LIST"

    .line 370
    move/from16 v25, v24

    .line 372
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 375
    move-object/from16 v77, v22

    .line 377
    new-instance v26, Lamb;

    .line 379
    const/16 v33, 0x19

    .line 381
    const/16 v35, 0x2

    .line 383
    const-string v32, "BOOL_LIST"

    .line 385
    move/from16 v34, v33

    .line 387
    move-object/from16 v31, v26

    .line 389
    invoke-direct/range {v31 .. v36}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 392
    move-object/from16 v78, v31

    .line 394
    new-instance v39, Lamb;

    .line 396
    const/16 v41, 0x1a

    .line 398
    move-object/from16 v44, v43

    .line 400
    const/16 v43, 0x2

    .line 402
    const-string v40, "STRING_LIST"

    .line 404
    move/from16 v42, v41

    .line 406
    invoke-direct/range {v39 .. v44}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 409
    new-instance v44, Lamb;

    .line 411
    const/16 v46, 0x1b

    .line 413
    const/16 v48, 0x2

    .line 415
    const-string v45, "MESSAGE_LIST"

    .line 417
    move/from16 v47, v46

    .line 419
    invoke-direct/range {v44 .. v49}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 422
    move-object/from16 v40, v28

    .line 424
    move-object/from16 v28, v44

    .line 426
    new-instance v52, Lamb;

    .line 428
    const/16 v54, 0x1c

    .line 430
    move-object/from16 v57, v56

    .line 432
    const/16 v56, 0x2

    .line 434
    const-string v53, "BYTES_LIST"

    .line 436
    move/from16 v55, v54

    .line 438
    invoke-direct/range {v52 .. v57}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 441
    new-instance v22, Lamb;

    .line 443
    const/16 v24, 0x1d

    .line 445
    const/16 v26, 0x2

    .line 447
    const-string v23, "UINT32_LIST"

    .line 449
    move/from16 v25, v24

    .line 451
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 454
    move-object/from16 v41, v30

    .line 456
    move-object/from16 v30, v22

    .line 458
    new-instance v60, Lamb;

    .line 460
    const/16 v62, 0x1e

    .line 462
    const/16 v64, 0x2

    .line 464
    const-string v61, "ENUM_LIST"

    .line 466
    move/from16 v63, v62

    .line 468
    invoke-direct/range {v60 .. v65}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 471
    move-object/from16 v42, v60

    .line 473
    new-instance v32, Lamb;

    .line 475
    const/16 v24, 0x1f

    .line 477
    const-string v23, "SFIXED32_LIST"

    .line 479
    move/from16 v25, v24

    .line 481
    move-object/from16 v22, v32

    .line 483
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 486
    move-object/from16 v43, v22

    .line 488
    new-instance v33, Lamb;

    .line 490
    const/16 v16, 0x20

    .line 492
    const-string v15, "SFIXED64_LIST"

    .line 494
    move/from16 v17, v16

    .line 496
    move-object/from16 v14, v33

    .line 498
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 501
    move-object/from16 v53, v14

    .line 503
    new-instance v34, Lamb;

    .line 505
    const/16 v24, 0x21

    .line 507
    const-string v23, "SINT32_LIST"

    .line 509
    move/from16 v25, v24

    .line 511
    move-object/from16 v22, v34

    .line 513
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 516
    move-object/from16 v54, v22

    .line 518
    new-instance v35, Lamb;

    .line 520
    const/16 v16, 0x22

    .line 522
    const-string v15, "SINT64_LIST"

    .line 524
    move/from16 v17, v16

    .line 526
    move-object/from16 v14, v35

    .line 528
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 531
    move-object/from16 v55, v14

    .line 533
    new-instance v1, Lamb;

    .line 535
    const/16 v3, 0x23

    .line 537
    const/4 v5, 0x3

    .line 538
    const-string v2, "DOUBLE_LIST_PACKED"

    .line 540
    move v4, v3

    .line 541
    invoke-direct/range {v1 .. v6}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 544
    sput-object v1, Lamb;->i:Lamb;

    .line 546
    new-instance v7, Lamb;

    .line 548
    const/16 v9, 0x24

    .line 550
    const/4 v11, 0x3

    .line 551
    const-string v8, "FLOAT_LIST_PACKED"

    .line 553
    move v10, v9

    .line 554
    invoke-direct/range {v7 .. v12}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 557
    new-instance v14, Lamb;

    .line 559
    const/16 v16, 0x25

    .line 561
    const/16 v18, 0x3

    .line 563
    const-string v15, "INT64_LIST_PACKED"

    .line 565
    move/from16 v17, v16

    .line 567
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 570
    move-object/from16 v9, v38

    .line 572
    move-object/from16 v38, v14

    .line 574
    new-instance v14, Lamb;

    .line 576
    const/16 v16, 0x26

    .line 578
    const-string v15, "UINT64_LIST_PACKED"

    .line 580
    move/from16 v17, v16

    .line 582
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 585
    move-object/from16 v2, v39

    .line 587
    move-object/from16 v39, v14

    .line 589
    new-instance v22, Lamb;

    .line 591
    const/16 v24, 0x27

    .line 593
    const/16 v26, 0x3

    .line 595
    const-string v23, "INT32_LIST_PACKED"

    .line 597
    move/from16 v25, v24

    .line 599
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 602
    move-object/from16 v5, v40

    .line 604
    move-object/from16 v40, v22

    .line 606
    new-instance v14, Lamb;

    .line 608
    const/16 v16, 0x28

    .line 610
    const-string v15, "FIXED64_LIST_PACKED"

    .line 612
    move/from16 v17, v16

    .line 614
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 617
    move-object/from16 v8, v37

    .line 619
    move-object/from16 v37, v7

    .line 621
    move-object/from16 v7, v41

    .line 623
    move-object/from16 v41, v14

    .line 625
    new-instance v22, Lamb;

    .line 627
    const/16 v24, 0x29

    .line 629
    const-string v23, "FIXED32_LIST_PACKED"

    .line 631
    move/from16 v25, v24

    .line 633
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 636
    move-object/from16 v3, v42

    .line 638
    move-object/from16 v42, v22

    .line 640
    new-instance v31, Lamb;

    .line 642
    const/16 v33, 0x2a

    .line 644
    const/16 v35, 0x3

    .line 646
    const-string v32, "BOOL_LIST_PACKED"

    .line 648
    move/from16 v34, v33

    .line 650
    invoke-direct/range {v31 .. v36}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 653
    new-instance v22, Lamb;

    .line 655
    const/16 v24, 0x2b

    .line 657
    const-string v23, "UINT32_LIST_PACKED"

    .line 659
    move/from16 v25, v24

    .line 661
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 664
    move-object/from16 v4, v22

    .line 666
    new-instance v60, Lamb;

    .line 668
    const/16 v62, 0x2c

    .line 670
    const/16 v64, 0x3

    .line 672
    const-string v61, "ENUM_LIST_PACKED"

    .line 674
    move/from16 v63, v62

    .line 676
    invoke-direct/range {v60 .. v65}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 679
    new-instance v22, Lamb;

    .line 681
    const/16 v24, 0x2d

    .line 683
    const-string v23, "SFIXED32_LIST_PACKED"

    .line 685
    move/from16 v25, v24

    .line 687
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 690
    move-object/from16 v6, v22

    .line 692
    new-instance v14, Lamb;

    .line 694
    const/16 v16, 0x2e

    .line 696
    const-string v15, "SFIXED64_LIST_PACKED"

    .line 698
    move/from16 v17, v16

    .line 700
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 703
    move-object v10, v14

    .line 704
    new-instance v48, Lamb;

    .line 706
    const/16 v24, 0x2f

    .line 708
    const-string v23, "SINT32_LIST_PACKED"

    .line 710
    move/from16 v25, v24

    .line 712
    move-object/from16 v22, v48

    .line 714
    invoke-direct/range {v22 .. v27}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 717
    new-instance v14, Lamb;

    .line 719
    const/16 v16, 0x30

    .line 721
    const-string v15, "SINT64_LIST_PACKED"

    .line 723
    move/from16 v17, v16

    .line 725
    invoke-direct/range {v14 .. v19}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 728
    sput-object v14, Lamb;->j:Lamb;

    .line 730
    new-instance v44, Lamb;

    .line 732
    const/16 v46, 0x31

    .line 734
    const/16 v48, 0x2

    .line 736
    const-string v45, "GROUP_LIST"

    .line 738
    move/from16 v47, v46

    .line 740
    invoke-direct/range {v44 .. v49}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 743
    new-instance v79, Lamb;

    .line 745
    const/16 v83, 0x4

    .line 747
    sget-object v84, Lumb;->f:Lumb;

    .line 749
    const-string v80, "MAP"

    .line 751
    const/16 v81, 0x32

    .line 753
    move/from16 v82, v81

    .line 755
    invoke-direct/range {v79 .. v84}, Lamb;-><init>(Ljava/lang/String;IIILumb;)V

    .line 758
    move-object/from16 v36, v1

    .line 760
    move-object/from16 v27, v2

    .line 762
    move-object/from16 v46, v6

    .line 764
    move-object/from16 v47, v10

    .line 766
    move-object v2, v13

    .line 767
    move-object/from16 v49, v14

    .line 769
    move-object/from16 v48, v22

    .line 771
    move-object/from16 v6, v29

    .line 773
    move-object/from16 v32, v43

    .line 775
    move-object/from16 v10, v50

    .line 777
    move-object/from16 v11, v51

    .line 779
    move-object/from16 v29, v52

    .line 781
    move-object/from16 v33, v53

    .line 783
    move-object/from16 v34, v54

    .line 785
    move-object/from16 v35, v55

    .line 787
    move-object/from16 v12, v58

    .line 789
    move-object/from16 v13, v59

    .line 791
    move-object/from16 v45, v60

    .line 793
    move-object/from16 v14, v66

    .line 795
    move-object/from16 v15, v67

    .line 797
    move-object/from16 v16, v68

    .line 799
    move-object/from16 v17, v69

    .line 801
    move-object/from16 v18, v70

    .line 803
    move-object/from16 v19, v71

    .line 805
    move-object/from16 v22, v74

    .line 807
    move-object/from16 v23, v75

    .line 809
    move-object/from16 v24, v76

    .line 811
    move-object/from16 v25, v77

    .line 813
    move-object/from16 v26, v78

    .line 815
    move-object/from16 v51, v79

    .line 817
    move-object v1, v0

    .line 818
    move-object/from16 v43, v31

    .line 820
    move-object/from16 v50, v44

    .line 822
    move-object/from16 v31, v3

    .line 824
    move-object/from16 v44, v4

    .line 826
    move-object/from16 v3, v72

    .line 828
    move-object/from16 v4, v73

    .line 830
    filled-new-array/range {v1 .. v51}, [Lamb;

    .line 833
    move-result-object v0

    .line 834
    sput-object v0, Lamb;->l:[Lamb;

    .line 836
    invoke-static {}, Lamb;->values()[Lamb;

    .line 839
    move-result-object v0

    .line 840
    array-length v1, v0

    .line 841
    new-array v2, v1, [Lamb;

    .line 843
    sput-object v2, Lamb;->k:[Lamb;

    .line 845
    const/4 v2, 0x0

    .line 846
    :goto_0
    if-ge v2, v1, :cond_0

    .line 848
    aget-object v3, v0, v2

    .line 850
    iget v4, v3, Lamb;->f:I

    .line 852
    sget-object v5, Lamb;->k:[Lamb;

    .line 854
    aput-object v3, v5, v4

    .line 856
    add-int/lit8 v2, v2, 0x1

    .line 858
    goto :goto_0

    .line 859
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILumb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lamb;->f:I

    .line 6
    add-int/lit8 p0, p4, -0x1

    .line 8
    const/4 p1, 0x1

    .line 9
    if-eq p0, p1, :cond_1

    .line 11
    const/4 p2, 0x3

    .line 12
    if-eq p0, p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :goto_0
    if-ne p4, p1, :cond_2

    .line 24
    sget-object p0, Lumb;->f:Lumb;

    .line 26
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 29
    :cond_2
    return-void
.end method

.method public static values()[Lamb;
    .locals 1

    .line 1
    sget-object v0, Lamb;->l:[Lamb;

    .line 3
    invoke-virtual {v0}, [Lamb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lamb;

    .line 9
    return-object v0
.end method
