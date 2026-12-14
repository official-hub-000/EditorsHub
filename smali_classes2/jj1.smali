.class public final synthetic Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ly67;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ly67;I)V
    .locals 0

    .line 21
    iput p7, p0, Ljj1;->f:I

    iput-object p1, p0, Ljj1;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljj1;->l:Ljava/lang/Object;

    iput p3, p0, Ljj1;->i:F

    iput-object p4, p0, Ljj1;->m:Ljava/lang/Object;

    iput-object p5, p0, Ljj1;->n:Ljava/lang/Object;

    iput-object p6, p0, Ljj1;->j:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loi8;LNextGentXSargent/dex13;Ly67;FLy67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljj1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljj1;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ljj1;->n:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ljj1;->j:Ly67;

    .line 13
    iput p4, p0, Ljj1;->i:F

    .line 15
    iput-object p5, p0, Ljj1;->l:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Ljj1;->m:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Loi8;Ly67;Ly67;Lss4;FLy67;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Ljj1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj1;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljj1;->j:Ly67;

    iput-object p3, p0, Ljj1;->l:Ljava/lang/Object;

    iput-object p4, p0, Ljj1;->n:Ljava/lang/Object;

    iput p5, p0, Ljj1;->i:F

    iput-object p6, p0, Ljj1;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljj1;->f:I

    .line 5
    iget-object v8, v0, Ljj1;->j:Ly67;

    .line 7
    iget v9, v0, Ljj1;->i:F

    .line 9
    sget-object v10, Laxa;->a:Laxa;

    .line 11
    iget-object v11, v0, Ljj1;->n:Ljava/lang/Object;

    .line 13
    iget-object v12, v0, Ljj1;->m:Ljava/lang/Object;

    .line 15
    iget-object v13, v0, Ljj1;->l:Ljava/lang/Object;

    .line 17
    iget-object v14, v0, Ljj1;->k:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v14, Ljava/util/Set;

    .line 24
    check-cast v13, Ljava/util/List;

    .line 26
    move-object v15, v12

    .line 27
    check-cast v15, Lyha;

    .line 29
    check-cast v11, Lh38;

    .line 31
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Lxr2;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const v1, 0x422d3333    # 43.3f

    .line 41
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 44
    move-result v1

    .line 45
    invoke-interface {v0}, Lxr2;->e()J

    .line 48
    move-result-wide v16

    .line 49
    const/16 v27, 0x20

    .line 51
    const-wide v28, 0xffffffffL

    .line 56
    shr-long v5, v16, v27

    .line 58
    long-to-int v5, v5

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result v5

    .line 63
    sub-float/2addr v5, v1

    .line 64
    const/high16 v6, 0x42540000    # 53.0f

    .line 66
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 69
    move-result v6

    .line 70
    sub-float/2addr v5, v6

    .line 71
    const/high16 v6, 0x42440000    # 49.0f

    .line 73
    div-float/2addr v5, v6

    .line 74
    const v6, 0x42493333    # 50.3f

    .line 77
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_0
    const/16 v12, 0x32

    .line 84
    const/high16 v30, 0x41200000    # 10.0f

    .line 86
    if-ge v7, v12, :cond_3

    .line 88
    int-to-float v12, v7

    .line 89
    mul-float/2addr v12, v5

    .line 90
    add-float/2addr v12, v1

    .line 91
    const/16 v31, 0x0

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_0

    .line 103
    const/high16 v16, 0x41400000    # 12.0f

    .line 105
    :goto_1
    move/from16 v2, v16

    .line 107
    const/high16 p0, 0x40000000    # 2.0f

    .line 109
    goto :goto_2

    .line 110
    :cond_0
    const/high16 v16, 0x40c00000    # 6.0f

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 116
    move-result v2

    .line 117
    div-float v2, v2, p0

    .line 119
    if-eqz v3, :cond_1

    .line 121
    const-wide v16, 0xffdadadaL

    .line 126
    move/from16 p1, v5

    .line 128
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 131
    move-result-wide v4

    .line 132
    move/from16 v33, v1

    .line 134
    const-string v1, "paineis.marcaGrande"

    .line 136
    invoke-static {v4, v5, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 139
    move-result-wide v4

    .line 140
    :goto_3
    move-wide/from16 v17, v4

    .line 142
    goto :goto_4

    .line 143
    :cond_1
    move/from16 v33, v1

    .line 145
    move/from16 p1, v5

    .line 147
    const-wide v4, 0xff7a7a7aL

    .line 152
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 155
    move-result-wide v4

    .line 156
    const-string v1, "paineis.marcaPequena"

    .line 158
    invoke-static {v4, v5, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 161
    move-result-wide v4

    .line 162
    goto :goto_3

    .line 163
    :goto_4
    sub-float v1, v6, v2

    .line 165
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    move-result v4

    .line 169
    int-to-long v4, v4

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result v1

    .line 174
    move/from16 p0, v2

    .line 176
    int-to-long v1, v1

    .line 177
    shl-long v4, v4, v27

    .line 179
    and-long v1, v1, v28

    .line 181
    or-long v19, v4, v1

    .line 183
    add-float v2, v6, p0

    .line 185
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    move-result v1

    .line 189
    int-to-long v4, v1

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    move-result v1

    .line 194
    int-to-long v1, v1

    .line 195
    shl-long v4, v4, v27

    .line 197
    and-long v1, v1, v28

    .line 199
    or-long v21, v4, v1

    .line 201
    if-eqz v3, :cond_2

    .line 203
    const/high16 v1, 0x3f800000    # 1.0f

    .line 205
    goto :goto_5

    .line 206
    :cond_2
    const v1, 0x3f333333    # 0.7f

    .line 209
    :goto_5
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 212
    move-result v23

    .line 213
    const/16 v25, 0x0

    .line 215
    const/16 v26, 0x1f0

    .line 217
    const/16 v24, 0x0

    .line 219
    move-object/from16 v16, v0

    .line 221
    invoke-static/range {v16 .. v26}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 226
    move/from16 v5, p1

    .line 228
    move/from16 v1, v33

    .line 230
    goto/16 :goto_0

    .line 232
    :cond_3
    move/from16 v33, v1

    .line 234
    move/from16 p1, v5

    .line 236
    const/high16 p0, 0x40000000    # 2.0f

    .line 238
    const/16 v31, 0x0

    .line 240
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v1

    .line 244
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_4

    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lw08;

    .line 256
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 258
    check-cast v3, Ljava/lang/Number;

    .line 260
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 263
    move-result v3

    .line 264
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 266
    move-object/from16 v16, v2

    .line 268
    check-cast v16, Ljava/lang/String;

    .line 270
    new-instance v17, Lkia;

    .line 272
    invoke-static {}, Lse;->C()J

    .line 275
    move-result-wide v35

    .line 276
    const/16 v2, 0xd

    .line 278
    invoke-static {v2}, Lrl8;->w(I)J

    .line 281
    move-result-wide v37

    .line 282
    const/16 v50, 0x0

    .line 284
    const v51, 0xfffffc

    .line 287
    const/16 v39, 0x0

    .line 289
    const/16 v40, 0x0

    .line 291
    const-wide/16 v41, 0x0

    .line 293
    const/16 v43, 0x0

    .line 295
    const/16 v44, 0x0

    .line 297
    const/16 v45, 0x0

    .line 299
    const/16 v46, 0x0

    .line 301
    const-wide/16 v47, 0x0

    .line 303
    const/16 v49, 0x0

    .line 305
    move-object/from16 v34, v17

    .line 307
    invoke-direct/range {v34 .. v51}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 310
    const-wide/16 v19, 0x0

    .line 312
    const/16 v21, 0x3fc

    .line 314
    const/16 v18, 0x0

    .line 316
    invoke-static/range {v15 .. v21}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 319
    move-result-object v2

    .line 320
    iget-wide v4, v2, Lsha;->c:J

    .line 322
    int-to-float v3, v3

    .line 323
    mul-float v3, v3, p1

    .line 325
    add-float v3, v3, v33

    .line 327
    shr-long v12, v4, v27

    .line 329
    long-to-int v7, v12

    .line 330
    int-to-float v7, v7

    .line 331
    div-float v7, v7, p0

    .line 333
    sub-float/2addr v3, v7

    .line 334
    const v7, 0x41d5999a    # 26.7f

    .line 337
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 340
    move-result v7

    .line 341
    add-float/2addr v7, v6

    .line 342
    and-long v4, v4, v28

    .line 344
    long-to-int v4, v4

    .line 345
    int-to-float v4, v4

    .line 346
    div-float v4, v4, p0

    .line 348
    sub-float/2addr v7, v4

    .line 349
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    move-result v3

    .line 353
    int-to-long v3, v3

    .line 354
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    move-result v5

    .line 358
    int-to-long v12, v5

    .line 359
    shl-long v3, v3, v27

    .line 361
    and-long v12, v12, v28

    .line 363
    or-long v18, v3, v12

    .line 365
    const/16 v21, 0x0

    .line 367
    const/16 v22, 0xfa

    .line 369
    const/16 v20, 0x0

    .line 371
    move-object/from16 v16, v0

    .line 373
    move-object/from16 v17, v2

    .line 375
    invoke-static/range {v16 .. v22}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 378
    goto/16 :goto_6

    .line 380
    :cond_4
    invoke-virtual {v11}, Lh38;->h()F

    .line 383
    move-result v1

    .line 384
    cmpl-float v1, v1, v31

    .line 386
    if-ltz v1, :cond_5

    .line 388
    invoke-virtual {v11}, Lh38;->h()F

    .line 391
    move-result v1

    .line 392
    goto :goto_7

    .line 393
    :cond_5
    invoke-static {v9}, Lsv7;->r(F)F

    .line 396
    move-result v1

    .line 397
    :goto_7
    mul-float v5, v1, p1

    .line 399
    add-float v5, v5, v33

    .line 401
    const v2, 0x40fb3333    # 7.85f

    .line 404
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 407
    move-result v19

    .line 408
    const-wide v2, 0xff212121L

    .line 413
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 416
    move-result-wide v2

    .line 417
    const-string v4, "paineis.mioloDaRegua"

    .line 419
    invoke-static {v2, v3, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 422
    move-result-wide v17

    .line 423
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    move-result v2

    .line 427
    int-to-long v2, v2

    .line 428
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    move-result v4

    .line 432
    int-to-long v11, v4

    .line 433
    shl-long v2, v2, v27

    .line 435
    and-long v11, v11, v28

    .line 437
    or-long v20, v2, v11

    .line 439
    const/16 v24, 0x0

    .line 441
    const/16 v25, 0x78

    .line 443
    const/16 v22, 0x0

    .line 445
    const/16 v23, 0x0

    .line 447
    move-object/from16 v16, v0

    .line 449
    invoke-static/range {v16 .. v25}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 452
    const-wide v2, 0xffabababL

    .line 457
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 460
    move-result-wide v2

    .line 461
    const-string v4, "paineis.regua"

    .line 463
    invoke-static {v2, v3, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 466
    move-result-wide v17

    .line 467
    const/high16 v2, 0x3f800000    # 1.0f

    .line 469
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 472
    move-result v2

    .line 473
    sub-float v19, v19, v2

    .line 475
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 478
    move-result v2

    .line 479
    int-to-long v2, v2

    .line 480
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    move-result v4

    .line 484
    int-to-long v11, v4

    .line 485
    shl-long v2, v2, v27

    .line 487
    and-long v11, v11, v28

    .line 489
    or-long v20, v2, v11

    .line 491
    new-instance v31, Lf1a;

    .line 493
    move/from16 v2, p0

    .line 495
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 498
    move-result v32

    .line 499
    const/16 v36, 0x0

    .line 501
    const/16 v37, 0x1e

    .line 503
    const/16 v33, 0x0

    .line 505
    const/16 v34, 0x0

    .line 507
    const/16 v35, 0x0

    .line 509
    invoke-direct/range {v31 .. v37}, Lf1a;-><init>(FFIILfv;I)V

    .line 512
    const/16 v25, 0x68

    .line 514
    move-object/from16 v23, v31

    .line 516
    invoke-static/range {v16 .. v25}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 519
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/Boolean;

    .line 525
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_7

    .line 531
    invoke-static {v1}, Lsv7;->v(F)F

    .line 534
    move-result v1

    .line 535
    invoke-static {v1}, Lsv7;->p(F)F

    .line 538
    move-result v1

    .line 539
    cmpg-float v2, v1, v30

    .line 541
    if-gez v2, :cond_6

    .line 543
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 545
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    move-result-object v1

    .line 549
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 552
    move-result-object v1

    .line 553
    const/4 v3, 0x1

    .line 554
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 557
    move-result-object v1

    .line 558
    const-string v3, "%.1fx"

    .line 560
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    move-result-object v1

    .line 564
    :goto_8
    move-object/from16 v16, v1

    .line 566
    goto :goto_9

    .line 567
    :cond_6
    invoke-static {v1}, Lds6;->A(F)I

    .line 570
    move-result v1

    .line 571
    const-string v2, "x"

    .line 573
    invoke-static {v1, v2}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    move-result-object v1

    .line 577
    goto :goto_8

    .line 578
    :goto_9
    new-instance v30, Lkia;

    .line 580
    sget-wide v31, Lhi1;->d:J

    .line 582
    const/16 v1, 0xe

    .line 584
    invoke-static {v1}, Lrl8;->w(I)J

    .line 587
    move-result-wide v33

    .line 588
    sget-object v35, Lbn4;->p:Lbn4;

    .line 590
    const/16 v46, 0x0

    .line 592
    const v47, 0xfffff8

    .line 595
    const/16 v36, 0x0

    .line 597
    const-wide/16 v37, 0x0

    .line 599
    const/16 v39, 0x0

    .line 601
    const/16 v40, 0x0

    .line 603
    const/16 v41, 0x0

    .line 605
    const/16 v42, 0x0

    .line 607
    const-wide/16 v43, 0x0

    .line 609
    const/16 v45, 0x0

    .line 611
    invoke-direct/range {v30 .. v47}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 614
    const-wide/16 v19, 0x0

    .line 616
    const/16 v21, 0x3fc

    .line 618
    const/16 v18, 0x0

    .line 620
    move-object/from16 v17, v30

    .line 622
    invoke-static/range {v15 .. v21}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 625
    move-result-object v1

    .line 626
    iget-wide v2, v1, Lsha;->c:J

    .line 628
    shr-long v7, v2, v27

    .line 630
    long-to-int v4, v7

    .line 631
    int-to-float v4, v4

    .line 632
    const/high16 v7, 0x40000000    # 2.0f

    .line 634
    div-float/2addr v4, v7

    .line 635
    sub-float/2addr v5, v4

    .line 636
    const/high16 v4, 0x41a00000    # 20.0f

    .line 638
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 641
    move-result v4

    .line 642
    sub-float/2addr v6, v4

    .line 643
    and-long v2, v2, v28

    .line 645
    long-to-int v2, v2

    .line 646
    int-to-float v2, v2

    .line 647
    div-float/2addr v2, v7

    .line 648
    sub-float/2addr v6, v2

    .line 649
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    move-result v2

    .line 653
    int-to-long v2, v2

    .line 654
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    move-result v4

    .line 658
    int-to-long v4, v4

    .line 659
    shl-long v2, v2, v27

    .line 661
    and-long v4, v4, v28

    .line 663
    or-long v18, v2, v4

    .line 665
    const/16 v21, 0x0

    .line 667
    const/16 v22, 0xfa

    .line 669
    const/16 v20, 0x0

    .line 671
    move-object/from16 v16, v0

    .line 673
    move-object/from16 v17, v1

    .line 675
    invoke-static/range {v16 .. v22}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 678
    :cond_7
    return-object v10

    .line 679
    :pswitch_0
    const/16 v27, 0x20

    .line 681
    const-wide v28, 0xffffffffL

    .line 686
    check-cast v14, Loi8;

    .line 688
    check-cast v11, LNextGentXSargent/dex13;

    .line 690
    check-cast v13, Ly67;

    .line 692
    check-cast v12, Ly67;

    .line 694
    move-object/from16 v8, p1

    .line 696
    check-cast v8, Leh7;

    .line 698
    iget-wide v3, v8, Leh7;->a:J

    .line 700
    move-object v1, v14

    .line 701
    check-cast v1, Lo3a;

    .line 703
    iget-wide v1, v1, Lo3a;->F:J

    .line 705
    shr-long v1, v1, v27

    .line 707
    long-to-int v1, v1

    .line 708
    int-to-float v5, v1

    .line 709
    check-cast v14, Lo3a;

    .line 711
    iget-wide v1, v14, Lo3a;->F:J

    .line 713
    and-long v1, v1, v28

    .line 715
    long-to-int v1, v1

    .line 716
    int-to-float v6, v1

    .line 717
    const/high16 v1, 0x41e00000    # 28.0f

    .line 719
    invoke-virtual {v14}, Lo3a;->a()F

    .line 722
    move-result v2

    .line 723
    mul-float v7, v2, v1

    .line 725
    iget-object v1, v0, Ljj1;->j:Ly67;

    .line 727
    iget v2, v0, Ljj1;->i:F

    .line 729
    move-object v0, v11

    .line 730
    invoke-static/range {v0 .. v7}, Ld19;->t(LNextGentXSargent/dex13;Ly67;FJFFF)Ljava/lang/String;

    .line 733
    move-result-object v3

    .line 734
    if-eqz v3, :cond_8

    .line 736
    invoke-interface {v13, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 739
    invoke-virtual {v0}, LNextGentXSargent/dex13;->d4()V

    .line 742
    goto :goto_a

    .line 743
    :cond_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 745
    invoke-interface {v12, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 748
    iget-wide v3, v8, Leh7;->a:J

    .line 750
    shr-long v3, v3, v27

    .line 752
    long-to-int v3, v3

    .line 753
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 756
    move-result v3

    .line 757
    iget-wide v4, v14, Lo3a;->F:J

    .line 759
    shr-long v4, v4, v27

    .line 761
    long-to-int v4, v4

    .line 762
    int-to-float v4, v4

    .line 763
    invoke-static {v0, v1, v2, v3, v4}, Ld19;->s(LNextGentXSargent/dex13;Lkz9;FFF)V

    .line 766
    :goto_a
    return-object v10

    .line 767
    :pswitch_1
    const/high16 v30, 0x41200000    # 10.0f

    .line 769
    check-cast v14, LNextGentXSargent/dex13;

    .line 771
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 773
    check-cast v12, Lcom/novaeditor/effects/PointParam;

    .line 775
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 777
    move-object/from16 v0, p1

    .line 779
    check-cast v0, Ljava/lang/Float;

    .line 781
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 784
    move-result v0

    .line 785
    mul-float v0, v0, v30

    .line 787
    float-to-double v0, v0

    .line 788
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 791
    move-result-wide v0

    .line 792
    double-to-float v0, v0

    .line 793
    div-float v0, v0, v30

    .line 795
    div-float/2addr v0, v9

    .line 796
    invoke-virtual {v12}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 799
    move-result v1

    .line 800
    invoke-virtual {v12}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 803
    move-result v2

    .line 804
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 807
    move-result v0

    .line 808
    invoke-static {v11, v8, v0}, Lqn3;->t(Lcom/novaeditor/model/Vec2;Ly67;F)Lcom/novaeditor/model/Vec2;

    .line 811
    move-result-object v0

    .line 812
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 814
    invoke-virtual {v14, v13}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 817
    move-result-wide v1

    .line 818
    invoke-virtual {v14, v1, v2, v13, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 821
    return-object v10

    .line 822
    :pswitch_2
    const/16 v27, 0x20

    .line 824
    const-wide v28, 0xffffffffL

    .line 829
    const/16 v31, 0x0

    .line 831
    check-cast v14, Loi8;

    .line 833
    check-cast v13, Ly67;

    .line 835
    check-cast v11, Lss4;

    .line 837
    check-cast v12, Ly67;

    .line 839
    move-object/from16 v0, p1

    .line 841
    check-cast v0, Leh7;

    .line 843
    iget-wide v1, v0, Leh7;->a:J

    .line 845
    shr-long v1, v1, v27

    .line 847
    long-to-int v1, v1

    .line 848
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 851
    move-result v1

    .line 852
    move-object v2, v14

    .line 853
    check-cast v2, Lo3a;

    .line 855
    iget-wide v2, v2, Lo3a;->F:J

    .line 857
    shr-long v2, v2, v27

    .line 859
    long-to-int v2, v2

    .line 860
    int-to-float v2, v2

    .line 861
    div-float/2addr v1, v2

    .line 862
    move/from16 v2, v31

    .line 864
    const/high16 v3, 0x3f800000    # 1.0f

    .line 866
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 869
    move-result v1

    .line 870
    sget-object v2, Llj1;->a:Ljava/util/List;

    .line 872
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 875
    move-result-object v1

    .line 876
    invoke-interface {v8, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 879
    iget-wide v0, v0, Leh7;->a:J

    .line 881
    and-long v0, v0, v28

    .line 883
    long-to-int v0, v0

    .line 884
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 887
    move-result v0

    .line 888
    check-cast v14, Lo3a;

    .line 890
    iget-wide v1, v14, Lo3a;->F:J

    .line 892
    and-long v1, v1, v28

    .line 894
    long-to-int v1, v1

    .line 895
    int-to-float v1, v1

    .line 896
    div-float/2addr v0, v1

    .line 897
    const/4 v2, 0x0

    .line 898
    const/high16 v3, 0x3f800000    # 1.0f

    .line 900
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 903
    move-result v0

    .line 904
    sub-float v4, v3, v0

    .line 906
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 909
    move-result-object v0

    .line 910
    invoke-interface {v13, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 913
    invoke-static {v9, v11, v12, v8, v13}, Llj1;->h(FLss4;Ly67;Ly67;Ly67;)V

    .line 916
    return-object v10

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
