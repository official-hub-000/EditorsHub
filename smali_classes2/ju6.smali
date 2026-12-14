.class public final synthetic Lju6;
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
    iput p1, p0, Lju6;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lju6;->f:I

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    const-string v2, "%02x"

    .line 9
    const-string v3, ")"

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide v6, 0xffffffffL

    .line 17
    const/4 v8, 0x1

    .line 18
    sget-object v9, Laxa;->a:Laxa;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    move-object/from16 v0, p1

    .line 25
    check-cast v0, Ltb7;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v1, v0, Ltb7;->f:Ljava/lang/String;

    .line 32
    if-nez v1, :cond_0

    .line 34
    iget-object v1, v0, Ltb7;->b:Ljava/lang/String;

    .line 36
    :cond_0
    const-string v0, "\'"

    .line 38
    invoke-static {v0, v1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v0, p1

    .line 45
    check-cast v0, Ljava/util/List;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Lnx3;

    .line 52
    const-string v1, "tirar um item que o pr\u00f3prio script p\u00f4s: \u00e9 s\u00f3 n\u00e3o p\u00f4r"

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_1

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 79
    move-result v2

    .line 80
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    :cond_1
    return-object v0

    .line 111
    :pswitch_2
    move-object/from16 v0, p1

    .line 113
    check-cast v0, Lz97;

    .line 115
    iget-object v0, v0, Lz97;->a:Lph2;

    .line 117
    if-eqz v0, :cond_2

    .line 119
    invoke-virtual {v0}, Lph2;->b()Ljava/lang/Object;

    .line 122
    :cond_2
    return-object v9

    .line 123
    :pswitch_3
    move-object/from16 v10, p1

    .line 125
    check-cast v10, Lxr2;

    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-interface {v10}, Lxr2;->e()J

    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 137
    move-result v0

    .line 138
    const/high16 v1, 0x40800000    # 4.0f

    .line 140
    div-float/2addr v0, v1

    .line 141
    const-wide v1, 0xffcfcfd6L

    .line 146
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 149
    move-result-wide v1

    .line 150
    const-wide v11, 0xff9a9aa6L

    .line 155
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 158
    move-result-wide v21

    .line 159
    move v3, v4

    .line 160
    :goto_0
    const/4 v8, 0x4

    .line 161
    if-ge v3, v8, :cond_5

    .line 163
    move v11, v4

    .line 164
    :goto_1
    if-ge v11, v8, :cond_4

    .line 166
    add-int v12, v3, v11

    .line 168
    rem-int/lit8 v12, v12, 0x2

    .line 170
    if-nez v12, :cond_3

    .line 172
    move-wide v12, v1

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    move-wide/from16 v12, v21

    .line 176
    :goto_2
    int-to-float v14, v11

    .line 177
    mul-float/2addr v14, v0

    .line 178
    int-to-float v15, v3

    .line 179
    mul-float/2addr v15, v0

    .line 180
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    move-result v14

    .line 184
    const/16 p0, 0x20

    .line 186
    int-to-long v4, v14

    .line 187
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    move-result v14

    .line 191
    int-to-long v14, v14

    .line 192
    shl-long v4, v4, p0

    .line 194
    and-long/2addr v14, v6

    .line 195
    or-long/2addr v4, v14

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    move-result v14

    .line 200
    int-to-long v14, v14

    .line 201
    move-wide/from16 v24, v6

    .line 203
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    move-result v6

    .line 207
    int-to-long v6, v6

    .line 208
    shl-long v14, v14, p0

    .line 210
    and-long v6, v6, v24

    .line 212
    or-long v15, v14, v6

    .line 214
    const/16 v19, 0x0

    .line 216
    const/16 v20, 0x78

    .line 218
    const/16 v17, 0x0

    .line 220
    const/16 v18, 0x0

    .line 222
    move-wide/from16 v37, v4

    .line 224
    move v4, v11

    .line 225
    move-wide v11, v12

    .line 226
    move-wide/from16 v13, v37

    .line 228
    invoke-static/range {v10 .. v20}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 231
    add-int/lit8 v11, v4, 0x1

    .line 233
    move-wide/from16 v6, v24

    .line 235
    const/4 v4, 0x0

    .line 236
    goto :goto_1

    .line 237
    :cond_4
    move-wide/from16 v24, v6

    .line 239
    const/16 p0, 0x20

    .line 241
    add-int/lit8 v3, v3, 0x1

    .line 243
    const/4 v4, 0x0

    .line 244
    goto :goto_0

    .line 245
    :cond_5
    return-object v9

    .line 246
    :pswitch_4
    move-object/from16 v0, p1

    .line 248
    check-cast v0, Ljava/lang/String;

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {v0}, Lk87;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    const-string v1, "\""

    .line 259
    invoke-static {v1, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_5
    move-object/from16 v0, p1

    .line 266
    check-cast v0, Ljava/lang/Integer;

    .line 268
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 271
    move-result v0

    .line 272
    div-int/lit8 v0, v0, 0x3

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_6
    move-object/from16 v0, p1

    .line 281
    check-cast v0, Ljava/lang/Integer;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 286
    move-result v0

    .line 287
    div-int/lit8 v0, v0, 0x2

    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_7
    move-object/from16 v0, p1

    .line 296
    check-cast v0, Lsl9;

    .line 298
    iget-wide v0, v0, Lsl9;->a:J

    .line 300
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_8
    move-object/from16 v0, p1

    .line 307
    check-cast v0, Lv18;

    .line 309
    iget v1, v0, Lv18;->b:I

    .line 311
    iget v0, v0, Lv18;->c:I

    .line 313
    const-string v2, "["

    .line 315
    const-string v4, ", "

    .line 317
    invoke-static {v2, v1, v4, v0, v3}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_9
    move-object/from16 v0, p1

    .line 324
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_a
    move-object/from16 v0, p1

    .line 336
    check-cast v0, Lwq5;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    iget-object v1, v0, Lwq5;->a:Ljava/lang/String;

    .line 343
    iget-object v0, v0, Lwq5;->c:Ljava/lang/String;

    .line 345
    const-string v2, " ("

    .line 347
    invoke-static {v1, v2, v0, v3}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_b
    move-object/from16 v0, p1

    .line 354
    check-cast v0, Lt38;

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    iget-object v0, v0, Lt38;->a:Ljava/lang/String;

    .line 361
    return-object v0

    .line 362
    :pswitch_c
    move-object/from16 v0, p1

    .line 364
    check-cast v0, Lsf2;

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    sget-object v1, Lya6;->Companion:Lda6;

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    const-string v1, "nova-editor/0.1118.0"

    .line 376
    const-string v2, "X-NV-Client"

    .line 378
    invoke-static {v0, v2, v1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 381
    return-object v9

    .line 382
    :pswitch_d
    move-object/from16 v0, p1

    .line 384
    check-cast v0, Lha5;

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    const-wide/32 v1, 0x1d4c0

    .line 392
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Lha5;->c(Ljava/lang/Long;)V

    .line 399
    const-wide/16 v1, 0x4e20

    .line 401
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1}, Lha5;->b(Ljava/lang/Long;)V

    .line 408
    const-wide/32 v1, 0xea60

    .line 411
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Lha5;->d(Ljava/lang/Long;)V

    .line 418
    return-object v9

    .line 419
    :pswitch_e
    move-object/from16 v0, p1

    .line 421
    check-cast v0, Lh85;

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    sget-object v1, Luh8;->a:Lhe1;

    .line 428
    invoke-static {v0, v1}, Lbu;->r(Lh85;Lhe1;)V

    .line 431
    sget-object v1, Lja5;->b:Lhe1;

    .line 433
    new-instance v2, Lju6;

    .line 435
    const/16 v3, 0xf

    .line 437
    invoke-direct {v2, v3}, Lju6;-><init>(I)V

    .line 440
    invoke-virtual {v0, v1, v2}, Lh85;->b(Lr85;Lss4;)V

    .line 443
    new-instance v1, Lju6;

    .line 445
    const/16 v2, 0x10

    .line 447
    invoke-direct {v1, v2}, Lju6;-><init>(I)V

    .line 450
    invoke-static {v0, v1}, Luf2;->a(Lh85;Lss4;)V

    .line 453
    return-object v9

    .line 454
    :pswitch_f
    move-object/from16 v0, p1

    .line 456
    check-cast v0, Ljo9;

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    return-object v9

    .line 462
    :pswitch_10
    move-object/from16 v0, p1

    .line 464
    check-cast v0, Ljava/lang/String;

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    const/4 v0, 0x0

    .line 470
    return-object v0

    .line 471
    :pswitch_11
    move-object/from16 v0, p1

    .line 473
    check-cast v0, Ljo9;

    .line 475
    sget-object v1, Lho9;->a:[Liw5;

    .line 477
    sget-object v1, Lgo9;->y:Lio9;

    .line 479
    invoke-interface {v0, v1, v9}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 482
    return-object v9

    .line 483
    :pswitch_12
    move-object/from16 v0, p1

    .line 485
    check-cast v0, Ljo9;

    .line 487
    invoke-static {v0}, Lho9;->m(Ljo9;)V

    .line 490
    return-object v9

    .line 491
    :pswitch_13
    move-object/from16 v0, p1

    .line 493
    check-cast v0, Lvs9;

    .line 495
    sget v0, Lvy6;->b:I

    .line 497
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 499
    return-object v0

    .line 500
    :pswitch_14
    move-object/from16 v0, p1

    .line 502
    check-cast v0, Ljava/lang/Byte;

    .line 504
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 507
    move-result v0

    .line 508
    and-int/lit16 v0, v0, 0xff

    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    move-result-object v0

    .line 514
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_15
    move-object/from16 v0, p1

    .line 529
    check-cast v0, Lir6;

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    check-cast v0, Lkr6;

    .line 536
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljr6;

    .line 542
    invoke-virtual {v0, v8}, Ljr6;->get(I)Ljava/lang/Object;

    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/String;

    .line 548
    return-object v0

    .line 549
    :pswitch_16
    move-object/from16 v0, p1

    .line 551
    check-cast v0, Ljava/lang/Byte;

    .line 553
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 556
    move-result v0

    .line 557
    and-int/lit16 v0, v0, 0xff

    .line 559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    move-result-object v0

    .line 563
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 570
    move-result-object v0

    .line 571
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_17
    move-object/from16 v0, p1

    .line 578
    check-cast v0, Ljava/util/Map$Entry;

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590
    move-result-object v0

    .line 591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    const-string v1, "\t"

    .line 601
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_18
    move-object/from16 v1, p1

    .line 614
    check-cast v1, Lxr2;

    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    invoke-interface {v1}, Lxr2;->e()J

    .line 622
    move-result-wide v2

    .line 623
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 626
    move-result v0

    .line 627
    const/high16 v2, 0x42a00000    # 80.0f

    .line 629
    div-float/2addr v0, v2

    .line 630
    invoke-static {}, Lhv;->a()Lev;

    .line 633
    move-result-object v2

    .line 634
    const/high16 v3, 0x41c00000    # 24.0f

    .line 636
    mul-float/2addr v3, v0

    .line 637
    const/high16 v4, 0x41880000    # 17.0f

    .line 639
    mul-float/2addr v4, v0

    .line 640
    invoke-virtual {v2, v3, v4}, Lev;->k(FF)V

    .line 643
    const/high16 v4, 0x42640000    # 57.0f

    .line 645
    mul-float/2addr v4, v0

    .line 646
    const/high16 v5, 0x42200000    # 40.0f

    .line 648
    mul-float/2addr v5, v0

    .line 649
    invoke-virtual {v2, v4, v5}, Lev;->j(FF)V

    .line 652
    const/high16 v4, 0x427c0000    # 63.0f

    .line 654
    mul-float/2addr v4, v0

    .line 655
    invoke-virtual {v2, v3, v4}, Lev;->j(FF)V

    .line 658
    invoke-virtual {v2}, Lev;->g()V

    .line 661
    sget-wide v10, Lhi1;->d:J

    .line 663
    const v8, 0x3e99999a    # 0.3f

    .line 666
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 669
    move-result-wide v3

    .line 670
    const/4 v6, 0x0

    .line 671
    const/16 v7, 0x3c

    .line 673
    const/4 v5, 0x0

    .line 674
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 677
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 680
    move-result-wide v3

    .line 681
    new-instance v6, Lf1a;

    .line 683
    const/high16 v5, 0x40a00000    # 5.0f

    .line 685
    mul-float v11, v0, v5

    .line 687
    const/4 v15, 0x0

    .line 688
    const/16 v16, 0x16

    .line 690
    const/4 v12, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x1

    .line 693
    move-object v10, v6

    .line 694
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 697
    const/16 v7, 0x34

    .line 699
    const/4 v5, 0x0

    .line 700
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 703
    return-object v9

    .line 704
    :pswitch_19
    move-wide/from16 v24, v6

    .line 706
    const/16 p0, 0x20

    .line 708
    move-object/from16 v10, p1

    .line 710
    check-cast v10, Lxr2;

    .line 712
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    invoke-interface {v10}, Lxr2;->e()J

    .line 718
    move-result-wide v0

    .line 719
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 722
    move-result v0

    .line 723
    const v1, 0x3ed1eb85    # 0.41f

    .line 726
    mul-float v13, v0, v1

    .line 728
    sget-wide v0, La72;->i:J

    .line 730
    const/high16 v2, 0x3f000000    # 0.5f

    .line 732
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 735
    move-result-wide v11

    .line 736
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    move-result v0

    .line 740
    int-to-long v0, v0

    .line 741
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    move-result v2

    .line 745
    int-to-long v2, v2

    .line 746
    shl-long v0, v0, p0

    .line 748
    and-long v2, v2, v24

    .line 750
    or-long v14, v0, v2

    .line 752
    const/16 v18, 0x0

    .line 754
    const/16 v19, 0x78

    .line 756
    const/16 v16, 0x0

    .line 758
    const/16 v17, 0x0

    .line 760
    invoke-static/range {v10 .. v19}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 763
    invoke-interface {v10}, Lxr2;->e()J

    .line 766
    move-result-wide v0

    .line 767
    shr-long v0, v0, p0

    .line 769
    long-to-int v0, v0

    .line 770
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 773
    move-result v0

    .line 774
    sub-float/2addr v0, v13

    .line 775
    invoke-interface {v10}, Lxr2;->e()J

    .line 778
    move-result-wide v1

    .line 779
    and-long v1, v1, v24

    .line 781
    long-to-int v1, v1

    .line 782
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 785
    move-result v1

    .line 786
    sub-float/2addr v1, v13

    .line 787
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    move-result v0

    .line 791
    int-to-long v2, v0

    .line 792
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    move-result v0

    .line 796
    int-to-long v0, v0

    .line 797
    shl-long v2, v2, p0

    .line 799
    and-long v0, v0, v24

    .line 801
    or-long v14, v2, v0

    .line 803
    invoke-static/range {v10 .. v19}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 806
    return-object v9

    .line 807
    :pswitch_1a
    move-object/from16 v0, p1

    .line 809
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_1b
    move-wide/from16 v24, v6

    .line 821
    const/16 p0, 0x20

    .line 823
    move-object/from16 v10, p1

    .line 825
    check-cast v10, Lxr2;

    .line 827
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 832
    invoke-interface {v10, v0}, Lti2;->l0(F)F

    .line 835
    move-result v17

    .line 836
    invoke-interface {v10}, Lxr2;->e()J

    .line 839
    move-result-wide v2

    .line 840
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 843
    move-result v0

    .line 844
    div-float/2addr v0, v1

    .line 845
    div-float v1, v17, v1

    .line 847
    sub-float v13, v0, v1

    .line 849
    sget-wide v11, Lp72;->e:J

    .line 851
    invoke-interface {v10}, Lxr2;->z0()J

    .line 854
    move-result-wide v14

    .line 855
    new-instance v2, Lf1a;

    .line 857
    const/4 v7, 0x0

    .line 858
    const/16 v8, 0x1e

    .line 860
    const/4 v4, 0x0

    .line 861
    const/4 v5, 0x0

    .line 862
    const/4 v6, 0x0

    .line 863
    move/from16 v3, v17

    .line 865
    invoke-direct/range {v2 .. v8}, Lf1a;-><init>(FFIILfv;I)V

    .line 868
    move-object/from16 v17, v2

    .line 870
    const/16 v18, 0x0

    .line 872
    const/16 v19, 0x68

    .line 874
    const/16 v16, 0x0

    .line 876
    invoke-static/range {v10 .. v19}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 879
    const v0, 0x3f350481    # 0.7071f

    .line 882
    mul-float/2addr v13, v0

    .line 883
    invoke-interface {v10}, Lxr2;->z0()J

    .line 886
    move-result-wide v0

    .line 887
    shr-long v0, v0, p0

    .line 889
    long-to-int v0, v0

    .line 890
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 893
    move-result v0

    .line 894
    sub-float/2addr v0, v13

    .line 895
    invoke-interface {v10}, Lxr2;->z0()J

    .line 898
    move-result-wide v1

    .line 899
    and-long v1, v1, v24

    .line 901
    long-to-int v1, v1

    .line 902
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 905
    move-result v1

    .line 906
    add-float/2addr v1, v13

    .line 907
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    move-result v0

    .line 911
    int-to-long v4, v0

    .line 912
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    move-result v0

    .line 916
    int-to-long v0, v0

    .line 917
    shl-long v4, v4, p0

    .line 919
    and-long v0, v0, v24

    .line 921
    or-long/2addr v0, v4

    .line 922
    invoke-interface {v10}, Lxr2;->z0()J

    .line 925
    move-result-wide v4

    .line 926
    shr-long v4, v4, p0

    .line 928
    long-to-int v2, v4

    .line 929
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 932
    move-result v2

    .line 933
    add-float/2addr v2, v13

    .line 934
    invoke-interface {v10}, Lxr2;->z0()J

    .line 937
    move-result-wide v4

    .line 938
    and-long v4, v4, v24

    .line 940
    long-to-int v4, v4

    .line 941
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    move-result v4

    .line 945
    sub-float/2addr v4, v13

    .line 946
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 949
    move-result v2

    .line 950
    int-to-long v5, v2

    .line 951
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 954
    move-result v2

    .line 955
    int-to-long v7, v2

    .line 956
    shl-long v4, v5, p0

    .line 958
    and-long v6, v7, v24

    .line 960
    or-long v15, v4, v6

    .line 962
    const/16 v19, 0x0

    .line 964
    const/16 v20, 0x1f0

    .line 966
    move-wide v13, v0

    .line 967
    move/from16 v17, v3

    .line 969
    invoke-static/range {v10 .. v20}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 972
    return-object v9

    .line 973
    :pswitch_1c
    move-wide/from16 v24, v6

    .line 975
    const/16 p0, 0x20

    .line 977
    move-object/from16 v0, p1

    .line 979
    check-cast v0, Lxr2;

    .line 981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    const v2, 0x3f99999a    # 1.2f

    .line 987
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 990
    move-result v11

    .line 991
    sget-wide v22, Lp72;->g:J

    .line 993
    div-float v1, v11, v1

    .line 995
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 998
    move-result v2

    .line 999
    int-to-long v2, v2

    .line 1000
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1003
    move-result v1

    .line 1004
    int-to-long v4, v1

    .line 1005
    shl-long v1, v2, p0

    .line 1007
    and-long v3, v4, v24

    .line 1009
    or-long v29, v1, v3

    .line 1011
    invoke-interface {v0}, Lxr2;->e()J

    .line 1014
    move-result-wide v1

    .line 1015
    shr-long v1, v1, p0

    .line 1017
    long-to-int v1, v1

    .line 1018
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1021
    move-result v1

    .line 1022
    sub-float/2addr v1, v11

    .line 1023
    invoke-interface {v0}, Lxr2;->e()J

    .line 1026
    move-result-wide v2

    .line 1027
    and-long v2, v2, v24

    .line 1029
    long-to-int v2, v2

    .line 1030
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1033
    move-result v2

    .line 1034
    sub-float/2addr v2, v11

    .line 1035
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1038
    move-result v1

    .line 1039
    int-to-long v3, v1

    .line 1040
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1043
    move-result v1

    .line 1044
    int-to-long v1, v1

    .line 1045
    shl-long v3, v3, p0

    .line 1047
    and-long v1, v1, v24

    .line 1049
    or-long v31, v3, v1

    .line 1051
    new-instance v34, Lf1a;

    .line 1053
    const/4 v15, 0x0

    .line 1054
    const/16 v16, 0x1e

    .line 1056
    const/4 v12, 0x0

    .line 1057
    const/4 v13, 0x0

    .line 1058
    const/4 v14, 0x0

    .line 1059
    move-object/from16 v10, v34

    .line 1061
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 1064
    const/16 v35, 0x0

    .line 1066
    const/16 v36, 0x68

    .line 1068
    const/16 v33, 0x0

    .line 1070
    move-object/from16 v26, v0

    .line 1072
    move-wide/from16 v27, v22

    .line 1074
    invoke-static/range {v26 .. v36}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1077
    move-object/from16 v21, v26

    .line 1079
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1082
    move-result-wide v0

    .line 1083
    and-long v0, v0, v24

    .line 1085
    long-to-int v0, v0

    .line 1086
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1089
    move-result v0

    .line 1090
    sub-float/2addr v0, v11

    .line 1091
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    move-result v1

    .line 1095
    int-to-long v1, v1

    .line 1096
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1099
    move-result v0

    .line 1100
    int-to-long v3, v0

    .line 1101
    shl-long v0, v1, p0

    .line 1103
    and-long v2, v3, v24

    .line 1105
    or-long/2addr v0, v2

    .line 1106
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 1109
    move-result-wide v2

    .line 1110
    shr-long v2, v2, p0

    .line 1112
    long-to-int v2, v2

    .line 1113
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1116
    move-result v2

    .line 1117
    sub-float/2addr v2, v11

    .line 1118
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1121
    move-result v2

    .line 1122
    int-to-long v2, v2

    .line 1123
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1126
    move-result v4

    .line 1127
    int-to-long v4, v4

    .line 1128
    shl-long v2, v2, p0

    .line 1130
    and-long v4, v4, v24

    .line 1132
    or-long v26, v2, v4

    .line 1134
    const/16 v30, 0x0

    .line 1136
    const/16 v31, 0x1f0

    .line 1138
    const/16 v29, 0x0

    .line 1140
    move-wide/from16 v24, v0

    .line 1142
    move/from16 v28, v11

    .line 1144
    invoke-static/range {v21 .. v31}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1147
    return-object v9

    nop

    .line 1149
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
