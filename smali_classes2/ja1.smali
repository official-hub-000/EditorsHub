.class public final synthetic Lja1;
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
    iput p1, p0, Lja1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lja1;->f:I

    .line 5
    const-wide v1, 0xff2a2d38L

    .line 10
    const-wide v3, 0xff3a3d4aL

    .line 15
    const/high16 v6, 0x40c00000    # 6.0f

    .line 17
    const-wide v7, 0xffffffffL

    .line 22
    const/16 v9, 0x20

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 30
    move-object/from16 v0, p1

    .line 32
    check-cast v0, Ldn1;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 39
    iget-boolean v0, v0, Ldn1;->c:Z

    .line 41
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    check-cast v0, Ldn1;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 55
    iget-boolean v0, v0, Ldn1;->b:Z

    .line 57
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_1
    move-object/from16 v0, p1

    .line 64
    check-cast v0, Ldn1;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 71
    iget-boolean v0, v0, Ldn1;->o:Z

    .line 73
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    move-object/from16 v0, p1

    .line 80
    check-cast v0, Ldn1;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 87
    iget-boolean v0, v0, Ldn1;->n:Z

    .line 89
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    move-object/from16 v0, p1

    .line 96
    check-cast v0, Ldn1;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-wide v0, v0, Ldn1;->m:J

    .line 103
    long-to-double v0, v0

    .line 104
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 109
    div-double/2addr v0, v2

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 118
    const-string v0, " s"

    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_4
    move-object/from16 v0, p1

    .line 130
    check-cast v0, Ldn1;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 137
    iget-boolean v0, v0, Ldn1;->l:Z

    .line 139
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_5
    move-object/from16 v0, p1

    .line 146
    check-cast v0, Ldn1;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 153
    iget-boolean v0, v0, Ldn1;->k:Z

    .line 155
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_6
    move-object/from16 v0, p1

    .line 162
    check-cast v0, Ldn1;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 169
    iget-boolean v0, v0, Ldn1;->j:Z

    .line 171
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_7
    move-object/from16 v0, p1

    .line 178
    check-cast v0, Ldn1;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 185
    iget-boolean v0, v0, Ldn1;->i:Z

    .line 187
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_8
    move-object/from16 v0, p1

    .line 194
    check-cast v0, Ldn1;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 201
    iget-boolean v0, v0, Ldn1;->h:Z

    .line 203
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_9
    move-object/from16 v0, p1

    .line 210
    check-cast v0, Ldn1;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 217
    iget-boolean v0, v0, Ldn1;->g:Z

    .line 219
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_a
    move-object/from16 v0, p1

    .line 226
    check-cast v0, Ldn1;

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 233
    iget-boolean v0, v0, Ldn1;->f:Z

    .line 235
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_b
    move-object/from16 v0, p1

    .line 242
    check-cast v0, Ldn1;

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    iget-object v0, v0, Ldn1;->a:Lf34;

    .line 249
    iget-object v0, v0, Lf34;->f:Ljava/lang/String;

    .line 251
    sget-object v1, Lxra;->a:Lxra;

    .line 253
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_c
    move-object/from16 v0, p1

    .line 260
    check-cast v0, Ljava/util/Map$Entry;

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    const-string v1, "\t"

    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    const-string v0, "\n"

    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_d
    move-object/from16 v0, p1

    .line 301
    check-cast v0, Ljava/lang/String;

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    return-object v10

    .line 307
    :pswitch_e
    move-object/from16 v0, p1

    .line 309
    check-cast v0, Lck1;

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    iget-object v0, v0, Lck1;->f:Ljava/lang/String;

    .line 316
    return-object v0

    .line 317
    :pswitch_f
    move-object/from16 v0, p1

    .line 319
    check-cast v0, Lqh6;

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    iget-object v1, v0, Lqh6;->a:Ljava/lang/String;

    .line 326
    iget v0, v0, Lqh6;->b:I

    .line 328
    const-string v2, "@"

    .line 330
    invoke-static {v0, v1, v2}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_10
    move-object/from16 v0, p1

    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    sget-object v0, Laxa;->a:Laxa;

    .line 344
    return-object v0

    .line 345
    :pswitch_11
    move-object/from16 v12, p1

    .line 347
    check-cast v12, Lxr2;

    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    move v10, v11

    .line 353
    const/4 v0, 0x0

    .line 354
    :goto_0
    invoke-interface {v12}, Lxr2;->e()J

    .line 357
    move-result-wide v13

    .line 358
    and-long/2addr v13, v7

    .line 359
    long-to-int v13, v13

    .line 360
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    move-result v13

    .line 364
    cmpg-float v13, v0, v13

    .line 366
    if-gez v13, :cond_2

    .line 368
    move/from16 v24, v11

    .line 370
    const/16 v23, 0x0

    .line 372
    :goto_1
    invoke-interface {v12}, Lxr2;->e()J

    .line 375
    move-result-wide v13

    .line 376
    shr-long/2addr v13, v9

    .line 377
    long-to-int v13, v13

    .line 378
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    move-result v13

    .line 382
    cmpg-float v13, v23, v13

    .line 384
    if-gez v13, :cond_1

    .line 386
    add-int v13, v10, v24

    .line 388
    rem-int/lit8 v13, v13, 0x2

    .line 390
    if-nez v13, :cond_0

    .line 392
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 395
    move-result-wide v13

    .line 396
    goto :goto_2

    .line 397
    :cond_0
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 400
    move-result-wide v13

    .line 401
    :goto_2
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v15

    .line 405
    move-wide/from16 v25, v1

    .line 407
    int-to-long v1, v15

    .line 408
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    move-result v15

    .line 412
    move-wide/from16 v27, v3

    .line 414
    int-to-long v3, v15

    .line 415
    shl-long/2addr v1, v9

    .line 416
    and-long/2addr v3, v7

    .line 417
    or-long v15, v1, v3

    .line 419
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    move-result v1

    .line 423
    int-to-long v1, v1

    .line 424
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    move-result v3

    .line 428
    int-to-long v3, v3

    .line 429
    shl-long/2addr v1, v9

    .line 430
    and-long/2addr v3, v7

    .line 431
    or-long v17, v1, v3

    .line 433
    const/16 v21, 0x0

    .line 435
    const/16 v22, 0x78

    .line 437
    const/16 v19, 0x0

    .line 439
    const/16 v20, 0x0

    .line 441
    invoke-static/range {v12 .. v22}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 444
    add-float v23, v23, v6

    .line 446
    add-int/lit8 v24, v24, 0x1

    .line 448
    move-wide/from16 v1, v25

    .line 450
    move-wide/from16 v3, v27

    .line 452
    goto :goto_1

    .line 453
    :cond_1
    move-wide/from16 v25, v1

    .line 455
    move-wide/from16 v27, v3

    .line 457
    add-float/2addr v0, v6

    .line 458
    add-int/lit8 v10, v10, 0x1

    .line 460
    goto :goto_0

    .line 461
    :cond_2
    sget-object v0, Laxa;->a:Laxa;

    .line 463
    return-object v0

    .line 464
    :pswitch_12
    move-wide/from16 v25, v1

    .line 466
    move-wide/from16 v27, v3

    .line 468
    move-object/from16 v12, p1

    .line 470
    check-cast v12, Lxr2;

    .line 472
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    move v1, v11

    .line 476
    const/4 v0, 0x0

    .line 477
    :goto_3
    invoke-interface {v12}, Lxr2;->e()J

    .line 480
    move-result-wide v2

    .line 481
    and-long/2addr v2, v7

    .line 482
    long-to-int v2, v2

    .line 483
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    move-result v2

    .line 487
    cmpg-float v2, v0, v2

    .line 489
    if-gez v2, :cond_5

    .line 491
    move v3, v11

    .line 492
    const/4 v2, 0x0

    .line 493
    :goto_4
    invoke-interface {v12}, Lxr2;->e()J

    .line 496
    move-result-wide v13

    .line 497
    shr-long/2addr v13, v9

    .line 498
    long-to-int v4, v13

    .line 499
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    move-result v4

    .line 503
    cmpg-float v4, v2, v4

    .line 505
    if-gez v4, :cond_4

    .line 507
    add-int v4, v1, v3

    .line 509
    rem-int/lit8 v4, v4, 0x2

    .line 511
    if-nez v4, :cond_3

    .line 513
    invoke-static/range {v27 .. v28}, Ld19;->j(J)J

    .line 516
    move-result-wide v13

    .line 517
    goto :goto_5

    .line 518
    :cond_3
    invoke-static/range {v25 .. v26}, Ld19;->j(J)J

    .line 521
    move-result-wide v13

    .line 522
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    move-result v4

    .line 526
    move/from16 v23, v6

    .line 528
    int-to-long v5, v4

    .line 529
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    move-result v4

    .line 533
    move-wide/from16 v29, v7

    .line 535
    int-to-long v7, v4

    .line 536
    shl-long v4, v5, v9

    .line 538
    and-long v6, v7, v29

    .line 540
    or-long v15, v4, v6

    .line 542
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    move-result v4

    .line 546
    int-to-long v4, v4

    .line 547
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    move-result v6

    .line 551
    int-to-long v6, v6

    .line 552
    shl-long/2addr v4, v9

    .line 553
    and-long v6, v6, v29

    .line 555
    or-long v17, v4, v6

    .line 557
    const/16 v21, 0x0

    .line 559
    const/16 v22, 0x78

    .line 561
    const/16 v19, 0x0

    .line 563
    const/16 v20, 0x0

    .line 565
    invoke-static/range {v12 .. v22}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 568
    add-float v2, v2, v23

    .line 570
    add-int/lit8 v3, v3, 0x1

    .line 572
    move/from16 v6, v23

    .line 574
    move-wide/from16 v7, v29

    .line 576
    goto :goto_4

    .line 577
    :cond_4
    move/from16 v23, v6

    .line 579
    move-wide/from16 v29, v7

    .line 581
    add-float v0, v0, v23

    .line 583
    add-int/lit8 v1, v1, 0x1

    .line 585
    goto :goto_3

    .line 586
    :cond_5
    sget-object v0, Laxa;->a:Laxa;

    .line 588
    return-object v0

    .line 589
    :pswitch_13
    move-object/from16 v0, p1

    .line 591
    check-cast v0, Lbs5;

    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    iput-boolean v12, v0, Lbs5;->c:Z

    .line 598
    iput-boolean v11, v0, Lbs5;->a:Z

    .line 600
    iput-boolean v12, v0, Lbs5;->g:Z

    .line 602
    sget-object v0, Laxa;->a:Laxa;

    .line 604
    return-object v0

    .line 605
    :pswitch_14
    move-object/from16 v0, p1

    .line 607
    check-cast v0, Lsf2;

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    sget-object v1, Lya6;->Companion:Lda6;

    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    const-string v1, "nova-editor/0.1118.0"

    .line 619
    const-string v2, "X-NV-Client"

    .line 621
    invoke-static {v0, v2, v1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 624
    const-string v1, "Accept"

    .line 626
    const-string v2, "application/json"

    .line 628
    invoke-static {v0, v1, v2}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 631
    sget-object v0, Laxa;->a:Laxa;

    .line 633
    return-object v0

    .line 634
    :pswitch_15
    move-object/from16 v0, p1

    .line 636
    check-cast v0, Lha5;

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    const-wide/32 v1, 0xea60

    .line 644
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v0, v1}, Lha5;->c(Ljava/lang/Long;)V

    .line 651
    const-wide/16 v2, 0x4e20

    .line 653
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v0, v2}, Lha5;->b(Ljava/lang/Long;)V

    .line 660
    invoke-virtual {v0, v1}, Lha5;->d(Ljava/lang/Long;)V

    .line 663
    sget-object v0, Laxa;->a:Laxa;

    .line 665
    return-object v0

    .line 666
    :pswitch_16
    move-object/from16 v0, p1

    .line 668
    check-cast v0, Lh85;

    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    sget-object v1, Lja5;->b:Lhe1;

    .line 675
    new-instance v2, Lja1;

    .line 677
    const/4 v3, 0x7

    .line 678
    invoke-direct {v2, v3}, Lja1;-><init>(I)V

    .line 681
    invoke-virtual {v0, v1, v2}, Lh85;->b(Lr85;Lss4;)V

    .line 684
    new-instance v1, Lja1;

    .line 686
    const/16 v2, 0x8

    .line 688
    invoke-direct {v1, v2}, Lja1;-><init>(I)V

    .line 691
    invoke-static {v0, v1}, Luf2;->a(Lh85;Lss4;)V

    .line 694
    sget-object v0, Laxa;->a:Laxa;

    .line 696
    return-object v0

    .line 697
    :pswitch_17
    move-object/from16 v0, p1

    .line 699
    check-cast v0, Lbs5;

    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    iput-boolean v12, v0, Lbs5;->d:Z

    .line 706
    sget-object v0, Laxa;->a:Laxa;

    .line 708
    return-object v0

    .line 709
    :pswitch_18
    move-object/from16 v0, p1

    .line 711
    check-cast v0, Lbs5;

    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    iput-boolean v12, v0, Lbs5;->a:Z

    .line 718
    iput-boolean v12, v0, Lbs5;->e:Z

    .line 720
    sget-object v0, Laxa;->a:Laxa;

    .line 722
    return-object v0

    .line 723
    :pswitch_19
    move-object/from16 v0, p1

    .line 725
    check-cast v0, Ljo9;

    .line 727
    invoke-static {v0, v12}, Lho9;->i(Ljo9;I)V

    .line 730
    sget-object v0, Laxa;->a:Laxa;

    .line 732
    return-object v0

    .line 733
    :pswitch_1a
    move-object/from16 v0, p1

    .line 735
    check-cast v0, Lgta;

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    check-cast v0, Lp38;

    .line 742
    iput-boolean v11, v0, Lp38;->w:Z

    .line 744
    invoke-static {v0}, Lzi8;->u(Lzn9;)V

    .line 747
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 749
    return-object v0

    .line 750
    :pswitch_1b
    move-object/from16 v0, p1

    .line 752
    check-cast v0, Ljava/lang/String;

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    :try_start_0
    sget v1, Lmn4;->a:I

    .line 759
    sget-object v1, Lmn4;->d:Landroid/content/Context;

    .line 761
    if-eqz v1, :cond_6

    .line 763
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 766
    move-result-object v1

    .line 767
    if-eqz v1, :cond_6

    .line 769
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_6

    .line 775
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 777
    new-instance v2, Ljava/io/InputStreamReader;

    .line 779
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 782
    new-instance v1, Ljava/io/BufferedReader;

    .line 784
    const/16 v0, 0x2000

    .line 786
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 789
    :try_start_1
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 792
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 793
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 796
    goto :goto_7

    .line 797
    :catchall_0
    move-exception v0

    .line 798
    goto :goto_6

    .line 799
    :catchall_1
    move-exception v0

    .line 800
    move-object v2, v0

    .line 801
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 802
    :catchall_2
    move-exception v0

    .line 803
    :try_start_4
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 806
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 807
    :cond_6
    move-object v0, v10

    .line 808
    goto :goto_7

    .line 809
    :goto_6
    new-instance v1, Lj99;

    .line 811
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 814
    move-object v0, v1

    .line 815
    :goto_7
    nop

    .line 816
    instance-of v1, v0, Lj99;

    .line 818
    if-eqz v1, :cond_7

    .line 820
    goto :goto_8

    .line 821
    :cond_7
    move-object v10, v0

    .line 822
    :goto_8
    check-cast v10, Ljava/lang/String;

    .line 824
    return-object v10

    .line 825
    :pswitch_1c
    move-object/from16 v0, p1

    .line 827
    check-cast v0, Ljava/lang/Integer;

    .line 829
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 832
    move-result v0

    .line 833
    neg-int v0, v0

    .line 834
    div-int/lit8 v0, v0, 0x2

    .line 836
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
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
