.class public final synthetic Lan1;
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
    iput p1, p0, Lan1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lan1;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    move-object/from16 v0, p1

    .line 15
    check-cast v0, Lt62;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v0, Lt62;->f:Ljava/lang/String;

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 25
    check-cast v0, Lt62;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v1, v0, Lt62;->a:Ljava/lang/String;

    .line 32
    iget-object v2, v0, Lt62;->b:Ljava/lang/String;

    .line 34
    iget-object v0, v0, Lt62;->c:Ljava/lang/String;

    .line 36
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    move-object/from16 v0, p1

    .line 47
    check-cast v0, Lt62;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v0, v0, Lt62;->m:Ljava/lang/String;

    .line 54
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    check-cast v0, Lt62;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v0, v0, Lt62;->n:Ljava/lang/String;

    .line 68
    return-object v0

    .line 69
    :pswitch_3
    move-object/from16 v0, p1

    .line 71
    check-cast v0, Lt62;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v0, v0, Lt62;->k:Ljava/lang/String;

    .line 78
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_4
    move-object/from16 v0, p1

    .line 85
    check-cast v0, Lt62;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v0, v0, Lt62;->l:Ljava/lang/String;

    .line 92
    return-object v0

    .line 93
    :pswitch_5
    move-object/from16 v0, p1

    .line 95
    check-cast v0, Lt62;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v1, v0, Lt62;->h:Ljava/lang/String;

    .line 102
    iget-object v0, v0, Lt62;->i:Ljava/lang/String;

    .line 104
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_6
    move-object/from16 v0, p1

    .line 115
    check-cast v0, Lt62;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v0, v0, Lt62;->j:Ljava/lang/String;

    .line 122
    return-object v0

    .line 123
    :pswitch_7
    move-object/from16 v0, p1

    .line 125
    check-cast v0, Lt62;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object v0, v0, Lt62;->e:Ljava/lang/String;

    .line 132
    return-object v0

    .line 133
    :pswitch_8
    move-object/from16 v0, p1

    .line 135
    check-cast v0, Lfx1;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v0, v0, Lfx1;->a:Lrx5;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_9
    move-object/from16 v0, p1

    .line 149
    check-cast v0, Lge1;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object v2, v0, Lge1;->b:Ljava/lang/Object;

    .line 156
    check-cast v2, Lgx1;

    .line 158
    iget-object v3, v2, Lgx1;->b:Ljava/util/ArrayList;

    .line 160
    iget-object v2, v2, Lgx1;->a:Ljava/util/Set;

    .line 162
    new-instance v5, Lix1;

    .line 164
    invoke-direct {v5, v0, v1, v3, v2}, Lix1;-><init>(Lge1;Lvy1;Ljava/util/List;Ljava/util/Set;)V

    .line 167
    sget-object v6, Lg1a;->n:Lg1a;

    .line 169
    invoke-virtual {v0, v6, v5}, Lge1;->a(Lce1;Li3a;)V

    .line 172
    new-instance v5, Ljx1;

    .line 174
    invoke-direct {v5, v0, v1, v3, v2}, Ljx1;-><init>(Lge1;Lvy1;Ljava/util/List;Ljava/util/Set;)V

    .line 177
    sget-object v1, Lg1a;->o:Lg1a;

    .line 179
    invoke-virtual {v0, v1, v5}, Lge1;->a(Lce1;Li3a;)V

    .line 182
    return-object v4

    .line 183
    :pswitch_a
    move-object/from16 v0, p1

    .line 185
    check-cast v0, Lh85;

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    sget-object v1, Lja5;->b:Lhe1;

    .line 192
    new-instance v2, Lan1;

    .line 194
    const/16 v3, 0xe

    .line 196
    invoke-direct {v2, v3}, Lan1;-><init>(I)V

    .line 199
    invoke-virtual {v0, v1, v2}, Lh85;->b(Lr85;Lss4;)V

    .line 202
    new-instance v1, Lan1;

    .line 204
    const/16 v2, 0xf

    .line 206
    invoke-direct {v1, v2}, Lan1;-><init>(I)V

    .line 209
    invoke-static {v0, v1}, Luf2;->a(Lh85;Lss4;)V

    .line 212
    return-object v4

    .line 213
    :pswitch_b
    move-object/from16 v0, p1

    .line 215
    check-cast v0, Lbs5;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iput-boolean v3, v0, Lbs5;->c:Z

    .line 222
    iput-boolean v3, v0, Lbs5;->d:Z

    .line 224
    iput-boolean v2, v0, Lbs5;->b:Z

    .line 226
    return-object v4

    .line 227
    :pswitch_c
    move-object/from16 v0, p1

    .line 229
    check-cast v0, Ljava/lang/String;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    return-object v4

    .line 235
    :pswitch_d
    move-object/from16 v0, p1

    .line 237
    check-cast v0, Lsf2;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    sget-object v1, Lya6;->Companion:Lda6;

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    const-string v1, "nova-editor/0.1118.0"

    .line 249
    const-string v2, "X-NV-Client"

    .line 251
    invoke-static {v0, v2, v1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 254
    const-string v1, "Accept"

    .line 256
    const-string v2, "application/json"

    .line 258
    invoke-static {v0, v1, v2}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    return-object v4

    .line 262
    :pswitch_e
    move-object/from16 v0, p1

    .line 264
    check-cast v0, Lha5;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    const-wide/32 v1, 0xea60

    .line 272
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Lha5;->c(Ljava/lang/Long;)V

    .line 279
    const-wide/16 v2, 0x4e20

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, v2}, Lha5;->b(Ljava/lang/Long;)V

    .line 288
    invoke-virtual {v0, v1}, Lha5;->d(Ljava/lang/Long;)V

    .line 291
    return-object v4

    .line 292
    :pswitch_f
    move-object/from16 v0, p1

    .line 294
    check-cast v0, Lw08;

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 301
    check-cast v0, Lbn5;

    .line 303
    return-object v0

    .line 304
    :pswitch_10
    move-object/from16 v0, p1

    .line 306
    check-cast v0, Lw08;

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 313
    check-cast v0, Ljava/lang/Number;

    .line 315
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 318
    move-result v0

    .line 319
    if-lez v0, :cond_0

    .line 321
    move v2, v3

    .line 322
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_11
    move-object/from16 v0, p1

    .line 329
    check-cast v0, Lw08;

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 336
    check-cast v0, Lcom/novaeditor/model/Blob;

    .line 338
    invoke-virtual {v0}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lcom/novaeditor/model/BoundingBox;->getMinX()F

    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_12
    move-object/from16 v0, p1

    .line 353
    check-cast v0, Lw08;

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 360
    check-cast v0, Lcom/novaeditor/model/Blob;

    .line 362
    invoke-virtual {v0}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lcom/novaeditor/model/BoundingBox;->getMinY()F

    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_13
    move-object/from16 v0, p1

    .line 377
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    new-instance v1, Lfua;

    .line 384
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 395
    move-result v3

    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    move-result-object v3

    .line 400
    new-instance v4, Lw08;

    .line 402
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 412
    move-result-wide v2

    .line 413
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 420
    move-result-wide v5

    .line 421
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    move-result-object v0

    .line 425
    invoke-direct {v1, v4, v2, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    return-object v1

    .line 429
    :pswitch_14
    move-object/from16 v0, p1

    .line 431
    check-cast v0, Ll26;

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    sget v0, Ll26;->b:I

    .line 438
    invoke-static {v0}, Lru1;->b(I)J

    .line 441
    move-result-wide v0

    .line 442
    new-instance v2, Ly25;

    .line 444
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 447
    return-object v2

    .line 448
    :pswitch_15
    move-object/from16 v0, p1

    .line 450
    check-cast v0, Lpl3;

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    iget-object v0, v0, Lpl3;->a:Ljava/lang/String;

    .line 457
    return-object v0

    .line 458
    :pswitch_16
    move-object/from16 v0, p1

    .line 460
    check-cast v0, Lpl3;

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    iget v1, v0, Lpl3;->f:I

    .line 467
    add-int/2addr v1, v3

    .line 468
    const/16 v3, 0x1fdf

    .line 470
    invoke-static {v0, v1, v2, v2, v3}, Lpl3;->a(Lpl3;IIZI)Lpl3;

    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_17
    move-object/from16 v0, p1

    .line 477
    check-cast v0, Ljava/util/Map$Entry;

    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 485
    move-result-object v1

    .line 486
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    const-string v1, "="

    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :pswitch_18
    move-object/from16 v0, p1

    .line 513
    check-cast v0, Ltz6;

    .line 515
    instance-of v0, v0, Lyo1;

    .line 517
    xor-int/2addr v0, v3

    .line 518
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_19
    move-object/from16 v0, p1

    .line 525
    check-cast v0, Lto1;

    .line 527
    instance-of v2, v0, Lx06;

    .line 529
    if-eqz v2, :cond_1

    .line 531
    move-object v1, v0

    .line 532
    check-cast v1, Lx06;

    .line 534
    :cond_1
    if-eqz v1, :cond_2

    .line 536
    iget-boolean v1, v1, Lx06;->X:Z

    .line 538
    if-ne v1, v3, :cond_2

    .line 540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    const-string v2, "Apply is called on deactivated node "

    .line 544
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 557
    :cond_2
    return-object v4

    .line 558
    :pswitch_1a
    move-object/from16 v5, p1

    .line 560
    check-cast v5, Lxr2;

    .line 562
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    sget-wide v6, Ln72;->t:J

    .line 567
    const/4 v14, 0x0

    .line 568
    const/16 v15, 0x7e

    .line 570
    const-wide/16 v8, 0x0

    .line 572
    const-wide/16 v10, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v13, 0x0

    .line 576
    invoke-static/range {v5 .. v15}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 579
    return-object v4

    .line 580
    :pswitch_1b
    move-object/from16 v0, p1

    .line 582
    check-cast v0, Ldn1;

    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 589
    iget-boolean v0, v0, Ldn1;->e:Z

    .line 591
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_1c
    move-object/from16 v0, p1

    .line 598
    check-cast v0, Ldn1;

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    sget-object v1, Lbn1;->a:Ljava/util/List;

    .line 605
    iget-boolean v0, v0, Ldn1;->d:Z

    .line 607
    invoke-static {v0}, Lbn1;->a(Z)Ljava/lang/String;

    .line 610
    move-result-object v0

    .line 611
    return-object v0

    nop

    .line 613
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
