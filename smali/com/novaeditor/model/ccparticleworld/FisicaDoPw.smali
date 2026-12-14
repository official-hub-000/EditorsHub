.class public final Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;

.field private static final K:D = 0.017453292519943295


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final mover(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;)Z
    .locals 68

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 7
    move-result-object v0

    .line 8
    const/16 v6, 0x210

    .line 10
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 13
    move-result-wide v13

    .line 14
    const/16 v7, 0x218

    .line 16
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 19
    move-result-wide v21

    .line 20
    const/16 v8, 0x220

    .line 22
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 25
    move-result-wide v29

    .line 26
    const/16 v1, 0xa8

    .line 28
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 31
    move-result-wide v9

    .line 32
    const/16 v1, 0x50

    .line 34
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 37
    move-result-wide v11

    .line 38
    const/16 v2, 0x58

    .line 40
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 43
    move-result-wide v15

    .line 44
    const/16 v3, 0x1d0

    .line 46
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 49
    move-result-wide v37

    .line 50
    const/16 v3, 0x1d8

    .line 52
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 55
    move-result-wide v3

    .line 56
    const/16 v5, 0x39c

    .line 58
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 61
    move-result-wide v41

    .line 62
    const/16 v5, 0x394

    .line 64
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 67
    move-result-wide v45

    .line 68
    const/16 v5, 0x2f4

    .line 70
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 73
    move-result-wide v49

    .line 74
    const/16 v5, 0x98

    .line 76
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 79
    move-result-wide v17

    .line 80
    const/16 v5, 0x60

    .line 82
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 85
    move-result-wide v23

    .line 86
    const/16 v8, 0x68

    .line 88
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 91
    move-result-wide v47

    .line 92
    const/16 v8, 0x70

    .line 94
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 97
    move-result-wide v19

    .line 98
    const/16 v8, 0x78

    .line 100
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 103
    move-result-wide v25

    .line 104
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 107
    const/16 v8, 0x27c

    .line 109
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 112
    move-result v8

    .line 113
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 115
    const-wide v31, 0x3f96c16c16c16c17L    # 0.022222222222222223

    .line 120
    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    .line 122
    const-wide/high16 v35, 0x4020000000000000L    # 8.0

    .line 124
    const/16 v39, 0x0

    .line 126
    const/16 v44, 0x198

    .line 128
    const/16 v51, 0x168

    .line 130
    const/16 v53, 0x190

    .line 132
    const/16 v54, 0x160

    .line 134
    const/16 v7, 0x178

    .line 136
    const/16 v56, 0x188

    .line 138
    const/16 v57, 0x158

    .line 140
    move-wide/from16 v58, v3

    .line 142
    const/16 v3, 0x170

    .line 144
    const/16 v4, 0x1e8

    .line 146
    const-wide v60, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 151
    const-wide/high16 v62, 0x3ff0000000000000L    # 1.0

    .line 153
    const-wide/16 v64, 0x0

    .line 155
    packed-switch v8, :pswitch_data_0

    .line 158
    :pswitch_0
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 161
    move-result-wide v7

    .line 162
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 165
    move-result-wide v1

    .line 166
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 169
    move-result-wide v9

    .line 170
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 173
    move-result-wide v5

    .line 174
    const/16 v3, 0x218

    .line 176
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 179
    move-result-wide v11

    .line 180
    const/16 v3, 0x220

    .line 182
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 185
    move-result-wide v13

    .line 186
    move-wide/from16 v49, v1

    .line 188
    move-wide/from16 v33, v9

    .line 190
    move-wide/from16 v15, v47

    .line 192
    move-wide/from16 v53, v62

    .line 194
    const/16 v2, 0x1f0

    .line 196
    const/16 v3, 0x1e0

    .line 198
    move v10, v4

    .line 199
    goto/16 :goto_9

    .line 201
    :pswitch_1
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 204
    move-result-wide v8

    .line 205
    mul-double v49, v49, v35

    .line 207
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 210
    move-result-wide v10

    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getRuido()Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    mul-double v12, v10, v49

    .line 220
    double-to-float v5, v12

    .line 221
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 224
    move-result-wide v12

    .line 225
    mul-double v12, v12, v49

    .line 227
    double-to-float v12, v12

    .line 228
    mul-double v13, v58, v31

    .line 230
    mul-double v49, v49, v8

    .line 232
    add-double v13, v49, v13

    .line 234
    double-to-float v13, v13

    .line 235
    invoke-virtual {v1, v5, v12, v13}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->valor(FFF)F

    .line 238
    move-result v1

    .line 239
    float-to-double v12, v1

    .line 240
    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    .line 242
    const-wide v35, 0x3fd999999999999aL    # 0.4

    .line 247
    move-wide/from16 v31, v12

    .line 249
    invoke-static/range {v31 .. v38}, Lbu;->y(DDDD)D

    .line 252
    move-result-wide v12

    .line 253
    mul-double/2addr v8, v12

    .line 254
    mul-double/2addr v10, v12

    .line 255
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 258
    move-result-wide v1

    .line 259
    mul-double/2addr v1, v12

    .line 260
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 263
    move-result-wide v1

    .line 264
    neg-double v1, v1

    .line 265
    sub-double v12, v1, v37

    .line 267
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 270
    move-result-wide v1

    .line 271
    mul-double/2addr v1, v12

    .line 272
    move-wide/from16 v66, v10

    .line 274
    move v10, v4

    .line 275
    move-wide v4, v1

    .line 276
    move-wide/from16 v2, v66

    .line 278
    move/from16 v1, v57

    .line 280
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 283
    move-result-wide v4

    .line 284
    move-wide/from16 v66, v8

    .line 286
    move-wide v8, v2

    .line 287
    move-wide/from16 v2, v66

    .line 289
    move/from16 v1, v56

    .line 291
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 294
    move-result-wide v47

    .line 295
    move-wide v14, v2

    .line 296
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 299
    move-result-wide v1

    .line 300
    mul-double v4, v1, v12

    .line 302
    move-wide v2, v8

    .line 303
    move/from16 v1, v54

    .line 305
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 308
    move-result-wide v4

    .line 309
    move-wide v2, v14

    .line 310
    move/from16 v1, v53

    .line 312
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 315
    move-result-wide v19

    .line 316
    const/16 v1, 0x180

    .line 318
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 321
    move-result-wide v1

    .line 322
    mul-double v4, v1, v12

    .line 324
    move-wide v2, v8

    .line 325
    move/from16 v1, v51

    .line 327
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 330
    move-result-wide v4

    .line 331
    move-wide v2, v14

    .line 332
    move/from16 v1, v44

    .line 334
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 337
    move-result-wide v25

    .line 338
    const/16 v3, 0x220

    .line 340
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 343
    move-result-wide v1

    .line 344
    mul-double v3, v25, v45

    .line 346
    add-double/2addr v1, v3

    .line 347
    const/16 v3, 0x218

    .line 349
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 352
    move-result-wide v4

    .line 353
    mul-double v7, v19, v45

    .line 355
    add-double/2addr v4, v7

    .line 356
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 359
    move-result-wide v7

    .line 360
    mul-double v11, v19, v41

    .line 362
    add-double/2addr v11, v7

    .line 363
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 366
    move-result-wide v7

    .line 367
    mul-double v13, v47, v45

    .line 369
    add-double/2addr v7, v13

    .line 370
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 373
    move-result-wide v13

    .line 374
    mul-double v15, v47, v41

    .line 376
    add-double/2addr v13, v15

    .line 377
    const/16 v3, 0x220

    .line 379
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 382
    move-result-wide v15

    .line 383
    mul-double v17, v25, v41

    .line 385
    add-double v15, v17, v15

    .line 387
    move-wide/from16 v33, v1

    .line 389
    move-wide/from16 v49, v4

    .line 391
    :goto_0
    move-wide v5, v13

    .line 392
    move-wide v13, v15

    .line 393
    move-wide/from16 v15, v47

    .line 395
    move-wide/from16 v53, v62

    .line 397
    const/16 v2, 0x1f0

    .line 399
    :goto_1
    const/16 v3, 0x1e0

    .line 401
    goto/16 :goto_9

    .line 403
    :pswitch_2
    move v10, v4

    .line 404
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 407
    move-result-wide v3

    .line 408
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 410
    mul-double v49, v49, v7

    .line 412
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 415
    move-result-wide v7

    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getRuido()Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    mul-double v11, v7, v49

    .line 425
    double-to-float v5, v11

    .line 426
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 429
    move-result-wide v11

    .line 430
    mul-double v11, v11, v49

    .line 432
    double-to-float v9, v11

    .line 433
    mul-double v11, v58, v31

    .line 435
    mul-double v49, v49, v3

    .line 437
    add-double v11, v49, v11

    .line 439
    double-to-float v11, v11

    .line 440
    invoke-virtual {v1, v5, v9, v11}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->valor(FFF)F

    .line 443
    move-result v1

    .line 444
    float-to-double v11, v1

    .line 445
    mul-double v11, v11, v27

    .line 447
    const-wide v13, 0x3fd999999999999aL    # 0.4

    .line 452
    add-double/2addr v11, v13

    .line 453
    mul-double v11, v11, v37

    .line 455
    mul-double v11, v11, v33

    .line 457
    mul-double v47, v7, v11

    .line 459
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 462
    move-result-wide v1

    .line 463
    mul-double v19, v1, v11

    .line 465
    mul-double v25, v3, v11

    .line 467
    const/16 v3, 0x218

    .line 469
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 472
    move-result-wide v1

    .line 473
    mul-double v4, v19, v45

    .line 475
    add-double/2addr v1, v4

    .line 476
    const/16 v4, 0x220

    .line 478
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 481
    move-result-wide v7

    .line 482
    mul-double v4, v25, v45

    .line 484
    add-double/2addr v4, v7

    .line 485
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 488
    move-result-wide v7

    .line 489
    mul-double v11, v19, v41

    .line 491
    add-double/2addr v11, v7

    .line 492
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 495
    move-result-wide v7

    .line 496
    mul-double v13, v47, v45

    .line 498
    add-double/2addr v7, v13

    .line 499
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 502
    move-result-wide v13

    .line 503
    mul-double v15, v47, v41

    .line 505
    add-double/2addr v13, v15

    .line 506
    const/16 v3, 0x220

    .line 508
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 511
    move-result-wide v15

    .line 512
    mul-double v17, v25, v41

    .line 514
    add-double v15, v17, v15

    .line 516
    move-wide/from16 v49, v1

    .line 518
    move-wide/from16 v33, v4

    .line 520
    goto/16 :goto_0

    .line 522
    :pswitch_3
    move v2, v4

    .line 523
    const/16 v1, 0x1e0

    .line 525
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 528
    move-result-wide v3

    .line 529
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 532
    move-result-wide v5

    .line 533
    mul-double v4, v5, v3

    .line 535
    move v1, v2

    .line 536
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 539
    move-result-wide v2

    .line 540
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 543
    move-result-wide v4

    .line 544
    move v6, v1

    .line 545
    const/16 v1, 0x1f0

    .line 547
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 550
    move-result-wide v2

    .line 551
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 554
    move-result-wide v2

    .line 555
    const-wide v4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 560
    cmpg-double v2, v2, v4

    .line 562
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 567
    if-gez v2, :cond_0

    .line 569
    invoke-virtual {v0, v6, v3, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 572
    :cond_0
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 575
    move-result-wide v7

    .line 576
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 578
    mul-double v7, v7, v19

    .line 580
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 583
    move-result-wide v25

    .line 584
    mul-double v25, v25, v64

    .line 586
    sub-double v7, v7, v25

    .line 588
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 591
    move-result-wide v25

    .line 592
    mul-double v25, v25, v3

    .line 594
    const/16 v2, 0x1e0

    .line 596
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 599
    move-result-wide v27

    .line 600
    mul-double v27, v27, v19

    .line 602
    sub-double v25, v25, v27

    .line 604
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 607
    move-result-wide v19

    .line 608
    mul-double v19, v19, v64

    .line 610
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 613
    move-result-wide v27

    .line 614
    mul-double v27, v27, v3

    .line 616
    sub-double v19, v19, v27

    .line 618
    mul-double v2, v19, v19

    .line 620
    mul-double v4, v7, v7

    .line 622
    add-double/2addr v4, v2

    .line 623
    mul-double v2, v25, v25

    .line 625
    add-double/2addr v2, v4

    .line 626
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 629
    move-result-wide v2

    .line 630
    cmpg-double v4, v2, v64

    .line 632
    if-nez v4, :cond_1

    .line 634
    move-wide/from16 v7, v62

    .line 636
    move-wide/from16 v19, v7

    .line 638
    move-wide/from16 v25, v19

    .line 640
    :goto_2
    const/16 v2, 0x1e0

    .line 642
    goto :goto_3

    .line 643
    :cond_1
    div-double v2, v62, v2

    .line 645
    mul-double v25, v25, v2

    .line 647
    mul-double/2addr v7, v2

    .line 648
    mul-double v19, v19, v2

    .line 650
    goto :goto_2

    .line 651
    :goto_3
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 654
    move-result-wide v3

    .line 655
    mul-double v3, v3, v25

    .line 657
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 660
    move-result-wide v27

    .line 661
    mul-double v27, v27, v7

    .line 663
    sub-double v3, v3, v27

    .line 665
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 668
    move-result-wide v27

    .line 669
    mul-double v27, v27, v7

    .line 671
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 674
    move-result-wide v31

    .line 675
    mul-double v31, v31, v19

    .line 677
    sub-double v27, v27, v31

    .line 679
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 682
    move-result-wide v31

    .line 683
    mul-double v31, v31, v19

    .line 685
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 688
    move-result-wide v33

    .line 689
    mul-double v33, v33, v25

    .line 691
    sub-double v31, v31, v33

    .line 693
    mul-double v33, v3, v3

    .line 695
    mul-double v35, v31, v31

    .line 697
    add-double v35, v35, v33

    .line 699
    mul-double v33, v27, v27

    .line 701
    add-double v33, v33, v35

    .line 703
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 706
    move-result-wide v33

    .line 707
    cmpg-double v5, v33, v64

    .line 709
    if-nez v5, :cond_2

    .line 711
    move-wide/from16 v3, v62

    .line 713
    move-wide/from16 v27, v3

    .line 715
    move-wide/from16 v33, v27

    .line 717
    goto :goto_4

    .line 718
    :cond_2
    div-double v33, v62, v33

    .line 720
    mul-double v3, v3, v33

    .line 722
    mul-double v27, v27, v33

    .line 724
    mul-double v33, v33, v31

    .line 726
    :goto_4
    mul-double v9, v9, v60

    .line 728
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 731
    move-result-wide v31

    .line 732
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 735
    move-result-wide v9

    .line 736
    mul-double v17, v17, v49

    .line 738
    const-wide/high16 v35, -0x4080000000000000L    # -0.0078125

    .line 740
    mul-double v17, v17, v35

    .line 742
    mul-double v15, v15, v17

    .line 744
    mul-double v3, v3, v31

    .line 746
    mul-double v19, v19, v9

    .line 748
    add-double v19, v19, v3

    .line 750
    mul-double v19, v19, v37

    .line 752
    add-double v19, v19, v15

    .line 754
    mul-double v11, v11, v17

    .line 756
    mul-double v33, v33, v31

    .line 758
    mul-double/2addr v7, v9

    .line 759
    add-double v7, v7, v33

    .line 761
    mul-double v7, v7, v37

    .line 763
    add-double v47, v7, v11

    .line 765
    mul-double v23, v23, v17

    .line 767
    mul-double v27, v27, v31

    .line 769
    mul-double v25, v25, v9

    .line 771
    add-double v25, v25, v27

    .line 773
    mul-double v25, v25, v37

    .line 775
    add-double v25, v25, v23

    .line 777
    mul-double v3, v47, v41

    .line 779
    add-double/2addr v3, v13

    .line 780
    mul-double v7, v19, v45

    .line 782
    add-double v7, v7, v21

    .line 784
    mul-double v9, v25, v45

    .line 786
    add-double v9, v9, v29

    .line 788
    mul-double v11, v25, v41

    .line 790
    add-double v11, v11, v29

    .line 792
    mul-double v15, v19, v41

    .line 794
    add-double v15, v15, v21

    .line 796
    mul-double v17, v47, v45

    .line 798
    add-double v13, v17, v13

    .line 800
    move-wide/from16 v49, v7

    .line 802
    move-wide/from16 v33, v9

    .line 804
    move-wide v7, v13

    .line 805
    move-wide/from16 v53, v62

    .line 807
    move v10, v6

    .line 808
    move-wide v13, v11

    .line 809
    move-wide v11, v15

    .line 810
    move-wide/from16 v15, v47

    .line 812
    move-wide v5, v3

    .line 813
    move v3, v2

    .line 814
    move v2, v1

    .line 815
    goto/16 :goto_9

    .line 817
    :pswitch_4
    move v6, v4

    .line 818
    const/16 v1, 0x1f0

    .line 820
    const/16 v2, 0x1e0

    .line 822
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 827
    div-double v3, v58, v3

    .line 829
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 831
    div-double v49, v49, v7

    .line 833
    mul-double v7, v3, v45

    .line 835
    add-double/2addr v7, v9

    .line 836
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 839
    move-result-wide v25

    .line 840
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 843
    move-result-wide v7

    .line 844
    const-wide/high16 v17, -0x4020000000000000L    # -0.5

    .line 846
    mul-double v19, v49, v17

    .line 848
    mul-double v17, v45, v37

    .line 850
    const-wide/high16 v27, 0x3fd0000000000000L    # 0.25

    .line 852
    mul-double v17, v17, v27

    .line 854
    invoke-static/range {v15 .. v22}, Lwr9;->e(DDDD)D

    .line 857
    move-result-wide v31

    .line 858
    mul-double v33, v23, v17

    .line 860
    mul-double/2addr v7, v11

    .line 861
    mul-double v7, v7, v49

    .line 863
    add-double v7, v7, v33

    .line 865
    add-double v33, v7, v29

    .line 867
    mul-double v17, v17, v11

    .line 869
    mul-double v25, v25, v23

    .line 871
    mul-double v25, v25, v49

    .line 873
    add-double v25, v25, v17

    .line 875
    add-double v35, v25, v13

    .line 877
    mul-double v3, v3, v41

    .line 879
    add-double/2addr v3, v9

    .line 880
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 883
    move-result-wide v7

    .line 884
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 887
    move-result-wide v3

    .line 888
    mul-double v7, v7, v23

    .line 890
    mul-double v7, v7, v49

    .line 892
    mul-double/2addr v3, v11

    .line 893
    mul-double v3, v3, v49

    .line 895
    mul-double v37, v37, v41

    .line 897
    mul-double v17, v37, v27

    .line 899
    move-wide v9, v11

    .line 900
    move-wide v11, v7

    .line 901
    move-wide v7, v9

    .line 902
    move/from16 v52, v2

    .line 904
    move-wide/from16 v9, v17

    .line 906
    invoke-static/range {v7 .. v14}, Lwr9;->e(DDDD)D

    .line 909
    move-result-wide v7

    .line 910
    invoke-static/range {v15 .. v22}, Lwr9;->e(DDDD)D

    .line 913
    move-result-wide v9

    .line 914
    move-wide/from16 v27, v3

    .line 916
    move-wide/from16 v25, v17

    .line 918
    invoke-static/range {v23 .. v30}, Lwr9;->e(DDDD)D

    .line 921
    move-result-wide v13

    .line 922
    move v2, v1

    .line 923
    move-wide v15, v11

    .line 924
    move-wide/from16 v25, v27

    .line 926
    move-wide/from16 v49, v31

    .line 928
    move/from16 v3, v52

    .line 930
    move-wide/from16 v53, v62

    .line 932
    move-wide v11, v9

    .line 933
    move v10, v6

    .line 934
    move-wide v5, v7

    .line 935
    move-wide/from16 v7, v35

    .line 937
    goto/16 :goto_9

    .line 939
    :pswitch_5
    move v6, v4

    .line 940
    move/from16 v8, v44

    .line 942
    move/from16 v11, v51

    .line 944
    move/from16 v12, v53

    .line 946
    move/from16 v15, v54

    .line 948
    move/from16 v1, v56

    .line 950
    move/from16 v2, v57

    .line 952
    const/16 v43, 0x1f0

    .line 954
    const/16 v52, 0x1e0

    .line 956
    mul-double v4, v49, v45

    .line 958
    add-double v4, v4, v35

    .line 960
    cmpg-double v16, v4, v64

    .line 962
    if-nez v16, :cond_3

    .line 964
    return v39

    .line 965
    :cond_3
    mul-double v16, v45, v58

    .line 967
    div-double v16, v16, v4

    .line 969
    add-double v16, v16, v9

    .line 971
    mul-double v16, v16, v60

    .line 973
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 976
    move-result-wide v4

    .line 977
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 980
    move-result-wide v16

    .line 981
    mul-double v49, v49, v41

    .line 983
    add-double v49, v49, v35

    .line 985
    mul-double v18, v45, v37

    .line 987
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 990
    move-result-wide v23

    .line 991
    mul-double v23, v23, v4

    .line 993
    const/16 v6, 0x180

    .line 995
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 998
    move-result-wide v25

    .line 999
    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    .line 1001
    mul-double v25, v25, v27

    .line 1003
    sub-double v23, v23, v25

    .line 1005
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1008
    move-result-wide v25

    .line 1009
    mul-double v25, v25, v16

    .line 1011
    add-double v25, v25, v23

    .line 1013
    mul-double v25, v25, v18

    .line 1015
    add-double v23, v25, v29

    .line 1017
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1020
    move-result-wide v25

    .line 1021
    mul-double v25, v25, v4

    .line 1023
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1026
    move-result-wide v31

    .line 1027
    mul-double v31, v31, v27

    .line 1029
    sub-double v25, v25, v31

    .line 1031
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1034
    move-result-wide v31

    .line 1035
    mul-double v31, v31, v16

    .line 1037
    add-double v31, v31, v25

    .line 1039
    mul-double v31, v31, v18

    .line 1041
    add-double v25, v31, v21

    .line 1043
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1046
    move-result-wide v31

    .line 1047
    mul-double v31, v31, v4

    .line 1049
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1052
    move-result-wide v4

    .line 1053
    mul-double v4, v4, v27

    .line 1055
    sub-double v31, v31, v4

    .line 1057
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1060
    move-result-wide v4

    .line 1061
    mul-double v4, v4, v16

    .line 1063
    add-double v4, v4, v31

    .line 1065
    mul-double v4, v4, v18

    .line 1067
    add-double v16, v4, v13

    .line 1069
    cmpg-double v4, v49, v64

    .line 1071
    if-nez v4, :cond_4

    .line 1073
    return v39

    .line 1074
    :cond_4
    mul-double v4, v41, v58

    .line 1076
    div-double v4, v4, v49

    .line 1078
    add-double/2addr v4, v9

    .line 1079
    mul-double v4, v4, v60

    .line 1081
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1084
    move-result-wide v9

    .line 1085
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1088
    move-result-wide v4

    .line 1089
    mul-double v37, v37, v41

    .line 1091
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1094
    move-result-wide v18

    .line 1095
    mul-double v18, v18, v9

    .line 1097
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1100
    move-result-wide v2

    .line 1101
    mul-double v2, v2, v27

    .line 1103
    sub-double v18, v18, v2

    .line 1105
    move-wide v2, v4

    .line 1106
    move-wide/from16 v4, v18

    .line 1108
    move/from16 v6, v52

    .line 1110
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1113
    move-result-wide v47

    .line 1114
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1117
    move-result-wide v4

    .line 1118
    mul-double/2addr v4, v9

    .line 1119
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1122
    move-result-wide v18

    .line 1123
    mul-double v18, v18, v27

    .line 1125
    sub-double v4, v4, v18

    .line 1127
    move v1, v12

    .line 1128
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1131
    move-result-wide v18

    .line 1132
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1135
    move-result-wide v4

    .line 1136
    mul-double/2addr v4, v9

    .line 1137
    const/16 v12, 0x180

    .line 1139
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1142
    move-result-wide v9

    .line 1143
    mul-double v9, v9, v27

    .line 1145
    sub-double/2addr v4, v9

    .line 1146
    move v1, v8

    .line 1147
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1150
    move-result-wide v1

    .line 1151
    mul-double v3, v18, v37

    .line 1153
    add-double v11, v3, v21

    .line 1155
    mul-double v3, v37, v47

    .line 1157
    add-double/2addr v3, v13

    .line 1158
    mul-double v37, v37, v1

    .line 1160
    add-double v13, v37, v29

    .line 1162
    move-wide v7, v3

    .line 1163
    move v3, v6

    .line 1164
    move-wide v5, v7

    .line 1165
    move-wide/from16 v7, v16

    .line 1167
    move-wide/from16 v19, v18

    .line 1169
    move-wide/from16 v33, v23

    .line 1171
    move-wide/from16 v49, v25

    .line 1173
    move-wide/from16 v15, v47

    .line 1175
    move-wide/from16 v53, v62

    .line 1177
    const/16 v10, 0x1e8

    .line 1179
    move-wide/from16 v25, v1

    .line 1181
    move/from16 v2, v43

    .line 1183
    goto/16 :goto_9

    .line 1185
    :pswitch_6
    move/from16 v8, v44

    .line 1187
    move/from16 v11, v51

    .line 1189
    move/from16 v1, v53

    .line 1191
    move/from16 v15, v54

    .line 1193
    move/from16 v4, v56

    .line 1195
    move/from16 v2, v57

    .line 1197
    const/16 v6, 0x1e0

    .line 1199
    const/16 v12, 0x180

    .line 1201
    const/16 v43, 0x1f0

    .line 1203
    mul-double v16, v45, v58

    .line 1205
    mul-double v16, v16, v60

    .line 1207
    add-double v16, v16, v9

    .line 1209
    mul-double v16, v16, v60

    .line 1211
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 1214
    move-result-wide v18

    .line 1215
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 1218
    move-result-wide v16

    .line 1219
    mul-double v35, v49, v27

    .line 1221
    move-wide/from16 v33, v37

    .line 1223
    move-wide/from16 v31, v45

    .line 1225
    move-wide/from16 v37, v47

    .line 1227
    invoke-static/range {v31 .. v38}, Lbu;->y(DDDD)D

    .line 1230
    move-result-wide v23

    .line 1231
    move-wide/from16 v37, v33

    .line 1233
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1236
    move-result-wide v25

    .line 1237
    mul-double v25, v25, v18

    .line 1239
    move v12, v1

    .line 1240
    move v15, v2

    .line 1241
    move/from16 v27, v3

    .line 1243
    move v1, v7

    .line 1244
    move-wide/from16 v4, v25

    .line 1246
    move-wide/from16 v6, v58

    .line 1248
    move-wide/from16 v2, v64

    .line 1250
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1253
    move-result-wide v4

    .line 1254
    move/from16 v28, v1

    .line 1256
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1259
    move-result-wide v31

    .line 1260
    mul-double v31, v31, v16

    .line 1262
    add-double v31, v31, v4

    .line 1264
    mul-double v31, v31, v23

    .line 1266
    add-double v39, v31, v21

    .line 1268
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1271
    move-result-wide v4

    .line 1272
    mul-double v4, v4, v18

    .line 1274
    const/16 v1, 0x180

    .line 1276
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1279
    move-result-wide v4

    .line 1280
    move/from16 v55, v1

    .line 1282
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1285
    move-result-wide v31

    .line 1286
    mul-double v31, v31, v16

    .line 1288
    add-double v31, v31, v4

    .line 1290
    mul-double v31, v31, v23

    .line 1292
    add-double v49, v31, v29

    .line 1294
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1297
    move-result-wide v4

    .line 1298
    mul-double v4, v4, v18

    .line 1300
    move/from16 v1, v27

    .line 1302
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1305
    move-result-wide v4

    .line 1306
    const/16 v1, 0x188

    .line 1308
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1311
    move-result-wide v18

    .line 1312
    mul-double v18, v18, v16

    .line 1314
    add-double v18, v18, v4

    .line 1316
    mul-double v18, v18, v23

    .line 1318
    add-double v16, v18, v13

    .line 1320
    mul-double v4, v41, v6

    .line 1322
    mul-double v4, v4, v60

    .line 1324
    add-double/2addr v4, v9

    .line 1325
    mul-double v4, v4, v60

    .line 1327
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1330
    move-result-wide v6

    .line 1331
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1334
    move-result-wide v9

    .line 1335
    move-wide/from16 v31, v41

    .line 1337
    move-wide/from16 v37, v47

    .line 1339
    invoke-static/range {v31 .. v38}, Lbu;->y(DDDD)D

    .line 1342
    move-result-wide v18

    .line 1343
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1346
    move-result-wide v4

    .line 1347
    mul-double/2addr v4, v6

    .line 1348
    move/from16 v1, v27

    .line 1350
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1353
    move-result-wide v4

    .line 1354
    const/16 v1, 0x188

    .line 1356
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1359
    move-result-wide v23

    .line 1360
    mul-double v23, v23, v9

    .line 1362
    add-double v23, v23, v4

    .line 1364
    mul-double v47, v23, v18

    .line 1366
    const/16 v4, 0x160

    .line 1368
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1371
    move-result-wide v4

    .line 1372
    mul-double/2addr v4, v6

    .line 1373
    move/from16 v1, v28

    .line 1375
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1378
    move-result-wide v4

    .line 1379
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1382
    move-result-wide v23

    .line 1383
    mul-double v23, v23, v9

    .line 1385
    add-double v23, v23, v4

    .line 1387
    mul-double v23, v23, v18

    .line 1389
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1392
    move-result-wide v4

    .line 1393
    mul-double/2addr v4, v6

    .line 1394
    move/from16 v1, v55

    .line 1396
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1399
    move-result-wide v1

    .line 1400
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1403
    move-result-wide v3

    .line 1404
    mul-double/2addr v3, v9

    .line 1405
    add-double/2addr v3, v1

    .line 1406
    mul-double v25, v3, v18

    .line 1408
    add-double v5, v47, v13

    .line 1410
    add-double v11, v21, v23

    .line 1412
    add-double v13, v29, v25

    .line 1414
    move-wide/from16 v7, v16

    .line 1416
    move-wide/from16 v19, v23

    .line 1418
    move/from16 v2, v43

    .line 1420
    move-wide/from16 v15, v47

    .line 1422
    move-wide/from16 v33, v49

    .line 1424
    move-wide/from16 v53, v62

    .line 1426
    const/16 v3, 0x1e0

    .line 1428
    const/16 v10, 0x1e8

    .line 1430
    move-wide/from16 v49, v39

    .line 1432
    goto/16 :goto_9

    .line 1434
    :pswitch_7
    move v11, v3

    .line 1435
    move v3, v7

    .line 1436
    move/from16 v8, v44

    .line 1438
    move/from16 v12, v53

    .line 1440
    move/from16 v4, v54

    .line 1442
    move/from16 v15, v57

    .line 1444
    move-wide/from16 v6, v58

    .line 1446
    move-wide/from16 v23, v64

    .line 1448
    const/16 v43, 0x1f0

    .line 1450
    const/16 v55, 0x180

    .line 1452
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1455
    move-result-wide v47

    .line 1456
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1459
    move-result-wide v17

    .line 1460
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1463
    move-result-wide v27

    .line 1464
    mul-double v1, v49, v45

    .line 1466
    add-double v1, v1, v35

    .line 1468
    cmpg-double v5, v1, v23

    .line 1470
    if-nez v5, :cond_5

    .line 1472
    return v39

    .line 1473
    :cond_5
    mul-double v31, v45, v6

    .line 1475
    div-double v31, v31, v1

    .line 1477
    add-double v31, v31, v9

    .line 1479
    const-wide v33, 0x3f847ae147ae147bL    # 0.01

    .line 1484
    mul-double v31, v31, v33

    .line 1486
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 1489
    move-result-wide v1

    .line 1490
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 1493
    move-result-wide v31

    .line 1494
    mul-double v49, v49, v41

    .line 1496
    add-double v49, v49, v35

    .line 1498
    mul-double v35, v47, v1

    .line 1500
    mul-double v51, v27, v31

    .line 1502
    sub-double v35, v35, v51

    .line 1504
    mul-double v1, v1, v27

    .line 1506
    mul-double v31, v31, v47

    .line 1508
    add-double v31, v31, v1

    .line 1510
    mul-double v51, v45, v37

    .line 1512
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1515
    move-result-wide v1

    .line 1516
    mul-double v1, v1, v17

    .line 1518
    move-wide/from16 v66, v1

    .line 1520
    move v1, v4

    .line 1521
    move-wide/from16 v4, v66

    .line 1523
    move/from16 v25, v3

    .line 1525
    move-wide/from16 v2, v35

    .line 1527
    move/from16 v15, v55

    .line 1529
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1532
    move-result-wide v4

    .line 1533
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1536
    move-result-wide v35

    .line 1537
    mul-double v35, v35, v31

    .line 1539
    add-double v35, v35, v4

    .line 1541
    mul-double v35, v35, v51

    .line 1543
    add-double v35, v35, v21

    .line 1545
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1548
    move-result-wide v4

    .line 1549
    mul-double v4, v4, v17

    .line 1551
    move v15, v1

    .line 1552
    const/16 v1, 0x168

    .line 1554
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1557
    move-result-wide v4

    .line 1558
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1561
    move-result-wide v53

    .line 1562
    mul-double v53, v53, v31

    .line 1564
    add-double v53, v53, v4

    .line 1566
    mul-double v53, v53, v51

    .line 1568
    add-double v53, v53, v29

    .line 1570
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1573
    move-result-wide v4

    .line 1574
    mul-double v4, v4, v17

    .line 1576
    move v11, v1

    .line 1577
    const/16 v1, 0x158

    .line 1579
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1582
    move-result-wide v2

    .line 1583
    move/from16 v19, v1

    .line 1585
    const/16 v1, 0x188

    .line 1587
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1590
    move-result-wide v4

    .line 1591
    mul-double v4, v4, v31

    .line 1593
    add-double/2addr v4, v2

    .line 1594
    mul-double v4, v4, v51

    .line 1596
    add-double v31, v4, v13

    .line 1598
    cmpg-double v1, v49, v23

    .line 1600
    if-nez v1, :cond_6

    .line 1602
    return v39

    .line 1603
    :cond_6
    mul-double v1, v41, v6

    .line 1605
    div-double v1, v1, v49

    .line 1607
    add-double/2addr v1, v9

    .line 1608
    mul-double v1, v1, v33

    .line 1610
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1613
    move-result-wide v3

    .line 1614
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1617
    move-result-wide v1

    .line 1618
    mul-double v5, v27, v3

    .line 1620
    mul-double v9, v47, v1

    .line 1622
    add-double/2addr v9, v5

    .line 1623
    mul-double v3, v3, v47

    .line 1625
    mul-double v27, v27, v1

    .line 1627
    sub-double v6, v3, v27

    .line 1629
    mul-double v23, v41, v37

    .line 1631
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1634
    move-result-wide v1

    .line 1635
    mul-double v4, v1, v6

    .line 1637
    move-wide/from16 v2, v17

    .line 1639
    move/from16 v1, v25

    .line 1641
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1644
    move-result-wide v4

    .line 1645
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1648
    move-result-wide v17

    .line 1649
    mul-double v17, v17, v9

    .line 1651
    add-double v17, v17, v4

    .line 1653
    mul-double v17, v17, v23

    .line 1655
    add-double v17, v17, v21

    .line 1657
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1660
    move-result-wide v4

    .line 1661
    mul-double/2addr v4, v6

    .line 1662
    const/16 v1, 0x180

    .line 1664
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1667
    move-result-wide v4

    .line 1668
    move-wide v11, v2

    .line 1669
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1672
    move-result-wide v1

    .line 1673
    mul-double/2addr v1, v9

    .line 1674
    add-double/2addr v1, v4

    .line 1675
    mul-double v1, v1, v23

    .line 1677
    add-double v21, v1, v29

    .line 1679
    const/16 v1, 0x170

    .line 1681
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1684
    move-result-wide v1

    .line 1685
    mul-double v4, v1, v11

    .line 1687
    move-wide v2, v6

    .line 1688
    move/from16 v1, v19

    .line 1690
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1693
    move-result-wide v1

    .line 1694
    const/16 v4, 0x188

    .line 1696
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1699
    move-result-wide v3

    .line 1700
    mul-double/2addr v3, v9

    .line 1701
    add-double/2addr v3, v1

    .line 1702
    mul-double v3, v3, v23

    .line 1704
    add-double v5, v3, v13

    .line 1706
    move-wide/from16 v19, v11

    .line 1708
    move-wide/from16 v11, v17

    .line 1710
    move-wide/from16 v13, v21

    .line 1712
    move-wide/from16 v25, v13

    .line 1714
    move-wide/from16 v7, v31

    .line 1716
    move-wide/from16 v49, v35

    .line 1718
    move/from16 v2, v43

    .line 1720
    move-wide/from16 v15, v47

    .line 1722
    move-wide/from16 v33, v53

    .line 1724
    :goto_5
    move-wide/from16 v53, v62

    .line 1726
    const/16 v3, 0x1e0

    .line 1728
    const/16 v10, 0x1e8

    .line 1730
    goto/16 :goto_9

    .line 1732
    :pswitch_8
    move-wide/from16 v23, v64

    .line 1734
    const/16 v43, 0x1f0

    .line 1736
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1739
    move-result-wide v6

    .line 1740
    move v1, v2

    .line 1741
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1744
    move-result-wide v2

    .line 1745
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1748
    move-result-wide v8

    .line 1749
    mul-double v4, v6, v6

    .line 1751
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1754
    move-result-wide v4

    .line 1755
    mul-double v10, v8, v8

    .line 1757
    add-double/2addr v10, v4

    .line 1758
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1761
    move-result-wide v4

    .line 1762
    cmpg-double v1, v4, v23

    .line 1764
    if-nez v1, :cond_7

    .line 1766
    :goto_6
    move-wide/from16 v47, v6

    .line 1768
    move-wide/from16 v25, v8

    .line 1770
    goto :goto_7

    .line 1771
    :cond_7
    div-double v4, v62, v4

    .line 1773
    mul-double/2addr v8, v4

    .line 1774
    mul-double/2addr v6, v4

    .line 1775
    mul-double/2addr v2, v4

    .line 1776
    goto :goto_6

    .line 1777
    :goto_7
    mul-double v17, v17, v37

    .line 1779
    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    .line 1781
    mul-double v17, v17, v4

    .line 1783
    mul-double v6, v49, v45

    .line 1785
    add-double/2addr v6, v4

    .line 1786
    cmpg-double v1, v6, v23

    .line 1788
    if-nez v1, :cond_8

    .line 1790
    return v39

    .line 1791
    :cond_8
    mul-double v49, v49, v41

    .line 1793
    add-double v49, v49, v4

    .line 1795
    mul-double v4, v17, v45

    .line 1797
    div-double/2addr v4, v6

    .line 1798
    mul-double v6, v2, v4

    .line 1800
    add-double v6, v6, v21

    .line 1802
    mul-double v8, v25, v4

    .line 1804
    add-double v9, v8, v29

    .line 1806
    mul-double v4, v4, v47

    .line 1808
    add-double/2addr v4, v13

    .line 1809
    cmpg-double v1, v49, v23

    .line 1811
    if-nez v1, :cond_9

    .line 1813
    return v39

    .line 1814
    :cond_9
    mul-double v17, v17, v41

    .line 1816
    div-double v17, v17, v49

    .line 1818
    mul-double v11, v2, v17

    .line 1820
    add-double v11, v11, v21

    .line 1822
    mul-double v15, v25, v17

    .line 1824
    add-double v15, v15, v29

    .line 1826
    mul-double v17, v17, v47

    .line 1828
    add-double v13, v17, v13

    .line 1830
    move-wide/from16 v19, v2

    .line 1832
    move-wide/from16 v49, v6

    .line 1834
    move-wide/from16 v33, v9

    .line 1836
    move/from16 v2, v43

    .line 1838
    move-wide/from16 v53, v62

    .line 1840
    const/16 v3, 0x1e0

    .line 1842
    const/16 v10, 0x1e8

    .line 1844
    move-wide v7, v4

    .line 1845
    move-wide v5, v13

    .line 1846
    move-wide v13, v15

    .line 1847
    :goto_8
    move-wide/from16 v15, v47

    .line 1849
    goto/16 :goto_9

    .line 1851
    :pswitch_9
    move-wide/from16 v6, v58

    .line 1853
    const/16 v43, 0x1f0

    .line 1855
    neg-double v1, v6

    .line 1856
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 1861
    sub-double/2addr v1, v3

    .line 1862
    mul-double v53, v1, v60

    .line 1864
    const-wide v51, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 1869
    invoke-static/range {v47 .. v54}, Lmm7;->a(DDDD)D

    .line 1872
    move-result-wide v1

    .line 1873
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1876
    move-result-wide v3

    .line 1877
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1880
    move-result-wide v6

    .line 1881
    mul-double v9, v9, v60

    .line 1883
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1886
    move-result-wide v1

    .line 1887
    mul-double v11, v1, v3

    .line 1889
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1892
    move-result-wide v1

    .line 1893
    mul-double v2, v1, v3

    .line 1895
    const/16 v1, 0x1f8

    .line 1897
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1900
    move-result-wide v4

    .line 1901
    mul-double/2addr v4, v6

    .line 1902
    const/16 v1, 0x140

    .line 1904
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1907
    move-result-wide v4

    .line 1908
    const/16 v1, 0x128

    .line 1910
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1913
    move-result-wide v8

    .line 1914
    mul-double/2addr v8, v11

    .line 1915
    add-double/2addr v8, v4

    .line 1916
    mul-double v47, v8, v37

    .line 1918
    const/16 v1, 0x208

    .line 1920
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1923
    move-result-wide v4

    .line 1924
    mul-double/2addr v4, v6

    .line 1925
    const/16 v1, 0x150

    .line 1927
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1930
    move-result-wide v4

    .line 1931
    const/16 v1, 0x138

    .line 1933
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1936
    move-result-wide v8

    .line 1937
    mul-double/2addr v8, v11

    .line 1938
    add-double/2addr v8, v4

    .line 1939
    mul-double v25, v8, v37

    .line 1941
    const/16 v1, 0x200

    .line 1943
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1946
    move-result-wide v4

    .line 1947
    mul-double/2addr v4, v6

    .line 1948
    const/16 v1, 0x148

    .line 1950
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1953
    move-result-wide v1

    .line 1954
    const/16 v3, 0x130

    .line 1956
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1959
    move-result-wide v3

    .line 1960
    mul-double/2addr v3, v11

    .line 1961
    add-double/2addr v3, v1

    .line 1962
    mul-double v1, v3, v37

    .line 1964
    mul-double v3, v1, v45

    .line 1966
    add-double v3, v3, v21

    .line 1968
    mul-double v5, v25, v45

    .line 1970
    add-double v9, v5, v29

    .line 1972
    mul-double v5, v47, v45

    .line 1974
    add-double v7, v5, v13

    .line 1976
    mul-double v5, v1, v41

    .line 1978
    add-double v11, v5, v21

    .line 1980
    mul-double v5, v25, v41

    .line 1982
    add-double v5, v5, v29

    .line 1984
    mul-double v15, v47, v41

    .line 1986
    add-double/2addr v13, v15

    .line 1987
    move-wide v15, v13

    .line 1988
    move-wide v13, v5

    .line 1989
    move-wide v5, v15

    .line 1990
    move-wide/from16 v19, v1

    .line 1992
    move-wide/from16 v49, v3

    .line 1994
    move-wide/from16 v33, v9

    .line 1996
    move/from16 v2, v43

    .line 1998
    move-wide/from16 v15, v47

    .line 2000
    goto/16 :goto_5

    .line 2002
    :pswitch_a
    move-wide v8, v11

    .line 2003
    move-wide/from16 v6, v58

    .line 2005
    const/16 v43, 0x1f0

    .line 2007
    mul-double v3, v6, v60

    .line 2009
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 2012
    move-result-wide v1

    .line 2013
    mul-double v6, v1, v33

    .line 2015
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 2018
    move-result-wide v1

    .line 2019
    mul-double v2, v1, v33

    .line 2021
    const/16 v1, 0x140

    .line 2023
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2026
    move-result-wide v4

    .line 2027
    mul-double/2addr v4, v6

    .line 2028
    const/16 v1, 0x128

    .line 2030
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 2033
    move-result-wide v31

    .line 2034
    const/16 v1, 0x148

    .line 2036
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2039
    move-result-wide v4

    .line 2040
    mul-double/2addr v4, v6

    .line 2041
    const/16 v1, 0x130

    .line 2043
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 2046
    move-result-wide v10

    .line 2047
    const/16 v1, 0x150

    .line 2049
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2052
    move-result-wide v4

    .line 2053
    mul-double/2addr v4, v6

    .line 2054
    const/16 v1, 0x138

    .line 2056
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 2059
    move-result-wide v1

    .line 2060
    mul-double v3, v15, v10

    .line 2062
    mul-double v5, v31, v8

    .line 2064
    add-double/2addr v5, v3

    .line 2065
    mul-double v3, v1, v23

    .line 2067
    add-double/2addr v3, v5

    .line 2068
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 2071
    move-result-wide v3

    .line 2072
    sub-double v47, v62, v3

    .line 2074
    move-wide/from16 v51, v47

    .line 2076
    move-wide/from16 v53, v62

    .line 2078
    invoke-static/range {v47 .. v54}, Lu51;->a(DDDD)D

    .line 2081
    move-result-wide v33

    .line 2082
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 2087
    mul-double v35, v8, v3

    .line 2089
    invoke-static/range {v31 .. v38}, Lbu;->y(DDDD)D

    .line 2092
    move-result-wide v47

    .line 2093
    mul-double v35, v15, v3

    .line 2095
    move-wide/from16 v31, v10

    .line 2097
    invoke-static/range {v31 .. v38}, Lbu;->y(DDDD)D

    .line 2100
    move-result-wide v5

    .line 2101
    mul-double v35, v23, v3

    .line 2103
    move-wide/from16 v31, v1

    .line 2105
    invoke-static/range {v31 .. v38}, Lbu;->y(DDDD)D

    .line 2108
    move-result-wide v25

    .line 2109
    mul-double v1, v5, v45

    .line 2111
    add-double v1, v1, v21

    .line 2113
    mul-double v3, v25, v45

    .line 2115
    add-double v9, v3, v29

    .line 2117
    mul-double v3, v47, v45

    .line 2119
    add-double v7, v3, v13

    .line 2121
    mul-double v3, v5, v41

    .line 2123
    add-double v11, v3, v21

    .line 2125
    mul-double v3, v25, v41

    .line 2127
    add-double v3, v3, v29

    .line 2129
    mul-double v15, v47, v41

    .line 2131
    add-double/2addr v13, v15

    .line 2132
    move-wide/from16 v49, v1

    .line 2134
    move-wide/from16 v19, v5

    .line 2136
    move-wide/from16 v33, v9

    .line 2138
    move-wide v5, v13

    .line 2139
    move/from16 v2, v43

    .line 2141
    move-wide/from16 v15, v47

    .line 2143
    const/16 v10, 0x1e8

    .line 2145
    move-wide v13, v3

    .line 2146
    goto/16 :goto_1

    .line 2148
    :pswitch_b
    move v10, v4

    .line 2149
    move-wide/from16 v53, v62

    .line 2151
    const/16 v3, 0x1e0

    .line 2153
    move v4, v2

    .line 2154
    const/16 v2, 0x1f0

    .line 2156
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2159
    move-result-wide v7

    .line 2160
    mul-double v47, v7, v37

    .line 2162
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2165
    move-result-wide v7

    .line 2166
    mul-double v19, v7, v37

    .line 2168
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2171
    move-result-wide v4

    .line 2172
    mul-double v25, v4, v37

    .line 2174
    const/16 v1, 0x218

    .line 2176
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2179
    move-result-wide v4

    .line 2180
    mul-double v7, v19, v45

    .line 2182
    add-double/2addr v4, v7

    .line 2183
    mul-double v7, v45, v47

    .line 2185
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2188
    move-result-wide v11

    .line 2189
    add-double/2addr v7, v11

    .line 2190
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2193
    move-result-wide v11

    .line 2194
    mul-double v13, v19, v41

    .line 2196
    add-double/2addr v11, v13

    .line 2197
    const/16 v1, 0x220

    .line 2199
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2202
    move-result-wide v13

    .line 2203
    mul-double v15, v25, v41

    .line 2205
    add-double/2addr v13, v15

    .line 2206
    mul-double v15, v41, v47

    .line 2208
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2211
    move-result-wide v17

    .line 2212
    add-double v15, v17, v15

    .line 2214
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2217
    move-result-wide v17

    .line 2218
    mul-double v21, v25, v45

    .line 2220
    add-double v17, v21, v17

    .line 2222
    move-wide/from16 v49, v4

    .line 2224
    move-wide v5, v15

    .line 2225
    move-wide/from16 v33, v17

    .line 2227
    goto/16 :goto_8

    .line 2229
    :goto_9
    const/4 v1, 0x0

    .line 2230
    const/16 v4, 0x36c

    .line 2232
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2235
    move-result v9

    .line 2236
    cmpg-float v1, v1, v9

    .line 2238
    if-gez v1, :cond_d

    .line 2240
    const/16 v1, 0x230

    .line 2242
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2245
    move-result-wide v17

    .line 2246
    sub-double v17, v11, v17

    .line 2248
    const/16 v1, 0x228

    .line 2250
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2253
    move-result-wide v21

    .line 2254
    sub-double v59, v5, v21

    .line 2256
    const/16 v1, 0x238

    .line 2258
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2261
    move-result-wide v21

    .line 2262
    sub-double v21, v13, v21

    .line 2264
    mul-double v23, v59, v59

    .line 2266
    mul-double v27, v17, v17

    .line 2268
    add-double v27, v27, v23

    .line 2270
    mul-double v23, v21, v21

    .line 2272
    add-double v23, v23, v27

    .line 2274
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    .line 2277
    move-result-wide v23

    .line 2278
    const-wide v27, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 2283
    add-double v23, v23, v27

    .line 2285
    div-double v57, v53, v23

    .line 2287
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSeq()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 2290
    move-result-object v1

    .line 2291
    mul-double v17, v17, v57

    .line 2293
    const/16 v9, 0x28

    .line 2295
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2298
    move-result v9

    .line 2299
    move-wide/from16 v27, v11

    .line 2301
    float-to-double v10, v9

    .line 2302
    mul-double v61, v17, v10

    .line 2304
    const/16 v9, 0x24

    .line 2306
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2309
    move-result v9

    .line 2310
    float-to-double v9, v9

    .line 2311
    move-wide/from16 v55, v9

    .line 2313
    invoke-static/range {v55 .. v62}, Lmm7;->a(DDDD)D

    .line 2316
    move-result-wide v9

    .line 2317
    mul-double v21, v21, v57

    .line 2319
    const/16 v11, 0x2c

    .line 2321
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2324
    move-result v1

    .line 2325
    float-to-double v11, v1

    .line 2326
    mul-double v21, v21, v11

    .line 2328
    add-double v9, v21, v9

    .line 2330
    double-to-float v1, v9

    .line 2331
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2334
    move-result v4

    .line 2335
    mul-float/2addr v4, v1

    .line 2336
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2338
    add-float/2addr v4, v1

    .line 2339
    const/16 v9, 0xe8

    .line 2341
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2344
    move-result v10

    .line 2345
    mul-float/2addr v10, v4

    .line 2346
    cmpg-float v11, v1, v10

    .line 2348
    if-gez v11, :cond_a

    .line 2350
    move v10, v1

    .line 2351
    :cond_a
    const/16 v11, 0xec

    .line 2353
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2356
    move-result v12

    .line 2357
    mul-float/2addr v12, v4

    .line 2358
    cmpg-float v17, v1, v12

    .line 2360
    move/from16 p0, v1

    .line 2362
    if-gez v17, :cond_b

    .line 2364
    move/from16 v12, p0

    .line 2366
    :cond_b
    const/16 v1, 0xf0

    .line 2368
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2371
    move-result v17

    .line 2372
    mul-float v17, v17, v4

    .line 2374
    cmpg-float v4, p0, v17

    .line 2376
    if-gez v4, :cond_c

    .line 2378
    move/from16 v4, p0

    .line 2380
    goto :goto_a

    .line 2381
    :cond_c
    move/from16 v4, v17

    .line 2383
    :goto_a
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 2386
    invoke-virtual {v0, v11, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 2389
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 2392
    goto :goto_b

    .line 2393
    :cond_d
    move-wide/from16 v27, v11

    .line 2395
    :goto_b
    const/16 v1, 0x364

    .line 2397
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2400
    move-result-wide v9

    .line 2401
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2404
    move-result-wide v3

    .line 2405
    mul-double/2addr v3, v9

    .line 2406
    const/16 v1, 0x1e8

    .line 2408
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2411
    move-result-wide v11

    .line 2412
    mul-double v39, v11, v9

    .line 2414
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2417
    move-result-wide v1

    .line 2418
    mul-double/2addr v1, v9

    .line 2419
    const/16 v9, 0x1b8

    .line 2421
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2424
    move-result-wide v9

    .line 2425
    add-double/2addr v9, v7

    .line 2426
    mul-double v7, v3, v45

    .line 2428
    add-double/2addr v7, v9

    .line 2429
    const/16 v9, 0x248

    .line 2431
    invoke-virtual {v0, v9, v7, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2434
    const/16 v7, 0x1c0

    .line 2436
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2439
    move-result-wide v47

    .line 2440
    move-wide/from16 v43, v39

    .line 2442
    invoke-static/range {v43 .. v50}, Lwr9;->e(DDDD)D

    .line 2445
    move-result-wide v7

    .line 2446
    const/16 v9, 0x250

    .line 2448
    invoke-virtual {v0, v9, v7, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2451
    const/16 v7, 0x1c8

    .line 2453
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2456
    move-result-wide v47

    .line 2457
    move-wide/from16 v43, v1

    .line 2459
    move-wide/from16 v49, v33

    .line 2461
    invoke-static/range {v43 .. v50}, Lwr9;->e(DDDD)D

    .line 2464
    move-result-wide v1

    .line 2465
    move-wide/from16 v7, v43

    .line 2467
    const/16 v9, 0x258

    .line 2469
    invoke-virtual {v0, v9, v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2472
    const/16 v1, 0x1a0

    .line 2474
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2477
    move-result-wide v1

    .line 2478
    add-double/2addr v1, v5

    .line 2479
    mul-double v5, v3, v41

    .line 2481
    add-double/2addr v5, v1

    .line 2482
    const/16 v1, 0x260

    .line 2484
    invoke-virtual {v0, v1, v5, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2487
    const/16 v1, 0x1a8

    .line 2489
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2492
    move-result-wide v43

    .line 2493
    move-wide/from16 v45, v27

    .line 2495
    invoke-static/range {v39 .. v46}, Lwr9;->e(DDDD)D

    .line 2498
    move-result-wide v1

    .line 2499
    move-wide/from16 v11, v39

    .line 2501
    const/16 v5, 0x268

    .line 2503
    invoke-virtual {v0, v5, v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2506
    const/16 v1, 0x1b0

    .line 2508
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2511
    move-result-wide v43

    .line 2512
    move-wide/from16 v39, v7

    .line 2514
    move-wide/from16 v45, v13

    .line 2516
    invoke-static/range {v39 .. v46}, Lwr9;->e(DDDD)D

    .line 2519
    move-result-wide v1

    .line 2520
    const/16 v5, 0x270

    .line 2522
    invoke-virtual {v0, v5, v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2525
    const/16 v1, 0x110

    .line 2527
    add-double/2addr v3, v15

    .line 2528
    invoke-virtual {v0, v1, v3, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2531
    const/16 v1, 0x118

    .line 2533
    add-double v2, v11, v19

    .line 2535
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2538
    const/16 v1, 0x120

    .line 2540
    add-double v2, v7, v25

    .line 2542
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2545
    const/4 v0, 0x1

    .line 2546
    return v0

    .line 2547
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
