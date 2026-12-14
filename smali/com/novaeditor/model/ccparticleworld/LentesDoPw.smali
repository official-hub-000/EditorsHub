.class public final Lcom/novaeditor/model/ccparticleworld/LentesDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final D:I = 0x5b0

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/LentesDoPw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/LentesDoPw;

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

.method private final espelhar(DDLss4;)Lw08;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lss4;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    div-double v0, p1, p3

    .line 3
    double-to-int p0, v0

    .line 4
    int-to-double v0, p0

    .line 5
    mul-double/2addr v0, p3

    .line 6
    sub-double/2addr p1, v0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmpl-double v0, v0, p1

    .line 11
    if-lez v0, :cond_0

    .line 13
    add-double/2addr p1, p3

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 16
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p5, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    and-int/2addr p0, p2

    .line 26
    if-eqz p0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p0

    .line 34
    new-instance p2, Lw08;

    .line 36
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    return-object p2
.end method


# virtual methods
.method public final lente(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDDFLcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 78

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x6

    .line 14
    const/4 v4, 0x4

    .line 15
    packed-switch p2, :pswitch_data_0

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    new-instance v6, Lw08;

    .line 26
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    new-instance v6, Lw08;

    .line 38
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    new-instance v6, Lw08;

    .line 50
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    new-instance v6, Lw08;

    .line 58
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    new-instance v6, Lw08;

    .line 66
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    :goto_0
    iget-object v1, v6, Lw08;->f:Ljava/lang/Object;

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result v1

    .line 77
    iget-object v5, v6, Lw08;->i:Ljava/lang/Object;

    .line 79
    check-cast v5, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v5

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 92
    move-result-object v8

    .line 93
    move/from16 v7, p9

    .line 95
    float-to-double v13, v7

    .line 96
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 101
    cmpg-double v7, v9, p3

    .line 103
    if-lez v7, :cond_0

    .line 105
    goto/16 :goto_10

    .line 107
    :cond_0
    invoke-virtual/range {p10 .. p10}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 110
    move-result v7

    .line 111
    sub-int/2addr v7, v0

    .line 112
    const/16 v9, 0x5c0

    .line 114
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 117
    move-result-wide v9

    .line 118
    const-wide v11, 0x3fe6a0902de00d1bL    # 0.7071

    .line 123
    mul-double/2addr v9, v11

    .line 124
    const/16 v15, 0x5e0

    .line 126
    invoke-virtual {v6, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 129
    move-result-wide v11

    .line 130
    mul-double v17, v11, p5

    .line 132
    add-double v11, p3, v9

    .line 134
    invoke-virtual {v6, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 137
    move-result-wide v19

    .line 138
    mul-double v19, v19, v11

    .line 140
    move/from16 p0, v0

    .line 142
    const/16 v0, 0x5e8

    .line 144
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 147
    move-result-wide v21

    .line 148
    mul-double v21, v21, v11

    .line 150
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 153
    move-result-wide v23

    .line 154
    mul-double v23, v23, p7

    .line 156
    sub-double v2, v17, v19

    .line 158
    double-to-int v2, v2

    .line 159
    add-double v19, v19, v17

    .line 161
    move-wide/from16 v27, v13

    .line 163
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 165
    add-double v13, v19, p1

    .line 167
    double-to-int v3, v13

    .line 168
    if-gt v2, v7, :cond_20

    .line 170
    if-gez v3, :cond_1

    .line 172
    goto/16 :goto_10

    .line 174
    :cond_1
    const/16 v19, 0x0

    .line 176
    if-gez v2, :cond_2

    .line 178
    move/from16 v2, v19

    .line 180
    :cond_2
    if-ge v7, v3, :cond_3

    .line 182
    move v3, v7

    .line 183
    :cond_3
    sub-double v13, v23, v21

    .line 185
    double-to-int v7, v13

    .line 186
    invoke-virtual/range {p10 .. p10}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 189
    move-result v13

    .line 190
    add-int/lit8 v13, v13, -0x1

    .line 192
    add-double v21, v21, v23

    .line 194
    move/from16 v29, v5

    .line 196
    add-double v4, v21, p1

    .line 198
    double-to-int v4, v4

    .line 199
    if-gt v7, v13, :cond_20

    .line 201
    if-gez v4, :cond_4

    .line 203
    goto/16 :goto_10

    .line 205
    :cond_4
    if-gez v7, :cond_5

    .line 207
    move/from16 v7, v19

    .line 209
    :cond_5
    mul-double v21, v11, v11

    .line 211
    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    .line 213
    mul-double v9, v9, v30

    .line 215
    sub-double v9, v11, v9

    .line 217
    if-ge v13, v4, :cond_6

    .line 219
    move v4, v13

    .line 220
    :cond_6
    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    .line 222
    mul-double/2addr v11, v13

    .line 223
    div-double v32, p1, v11

    .line 225
    mul-double v11, v9, v9

    .line 227
    div-double v13, p1, v21

    .line 229
    const-wide/16 v34, 0x0

    .line 231
    cmpg-double v5, v9, v34

    .line 233
    if-gez v5, :cond_7

    .line 235
    neg-double v11, v11

    .line 236
    :cond_7
    move-wide/from16 v36, v11

    .line 238
    sub-double v9, v21, v36

    .line 240
    div-double v38, p1, v9

    .line 242
    if-eqz v29, :cond_8

    .line 244
    neg-double v9, v13

    .line 245
    move-wide/from16 v40, v9

    .line 247
    goto :goto_1

    .line 248
    :cond_8
    move-wide/from16 v40, v13

    .line 250
    :goto_1
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 253
    move-result v5

    .line 254
    int-to-double v9, v5

    .line 255
    const/16 v5, 0x5d0

    .line 257
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 260
    move-result-wide v11

    .line 261
    mul-double/2addr v11, v9

    .line 262
    sub-double v42, v11, p1

    .line 264
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 267
    move-result v9

    .line 268
    int-to-double v9, v9

    .line 269
    const/16 v11, 0x5d8

    .line 271
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 274
    move-result-wide v44

    .line 275
    mul-double v44, v44, v9

    .line 277
    sub-double v44, v44, p1

    .line 279
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 282
    move-result-wide v9

    .line 283
    mul-double v52, v9, v34

    .line 285
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 288
    move-result-wide v9

    .line 289
    mul-double v60, v9, v34

    .line 291
    const/16 v9, 0x5f0

    .line 293
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 296
    move-result-wide v62

    .line 297
    const/16 v9, 0x5f8

    .line 299
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 302
    move-result-wide v64

    .line 303
    if-gt v7, v4, :cond_20

    .line 305
    :goto_2
    int-to-double v9, v7

    .line 306
    sub-double v9, v23, v9

    .line 308
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 311
    move-result-wide v46

    .line 312
    mul-double v56, v46, v9

    .line 314
    mul-double v66, v56, v56

    .line 316
    invoke-virtual/range {p10 .. p10}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 319
    move-result v9

    .line 320
    mul-int/2addr v9, v7

    .line 321
    mul-int/lit8 v10, v2, 0x4

    .line 323
    add-int/2addr v10, v9

    .line 324
    if-gt v2, v3, :cond_1e

    .line 326
    move v9, v2

    .line 327
    move/from16 v75, v10

    .line 329
    :goto_3
    int-to-double v11, v9

    .line 330
    sub-double v10, v17, v11

    .line 332
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 335
    move-result-wide v46

    .line 336
    mul-double v48, v46, v10

    .line 338
    mul-double v10, v48, v48

    .line 340
    add-double v68, v10, v66

    .line 342
    cmpg-double v10, v68, v21

    .line 344
    if-gez v10, :cond_1d

    .line 346
    mul-double v10, v68, v40

    .line 348
    add-double v54, v10, p1

    .line 350
    move-wide/from16 v58, p7

    .line 352
    invoke-static/range {v54 .. v61}, Lwr9;->e(DDDD)D

    .line 355
    move-result-wide v10

    .line 356
    move-wide/from16 v50, p5

    .line 358
    move-wide/from16 v46, v54

    .line 360
    invoke-static/range {v46 .. v53}, Lwr9;->e(DDDD)D

    .line 363
    move-result-wide v46

    .line 364
    if-nez v29, :cond_11

    .line 366
    mul-double v48, v68, v32

    .line 368
    const-wide/high16 v50, 0x4050000000000000L    # 64.0

    .line 370
    cmpg-double v12, v50, v48

    .line 372
    if-gez v12, :cond_9

    .line 374
    move-wide/from16 v48, v50

    .line 376
    :cond_9
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 379
    move-result-wide v50

    .line 380
    mul-double v50, v50, v48

    .line 382
    invoke-virtual {v6, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 385
    move-result-wide v54

    .line 386
    mul-double v54, v54, v48

    .line 388
    const-wide/high16 v48, 0x40f0000000000000L    # 65536.0

    .line 390
    mul-double v58, v50, v48

    .line 392
    const-wide/high16 v70, 0x40e0000000000000L    # 32768.0

    .line 394
    move-object/from16 v76, v6

    .line 396
    add-double v5, v58, v70

    .line 398
    double-to-int v12, v5

    .line 399
    mul-double v48, v48, v54

    .line 401
    add-double v5, v48, v70

    .line 403
    double-to-int v5, v5

    .line 404
    mul-double v48, v50, v30

    .line 406
    sub-double v48, v44, v48

    .line 408
    mul-double v58, v54, v30

    .line 410
    sub-double v58, v42, v58

    .line 412
    cmpg-double v6, p1, v58

    .line 414
    if-gez v6, :cond_10

    .line 416
    cmpg-double v6, p1, v48

    .line 418
    if-gez v6, :cond_10

    .line 420
    move v6, v1

    .line 421
    div-double v0, v46, v58

    .line 423
    double-to-int v0, v0

    .line 424
    move/from16 v77, v2

    .line 426
    int-to-double v1, v0

    .line 427
    mul-double v1, v1, v58

    .line 429
    sub-double v46, v46, v1

    .line 431
    cmpl-double v1, v34, v46

    .line 433
    if-lez v1, :cond_a

    .line 435
    add-double v46, v46, v58

    .line 437
    add-int/lit8 v0, v0, -0x1

    .line 439
    :cond_a
    add-double v46, v46, v54

    .line 441
    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 444
    move-result-object v1

    .line 445
    and-int/lit8 v0, v0, 0x1

    .line 447
    if-eqz v0, :cond_b

    .line 449
    move/from16 v0, p0

    .line 451
    goto :goto_4

    .line 452
    :cond_b
    move/from16 v0, v19

    .line 454
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    move-result-object v0

    .line 458
    check-cast v1, Ljava/lang/Number;

    .line 460
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 463
    move-result-wide v1

    .line 464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_c

    .line 470
    sub-double v0, v42, v1

    .line 472
    move-wide/from16 v46, v0

    .line 474
    goto :goto_5

    .line 475
    :cond_c
    move-wide/from16 v46, v1

    .line 477
    :goto_5
    div-double v0, v10, v48

    .line 479
    double-to-int v0, v0

    .line 480
    int-to-double v1, v0

    .line 481
    mul-double v1, v1, v48

    .line 483
    sub-double/2addr v10, v1

    .line 484
    cmpl-double v1, v34, v10

    .line 486
    if-lez v1, :cond_d

    .line 488
    add-double v10, v10, v48

    .line 490
    add-int/lit8 v0, v0, -0x1

    .line 492
    :cond_d
    add-double v10, v10, v50

    .line 494
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 497
    move-result-object v1

    .line 498
    and-int/lit8 v0, v0, 0x1

    .line 500
    if-eqz v0, :cond_e

    .line 502
    move/from16 v0, p0

    .line 504
    goto :goto_6

    .line 505
    :cond_e
    move/from16 v0, v19

    .line 507
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    move-result-object v0

    .line 511
    check-cast v1, Ljava/lang/Number;

    .line 513
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 516
    move-result-wide v1

    .line 517
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_f

    .line 523
    sub-double v0, v44, v1

    .line 525
    move-wide v10, v0

    .line 526
    goto :goto_7

    .line 527
    :cond_f
    move-wide v10, v1

    .line 528
    :goto_7
    move v0, v7

    .line 529
    goto :goto_8

    .line 530
    :cond_10
    move v6, v1

    .line 531
    move/from16 v77, v2

    .line 533
    goto :goto_7

    .line 534
    :goto_8
    sget-object v7, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 536
    mul-double v1, v46, v62

    .line 538
    double-to-int v1, v1

    .line 539
    mul-double v10, v10, v64

    .line 541
    double-to-int v10, v10

    .line 542
    move v11, v5

    .line 543
    move v2, v9

    .line 544
    move v9, v1

    .line 545
    const/16 v1, 0x5d8

    .line 547
    invoke-virtual/range {v7 .. v12}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->area(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIII)I

    .line 550
    move-result v5

    .line 551
    move v7, v2

    .line 552
    move v9, v6

    .line 553
    goto/16 :goto_b

    .line 555
    :cond_11
    move/from16 v77, v2

    .line 557
    move-object/from16 v76, v6

    .line 559
    move v0, v7

    .line 560
    move v5, v9

    .line 561
    move v6, v1

    .line 562
    div-double v1, v46, v42

    .line 564
    double-to-int v1, v1

    .line 565
    move v7, v5

    .line 566
    move v2, v6

    .line 567
    int-to-double v5, v1

    .line 568
    mul-double v5, v5, v42

    .line 570
    sub-double v46, v46, v5

    .line 572
    cmpl-double v5, v34, v46

    .line 574
    if-lez v5, :cond_12

    .line 576
    add-double v46, v46, v42

    .line 578
    add-int/lit8 v1, v1, -0x1

    .line 580
    :cond_12
    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 583
    move-result-object v5

    .line 584
    and-int/lit8 v1, v1, 0x1

    .line 586
    if-eqz v1, :cond_13

    .line 588
    move/from16 v1, p0

    .line 590
    goto :goto_9

    .line 591
    :cond_13
    move/from16 v1, v19

    .line 593
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 596
    move-result-object v1

    .line 597
    check-cast v5, Ljava/lang/Number;

    .line 599
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 602
    move-result-wide v5

    .line 603
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_14

    .line 609
    sub-double v5, v42, v5

    .line 611
    :cond_14
    move v9, v2

    .line 612
    div-double v1, v10, v44

    .line 614
    double-to-int v1, v1

    .line 615
    move-wide/from16 v46, v5

    .line 617
    int-to-double v5, v1

    .line 618
    mul-double v5, v5, v44

    .line 620
    sub-double/2addr v10, v5

    .line 621
    cmpl-double v2, v34, v10

    .line 623
    if-lez v2, :cond_15

    .line 625
    add-double v10, v10, v44

    .line 627
    add-int/lit8 v1, v1, -0x1

    .line 629
    :cond_15
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 632
    move-result-object v2

    .line 633
    and-int/lit8 v1, v1, 0x1

    .line 635
    if-eqz v1, :cond_16

    .line 637
    move/from16 v1, p0

    .line 639
    goto :goto_a

    .line 640
    :cond_16
    move/from16 v1, v19

    .line 642
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 645
    move-result-object v1

    .line 646
    check-cast v2, Ljava/lang/Number;

    .line 648
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 651
    move-result-wide v5

    .line 652
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_17

    .line 658
    sub-double v5, v44, v5

    .line 660
    :cond_17
    sget-object v1, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 662
    mul-double v10, v46, v62

    .line 664
    double-to-int v2, v10

    .line 665
    mul-double v5, v5, v64

    .line 667
    double-to-int v5, v5

    .line 668
    invoke-virtual {v1, v8, v2, v5}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 671
    move-result v5

    .line 672
    :goto_b
    and-int/lit16 v1, v5, 0xff

    .line 674
    ushr-int/lit8 v2, v5, 0x8

    .line 676
    and-int/lit16 v2, v2, 0xff

    .line 678
    ushr-int/lit8 v6, v5, 0x10

    .line 680
    and-int/lit16 v6, v6, 0xff

    .line 682
    ushr-int/lit8 v5, v5, 0x18

    .line 684
    const/4 v10, 0x4

    .line 685
    if-eq v9, v10, :cond_1b

    .line 687
    const/4 v11, 0x5

    .line 688
    if-eq v9, v11, :cond_1a

    .line 690
    const/4 v12, 0x6

    .line 691
    if-eq v9, v12, :cond_18

    .line 693
    move/from16 v71, v2

    .line 695
    move/from16 v73, v5

    .line 697
    move/from16 v72, v6

    .line 699
    move/from16 v47, v7

    .line 701
    move-object/from16 v46, v8

    .line 703
    move v7, v9

    .line 704
    move/from16 v20, v10

    .line 706
    move/from16 v25, v11

    .line 708
    move/from16 v26, v12

    .line 710
    move-wide v11, v13

    .line 711
    move v8, v15

    .line 712
    move-wide/from16 v15, v27

    .line 714
    move-wide/from16 v9, v68

    .line 716
    :goto_c
    move-wide/from16 v13, p1

    .line 718
    goto/16 :goto_e

    .line 720
    :cond_18
    mul-double v10, v68, v13

    .line 722
    double-to-float v12, v10

    .line 723
    const/high16 v16, 0x3f800000    # 1.0f

    .line 725
    cmpg-float v46, v16, v12

    .line 727
    if-gez v46, :cond_19

    .line 729
    move/from16 v12, v16

    .line 731
    :cond_19
    sub-float v16, v16, v12

    .line 733
    int-to-float v2, v2

    .line 734
    mul-float v2, v2, v16

    .line 736
    move/from16 v47, v7

    .line 738
    move-object/from16 v46, v8

    .line 740
    float-to-long v7, v2

    .line 741
    long-to-int v2, v7

    .line 742
    and-int/lit16 v2, v2, 0xff

    .line 744
    int-to-float v6, v6

    .line 745
    mul-float v6, v6, v16

    .line 747
    float-to-long v6, v6

    .line 748
    long-to-int v6, v6

    .line 749
    and-int/lit16 v6, v6, 0xff

    .line 751
    int-to-float v5, v5

    .line 752
    mul-float v5, v5, v16

    .line 754
    float-to-long v7, v5

    .line 755
    long-to-int v5, v7

    .line 756
    and-int/lit16 v5, v5, 0xff

    .line 758
    sub-double v7, p1, v10

    .line 760
    mul-double v7, v7, v27

    .line 762
    move-wide v10, v7

    .line 763
    move v8, v15

    .line 764
    move-wide/from16 v15, v27

    .line 766
    move-wide/from16 v27, v10

    .line 768
    move/from16 v71, v2

    .line 770
    move/from16 v73, v5

    .line 772
    move/from16 v72, v6

    .line 774
    move v7, v9

    .line 775
    move-wide v11, v13

    .line 776
    move-wide/from16 v9, v68

    .line 778
    const/16 v20, 0x4

    .line 780
    const/16 v25, 0x5

    .line 782
    const/16 v26, 0x6

    .line 784
    goto :goto_c

    .line 785
    :cond_1a
    move/from16 v47, v7

    .line 787
    move-object/from16 v46, v8

    .line 789
    move v7, v9

    .line 790
    move/from16 v20, v10

    .line 792
    move/from16 v25, v11

    .line 794
    move-wide v11, v13

    .line 795
    move v8, v15

    .line 796
    move-wide/from16 v15, v27

    .line 798
    move-wide/from16 v9, v68

    .line 800
    const/16 v26, 0x6

    .line 802
    move-wide/from16 v13, p1

    .line 804
    invoke-static/range {v9 .. v16}, Lbu;->a(DDDD)D

    .line 807
    move-result-wide v27

    .line 808
    :goto_d
    move/from16 v71, v2

    .line 810
    move/from16 v73, v5

    .line 812
    move/from16 v72, v6

    .line 814
    goto :goto_e

    .line 815
    :cond_1b
    move/from16 v47, v7

    .line 817
    move-object/from16 v46, v8

    .line 819
    move v7, v9

    .line 820
    move/from16 v20, v10

    .line 822
    move-wide v11, v13

    .line 823
    move v8, v15

    .line 824
    move-wide/from16 v15, v27

    .line 826
    move-wide/from16 v9, v68

    .line 828
    const/16 v25, 0x5

    .line 830
    const/16 v26, 0x6

    .line 832
    move-wide/from16 v13, p1

    .line 834
    mul-double v68, v9, v11

    .line 836
    mul-double v68, v68, v68

    .line 838
    mul-double v27, v68, v15

    .line 840
    goto :goto_d

    .line 841
    :goto_e
    cmpg-double v2, v36, v9

    .line 843
    if-gez v2, :cond_1c

    .line 845
    sub-double v5, v21, v9

    .line 847
    mul-double v5, v5, v38

    .line 849
    mul-double v27, v27, v5

    .line 851
    :cond_1c
    int-to-double v1, v1

    .line 852
    mul-double v1, v1, v27

    .line 854
    double-to-long v1, v1

    .line 855
    long-to-int v1, v1

    .line 856
    and-int/lit16 v1, v1, 0xff

    .line 858
    sget-object v68, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 860
    move-object/from16 v74, p10

    .line 862
    move/from16 v69, p11

    .line 864
    move/from16 v70, v1

    .line 866
    invoke-virtual/range {v68 .. v75}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 869
    goto :goto_f

    .line 870
    :cond_1d
    move/from16 v77, v2

    .line 872
    move-object/from16 v76, v6

    .line 874
    move v0, v7

    .line 875
    move-object/from16 v46, v8

    .line 877
    move/from16 v47, v9

    .line 879
    move-wide v11, v13

    .line 880
    move v8, v15

    .line 881
    move-wide/from16 v15, v27

    .line 883
    const/16 v20, 0x4

    .line 885
    const/16 v25, 0x5

    .line 887
    const/16 v26, 0x6

    .line 889
    move-wide/from16 v13, p1

    .line 891
    move v7, v1

    .line 892
    :goto_f
    add-int/lit8 v75, v75, 0x4

    .line 894
    move/from16 v5, v47

    .line 896
    if-eq v5, v3, :cond_1f

    .line 898
    add-int/lit8 v9, v5, 0x1

    .line 900
    move v1, v7

    .line 901
    move-wide/from16 p1, v13

    .line 903
    move-wide/from16 v27, v15

    .line 905
    move-object/from16 v6, v76

    .line 907
    move/from16 v2, v77

    .line 909
    const/16 v5, 0x5d0

    .line 911
    move v7, v0

    .line 912
    move v15, v8

    .line 913
    move-wide v13, v11

    .line 914
    move-object/from16 v8, v46

    .line 916
    const/16 v0, 0x5e8

    .line 918
    goto/16 :goto_3

    .line 920
    :cond_1e
    move/from16 v77, v2

    .line 922
    move-object/from16 v76, v6

    .line 924
    move v0, v7

    .line 925
    move-object/from16 v46, v8

    .line 927
    move-wide v11, v13

    .line 928
    move v8, v15

    .line 929
    move-wide/from16 v15, v27

    .line 931
    const/16 v20, 0x4

    .line 933
    const/16 v25, 0x5

    .line 935
    const/16 v26, 0x6

    .line 937
    move-wide/from16 v13, p1

    .line 939
    move v7, v1

    .line 940
    :cond_1f
    if-eq v0, v4, :cond_20

    .line 942
    add-int/lit8 v0, v0, 0x1

    .line 944
    move v1, v7

    .line 945
    move-wide/from16 p1, v13

    .line 947
    move-wide/from16 v27, v15

    .line 949
    move-object/from16 v6, v76

    .line 951
    move/from16 v2, v77

    .line 953
    const/16 v5, 0x5d0

    .line 955
    move v7, v0

    .line 956
    move v15, v8

    .line 957
    move-wide v13, v11

    .line 958
    move-object/from16 v8, v46

    .line 960
    const/16 v0, 0x5e8

    .line 962
    const/16 v11, 0x5d8

    .line 964
    goto/16 :goto_2

    .line 966
    :cond_20
    :goto_10
    return-void

    .line 967
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
