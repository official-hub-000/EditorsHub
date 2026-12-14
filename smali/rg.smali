.class public abstract Lrg;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;

.field public static final j:[Lup6;

.field public static final k:Lrp6;


# direct methods
.method static constructor <clinit>()V
    .locals 89

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v2

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x3

    .line 17
    move v7, v4

    .line 18
    move-object v4, v5

    .line 19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v5

    .line 23
    const/4 v8, 0x4

    .line 24
    move v9, v7

    .line 25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v7

    .line 29
    const/4 v10, 0x5

    .line 30
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v10

    .line 34
    const/4 v11, 0x6

    .line 35
    move v12, v9

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v9

    .line 40
    const/4 v13, 0x7

    .line 41
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v13

    .line 45
    const/16 v14, 0x8

    .line 47
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v14

    .line 51
    const/16 v15, 0x9

    .line 53
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v15

    .line 57
    const/16 v0, 0xa

    .line 59
    move/from16 v16, v12

    .line 61
    move-object v12, v14

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v14

    .line 66
    const/16 v17, 0xb

    .line 68
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v17

    .line 72
    const/16 v18, 0xc

    .line 74
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v18

    .line 78
    move/from16 v19, v1

    .line 80
    move-object v1, v2

    .line 81
    move/from16 v20, v6

    .line 83
    move-object v6, v1

    .line 84
    move/from16 v21, v11

    .line 86
    move-object v11, v1

    .line 87
    move/from16 v22, v16

    .line 89
    move-object/from16 v16, v1

    .line 91
    move-object v8, v10

    .line 92
    move-object v10, v13

    .line 93
    move-object v13, v15

    .line 94
    move-object/from16 v15, v17

    .line 96
    move-object/from16 v17, v18

    .line 98
    move/from16 v0, v19

    .line 100
    filled-new-array/range {v1 .. v17}, [Ljava/lang/Integer;

    .line 103
    move-result-object v2

    .line 104
    move-object v6, v5

    .line 105
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    move-result-object v2

    .line 109
    sput-object v2, Lrg;->a:Ljava/util/List;

    .line 111
    move-object v2, v1

    .line 112
    move-object v1, v3

    .line 113
    move-object v5, v1

    .line 114
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object v3

    .line 122
    sput-object v3, Lrg;->b:Ljava/util/List;

    .line 124
    const/16 v3, 0xd

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v18

    .line 130
    const/16 v3, 0xe

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v19

    .line 136
    const/16 v3, 0xf

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v20

    .line 142
    const/16 v3, 0x10

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v21

    .line 148
    const/16 v3, 0x11

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v22

    .line 154
    const/16 v3, 0x12

    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v23

    .line 160
    const/16 v3, 0x13

    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v24

    .line 166
    const/16 v3, 0x14

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v25

    .line 172
    const/16 v3, 0x15

    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v27

    .line 178
    const/16 v3, 0x16

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v28

    .line 184
    const/16 v3, 0x17

    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v29

    .line 190
    const/16 v3, 0x18

    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v31

    .line 196
    const/16 v3, 0x19

    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v32

    .line 202
    const/16 v3, 0x1a

    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v33

    .line 208
    const/16 v5, 0x1b

    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v34

    .line 214
    const/16 v11, 0x1c

    .line 216
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v36

    .line 220
    const/16 v0, 0x1d

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v37

    .line 226
    const/16 v16, 0x1e

    .line 228
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v38

    .line 232
    const/16 v16, 0x1f

    .line 234
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v39

    .line 238
    const/16 v16, 0x20

    .line 240
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v41

    .line 244
    const/16 v16, 0x21

    .line 246
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v42

    .line 250
    move/from16 v16, v3

    .line 252
    move-object v3, v1

    .line 253
    move-object v1, v4

    .line 254
    move/from16 v26, v5

    .line 256
    move-object v5, v1

    .line 257
    move/from16 v30, v11

    .line 259
    move-object v11, v1

    .line 260
    move/from16 v35, v16

    .line 262
    move-object/from16 v16, v17

    .line 264
    move-object/from16 v17, v18

    .line 266
    move-object/from16 v18, v1

    .line 268
    move/from16 v40, v26

    .line 270
    move-object/from16 v26, v1

    .line 272
    move/from16 v43, v30

    .line 274
    move-object/from16 v30, v1

    .line 276
    move/from16 v44, v35

    .line 278
    move-object/from16 v35, v1

    .line 280
    move/from16 v45, v40

    .line 282
    move-object/from16 v40, v1

    .line 284
    move/from16 v0, v43

    .line 286
    filled-new-array/range {v1 .. v42}, [Ljava/lang/Integer;

    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v18, v17

    .line 292
    move-object/from16 v17, v16

    .line 294
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    move-result-object v4

    .line 298
    sput-object v4, Lrg;->c:Ljava/util/List;

    .line 300
    move-object v5, v7

    .line 301
    move-object v4, v1

    .line 302
    move-object v1, v7

    .line 303
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 310
    move-result-object v1

    .line 311
    sput-object v1, Lrg;->d:Ljava/util/List;

    .line 313
    move-object v1, v2

    .line 314
    move-object v5, v4

    .line 315
    move-object v4, v3

    .line 316
    move-object v11, v3

    .line 317
    move-object/from16 v16, v15

    .line 319
    move-object v15, v14

    .line 320
    move-object v14, v3

    .line 321
    move-object/from16 v23, v22

    .line 323
    move-object/from16 v22, v21

    .line 325
    move-object/from16 v21, v20

    .line 327
    move-object/from16 v20, v19

    .line 329
    move-object/from16 v19, v3

    .line 331
    move-object/from16 v46, v27

    .line 333
    move-object/from16 v47, v28

    .line 335
    filled-new-array/range {v1 .. v23}, [Ljava/lang/Integer;

    .line 338
    move-result-object v2

    .line 339
    move-object v4, v5

    .line 340
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    move-result-object v2

    .line 344
    sput-object v2, Lrg;->e:Ljava/util/List;

    .line 346
    move-object v2, v1

    .line 347
    move-object v1, v3

    .line 348
    move-object v5, v6

    .line 349
    move-object v6, v7

    .line 350
    move-object v7, v8

    .line 351
    move-object/from16 v8, v36

    .line 353
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 356
    move-result-object v1

    .line 357
    move-object v6, v5

    .line 358
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Lyj5;

    .line 364
    const/4 v3, 0x1

    .line 365
    const/4 v5, 0x6

    .line 366
    invoke-direct {v2, v5, v0, v3}, Lwj5;-><init>(III)V

    .line 369
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 372
    move-result-object v2

    .line 373
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 376
    move-result-object v1

    .line 377
    sput-object v1, Lrg;->f:Ljava/util/ArrayList;

    .line 379
    const-string v22, "Universal Log"

    .line 381
    const-string v23, "Universal Log Cinematic"

    .line 383
    const-string v7, "Arri Log C"

    .line 385
    const-string v8, "Bloodbag"

    .line 387
    const-string v9, "Dade"

    .line 389
    const-string v10, "Emlo"

    .line 391
    const-string v11, "Fall is Here"

    .line 393
    const-string v12, "Maxine"

    .line 395
    const-string v13, "Offspring"

    .line 397
    const-string v14, "Polaris"

    .line 399
    const-string v15, "Prolost Flat"

    .line 401
    const-string v16, "Prolost Flat Cinematic"

    .line 403
    const-string v17, "Sony SLog 2"

    .line 405
    const-string v18, "Sony SLog 3"

    .line 407
    const-string v19, "Subtitle"

    .line 409
    const-string v20, "Suntan"

    .line 411
    const-string v21, "Tranquility"

    .line 413
    filled-new-array/range {v7 .. v23}, [Ljava/lang/String;

    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 420
    move-result-object v1

    .line 421
    sput-object v1, Lrg;->g:Ljava/util/List;

    .line 423
    move-object/from16 v1, v46

    .line 425
    move-object/from16 v2, v47

    .line 427
    filled-new-array {v4, v6, v1, v2}, [Ljava/lang/Integer;

    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 434
    move-result-object v1

    .line 435
    sput-object v1, Lrg;->h:Ljava/util/Set;

    .line 437
    const-string v6, "0401"

    .line 439
    const-string v7, "0016"

    .line 441
    const-string v2, "0101"

    .line 443
    const-string v3, "0908"

    .line 445
    const-string v4, "0201"

    .line 447
    const-string v5, "1003"

    .line 449
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/lang/Iterable;

    .line 459
    new-instance v2, Ljava/util/ArrayList;

    .line 461
    const/16 v3, 0xa

    .line 463
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 466
    move-result v3

    .line 467
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    move-result-object v1

    .line 474
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_0

    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/lang/String;

    .line 486
    new-instance v4, Ljava/lang/StringBuilder;

    .line 488
    const-string v5, "RG MB COLORISTA IV-"

    .line 490
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    goto :goto_0

    .line 504
    :cond_0
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 507
    move-result-object v1

    .line 508
    sput-object v1, Lrg;->i:Ljava/util/Set;

    .line 510
    new-instance v2, Lup6;

    .line 512
    const/16 v1, 0x12e

    .line 514
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 517
    move-result-object v5

    .line 518
    const/4 v8, 0x0

    .line 519
    const/16 v9, 0x32

    .line 521
    const/4 v4, 0x0

    .line 522
    const/4 v7, 0x0

    .line 523
    const-string v3, "moEnable"

    .line 525
    const-string v6, "BOOL"

    .line 527
    invoke-direct/range {v2 .. v9}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 530
    new-instance v3, Lup6;

    .line 532
    const/16 v1, 0x145

    .line 534
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 537
    move-result-object v6

    .line 538
    const/4 v9, 0x0

    .line 539
    const/16 v10, 0x3a

    .line 541
    const/4 v5, 0x0

    .line 542
    const-string v4, "moSize"

    .line 544
    invoke-direct/range {v3 .. v10}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 547
    new-instance v4, Lup6;

    .line 549
    const/16 v1, 0x146

    .line 551
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 554
    move-result-object v7

    .line 555
    const/4 v10, 0x0

    .line 556
    const/16 v11, 0x3a

    .line 558
    const/4 v6, 0x0

    .line 559
    const-string v5, "moSizeRandom"

    .line 561
    invoke-direct/range {v4 .. v11}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 564
    new-instance v5, Lup6;

    .line 566
    const/16 v1, 0x149

    .line 568
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 571
    move-result-object v8

    .line 572
    const/4 v11, 0x0

    .line 573
    const/16 v12, 0x3a

    .line 575
    const/4 v7, 0x0

    .line 576
    const-string v6, "moRotX"

    .line 578
    invoke-direct/range {v5 .. v12}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 581
    new-instance v6, Lup6;

    .line 583
    const/16 v1, 0x14a

    .line 585
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 588
    move-result-object v9

    .line 589
    const/4 v12, 0x0

    .line 590
    const/16 v13, 0x3a

    .line 592
    const/4 v8, 0x0

    .line 593
    const-string v7, "moRotY"

    .line 595
    invoke-direct/range {v6 .. v13}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 598
    new-instance v7, Lup6;

    .line 600
    const/16 v1, 0x14b

    .line 602
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 605
    move-result-object v10

    .line 606
    const/4 v13, 0x0

    .line 607
    const/16 v14, 0x3a

    .line 609
    const/4 v9, 0x0

    .line 610
    const-string v8, "moRotZ"

    .line 612
    invoke-direct/range {v7 .. v14}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 615
    new-instance v8, Lup6;

    .line 617
    const/16 v1, 0x151

    .line 619
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 622
    move-result-object v11

    .line 623
    new-instance v14, Log;

    .line 625
    const/16 v1, 0x1a

    .line 627
    invoke-direct {v14, v1}, Log;-><init>(I)V

    .line 630
    const/16 v15, 0x12

    .line 632
    const/4 v10, 0x0

    .line 633
    const-string v9, "moRotOrder"

    .line 635
    const-string v12, "INT"

    .line 637
    invoke-direct/range {v8 .. v15}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 640
    new-instance v9, Lup6;

    .line 642
    const/16 v1, 0x130

    .line 644
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 647
    move-result-object v12

    .line 648
    const/4 v15, 0x0

    .line 649
    const/16 v16, 0x3a

    .line 651
    const/4 v11, 0x0

    .line 652
    const/4 v14, 0x0

    .line 653
    const-string v10, "moRotRandom"

    .line 655
    invoke-direct/range {v9 .. v16}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 658
    new-instance v10, Lup6;

    .line 660
    const/16 v1, 0x131

    .line 662
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 665
    move-result-object v13

    .line 666
    const/16 v16, 0x0

    .line 668
    const/16 v17, 0x3a

    .line 670
    const/4 v12, 0x0

    .line 671
    const-string v11, "moDisplace"

    .line 673
    invoke-direct/range {v10 .. v17}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 676
    new-instance v55, Lup6;

    .line 678
    const/16 v1, 0x133

    .line 680
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 683
    move-result-object v14

    .line 684
    const/16 v17, 0x0

    .line 686
    const/16 v18, 0x3a

    .line 688
    const/4 v13, 0x0

    .line 689
    const-string v12, "moDisplaceRandom"

    .line 691
    move-object/from16 v11, v55

    .line 693
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 696
    new-instance v56, Lup6;

    .line 698
    const/16 v1, 0x12f

    .line 700
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 703
    move-result-object v14

    .line 704
    const-string v12, "moScatter"

    .line 706
    move-object/from16 v11, v56

    .line 708
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 711
    new-instance v57, Lup6;

    .line 713
    const/16 v1, 0x142

    .line 715
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 718
    move-result-object v14

    .line 719
    const-string v12, "moNoise"

    .line 721
    move-object/from16 v11, v57

    .line 723
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 726
    new-instance v58, Lup6;

    .line 728
    const/16 v1, 0x143

    .line 730
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 733
    move-result-object v14

    .line 734
    const-string v12, "moNoiseEvolution"

    .line 736
    move-object/from16 v11, v58

    .line 738
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 741
    new-instance v59, Lup6;

    .line 743
    const/16 v1, 0x152

    .line 745
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 748
    move-result-object v14

    .line 749
    const-string v12, "moNoiseScale"

    .line 751
    move-object/from16 v11, v59

    .line 753
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 756
    new-instance v60, Lup6;

    .line 758
    const/16 v1, 0x2712

    .line 760
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 763
    move-result-object v14

    .line 764
    const/16 v18, 0x32

    .line 766
    const-string v12, "deform"

    .line 768
    const-string v15, "BOOL"

    .line 770
    move-object/from16 v11, v60

    .line 772
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 775
    new-instance v61, Lup6;

    .line 777
    const/16 v1, 0x2723

    .line 779
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 782
    move-result-object v14

    .line 783
    const-string v12, "twist"

    .line 785
    const-string v15, "BOOL"

    .line 787
    move-object/from16 v11, v61

    .line 789
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 792
    new-instance v62, Lup6;

    .line 794
    const/16 v1, 0x2724

    .line 796
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 799
    move-result-object v14

    .line 800
    const/16 v18, 0x3a

    .line 802
    const/4 v15, 0x0

    .line 803
    const-string v12, "twistX"

    .line 805
    move-object/from16 v11, v62

    .line 807
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 810
    new-instance v63, Lup6;

    .line 812
    const/16 v1, 0x2725

    .line 814
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 817
    move-result-object v14

    .line 818
    const-string v12, "twistY"

    .line 820
    move-object/from16 v11, v63

    .line 822
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 825
    new-instance v64, Lup6;

    .line 827
    const/16 v1, 0x2726

    .line 829
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 832
    move-result-object v14

    .line 833
    const-string v12, "twistZ"

    .line 835
    move-object/from16 v11, v64

    .line 837
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 840
    new-instance v65, Lup6;

    .line 842
    const/16 v1, 0x2714

    .line 844
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 847
    move-result-object v14

    .line 848
    const/16 v18, 0x32

    .line 850
    const-string v12, "bend"

    .line 852
    const-string v15, "BOOL"

    .line 854
    move-object/from16 v11, v65

    .line 856
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 859
    new-instance v11, Lup6;

    .line 861
    const/16 v1, 0x2716

    .line 863
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 866
    move-result-object v14

    .line 867
    new-instance v1, Log;

    .line 869
    const/16 v12, 0x1b

    .line 871
    invoke-direct {v1, v12}, Log;-><init>(I)V

    .line 874
    const/16 v18, 0x12

    .line 876
    const-string v12, "bendAxis"

    .line 878
    const-string v15, "INT"

    .line 880
    move-object/from16 v17, v1

    .line 882
    invoke-direct/range {v11 .. v18}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 885
    new-instance v12, Lup6;

    .line 887
    const/16 v1, 0x2717

    .line 889
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 892
    move-result-object v15

    .line 893
    const/16 v18, 0x0

    .line 895
    const/16 v19, 0x3a

    .line 897
    const/4 v14, 0x0

    .line 898
    const/16 v17, 0x0

    .line 900
    const-string v13, "bendAngle"

    .line 902
    invoke-direct/range {v12 .. v19}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 905
    new-instance v13, Lup6;

    .line 907
    const/16 v1, 0x2718

    .line 909
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 912
    move-result-object v16

    .line 913
    const/16 v19, 0x0

    .line 915
    const/16 v20, 0x3a

    .line 917
    const/4 v15, 0x0

    .line 918
    const-string v14, "bendDirection"

    .line 920
    invoke-direct/range {v13 .. v20}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 923
    new-instance v14, Lup6;

    .line 925
    const/16 v1, 0x2779

    .line 927
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 930
    move-result-object v17

    .line 931
    const/16 v20, 0x0

    .line 933
    const/16 v21, 0x32

    .line 935
    const/16 v16, 0x0

    .line 937
    const-string v15, "bendCenter"

    .line 939
    const-string v18, "BOOL"

    .line 941
    invoke-direct/range {v14 .. v21}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 944
    new-instance v15, Lup6;

    .line 946
    const/16 v1, 0x2734

    .line 948
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 951
    move-result-object v18

    .line 952
    const/16 v21, 0x0

    .line 954
    const/16 v22, 0x32

    .line 956
    const/16 v17, 0x0

    .line 958
    const-string v16, "taper"

    .line 960
    const-string v19, "BOOL"

    .line 962
    invoke-direct/range {v15 .. v22}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 965
    new-instance v16, Lup6;

    .line 967
    const/16 v1, 0x2735

    .line 969
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 972
    move-result-object v19

    .line 973
    const/16 v22, 0x0

    .line 975
    const/16 v23, 0x3a

    .line 977
    const/16 v18, 0x0

    .line 979
    const-string v17, "taperAmount"

    .line 981
    invoke-direct/range {v16 .. v23}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 984
    new-instance v17, Lup6;

    .line 986
    const/16 v1, 0x2736

    .line 988
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 991
    move-result-object v20

    .line 992
    const/16 v23, 0x0

    .line 994
    const/16 v24, 0x3a

    .line 996
    const/16 v19, 0x0

    .line 998
    const-string v18, "taperCurve"

    .line 1000
    invoke-direct/range {v17 .. v24}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1003
    new-instance v18, Lup6;

    .line 1005
    const/16 v1, 0x2737

    .line 1007
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 1010
    move-result-object v21

    .line 1011
    const/16 v24, 0x0

    .line 1013
    const/16 v25, 0x32

    .line 1015
    const/16 v20, 0x0

    .line 1017
    const-string v19, "taperSymmetrical"

    .line 1019
    const-string v22, "BOOL"

    .line 1021
    invoke-direct/range {v18 .. v25}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1024
    new-instance v19, Lup6;

    .line 1026
    const/16 v1, 0x275b

    .line 1028
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 1031
    move-result-object v22

    .line 1032
    const/16 v25, 0x0

    .line 1034
    const/16 v26, 0x32

    .line 1036
    const/16 v21, 0x0

    .line 1038
    const-string v20, "noise"

    .line 1040
    const-string v23, "BOOL"

    .line 1042
    invoke-direct/range {v19 .. v26}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1045
    new-instance v20, Lup6;

    .line 1047
    const/16 v1, 0x27db

    .line 1049
    invoke-static {v1}, Lrg;->e(I)Ljava/lang/String;

    .line 1052
    move-result-object v23

    .line 1053
    new-instance v1, Log;

    .line 1055
    invoke-direct {v1, v0}, Log;-><init>(I)V

    .line 1058
    const/16 v27, 0x12

    .line 1060
    const/16 v22, 0x0

    .line 1062
    const-string v21, "noiseMethod"

    .line 1064
    const-string v24, "INT"

    .line 1066
    move-object/from16 v26, v1

    .line 1068
    invoke-direct/range {v20 .. v27}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1071
    new-instance v21, Lup6;

    .line 1073
    const/16 v0, 0x275c

    .line 1075
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1078
    move-result-object v24

    .line 1079
    const/16 v27, 0x0

    .line 1081
    const/16 v28, 0x3a

    .line 1083
    const/16 v23, 0x0

    .line 1085
    const/16 v26, 0x0

    .line 1087
    const-string v22, "noiseIntensity"

    .line 1089
    invoke-direct/range {v21 .. v28}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1092
    new-instance v22, Lup6;

    .line 1094
    const/16 v0, 0x275e

    .line 1096
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1099
    move-result-object v25

    .line 1100
    const/16 v28, 0x0

    .line 1102
    const/16 v29, 0x3a

    .line 1104
    const/16 v24, 0x0

    .line 1106
    const-string v23, "noiseScale"

    .line 1108
    invoke-direct/range {v22 .. v29}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1111
    new-instance v23, Lup6;

    .line 1113
    const/16 v0, 0x2763

    .line 1115
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1118
    move-result-object v26

    .line 1119
    const/16 v29, 0x0

    .line 1121
    const/16 v30, 0x3a

    .line 1123
    const/16 v25, 0x0

    .line 1125
    const-string v24, "noiseEvolution"

    .line 1127
    invoke-direct/range {v23 .. v30}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1130
    new-instance v24, Lup6;

    .line 1132
    const/16 v0, 0x53

    .line 1134
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1137
    move-result-object v27

    .line 1138
    const/16 v30, 0x0

    .line 1140
    const/16 v31, 0x32

    .line 1142
    const/16 v26, 0x0

    .line 1144
    const-string v25, "aeEnable"

    .line 1146
    const-string v28, "BOOL"

    .line 1148
    invoke-direct/range {v24 .. v31}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1151
    new-instance v25, Lup6;

    .line 1153
    const/16 v0, 0x34

    .line 1155
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1158
    move-result-object v28

    .line 1159
    new-instance v0, Log;

    .line 1161
    const/16 v1, 0x1d

    .line 1163
    invoke-direct {v0, v1}, Log;-><init>(I)V

    .line 1166
    const/16 v32, 0x12

    .line 1168
    const/16 v27, 0x0

    .line 1170
    const-string v26, "aeStartGroup"

    .line 1172
    const-string v29, "INT"

    .line 1174
    move-object/from16 v31, v0

    .line 1176
    invoke-direct/range {v25 .. v32}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1179
    new-instance v26, Lup6;

    .line 1181
    const/16 v0, 0x35

    .line 1183
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1186
    move-result-object v29

    .line 1187
    new-instance v0, Lqg;

    .line 1189
    const/4 v1, 0x0

    .line 1190
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 1193
    const/16 v33, 0x12

    .line 1195
    const/16 v28, 0x0

    .line 1197
    const/16 v31, 0x0

    .line 1199
    const-string v27, "aeFinishGroup"

    .line 1201
    const-string v30, "INT"

    .line 1203
    move-object/from16 v32, v0

    .line 1205
    invoke-direct/range {v26 .. v33}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1208
    new-instance v27, Lup6;

    .line 1210
    const/16 v0, 0x36

    .line 1212
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1215
    move-result-object v30

    .line 1216
    const/16 v33, 0x0

    .line 1218
    const/16 v34, 0x3a

    .line 1220
    const/16 v29, 0x0

    .line 1222
    const/16 v32, 0x0

    .line 1224
    const-string v28, "aeAnimation"

    .line 1226
    invoke-direct/range {v27 .. v34}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1229
    new-instance v28, Lup6;

    .line 1231
    const/16 v0, 0x37

    .line 1233
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1236
    move-result-object v31

    .line 1237
    new-instance v0, Lqg;

    .line 1239
    const/4 v1, 0x1

    .line 1240
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 1243
    const/16 v35, 0x12

    .line 1245
    const/16 v30, 0x0

    .line 1247
    const-string v29, "aeType"

    .line 1249
    const-string v32, "INT"

    .line 1251
    move-object/from16 v34, v0

    .line 1253
    invoke-direct/range {v28 .. v35}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1256
    new-instance v29, Lup6;

    .line 1258
    const/16 v0, 0x3d

    .line 1260
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1263
    move-result-object v32

    .line 1264
    const/16 v35, 0x0

    .line 1266
    const/16 v36, 0x3a

    .line 1268
    const/16 v31, 0x0

    .line 1270
    const/16 v34, 0x0

    .line 1272
    const-string v30, "aeSmoothness"

    .line 1274
    invoke-direct/range {v29 .. v36}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1277
    new-instance v30, Lup6;

    .line 1279
    const/16 v0, 0x3e

    .line 1281
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1284
    move-result-object v33

    .line 1285
    const/16 v36, 0x0

    .line 1287
    const/16 v37, 0x3a

    .line 1289
    const/16 v32, 0x0

    .line 1291
    const-string v31, "aeRandomness"

    .line 1293
    invoke-direct/range {v30 .. v37}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1296
    new-instance v31, Lup6;

    .line 1298
    const/16 v0, 0x38

    .line 1300
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1303
    move-result-object v34

    .line 1304
    new-instance v0, Lqg;

    .line 1306
    const/4 v1, 0x2

    .line 1307
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 1310
    const/16 v38, 0x12

    .line 1312
    const/16 v33, 0x0

    .line 1314
    const-string v32, "aeEase"

    .line 1316
    const-string v35, "INT"

    .line 1318
    move-object/from16 v37, v0

    .line 1320
    invoke-direct/range {v31 .. v38}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1323
    new-instance v32, Lup6;

    .line 1325
    const/16 v0, 0x63

    .line 1327
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1330
    move-result-object v35

    .line 1331
    const/16 v38, 0x0

    .line 1333
    const/16 v39, 0x32

    .line 1335
    const/16 v34, 0x0

    .line 1337
    const/16 v37, 0x0

    .line 1339
    const-string v33, "aeDisconnect"

    .line 1341
    const-string v36, "BOOL"

    .line 1343
    invoke-direct/range {v32 .. v39}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1346
    new-instance v33, Lup6;

    .line 1348
    const/16 v0, 0x3f

    .line 1350
    invoke-static {v0}, Lrg;->e(I)Ljava/lang/String;

    .line 1353
    move-result-object v36

    .line 1354
    const/16 v39, 0x0

    .line 1356
    const/16 v40, 0x3a

    .line 1358
    const/16 v35, 0x0

    .line 1360
    const-string v34, "aeSeed"

    .line 1362
    invoke-direct/range {v33 .. v40}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1365
    move-object/from16 v46, v2

    .line 1367
    move-object/from16 v47, v3

    .line 1369
    move-object/from16 v48, v4

    .line 1371
    move-object/from16 v49, v5

    .line 1373
    move-object/from16 v50, v6

    .line 1375
    move-object/from16 v51, v7

    .line 1377
    move-object/from16 v52, v8

    .line 1379
    move-object/from16 v53, v9

    .line 1381
    move-object/from16 v54, v10

    .line 1383
    move-object/from16 v66, v11

    .line 1385
    move-object/from16 v67, v12

    .line 1387
    move-object/from16 v68, v13

    .line 1389
    move-object/from16 v69, v14

    .line 1391
    move-object/from16 v70, v15

    .line 1393
    move-object/from16 v71, v16

    .line 1395
    move-object/from16 v72, v17

    .line 1397
    move-object/from16 v73, v18

    .line 1399
    move-object/from16 v74, v19

    .line 1401
    move-object/from16 v75, v20

    .line 1403
    move-object/from16 v76, v21

    .line 1405
    move-object/from16 v77, v22

    .line 1407
    move-object/from16 v78, v23

    .line 1409
    move-object/from16 v79, v24

    .line 1411
    move-object/from16 v80, v25

    .line 1413
    move-object/from16 v81, v26

    .line 1415
    move-object/from16 v82, v27

    .line 1417
    move-object/from16 v83, v28

    .line 1419
    move-object/from16 v84, v29

    .line 1421
    move-object/from16 v85, v30

    .line 1423
    move-object/from16 v86, v31

    .line 1425
    move-object/from16 v87, v32

    .line 1427
    move-object/from16 v88, v33

    .line 1429
    filled-new-array/range {v46 .. v88}, [Lup6;

    .line 1432
    move-result-object v0

    .line 1433
    sput-object v0, Lrg;->j:[Lup6;

    .line 1435
    new-instance v1, Lrp6;

    .line 1437
    new-instance v2, Lup6;

    .line 1439
    new-instance v8, Lqg;

    .line 1441
    const/4 v0, 0x3

    .line 1442
    invoke-direct {v8, v0}, Lqg;-><init>(I)V

    .line 1445
    const/16 v9, 0x10

    .line 1447
    const/4 v7, 0x0

    .line 1448
    const-string v3, "keyColor"

    .line 1450
    const-string v4, "Screen Colour"

    .line 1452
    const-string v5, "Keylight 906-0004"

    .line 1454
    const-string v6, "COLOR"

    .line 1456
    invoke-direct/range {v2 .. v9}, Lup6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws4;Lss4;I)V

    .line 1459
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1462
    move-result-object v3

    .line 1463
    const v0, 0x3f4ccccd    # 0.8f

    .line 1466
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1469
    move-result-object v0

    .line 1470
    new-instance v2, Lw08;

    .line 1472
    const-string v4, "FLOAT"

    .line 1474
    invoke-direct {v2, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1477
    const-string v0, "spill"

    .line 1479
    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1482
    move-result-object v4

    .line 1483
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    new-instance v5, Lkg;

    .line 1488
    const/4 v0, 0x4

    .line 1489
    invoke-direct {v5, v0}, Lkg;-><init>(I)V

    .line 1492
    const/4 v6, 0x0

    .line 1493
    const/16 v7, 0x30

    .line 1495
    const-string v2, "nova.effect.chromakey"

    .line 1497
    invoke-direct/range {v1 .. v7}, Lrp6;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lws4;Lgb;I)V

    .line 1500
    sput-object v1, Lrg;->k:Lrp6;

    .line 1502
    return-void
.end method

.method public static final a(Lue;Ljava/lang/String;Ljava/lang/String;F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lue;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lmh;

    .line 21
    iget-object v3, v3, Lmh;->b:Ljava/lang/String;

    .line 23
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lmh;

    .line 33
    if-nez v1, :cond_4

    .line 35
    iget-object p0, p0, Lue;->d:Ljava/util/List;

    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lmh;

    .line 54
    iget-object v0, v0, Lmh;->a:Ljava/lang/String;

    .line 56
    const-string v1, "Keylight 906-"

    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    move-object v2, p1

    .line 69
    :cond_3
    move-object v1, v2

    .line 70
    check-cast v1, Lmh;

    .line 72
    :cond_4
    if-eqz v1, :cond_5

    .line 74
    iget-object p0, v1, Lmh;->d:Lph;

    .line 76
    if-eqz p0, :cond_5

    .line 78
    iget-object p0, p0, Lph;->b:Ljava/util/List;

    .line 80
    if-eqz p0, :cond_5

    .line 82
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Float;

    .line 88
    if-eqz p0, :cond_5

    .line 90
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_5
    return p3
.end method

.method public static final synthetic b()Lrp6;
    .locals 1

    .line 1
    sget-object v0, Lrg;->k:Lrp6;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()[Lup6;
    .locals 1

    .line 1
    sget-object v0, Lrg;->j:[Lup6;

    .line 3
    return-object v0
.end method

.method public static final d(F)F
    .locals 3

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
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    add-float/2addr p0, v1

    .line 14
    float-to-double v1, p0

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 18
    move-result-wide v1

    .line 19
    double-to-float p0, v1

    .line 20
    div-float/2addr p0, v0

    .line 21
    return p0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 3
    if-ge p0, v0, :cond_0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0, p0}, Lx0a;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    const-string v0, "VIDEOCOPILOT 3DArray-"

    .line 21
    invoke-static {v0, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
