.class public final synthetic Lsma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lyy3;

.field public final synthetic i:Ly46;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lem6;

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic o:F

.field public final synthetic p:LNextGentXSargent/dex13;

.field public final synthetic q:Lyha;

.field public final synthetic r:Ljava/util/Set;

.field public final synthetic s:Ly67;


# direct methods
.method public synthetic constructor <init>(Lyy3;Ly46;FJLjava/util/List;Lem6;Ljava/util/Set;FLNextGentXSargent/dex13;Lyha;Ljava/util/Set;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsma;->f:Lyy3;

    .line 6
    iput-object p2, p0, Lsma;->i:Ly46;

    .line 8
    iput p3, p0, Lsma;->j:F

    .line 10
    iput-wide p4, p0, Lsma;->k:J

    .line 12
    iput-object p6, p0, Lsma;->l:Ljava/util/List;

    .line 14
    iput-object p7, p0, Lsma;->m:Lem6;

    .line 16
    iput-object p8, p0, Lsma;->n:Ljava/util/Set;

    .line 18
    iput p9, p0, Lsma;->o:F

    .line 20
    iput-object p10, p0, Lsma;->p:LNextGentXSargent/dex13;

    .line 22
    iput-object p11, p0, Lsma;->q:Lyha;

    .line 24
    iput-object p12, p0, Lsma;->r:Ljava/util/Set;

    .line 26
    iput-object p13, p0, Lsma;->s:Ly67;

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v10, v0, Lsma;->q:Lyha;

    .line 5
    move-object/from16 v11, p1

    .line 7
    check-cast v11, Lxr2;

    .line 9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v0, Lsma;->i:Ly46;

    .line 14
    iget v2, v0, Lsma;->j:F

    .line 16
    invoke-static {v1, v2}, Ltna;->I0(Ly46;F)F

    .line 19
    move-result v1

    .line 20
    neg-float v1, v1

    .line 21
    iget-object v3, v0, Lsma;->f:Lyy3;

    .line 23
    iget-wide v4, v0, Lsma;->k:J

    .line 25
    invoke-virtual {v3, v4, v5}, Lyy3;->b(J)F

    .line 28
    move-result v22

    .line 29
    neg-float v4, v1

    .line 30
    div-float v5, v4, v2

    .line 32
    float-to-int v5, v5

    .line 33
    const/16 v23, 0x0

    .line 35
    if-gez v5, :cond_0

    .line 37
    move/from16 v5, v23

    .line 39
    :cond_0
    iget-object v6, v0, Lsma;->l:Ljava/util/List;

    .line 41
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    sub-int/2addr v7, v8

    .line 47
    invoke-interface {v11}, Lxr2;->e()J

    .line 50
    move-result-wide v12

    .line 51
    const-wide v24, 0xffffffffL

    .line 56
    and-long v12, v12, v24

    .line 58
    long-to-int v9, v12

    .line 59
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result v9

    .line 63
    div-float/2addr v9, v2

    .line 64
    float-to-int v9, v9

    .line 65
    add-int/2addr v9, v5

    .line 66
    add-int/2addr v9, v8

    .line 67
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result v7

    .line 71
    iget-object v9, v0, Lsma;->m:Lem6;

    .line 73
    iget-wide v12, v9, Lem6;->f:J

    .line 75
    invoke-virtual {v3, v12, v13}, Lyy3;->b(J)F

    .line 78
    move-result v12

    .line 79
    invoke-interface {v11}, Lxr2;->e()J

    .line 82
    move-result-wide v13

    .line 83
    const/16 v26, 0x20

    .line 85
    shr-long v13, v13, v26

    .line 87
    long-to-int v13, v13

    .line 88
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v13

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static {v12, v14, v13}, Ldm8;->G(FFF)F

    .line 96
    move-result v12

    .line 97
    iget-wide v8, v9, Lem6;->i:J

    .line 99
    invoke-virtual {v3, v8, v9}, Lyy3;->b(J)F

    .line 102
    move-result v8

    .line 103
    invoke-interface {v11}, Lxr2;->e()J

    .line 106
    move-result-wide v15

    .line 107
    shr-long v14, v15, v26

    .line 109
    long-to-int v13, v14

    .line 110
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v13

    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-static {v8, v9, v13}, Ldm8;->G(FFF)F

    .line 118
    move-result v8

    .line 119
    cmpl-float v13, v8, v12

    .line 121
    if-lez v13, :cond_1

    .line 123
    invoke-static {}, Lh72;->a()Le18;

    .line 126
    move-result-object v13

    .line 127
    iget-wide v13, v13, Le18;->l:J

    .line 129
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v15

    .line 133
    move/from16 v16, v9

    .line 135
    move-object/from16 v27, v10

    .line 137
    int-to-long v9, v15

    .line 138
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    move-result v15

    .line 142
    move/from16 v29, v1

    .line 144
    move/from16 v28, v2

    .line 146
    int-to-long v1, v15

    .line 147
    shl-long v9, v9, v26

    .line 149
    and-long v1, v1, v24

    .line 151
    or-long/2addr v1, v9

    .line 152
    sub-float v9, v8, v12

    .line 154
    invoke-interface {v11}, Lxr2;->e()J

    .line 157
    move-result-wide v17

    .line 158
    move-wide/from16 v19, v1

    .line 160
    and-long v1, v17, v24

    .line 162
    long-to-int v1, v1

    .line 163
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    move-result v1

    .line 167
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    move-result v2

    .line 171
    int-to-long v9, v2

    .line 172
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    move-result v1

    .line 176
    int-to-long v1, v1

    .line 177
    shl-long v9, v9, v26

    .line 179
    and-long v1, v1, v24

    .line 181
    or-long/2addr v1, v9

    .line 182
    move v9, v12

    .line 183
    move-wide v12, v13

    .line 184
    move-wide/from16 v14, v19

    .line 186
    const/16 v20, 0x0

    .line 188
    const/16 v21, 0x78

    .line 190
    const/16 v18, 0x0

    .line 192
    const/16 v19, 0x0

    .line 194
    move-wide/from16 v49, v1

    .line 196
    move/from16 v1, v16

    .line 198
    move-wide/from16 v16, v49

    .line 200
    move v2, v9

    .line 201
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 204
    goto :goto_0

    .line 205
    :cond_1
    move/from16 v29, v1

    .line 207
    move/from16 v28, v2

    .line 209
    move v1, v9

    .line 210
    move-object/from16 v27, v10

    .line 212
    move v2, v12

    .line 213
    :goto_0
    iget v9, v0, Lsma;->o:F

    .line 215
    iget-object v10, v0, Lsma;->p:LNextGentXSargent/dex13;

    .line 217
    const/high16 v30, 0x40400000    # 3.0f

    .line 219
    if-gt v5, v7, :cond_23

    .line 221
    :goto_1
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Lji6;

    .line 227
    int-to-float v14, v5

    .line 228
    mul-float v14, v14, v28

    .line 230
    add-float v31, v14, v29

    .line 232
    instance-of v14, v13, Lai6;

    .line 234
    const/high16 v32, 0x40000000    # 2.0f

    .line 236
    if-eqz v14, :cond_10

    .line 238
    check-cast v13, Lai6;

    .line 240
    iget-object v13, v13, Lai6;->a:Lcom/novaeditor/model/Layer;

    .line 242
    invoke-static {}, Lh72;->a()Le18;

    .line 245
    move-result-object v14

    .line 246
    iget-wide v14, v14, Le18;->e:J

    .line 248
    const/high16 v16, 0x3f800000    # 1.0f

    .line 250
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    move-result v12

    .line 254
    move/from16 v33, v1

    .line 256
    move/from16 v34, v2

    .line 258
    int-to-long v1, v12

    .line 259
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    move-result v12

    .line 263
    move-wide/from16 v17, v1

    .line 265
    int-to-long v1, v12

    .line 266
    shl-long v17, v17, v26

    .line 268
    and-long v1, v1, v24

    .line 270
    or-long v1, v17, v1

    .line 272
    invoke-interface {v11}, Lxr2;->e()J

    .line 275
    move-result-wide v17

    .line 276
    move-wide/from16 v19, v1

    .line 278
    shr-long v1, v17, v26

    .line 280
    long-to-int v1, v1

    .line 281
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    move-result v1

    .line 285
    sub-float v2, v28, v16

    .line 287
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    move-result v1

    .line 291
    move v12, v2

    .line 292
    int-to-long v1, v1

    .line 293
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    move-result v12

    .line 297
    move-wide/from16 v17, v1

    .line 299
    int-to-long v1, v12

    .line 300
    shl-long v17, v17, v26

    .line 302
    and-long v1, v1, v24

    .line 304
    or-long v1, v17, v1

    .line 306
    move-object/from16 v17, v13

    .line 308
    move-wide v12, v14

    .line 309
    move-wide/from16 v14, v19

    .line 311
    const/16 v20, 0x0

    .line 313
    const/16 v21, 0x78

    .line 315
    const/16 v18, 0x0

    .line 317
    const/16 v19, 0x0

    .line 319
    move-object/from16 v35, v17

    .line 321
    move-wide/from16 v49, v1

    .line 323
    move/from16 v1, v16

    .line 325
    move-wide/from16 v16, v49

    .line 327
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 330
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 333
    move-result-wide v12

    .line 334
    invoke-virtual {v3, v12, v13}, Lyy3;->b(J)F

    .line 337
    move-result v14

    .line 338
    cmpg-float v2, v14, v33

    .line 340
    if-gez v2, :cond_2

    .line 342
    move/from16 v2, v33

    .line 344
    goto :goto_2

    .line 345
    :cond_2
    move v2, v14

    .line 346
    :goto_2
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 349
    move-result-wide v12

    .line 350
    invoke-virtual {v3, v12, v13}, Lyy3;->b(J)F

    .line 353
    move-result v12

    .line 354
    invoke-interface {v11}, Lxr2;->e()J

    .line 357
    move-result-wide v13

    .line 358
    shr-long v13, v13, v26

    .line 360
    long-to-int v13, v13

    .line 361
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    move-result v13

    .line 365
    cmpl-float v14, v12, v13

    .line 367
    if-lez v14, :cond_3

    .line 369
    move/from16 v18, v13

    .line 371
    goto :goto_3

    .line 372
    :cond_3
    move/from16 v18, v12

    .line 374
    :goto_3
    cmpl-float v12, v18, v2

    .line 376
    if-lez v12, :cond_f

    .line 378
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 381
    move-result-object v12

    .line 382
    iget-object v13, v0, Lsma;->n:Ljava/util/Set;

    .line 384
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 387
    move-result v36

    .line 388
    invoke-static/range {v35 .. v35}, Lud9;->c(Lcom/novaeditor/model/Layer;)Ltd9;

    .line 391
    move-result-object v12

    .line 392
    iget-wide v12, v12, Ltd9;->b:J

    .line 394
    invoke-static {v12, v13}, Lhi1;->i(J)F

    .line 397
    move-result v14

    .line 398
    invoke-static {v14}, Lud9;->a(F)F

    .line 401
    move-result v14

    .line 402
    invoke-static {v12, v13}, Lhi1;->h(J)F

    .line 405
    move-result v15

    .line 406
    invoke-static {v15}, Lud9;->a(F)F

    .line 409
    move-result v15

    .line 410
    invoke-static {v12, v13}, Lhi1;->f(J)F

    .line 413
    move-result v16

    .line 414
    move/from16 v37, v1

    .line 416
    invoke-static/range {v16 .. v16}, Lud9;->a(F)F

    .line 419
    move-result v1

    .line 420
    move/from16 v38, v4

    .line 422
    const/16 v4, 0x18

    .line 424
    move/from16 v39, v5

    .line 426
    move/from16 v5, v33

    .line 428
    invoke-static {v14, v15, v1, v5, v4}, Ld19;->k(FFFFI)J

    .line 431
    move-result-wide v14

    .line 432
    if-nez v36, :cond_4

    .line 434
    :goto_4
    move-wide v12, v14

    .line 435
    goto :goto_5

    .line 436
    :cond_4
    invoke-static {v12, v13}, Lhi1;->i(J)F

    .line 439
    move-result v1

    .line 440
    invoke-static {v1}, Lud9;->b(F)F

    .line 443
    move-result v1

    .line 444
    invoke-static {v12, v13}, Lhi1;->h(J)F

    .line 447
    move-result v14

    .line 448
    invoke-static {v14}, Lud9;->b(F)F

    .line 451
    move-result v14

    .line 452
    invoke-static {v12, v13}, Lhi1;->f(J)F

    .line 455
    move-result v12

    .line 456
    invoke-static {v12}, Lud9;->b(F)F

    .line 459
    move-result v12

    .line 460
    invoke-static {v1, v14, v12, v5, v4}, Ld19;->k(FFFFI)J

    .line 463
    move-result-wide v14

    .line 464
    goto :goto_4

    .line 465
    :goto_5
    add-float v1, v31, v37

    .line 467
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    move-result v4

    .line 471
    int-to-long v14, v4

    .line 472
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    move-result v4

    .line 476
    move-object/from16 v33, v6

    .line 478
    int-to-long v5, v4

    .line 479
    shl-long v14, v14, v26

    .line 481
    and-long v4, v5, v24

    .line 483
    or-long/2addr v14, v4

    .line 484
    sub-float v4, v18, v2

    .line 486
    sub-float v5, v28, v30

    .line 488
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    move-result v6

    .line 492
    move/from16 v41, v4

    .line 494
    move/from16 v42, v5

    .line 496
    int-to-long v4, v6

    .line 497
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    move-result v6

    .line 501
    move-wide/from16 v16, v4

    .line 503
    int-to-long v4, v6

    .line 504
    shl-long v16, v16, v26

    .line 506
    and-long v4, v4, v24

    .line 508
    or-long v16, v16, v4

    .line 510
    const/16 v20, 0x0

    .line 512
    const/16 v21, 0x78

    .line 514
    move/from16 v4, v18

    .line 516
    const/16 v18, 0x0

    .line 518
    const/16 v19, 0x0

    .line 520
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 523
    move-wide v5, v12

    .line 524
    if-eqz v36, :cond_7

    .line 526
    const/high16 v12, 0x40c00000    # 6.0f

    .line 528
    mul-float v36, v9, v12

    .line 530
    sub-float v12, v2, v28

    .line 532
    move/from16 v43, v12

    .line 534
    :goto_6
    cmpg-float v12, v43, v4

    .line 536
    if-gez v12, :cond_7

    .line 538
    sget-wide v12, Lhi1;->d:J

    .line 540
    const v14, 0x3da3d70a    # 0.08f

    .line 543
    invoke-static {v12, v13, v14}, Lhi1;->c(JF)J

    .line 546
    move-result-wide v12

    .line 547
    cmpg-float v14, v43, v2

    .line 549
    if-gez v14, :cond_5

    .line 551
    move v14, v2

    .line 552
    goto :goto_7

    .line 553
    :cond_5
    move/from16 v14, v43

    .line 555
    :goto_7
    add-float v15, v31, v28

    .line 557
    sub-float v15, v15, v32

    .line 559
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    move-result v14

    .line 563
    move-wide/from16 v44, v5

    .line 565
    int-to-long v5, v14

    .line 566
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    move-result v14

    .line 570
    int-to-long v14, v14

    .line 571
    shl-long v5, v5, v26

    .line 573
    and-long v14, v14, v24

    .line 575
    or-long/2addr v14, v5

    .line 576
    add-float v18, v43, v28

    .line 578
    cmpl-float v5, v18, v4

    .line 580
    if-lez v5, :cond_6

    .line 582
    move/from16 v18, v4

    .line 584
    :cond_6
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    move-result v5

    .line 588
    int-to-long v5, v5

    .line 589
    move/from16 v46, v1

    .line 591
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    move-result v1

    .line 595
    move-wide/from16 v16, v5

    .line 597
    int-to-long v5, v1

    .line 598
    shl-long v16, v16, v26

    .line 600
    and-long v5, v5, v24

    .line 602
    or-long v16, v16, v5

    .line 604
    const/16 v20, 0x0

    .line 606
    const/16 v21, 0x1f0

    .line 608
    const/high16 v18, 0x3f800000    # 1.0f

    .line 610
    const/16 v19, 0x0

    .line 612
    invoke-static/range {v11 .. v21}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 615
    add-float v43, v43, v36

    .line 617
    move-wide/from16 v5, v44

    .line 619
    move/from16 v1, v46

    .line 621
    goto :goto_6

    .line 622
    :cond_7
    move/from16 v46, v1

    .line 624
    move-wide/from16 v44, v5

    .line 626
    cmpl-float v1, v34, v2

    .line 628
    const v5, 0x3d4ccccd    # 0.05f

    .line 631
    if-lez v1, :cond_8

    .line 633
    sget-wide v12, Lhi1;->b:J

    .line 635
    invoke-static {v12, v13, v5}, Lhi1;->c(JF)J

    .line 638
    move-result-wide v12

    .line 639
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    move-result v1

    .line 643
    int-to-long v14, v1

    .line 644
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    move-result v1

    .line 648
    int-to-long v5, v1

    .line 649
    shl-long v14, v14, v26

    .line 651
    and-long v5, v5, v24

    .line 653
    or-long/2addr v14, v5

    .line 654
    move/from16 v1, v34

    .line 656
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 659
    move-result v5

    .line 660
    sub-float/2addr v5, v2

    .line 661
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 664
    move-result v5

    .line 665
    int-to-long v5, v5

    .line 666
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    move-result v1

    .line 670
    move/from16 v43, v4

    .line 672
    move-wide/from16 v16, v5

    .line 674
    int-to-long v4, v1

    .line 675
    shl-long v16, v16, v26

    .line 677
    and-long v4, v4, v24

    .line 679
    or-long v16, v16, v4

    .line 681
    const/16 v20, 0x0

    .line 683
    const/16 v21, 0x78

    .line 685
    const/16 v18, 0x0

    .line 687
    const/16 v19, 0x0

    .line 689
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 692
    goto :goto_8

    .line 693
    :cond_8
    move/from16 v43, v4

    .line 695
    :goto_8
    cmpg-float v1, v8, v43

    .line 697
    if-gez v1, :cond_9

    .line 699
    sget-wide v4, Lhi1;->b:J

    .line 701
    const v1, 0x3d4ccccd    # 0.05f

    .line 704
    invoke-static {v4, v5, v1}, Lhi1;->c(JF)J

    .line 707
    move-result-wide v12

    .line 708
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 711
    move-result v1

    .line 712
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    move-result v1

    .line 716
    int-to-long v4, v1

    .line 717
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    move-result v1

    .line 721
    int-to-long v14, v1

    .line 722
    shl-long v4, v4, v26

    .line 724
    and-long v14, v14, v24

    .line 726
    or-long/2addr v14, v4

    .line 727
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 730
    move-result v1

    .line 731
    sub-float v18, v43, v1

    .line 733
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 736
    move-result v1

    .line 737
    int-to-long v4, v1

    .line 738
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    move-result v1

    .line 742
    move v6, v2

    .line 743
    int-to-long v1, v1

    .line 744
    shl-long v4, v4, v26

    .line 746
    and-long v1, v1, v24

    .line 748
    or-long v16, v4, v1

    .line 750
    const/16 v20, 0x0

    .line 752
    const/16 v21, 0x78

    .line 754
    const/16 v18, 0x0

    .line 756
    const/16 v19, 0x0

    .line 758
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 761
    goto :goto_9

    .line 762
    :cond_9
    move v6, v2

    .line 763
    :goto_9
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_a

    .line 769
    sget-wide v1, Lhi1;->b:J

    .line 771
    const v4, 0x3eb33333    # 0.35f

    .line 774
    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    .line 777
    move-result-wide v12

    .line 778
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    move-result v1

    .line 782
    int-to-long v1, v1

    .line 783
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    move-result v4

    .line 787
    int-to-long v4, v4

    .line 788
    shl-long v1, v1, v26

    .line 790
    and-long v4, v4, v24

    .line 792
    or-long v14, v1, v4

    .line 794
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 797
    move-result v1

    .line 798
    int-to-long v1, v1

    .line 799
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 802
    move-result v4

    .line 803
    int-to-long v4, v4

    .line 804
    shl-long v1, v1, v26

    .line 806
    and-long v4, v4, v24

    .line 808
    or-long v16, v1, v4

    .line 810
    const/16 v20, 0x0

    .line 812
    const/16 v21, 0x78

    .line 814
    const/16 v18, 0x0

    .line 816
    const/16 v19, 0x0

    .line 818
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 821
    :cond_a
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 824
    move-result-object v1

    .line 825
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 828
    move-result v1

    .line 829
    if-nez v1, :cond_e

    .line 831
    add-float v31, v31, v28

    .line 833
    sub-float v19, v31, v32

    .line 835
    invoke-interface {v11}, Lxr2;->p0()Lk9b;

    .line 838
    move-result-object v13

    .line 839
    invoke-virtual {v13}, Lk9b;->i()J

    .line 842
    move-result-wide v1

    .line 843
    invoke-virtual {v13}, Lk9b;->f()Lu71;

    .line 846
    move-result-object v4

    .line 847
    invoke-interface {v4}, Lu71;->k()V

    .line 850
    :try_start_0
    iget-object v4, v13, Lk9b;->i:Ljava/lang/Object;

    .line 852
    move-object v15, v4

    .line 853
    check-cast v15, Lxc9;

    .line 855
    const/16 v20, 0x1

    .line 857
    move/from16 v16, v6

    .line 859
    move/from16 v18, v43

    .line 861
    move/from16 v17, v46

    .line 863
    invoke-virtual/range {v15 .. v20}, Lxc9;->n(FFFFI)V

    .line 866
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 869
    move-result-object v4

    .line 870
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 873
    move-result-object v14

    .line 874
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    move-result v4

    .line 878
    if-eqz v4, :cond_d

    .line 880
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Lcom/novaeditor/model/Marker;

    .line 886
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 889
    move-result-wide v5

    .line 890
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 893
    move-result-wide v20

    .line 894
    add-long v5, v5, v20

    .line 896
    invoke-virtual {v3, v5, v6}, Lyy3;->b(J)F

    .line 899
    move-result v5

    .line 900
    const/high16 v6, 0x41000000    # 8.0f

    .line 902
    mul-float/2addr v6, v9

    .line 903
    add-float v12, v18, v6

    .line 905
    cmpl-float v12, v5, v12

    .line 907
    if-gtz v12, :cond_b

    .line 909
    sub-float v6, v16, v6

    .line 911
    cmpg-float v6, v5, v6

    .line 913
    if-gez v6, :cond_c

    .line 915
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 918
    move-result-object v6

    .line 919
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 922
    move-result v6

    .line 923
    if-eqz v6, :cond_c

    .line 925
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 928
    move-result-wide v20

    .line 929
    const-wide/16 v31, 0x0

    .line 931
    cmp-long v6, v20, v31

    .line 933
    if-nez v6, :cond_c

    .line 935
    :cond_b
    move/from16 v17, v7

    .line 937
    move/from16 v36, v9

    .line 939
    move-object/from16 p1, v14

    .line 941
    move/from16 v0, v37

    .line 943
    move/from16 v47, v39

    .line 945
    move-wide/from16 v5, v44

    .line 947
    const/16 v40, 0x0

    .line 949
    move-wide v14, v1

    .line 950
    move-object/from16 v37, v3

    .line 952
    move-object/from16 v39, v10

    .line 954
    move-object/from16 v10, v27

    .line 956
    move/from16 v27, v8

    .line 958
    goto :goto_b

    .line 959
    :catchall_0
    move-exception v0

    .line 960
    move-wide v14, v1

    .line 961
    goto/16 :goto_e

    .line 963
    :cond_c
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 966
    move-result-wide v20

    .line 967
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 970
    move-result-wide v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 971
    move-wide/from16 v41, v1

    .line 973
    add-long v1, v20, v31

    .line 975
    :try_start_1
    invoke-virtual {v3, v1, v2}, Lyy3;->b(J)F

    .line 978
    move-result v1

    .line 979
    add-float v6, v46, v9

    .line 981
    sub-float v2, v19, v46

    .line 983
    mul-float v12, v9, v30

    .line 985
    sub-float/2addr v2, v12

    .line 986
    const/16 v12, 0x9

    .line 988
    invoke-static {v12}, Lrl8;->w(I)J

    .line 991
    move-result-wide v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 992
    move/from16 v17, v7

    .line 994
    move/from16 v36, v9

    .line 996
    move-object/from16 p1, v14

    .line 998
    move/from16 v0, v37

    .line 1000
    move/from16 v47, v39

    .line 1002
    move-wide/from16 v14, v41

    .line 1004
    const/16 v40, 0x0

    .line 1006
    move v7, v2

    .line 1007
    move-object/from16 v37, v3

    .line 1009
    move-object v2, v4

    .line 1010
    move v3, v5

    .line 1011
    move-object/from16 v39, v10

    .line 1013
    move/from16 v5, v19

    .line 1015
    move-object/from16 v10, v27

    .line 1017
    move v4, v1

    .line 1018
    move/from16 v27, v8

    .line 1020
    move-object v1, v11

    .line 1021
    move-wide/from16 v11, v20

    .line 1023
    move-wide/from16 v8, v44

    .line 1025
    :try_start_2
    invoke-static/range {v1 .. v12}, Lcv1;->W(Lxr2;Lcom/novaeditor/model/Marker;FFFFFJLyha;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1028
    move-object v11, v1

    .line 1029
    move/from16 v19, v5

    .line 1031
    move-wide v5, v8

    .line 1032
    goto :goto_b

    .line 1033
    :catchall_1
    move-exception v0

    .line 1034
    goto :goto_e

    .line 1035
    :catchall_2
    move-exception v0

    .line 1036
    move-wide/from16 v14, v41

    .line 1038
    goto :goto_e

    .line 1039
    :goto_b
    move-wide/from16 v44, v5

    .line 1041
    move-wide v1, v14

    .line 1042
    move/from16 v7, v17

    .line 1044
    move/from16 v8, v27

    .line 1046
    move/from16 v9, v36

    .line 1048
    move-object/from16 v3, v37

    .line 1050
    move-object/from16 v14, p1

    .line 1052
    move/from16 v37, v0

    .line 1054
    move-object/from16 v27, v10

    .line 1056
    move-object/from16 v10, v39

    .line 1058
    move/from16 v39, v47

    .line 1060
    move-object/from16 v0, p0

    .line 1062
    goto/16 :goto_a

    .line 1064
    :cond_d
    move-wide v14, v1

    .line 1065
    move/from16 v17, v7

    .line 1067
    move/from16 v36, v9

    .line 1069
    move/from16 v0, v37

    .line 1071
    move/from16 v47, v39

    .line 1073
    const/16 v40, 0x0

    .line 1075
    move-object/from16 v37, v3

    .line 1077
    move-object/from16 v39, v10

    .line 1079
    move-object/from16 v10, v27

    .line 1081
    move/from16 v27, v8

    .line 1083
    invoke-static {v13, v14, v15}, Lbu;->u(Lk9b;J)V

    .line 1086
    move-object/from16 v15, p0

    .line 1088
    move-object/from16 p1, v10

    .line 1090
    move/from16 v0, v17

    .line 1092
    :goto_c
    move/from16 v5, v47

    .line 1094
    :goto_d
    const/16 v48, 0x1

    .line 1096
    goto/16 :goto_1d

    .line 1098
    :goto_e
    invoke-static {v13, v14, v15}, Lbu;->u(Lk9b;J)V

    .line 1101
    throw v0

    .line 1102
    :cond_e
    move/from16 v36, v9

    .line 1104
    move/from16 v0, v37

    .line 1106
    move/from16 v47, v39

    .line 1108
    const/16 v40, 0x0

    .line 1110
    move-object/from16 v39, v10

    .line 1112
    move-object/from16 v10, v27

    .line 1114
    move/from16 v27, v8

    .line 1116
    move-object/from16 v15, p0

    .line 1118
    move-object/from16 v37, v3

    .line 1120
    move v0, v7

    .line 1121
    move-object/from16 p1, v10

    .line 1123
    goto :goto_c

    .line 1124
    :cond_f
    move/from16 v38, v4

    .line 1126
    move/from16 v36, v9

    .line 1128
    move-object/from16 v39, v10

    .line 1130
    move-object/from16 v10, v27

    .line 1132
    move/from16 v40, v33

    .line 1134
    move-object/from16 v33, v6

    .line 1136
    move/from16 v27, v8

    .line 1138
    move-object/from16 v15, p0

    .line 1140
    move-object/from16 v37, v3

    .line 1142
    move v0, v7

    .line 1143
    move-object/from16 p1, v10

    .line 1145
    goto :goto_d

    .line 1146
    :cond_10
    move/from16 v40, v1

    .line 1148
    move/from16 v34, v2

    .line 1150
    move-object/from16 v37, v3

    .line 1152
    move/from16 v38, v4

    .line 1154
    move/from16 v47, v5

    .line 1156
    move-object/from16 v33, v6

    .line 1158
    move/from16 v17, v7

    .line 1160
    move/from16 v36, v9

    .line 1162
    move-object/from16 v39, v10

    .line 1164
    move-object/from16 v10, v27

    .line 1166
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1168
    move/from16 v27, v8

    .line 1170
    instance-of v1, v13, Lgi6;

    .line 1172
    if-eqz v1, :cond_1c

    .line 1174
    check-cast v13, Lgi6;

    .line 1176
    iget-object v2, v13, Lgi6;->a:Lcom/novaeditor/model/Layer;

    .line 1178
    iget v1, v13, Lgi6;->b:I

    .line 1180
    int-to-float v1, v1

    .line 1181
    mul-float v1, v1, v28

    .line 1183
    sub-float v1, v31, v1

    .line 1185
    const/high16 v3, 0x40800000    # 4.0f

    .line 1187
    mul-float v3, v3, v28

    .line 1189
    invoke-interface {v11}, Lxr2;->e()J

    .line 1192
    move-result-wide v4

    .line 1193
    shr-long v4, v4, v26

    .line 1195
    long-to-int v4, v4

    .line 1196
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1199
    move-result v18

    .line 1200
    add-float v19, v31, v28

    .line 1202
    invoke-interface {v11}, Lxr2;->p0()Lk9b;

    .line 1205
    move-result-object v4

    .line 1206
    invoke-virtual {v4}, Lk9b;->i()J

    .line 1209
    move-result-wide v5

    .line 1210
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 1213
    move-result-object v7

    .line 1214
    invoke-interface {v7}, Lu71;->k()V

    .line 1217
    :try_start_3
    iget-object v7, v4, Lk9b;->i:Ljava/lang/Object;

    .line 1219
    move-object v15, v7

    .line 1220
    check-cast v15, Lxc9;

    .line 1222
    const/16 v16, 0x0

    .line 1224
    const/16 v20, 0x1

    .line 1226
    move/from16 v7, v17

    .line 1228
    move/from16 v17, v31

    .line 1230
    invoke-virtual/range {v15 .. v20}, Lxc9;->n(FFFFI)V

    .line 1233
    invoke-static {}, Lh72;->a()Le18;

    .line 1236
    move-result-object v8

    .line 1237
    iget-wide v12, v8, Le18;->d:J

    .line 1239
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1242
    move-result v8

    .line 1243
    int-to-long v14, v8

    .line 1244
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1247
    move-result v8

    .line 1248
    move-object/from16 p1, v10

    .line 1250
    const/16 v31, 0x0

    .line 1252
    int-to-long v9, v8

    .line 1253
    shl-long v14, v14, v26

    .line 1255
    and-long v8, v9, v24

    .line 1257
    or-long/2addr v14, v8

    .line 1258
    invoke-interface {v11}, Lxr2;->e()J

    .line 1261
    move-result-wide v8

    .line 1262
    shr-long v8, v8, v26

    .line 1264
    long-to-int v8, v8

    .line 1265
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1268
    move-result v8

    .line 1269
    sub-float v9, v3, v0

    .line 1271
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1274
    move-result v8

    .line 1275
    move v10, v0

    .line 1276
    move/from16 v35, v1

    .line 1278
    int-to-long v0, v8

    .line 1279
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1282
    move-result v8

    .line 1283
    int-to-long v8, v8

    .line 1284
    shl-long v0, v0, v26

    .line 1286
    and-long v8, v8, v24

    .line 1288
    or-long v16, v0, v8

    .line 1290
    const/16 v20, 0x0

    .line 1292
    const/16 v21, 0x78

    .line 1294
    const/16 v18, 0x0

    .line 1296
    const/16 v19, 0x0

    .line 1298
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1301
    invoke-static {}, Lh72;->a()Le18;

    .line 1304
    move-result-object v0

    .line 1305
    iget-wide v12, v0, Le18;->c:J

    .line 1307
    add-float v1, v35, v3

    .line 1309
    sub-float v1, v1, v32

    .line 1311
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1314
    move-result v0

    .line 1315
    int-to-long v8, v0

    .line 1316
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1319
    move-result v0

    .line 1320
    int-to-long v0, v0

    .line 1321
    shl-long v8, v8, v26

    .line 1323
    and-long v0, v0, v24

    .line 1325
    or-long v14, v8, v0

    .line 1327
    invoke-interface {v11}, Lxr2;->e()J

    .line 1330
    move-result-wide v0

    .line 1331
    shr-long v0, v0, v26

    .line 1333
    long-to-int v0, v0

    .line 1334
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1337
    move-result v0

    .line 1338
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1341
    move-result v0

    .line 1342
    int-to-long v0, v0

    .line 1343
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1346
    move-result v8

    .line 1347
    int-to-long v8, v8

    .line 1348
    shl-long v0, v0, v26

    .line 1350
    and-long v8, v8, v24

    .line 1352
    or-long v16, v0, v8

    .line 1354
    const/16 v20, 0x0

    .line 1356
    const/16 v21, 0x78

    .line 1358
    const/16 v18, 0x0

    .line 1360
    const/16 v19, 0x0

    .line 1362
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1365
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1368
    move-result-object v0

    .line 1369
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1371
    if-eqz v1, :cond_11

    .line 1373
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1375
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 1378
    move-result-object v0

    .line 1379
    goto :goto_f

    .line 1380
    :cond_11
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1382
    if-eqz v1, :cond_12

    .line 1384
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1386
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1389
    move-result-object v1

    .line 1390
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1393
    move-result-object v0

    .line 1394
    sget-object v8, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1396
    if-ne v0, v8, :cond_12

    .line 1398
    move-object v0, v1

    .line 1399
    goto :goto_f

    .line 1400
    :cond_12
    move-object/from16 v0, v31

    .line 1402
    :goto_f
    if-eqz v0, :cond_13

    .line 1404
    move-object/from16 v1, v39

    .line 1406
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->Wd(Ljava/lang/String;)Ldj7;

    .line 1409
    move-result-object v8

    .line 1410
    move-object v12, v8

    .line 1411
    goto :goto_10

    .line 1412
    :catchall_3
    move-exception v0

    .line 1413
    move-object v11, v4

    .line 1414
    move-wide v12, v5

    .line 1415
    goto/16 :goto_19

    .line 1417
    :cond_13
    move-object/from16 v1, v39

    .line 1419
    move-object/from16 v12, v31

    .line 1421
    :goto_10
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1424
    move-result-object v8

    .line 1425
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1427
    if-eqz v9, :cond_14

    .line 1429
    new-instance v9, Lme7;

    .line 1431
    check-cast v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1433
    const/4 v13, 0x6

    .line 1434
    invoke-direct {v9, v13, v8, v2}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1437
    :goto_11
    move-object/from16 v20, v9

    .line 1439
    goto :goto_12

    .line 1440
    :cond_14
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1442
    if-eqz v9, :cond_15

    .line 1444
    move-object v13, v8

    .line 1445
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 1447
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1450
    move-result-object v8

    .line 1451
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1453
    if-ne v8, v9, :cond_15

    .line 1455
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1458
    move-result-wide v14

    .line 1459
    const/16 v17, 0x2

    .line 1461
    const/16 v18, 0x0

    .line 1463
    const/16 v16, 0x0

    .line 1465
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 1468
    move-result-object v8

    .line 1469
    new-instance v9, Lme7;

    .line 1471
    const/4 v13, 0x7

    .line 1472
    invoke-direct {v9, v13, v8, v2}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1475
    goto :goto_11

    .line 1476
    :cond_15
    move-object/from16 v20, v31

    .line 1478
    :goto_12
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1481
    move-result-wide v8

    .line 1482
    move-object/from16 v13, v37

    .line 1484
    invoke-virtual {v13, v8, v9}, Lyy3;->b(J)F

    .line 1487
    move-result v14

    .line 1488
    cmpg-float v8, v14, v40

    .line 1490
    if-gez v8, :cond_16

    .line 1492
    move/from16 v14, v40

    .line 1494
    :cond_16
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1497
    move-result-wide v8

    .line 1498
    invoke-virtual {v13, v8, v9}, Lyy3;->b(J)F

    .line 1501
    move-result v8

    .line 1502
    invoke-interface {v11}, Lxr2;->e()J

    .line 1505
    move-result-wide v15

    .line 1506
    move-object v9, v11

    .line 1507
    shr-long v10, v15, v26

    .line 1509
    long-to-int v10, v10

    .line 1510
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1513
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1514
    cmpl-float v11, v8, v10

    .line 1516
    if-lez v11, :cond_17

    .line 1518
    move v8, v10

    .line 1519
    :cond_17
    if-eqz v12, :cond_19

    .line 1521
    if-eqz v20, :cond_19

    .line 1523
    cmpl-float v10, v8, v14

    .line 1525
    if-lez v10, :cond_19

    .line 1527
    :try_start_4
    invoke-static {v2}, Lud9;->c(Lcom/novaeditor/model/Layer;)Ltd9;

    .line 1530
    move-result-object v0

    .line 1531
    iget-wide v10, v0, Ltd9;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 1533
    :try_start_5
    invoke-static {v10, v11}, Lhi1;->i(J)F

    .line 1536
    move-result v0

    .line 1537
    invoke-static {v10, v11}, Lhi1;->i(J)F

    .line 1540
    move-result v2

    .line 1541
    const v15, 0x3e4ccccd    # 0.2f

    .line 1544
    move/from16 v16, v3

    .line 1546
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1548
    invoke-static {v3, v2, v15, v0}, Lvl7;->A(FFFF)F

    .line 1551
    move-result v0

    .line 1552
    invoke-static {v10, v11}, Lhi1;->h(J)F

    .line 1555
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 1556
    move-object/from16 v37, v4

    .line 1558
    :try_start_6
    invoke-static {v10, v11}, Lhi1;->h(J)F

    .line 1561
    move-result v4

    .line 1562
    invoke-static {v3, v4, v15, v2}, Lvl7;->A(FFFF)F

    .line 1565
    move-result v2

    .line 1566
    invoke-static {v10, v11}, Lhi1;->f(J)F

    .line 1569
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1570
    move-wide/from16 v41, v5

    .line 1572
    :try_start_7
    invoke-static {v10, v11}, Lhi1;->f(J)F

    .line 1575
    move-result v5

    .line 1576
    invoke-static {v3, v5, v15, v4}, Lvl7;->A(FFFF)F

    .line 1579
    move-result v4

    .line 1580
    invoke-static {v10, v11}, Lhi1;->e(J)F

    .line 1583
    move-result v5

    .line 1584
    const/16 v6, 0x10

    .line 1586
    invoke-static {v0, v2, v4, v5, v6}, Ld19;->k(FFFFI)J

    .line 1589
    move-result-wide v17

    .line 1590
    add-float v15, v35, v3

    .line 1592
    sub-float v16, v16, v32

    .line 1594
    new-instance v0, Lgla;

    .line 1596
    const/4 v3, 0x1

    .line 1597
    invoke-direct {v0, v13, v3}, Lgla;-><init>(Lyy3;I)V

    .line 1600
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Z9()Z

    .line 1603
    move-result v21

    .line 1604
    move-object/from16 v19, v0

    .line 1606
    move-object v11, v9

    .line 1607
    move-object v4, v13

    .line 1608
    move v13, v14

    .line 1609
    move v14, v8

    .line 1610
    invoke-static/range {v11 .. v21}, Lsx1;->Q(Lxr2;Ldj7;FFFFJLss4;Lss4;Z)V

    .line 1613
    :cond_18
    :goto_13
    move-object/from16 v39, v1

    .line 1615
    move/from16 v48, v3

    .line 1617
    move v0, v7

    .line 1618
    move-object v1, v11

    .line 1619
    move-object/from16 v11, v37

    .line 1621
    move-wide/from16 v12, v41

    .line 1623
    move-object/from16 v37, v4

    .line 1625
    goto/16 :goto_17

    .line 1627
    :catchall_4
    move-exception v0

    .line 1628
    :goto_14
    move-object/from16 v11, v37

    .line 1630
    move-wide/from16 v12, v41

    .line 1632
    goto/16 :goto_19

    .line 1634
    :catchall_5
    move-exception v0

    .line 1635
    goto :goto_15

    .line 1636
    :catchall_6
    move-exception v0

    .line 1637
    move-object/from16 v37, v4

    .line 1639
    goto :goto_15

    .line 1640
    :catchall_7
    move-exception v0

    .line 1641
    move-object/from16 v37, v4

    .line 1643
    :goto_15
    move-wide/from16 v41, v5

    .line 1645
    goto :goto_14

    .line 1646
    :cond_19
    move/from16 v16, v3

    .line 1648
    move-object/from16 v37, v4

    .line 1650
    move-wide/from16 v41, v5

    .line 1652
    move-object v11, v9

    .line 1653
    move-object v4, v13

    .line 1654
    move v13, v14

    .line 1655
    const/4 v3, 0x1

    .line 1656
    move v14, v8

    .line 1657
    if-eqz v0, :cond_18

    .line 1659
    cmpl-float v5, v14, v13

    .line 1661
    if-lez v5, :cond_18

    .line 1663
    iget-object v5, v1, LNextGentXSargent/dex13;->c:Lit6;

    .line 1665
    invoke-virtual {v5, v0}, Lit6;->a(Ljava/lang/String;)Lth0;

    .line 1668
    move-result-object v0

    .line 1669
    if-eqz v0, :cond_1a

    .line 1671
    iget-object v9, v0, Lth0;->f:[F

    .line 1673
    goto :goto_16

    .line 1674
    :cond_1a
    move-object/from16 v9, v31

    .line 1676
    :goto_16
    if-eqz v9, :cond_18

    .line 1678
    array-length v0, v9

    .line 1679
    if-nez v0, :cond_1b

    .line 1681
    goto :goto_13

    .line 1682
    :cond_1b
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1685
    move-result-object v0

    .line 1686
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1688
    if-eqz v0, :cond_18

    .line 1690
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1693
    move-result-wide v5

    .line 1694
    invoke-virtual {v4, v5, v6}, Lyy3;->b(J)F

    .line 1697
    move-result v0

    .line 1698
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1701
    move-result-wide v5

    .line 1702
    invoke-virtual {v4, v5, v6}, Lyy3;->b(J)F

    .line 1705
    move-result v5

    .line 1706
    sub-float/2addr v5, v0

    .line 1707
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1709
    add-float v6, v35, v10

    .line 1711
    sub-float v8, v16, v30

    .line 1713
    invoke-interface {v11}, Lxr2;->e()J

    .line 1716
    move-result-wide v12

    .line 1717
    shr-long v12, v12, v26

    .line 1719
    long-to-int v12, v12

    .line 1720
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1723
    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1724
    move/from16 v17, v7

    .line 1726
    move v7, v8

    .line 1727
    const/4 v8, 0x0

    .line 1728
    move-object/from16 v39, v1

    .line 1730
    move/from16 v48, v3

    .line 1732
    move-object v3, v9

    .line 1733
    move-object v1, v11

    .line 1734
    move v9, v12

    .line 1735
    move-object/from16 v11, v37

    .line 1737
    move-wide/from16 v12, v41

    .line 1739
    move-object/from16 v37, v4

    .line 1741
    move v4, v0

    .line 1742
    move/from16 v0, v17

    .line 1744
    :try_start_8
    invoke-static/range {v1 .. v9}, Lsoa;->Y(Lxr2;Lcom/novaeditor/model/Layer;[FFFFFFF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1747
    goto :goto_17

    .line 1748
    :catchall_8
    move-exception v0

    .line 1749
    goto :goto_19

    .line 1750
    :goto_17
    invoke-static {v11, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 1753
    move-object/from16 v15, p0

    .line 1755
    move-object v11, v1

    .line 1756
    :goto_18
    move/from16 v5, v47

    .line 1758
    goto/16 :goto_1d

    .line 1760
    :goto_19
    invoke-static {v11, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 1763
    throw v0

    .line 1764
    :cond_1c
    move-object/from16 p1, v10

    .line 1766
    move-object v1, v11

    .line 1767
    move/from16 v0, v17

    .line 1769
    move/from16 v9, v31

    .line 1771
    const/16 v31, 0x0

    .line 1773
    const/16 v48, 0x1

    .line 1775
    invoke-static {}, Lh72;->a()Le18;

    .line 1778
    move-result-object v2

    .line 1779
    iget-wide v2, v2, Le18;->c:J

    .line 1781
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1784
    move-result v4

    .line 1785
    int-to-long v4, v4

    .line 1786
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1789
    move-result v6

    .line 1790
    int-to-long v6, v6

    .line 1791
    shl-long v4, v4, v26

    .line 1793
    and-long v6, v6, v24

    .line 1795
    or-long v14, v4, v6

    .line 1797
    invoke-interface {v1}, Lxr2;->e()J

    .line 1800
    move-result-wide v4

    .line 1801
    shr-long v4, v4, v26

    .line 1803
    long-to-int v4, v4

    .line 1804
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1807
    move-result v4

    .line 1808
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1810
    sub-float v5, v28, v10

    .line 1812
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1815
    move-result v4

    .line 1816
    int-to-long v6, v4

    .line 1817
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1820
    move-result v4

    .line 1821
    int-to-long v4, v4

    .line 1822
    shl-long v6, v6, v26

    .line 1824
    and-long v4, v4, v24

    .line 1826
    or-long v16, v6, v4

    .line 1828
    const/16 v20, 0x0

    .line 1830
    const/16 v21, 0x78

    .line 1832
    const/16 v18, 0x0

    .line 1834
    const/16 v19, 0x0

    .line 1836
    move-object/from16 v35, v13

    .line 1838
    move-object/from16 v1, v37

    .line 1840
    move-wide v12, v2

    .line 1841
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1844
    invoke-static/range {v35 .. v35}, Ltna;->u0(Lji6;)Lcom/novaeditor/model/Animated;

    .line 1847
    move-result-object v2

    .line 1848
    if-nez v2, :cond_1e

    .line 1850
    :cond_1d
    move-object/from16 v15, p0

    .line 1852
    move-object/from16 v37, v1

    .line 1854
    goto :goto_18

    .line 1855
    :cond_1e
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1858
    move-result-object v12

    .line 1859
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1862
    move-result-object v13

    .line 1863
    move/from16 v2, v23

    .line 1865
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1868
    move-result v3

    .line 1869
    if-eqz v3, :cond_1d

    .line 1871
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1874
    move-result-object v3

    .line 1875
    add-int/lit8 v14, v2, 0x1

    .line 1877
    if-ltz v2, :cond_22

    .line 1879
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 1881
    invoke-static/range {v35 .. v35}, Ltna;->A0(Lji6;)J

    .line 1884
    move-result-wide v4

    .line 1885
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1888
    move-result-wide v6

    .line 1889
    add-long/2addr v6, v4

    .line 1890
    invoke-virtual {v1, v6, v7}, Lyy3;->b(J)F

    .line 1893
    move-result v4

    .line 1894
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 1896
    cmpg-float v5, v4, v5

    .line 1898
    if-ltz v5, :cond_1f

    .line 1900
    invoke-interface {v11}, Lxr2;->e()J

    .line 1903
    move-result-wide v5

    .line 1904
    shr-long v5, v5, v26

    .line 1906
    long-to-int v5, v5

    .line 1907
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1910
    move-result v5

    .line 1911
    const/high16 v6, 0x41200000    # 10.0f

    .line 1913
    add-float/2addr v5, v6

    .line 1914
    cmpl-float v5, v4, v5

    .line 1916
    if-lez v5, :cond_20

    .line 1918
    :cond_1f
    move-object/from16 v15, p0

    .line 1920
    move-object/from16 v37, v1

    .line 1922
    goto :goto_1c

    .line 1923
    :cond_20
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1926
    move-result-object v3

    .line 1927
    move-object/from16 v15, p0

    .line 1929
    iget-object v5, v15, Lsma;->r:Ljava/util/Set;

    .line 1931
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1934
    move-result v3

    .line 1935
    if-eqz v3, :cond_21

    .line 1937
    invoke-static {}, Lh72;->a()Le18;

    .line 1940
    move-result-object v3

    .line 1941
    iget-wide v5, v3, Le18;->k:J

    .line 1943
    goto :goto_1b

    .line 1944
    :cond_21
    invoke-static {}, Lh72;->a()Le18;

    .line 1947
    move-result-object v3

    .line 1948
    iget-wide v5, v3, Le18;->p:J

    .line 1950
    :goto_1b
    div-float v3, v28, v32

    .line 1952
    add-float/2addr v3, v9

    .line 1953
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1956
    move-result v4

    .line 1957
    int-to-long v7, v4

    .line 1958
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1961
    move-result v3

    .line 1962
    int-to-long v3, v3

    .line 1963
    shl-long v7, v7, v26

    .line 1965
    and-long v3, v3, v24

    .line 1967
    or-long/2addr v3, v7

    .line 1968
    const/high16 v7, 0x40900000    # 4.5f

    .line 1970
    mul-float v7, v7, v36

    .line 1972
    sget-object v8, Lcom/novaeditor/model/LadosDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

    .line 1974
    move-wide/from16 v16, v3

    .line 1976
    move v4, v7

    .line 1977
    invoke-virtual {v8, v12, v2}, Lcom/novaeditor/model/LadosDoQuadroChave;->esquerdo(Ljava/util/List;I)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 1980
    move-result-object v7

    .line 1981
    invoke-virtual {v8, v12, v2}, Lcom/novaeditor/model/LadosDoQuadroChave;->direito(Ljava/util/List;I)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 1984
    move-result-object v18

    .line 1985
    const/4 v8, 0x1

    .line 1986
    move-object/from16 v37, v1

    .line 1988
    move-object v1, v11

    .line 1989
    move-wide/from16 v2, v16

    .line 1991
    invoke-static/range {v1 .. v8}, Ltna;->E0(Lxr2;JFJLcom/novaeditor/model/LadosDoQuadroChave$Lado;Z)V

    .line 1994
    const/4 v8, 0x0

    .line 1995
    move-object/from16 v7, v18

    .line 1997
    invoke-static/range {v1 .. v8}, Ltna;->E0(Lxr2;JFJLcom/novaeditor/model/LadosDoQuadroChave$Lado;Z)V

    .line 2000
    :goto_1c
    move v2, v14

    .line 2001
    move-object/from16 v1, v37

    .line 2003
    goto/16 :goto_1a

    .line 2005
    :cond_22
    invoke-static {}, Lbi1;->b0()V

    .line 2008
    throw v31

    .line 2009
    :goto_1d
    if-eq v5, v0, :cond_24

    .line 2011
    add-int/lit8 v5, v5, 0x1

    .line 2013
    move v7, v0

    .line 2014
    move-object v0, v15

    .line 2015
    move/from16 v8, v27

    .line 2017
    move-object/from16 v6, v33

    .line 2019
    move/from16 v2, v34

    .line 2021
    move/from16 v9, v36

    .line 2023
    move-object/from16 v3, v37

    .line 2025
    move/from16 v4, v38

    .line 2027
    move-object/from16 v10, v39

    .line 2029
    move/from16 v1, v40

    .line 2031
    move-object/from16 v27, p1

    .line 2033
    goto/16 :goto_1

    .line 2035
    :cond_23
    move-object v15, v0

    .line 2036
    move/from16 v40, v1

    .line 2038
    move-object/from16 v37, v3

    .line 2040
    move/from16 v38, v4

    .line 2042
    move-object/from16 v33, v6

    .line 2044
    move/from16 v36, v9

    .line 2046
    move-object/from16 v39, v10

    .line 2048
    const/16 v48, 0x1

    .line 2050
    :cond_24
    invoke-interface {v11}, Lxr2;->e()J

    .line 2053
    move-result-wide v0

    .line 2054
    shr-long v0, v0, v26

    .line 2056
    long-to-int v0, v0

    .line 2057
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2060
    move-result v0

    .line 2061
    cmpg-float v0, v22, v0

    .line 2063
    if-gez v0, :cond_25

    .line 2065
    sget-wide v0, Lhi1;->b:J

    .line 2067
    const v2, 0x3e3851ec    # 0.18f

    .line 2070
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 2073
    move-result-wide v12

    .line 2074
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2077
    move-result v0

    .line 2078
    int-to-long v0, v0

    .line 2079
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2082
    move-result v2

    .line 2083
    int-to-long v2, v2

    .line 2084
    shl-long v0, v0, v26

    .line 2086
    and-long v2, v2, v24

    .line 2088
    or-long/2addr v0, v2

    .line 2089
    invoke-interface {v11}, Lxr2;->e()J

    .line 2092
    move-result-wide v2

    .line 2093
    shr-long v2, v2, v26

    .line 2095
    long-to-int v2, v2

    .line 2096
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2099
    move-result v2

    .line 2100
    sub-float v2, v2, v22

    .line 2102
    invoke-interface {v11}, Lxr2;->e()J

    .line 2105
    move-result-wide v3

    .line 2106
    and-long v3, v3, v24

    .line 2108
    long-to-int v3, v3

    .line 2109
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2112
    move-result v3

    .line 2113
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2116
    move-result v2

    .line 2117
    int-to-long v4, v2

    .line 2118
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2121
    move-result v2

    .line 2122
    int-to-long v2, v2

    .line 2123
    shl-long v4, v4, v26

    .line 2125
    and-long v2, v2, v24

    .line 2127
    or-long v16, v4, v2

    .line 2129
    const/16 v20, 0x0

    .line 2131
    const/16 v21, 0x78

    .line 2133
    const/16 v18, 0x0

    .line 2135
    const/16 v19, 0x0

    .line 2137
    move-wide/from16 v49, v0

    .line 2139
    move-object v0, v15

    .line 2140
    move-wide/from16 v14, v49

    .line 2142
    move-object/from16 v1, v37

    .line 2144
    move-object/from16 v2, v39

    .line 2146
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2149
    goto :goto_1e

    .line 2150
    :cond_25
    move-object v0, v15

    .line 2151
    move-object/from16 v1, v37

    .line 2153
    move-object/from16 v2, v39

    .line 2155
    :goto_1e
    iget-object v2, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 2157
    invoke-virtual {v2}, Lj38;->h()J

    .line 2160
    move-result-wide v2

    .line 2161
    invoke-virtual {v1, v2, v3}, Lyy3;->b(J)F

    .line 2164
    move-result v1

    .line 2165
    invoke-static {}, Lh72;->a()Le18;

    .line 2168
    move-result-object v2

    .line 2169
    iget-wide v12, v2, Le18;->k:J

    .line 2171
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2174
    move-result v2

    .line 2175
    int-to-long v2, v2

    .line 2176
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2179
    move-result v4

    .line 2180
    int-to-long v4, v4

    .line 2181
    shl-long v2, v2, v26

    .line 2183
    and-long v4, v4, v24

    .line 2185
    or-long v14, v2, v4

    .line 2187
    invoke-interface {v11}, Lxr2;->e()J

    .line 2190
    move-result-wide v2

    .line 2191
    and-long v2, v2, v24

    .line 2193
    long-to-int v2, v2

    .line 2194
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2197
    move-result v2

    .line 2198
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2201
    move-result v1

    .line 2202
    int-to-long v3, v1

    .line 2203
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2206
    move-result v1

    .line 2207
    int-to-long v1, v1

    .line 2208
    shl-long v3, v3, v26

    .line 2210
    and-long v1, v1, v24

    .line 2212
    or-long v16, v3, v1

    .line 2214
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2216
    mul-float v1, v36, v10

    .line 2218
    const/16 v20, 0x0

    .line 2220
    const/16 v21, 0x1f0

    .line 2222
    const/16 v19, 0x0

    .line 2224
    move/from16 v18, v1

    .line 2226
    invoke-static/range {v11 .. v21}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2229
    iget-object v0, v0, Lsma;->s:Ly67;

    .line 2231
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2234
    move-result-object v0

    .line 2235
    check-cast v0, Lz29;

    .line 2237
    if-eqz v0, :cond_26

    .line 2239
    iget v2, v0, Lz29;->b:F

    .line 2241
    iget v3, v0, Lz29;->a:F

    .line 2243
    sget-wide v4, Lhi1;->d:J

    .line 2245
    const/high16 v6, 0x3f400000    # 0.75f

    .line 2247
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 2250
    move-result-wide v12

    .line 2251
    add-float v4, v2, v29

    .line 2253
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2256
    move-result v5

    .line 2257
    int-to-long v5, v5

    .line 2258
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2261
    move-result v4

    .line 2262
    int-to-long v7, v4

    .line 2263
    shl-long v4, v5, v26

    .line 2265
    and-long v6, v7, v24

    .line 2267
    or-long v14, v4, v6

    .line 2269
    iget v4, v0, Lz29;->c:F

    .line 2271
    sub-float/2addr v4, v3

    .line 2272
    iget v0, v0, Lz29;->d:F

    .line 2274
    sub-float/2addr v0, v2

    .line 2275
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2278
    move-result v2

    .line 2279
    int-to-long v2, v2

    .line 2280
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2283
    move-result v0

    .line 2284
    int-to-long v4, v0

    .line 2285
    shl-long v2, v2, v26

    .line 2287
    and-long v4, v4, v24

    .line 2289
    or-long v16, v2, v4

    .line 2291
    new-instance v0, Lf1a;

    .line 2293
    mul-float v9, v36, v30

    .line 2295
    const/4 v2, 0x2

    .line 2296
    new-array v2, v2, [F

    .line 2298
    aput v9, v2, v23

    .line 2300
    aput v9, v2, v48

    .line 2302
    new-instance v5, Lfv;

    .line 2304
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 2306
    move/from16 v9, v40

    .line 2308
    invoke-direct {v3, v2, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 2311
    invoke-direct {v5, v3}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 2314
    const/16 v6, 0xe

    .line 2316
    const/4 v2, 0x0

    .line 2317
    const/4 v3, 0x0

    .line 2318
    const/4 v4, 0x0

    .line 2319
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 2322
    const/16 v20, 0x0

    .line 2324
    const/16 v21, 0x68

    .line 2326
    const/16 v18, 0x0

    .line 2328
    move-object/from16 v19, v0

    .line 2330
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2333
    goto :goto_1f

    .line 2334
    :cond_26
    move/from16 v9, v40

    .line 2336
    :goto_1f
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 2339
    move-result v0

    .line 2340
    int-to-float v0, v0

    .line 2341
    mul-float v0, v0, v28

    .line 2343
    invoke-interface {v11}, Lxr2;->e()J

    .line 2346
    move-result-wide v1

    .line 2347
    and-long v1, v1, v24

    .line 2349
    long-to-int v1, v1

    .line 2350
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2353
    move-result v1

    .line 2354
    cmpl-float v1, v0, v1

    .line 2356
    if-lez v1, :cond_28

    .line 2358
    invoke-interface {v11}, Lxr2;->e()J

    .line 2361
    move-result-wide v1

    .line 2362
    and-long v1, v1, v24

    .line 2364
    long-to-int v1, v1

    .line 2365
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2368
    move-result v1

    .line 2369
    invoke-interface {v11}, Lxr2;->e()J

    .line 2372
    move-result-wide v2

    .line 2373
    and-long v2, v2, v24

    .line 2375
    long-to-int v2, v2

    .line 2376
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2379
    move-result v2

    .line 2380
    mul-float/2addr v2, v1

    .line 2381
    div-float/2addr v2, v0

    .line 2382
    const/high16 v1, 0x41800000    # 16.0f

    .line 2384
    mul-float v1, v1, v36

    .line 2386
    cmpg-float v3, v2, v1

    .line 2388
    if-gez v3, :cond_27

    .line 2390
    move v2, v1

    .line 2391
    :cond_27
    invoke-interface {v11}, Lxr2;->e()J

    .line 2394
    move-result-wide v3

    .line 2395
    and-long v3, v3, v24

    .line 2397
    long-to-int v1, v3

    .line 2398
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2401
    move-result v1

    .line 2402
    sub-float/2addr v0, v1

    .line 2403
    div-float v4, v38, v0

    .line 2405
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2407
    invoke-static {v4, v9, v10}, Ldm8;->G(FFF)F

    .line 2410
    move-result v0

    .line 2411
    invoke-interface {v11}, Lxr2;->e()J

    .line 2414
    move-result-wide v3

    .line 2415
    and-long v3, v3, v24

    .line 2417
    long-to-int v1, v3

    .line 2418
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2421
    move-result v1

    .line 2422
    sub-float/2addr v1, v2

    .line 2423
    mul-float/2addr v1, v0

    .line 2424
    const-wide v3, 0xff5a5a5aL

    .line 2429
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 2432
    move-result-wide v12

    .line 2433
    invoke-interface {v11}, Lxr2;->e()J

    .line 2436
    move-result-wide v3

    .line 2437
    shr-long v3, v3, v26

    .line 2439
    long-to-int v0, v3

    .line 2440
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2443
    move-result v0

    .line 2444
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2446
    mul-float v9, v36, v3

    .line 2448
    sub-float/2addr v0, v9

    .line 2449
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2452
    move-result v0

    .line 2453
    int-to-long v3, v0

    .line 2454
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2457
    move-result v0

    .line 2458
    int-to-long v0, v0

    .line 2459
    shl-long v3, v3, v26

    .line 2461
    and-long v0, v0, v24

    .line 2463
    or-long v14, v3, v0

    .line 2465
    mul-float v9, v36, v30

    .line 2467
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2470
    move-result v0

    .line 2471
    int-to-long v0, v0

    .line 2472
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2475
    move-result v2

    .line 2476
    int-to-long v2, v2

    .line 2477
    shl-long v0, v0, v26

    .line 2479
    and-long v2, v2, v24

    .line 2481
    or-long v16, v0, v2

    .line 2483
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2485
    mul-float v9, v36, v0

    .line 2487
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2490
    move-result v0

    .line 2491
    int-to-long v0, v0

    .line 2492
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2495
    move-result v2

    .line 2496
    int-to-long v2, v2

    .line 2497
    shl-long v0, v0, v26

    .line 2499
    and-long v2, v2, v24

    .line 2501
    or-long v18, v0, v2

    .line 2503
    const/16 v21, 0x0

    .line 2505
    const/16 v22, 0xf0

    .line 2507
    const/16 v20, 0x0

    .line 2509
    invoke-static/range {v11 .. v22}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 2512
    :cond_28
    sget-object v0, Laxa;->a:Laxa;

    .line 2514
    return-object v0
.end method
