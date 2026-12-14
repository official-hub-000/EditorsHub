.class public final synthetic Lt0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lb42;Ljava/util/List;I)V
    .locals 0

    .line 10
    iput p3, p0, Lt0;->f:I

    iput-object p2, p0, Lt0;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lz9;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lt0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt0;->i:Ljava/util/List;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 11
    iput p2, p0, Lt0;->f:I

    iput-object p1, p0, Lt0;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt0;->f:I

    .line 5
    const-string v2, "COLOR"

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    const-string v5, "|"

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xa

    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    sget-object v12, Laxa;->a:Laxa;

    .line 21
    iget-object v0, v0, Lt0;->i:Ljava/util/List;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lxr2;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v1, v0}, Lru1;->k(Lxr2;Ljava/util/List;)V

    .line 36
    return-object v12

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    check-cast v1, Lxr2;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v1, v0}, Lru1;->k(Lxr2;Ljava/util/List;)V

    .line 47
    return-object v12

    .line 48
    :pswitch_1
    move-object/from16 v1, p1

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lfu4;

    .line 62
    iget-object v0, v0, Lfu4;->a:Ljava/lang/String;

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    move-object/from16 v1, p1

    .line 67
    check-cast v1, Llda;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v1, v1, Llda;->g:Ljava/lang/String;

    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 77
    move-result v0

    .line 78
    if-gez v0, :cond_0

    .line 80
    const/16 v0, 0x63

    .line 82
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    move-object/from16 v1, p1

    .line 89
    check-cast v1, Lw16;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    move-result v2

    .line 98
    new-instance v3, Ldt7;

    .line 100
    const/4 v4, 0x5

    .line 101
    invoke-direct {v3, v0, v4}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 104
    new-instance v4, Ltb2;

    .line 106
    invoke-direct {v4, v0, v11}, Ltb2;-><init>(Ljava/util/List;I)V

    .line 109
    new-instance v0, Lfn1;

    .line 111
    const v5, -0x4297e015

    .line 114
    invoke-direct {v0, v5, v11, v4}, Lfn1;-><init>(IZLet4;)V

    .line 117
    invoke-virtual {v1, v2, v6, v3, v0}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 120
    return-object v12

    .line 121
    :pswitch_4
    move-object/from16 v13, p1

    .line 123
    check-cast v13, Lxr2;

    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {}, Lhv;->a()Lev;

    .line 131
    move-result-object v14

    .line 132
    invoke-interface {v13}, Lxr2;->e()J

    .line 135
    move-result-wide v1

    .line 136
    const/16 v3, 0x20

    .line 138
    shr-long/2addr v1, v3

    .line 139
    long-to-int v1, v1

    .line 140
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    move-result v1

    .line 144
    const/high16 v2, 0x40000000    # 2.0f

    .line 146
    div-float/2addr v1, v2

    .line 147
    float-to-int v1, v1

    .line 148
    if-ge v1, v9, :cond_1

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move v9, v1

    .line 152
    :goto_0
    if-ltz v9, :cond_3

    .line 154
    :goto_1
    int-to-float v1, v10

    .line 155
    int-to-float v2, v9

    .line 156
    div-float/2addr v1, v2

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {v0}, Lh05;->j(Ljava/util/List;)[F

    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    move-result v4

    .line 168
    add-int/2addr v4, v11

    .line 169
    invoke-static {v1, v4, v2}, Lh05;->c(FI[F)F

    .line 172
    move-result v2

    .line 173
    invoke-interface {v13}, Lxr2;->e()J

    .line 176
    move-result-wide v4

    .line 177
    shr-long/2addr v4, v3

    .line 178
    long-to-int v4, v4

    .line 179
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    move-result v4

    .line 183
    mul-float/2addr v4, v1

    .line 184
    sub-float v1, v8, v2

    .line 186
    invoke-interface {v13}, Lxr2;->e()J

    .line 189
    move-result-wide v5

    .line 190
    const-wide v15, 0xffffffffL

    .line 195
    and-long/2addr v5, v15

    .line 196
    long-to-int v2, v5

    .line 197
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    move-result v2

    .line 201
    mul-float/2addr v2, v1

    .line 202
    if-nez v10, :cond_2

    .line 204
    invoke-virtual {v14, v4, v2}, Lev;->k(FF)V

    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-virtual {v14, v4, v2}, Lev;->j(FF)V

    .line 211
    :goto_2
    if-eq v10, v9, :cond_3

    .line 213
    add-int/lit8 v10, v10, 0x1

    .line 215
    goto :goto_1

    .line 216
    :cond_3
    sget-wide v15, Lhi1;->d:J

    .line 218
    new-instance v0, Lf1a;

    .line 220
    const/4 v5, 0x0

    .line 221
    const/16 v6, 0x12

    .line 223
    const v1, 0x40cccccd    # 6.4f

    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x1

    .line 228
    const/4 v4, 0x1

    .line 229
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 232
    const/16 v19, 0x34

    .line 234
    const/16 v17, 0x0

    .line 236
    move-object/from16 v18, v0

    .line 238
    invoke-static/range {v13 .. v19}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 241
    return-object v12

    .line 242
    :pswitch_5
    move-object/from16 v1, p1

    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 249
    move-result v1

    .line 250
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lwm5;

    .line 256
    iget-object v1, v0, Lwm5;->b:Lkm7;

    .line 258
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    iget-object v0, v0, Lwm5;->a:Lq20;

    .line 264
    iget-object v0, v0, Lq20;->a:Ljava/lang/String;

    .line 266
    const-string v2, ":"

    .line 268
    invoke-static {v1, v2, v0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_6
    move-object/from16 v1, p1

    .line 275
    check-cast v1, Ljava/lang/Integer;

    .line 277
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    move-result v1

    .line 281
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Liu6;

    .line 287
    iget-object v0, v0, Liu6;->a:Ljava/lang/String;

    .line 289
    return-object v0

    .line 290
    :pswitch_7
    move-object/from16 v1, p1

    .line 292
    check-cast v1, Ljava/lang/Integer;

    .line 294
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 297
    move-result v1

    .line 298
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lab6;

    .line 304
    iget-object v0, v0, Lab6;->a:Ljava/lang/String;

    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_8
    move-object/from16 v1, p1

    .line 327
    check-cast v1, Ljava/util/Set;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Iterable;

    .line 338
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_9
    move-object/from16 v1, p1

    .line 345
    check-cast v1, Ljava/lang/Integer;

    .line 347
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 350
    move-result v1

    .line 351
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_a
    move-object/from16 v1, p1

    .line 358
    check-cast v1, Ljava/util/Set;

    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-static {v1, v0}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_b
    move-object/from16 v1, p1

    .line 370
    check-cast v1, Ljava/io/DataOutputStream;

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    invoke-virtual {v1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 378
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 381
    move-result v2

    .line 382
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 385
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v0

    .line 389
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_4

    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ljava/lang/Number;

    .line 401
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 404
    move-result-wide v2

    .line 405
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 408
    goto :goto_3

    .line 409
    :cond_4
    return-object v12

    .line 410
    :pswitch_c
    move-object/from16 v1, p1

    .line 412
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v0

    .line 421
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_5

    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lw08;

    .line 433
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 435
    check-cast v2, Lev8;

    .line 437
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 439
    iget-object v2, v2, Lev8;->b:Lcom/novaeditor/model/Animated;

    .line 441
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 444
    goto :goto_4

    .line 445
    :cond_5
    return-object v12

    .line 446
    :pswitch_d
    move-wide v4, v3

    .line 447
    move-object/from16 v3, p1

    .line 449
    check-cast v3, Lqy;

    .line 451
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 461
    move-result v4

    .line 462
    if-lez v4, :cond_6

    .line 464
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v4

    .line 468
    goto :goto_5

    .line 469
    :cond_6
    move-object v4, v1

    .line 470
    :goto_5
    check-cast v4, Ljava/lang/Number;

    .line 472
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 475
    move-result-wide v4

    .line 476
    double-to-float v4, v4

    .line 477
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 480
    move-result-object v4

    .line 481
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 484
    move-result v5

    .line 485
    if-ge v11, v5, :cond_7

    .line 487
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    move-result-object v5

    .line 491
    goto :goto_6

    .line 492
    :cond_7
    move-object v5, v1

    .line 493
    :goto_6
    check-cast v5, Ljava/lang/Number;

    .line 495
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 498
    move-result-wide v5

    .line 499
    double-to-float v5, v5

    .line 500
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    move-result-object v5

    .line 504
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 507
    move-result v6

    .line 508
    if-ge v9, v6, :cond_8

    .line 510
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    move-result-object v1

    .line 514
    :cond_8
    check-cast v1, Ljava/lang/Number;

    .line 516
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 519
    move-result-wide v0

    .line 520
    double-to-float v0, v0

    .line 521
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    move-result-object v0

    .line 525
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    move-result-object v1

    .line 529
    filled-new-array {v4, v5, v0, v1}, [Ljava/lang/Float;

    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 536
    move-result-object v0

    .line 537
    invoke-static {v2, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 540
    move-result-object v8

    .line 541
    const v9, 0xffdffff

    .line 544
    const/4 v4, 0x0

    .line 545
    const/4 v5, 0x0

    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v7, 0x0

    .line 548
    invoke-static/range {v3 .. v9}, Lqy;->a(Lqy;Lp00;Lp00;Lp00;Lp00;Lp00;I)Lqy;

    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_e
    move-wide v4, v3

    .line 554
    move-object/from16 v1, p1

    .line 556
    check-cast v1, Lqy;

    .line 558
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 568
    move-result v4

    .line 569
    if-lez v4, :cond_9

    .line 571
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v4

    .line 575
    goto :goto_7

    .line 576
    :cond_9
    move-object v4, v3

    .line 577
    :goto_7
    check-cast v4, Ljava/lang/Number;

    .line 579
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 582
    move-result-wide v4

    .line 583
    double-to-float v4, v4

    .line 584
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 587
    move-result-object v4

    .line 588
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 591
    move-result v5

    .line 592
    if-ge v11, v5, :cond_a

    .line 594
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    move-result-object v5

    .line 598
    goto :goto_8

    .line 599
    :cond_a
    move-object v5, v3

    .line 600
    :goto_8
    check-cast v5, Ljava/lang/Number;

    .line 602
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 605
    move-result-wide v5

    .line 606
    double-to-float v5, v5

    .line 607
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    move-result-object v5

    .line 611
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 614
    move-result v6

    .line 615
    if-ge v9, v6, :cond_b

    .line 617
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    move-result-object v3

    .line 621
    :cond_b
    check-cast v3, Ljava/lang/Number;

    .line 623
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 626
    move-result-wide v6

    .line 627
    double-to-float v0, v6

    .line 628
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 631
    move-result-object v0

    .line 632
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 635
    move-result-object v3

    .line 636
    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/Float;

    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 643
    move-result-object v0

    .line 644
    invoke-static {v2, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 647
    move-result-object v5

    .line 648
    const/4 v6, 0x0

    .line 649
    const v7, 0xfffefff

    .line 652
    const/4 v2, 0x0

    .line 653
    const/4 v3, 0x0

    .line 654
    const/4 v4, 0x0

    .line 655
    invoke-static/range {v1 .. v7}, Lqy;->a(Lqy;Lp00;Lp00;Lp00;Lp00;Lp00;I)Lqy;

    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_f
    move-object/from16 v1, p1

    .line 662
    check-cast v1, Ljava/lang/Integer;

    .line 664
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 667
    move-result v1

    .line 668
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Lab6;

    .line 674
    iget-object v0, v0, Lab6;->a:Ljava/lang/String;

    .line 676
    const-string v2, "som|"

    .line 678
    invoke-static {v2, v1, v5, v0}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_10
    move-object/from16 v1, p1

    .line 685
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    move-result-object v0

    .line 694
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_c

    .line 700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 706
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 709
    move-result-object v3

    .line 710
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    goto :goto_9

    .line 714
    :cond_c
    return-object v12

    .line 715
    :pswitch_11
    move-object/from16 v1, p1

    .line 717
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    new-instance v2, Ljava/util/ArrayList;

    .line 724
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 727
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    move-result-object v0

    .line 731
    :cond_d
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_e

    .line 737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    move-result-object v3

    .line 741
    move-object v4, v3

    .line 742
    check-cast v4, Ljava/lang/String;

    .line 744
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 747
    move-result-object v4

    .line 748
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 754
    move-result-object v4

    .line 755
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 760
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 763
    move-result-object v4

    .line 764
    sget-object v5, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 766
    if-ne v4, v5, :cond_d

    .line 768
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    goto :goto_a

    .line 772
    :cond_e
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 775
    move-result-object v0

    .line 776
    return-object v0

    .line 777
    :pswitch_12
    move-object/from16 v1, p1

    .line 779
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 786
    invoke-static {v0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 789
    move-result v3

    .line 790
    invoke-static {v3}, Laq6;->L(I)I

    .line 793
    move-result v3

    .line 794
    const/16 v4, 0x10

    .line 796
    if-ge v3, v4, :cond_f

    .line 798
    move v3, v4

    .line 799
    :cond_f
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 802
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    move-result-object v0

    .line 806
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_10

    .line 812
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    move-result-object v3

    .line 816
    move-object v4, v3

    .line 817
    check-cast v4, Ljava/lang/String;

    .line 819
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 829
    move-result-wide v5

    .line 830
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 837
    move-result-wide v6

    .line 838
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 841
    move-result-object v4

    .line 842
    new-instance v6, Lw08;

    .line 844
    invoke-direct {v6, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    goto :goto_b

    .line 851
    :cond_10
    return-object v2

    .line 852
    :pswitch_13
    move-object/from16 v1, p1

    .line 854
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    if-eqz v0, :cond_14

    .line 861
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    move-result-object v2

    .line 865
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    move-result v3

    .line 869
    if-eqz v3, :cond_12

    .line 871
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    move-result-object v3

    .line 875
    move-object v4, v3

    .line 876
    check-cast v4, Ljava/lang/String;

    .line 878
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 881
    move-result-object v4

    .line 882
    if-nez v4, :cond_11

    .line 884
    goto :goto_c

    .line 885
    :cond_12
    move-object v3, v6

    .line 886
    :goto_c
    check-cast v3, Ljava/lang/String;

    .line 888
    if-nez v3, :cond_13

    .line 890
    goto :goto_d

    .line 891
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 894
    move-result-object v0

    .line 895
    const/16 v1, 0x1e

    .line 897
    invoke-static {v0, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 900
    move-result-object v12

    .line 901
    new-instance v0, Lx8;

    .line 903
    invoke-direct {v0, v11}, Lx8;-><init>(I)V

    .line 906
    const/16 v17, 0x1f

    .line 908
    const/4 v13, 0x0

    .line 909
    const/4 v14, 0x0

    .line 910
    const/4 v15, 0x0

    .line 911
    move-object/from16 v16, v0

    .line 913
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 916
    move-result-object v0

    .line 917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 919
    const-string v2, "a camada \'"

    .line 921
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    const-string v2, "\' (em \'clipes\') n\u00e3o existe; as camadas s\u00e3o: "

    .line 929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 942
    throw v6

    .line 943
    :cond_14
    :goto_d
    if-eqz v0, :cond_15

    .line 945
    new-instance v2, Ljava/util/ArrayList;

    .line 947
    invoke-static {v0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 950
    move-result v3

    .line 951
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 954
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    move-result-object v0

    .line 958
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    move-result v3

    .line 962
    if-eqz v3, :cond_1b

    .line 964
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Ljava/lang/String;

    .line 970
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    goto :goto_e

    .line 981
    :cond_15
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 984
    move-result-object v0

    .line 985
    new-instance v2, Ljava/util/ArrayList;

    .line 987
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 990
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 993
    move-result-object v0

    .line 994
    :cond_16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_1a

    .line 1000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    move-result-object v3

    .line 1004
    move-object v4, v3

    .line 1005
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1007
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1010
    move-result-object v5

    .line 1011
    if-nez v5, :cond_16

    .line 1013
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1016
    move-result v5

    .line 1017
    if-eqz v5, :cond_16

    .line 1019
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1022
    move-result-object v4

    .line 1023
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1025
    if-eqz v5, :cond_17

    .line 1027
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1029
    goto :goto_10

    .line 1030
    :cond_17
    move-object v4, v6

    .line 1031
    :goto_10
    if-eqz v4, :cond_18

    .line 1033
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1036
    move-result-object v4

    .line 1037
    goto :goto_11

    .line 1038
    :cond_18
    move-object v4, v6

    .line 1039
    :goto_11
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1041
    if-eq v4, v5, :cond_19

    .line 1043
    sget-object v5, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1045
    if-ne v4, v5, :cond_16

    .line 1047
    :cond_19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    goto :goto_f

    .line 1051
    :cond_1a
    new-instance v0, Lej4;

    .line 1053
    invoke-direct {v0, v7}, Lej4;-><init>(I)V

    .line 1056
    invoke-static {v2, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1059
    move-result-object v2

    .line 1060
    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    move-result-object v0

    .line 1064
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    move-result v3

    .line 1068
    if-eqz v3, :cond_1d

    .line 1070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    move-result-object v3

    .line 1074
    move-object v4, v3

    .line 1075
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1077
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1080
    move-result-object v4

    .line 1081
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1083
    if-nez v4, :cond_1c

    .line 1085
    goto :goto_12

    .line 1086
    :cond_1d
    move-object v3, v6

    .line 1087
    :goto_12
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1089
    const-string v0, "\'"

    .line 1091
    if-nez v3, :cond_25

    .line 1093
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1096
    move-result-object v3

    .line 1097
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    move-result v4

    .line 1101
    if-eqz v4, :cond_1f

    .line 1103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    move-result-object v4

    .line 1107
    move-object v5, v4

    .line 1108
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1110
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1113
    move-result-object v5

    .line 1114
    if-eqz v5, :cond_1e

    .line 1116
    goto :goto_13

    .line 1117
    :cond_1f
    move-object v4, v6

    .line 1118
    :goto_13
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1120
    if-nez v4, :cond_24

    .line 1122
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1125
    move-result-object v3

    .line 1126
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    move-result v4

    .line 1130
    if-eqz v4, :cond_21

    .line 1132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1135
    move-result-object v4

    .line 1136
    move-object v5, v4

    .line 1137
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1139
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1142
    move-result-object v5

    .line 1143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1148
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1151
    move-result-object v5

    .line 1152
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1155
    move-result v5

    .line 1156
    if-eqz v5, :cond_20

    .line 1158
    goto :goto_14

    .line 1159
    :cond_21
    move-object v4, v6

    .line 1160
    :goto_14
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1162
    if-nez v4, :cond_23

    .line 1164
    new-instance v0, Ljava/util/ArrayList;

    .line 1166
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1169
    move-result v3

    .line 1170
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1176
    move-result-object v2

    .line 1177
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1180
    move-result v3

    .line 1181
    if-eqz v3, :cond_22

    .line 1183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1186
    move-result-object v3

    .line 1187
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1189
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    goto :goto_15

    .line 1197
    :cond_22
    new-instance v2, Lfua;

    .line 1199
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1202
    move-result v3

    .line 1203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1206
    move-result-object v3

    .line 1207
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1210
    move-result v4

    .line 1211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1214
    move-result-object v4

    .line 1215
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1218
    move-result-wide v5

    .line 1219
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1222
    move-result-object v1

    .line 1223
    invoke-direct {v2, v3, v4, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1226
    new-instance v1, Lw08;

    .line 1228
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1231
    return-object v1

    .line 1232
    :cond_23
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1235
    move-result-object v1

    .line 1236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1238
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    const-string v0, "\' tem rampa de velocidade; tire-a ou deixe esse clipe de fora de \'clipes\'"

    .line 1246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1252
    move-result-object v0

    .line 1253
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 1256
    throw v6

    .line 1257
    :cond_24
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1260
    move-result-object v1

    .line 1261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1263
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    const-string v0, "\' est\u00e1 dentro de um grupo; monte com clipes soltos"

    .line 1271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    move-result-object v0

    .line 1278
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 1281
    throw v6

    .line 1282
    :cond_25
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1285
    move-result-object v1

    .line 1286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1288
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    const-string v0, "\' n\u00e3o \u00e9 v\u00eddeo nem imagem"

    .line 1296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 1306
    throw v6

    .line 1307
    :pswitch_14
    move-object/from16 v1, p1

    .line 1309
    check-cast v1, Ljava/lang/Integer;

    .line 1311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1314
    move-result v1

    .line 1315
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1318
    move-result-object v0

    .line 1319
    check-cast v0, Lfu8;

    .line 1321
    iget-object v0, v0, Lfu8;->a:Ljava/io/File;

    .line 1323
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    return-object v0

    .line 1331
    :pswitch_15
    move-object/from16 v1, p1

    .line 1333
    check-cast v1, Ljava/lang/Integer;

    .line 1335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1338
    move-result v1

    .line 1339
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Lfu8;

    .line 1345
    iget-object v0, v0, Lfu8;->a:Ljava/io/File;

    .line 1347
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    return-object v0

    .line 1355
    :pswitch_16
    move-object/from16 v1, p1

    .line 1357
    check-cast v1, Ljava/lang/Integer;

    .line 1359
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1362
    move-result v1

    .line 1363
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1366
    move-result-object v0

    .line 1367
    check-cast v0, Lw08;

    .line 1369
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 1371
    check-cast v0, Lva5;

    .line 1373
    iget-object v0, v0, Lva5;->f:Ljava/lang/String;

    .line 1375
    return-object v0

    nop

    .line 1377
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
