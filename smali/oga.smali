.class public final Loga;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lvga;


# direct methods
.method public synthetic constructor <init>(Lvga;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Loga;->f:I

    .line 3
    iput-object p1, p0, Loga;->j:Lvga;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Loga;->f:I

    .line 3
    iget-object p0, p0, Loga;->j:Lvga;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, Loga;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Loga;-><init>(Lvga;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Loga;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Loga;-><init>(Lvga;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance v0, Loga;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, p2, v1}, Loga;-><init>(Lvga;Lvy1;I)V

    .line 28
    check-cast p1, Leh7;

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Loga;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Loga;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loga;

    .line 18
    invoke-virtual {p0, v1}, Loga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Loga;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loga;

    .line 33
    invoke-virtual {p0, v1}, Loga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Leh7;

    .line 40
    iget-wide v2, p1, Leh7;->a:J

    .line 42
    check-cast p2, Lvy1;

    .line 44
    new-instance p1, Loga;

    .line 46
    iget-object p0, p0, Loga;->j:Lvga;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p1, p0, p2, v0}, Loga;-><init>(Lvga;Lvy1;I)V

    .line 52
    invoke-virtual {p1, v1}, Loga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Loga;->f:I

    .line 5
    sget-object v2, Lu35;->f:Lu35;

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Loga;->j:Lvga;

    .line 15
    sget-object v8, Laxa;->a:Laxa;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    iget v1, v0, Loga;->i:I

    .line 22
    if-eqz v1, :cond_2

    .line 24
    if-eq v1, v6, :cond_1

    .line 26
    if-ne v1, v3, :cond_0

    .line 28
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    move-object/from16 v1, p1

    .line 33
    move-object v14, v2

    .line 34
    goto/16 :goto_17

    .line 36
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    const/4 v5, 0x0

    .line 40
    goto/16 :goto_19

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    move-object/from16 v4, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    iget-object v1, v7, Lvga;->h:Lme1;

    .line 53
    if-eqz v1, :cond_2f

    .line 55
    iput v6, v0, Loga;->i:I

    .line 57
    check-cast v1, Lvr;

    .line 59
    iget-object v1, v1, Lvr;->a:Lwr;

    .line 61
    invoke-virtual {v1}, Lwr;->a()Landroid/content/ClipboardManager;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 71
    new-instance v4, Lle1;

    .line 73
    invoke-direct {v4, v1}, Lle1;-><init>(Landroid/content/ClipData;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v4, 0x0

    .line 78
    :goto_0
    if-ne v4, v5, :cond_4

    .line 80
    goto/16 :goto_19

    .line 82
    :cond_4
    :goto_1
    check-cast v4, Lle1;

    .line 84
    if-eqz v4, :cond_2f

    .line 86
    iput v3, v0, Loga;->i:I

    .line 88
    iget-object v0, v4, Lle1;->a:Landroid/content/ClipData;

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2b

    .line 97
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2b

    .line 103
    instance-of v4, v0, Landroid/text/Spanned;

    .line 105
    if-nez v4, :cond_5

    .line 107
    new-instance v1, Ls10;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v1, v0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 116
    move-object v14, v2

    .line 117
    goto/16 :goto_16

    .line 119
    :cond_5
    move-object v4, v0

    .line 120
    check-cast v4, Landroid/text/Spanned;

    .line 122
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 125
    move-result v10

    .line 126
    const-class v11, Landroid/text/Annotation;

    .line 128
    invoke-interface {v4, v1, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 131
    move-result-object v10

    .line 132
    check-cast v10, [Landroid/text/Annotation;

    .line 134
    new-instance v11, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    array-length v12, v10

    .line 143
    sub-int/2addr v12, v6

    .line 144
    if-ltz v12, :cond_29

    .line 146
    move v13, v1

    .line 147
    :goto_2
    aget-object v14, v10, v13

    .line 149
    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 152
    move-result-object v15

    .line 153
    const-string v9, "androidx.compose.text.SpanStyle"

    .line 155
    invoke-static {v15, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_6

    .line 161
    move/from16 p0, v1

    .line 163
    move-object v14, v2

    .line 164
    move-object/from16 v40, v4

    .line 166
    goto/16 :goto_15

    .line 168
    :cond_6
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 171
    move-result v9

    .line 172
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 175
    move-result v15

    .line 176
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 179
    move-result-object v14

    .line 180
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 183
    move-result-object v3

    .line 184
    invoke-static {v14, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 187
    move-result-object v14

    .line 188
    array-length v6, v14

    .line 189
    invoke-virtual {v3, v14, v1, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 192
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 195
    sget-wide v16, Lhi1;->l:J

    .line 197
    sget-wide v18, Lhja;->c:J

    .line 199
    move-wide/from16 v21, v16

    .line 201
    move-wide/from16 v35, v21

    .line 203
    move-wide/from16 v23, v18

    .line 205
    move-wide/from16 v30, v23

    .line 207
    const/16 v25, 0x0

    .line 209
    const/16 v26, 0x0

    .line 211
    const/16 v27, 0x0

    .line 213
    const/16 v29, 0x0

    .line 215
    const/16 v32, 0x0

    .line 217
    const/16 v33, 0x0

    .line 219
    const/16 v37, 0x0

    .line 221
    const/16 v38, 0x0

    .line 223
    :goto_3
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 226
    move-result v6

    .line 227
    const/4 v14, 0x1

    .line 228
    if-le v6, v14, :cond_27

    .line 230
    invoke-virtual {v3}, Landroid/os/Parcel;->readByte()B

    .line 233
    move-result v6

    .line 234
    move/from16 p0, v1

    .line 236
    const/16 v1, 0x8

    .line 238
    if-ne v6, v14, :cond_9

    .line 240
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 243
    move-result v6

    .line 244
    if-lt v6, v1, :cond_7

    .line 246
    sget v1, Lhi1;->m:I

    .line 248
    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    .line 251
    move-result-wide v16

    .line 252
    invoke-static/range {v16 .. v17}, Lds6;->n(J)J

    .line 255
    move-result-wide v21

    .line 256
    :goto_4
    move/from16 v1, p0

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    :goto_5
    move-object v14, v2

    .line 260
    :cond_8
    move-object/from16 v40, v4

    .line 262
    goto/16 :goto_14

    .line 264
    :cond_9
    const-wide v16, 0x200000000L

    .line 269
    const-wide v18, 0x100000000L

    .line 274
    move-object v14, v2

    .line 275
    const/4 v1, 0x5

    .line 276
    const/4 v2, 0x2

    .line 277
    if-ne v6, v2, :cond_e

    .line 279
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 282
    move-result v6

    .line 283
    if-lt v6, v1, :cond_8

    .line 285
    invoke-virtual {v3}, Landroid/os/Parcel;->readByte()B

    .line 288
    move-result v1

    .line 289
    const/4 v6, 0x1

    .line 290
    if-ne v1, v6, :cond_a

    .line 292
    move-object/from16 v20, v3

    .line 294
    move-object/from16 v40, v4

    .line 296
    move-wide/from16 v1, v18

    .line 298
    :goto_6
    const-wide/16 v3, 0x0

    .line 300
    goto :goto_7

    .line 301
    :cond_a
    if-ne v1, v2, :cond_b

    .line 303
    move-object/from16 v20, v3

    .line 305
    move-object/from16 v40, v4

    .line 307
    move-wide/from16 v1, v16

    .line 309
    goto :goto_6

    .line 310
    :cond_b
    move-object/from16 v20, v3

    .line 312
    move-object/from16 v40, v4

    .line 314
    const-wide/16 v1, 0x0

    .line 316
    goto :goto_6

    .line 317
    :goto_7
    invoke-static {v1, v2, v3, v4}, Ljja;->a(JJ)Z

    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_c

    .line 323
    sget-wide v1, Lhja;->c:J

    .line 325
    :goto_8
    move-wide/from16 v23, v1

    .line 327
    goto :goto_9

    .line 328
    :cond_c
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    .line 331
    move-result v3

    .line 332
    invoke-static {v1, v2, v3}, Lrl8;->F(JF)J

    .line 335
    move-result-wide v1

    .line 336
    goto :goto_8

    .line 337
    :cond_d
    :goto_9
    move/from16 v1, p0

    .line 339
    :goto_a
    move-object v2, v14

    .line 340
    move-object/from16 v3, v20

    .line 342
    move-object/from16 v4, v40

    .line 344
    goto :goto_3

    .line 345
    :cond_e
    move-object/from16 v20, v3

    .line 347
    move-object/from16 v40, v4

    .line 349
    const/4 v2, 0x3

    .line 350
    const/4 v3, 0x4

    .line 351
    if-ne v6, v2, :cond_f

    .line 353
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    .line 356
    move-result v1

    .line 357
    if-lt v1, v3, :cond_28

    .line 359
    new-instance v1, Lbn4;

    .line 361
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readInt()I

    .line 364
    move-result v2

    .line 365
    invoke-direct {v1, v2}, Lbn4;-><init>(I)V

    .line 368
    move-object/from16 v25, v1

    .line 370
    :goto_b
    move-object v2, v14

    .line 371
    move-object/from16 v3, v20

    .line 373
    move-object/from16 v4, v40

    .line 375
    goto :goto_4

    .line 376
    :cond_f
    if-ne v6, v3, :cond_12

    .line 378
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    .line 381
    move-result v1

    .line 382
    const/4 v4, 0x1

    .line 383
    if-lt v1, v4, :cond_28

    .line 385
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readByte()B

    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_11

    .line 391
    :cond_10
    move/from16 v1, p0

    .line 393
    goto :goto_c

    .line 394
    :cond_11
    if-ne v1, v4, :cond_10

    .line 396
    move v1, v4

    .line 397
    :goto_c
    new-instance v2, Lvm4;

    .line 399
    invoke-direct {v2, v1}, Lvm4;-><init>(I)V

    .line 402
    move/from16 v1, p0

    .line 404
    move-object/from16 v26, v2

    .line 406
    goto :goto_a

    .line 407
    :cond_12
    const/4 v4, 0x1

    .line 408
    if-ne v6, v1, :cond_17

    .line 410
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    .line 413
    move-result v1

    .line 414
    if-lt v1, v4, :cond_28

    .line 416
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readByte()B

    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_14

    .line 422
    :cond_13
    move/from16 v1, p0

    .line 424
    goto :goto_d

    .line 425
    :cond_14
    if-ne v1, v4, :cond_15

    .line 427
    const v1, 0xffff

    .line 430
    goto :goto_d

    .line 431
    :cond_15
    if-ne v1, v2, :cond_16

    .line 433
    const/4 v1, 0x2

    .line 434
    goto :goto_d

    .line 435
    :cond_16
    const/4 v2, 0x2

    .line 436
    if-ne v1, v2, :cond_13

    .line 438
    const/4 v1, 0x1

    .line 439
    :goto_d
    new-instance v2, Lwm4;

    .line 441
    invoke-direct {v2, v1}, Lwm4;-><init>(I)V

    .line 444
    move/from16 v1, p0

    .line 446
    move-object/from16 v27, v2

    .line 448
    goto :goto_a

    .line 449
    :cond_17
    const/4 v2, 0x6

    .line 450
    if-ne v6, v2, :cond_18

    .line 452
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 455
    move-result-object v29

    .line 456
    goto :goto_9

    .line 457
    :cond_18
    const/4 v2, 0x7

    .line 458
    if-ne v6, v2, :cond_1c

    .line 460
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    .line 463
    move-result v2

    .line 464
    if-lt v2, v1, :cond_28

    .line 466
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readByte()B

    .line 469
    move-result v1

    .line 470
    const/4 v4, 0x1

    .line 471
    if-ne v1, v4, :cond_19

    .line 473
    move-wide/from16 v1, v18

    .line 475
    :goto_e
    const-wide/16 v3, 0x0

    .line 477
    goto :goto_f

    .line 478
    :cond_19
    const/4 v2, 0x2

    .line 479
    if-ne v1, v2, :cond_1a

    .line 481
    move-wide/from16 v1, v16

    .line 483
    goto :goto_e

    .line 484
    :cond_1a
    const-wide/16 v1, 0x0

    .line 486
    goto :goto_e

    .line 487
    :goto_f
    invoke-static {v1, v2, v3, v4}, Ljja;->a(JJ)Z

    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_1b

    .line 493
    sget-wide v1, Lhja;->c:J

    .line 495
    :goto_10
    move-wide/from16 v30, v1

    .line 497
    goto/16 :goto_9

    .line 499
    :cond_1b
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    .line 502
    move-result v3

    .line 503
    invoke-static {v1, v2, v3}, Lrl8;->F(JF)J

    .line 506
    move-result-wide v1

    .line 507
    goto :goto_10

    .line 508
    :cond_1c
    const/16 v1, 0x8

    .line 510
    if-ne v6, v1, :cond_1d

    .line 512
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    .line 515
    move-result v1

    .line 516
    if-lt v1, v3, :cond_28

    .line 518
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    .line 521
    move-result v1

    .line 522
    new-instance v2, Lhr0;

    .line 524
    invoke-direct {v2, v1}, Lhr0;-><init>(F)V

    .line 527
    move/from16 v1, p0

    .line 529
    move-object/from16 v32, v2

    .line 531
    goto/16 :goto_a

    .line 533
    :cond_1d
    const/16 v2, 0x9

    .line 535
    if-ne v6, v2, :cond_1e

    .line 537
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    .line 540
    move-result v2

    .line 541
    if-lt v2, v1, :cond_28

    .line 543
    new-instance v1, Lhha;

    .line 545
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    .line 548
    move-result v2

    .line 549
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    .line 552
    move-result v3

    .line 553
    invoke-direct {v1, v2, v3}, Lhha;-><init>(FF)V

    .line 556
    move-object/from16 v33, v1

    .line 558
    goto/16 :goto_b

    .line 560
    :cond_1e
    const/16 v2, 0xa

    .line 562
    if-ne v6, v2, :cond_1f

    .line 564
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    .line 567
    move-result v2

    .line 568
    if-lt v2, v1, :cond_28

    .line 570
    sget v1, Lhi1;->m:I

    .line 572
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readLong()J

    .line 575
    move-result-wide v1

    .line 576
    invoke-static {v1, v2}, Lds6;->n(J)J

    .line 579
    move-result-wide v35

    .line 580
    goto/16 :goto_9

    .line 582
    :cond_1f
    const/16 v1, 0xb

    .line 584
    if-ne v6, v1, :cond_26

    .line 586
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    .line 589
    move-result v1

    .line 590
    if-lt v1, v3, :cond_28

    .line 592
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readInt()I

    .line 595
    move-result v1

    .line 596
    and-int/lit8 v2, v1, 0x2

    .line 598
    if-eqz v2, :cond_20

    .line 600
    const/4 v2, 0x1

    .line 601
    goto :goto_11

    .line 602
    :cond_20
    move/from16 v2, p0

    .line 604
    :goto_11
    and-int/lit8 v1, v1, 0x1

    .line 606
    if-eqz v1, :cond_21

    .line 608
    const/4 v1, 0x1

    .line 609
    goto :goto_12

    .line 610
    :cond_21
    move/from16 v1, p0

    .line 612
    :goto_12
    sget-object v3, Lgfa;->d:Lgfa;

    .line 614
    sget-object v4, Lgfa;->c:Lgfa;

    .line 616
    if-eqz v2, :cond_23

    .line 618
    if-eqz v1, :cond_23

    .line 620
    filled-new-array {v3, v4}, [Lgfa;

    .line 623
    move-result-object v1

    .line 624
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 627
    move-result-object v1

    .line 628
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    move-result-object v2

    .line 632
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 635
    move-result v3

    .line 636
    move/from16 v4, p0

    .line 638
    :goto_13
    if-ge v4, v3, :cond_22

    .line 640
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Lgfa;

    .line 646
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 649
    move-result v2

    .line 650
    iget v6, v6, Lgfa;->a:I

    .line 652
    or-int/2addr v2, v6

    .line 653
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    move-result-object v2

    .line 657
    add-int/lit8 v4, v4, 0x1

    .line 659
    goto :goto_13

    .line 660
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 663
    move-result v1

    .line 664
    new-instance v2, Lgfa;

    .line 666
    invoke-direct {v2, v1}, Lgfa;-><init>(I)V

    .line 669
    move-object/from16 v37, v2

    .line 671
    goto/16 :goto_9

    .line 673
    :cond_23
    if-eqz v2, :cond_24

    .line 675
    move-object/from16 v37, v3

    .line 677
    goto/16 :goto_9

    .line 679
    :cond_24
    if-eqz v1, :cond_25

    .line 681
    move-object/from16 v37, v4

    .line 683
    goto/16 :goto_9

    .line 685
    :cond_25
    sget-object v1, Lgfa;->b:Lgfa;

    .line 687
    move-object/from16 v37, v1

    .line 689
    goto/16 :goto_9

    .line 691
    :cond_26
    const/16 v1, 0xc

    .line 693
    if-ne v6, v1, :cond_d

    .line 695
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->dataAvail()I

    .line 698
    move-result v1

    .line 699
    const/16 v2, 0x14

    .line 701
    if-lt v1, v2, :cond_28

    .line 703
    new-instance v41, Lrr9;

    .line 705
    sget v1, Lhi1;->m:I

    .line 707
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readLong()J

    .line 710
    move-result-wide v1

    .line 711
    invoke-static {v1, v2}, Lds6;->n(J)J

    .line 714
    move-result-wide v43

    .line 715
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    .line 718
    move-result v1

    .line 719
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    .line 722
    move-result v2

    .line 723
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    move-result v1

    .line 727
    int-to-long v3, v1

    .line 728
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    move-result v1

    .line 732
    int-to-long v1, v1

    .line 733
    const/16 v6, 0x20

    .line 735
    shl-long/2addr v3, v6

    .line 736
    const-wide v16, 0xffffffffL

    .line 741
    and-long v1, v1, v16

    .line 743
    or-long v45, v3, v1

    .line 745
    invoke-virtual/range {v20 .. v20}, Landroid/os/Parcel;->readFloat()F

    .line 748
    move-result v42

    .line 749
    invoke-direct/range {v41 .. v46}, Lrr9;-><init>(FJJ)V

    .line 752
    move/from16 v1, p0

    .line 754
    move-object v2, v14

    .line 755
    move-object/from16 v3, v20

    .line 757
    move-object/from16 v4, v40

    .line 759
    move-object/from16 v38, v41

    .line 761
    goto/16 :goto_3

    .line 763
    :cond_27
    move/from16 p0, v1

    .line 765
    goto/16 :goto_5

    .line 767
    :cond_28
    :goto_14
    new-instance v20, Lby9;

    .line 769
    const v39, 0xc000

    .line 772
    const/16 v28, 0x0

    .line 774
    const/16 v34, 0x0

    .line 776
    invoke-direct/range {v20 .. v39}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 779
    move-object/from16 v1, v20

    .line 781
    new-instance v2, Lr10;

    .line 783
    invoke-direct {v2, v1, v9, v15}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 786
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    :goto_15
    if-eq v13, v12, :cond_2a

    .line 791
    add-int/lit8 v13, v13, 0x1

    .line 793
    move/from16 v1, p0

    .line 795
    move-object v2, v14

    .line 796
    move-object/from16 v4, v40

    .line 798
    const/4 v3, 0x2

    .line 799
    const/4 v6, 0x1

    .line 800
    goto/16 :goto_2

    .line 802
    :cond_29
    move-object v14, v2

    .line 803
    :cond_2a
    new-instance v1, Ls10;

    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 808
    move-result-object v0

    .line 809
    invoke-direct {v1, v0, v11}, Ls10;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 812
    goto :goto_16

    .line 813
    :cond_2b
    move-object v14, v2

    .line 814
    const/4 v1, 0x0

    .line 815
    :goto_16
    if-ne v1, v5, :cond_2c

    .line 817
    goto :goto_19

    .line 818
    :cond_2c
    :goto_17
    check-cast v1, Ls10;

    .line 820
    if-nez v1, :cond_2d

    .line 822
    goto :goto_18

    .line 823
    :cond_2d
    invoke-virtual {v7}, Lvga;->j()Z

    .line 826
    move-result v0

    .line 827
    if-nez v0, :cond_2e

    .line 829
    goto :goto_18

    .line 830
    :cond_2e
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 837
    move-result-object v2

    .line 838
    iget-object v2, v2, Leha;->a:Ls10;

    .line 840
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 842
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 845
    move-result v2

    .line 846
    invoke-static {v0, v2}, Lrq8;->D(Leha;I)Ls10;

    .line 849
    move-result-object v0

    .line 850
    new-instance v2, Lq10;

    .line 852
    invoke-direct {v2, v0}, Lq10;-><init>(Ls10;)V

    .line 855
    invoke-virtual {v2, v1}, Lq10;->b(Ls10;)V

    .line 858
    invoke-virtual {v2}, Lq10;->h()Ls10;

    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 869
    move-result-object v3

    .line 870
    iget-object v3, v3, Leha;->a:Ls10;

    .line 872
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 874
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 877
    move-result v3

    .line 878
    invoke-static {v2, v3}, Lrq8;->C(Leha;I)Ls10;

    .line 881
    move-result-object v2

    .line 882
    new-instance v3, Lq10;

    .line 884
    invoke-direct {v3, v0}, Lq10;-><init>(Ls10;)V

    .line 887
    invoke-virtual {v3, v2}, Lq10;->b(Ls10;)V

    .line 890
    invoke-virtual {v3}, Lq10;->h()Ls10;

    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 897
    move-result-object v2

    .line 898
    iget-wide v2, v2, Leha;->b:J

    .line 900
    invoke-static {v2, v3}, Lcia;->f(J)I

    .line 903
    move-result v2

    .line 904
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 906
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 909
    move-result v1

    .line 910
    add-int/2addr v1, v2

    .line 911
    invoke-static {v1, v1}, Lxi8;->d(II)J

    .line 914
    move-result-wide v1

    .line 915
    invoke-static {v0, v1, v2}, Lvga;->e(Ls10;J)Leha;

    .line 918
    move-result-object v0

    .line 919
    iget-object v1, v7, Lvga;->c:Lss4;

    .line 921
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    invoke-virtual {v7, v14}, Lvga;->q(Lu35;)V

    .line 927
    iget-object v0, v7, Lvga;->a:Lpwa;

    .line 929
    const/4 v6, 0x1

    .line 930
    iput-boolean v6, v0, Lpwa;->e:Z

    .line 932
    :cond_2f
    :goto_18
    move-object v5, v8

    .line 933
    :goto_19
    return-object v5

    .line 934
    :pswitch_0
    move-object v14, v2

    .line 935
    iget v1, v0, Loga;->i:I

    .line 937
    if-eqz v1, :cond_32

    .line 939
    if-ne v1, v6, :cond_31

    .line 941
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 944
    :cond_30
    :goto_1a
    move-object v5, v8

    .line 945
    goto/16 :goto_1c

    .line 947
    :cond_31
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 950
    const/4 v5, 0x0

    .line 951
    goto/16 :goto_1c

    .line 953
    :cond_32
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 956
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 959
    move-result-object v1

    .line 960
    iget-wide v1, v1, Leha;->b:J

    .line 962
    invoke-static {v1, v2}, Lcia;->c(J)Z

    .line 965
    move-result v1

    .line 966
    if-nez v1, :cond_33

    .line 968
    invoke-virtual {v7}, Lvga;->j()Z

    .line 971
    move-result v1

    .line 972
    if-eqz v1, :cond_33

    .line 974
    iget-object v1, v7, Lvga;->f:Lw4b;

    .line 976
    instance-of v1, v1, Le98;

    .line 978
    if-nez v1, :cond_33

    .line 980
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 983
    move-result-object v1

    .line 984
    invoke-static {v1}, Lrq8;->B(Leha;)Ls10;

    .line 987
    move-result-object v9

    .line 988
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 995
    move-result-object v2

    .line 996
    iget-object v2, v2, Leha;->a:Ls10;

    .line 998
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 1000
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1003
    move-result v2

    .line 1004
    invoke-static {v1, v2}, Lrq8;->D(Leha;I)Ls10;

    .line 1007
    move-result-object v1

    .line 1008
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 1015
    move-result-object v3

    .line 1016
    iget-object v3, v3, Leha;->a:Ls10;

    .line 1018
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 1020
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1023
    move-result v3

    .line 1024
    invoke-static {v2, v3}, Lrq8;->C(Leha;I)Ls10;

    .line 1027
    move-result-object v2

    .line 1028
    new-instance v3, Lq10;

    .line 1030
    invoke-direct {v3, v1}, Lq10;-><init>(Ls10;)V

    .line 1033
    invoke-virtual {v3, v2}, Lq10;->b(Ls10;)V

    .line 1036
    invoke-virtual {v3}, Lq10;->h()Ls10;

    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v7}, Lvga;->n()Leha;

    .line 1043
    move-result-object v2

    .line 1044
    iget-wide v2, v2, Leha;->b:J

    .line 1046
    invoke-static {v2, v3}, Lcia;->f(J)I

    .line 1049
    move-result v2

    .line 1050
    invoke-static {v2, v2}, Lxi8;->d(II)J

    .line 1053
    move-result-wide v2

    .line 1054
    invoke-static {v1, v2, v3}, Lvga;->e(Ls10;J)Leha;

    .line 1057
    move-result-object v1

    .line 1058
    iget-object v2, v7, Lvga;->c:Lss4;

    .line 1060
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    invoke-virtual {v7, v14}, Lvga;->q(Lu35;)V

    .line 1066
    iget-object v1, v7, Lvga;->a:Lpwa;

    .line 1068
    const/4 v6, 0x1

    .line 1069
    iput-boolean v6, v1, Lpwa;->e:Z

    .line 1071
    goto :goto_1b

    .line 1072
    :cond_33
    const/4 v6, 0x1

    .line 1073
    const/4 v9, 0x0

    .line 1074
    :goto_1b
    if-nez v9, :cond_34

    .line 1076
    goto/16 :goto_1a

    .line 1078
    :cond_34
    iget-object v1, v7, Lvga;->h:Lme1;

    .line 1080
    if-eqz v1, :cond_30

    .line 1082
    invoke-static {v9}, Lcza;->O(Ls10;)Lle1;

    .line 1085
    move-result-object v2

    .line 1086
    iput v6, v0, Loga;->i:I

    .line 1088
    check-cast v1, Lvr;

    .line 1090
    invoke-virtual {v1, v2}, Lvr;->a(Lle1;)V

    .line 1093
    if-ne v8, v5, :cond_30

    .line 1095
    :goto_1c
    return-object v5

    .line 1096
    :pswitch_1
    iget v1, v0, Loga;->i:I

    .line 1098
    if-eqz v1, :cond_38

    .line 1100
    if-eq v1, v6, :cond_37

    .line 1102
    const/4 v2, 0x2

    .line 1103
    if-ne v1, v2, :cond_36

    .line 1105
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1108
    :cond_35
    move-object v5, v8

    .line 1109
    goto :goto_1f

    .line 1110
    :cond_36
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1113
    const/4 v5, 0x0

    .line 1114
    goto :goto_1f

    .line 1115
    :cond_37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1118
    goto :goto_1d

    .line 1119
    :cond_38
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1122
    iput v6, v0, Loga;->i:I

    .line 1124
    invoke-virtual {v7, v0}, Lvga;->s(Lwy1;)Ljava/lang/Object;

    .line 1127
    move-result-object v1

    .line 1128
    if-ne v1, v5, :cond_39

    .line 1130
    goto :goto_1f

    .line 1131
    :cond_39
    :goto_1d
    invoke-static {v7}, Lvga;->a(Lvga;)Lw08;

    .line 1134
    move-result-object v1

    .line 1135
    if-eqz v1, :cond_35

    .line 1137
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 1139
    check-cast v2, Ljava/lang/String;

    .line 1141
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1143
    check-cast v1, Lcia;

    .line 1145
    iget-wide v3, v1, Lcia;->a:J

    .line 1147
    iget-object v1, v7, Lvga;->j:Lch8;

    .line 1149
    if-eqz v1, :cond_35

    .line 1151
    const/4 v6, 0x2

    .line 1152
    iput v6, v0, Loga;->i:I

    .line 1154
    invoke-virtual {v1, v2, v3, v4, v0}, Lch8;->d(Ljava/lang/CharSequence;JLi3a;)Ljava/lang/Object;

    .line 1157
    move-result-object v0

    .line 1158
    if-ne v0, v5, :cond_3a

    .line 1160
    goto :goto_1e

    .line 1161
    :cond_3a
    move-object v0, v8

    .line 1162
    :goto_1e
    if-ne v0, v5, :cond_35

    .line 1164
    :goto_1f
    return-object v5

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
