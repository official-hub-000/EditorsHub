.class public abstract Lgp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 1
    new-instance v4, Lcom/novaeditor/model/FrameRate;

    .line 3
    const/16 v0, 0x5dc0

    .line 5
    const/16 v6, 0x3e9

    .line 7
    invoke-direct {v4, v0, v6}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 10
    new-instance v11, Lcom/novaeditor/model/FrameRate;

    .line 12
    const/16 v0, 0x7530

    .line 14
    invoke-direct {v11, v0, v6}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 17
    new-instance v12, Ljm8;

    .line 19
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 21
    const/16 v1, 0x18

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 29
    const/16 v17, 0x0

    .line 31
    const-string v13, "HD"

    .line 33
    const/16 v14, 0x780

    .line 35
    const/16 v15, 0x438

    .line 37
    move-object/from16 v16, v0

    .line 39
    invoke-direct/range {v12 .. v17}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 42
    move-object v13, v12

    .line 43
    new-instance v14, Ljm8;

    .line 45
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 47
    const/16 v7, 0x19

    .line 49
    invoke-direct {v0, v7, v2, v3, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 52
    const/16 v19, 0x0

    .line 54
    const-string v15, "HD"

    .line 56
    const/16 v16, 0x780

    .line 58
    const/16 v17, 0x438

    .line 60
    move-object/from16 v18, v0

    .line 62
    invoke-direct/range {v14 .. v19}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 65
    move v0, v7

    .line 66
    new-instance v7, Ljm8;

    .line 68
    const/16 v10, 0x438

    .line 70
    const/4 v12, 0x0

    .line 71
    const-string v8, "HD"

    .line 73
    const/16 v9, 0x780

    .line 75
    move v15, v0

    .line 76
    invoke-direct/range {v7 .. v12}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 79
    move-object/from16 v16, v13

    .line 81
    move-object v13, v14

    .line 82
    move-object v14, v7

    .line 83
    new-instance v0, Ljm8;

    .line 85
    move v7, v3

    .line 86
    const/16 v3, 0x870

    .line 88
    move-object v8, v5

    .line 89
    const/4 v5, 0x0

    .line 90
    move v9, v1

    .line 91
    const-string v1, "UHD (4K)"

    .line 93
    move v10, v2

    .line 94
    const/16 v2, 0xf00

    .line 96
    move-object/from16 v47, v8

    .line 98
    move v8, v7

    .line 99
    move v7, v10

    .line 100
    move-object/from16 v10, v47

    .line 102
    invoke-direct/range {v0 .. v5}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 105
    move-object/from16 v17, v16

    .line 107
    move-object/from16 v16, v0

    .line 109
    new-instance v18, Ljm8;

    .line 111
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 113
    invoke-direct {v0, v15, v7, v8, v10}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 116
    const/16 v23, 0x0

    .line 118
    const-string v19, "UHD (4K)"

    .line 120
    const/16 v20, 0xf00

    .line 122
    const/16 v21, 0x870

    .line 124
    move-object/from16 v22, v0

    .line 126
    invoke-direct/range {v18 .. v23}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 129
    move v0, v7

    .line 130
    new-instance v7, Ljm8;

    .line 132
    move-object v1, v10

    .line 133
    const/16 v10, 0x870

    .line 135
    move v2, v8

    .line 136
    const-string v8, "UHD (4K)"

    .line 138
    move v3, v9

    .line 139
    const/16 v9, 0xf00

    .line 141
    invoke-direct/range {v7 .. v12}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 144
    move-object/from16 v19, v17

    .line 146
    move-object/from16 v17, v18

    .line 148
    move-object/from16 v18, v7

    .line 150
    move v7, v0

    .line 151
    new-instance v0, Ljm8;

    .line 153
    move v9, v3

    .line 154
    const/16 v3, 0x10e0

    .line 156
    move-object v8, v1

    .line 157
    const-string v1, "UHD (8K)"

    .line 159
    move v10, v2

    .line 160
    const/16 v2, 0x1e00

    .line 162
    move/from16 v47, v10

    .line 164
    move-object v10, v8

    .line 165
    move/from16 v8, v47

    .line 167
    invoke-direct/range {v0 .. v5}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 170
    move-object/from16 v20, v19

    .line 172
    move-object/from16 v19, v0

    .line 174
    new-instance v21, Ljm8;

    .line 176
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 178
    const/16 v1, 0x1e

    .line 180
    invoke-direct {v0, v1, v7, v8, v10}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 183
    const/16 v26, 0x0

    .line 185
    const-string v22, "Social Media Portrait HD"

    .line 187
    const/16 v23, 0x438

    .line 189
    const/16 v24, 0x780

    .line 191
    move-object/from16 v25, v0

    .line 193
    invoke-direct/range {v21 .. v26}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 196
    new-instance v22, Ljm8;

    .line 198
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 200
    invoke-direct {v0, v1, v7, v8, v10}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 203
    const/16 v27, 0x0

    .line 205
    const-string v23, "Social Media Landscape HD"

    .line 207
    const/16 v25, 0x438

    .line 209
    move-object/from16 v26, v0

    .line 211
    invoke-direct/range {v22 .. v27}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 214
    new-instance v23, Ljm8;

    .line 216
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 218
    invoke-direct {v0, v1, v7, v8, v10}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 221
    const/16 v28, 0x0

    .line 223
    const-string v24, "Social Media Portrait"

    .line 225
    const/16 v25, 0x2d0

    .line 227
    const/16 v26, 0x500

    .line 229
    move-object/from16 v27, v0

    .line 231
    invoke-direct/range {v23 .. v28}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 234
    new-instance v24, Ljm8;

    .line 236
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 238
    invoke-direct {v0, v1, v7, v8, v10}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 241
    const/16 v29, 0x0

    .line 243
    const-string v25, "Social Media Landscape"

    .line 245
    const/16 v27, 0x2d0

    .line 247
    move-object/from16 v28, v0

    .line 249
    invoke-direct/range {v24 .. v29}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 252
    new-instance v25, Ljm8;

    .line 254
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 256
    invoke-direct {v0, v1, v7, v8, v10}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 259
    const/16 v30, 0x0

    .line 261
    const-string v26, "Social Media Square"

    .line 263
    const/16 v27, 0x438

    .line 265
    const/16 v28, 0x438

    .line 267
    move-object/from16 v29, v0

    .line 269
    invoke-direct/range {v25 .. v30}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 272
    new-instance v26, Ljm8;

    .line 274
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 276
    invoke-direct {v0, v15, v7, v8, v10}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 279
    const/16 v31, 0x0

    .line 281
    const-string v27, "HDV/HDTV"

    .line 283
    const/16 v28, 0x500

    .line 285
    const/16 v29, 0x2d0

    .line 287
    move-object/from16 v30, v0

    .line 289
    invoke-direct/range {v26 .. v31}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 292
    new-instance v28, Ljm8;

    .line 294
    move-object v0, v10

    .line 295
    const/16 v10, 0x2d0

    .line 297
    move v2, v8

    .line 298
    const-string v8, "HDV/HDTV"

    .line 300
    move v3, v9

    .line 301
    const/16 v9, 0x500

    .line 303
    move-object v5, v0

    .line 304
    move v0, v7

    .line 305
    move-object/from16 v7, v28

    .line 307
    invoke-direct/range {v7 .. v12}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 310
    new-instance v29, Ljm8;

    .line 312
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 314
    invoke-direct {v7, v15, v0, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 317
    const/16 v34, 0x1

    .line 319
    const-string v30, "HDV"

    .line 321
    const/16 v31, 0x5a0

    .line 323
    const/16 v32, 0x438

    .line 325
    move-object/from16 v33, v7

    .line 327
    invoke-direct/range {v29 .. v34}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 330
    new-instance v7, Ljm8;

    .line 332
    const/16 v10, 0x438

    .line 334
    const/4 v12, 0x1

    .line 335
    const-string v8, "HDV"

    .line 337
    const/16 v9, 0x5a0

    .line 339
    invoke-direct/range {v7 .. v12}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 342
    move-object/from16 v30, v7

    .line 344
    new-instance v31, Ljm8;

    .line 346
    move v9, v3

    .line 347
    const/16 v3, 0x2d0

    .line 349
    move-object v8, v5

    .line 350
    const/4 v5, 0x1

    .line 351
    move v7, v1

    .line 352
    const-string v1, "DVCPRO HD"

    .line 354
    move v10, v2

    .line 355
    const/16 v2, 0x3c0

    .line 357
    move v12, v10

    .line 358
    move-object v10, v8

    .line 359
    move v8, v12

    .line 360
    move v12, v7

    .line 361
    move v7, v0

    .line 362
    move-object/from16 v0, v31

    .line 364
    invoke-direct/range {v0 .. v5}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 367
    new-instance v32, Ljm8;

    .line 369
    new-instance v1, Lcom/novaeditor/model/FrameRate;

    .line 371
    invoke-direct {v1, v15, v7, v8, v10}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 374
    const/16 v36, 0x1

    .line 376
    move-object/from16 v31, v32

    .line 378
    const-string v32, "DVCPRO HD"

    .line 380
    const/16 v33, 0x3c0

    .line 382
    const/16 v34, 0x2d0

    .line 384
    move-object/from16 v35, v1

    .line 386
    invoke-direct/range {v31 .. v36}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 389
    new-instance v33, Ljm8;

    .line 391
    move-object v1, v10

    .line 392
    const/16 v10, 0x2d0

    .line 394
    move v2, v12

    .line 395
    const/4 v12, 0x1

    .line 396
    move v3, v8

    .line 397
    const-string v8, "DVCPRO HD"

    .line 399
    move v5, v9

    .line 400
    const/16 v9, 0x3c0

    .line 402
    move v6, v2

    .line 403
    move v2, v3

    .line 404
    move v3, v5

    .line 405
    move-object v5, v1

    .line 406
    move v1, v7

    .line 407
    move-object/from16 v7, v33

    .line 409
    invoke-direct/range {v7 .. v12}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 412
    new-instance v34, Ljm8;

    .line 414
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 416
    invoke-direct {v7, v15, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 419
    const/16 v39, 0x1

    .line 421
    const-string v35, "DVCPRO HD"

    .line 423
    const/16 v36, 0x5a0

    .line 425
    const/16 v37, 0x438

    .line 427
    move-object/from16 v38, v7

    .line 429
    invoke-direct/range {v34 .. v39}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 432
    new-instance v35, Ljm8;

    .line 434
    const/16 v10, 0x438

    .line 436
    const-string v8, "DVCPRO HD"

    .line 438
    const/16 v9, 0x500

    .line 440
    move-object/from16 v7, v35

    .line 442
    invoke-direct/range {v7 .. v12}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 445
    new-instance v37, Ljm8;

    .line 447
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 449
    invoke-direct {v7, v3, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 452
    const/16 v46, 0x0

    .line 454
    const-string v42, "Cineon Half"

    .line 456
    const/16 v43, 0x724

    .line 458
    const/16 v44, 0x534

    .line 460
    move-object/from16 v45, v7

    .line 462
    move-object/from16 v41, v37

    .line 464
    invoke-direct/range {v41 .. v46}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 467
    new-instance v38, Ljm8;

    .line 469
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 471
    invoke-direct {v7, v3, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 474
    const-string v42, "Cineon Full"

    .line 476
    const/16 v43, 0xe48

    .line 478
    const/16 v44, 0xa68

    .line 480
    move-object/from16 v45, v7

    .line 482
    move-object/from16 v41, v38

    .line 484
    invoke-direct/range {v41 .. v46}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 487
    new-instance v39, Ljm8;

    .line 489
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 491
    invoke-direct {v7, v3, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 494
    const-string v42, "Film (2K)"

    .line 496
    const/16 v43, 0x800

    .line 498
    const/16 v44, 0x614

    .line 500
    move-object/from16 v45, v7

    .line 502
    move-object/from16 v41, v39

    .line 504
    invoke-direct/range {v41 .. v46}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 507
    new-instance v40, Ljm8;

    .line 509
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 511
    invoke-direct {v7, v3, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 514
    const-string v42, "Film (4K)"

    .line 516
    const/16 v43, 0x1000

    .line 518
    const/16 v44, 0xc28

    .line 520
    move-object/from16 v45, v7

    .line 522
    move-object/from16 v41, v40

    .line 524
    invoke-direct/range {v41 .. v46}, Ljm8;-><init>(Ljava/lang/String;IILcom/novaeditor/model/FrameRate;Z)V

    .line 527
    move v7, v15

    .line 528
    const/4 v15, 0x0

    .line 529
    move-object/from16 v12, v20

    .line 531
    const/16 v20, 0x0

    .line 533
    move-object/from16 v27, v26

    .line 535
    const/16 v26, 0x0

    .line 537
    const/16 v36, 0x0

    .line 539
    move-object/from16 v32, v31

    .line 541
    move-object/from16 v31, v0

    .line 543
    move v0, v7

    .line 544
    filled-new-array/range {v12 .. v40}, [Ljm8;

    .line 547
    move-result-object v7

    .line 548
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 551
    move-result-object v7

    .line 552
    sput-object v7, Lgp5;->a:Ljava/util/List;

    .line 554
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 556
    const/16 v8, 0x8

    .line 558
    invoke-direct {v7, v8, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 561
    new-instance v8, Lcom/novaeditor/model/FrameRate;

    .line 563
    const/16 v9, 0xa

    .line 565
    invoke-direct {v8, v9, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 568
    new-instance v9, Lcom/novaeditor/model/FrameRate;

    .line 570
    const/16 v10, 0xc

    .line 572
    invoke-direct {v9, v10, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 575
    move-object v10, v8

    .line 576
    move-object v8, v4

    .line 577
    new-instance v4, Lcom/novaeditor/model/FrameRate;

    .line 579
    invoke-direct {v4, v0, v2}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 582
    new-instance v12, Lcom/novaeditor/model/FrameRate;

    .line 584
    const/16 v13, 0xf

    .line 586
    invoke-direct {v12, v13, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 589
    new-instance v13, Lcom/novaeditor/model/FrameRate;

    .line 591
    const/16 v14, 0x10

    .line 593
    invoke-direct {v13, v14, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 596
    move-object v14, v7

    .line 597
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 599
    const/16 v15, 0x12

    .line 601
    invoke-direct {v7, v15, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 604
    move-object v15, v9

    .line 605
    new-instance v9, Lcom/novaeditor/model/FrameRate;

    .line 607
    invoke-direct {v9, v3, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 610
    move-object v3, v10

    .line 611
    new-instance v10, Lcom/novaeditor/model/FrameRate;

    .line 613
    invoke-direct {v10, v0, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 616
    move-object v0, v12

    .line 617
    new-instance v12, Lcom/novaeditor/model/FrameRate;

    .line 619
    invoke-direct {v12, v6, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 622
    move-object v6, v13

    .line 623
    new-instance v13, Lcom/novaeditor/model/FrameRate;

    .line 625
    move-object/from16 v16, v0

    .line 627
    const/16 v0, 0x30

    .line 629
    invoke-direct {v13, v0, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 632
    move-object v0, v14

    .line 633
    new-instance v14, Lcom/novaeditor/model/FrameRate;

    .line 635
    move-object/from16 v17, v0

    .line 637
    const/16 v0, 0x32

    .line 639
    invoke-direct {v14, v0, v1, v2, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 642
    move-object v0, v3

    .line 643
    move-object v3, v15

    .line 644
    new-instance v15, Lcom/novaeditor/model/FrameRate;

    .line 646
    const v1, 0xea60

    .line 649
    const/16 v2, 0x3e9

    .line 651
    invoke-direct {v15, v1, v2}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 654
    new-instance v1, Lcom/novaeditor/model/FrameRate;

    .line 656
    const/16 v2, 0x3c

    .line 658
    move-object/from16 v20, v0

    .line 660
    move-object/from16 v18, v3

    .line 662
    const/4 v0, 0x0

    .line 663
    const/4 v3, 0x2

    .line 664
    invoke-direct {v1, v2, v0, v3, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 667
    new-instance v2, Lcom/novaeditor/model/FrameRate;

    .line 669
    move-object/from16 v19, v1

    .line 671
    const/16 v1, 0x78

    .line 673
    invoke-direct {v2, v1, v0, v3, v5}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 676
    move-object/from16 v5, v16

    .line 678
    move-object/from16 v1, v17

    .line 680
    move-object/from16 v3, v18

    .line 682
    move-object/from16 v16, v19

    .line 684
    move-object/from16 v17, v2

    .line 686
    move-object/from16 v2, v20

    .line 688
    filled-new-array/range {v1 .. v17}, [Lcom/novaeditor/model/FrameRate;

    .line 691
    move-result-object v0

    .line 692
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 695
    move-result-object v0

    .line 696
    sput-object v0, Lgp5;->b:Ljava/util/List;

    .line 698
    return-void
.end method

.method public static final a(Lcom/novaeditor/model/FrameRate;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 7
    move-result-wide v0

    .line 8
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 13
    sub-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17
    move-result-wide v0

    .line 18
    double-to-int p0, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ge p0, v0, :cond_0

    .line 22
    return v0

    .line 23
    :cond_0
    return p0
.end method

.method public static final b(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public static final c(II)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, p0

    .line 7
    :goto_0
    if-ge p1, v0, :cond_1

    .line 9
    move v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v2, p1

    .line 12
    :goto_1
    invoke-static {v1, v2}, Lgp5;->d(II)I

    .line 15
    move-result v1

    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    move-result-object v2

    .line 20
    div-int v3, p0, v1

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    div-int v1, p1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    int-to-float p0, p0

    .line 33
    if-ge p1, v0, :cond_2

    .line 35
    move p1, v0

    .line 36
    :cond_2
    int-to-float p1, p1

    .line 37
    div-float/2addr p0, p1

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    filled-new-array {v3, v1, p0}, [Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%d:%d (%.2f)"

    .line 53
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final d(II)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return p0

    .line 4
    :cond_0
    rem-int/2addr p0, p1

    .line 5
    invoke-static {p1, p0}, Lgp5;->d(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final e(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 11
    move-result-wide v2

    .line 12
    long-to-double v2, v2

    .line 13
    sub-double v2, v0, v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 18
    move-result-wide v2

    .line 19
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 24
    cmpg-double p0, v2, v4

    .line 26
    if-gez p0, :cond_0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object v0

    .line 45
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    const-string v2, "%.3f"

    .line 56
    invoke-static {p0, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    new-array v0, v1, [C

    .line 62
    const/16 v1, 0x30

    .line 64
    const/4 v2, 0x0

    .line 65
    aput-char v1, v0, v2

    .line 67
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    :goto_0
    const/4 v0, 0x2

    .line 72
    new-array v0, v0, [C

    .line 74
    fill-array-data v0, :array_0

    .line 77
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    nop

    .line 83
    :array_0
    .array-data 2
        0x2cs
        0x2es
    .end array-data
.end method

.method public static final f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Lgp5;->a(Lcom/novaeditor/model/FrameRate;)I

    .line 7
    move-result v0

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    cmp-long v3, p0, v1

    .line 12
    if-gez v3, :cond_0

    .line 14
    move-wide p0, v1

    .line 15
    :cond_0
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    int-to-long v0, v0

    .line 21
    rem-long v2, p0, v0

    .line 23
    div-long/2addr p0, v0

    .line 24
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    const-wide/16 v0, 0xe10

    .line 28
    div-long v0, p0, v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v4, 0x3c

    .line 36
    div-long v6, p0, v4

    .line 38
    rem-long/2addr v6, v4

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v1

    .line 43
    rem-long/2addr p0, v4

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object p1

    .line 52
    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    const-string p1, "%d:%02d:%02d:%02d"

    .line 63
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
