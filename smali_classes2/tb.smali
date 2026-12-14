.class public final synthetic Ltb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltb;->f:I

    .line 3
    iput-object p1, p0, Ltb;->i:Ly67;

    .line 5
    iput-object p2, p0, Ltb;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltb;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 11
    const/16 v5, 0x20

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    sget-object v7, Laxa;->a:Laxa;

    .line 17
    iget-object v8, v0, Ltb;->j:Ly67;

    .line 19
    iget-object v0, v0, Ltb;->i:Ly67;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lp54;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 39
    return-object v7

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    check-cast v1, Leh7;

    .line 44
    sget v1, Lry9;->e:I

    .line 46
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lss4;

    .line 52
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lhs4;

    .line 65
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 68
    return-object v7

    .line 69
    :pswitch_1
    move-object/from16 v1, p1

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v1

    .line 77
    sget-object v2, Lx97;->c:Ljava/util/List;

    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    move-result v3

    .line 83
    if-ne v1, v3, :cond_0

    .line 85
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lw08;

    .line 97
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 99
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 101
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 104
    :goto_0
    return-object v7

    .line 105
    :pswitch_2
    move-object/from16 v1, p1

    .line 107
    check-cast v1, Lwb0;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 115
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 120
    return-object v7

    .line 121
    :pswitch_3
    move-object/from16 v1, p1

    .line 123
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 131
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 136
    return-object v7

    .line 137
    :pswitch_4
    move-object/from16 v1, p1

    .line 139
    check-cast v1, Lzw5;

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lss4;

    .line 150
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Leha;

    .line 156
    iget-object v1, v1, Leha;->a:Ls10;

    .line 158
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 160
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    return-object v7

    .line 164
    :pswitch_5
    move-object/from16 v1, p1

    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result v2

    .line 172
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Number;

    .line 178
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 181
    move-result v3

    .line 182
    if-eq v2, v3, :cond_1

    .line 184
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    add-int/lit8 v2, v2, 0x3

    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 197
    :goto_1
    return-object v7

    .line 198
    :pswitch_6
    move-object/from16 v1, p1

    .line 200
    check-cast v1, Lle0;

    .line 202
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    invoke-interface {v0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 207
    invoke-interface {v8, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 210
    return-object v7

    .line 211
    :pswitch_7
    move-object/from16 v1, p1

    .line 213
    check-cast v1, Lwb0;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 221
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 226
    return-object v7

    .line 227
    :pswitch_8
    move-object/from16 v1, p1

    .line 229
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 237
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 242
    return-object v7

    .line 243
    :pswitch_9
    move-object/from16 v1, p1

    .line 245
    check-cast v1, Leh7;

    .line 247
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 252
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lhs4;

    .line 258
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 261
    return-object v7

    .line 262
    :pswitch_a
    move-object/from16 v1, p1

    .line 264
    check-cast v1, Ljava/lang/String;

    .line 266
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    invoke-interface {v0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 271
    if-eqz v1, :cond_2

    .line 273
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_2

    .line 283
    const/16 v1, 0x2c

    .line 285
    const/16 v2, 0x2e

    .line 287
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_2

    .line 300
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 303
    move-result v0

    .line 304
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lss4;

    .line 310
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    :cond_2
    return-object v7

    .line 318
    :pswitch_b
    move-object/from16 v1, p1

    .line 320
    check-cast v1, Ljava/lang/String;

    .line 322
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 325
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 330
    return-object v7

    .line 331
    :pswitch_c
    move-object/from16 v1, p1

    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 338
    move-result v2

    .line 339
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/lang/Number;

    .line 345
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 348
    move-result v3

    .line 349
    if-ne v2, v3, :cond_3

    .line 351
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 356
    goto :goto_2

    .line 357
    :cond_3
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 360
    :goto_2
    return-object v7

    .line 361
    :pswitch_d
    move-object/from16 v1, p1

    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 368
    move-result v2

    .line 369
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/Number;

    .line 375
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 378
    move-result v3

    .line 379
    if-ne v2, v3, :cond_4

    .line 381
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 383
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 386
    goto :goto_3

    .line 387
    :cond_4
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 390
    :goto_3
    return-object v7

    .line 391
    :pswitch_e
    move-object/from16 v1, p1

    .line 393
    check-cast v1, Ljava/lang/String;

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    new-instance v2, Leha;

    .line 400
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 403
    move-result v3

    .line 404
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Leha;

    .line 410
    iget-wide v9, v4, Leha;->b:J

    .line 412
    sget v4, Lcia;->c:I

    .line 414
    shr-long v4, v9, v5

    .line 416
    long-to-int v4, v4

    .line 417
    if-le v3, v4, :cond_5

    .line 419
    move v3, v4

    .line 420
    :cond_5
    invoke-static {v3, v3}, Lxi8;->d(II)J

    .line 423
    move-result-wide v3

    .line 424
    const/4 v5, 0x4

    .line 425
    invoke-direct {v2, v3, v4, v5, v1}, Leha;-><init>(JILjava/lang/String;)V

    .line 428
    invoke-interface {v0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 431
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 436
    return-object v7

    .line 437
    :pswitch_f
    move-object/from16 v1, p1

    .line 439
    check-cast v1, Leha;

    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 447
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 449
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 452
    return-object v7

    .line 453
    :pswitch_10
    move-object/from16 v1, p1

    .line 455
    check-cast v1, Ljava/lang/Boolean;

    .line 457
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    move-result v1

    .line 461
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lss4;

    .line 467
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lcom/novaeditor/model/CicloDeCores;

    .line 473
    const/4 v4, 0x1

    .line 474
    invoke-static {v3, v2, v1, v4, v2}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    return-object v7

    .line 482
    :pswitch_11
    move-object v1, v8

    .line 483
    move-object/from16 v8, p1

    .line 485
    check-cast v8, Lxr2;

    .line 487
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ljava/lang/Number;

    .line 496
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 499
    move-result v0

    .line 500
    invoke-interface {v8}, Lxr2;->e()J

    .line 503
    move-result-wide v9

    .line 504
    shr-long/2addr v9, v5

    .line 505
    long-to-int v2, v9

    .line 506
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    move-result v2

    .line 510
    mul-float/2addr v2, v0

    .line 511
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Ljava/lang/Number;

    .line 517
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 520
    move-result v0

    .line 521
    sub-float/2addr v6, v0

    .line 522
    invoke-interface {v8}, Lxr2;->e()J

    .line 525
    move-result-wide v0

    .line 526
    and-long/2addr v0, v3

    .line 527
    long-to-int v0, v0

    .line 528
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    move-result v0

    .line 532
    mul-float/2addr v0, v6

    .line 533
    sget-wide v9, Lhi1;->d:J

    .line 535
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    move-result v1

    .line 539
    int-to-long v11, v1

    .line 540
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    move-result v1

    .line 544
    int-to-long v13, v1

    .line 545
    shl-long/2addr v11, v5

    .line 546
    and-long/2addr v13, v3

    .line 547
    or-long v12, v11, v13

    .line 549
    new-instance v14, Lf1a;

    .line 551
    const/16 v19, 0x0

    .line 553
    const/16 v20, 0x1e

    .line 555
    const/high16 v15, 0x40200000    # 2.5f

    .line 557
    const/16 v16, 0x0

    .line 559
    const/16 v17, 0x0

    .line 561
    const/16 v18, 0x0

    .line 563
    invoke-direct/range {v14 .. v20}, Lf1a;-><init>(FFIILfv;I)V

    .line 566
    const/16 v16, 0x0

    .line 568
    const/16 v17, 0x68

    .line 570
    const/high16 v11, 0x41000000    # 8.0f

    .line 572
    move-object v15, v14

    .line 573
    const/4 v14, 0x0

    .line 574
    invoke-static/range {v8 .. v17}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 577
    sget-wide v9, Lhi1;->b:J

    .line 579
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 582
    move-result v1

    .line 583
    int-to-long v1, v1

    .line 584
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    move-result v0

    .line 588
    int-to-long v11, v0

    .line 589
    shl-long v0, v1, v5

    .line 591
    and-long v2, v11, v3

    .line 593
    or-long v12, v0, v2

    .line 595
    new-instance v15, Lf1a;

    .line 597
    const/4 v5, 0x0

    .line 598
    const/16 v6, 0x1e

    .line 600
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 602
    const/4 v2, 0x0

    .line 603
    const/4 v3, 0x0

    .line 604
    const/4 v4, 0x0

    .line 605
    move-object v0, v15

    .line 606
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 609
    const/high16 v11, 0x41280000    # 10.5f

    .line 611
    invoke-static/range {v8 .. v17}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 614
    return-object v7

    .line 615
    :pswitch_12
    move-object v1, v8

    .line 616
    move-object/from16 v18, p1

    .line 618
    check-cast v18, Lxr2;

    .line 620
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/lang/Number;

    .line 629
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 632
    move-result v0

    .line 633
    invoke-interface/range {v18 .. v18}, Lxr2;->e()J

    .line 636
    move-result-wide v8

    .line 637
    shr-long/2addr v8, v5

    .line 638
    long-to-int v2, v8

    .line 639
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 642
    move-result v2

    .line 643
    mul-float/2addr v2, v0

    .line 644
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Ljava/lang/Number;

    .line 650
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 653
    move-result v0

    .line 654
    sub-float/2addr v6, v0

    .line 655
    invoke-interface/range {v18 .. v18}, Lxr2;->e()J

    .line 658
    move-result-wide v0

    .line 659
    and-long/2addr v0, v3

    .line 660
    long-to-int v0, v0

    .line 661
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    move-result v0

    .line 665
    mul-float/2addr v0, v6

    .line 666
    sget-wide v19, Lhi1;->d:J

    .line 668
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    move-result v1

    .line 672
    int-to-long v8, v1

    .line 673
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    move-result v1

    .line 677
    int-to-long v10, v1

    .line 678
    shl-long/2addr v8, v5

    .line 679
    and-long/2addr v10, v3

    .line 680
    or-long v22, v8, v10

    .line 682
    new-instance v8, Lf1a;

    .line 684
    const/4 v13, 0x0

    .line 685
    const/16 v14, 0x1e

    .line 687
    const v9, 0x400ccccd    # 2.2f

    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v11, 0x0

    .line 692
    const/4 v12, 0x0

    .line 693
    invoke-direct/range {v8 .. v14}, Lf1a;-><init>(FFIILfv;I)V

    .line 696
    const/16 v26, 0x0

    .line 698
    const/16 v27, 0x68

    .line 700
    const/high16 v21, 0x40e00000    # 7.0f

    .line 702
    const/16 v24, 0x0

    .line 704
    move-object/from16 v25, v8

    .line 706
    invoke-static/range {v18 .. v27}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 709
    sget-wide v19, Lhi1;->b:J

    .line 711
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    move-result v1

    .line 715
    int-to-long v1, v1

    .line 716
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    move-result v0

    .line 720
    int-to-long v8, v0

    .line 721
    shl-long v0, v1, v5

    .line 723
    and-long v2, v8, v3

    .line 725
    or-long v22, v0, v2

    .line 727
    new-instance v0, Lf1a;

    .line 729
    const/4 v5, 0x0

    .line 730
    const/16 v6, 0x1e

    .line 732
    const v1, 0x3f99999a    # 1.2f

    .line 735
    const/4 v2, 0x0

    .line 736
    const/4 v3, 0x0

    .line 737
    const/4 v4, 0x0

    .line 738
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 741
    const/high16 v21, 0x41100000    # 9.0f

    .line 743
    move-object/from16 v25, v0

    .line 745
    invoke-static/range {v18 .. v27}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 748
    return-object v7

    .line 749
    :pswitch_13
    move-object v1, v8

    .line 750
    move-object/from16 v8, p1

    .line 752
    check-cast v8, Lxr2;

    .line 754
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Ljava/lang/Number;

    .line 763
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 766
    move-result v0

    .line 767
    invoke-interface {v8}, Lxr2;->e()J

    .line 770
    move-result-wide v9

    .line 771
    shr-long/2addr v9, v5

    .line 772
    long-to-int v2, v9

    .line 773
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 776
    move-result v2

    .line 777
    mul-float/2addr v2, v0

    .line 778
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Ljava/lang/Number;

    .line 784
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 787
    move-result v0

    .line 788
    sub-float/2addr v6, v0

    .line 789
    invoke-interface {v8}, Lxr2;->e()J

    .line 792
    move-result-wide v0

    .line 793
    and-long/2addr v0, v3

    .line 794
    long-to-int v0, v0

    .line 795
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 798
    move-result v0

    .line 799
    mul-float/2addr v0, v6

    .line 800
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    move-result v1

    .line 804
    int-to-long v1, v1

    .line 805
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 808
    move-result v0

    .line 809
    int-to-long v9, v0

    .line 810
    shl-long v0, v1, v5

    .line 812
    and-long v2, v9, v3

    .line 814
    or-long v12, v0, v2

    .line 816
    sget-wide v9, Lhi1;->d:J

    .line 818
    new-instance v15, Lf1a;

    .line 820
    const/4 v5, 0x0

    .line 821
    const/16 v6, 0x1e

    .line 823
    const/high16 v1, 0x40200000    # 2.5f

    .line 825
    const/4 v2, 0x0

    .line 826
    const/4 v3, 0x0

    .line 827
    const/4 v4, 0x0

    .line 828
    move-object v0, v15

    .line 829
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 832
    const/16 v16, 0x0

    .line 834
    const/16 v17, 0x68

    .line 836
    const/high16 v11, 0x41000000    # 8.0f

    .line 838
    const/4 v14, 0x0

    .line 839
    invoke-static/range {v8 .. v17}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 842
    sget-wide v9, Lhi1;->b:J

    .line 844
    new-instance v15, Lf1a;

    .line 846
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 848
    move-object v0, v15

    .line 849
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 852
    const/high16 v11, 0x41280000    # 10.5f

    .line 854
    invoke-static/range {v8 .. v17}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 857
    return-object v7

    .line 858
    :pswitch_14
    move-object v1, v8

    .line 859
    move-object/from16 v2, p1

    .line 861
    check-cast v2, Lxi4;

    .line 863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    invoke-virtual {v2}, Lxi4;->c()Z

    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_6

    .line 872
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 874
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 877
    goto :goto_4

    .line 878
    :cond_6
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Ljava/lang/Boolean;

    .line 884
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_7

    .line 890
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 892
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 895
    :cond_7
    :goto_4
    return-object v7

    .line 896
    :pswitch_15
    move-object v1, v8

    .line 897
    move-object/from16 v3, p1

    .line 899
    check-cast v3, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 901
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 907
    invoke-interface {v1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 910
    return-object v7

    .line 911
    :pswitch_16
    move-object v1, v8

    .line 912
    move-object/from16 v2, p1

    .line 914
    check-cast v2, Lxi4;

    .line 916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    invoke-virtual {v2}, Lxi4;->c()Z

    .line 922
    move-result v2

    .line 923
    if-nez v2, :cond_8

    .line 925
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Ljava/lang/String;

    .line 931
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 934
    move-result v0

    .line 935
    if-lez v0, :cond_8

    .line 937
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 939
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 942
    :cond_8
    return-object v7

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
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
