.class public final synthetic Lmn2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmn2;->f:I

    .line 3
    iput-object p1, p0, Lmn2;->i:Ly67;

    .line 5
    iput-object p2, p0, Lmn2;->j:Ly67;

    .line 7
    iput-object p3, p0, Lmn2;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmn2;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    const/16 v4, 0x20

    .line 10
    sget-object v7, Laxa;->a:Laxa;

    .line 12
    iget-object v8, v0, Lmn2;->k:Ly67;

    .line 14
    iget-object v9, v0, Lmn2;->j:Ly67;

    .line 16
    iget-object v0, v0, Lmn2;->i:Ly67;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v10, p1

    .line 23
    check-cast v10, Lxr2;

    .line 25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lyy3;

    .line 34
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 43
    move-result-wide v1

    .line 44
    const-wide/16 v11, 0x1

    .line 46
    cmp-long v9, v1, v11

    .line 48
    if-gez v9, :cond_0

    .line 50
    move-wide v1, v11

    .line 51
    :cond_0
    long-to-float v1, v1

    .line 52
    invoke-static {}, Lh72;->a()Le18;

    .line 55
    move-result-object v2

    .line 56
    iget-wide v11, v2, Le18;->b:J

    .line 58
    const/16 v19, 0x0

    .line 60
    const/16 v20, 0x7e

    .line 62
    const-wide/16 v13, 0x0

    .line 64
    const-wide/16 v15, 0x0

    .line 66
    const/16 v17, 0x0

    .line 68
    const/16 v18, 0x0

    .line 70
    invoke-static/range {v10 .. v20}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 73
    iget-wide v11, v0, Lyy3;->a:J

    .line 75
    long-to-float v2, v11

    .line 76
    div-float/2addr v2, v1

    .line 77
    invoke-interface {v10}, Lxr2;->e()J

    .line 80
    move-result-wide v11

    .line 81
    shr-long/2addr v11, v4

    .line 82
    long-to-int v9, v11

    .line 83
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v9

    .line 87
    mul-float/2addr v9, v2

    .line 88
    iget-wide v11, v0, Lyy3;->a:J

    .line 90
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 99
    move-result-wide v13

    .line 100
    add-long/2addr v13, v11

    .line 101
    long-to-float v0, v13

    .line 102
    div-float/2addr v0, v1

    .line 103
    invoke-interface {v10}, Lxr2;->e()J

    .line 106
    move-result-wide v1

    .line 107
    shr-long/2addr v1, v4

    .line 108
    long-to-int v1, v1

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    move-result v1

    .line 113
    mul-float/2addr v1, v0

    .line 114
    const-wide v11, 0xff555555L

    .line 119
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 122
    move-result-wide v11

    .line 123
    const/high16 v0, 0x3f800000    # 1.0f

    .line 125
    invoke-interface {v10, v0}, Lti2;->l0(F)F

    .line 128
    move-result v0

    .line 129
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v2

    .line 133
    int-to-long v13, v2

    .line 134
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result v0

    .line 138
    move v15, v4

    .line 139
    const-wide v16, 0xffffffffL

    .line 144
    int-to-long v4, v0

    .line 145
    shl-long/2addr v13, v15

    .line 146
    and-long v4, v4, v16

    .line 148
    or-long/2addr v13, v4

    .line 149
    sub-float/2addr v1, v9

    .line 150
    const/high16 v0, 0x40800000    # 4.0f

    .line 152
    cmpg-float v2, v1, v0

    .line 154
    if-gez v2, :cond_1

    .line 156
    move v1, v0

    .line 157
    :cond_1
    invoke-interface {v10}, Lxr2;->e()J

    .line 160
    move-result-wide v4

    .line 161
    and-long v4, v4, v16

    .line 163
    long-to-int v0, v4

    .line 164
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    move-result v0

    .line 168
    invoke-interface {v10, v3}, Lti2;->l0(F)F

    .line 171
    move-result v2

    .line 172
    sub-float/2addr v0, v2

    .line 173
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    move-result v1

    .line 177
    int-to-long v1, v1

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v0

    .line 182
    int-to-long v3, v0

    .line 183
    shl-long v0, v1, v15

    .line 185
    and-long v2, v3, v16

    .line 187
    or-long/2addr v0, v2

    .line 188
    const/high16 v2, 0x40400000    # 3.0f

    .line 190
    invoke-interface {v10, v2}, Lti2;->l0(F)F

    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result v3

    .line 198
    int-to-long v3, v3

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    move-result v2

    .line 203
    int-to-long v5, v2

    .line 204
    shl-long v2, v3, v15

    .line 206
    and-long v4, v5, v16

    .line 208
    or-long v17, v2, v4

    .line 210
    const/16 v20, 0x0

    .line 212
    const/16 v21, 0xf0

    .line 214
    const/16 v19, 0x0

    .line 216
    move-wide v15, v0

    .line 217
    invoke-static/range {v10 .. v21}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 220
    return-object v7

    .line 221
    :pswitch_0
    const-wide v16, 0xffffffffL

    .line 226
    move-object/from16 v1, p1

    .line 228
    check-cast v1, Lyz5;

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    const-wide/16 v2, 0x0

    .line 235
    invoke-interface {v1, v2, v3}, Lyz5;->S(J)J

    .line 238
    move-result-wide v2

    .line 239
    new-instance v4, Leh7;

    .line 241
    invoke-direct {v4, v2, v3}, Leh7;-><init>(J)V

    .line 244
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 247
    invoke-static {v1}, Lyw1;->z(Lyz5;)Lyz5;

    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Lyz5;->o()J

    .line 254
    move-result-wide v1

    .line 255
    new-instance v3, Ldk5;

    .line 257
    invoke-direct {v3, v1, v2}, Ldk5;-><init>(J)V

    .line 260
    invoke-interface {v9, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 263
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ldk5;

    .line 269
    iget-wide v1, v1, Ldk5;->a:J

    .line 271
    and-long v1, v1, v16

    .line 273
    long-to-int v1, v1

    .line 274
    int-to-float v1, v1

    .line 275
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Leh7;

    .line 281
    iget-wide v2, v0, Leh7;->a:J

    .line 283
    and-long v2, v2, v16

    .line 285
    long-to-int v0, v2

    .line 286
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    move-result v0

    .line 290
    sub-float/2addr v1, v0

    .line 291
    float-to-int v0, v1

    .line 292
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ldk5;

    .line 298
    iget-wide v1, v1, Ldk5;->a:J

    .line 300
    and-long v1, v1, v16

    .line 302
    long-to-int v1, v1

    .line 303
    int-to-float v1, v1

    .line 304
    const v2, 0x3ee66666    # 0.45f

    .line 307
    mul-float/2addr v1, v2

    .line 308
    float-to-int v1, v1

    .line 309
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Number;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 318
    move-result v2

    .line 319
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 322
    move-result v0

    .line 323
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 326
    move-result v0

    .line 327
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ldk5;

    .line 333
    iget-wide v1, v1, Ldk5;->a:J

    .line 335
    and-long v1, v1, v16

    .line 337
    long-to-int v1, v1

    .line 338
    if-le v0, v1, :cond_2

    .line 340
    move v0, v1

    .line 341
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 348
    return-object v7

    .line 349
    :pswitch_1
    move-object/from16 v1, p1

    .line 351
    check-cast v1, Ljava/lang/Long;

    .line 353
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 356
    move-result-wide v10

    .line 357
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/lang/Number;

    .line 363
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 366
    move-result-wide v12

    .line 367
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Number;

    .line 373
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 376
    move-result-wide v14

    .line 377
    invoke-static/range {v10 .. v15}, Ldm8;->J(JJJ)J

    .line 380
    move-result-wide v0

    .line 381
    invoke-static {v0, v1, v8}, Lip8;->f(JLy67;)V

    .line 384
    return-object v7

    .line 385
    :pswitch_2
    move-object/from16 v1, p1

    .line 387
    check-cast v1, Lxi4;

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_3

    .line 398
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 400
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 403
    goto :goto_0

    .line 404
    :cond_3
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Boolean;

    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_4

    .line 416
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lss4;

    .line 422
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Leha;

    .line 428
    iget-object v1, v1, Leha;->a:Ls10;

    .line 430
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 432
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    :cond_4
    :goto_0
    return-object v7

    .line 436
    :pswitch_3
    move-object/from16 v1, p1

    .line 438
    check-cast v1, Lm61;

    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lp07;

    .line 449
    sget-object v2, Lp07;->k:Lp07;

    .line 451
    if-ne v0, v2, :cond_5

    .line 453
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lm61;

    .line 459
    if-eq v1, v0, :cond_5

    .line 461
    invoke-interface {v9, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 464
    goto :goto_1

    .line 465
    :cond_5
    invoke-interface {v8, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 468
    :goto_1
    return-object v7

    .line 469
    :pswitch_4
    move v15, v4

    .line 470
    const-wide v16, 0xffffffffL

    .line 475
    move-object/from16 v1, p1

    .line 477
    check-cast v1, Leh7;

    .line 479
    sget-object v1, Lgx7;->b:Ljava/util/List;

    .line 481
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 483
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 486
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 492
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 495
    move-result v1

    .line 496
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 499
    move-result v2

    .line 500
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 503
    move-result v0

    .line 504
    invoke-static {v1, v2, v0}, Lgx7;->l(FFF)[F

    .line 507
    move-result-object v0

    .line 508
    const/4 v1, 0x0

    .line 509
    aget v1, v0, v1

    .line 511
    mul-float/2addr v1, v3

    .line 512
    const v2, 0x40490fdb    # (float)Math.PI

    .line 515
    mul-float/2addr v1, v2

    .line 516
    float-to-double v1, v1

    .line 517
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 520
    move-result-wide v3

    .line 521
    double-to-float v3, v3

    .line 522
    neg-float v3, v3

    .line 523
    const/4 v4, 0x1

    .line 524
    aget v5, v0, v4

    .line 526
    mul-float/2addr v3, v5

    .line 527
    const v5, 0x42e66666    # 115.2f

    .line 530
    mul-float/2addr v3, v5

    .line 531
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 534
    move-result-wide v1

    .line 535
    double-to-float v1, v1

    .line 536
    aget v0, v0, v4

    .line 538
    mul-float/2addr v1, v0

    .line 539
    mul-float/2addr v1, v5

    .line 540
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    move-result v0

    .line 544
    int-to-long v2, v0

    .line 545
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    move-result v0

    .line 549
    int-to-long v0, v0

    .line 550
    shl-long/2addr v2, v15

    .line 551
    and-long v0, v0, v16

    .line 553
    or-long/2addr v0, v2

    .line 554
    new-instance v2, Leh7;

    .line 556
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 559
    invoke-interface {v8, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 562
    return-object v7

    .line 563
    :pswitch_5
    move-object/from16 v1, p1

    .line 565
    check-cast v1, Leh7;

    .line 567
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Leh7;

    .line 573
    iget-wide v0, v0, Leh7;->a:J

    .line 575
    new-instance v2, Leh7;

    .line 577
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 580
    invoke-interface {v9, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 583
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lhs4;

    .line 589
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 592
    return-object v7

    .line 593
    :pswitch_6
    move-object/from16 v1, p1

    .line 595
    check-cast v1, Leh7;

    .line 597
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lhs4;

    .line 603
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 606
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lws4;

    .line 612
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v0, v1, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lhs4;

    .line 625
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 628
    return-object v7

    .line 629
    :pswitch_7
    move-object/from16 v1, p1

    .line 631
    check-cast v1, Leh7;

    .line 633
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/lang/Number;

    .line 639
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 642
    move-result v0

    .line 643
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v9, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 650
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Lhs4;

    .line 656
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 659
    return-object v7

    .line 660
    :pswitch_8
    move-object/from16 v1, p1

    .line 662
    check-cast v1, Leh7;

    .line 664
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lhs4;

    .line 670
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 673
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lss4;

    .line 679
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 682
    move-result-object v1

    .line 683
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lhs4;

    .line 692
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 695
    return-object v7

    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
