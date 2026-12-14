.class public final Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lne1;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwr;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lwr;->b:Landroid/content/ClipboardManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lwr;->a:Landroid/content/Context;

    .line 7
    const-string v1, "clipboard"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast v0, Landroid/content/ClipboardManager;

    .line 18
    iput-object v0, p0, Lwr;->b:Landroid/content/ClipboardManager;

    .line 20
    :cond_0
    return-object v0
.end method

.method public final b()Ls10;
    .locals 43

    .line 1
    invoke-virtual/range {p0 .. p0}, Lwr;->a()Landroid/content/ClipboardManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 32
    :cond_1
    const/16 p0, 0x0

    .line 34
    goto/16 :goto_e

    .line 36
    :cond_2
    instance-of v3, v0, Landroid/text/Spanned;

    .line 38
    if-nez v3, :cond_3

    .line 40
    new-instance v1, Ls10;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 49
    return-object v1

    .line 50
    :cond_3
    move-object v3, v0

    .line 51
    check-cast v3, Landroid/text/Spanned;

    .line 53
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 56
    move-result v4

    .line 57
    const-class v5, Landroid/text/Annotation;

    .line 59
    invoke-interface {v3, v2, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, [Landroid/text/Annotation;

    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    array-length v6, v4

    .line 74
    const/4 v7, 0x1

    .line 75
    sub-int/2addr v6, v7

    .line 76
    if-ltz v6, :cond_23

    .line 78
    move v8, v2

    .line 79
    :goto_1
    aget-object v9, v4, v8

    .line 81
    invoke-virtual {v9}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 84
    move-result-object v10

    .line 85
    const-string v11, "androidx.compose.text.SpanStyle"

    .line 87
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_4

    .line 93
    const/16 p0, 0x0

    .line 95
    goto/16 :goto_d

    .line 97
    :cond_4
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 100
    move-result v10

    .line 101
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 104
    move-result v11

    .line 105
    invoke-virtual {v9}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 108
    move-result-object v9

    .line 109
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 112
    move-result-object v12

    .line 113
    invoke-static {v9, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 116
    move-result-object v9

    .line 117
    array-length v13, v9

    .line 118
    invoke-virtual {v12, v9, v2, v13}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 121
    invoke-virtual {v12, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 124
    sget-wide v13, Lhi1;->l:J

    .line 126
    sget-wide v15, Lhja;->c:J

    .line 128
    move-wide/from16 v18, v13

    .line 130
    move-wide/from16 v32, v18

    .line 132
    move-wide/from16 v20, v15

    .line 134
    move-wide/from16 v27, v20

    .line 136
    const/16 v22, 0x0

    .line 138
    const/16 v23, 0x0

    .line 140
    const/16 v24, 0x0

    .line 142
    const/16 v26, 0x0

    .line 144
    const/16 v29, 0x0

    .line 146
    const/16 v30, 0x0

    .line 148
    const/16 v34, 0x0

    .line 150
    const/16 v35, 0x0

    .line 152
    :goto_2
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 155
    move-result v9

    .line 156
    if-le v9, v7, :cond_5

    .line 158
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 161
    move-result v9

    .line 162
    const/16 v13, 0x8

    .line 164
    if-ne v9, v7, :cond_6

    .line 166
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 169
    move-result v9

    .line 170
    if-lt v9, v13, :cond_5

    .line 172
    sget v9, Lhi1;->m:I

    .line 174
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 177
    move-result-wide v13

    .line 178
    invoke-static {v13, v14}, Lds6;->n(J)J

    .line 181
    move-result-wide v18

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const/16 p0, 0x0

    .line 185
    goto/16 :goto_c

    .line 187
    :cond_6
    const-wide v16, 0x100000000L

    .line 192
    const/16 p0, 0x0

    .line 194
    const-wide/16 v1, 0x0

    .line 196
    const/4 v14, 0x2

    .line 197
    const/4 v15, 0x5

    .line 198
    if-ne v9, v14, :cond_b

    .line 200
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 203
    move-result v9

    .line 204
    if-lt v9, v15, :cond_22

    .line 206
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 209
    move-result v9

    .line 210
    if-ne v9, v7, :cond_7

    .line 212
    move-wide/from16 v14, v16

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    if-ne v9, v14, :cond_8

    .line 217
    const-wide v14, 0x200000000L

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-wide v14, v1

    .line 224
    :goto_3
    invoke-static {v14, v15, v1, v2}, Ljja;->a(JJ)Z

    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_9

    .line 230
    sget-wide v1, Lhja;->c:J

    .line 232
    :goto_4
    move-wide/from16 v20, v1

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 238
    move-result v1

    .line 239
    invoke-static {v14, v15, v1}, Lrl8;->F(JF)J

    .line 242
    move-result-wide v1

    .line 243
    goto :goto_4

    .line 244
    :cond_a
    :goto_5
    const/4 v2, 0x0

    .line 245
    goto :goto_2

    .line 246
    :cond_b
    const/4 v13, 0x3

    .line 247
    const/4 v1, 0x4

    .line 248
    if-ne v9, v13, :cond_c

    .line 250
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 253
    move-result v2

    .line 254
    if-lt v2, v1, :cond_22

    .line 256
    new-instance v1, Lbn4;

    .line 258
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 261
    move-result v2

    .line 262
    invoke-direct {v1, v2}, Lbn4;-><init>(I)V

    .line 265
    move-object/from16 v22, v1

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    if-ne v9, v1, :cond_f

    .line 270
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 273
    move-result v1

    .line 274
    if-lt v1, v7, :cond_22

    .line 276
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_e

    .line 282
    :cond_d
    const/4 v1, 0x0

    .line 283
    goto :goto_6

    .line 284
    :cond_e
    if-ne v1, v7, :cond_d

    .line 286
    move v1, v7

    .line 287
    :goto_6
    new-instance v2, Lvm4;

    .line 289
    invoke-direct {v2, v1}, Lvm4;-><init>(I)V

    .line 292
    move-object/from16 v23, v2

    .line 294
    goto :goto_5

    .line 295
    :cond_f
    if-ne v9, v15, :cond_14

    .line 297
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 300
    move-result v1

    .line 301
    if-lt v1, v7, :cond_22

    .line 303
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_11

    .line 309
    :cond_10
    const/4 v14, 0x0

    .line 310
    goto :goto_7

    .line 311
    :cond_11
    if-ne v1, v7, :cond_12

    .line 313
    const v14, 0xffff

    .line 316
    goto :goto_7

    .line 317
    :cond_12
    if-ne v1, v13, :cond_13

    .line 319
    goto :goto_7

    .line 320
    :cond_13
    if-ne v1, v14, :cond_10

    .line 322
    move v14, v7

    .line 323
    :goto_7
    new-instance v1, Lwm4;

    .line 325
    invoke-direct {v1, v14}, Lwm4;-><init>(I)V

    .line 328
    move-object/from16 v24, v1

    .line 330
    goto :goto_5

    .line 331
    :cond_14
    const/4 v2, 0x6

    .line 332
    if-ne v9, v2, :cond_15

    .line 334
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 337
    move-result-object v26

    .line 338
    goto :goto_5

    .line 339
    :cond_15
    const/4 v2, 0x7

    .line 340
    if-ne v9, v2, :cond_19

    .line 342
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 345
    move-result v1

    .line 346
    if-lt v1, v15, :cond_22

    .line 348
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 351
    move-result v1

    .line 352
    if-ne v1, v7, :cond_16

    .line 354
    move-wide/from16 v14, v16

    .line 356
    const-wide/16 v1, 0x0

    .line 358
    goto :goto_8

    .line 359
    :cond_16
    if-ne v1, v14, :cond_17

    .line 361
    const-wide/16 v1, 0x0

    .line 363
    const-wide v14, 0x200000000L

    .line 368
    goto :goto_8

    .line 369
    :cond_17
    const-wide/16 v1, 0x0

    .line 371
    const-wide/16 v14, 0x0

    .line 373
    :goto_8
    invoke-static {v14, v15, v1, v2}, Ljja;->a(JJ)Z

    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_18

    .line 379
    sget-wide v1, Lhja;->c:J

    .line 381
    :goto_9
    move-wide/from16 v27, v1

    .line 383
    goto/16 :goto_5

    .line 385
    :cond_18
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 388
    move-result v1

    .line 389
    invoke-static {v14, v15, v1}, Lrl8;->F(JF)J

    .line 392
    move-result-wide v1

    .line 393
    goto :goto_9

    .line 394
    :cond_19
    const/16 v2, 0x8

    .line 396
    if-ne v9, v2, :cond_1a

    .line 398
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 401
    move-result v2

    .line 402
    if-lt v2, v1, :cond_22

    .line 404
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 407
    move-result v1

    .line 408
    new-instance v2, Lhr0;

    .line 410
    invoke-direct {v2, v1}, Lhr0;-><init>(F)V

    .line 413
    move-object/from16 v29, v2

    .line 415
    goto/16 :goto_5

    .line 417
    :cond_1a
    const/16 v15, 0x9

    .line 419
    if-ne v9, v15, :cond_1b

    .line 421
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 424
    move-result v1

    .line 425
    if-lt v1, v2, :cond_22

    .line 427
    new-instance v1, Lhha;

    .line 429
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 432
    move-result v2

    .line 433
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 436
    move-result v9

    .line 437
    invoke-direct {v1, v2, v9}, Lhha;-><init>(FF)V

    .line 440
    move-object/from16 v30, v1

    .line 442
    goto/16 :goto_5

    .line 444
    :cond_1b
    const/16 v15, 0xa

    .line 446
    if-ne v9, v15, :cond_1c

    .line 448
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 451
    move-result v1

    .line 452
    if-lt v1, v2, :cond_22

    .line 454
    sget v1, Lhi1;->m:I

    .line 456
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 459
    move-result-wide v1

    .line 460
    invoke-static {v1, v2}, Lds6;->n(J)J

    .line 463
    move-result-wide v32

    .line 464
    goto/16 :goto_5

    .line 466
    :cond_1c
    const/16 v2, 0xb

    .line 468
    if-ne v9, v2, :cond_21

    .line 470
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 473
    move-result v2

    .line 474
    if-lt v2, v1, :cond_22

    .line 476
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 479
    move-result v1

    .line 480
    or-int/lit8 v2, v1, 0x3

    .line 482
    if-ne v2, v13, :cond_1d

    .line 484
    goto :goto_a

    .line 485
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    const-string v9, "The given mask="

    .line 489
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    const-string v9, " is not recognized by TextDecoration."

    .line 497
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    move-result-object v2

    .line 504
    invoke-static {v2}, Lki5;->a(Ljava/lang/String;)V

    .line 507
    :goto_a
    if-eqz v1, :cond_20

    .line 509
    if-eq v1, v7, :cond_1f

    .line 511
    if-eq v1, v14, :cond_1e

    .line 513
    new-instance v2, Lgfa;

    .line 515
    invoke-direct {v2, v1}, Lgfa;-><init>(I)V

    .line 518
    move-object/from16 v34, v2

    .line 520
    goto/16 :goto_5

    .line 522
    :cond_1e
    sget-object v1, Lgfa;->d:Lgfa;

    .line 524
    :goto_b
    move-object/from16 v34, v1

    .line 526
    goto/16 :goto_5

    .line 528
    :cond_1f
    sget-object v1, Lgfa;->c:Lgfa;

    .line 530
    goto :goto_b

    .line 531
    :cond_20
    sget-object v1, Lgfa;->b:Lgfa;

    .line 533
    goto :goto_b

    .line 534
    :cond_21
    const/16 v1, 0xc

    .line 536
    if-ne v9, v1, :cond_a

    .line 538
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 541
    move-result v1

    .line 542
    const/16 v2, 0x14

    .line 544
    if-lt v1, v2, :cond_22

    .line 546
    new-instance v37, Lrr9;

    .line 548
    sget v1, Lhi1;->m:I

    .line 550
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 553
    move-result-wide v1

    .line 554
    invoke-static {v1, v2}, Lds6;->n(J)J

    .line 557
    move-result-wide v39

    .line 558
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 561
    move-result v1

    .line 562
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 565
    move-result v2

    .line 566
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    move-result v1

    .line 570
    int-to-long v13, v1

    .line 571
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 574
    move-result v1

    .line 575
    int-to-long v1, v1

    .line 576
    const/16 v9, 0x20

    .line 578
    shl-long/2addr v13, v9

    .line 579
    const-wide v15, 0xffffffffL

    .line 584
    and-long/2addr v1, v15

    .line 585
    or-long v41, v13, v1

    .line 587
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 590
    move-result v38

    .line 591
    invoke-direct/range {v37 .. v42}, Lrr9;-><init>(FJJ)V

    .line 594
    move-object/from16 v35, v37

    .line 596
    goto/16 :goto_5

    .line 598
    :cond_22
    :goto_c
    new-instance v17, Lby9;

    .line 600
    const v36, 0xc000

    .line 603
    const/16 v25, 0x0

    .line 605
    const/16 v31, 0x0

    .line 607
    invoke-direct/range {v17 .. v36}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 610
    move-object/from16 v1, v17

    .line 612
    new-instance v2, Lr10;

    .line 614
    invoke-direct {v2, v1, v10, v11}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 617
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    :goto_d
    if-eq v8, v6, :cond_23

    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 624
    const/4 v2, 0x0

    .line 625
    goto/16 :goto_1

    .line 627
    :cond_23
    new-instance v1, Ls10;

    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 632
    move-result-object v0

    .line 633
    invoke-direct {v1, v0, v5}, Ls10;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 636
    return-object v1

    .line 637
    :goto_e
    return-object p0
.end method

.method public final c(Ls10;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lwr;->a()Landroid/content/ClipboardManager;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Ls10;->j:Ljava/util/ArrayList;

    .line 9
    sget-object v3, Llu3;->f:Llu3;

    .line 11
    if-nez v2, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v2

    .line 16
    :goto_0
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 18
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    .line 28
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    new-instance v0, Lql1;

    .line 33
    const/16 v5, 0x11

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v0, v5, v6}, Lql1;-><init>(IC)V

    .line 39
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, Lql1;->i:Ljava/lang/Object;

    .line 45
    if-nez v2, :cond_2

    .line 47
    move-object v2, v3

    .line 48
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 51
    move-result v3

    .line 52
    move v5, v6

    .line 53
    :goto_1
    if-ge v5, v3, :cond_15

    .line 55
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lr10;

    .line 61
    iget-object v8, v7, Lr10;->a:Ljava/lang/Object;

    .line 63
    check-cast v8, Lby9;

    .line 65
    iget v9, v7, Lr10;->b:I

    .line 67
    iget v7, v7, Lr10;->c:I

    .line 69
    iget-object v10, v0, Lql1;->i:Ljava/lang/Object;

    .line 71
    check-cast v10, Landroid/os/Parcel;

    .line 73
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 76
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 79
    move-result-object v10

    .line 80
    iput-object v10, v0, Lql1;->i:Ljava/lang/Object;

    .line 82
    iget-object v10, v8, Lby9;->a:Lgha;

    .line 84
    iget-wide v11, v8, Lby9;->l:J

    .line 86
    iget-wide v13, v8, Lby9;->h:J

    .line 88
    move/from16 p1, v7

    .line 90
    iget-wide v6, v8, Lby9;->b:J

    .line 92
    move-object v15, v2

    .line 93
    move/from16 v16, v3

    .line 95
    invoke-interface {v10}, Lgha;->b()J

    .line 98
    move-result-wide v2

    .line 99
    move-object v10, v4

    .line 100
    move/from16 v17, v5

    .line 102
    sget-wide v4, Lhi1;->l:J

    .line 104
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x1

    .line 109
    if-nez v2, :cond_3

    .line 111
    invoke-virtual {v0, v3}, Lql1;->p(B)V

    .line 114
    iget-object v2, v8, Lby9;->a:Lgha;

    .line 116
    invoke-interface {v2}, Lgha;->b()J

    .line 119
    move-result-wide v18

    .line 120
    move-wide/from16 v20, v4

    .line 122
    invoke-static/range {v18 .. v19}, Lds6;->E(J)J

    .line 125
    move-result-wide v3

    .line 126
    iget-object v5, v0, Lql1;->i:Ljava/lang/Object;

    .line 128
    check-cast v5, Landroid/os/Parcel;

    .line 130
    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-wide/from16 v20, v4

    .line 136
    :goto_2
    sget-wide v3, Lhja;->c:J

    .line 138
    invoke-static {v6, v7, v3, v4}, Lhja;->a(JJ)Z

    .line 141
    move-result v5

    .line 142
    const/4 v2, 0x2

    .line 143
    if-nez v5, :cond_4

    .line 145
    invoke-virtual {v0, v2}, Lql1;->p(B)V

    .line 148
    invoke-virtual {v0, v6, v7}, Lql1;->r(J)V

    .line 151
    :cond_4
    iget-object v5, v8, Lby9;->c:Lbn4;

    .line 153
    const/4 v6, 0x3

    .line 154
    if-eqz v5, :cond_5

    .line 156
    invoke-virtual {v0, v6}, Lql1;->p(B)V

    .line 159
    iget v5, v5, Lbn4;->f:I

    .line 161
    iget-object v7, v0, Lql1;->i:Ljava/lang/Object;

    .line 163
    check-cast v7, Landroid/os/Parcel;

    .line 165
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    :cond_5
    iget-object v5, v8, Lby9;->d:Lvm4;

    .line 170
    if-eqz v5, :cond_8

    .line 172
    iget v5, v5, Lvm4;->a:I

    .line 174
    const/4 v7, 0x4

    .line 175
    invoke-virtual {v0, v7}, Lql1;->p(B)V

    .line 178
    if-nez v5, :cond_7

    .line 180
    :cond_6
    const/4 v5, 0x0

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    const/4 v7, 0x1

    .line 183
    if-ne v5, v7, :cond_6

    .line 185
    const/4 v5, 0x1

    .line 186
    :goto_3
    invoke-virtual {v0, v5}, Lql1;->p(B)V

    .line 189
    :cond_8
    iget-object v5, v8, Lby9;->e:Lwm4;

    .line 191
    if-eqz v5, :cond_d

    .line 193
    iget v5, v5, Lwm4;->a:I

    .line 195
    const/4 v7, 0x5

    .line 196
    invoke-virtual {v0, v7}, Lql1;->p(B)V

    .line 199
    if-nez v5, :cond_a

    .line 201
    :cond_9
    const/4 v2, 0x0

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    const v7, 0xffff

    .line 206
    if-ne v5, v7, :cond_b

    .line 208
    const/4 v2, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_b
    const/4 v7, 0x1

    .line 211
    if-ne v5, v7, :cond_c

    .line 213
    goto :goto_4

    .line 214
    :cond_c
    if-ne v5, v2, :cond_9

    .line 216
    move v2, v6

    .line 217
    :goto_4
    invoke-virtual {v0, v2}, Lql1;->p(B)V

    .line 220
    :cond_d
    iget-object v2, v8, Lby9;->g:Ljava/lang/String;

    .line 222
    if-eqz v2, :cond_e

    .line 224
    const/4 v5, 0x6

    .line 225
    invoke-virtual {v0, v5}, Lql1;->p(B)V

    .line 228
    iget-object v5, v0, Lql1;->i:Ljava/lang/Object;

    .line 230
    check-cast v5, Landroid/os/Parcel;

    .line 232
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 235
    :cond_e
    invoke-static {v13, v14, v3, v4}, Lhja;->a(JJ)Z

    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_f

    .line 241
    const/4 v2, 0x7

    .line 242
    invoke-virtual {v0, v2}, Lql1;->p(B)V

    .line 245
    invoke-virtual {v0, v13, v14}, Lql1;->r(J)V

    .line 248
    :cond_f
    iget-object v2, v8, Lby9;->i:Lhr0;

    .line 250
    if-eqz v2, :cond_10

    .line 252
    iget v2, v2, Lhr0;->a:F

    .line 254
    const/16 v3, 0x8

    .line 256
    invoke-virtual {v0, v3}, Lql1;->p(B)V

    .line 259
    invoke-virtual {v0, v2}, Lql1;->q(F)V

    .line 262
    :cond_10
    iget-object v2, v8, Lby9;->j:Lhha;

    .line 264
    if-eqz v2, :cond_11

    .line 266
    const/16 v3, 0x9

    .line 268
    invoke-virtual {v0, v3}, Lql1;->p(B)V

    .line 271
    iget v3, v2, Lhha;->a:F

    .line 273
    invoke-virtual {v0, v3}, Lql1;->q(F)V

    .line 276
    iget v2, v2, Lhha;->b:F

    .line 278
    invoke-virtual {v0, v2}, Lql1;->q(F)V

    .line 281
    :cond_11
    move-wide/from16 v2, v20

    .line 283
    invoke-static {v11, v12, v2, v3}, Lhi1;->d(JJ)Z

    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_12

    .line 289
    const/16 v2, 0xa

    .line 291
    invoke-virtual {v0, v2}, Lql1;->p(B)V

    .line 294
    invoke-static {v11, v12}, Lds6;->E(J)J

    .line 297
    move-result-wide v2

    .line 298
    iget-object v4, v0, Lql1;->i:Ljava/lang/Object;

    .line 300
    check-cast v4, Landroid/os/Parcel;

    .line 302
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 305
    :cond_12
    iget-object v2, v8, Lby9;->m:Lgfa;

    .line 307
    if-eqz v2, :cond_13

    .line 309
    const/16 v3, 0xb

    .line 311
    invoke-virtual {v0, v3}, Lql1;->p(B)V

    .line 314
    iget v2, v2, Lgfa;->a:I

    .line 316
    iget-object v3, v0, Lql1;->i:Ljava/lang/Object;

    .line 318
    check-cast v3, Landroid/os/Parcel;

    .line 320
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 323
    :cond_13
    iget-object v2, v8, Lby9;->n:Lrr9;

    .line 325
    if-eqz v2, :cond_14

    .line 327
    const/16 v3, 0xc

    .line 329
    invoke-virtual {v0, v3}, Lql1;->p(B)V

    .line 332
    iget-wide v3, v2, Lrr9;->a:J

    .line 334
    invoke-static {v3, v4}, Lds6;->E(J)J

    .line 337
    move-result-wide v3

    .line 338
    iget-object v5, v0, Lql1;->i:Ljava/lang/Object;

    .line 340
    check-cast v5, Landroid/os/Parcel;

    .line 342
    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 345
    iget-wide v3, v2, Lrr9;->b:J

    .line 347
    const/16 v5, 0x20

    .line 349
    shr-long v5, v3, v5

    .line 351
    long-to-int v5, v5

    .line 352
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    move-result v5

    .line 356
    invoke-virtual {v0, v5}, Lql1;->q(F)V

    .line 359
    const-wide v5, 0xffffffffL

    .line 364
    and-long/2addr v3, v5

    .line 365
    long-to-int v3, v3

    .line 366
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    move-result v3

    .line 370
    invoke-virtual {v0, v3}, Lql1;->q(F)V

    .line 373
    iget v2, v2, Lrr9;->c:F

    .line 375
    invoke-virtual {v0, v2}, Lql1;->q(F)V

    .line 378
    :cond_14
    new-instance v2, Landroid/text/Annotation;

    .line 380
    iget-object v3, v0, Lql1;->i:Ljava/lang/Object;

    .line 382
    check-cast v3, Landroid/os/Parcel;

    .line 384
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 387
    move-result-object v3

    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 392
    move-result-object v3

    .line 393
    const-string v5, "androidx.compose.text.SpanStyle"

    .line 395
    invoke-direct {v2, v5, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    const/16 v3, 0x21

    .line 400
    move/from16 v5, p1

    .line 402
    invoke-virtual {v10, v2, v9, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 405
    add-int/lit8 v5, v17, 0x1

    .line 407
    move v6, v4

    .line 408
    move-object v4, v10

    .line 409
    move-object v2, v15

    .line 410
    move/from16 v3, v16

    .line 412
    goto/16 :goto_1

    .line 414
    :cond_15
    move-object v10, v4

    .line 415
    move-object v0, v10

    .line 416
    :goto_5
    const-string v2, "plain text"

    .line 418
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 425
    return-void
.end method
