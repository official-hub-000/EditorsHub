.class public final synthetic Lgq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/Project;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:J

.field public final synthetic p:Lyha;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(FJJJJLcom/novaeditor/model/Project;LNextGentXSargent/dex13;JLyha;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lgq0;->f:F

    .line 6
    iput-wide p2, p0, Lgq0;->i:J

    .line 8
    iput-wide p4, p0, Lgq0;->j:J

    .line 10
    iput-wide p6, p0, Lgq0;->k:J

    .line 12
    iput-wide p8, p0, Lgq0;->l:J

    .line 14
    iput-object p10, p0, Lgq0;->m:Lcom/novaeditor/model/Project;

    .line 16
    iput-object p11, p0, Lgq0;->n:LNextGentXSargent/dex13;

    .line 18
    iput-wide p12, p0, Lgq0;->o:J

    .line 20
    iput-object p14, p0, Lgq0;->p:Lyha;

    .line 22
    move-wide p1, p15

    .line 23
    iput-wide p1, p0, Lgq0;->q:J

    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v2, v0, Lgq0;->f:F

    .line 12
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 15
    move-result v12

    .line 16
    invoke-interface {v1}, Lxr2;->e()J

    .line 19
    move-result-wide v2

    .line 20
    const/16 v13, 0x20

    .line 22
    shr-long/2addr v2, v13

    .line 23
    long-to-int v2, v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    move-result v4

    .line 37
    int-to-long v4, v4

    .line 38
    shl-long/2addr v2, v13

    .line 39
    const-wide v14, 0xffffffffL

    .line 44
    and-long/2addr v4, v14

    .line 45
    or-long v6, v2, v4

    .line 47
    const/4 v10, 0x0

    .line 48
    const/16 v11, 0x7a

    .line 50
    iget-wide v2, v0, Lgq0;->i:J

    .line 52
    const-wide/16 v4, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    move-result v3

    .line 64
    int-to-long v3, v3

    .line 65
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    shl-long/2addr v3, v13

    .line 71
    and-long/2addr v5, v14

    .line 72
    or-long v4, v3, v5

    .line 74
    invoke-interface {v1}, Lxr2;->e()J

    .line 77
    move-result-wide v6

    .line 78
    shr-long/2addr v6, v13

    .line 79
    long-to-int v3, v6

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result v3

    .line 84
    invoke-interface {v1}, Lxr2;->e()J

    .line 87
    move-result-wide v6

    .line 88
    and-long/2addr v6, v14

    .line 89
    long-to-int v6, v6

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v6

    .line 94
    sub-float/2addr v6, v12

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result v3

    .line 99
    int-to-long v7, v3

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v3

    .line 104
    int-to-long v9, v3

    .line 105
    shl-long v6, v7, v13

    .line 107
    and-long v8, v9, v14

    .line 109
    or-long/2addr v6, v8

    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v11, 0x78

    .line 113
    move v8, v2

    .line 114
    iget-wide v2, v0, Lgq0;->j:J

    .line 116
    move v9, v8

    .line 117
    const/4 v8, 0x0

    .line 118
    move/from16 v16, v9

    .line 120
    const/4 v9, 0x0

    .line 121
    move/from16 p1, v16

    .line 123
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 126
    iget-wide v2, v0, Lgq0;->k:J

    .line 128
    long-to-double v4, v2

    .line 129
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 134
    div-double v16, v4, v6

    .line 136
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 138
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lon0;

    .line 144
    const/16 v6, 0xa

    .line 146
    invoke-direct {v5, v6}, Lon0;-><init>(I)V

    .line 149
    invoke-static {v5, v4}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v4}, Lip9;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v4

    .line 157
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_7

    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Number;

    .line 169
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 172
    move-result-wide v7

    .line 173
    div-double v7, v16, v7

    .line 175
    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    .line 177
    cmpg-double v7, v7, v9

    .line 179
    if-gtz v7, :cond_6

    .line 181
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 184
    move-result-wide v18

    .line 185
    move-wide/from16 v20, v18

    .line 187
    :goto_1
    cmpg-double v4, v20, v16

    .line 189
    move-wide v7, v2

    .line 190
    iget-wide v2, v0, Lgq0;->l:J

    .line 192
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 194
    const/high16 v10, 0x40c00000    # 6.0f

    .line 196
    if-gez v4, :cond_0

    .line 198
    div-double v4, v20, v16

    .line 200
    invoke-interface {v1}, Lxr2;->e()J

    .line 203
    move-result-wide v22

    .line 204
    move-wide/from16 v24, v7

    .line 206
    shr-long v6, v22, v13

    .line 208
    long-to-int v6, v6

    .line 209
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    move-result v6

    .line 213
    float-to-double v6, v6

    .line 214
    mul-double/2addr v4, v6

    .line 215
    double-to-float v4, v4

    .line 216
    invoke-interface {v1}, Lxr2;->e()J

    .line 219
    move-result-wide v5

    .line 220
    and-long/2addr v5, v14

    .line 221
    long-to-int v5, v5

    .line 222
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    move-result v5

    .line 226
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 229
    move-result v6

    .line 230
    sub-float/2addr v5, v6

    .line 231
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v6

    .line 235
    int-to-long v6, v6

    .line 236
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v5

    .line 240
    move/from16 v40, v13

    .line 242
    move-wide/from16 v41, v14

    .line 244
    int-to-long v13, v5

    .line 245
    shl-long v5, v6, v40

    .line 247
    and-long v7, v13, v41

    .line 249
    or-long/2addr v5, v7

    .line 250
    invoke-interface {v1}, Lxr2;->e()J

    .line 253
    move-result-wide v7

    .line 254
    and-long v7, v7, v41

    .line 256
    long-to-int v7, v7

    .line 257
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    move-result v7

    .line 261
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v4

    .line 265
    int-to-long v13, v4

    .line 266
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    move-result v4

    .line 270
    int-to-long v7, v4

    .line 271
    shl-long v13, v13, v40

    .line 273
    and-long v7, v7, v41

    .line 275
    or-long/2addr v7, v13

    .line 276
    move-wide v4, v5

    .line 277
    move-wide v6, v7

    .line 278
    invoke-interface {v1, v9}, Lti2;->l0(F)F

    .line 281
    move-result v8

    .line 282
    const/4 v10, 0x0

    .line 283
    const/16 v9, 0xa

    .line 285
    const/16 v11, 0x1f0

    .line 287
    move v13, v9

    .line 288
    const/4 v9, 0x0

    .line 289
    move v15, v13

    .line 290
    move-wide/from16 v13, v24

    .line 292
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 295
    add-double v20, v20, v18

    .line 297
    move-wide v2, v13

    .line 298
    move v6, v15

    .line 299
    move/from16 v13, v40

    .line 301
    move-wide/from16 v14, v41

    .line 303
    goto :goto_1

    .line 304
    :cond_0
    move/from16 v40, v13

    .line 306
    move-wide/from16 v41, v14

    .line 308
    move v15, v6

    .line 309
    move-wide v13, v7

    .line 310
    new-instance v22, Lkia;

    .line 312
    invoke-static {v15}, Lrl8;->w(I)J

    .line 315
    move-result-wide v25

    .line 316
    const/16 v38, 0x0

    .line 318
    const v39, 0xfffffc

    .line 321
    const/16 v27, 0x0

    .line 323
    const/16 v28, 0x0

    .line 325
    const-wide/16 v29, 0x0

    .line 327
    const/16 v31, 0x0

    .line 329
    const/16 v32, 0x0

    .line 331
    const/16 v33, 0x0

    .line 333
    const/16 v34, 0x0

    .line 335
    const-wide/16 v35, 0x0

    .line 337
    const/16 v37, 0x0

    .line 339
    move-wide/from16 v23, v2

    .line 341
    invoke-direct/range {v22 .. v39}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 344
    move-wide/from16 v15, v23

    .line 346
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    move-result-object v2

    .line 350
    const/high16 v17, 0x3f000000    # 0.5f

    .line 352
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    move-result-object v3

    .line 356
    const/high16 v8, 0x3f800000    # 1.0f

    .line 358
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    move-result-object v4

    .line 362
    filled-new-array {v2, v3, v4}, [Ljava/lang/Float;

    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    move-result-object v18

    .line 374
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    move-result v2

    .line 378
    iget-object v3, v0, Lgq0;->m:Lcom/novaeditor/model/Project;

    .line 380
    if-eqz v2, :cond_4

    .line 382
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/Number;

    .line 388
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 391
    move-result v11

    .line 392
    long-to-float v2, v13

    .line 393
    mul-float/2addr v2, v11

    .line 394
    float-to-long v4, v2

    .line 395
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 398
    move-result-object v2

    .line 399
    invoke-static {v4, v5, v2}, Lxq0;->n(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 402
    move-result-object v21

    .line 403
    const-wide/16 v24, 0x0

    .line 405
    const/16 v26, 0x3fc

    .line 407
    iget-object v2, v0, Lgq0;->p:Lyha;

    .line 409
    const/16 v23, 0x0

    .line 411
    move-object/from16 v20, v2

    .line 413
    invoke-static/range {v20 .. v26}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v1}, Lxr2;->e()J

    .line 420
    move-result-wide v3

    .line 421
    shr-long v3, v3, v40

    .line 423
    long-to-int v3, v3

    .line 424
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    move-result v3

    .line 428
    mul-float/2addr v3, v11

    .line 429
    cmpg-float v4, v11, p1

    .line 431
    if-nez v4, :cond_1

    .line 433
    move/from16 v4, p1

    .line 435
    goto :goto_3

    .line 436
    :cond_1
    iget-wide v4, v2, Lsha;->c:J

    .line 438
    shr-long v4, v4, v40

    .line 440
    long-to-int v4, v4

    .line 441
    int-to-float v4, v4

    .line 442
    mul-float/2addr v4, v11

    .line 443
    :goto_3
    sub-float/2addr v3, v4

    .line 444
    cmpg-float v4, v3, p1

    .line 446
    if-gez v4, :cond_2

    .line 448
    move/from16 v3, p1

    .line 450
    :cond_2
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 453
    move-result v4

    .line 454
    add-float/2addr v4, v12

    .line 455
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    move-result v3

    .line 459
    int-to-long v5, v3

    .line 460
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    move-result v3

    .line 464
    int-to-long v3, v3

    .line 465
    shl-long v5, v5, v40

    .line 467
    and-long v3, v3, v41

    .line 469
    or-long/2addr v3, v5

    .line 470
    const/4 v6, 0x0

    .line 471
    const/16 v7, 0xfa

    .line 473
    const/4 v5, 0x0

    .line 474
    invoke-static/range {v1 .. v7}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 477
    cmpg-float v2, v11, v17

    .line 479
    if-nez v2, :cond_3

    .line 481
    invoke-interface {v1}, Lxr2;->e()J

    .line 484
    move-result-wide v2

    .line 485
    shr-long v2, v2, v40

    .line 487
    long-to-int v2, v2

    .line 488
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    move-result v2

    .line 492
    mul-float/2addr v2, v11

    .line 493
    invoke-interface {v1}, Lxr2;->e()J

    .line 496
    move-result-wide v3

    .line 497
    and-long v3, v3, v41

    .line 499
    long-to-int v3, v3

    .line 500
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 503
    move-result v3

    .line 504
    const/high16 v4, 0x41400000    # 12.0f

    .line 506
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 509
    move-result v4

    .line 510
    sub-float/2addr v3, v4

    .line 511
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    move-result v2

    .line 515
    int-to-long v4, v2

    .line 516
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    move-result v2

    .line 520
    int-to-long v2, v2

    .line 521
    shl-long v4, v4, v40

    .line 523
    and-long v2, v2, v41

    .line 525
    or-long/2addr v4, v2

    .line 526
    invoke-interface {v1}, Lxr2;->e()J

    .line 529
    move-result-wide v2

    .line 530
    shr-long v2, v2, v40

    .line 532
    long-to-int v2, v2

    .line 533
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    move-result v2

    .line 537
    mul-float/2addr v2, v11

    .line 538
    invoke-interface {v1}, Lxr2;->e()J

    .line 541
    move-result-wide v6

    .line 542
    and-long v6, v6, v41

    .line 544
    long-to-int v3, v6

    .line 545
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    move-result v3

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 552
    move-result v2

    .line 553
    int-to-long v6, v2

    .line 554
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 557
    move-result v2

    .line 558
    int-to-long v2, v2

    .line 559
    shl-long v6, v6, v40

    .line 561
    and-long v2, v2, v41

    .line 563
    or-long/2addr v6, v2

    .line 564
    move v2, v8

    .line 565
    invoke-interface {v1, v9}, Lti2;->l0(F)F

    .line 568
    move-result v8

    .line 569
    move v3, v10

    .line 570
    const/4 v10, 0x0

    .line 571
    const/16 v11, 0x1f0

    .line 573
    move/from16 v19, v9

    .line 575
    const/4 v9, 0x0

    .line 576
    move-wide v2, v15

    .line 577
    move/from16 v15, v19

    .line 579
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 582
    move-wide/from16 v23, v2

    .line 584
    goto :goto_4

    .line 585
    :cond_3
    move-wide/from16 v23, v15

    .line 587
    move v15, v9

    .line 588
    :goto_4
    move v9, v15

    .line 589
    move-wide/from16 v15, v23

    .line 591
    const/high16 v8, 0x3f800000    # 1.0f

    .line 593
    const/high16 v10, 0x40c00000    # 6.0f

    .line 595
    goto/16 :goto_2

    .line 597
    :cond_4
    move-wide/from16 v23, v15

    .line 599
    move v15, v9

    .line 600
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 603
    move-result-object v2

    .line 604
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    move-result-object v17

    .line 608
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_5

    .line 614
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 620
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 623
    move-result-wide v2

    .line 624
    long-to-float v2, v2

    .line 625
    long-to-float v3, v13

    .line 626
    div-float/2addr v2, v3

    .line 627
    invoke-interface {v1}, Lxr2;->e()J

    .line 630
    move-result-wide v3

    .line 631
    shr-long v3, v3, v40

    .line 633
    long-to-int v3, v3

    .line 634
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 637
    move-result v3

    .line 638
    mul-float/2addr v3, v2

    .line 639
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    move-result v2

    .line 643
    int-to-long v4, v2

    .line 644
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    move-result v2

    .line 648
    int-to-long v6, v2

    .line 649
    shl-long v4, v4, v40

    .line 651
    and-long v6, v6, v41

    .line 653
    or-long/2addr v4, v6

    .line 654
    invoke-interface {v1}, Lxr2;->e()J

    .line 657
    move-result-wide v6

    .line 658
    and-long v6, v6, v41

    .line 660
    long-to-int v2, v6

    .line 661
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    move-result v2

    .line 665
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 668
    move-result v6

    .line 669
    int-to-long v6, v6

    .line 670
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 673
    move-result v2

    .line 674
    int-to-long v8, v2

    .line 675
    shl-long v6, v6, v40

    .line 677
    and-long v8, v8, v41

    .line 679
    or-long/2addr v6, v8

    .line 680
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 683
    move-result v8

    .line 684
    const/4 v10, 0x0

    .line 685
    const/16 v11, 0x1f0

    .line 687
    move v9, v3

    .line 688
    iget-wide v2, v0, Lgq0;->q:J

    .line 690
    move/from16 v18, v9

    .line 692
    const/4 v9, 0x0

    .line 693
    move/from16 v15, v18

    .line 695
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 698
    invoke-static {}, Lhv;->a()Lev;

    .line 701
    move-result-object v4

    .line 702
    const/high16 v5, 0x40800000    # 4.0f

    .line 704
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 707
    move-result v6

    .line 708
    sub-float v6, v15, v6

    .line 710
    invoke-virtual {v4, v6, v12}, Lev;->k(FF)V

    .line 713
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 716
    move-result v5

    .line 717
    add-float/2addr v5, v15

    .line 718
    invoke-virtual {v4, v5, v12}, Lev;->j(FF)V

    .line 721
    const/high16 v8, 0x40c00000    # 6.0f

    .line 723
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 726
    move-result v5

    .line 727
    add-float/2addr v5, v12

    .line 728
    invoke-virtual {v4, v15, v5}, Lev;->j(FF)V

    .line 731
    invoke-virtual {v4}, Lev;->g()V

    .line 734
    const/4 v6, 0x0

    .line 735
    const/16 v7, 0x3c

    .line 737
    const/4 v5, 0x0

    .line 738
    move-wide/from16 v43, v2

    .line 740
    move-object v2, v4

    .line 741
    move-wide/from16 v3, v43

    .line 743
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 746
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 748
    goto/16 :goto_5

    .line 750
    :cond_5
    iget-object v2, v0, Lgq0;->n:LNextGentXSargent/dex13;

    .line 752
    iget-object v2, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 754
    invoke-virtual {v2}, Lj38;->h()J

    .line 757
    move-result-wide v2

    .line 758
    long-to-float v2, v2

    .line 759
    long-to-float v3, v13

    .line 760
    div-float/2addr v2, v3

    .line 761
    invoke-interface {v1}, Lxr2;->e()J

    .line 764
    move-result-wide v3

    .line 765
    shr-long v3, v3, v40

    .line 767
    long-to-int v3, v3

    .line 768
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 771
    move-result v3

    .line 772
    mul-float/2addr v3, v2

    .line 773
    invoke-interface {v1}, Lxr2;->e()J

    .line 776
    move-result-wide v4

    .line 777
    shr-long v4, v4, v40

    .line 779
    long-to-int v2, v4

    .line 780
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 783
    move-result v2

    .line 784
    move/from16 v13, p1

    .line 786
    invoke-static {v3, v13, v2}, Ldm8;->G(FFF)F

    .line 789
    move-result v14

    .line 790
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 793
    move-result v2

    .line 794
    int-to-long v2, v2

    .line 795
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    move-result v4

    .line 799
    int-to-long v4, v4

    .line 800
    shl-long v2, v2, v40

    .line 802
    and-long v4, v4, v41

    .line 804
    or-long/2addr v4, v2

    .line 805
    invoke-interface {v1}, Lxr2;->e()J

    .line 808
    move-result-wide v2

    .line 809
    and-long v2, v2, v41

    .line 811
    long-to-int v2, v2

    .line 812
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    move-result v2

    .line 816
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    move-result v3

    .line 820
    int-to-long v6, v3

    .line 821
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 824
    move-result v2

    .line 825
    int-to-long v2, v2

    .line 826
    shl-long v6, v6, v40

    .line 828
    and-long v2, v2, v41

    .line 830
    or-long/2addr v6, v2

    .line 831
    const/high16 v2, 0x3f800000    # 1.0f

    .line 833
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 836
    move-result v8

    .line 837
    const/4 v10, 0x0

    .line 838
    const/16 v11, 0x1f0

    .line 840
    const/4 v9, 0x0

    .line 841
    move-wide/from16 v2, v23

    .line 843
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 846
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 849
    move-result v2

    .line 850
    int-to-long v2, v2

    .line 851
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 854
    move-result v4

    .line 855
    int-to-long v4, v4

    .line 856
    shl-long v2, v2, v40

    .line 858
    and-long v4, v4, v41

    .line 860
    or-long v3, v2, v4

    .line 862
    const/high16 v2, 0x40400000    # 3.0f

    .line 864
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 867
    move-result v2

    .line 868
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 871
    move-result v2

    .line 872
    int-to-long v5, v2

    .line 873
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 876
    move-result v2

    .line 877
    int-to-long v7, v2

    .line 878
    shl-long v5, v5, v40

    .line 880
    and-long v7, v7, v41

    .line 882
    or-long/2addr v5, v7

    .line 883
    const/16 v10, 0x78

    .line 885
    move-object v7, v1

    .line 886
    iget-wide v1, v0, Lgq0;->o:J

    .line 888
    move-object v0, v7

    .line 889
    const/4 v7, 0x0

    .line 890
    const/4 v8, 0x0

    .line 891
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 894
    sget-object v0, Laxa;->a:Laxa;

    .line 896
    return-object v0

    .line 897
    :cond_6
    move/from16 v40, v13

    .line 899
    move-wide/from16 v41, v14

    .line 901
    goto/16 :goto_0

    .line 903
    :cond_7
    const-string v0, "Sequence contains no element matching the predicate."

    .line 905
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 908
    const/4 v0, 0x0

    .line 909
    return-object v0
.end method
