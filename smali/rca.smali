.class public final synthetic Lrca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrca;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lrca;->f:I

    .line 5
    const-wide/16 v1, 0x4e20

    .line 7
    const-string v3, "application/json"

    .line 9
    const-string v4, "Accept"

    .line 11
    const-string v5, "nova-editor/0.1118.0"

    .line 13
    const-string v6, "X-NV-Client"

    .line 15
    const/4 v7, -0x1

    .line 16
    const/4 v8, 0x1

    .line 17
    const/high16 v9, 0x42c80000    # 100.0f

    .line 19
    const/4 v10, 0x0

    .line 20
    const-wide v11, 0xffffffffL

    .line 25
    const/4 v13, 0x0

    .line 26
    sget-object v14, Laxa;->a:Laxa;

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 31
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    check-cast v0, Ljava/lang/Float;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 46
    move-result v0

    .line 47
    mul-float/2addr v0, v9

    .line 48
    invoke-static {v0}, Lds6;->A(F)I

    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    check-cast v0, Ljava/lang/Float;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result v0

    .line 65
    const/high16 v1, 0x44140000    # 592.0f

    .line 67
    mul-float/2addr v0, v1

    .line 68
    const/high16 v1, 0x41000000    # 8.0f

    .line 70
    add-float/2addr v0, v1

    .line 71
    invoke-static {v0}, Lds6;->A(F)I

    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_2
    move-object/from16 v0, p1

    .line 82
    check-cast v0, Ljava/lang/Float;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 87
    move-result v0

    .line 88
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    const/high16 v2, 0x3f000000    # 0.5f

    .line 92
    const/high16 v3, 0x40200000    # 2.5f

    .line 94
    invoke-static {v0, v3, v2}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 97
    move-result-object v0

    .line 98
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    const-string v2, "%.2f"

    .line 108
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_3
    move-object/from16 v0, p1

    .line 115
    check-cast v0, Ljava/lang/Float;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    move-result v0

    .line 121
    const v1, 0x3f8ccccd    # 1.1f

    .line 124
    mul-float/2addr v0, v1

    .line 125
    const v1, -0x42333333    # -0.1f

    .line 128
    add-float/2addr v0, v1

    .line 129
    mul-float/2addr v0, v9

    .line 130
    invoke-static {v0}, Lds6;->A(F)I

    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_4
    move-object/from16 v0, p1

    .line 141
    check-cast v0, Ljava/lang/Float;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 146
    move-result v0

    .line 147
    const/high16 v1, 0x42a00000    # 80.0f

    .line 149
    mul-float/2addr v0, v1

    .line 150
    invoke-static {v0}, Lds6;->A(F)I

    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_5
    move-object/from16 v0, p1

    .line 161
    check-cast v0, Ljava/lang/Float;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 166
    move-result v0

    .line 167
    mul-float/2addr v0, v9

    .line 168
    invoke-static {v0}, Lds6;->A(F)I

    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_6
    move-object/from16 v0, p1

    .line 179
    check-cast v0, Ljava/lang/Float;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 184
    move-result v0

    .line 185
    mul-float/2addr v0, v9

    .line 186
    invoke-static {v0}, Lds6;->A(F)I

    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_7
    move-object/from16 v0, p1

    .line 197
    check-cast v0, Ljava/lang/Float;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 202
    move-result v0

    .line 203
    const/high16 v1, 0x429e0000    # 79.0f

    .line 205
    mul-float/2addr v0, v1

    .line 206
    const/high16 v1, 0x3f800000    # 1.0f

    .line 208
    add-float/2addr v0, v1

    .line 209
    invoke-static {v0}, Lds6;->A(F)I

    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_8
    move-object/from16 v0, p1

    .line 220
    check-cast v0, Ljava/lang/Float;

    .line 222
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 225
    move-result v0

    .line 226
    mul-float/2addr v0, v9

    .line 227
    invoke-static {v0}, Lds6;->A(F)I

    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_9
    move-object/from16 v0, p1

    .line 238
    check-cast v0, Ljava/lang/Float;

    .line 240
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 243
    move-result v0

    .line 244
    const/high16 v1, 0x42200000    # 40.0f

    .line 246
    mul-float/2addr v0, v1

    .line 247
    invoke-static {v0}, Lds6;->A(F)I

    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_a
    move-object/from16 v0, p1

    .line 258
    check-cast v0, Ll26;

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    sget v0, Ll26;->b:I

    .line 265
    invoke-static {v0}, Lru1;->b(I)J

    .line 268
    move-result-wide v0

    .line 269
    new-instance v2, Ly25;

    .line 271
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 274
    return-object v2

    .line 275
    :pswitch_b
    move-object/from16 v0, p1

    .line 277
    check-cast v0, Ll26;

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    sget v0, Ll26;->b:I

    .line 284
    invoke-static {v0}, Lru1;->b(I)J

    .line 287
    move-result-wide v0

    .line 288
    new-instance v2, Ly25;

    .line 290
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 293
    return-object v2

    .line 294
    :pswitch_c
    move-object/from16 v0, p1

    .line 296
    check-cast v0, Ljo9;

    .line 298
    sget-object v1, Lgo9;->B:Lio9;

    .line 300
    invoke-interface {v0, v1, v14}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 303
    return-object v14

    .line 304
    :pswitch_d
    move-object/from16 v0, p1

    .line 306
    check-cast v0, Lr10;

    .line 308
    iget-object v1, v0, Lr10;->a:Ljava/lang/Object;

    .line 310
    instance-of v2, v1, Lwi6;

    .line 312
    if-eqz v2, :cond_3

    .line 314
    check-cast v1, Lwi6;

    .line 316
    invoke-virtual {v1}, Lwi6;->a()Lxha;

    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_3

    .line 322
    iget-object v2, v1, Lxha;->a:Lby9;

    .line 324
    if-nez v2, :cond_0

    .line 326
    iget-object v2, v1, Lxha;->b:Lby9;

    .line 328
    if-nez v2, :cond_0

    .line 330
    iget-object v2, v1, Lxha;->c:Lby9;

    .line 332
    if-nez v2, :cond_0

    .line 334
    iget-object v1, v1, Lxha;->d:Lby9;

    .line 336
    if-nez v1, :cond_0

    .line 338
    goto :goto_0

    .line 339
    :cond_0
    new-instance v1, Lr10;

    .line 341
    iget-object v2, v0, Lr10;->a:Ljava/lang/Object;

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    check-cast v2, Lwi6;

    .line 348
    invoke-virtual {v2}, Lwi6;->a()Lxha;

    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_1

    .line 354
    iget-object v2, v2, Lxha;->a:Lby9;

    .line 356
    if-nez v2, :cond_2

    .line 358
    :cond_1
    new-instance v3, Lby9;

    .line 360
    const/16 v21, 0x0

    .line 362
    const v22, 0xffff

    .line 365
    const-wide/16 v4, 0x0

    .line 367
    const-wide/16 v6, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const-wide/16 v13, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 379
    const/16 v17, 0x0

    .line 381
    const-wide/16 v18, 0x0

    .line 383
    const/16 v20, 0x0

    .line 385
    invoke-direct/range {v3 .. v22}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 388
    move-object v2, v3

    .line 389
    :cond_2
    iget v3, v0, Lr10;->b:I

    .line 391
    iget v4, v0, Lr10;->c:I

    .line 393
    invoke-direct {v1, v2, v3, v4}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 396
    filled-new-array {v0, v1}, [Lr10;

    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 403
    move-result-object v0

    .line 404
    goto :goto_1

    .line 405
    :cond_3
    :goto_0
    filled-new-array {v0}, [Lr10;

    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 412
    move-result-object v0

    .line 413
    :goto_1
    return-object v0

    .line 414
    :pswitch_e
    move-object/from16 v0, p1

    .line 416
    check-cast v0, Lsha;

    .line 418
    sget-object v0, Lpha;->a:Lgq1;

    .line 420
    return-object v14

    .line 421
    :pswitch_f
    move-object/from16 v0, p1

    .line 423
    check-cast v0, Ljava/util/List;

    .line 425
    new-instance v1, Lnga;

    .line 427
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    check-cast v2, Ljava/lang/Boolean;

    .line 436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_4

    .line 442
    sget-object v2, Lgm7;->f:Lgm7;

    .line 444
    goto :goto_2

    .line 445
    :cond_4
    sget-object v2, Lgm7;->i:Lgm7;

    .line 447
    :goto_2
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    check-cast v0, Ljava/lang/Float;

    .line 456
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 459
    move-result v0

    .line 460
    invoke-direct {v1, v2, v0}, Lnga;-><init>(Lgm7;F)V

    .line 463
    return-object v1

    .line 464
    :pswitch_10
    move-object/from16 v0, p1

    .line 466
    check-cast v0, Liga;

    .line 468
    invoke-virtual {v0}, Liga;->b()Ljava/lang/Integer;

    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_5

    .line 474
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 477
    move-result v1

    .line 478
    new-instance v10, Ldi2;

    .line 480
    iget-wide v2, v0, Liga;->f:J

    .line 482
    sget v0, Lcia;->c:I

    .line 484
    and-long/2addr v2, v11

    .line 485
    long-to-int v0, v2

    .line 486
    sub-int/2addr v1, v0

    .line 487
    invoke-direct {v10, v13, v1}, Ldi2;-><init>(II)V

    .line 490
    :cond_5
    return-object v10

    .line 491
    :pswitch_11
    move-object/from16 v0, p1

    .line 493
    check-cast v0, Liga;

    .line 495
    invoke-virtual {v0}, Liga;->c()Ljava/lang/Integer;

    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_6

    .line 501
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 504
    move-result v1

    .line 505
    new-instance v10, Ldi2;

    .line 507
    iget-wide v2, v0, Liga;->f:J

    .line 509
    sget v0, Lcia;->c:I

    .line 511
    and-long/2addr v2, v11

    .line 512
    long-to-int v0, v2

    .line 513
    sub-int/2addr v0, v1

    .line 514
    invoke-direct {v10, v0, v13}, Ldi2;-><init>(II)V

    .line 517
    :cond_6
    return-object v10

    .line 518
    :pswitch_12
    move-object/from16 v0, p1

    .line 520
    check-cast v0, Liga;

    .line 522
    invoke-virtual {v0}, Liga;->d()Ljava/lang/Integer;

    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_7

    .line 528
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 531
    move-result v1

    .line 532
    new-instance v10, Ldi2;

    .line 534
    iget-wide v2, v0, Liga;->f:J

    .line 536
    sget v0, Lcia;->c:I

    .line 538
    and-long/2addr v2, v11

    .line 539
    long-to-int v0, v2

    .line 540
    sub-int/2addr v1, v0

    .line 541
    invoke-direct {v10, v13, v1}, Ldi2;-><init>(II)V

    .line 544
    :cond_7
    return-object v10

    .line 545
    :pswitch_13
    move-object/from16 v0, p1

    .line 547
    check-cast v0, Liga;

    .line 549
    invoke-virtual {v0}, Liga;->e()Ljava/lang/Integer;

    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_8

    .line 555
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 558
    move-result v1

    .line 559
    new-instance v10, Ldi2;

    .line 561
    iget-wide v2, v0, Liga;->f:J

    .line 563
    sget v0, Lcia;->c:I

    .line 565
    and-long/2addr v2, v11

    .line 566
    long-to-int v0, v2

    .line 567
    sub-int/2addr v0, v1

    .line 568
    invoke-direct {v10, v0, v13}, Ldi2;-><init>(II)V

    .line 571
    :cond_8
    return-object v10

    .line 572
    :pswitch_14
    move-object/from16 v0, p1

    .line 574
    check-cast v0, Liga;

    .line 576
    iget-object v1, v0, Liga;->g:Ls10;

    .line 578
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 580
    iget-wide v2, v0, Liga;->f:J

    .line 582
    sget v4, Lcia;->c:I

    .line 584
    and-long/2addr v2, v11

    .line 585
    long-to-int v2, v2

    .line 586
    invoke-static {v2, v1}, Ltq8;->l(ILjava/lang/String;)I

    .line 589
    move-result v1

    .line 590
    if-eq v1, v7, :cond_9

    .line 592
    new-instance v10, Ldi2;

    .line 594
    iget-wide v2, v0, Liga;->f:J

    .line 596
    and-long/2addr v2, v11

    .line 597
    long-to-int v0, v2

    .line 598
    sub-int/2addr v1, v0

    .line 599
    invoke-direct {v10, v13, v1}, Ldi2;-><init>(II)V

    .line 602
    :cond_9
    return-object v10

    .line 603
    :pswitch_15
    move-object/from16 v0, p1

    .line 605
    check-cast v0, Liga;

    .line 607
    iget-object v1, v0, Liga;->g:Ls10;

    .line 609
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 611
    iget-wide v2, v0, Liga;->f:J

    .line 613
    sget v4, Lcia;->c:I

    .line 615
    and-long/2addr v2, v11

    .line 616
    long-to-int v2, v2

    .line 617
    if-gtz v2, :cond_a

    .line 619
    :goto_3
    move v1, v7

    .line 620
    goto :goto_4

    .line 621
    :cond_a
    invoke-static {}, Ltq8;->o()Lut3;

    .line 624
    move-result-object v3

    .line 625
    if-nez v3, :cond_c

    .line 627
    if-gtz v2, :cond_b

    .line 629
    goto :goto_3

    .line 630
    :cond_b
    invoke-static {v1, v2, v7}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 633
    move-result v1

    .line 634
    goto :goto_4

    .line 635
    :cond_c
    add-int/lit8 v4, v2, -0x1

    .line 637
    invoke-virtual {v3, v1, v4}, Lut3;->b(Ljava/lang/CharSequence;I)I

    .line 640
    move-result v3

    .line 641
    if-gez v3, :cond_e

    .line 643
    if-gtz v2, :cond_d

    .line 645
    goto :goto_3

    .line 646
    :cond_d
    invoke-static {v1, v2, v7}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 649
    move-result v1

    .line 650
    goto :goto_4

    .line 651
    :cond_e
    move v1, v3

    .line 652
    :goto_4
    if-ne v1, v7, :cond_f

    .line 654
    goto :goto_5

    .line 655
    :cond_f
    new-instance v10, Ldi2;

    .line 657
    iget-wide v2, v0, Liga;->f:J

    .line 659
    and-long/2addr v2, v11

    .line 660
    long-to-int v0, v2

    .line 661
    sub-int/2addr v0, v1

    .line 662
    invoke-direct {v10, v0, v13}, Ldi2;-><init>(II)V

    .line 665
    :goto_5
    return-object v10

    .line 666
    :pswitch_16
    move-object/from16 v0, p1

    .line 668
    check-cast v0, Ljava/lang/Integer;

    .line 670
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 673
    sget-object v0, Lpfa;->a:Ljava/lang/String;

    .line 675
    return-object v0

    .line 676
    :pswitch_17
    move-object/from16 v0, p1

    .line 678
    check-cast v0, Lsf2;

    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    sget-object v1, Lya6;->Companion:Lda6;

    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    invoke-static {v0, v6, v5}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 691
    invoke-static {v0, v4, v3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 694
    return-object v14

    .line 695
    :pswitch_18
    move-object/from16 v0, p1

    .line 697
    check-cast v0, Lha5;

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    const-wide/32 v3, 0xea60

    .line 705
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v0, v3}, Lha5;->c(Ljava/lang/Long;)V

    .line 712
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v0, v1}, Lha5;->b(Ljava/lang/Long;)V

    .line 719
    invoke-virtual {v0, v3}, Lha5;->d(Ljava/lang/Long;)V

    .line 722
    return-object v14

    .line 723
    :pswitch_19
    move-object/from16 v0, p1

    .line 725
    check-cast v0, Lh85;

    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    sget-object v1, Lja5;->b:Lhe1;

    .line 732
    new-instance v2, Lrca;

    .line 734
    const/4 v3, 0x4

    .line 735
    invoke-direct {v2, v3}, Lrca;-><init>(I)V

    .line 738
    invoke-virtual {v0, v1, v2}, Lh85;->b(Lr85;Lss4;)V

    .line 741
    new-instance v1, Lrca;

    .line 743
    const/4 v2, 0x5

    .line 744
    invoke-direct {v1, v2}, Lrca;-><init>(I)V

    .line 747
    invoke-static {v0, v1}, Luf2;->a(Lh85;Lss4;)V

    .line 750
    return-object v14

    .line 751
    :pswitch_1a
    move-object/from16 v0, p1

    .line 753
    check-cast v0, Lbs5;

    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    iput-boolean v8, v0, Lbs5;->c:Z

    .line 760
    iput-boolean v13, v0, Lbs5;->a:Z

    .line 762
    iput-boolean v13, v0, Lbs5;->b:Z

    .line 764
    iput-boolean v8, v0, Lbs5;->e:Z

    .line 766
    return-object v14

    .line 767
    :pswitch_1b
    move-object/from16 v0, p1

    .line 769
    check-cast v0, Lsf2;

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    sget-object v1, Lya6;->Companion:Lda6;

    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    invoke-static {v0, v6, v5}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 782
    invoke-static {v0, v4, v3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 785
    return-object v14

    .line 786
    :pswitch_1c
    move-object/from16 v0, p1

    .line 788
    check-cast v0, Lha5;

    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    const-wide/32 v3, 0x1d4c0

    .line 796
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v0, v3}, Lha5;->c(Ljava/lang/Long;)V

    .line 803
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v0, v1}, Lha5;->b(Ljava/lang/Long;)V

    .line 810
    invoke-virtual {v0, v3}, Lha5;->d(Ljava/lang/Long;)V

    .line 813
    return-object v14

    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
