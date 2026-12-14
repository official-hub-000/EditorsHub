.class public final Lj25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo25;


# direct methods
.method public synthetic constructor <init>(Lo25;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj25;->a:I

    .line 3
    iput-object p1, p0, Lj25;->b:Lo25;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj25;->a:I

    .line 3
    const/16 v1, 0xa

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lj25;->b:Lo25;

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v0

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v0, "activeItem"

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lo25;->m:Ll25;

    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string v0, "item"

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Lg25;

    .line 46
    const/16 v0, 0xb

    .line 48
    invoke-direct {p1, p0, v0}, Lg25;-><init>(Lo25;I)V

    .line 51
    new-instance v2, Lot3;

    .line 53
    invoke-direct {v2, p1, v3}, Lot3;-><init>(Lss4;I)V

    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    const-string p0, "file"

    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string p0, "numItems"

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    move-result-object v2

    .line 78
    :goto_0
    return-object v2

    .line 79
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 82
    move-result v0

    .line 83
    const/16 v4, 0xcdc

    .line 85
    if-eq v0, v4, :cond_7

    .line 87
    const v4, 0x6872ed7

    .line 90
    if-eq v0, v4, :cond_6

    .line 92
    const v4, 0x6c257df

    .line 95
    if-eq v0, v4, :cond_4

    .line 97
    const v4, 0x5f8be9a1

    .line 100
    if-eq v0, v4, :cond_3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string/jumbo v0, "writeln"

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string/jumbo v0, "write"

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_9

    .line 122
    :cond_5
    new-instance p1, Lg25;

    .line 124
    invoke-direct {p1, p0, v1}, Lg25;-><init>(Lo25;I)V

    .line 127
    new-instance v2, Lot3;

    .line 129
    invoke-direct {v2, p1, v3}, Lot3;-><init>(Lss4;I)V

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const-string p0, "sleep"

    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_8

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    const-string p0, "gc"

    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_8

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    new-instance p0, Lm25;

    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-direct {p0, p1}, Lm25;-><init>(I)V

    .line 157
    new-instance v2, Lot3;

    .line 159
    invoke-direct {v2, p0, v3}, Lot3;-><init>(Lss4;I)V

    .line 162
    :cond_9
    :goto_1
    return-object v2

    .line 163
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 166
    move-result v0

    .line 167
    sparse-switch v0, :sswitch_data_1

    .line 170
    goto/16 :goto_2

    .line 172
    :sswitch_4
    const-string v0, "addBoxText"

    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_d

    .line 180
    goto/16 :goto_2

    .line 182
    :sswitch_5
    const-string v0, "precompose"

    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_a

    .line 190
    goto/16 :goto_2

    .line 192
    :cond_a
    new-instance p1, Lg25;

    .line 194
    const/16 v0, 0x8

    .line 196
    invoke-direct {p1, p0, v0}, Lg25;-><init>(Lo25;I)V

    .line 199
    new-instance v2, Lot3;

    .line 201
    invoke-direct {v2, p1, v3}, Lot3;-><init>(Lss4;I)V

    .line 204
    goto/16 :goto_3

    .line 206
    :sswitch_6
    const-string v0, "add"

    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_b

    .line 214
    goto/16 :goto_2

    .line 216
    :cond_b
    new-instance p0, Llu4;

    .line 218
    const/16 p1, 0x1d

    .line 220
    invoke-direct {p0, p1}, Llu4;-><init>(I)V

    .line 223
    new-instance v2, Lot3;

    .line 225
    invoke-direct {v2, p0, v3}, Lot3;-><init>(Lss4;I)V

    .line 228
    goto/16 :goto_3

    .line 230
    :sswitch_7
    const-string v0, "addCamera"

    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_11

    .line 238
    goto/16 :goto_2

    .line 240
    :sswitch_8
    const-string v0, "length"

    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_c

    .line 248
    goto/16 :goto_2

    .line 250
    :cond_c
    iget-object p0, p0, Lo25;->g:Ljava/util/ArrayList;

    .line 252
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 255
    move-result p0

    .line 256
    int-to-double p0, p0

    .line 257
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 260
    move-result-object v2

    .line 261
    goto/16 :goto_3

    .line 263
    :sswitch_9
    const-string v0, "addText"

    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_d

    .line 271
    goto :goto_2

    .line 272
    :cond_d
    new-instance p1, Lg25;

    .line 274
    const/4 v0, 0x5

    .line 275
    invoke-direct {p1, p0, v0}, Lg25;-><init>(Lo25;I)V

    .line 278
    new-instance v2, Lot3;

    .line 280
    invoke-direct {v2, p1, v3}, Lot3;-><init>(Lss4;I)V

    .line 283
    goto :goto_3

    .line 284
    :sswitch_a
    const-string v0, "addNull"

    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_e

    .line 292
    goto :goto_2

    .line 293
    :cond_e
    new-instance p1, Lg25;

    .line 295
    const/4 v0, 0x6

    .line 296
    invoke-direct {p1, p0, v0}, Lg25;-><init>(Lo25;I)V

    .line 299
    new-instance v2, Lot3;

    .line 301
    invoke-direct {v2, p1, v3}, Lot3;-><init>(Lss4;I)V

    .line 304
    goto :goto_3

    .line 305
    :sswitch_b
    const-string v0, "addSolid"

    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_f

    .line 313
    goto :goto_2

    .line 314
    :cond_f
    new-instance p1, Lg25;

    .line 316
    const/4 v0, 0x4

    .line 317
    invoke-direct {p1, p0, v0}, Lg25;-><init>(Lo25;I)V

    .line 320
    new-instance v2, Lot3;

    .line 322
    invoke-direct {v2, p1, v3}, Lot3;-><init>(Lss4;I)V

    .line 325
    goto :goto_3

    .line 326
    :sswitch_c
    const-string v0, "addShape"

    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_10

    .line 334
    goto :goto_2

    .line 335
    :cond_10
    new-instance p1, Lg25;

    .line 337
    const/4 v0, 0x7

    .line 338
    invoke-direct {p1, p0, v0}, Lg25;-><init>(Lo25;I)V

    .line 341
    new-instance v2, Lot3;

    .line 343
    invoke-direct {v2, p1, v3}, Lot3;-><init>(Lss4;I)V

    .line 346
    goto :goto_3

    .line 347
    :sswitch_d
    const-string v0, "addLight"

    .line 349
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_11

    .line 355
    :goto_2
    invoke-static {v1, p1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 358
    move-result-object p1

    .line 359
    if-eqz p1, :cond_12

    .line 361
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 364
    move-result p1

    .line 365
    int-to-double v0, p1

    .line 366
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, p1}, Lo25;->b(Ljava/lang/Object;)Ln51;

    .line 373
    move-result-object v2

    .line 374
    goto :goto_3

    .line 375
    :cond_11
    new-instance v0, Lty2;

    .line 377
    const/16 v1, 0x14

    .line 379
    invoke-direct {v0, v1, p1, p0}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 382
    new-instance v2, Lot3;

    .line 384
    invoke-direct {v2, v0, v3}, Lot3;-><init>(Lss4;I)V

    .line 387
    :cond_12
    :goto_3
    return-object v2

    .line 388
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 391
    move-result v0

    .line 392
    sparse-switch v0, :sswitch_data_2

    .line 395
    goto/16 :goto_4

    .line 397
    :sswitch_e
    const-string p0, "activeViewer"

    .line 399
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    goto/16 :goto_4

    .line 404
    :sswitch_f
    const-string p0, "scheduleTask"

    .line 406
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    move-result p0

    .line 410
    if-nez p0, :cond_15

    .line 412
    goto/16 :goto_4

    .line 414
    :sswitch_10
    const-string p0, "endSuppressDialogs"

    .line 416
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    move-result p0

    .line 420
    if-nez p0, :cond_16

    .line 422
    goto/16 :goto_4

    .line 424
    :sswitch_11
    const-string p0, "version"

    .line 426
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result p0

    .line 430
    if-nez p0, :cond_13

    .line 432
    goto/16 :goto_4

    .line 434
    :cond_13
    const-string v2, "23.0"

    .line 436
    goto/16 :goto_4

    .line 438
    :sswitch_12
    const-string p0, "newProject"

    .line 440
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result p0

    .line 444
    if-nez p0, :cond_15

    .line 446
    goto/16 :goto_4

    .line 448
    :sswitch_13
    const-string p0, "purge"

    .line 450
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    move-result p0

    .line 454
    if-nez p0, :cond_16

    .line 456
    goto/16 :goto_4

    .line 458
    :sswitch_14
    const-string p0, "findMenuCommandId"

    .line 460
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result p0

    .line 464
    if-nez p0, :cond_15

    .line 466
    goto/16 :goto_4

    .line 468
    :sswitch_15
    const-string p0, "quit"

    .line 470
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result p0

    .line 474
    if-nez p0, :cond_15

    .line 476
    goto/16 :goto_4

    .line 478
    :sswitch_16
    const-string p0, "open"

    .line 480
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    move-result p0

    .line 484
    if-nez p0, :cond_15

    .line 486
    goto :goto_4

    .line 487
    :sswitch_17
    const-string p0, "beginUndoGroup"

    .line 489
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    move-result p0

    .line 493
    if-nez p0, :cond_16

    .line 495
    goto :goto_4

    .line 496
    :sswitch_18
    const-string p0, "executeCommand"

    .line 498
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result p0

    .line 502
    if-nez p0, :cond_15

    .line 504
    goto :goto_4

    .line 505
    :sswitch_19
    const-string v0, "project"

    .line 507
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    move-result p1

    .line 511
    if-nez p1, :cond_14

    .line 513
    goto :goto_4

    .line 514
    :cond_14
    iget-object v2, p0, Lo25;->o:Lj25;

    .line 516
    goto :goto_4

    .line 517
    :sswitch_1a
    const-string p0, "openFast"

    .line 519
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    move-result p0

    .line 523
    if-nez p0, :cond_15

    .line 525
    goto :goto_4

    .line 526
    :sswitch_1b
    const-string p0, "system"

    .line 528
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    move-result p0

    .line 532
    if-nez p0, :cond_15

    .line 534
    goto :goto_4

    .line 535
    :cond_15
    new-instance p0, Lut4;

    .line 537
    invoke-direct {p0, p1, v3}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 540
    new-instance v2, Lot3;

    .line 542
    invoke-direct {v2, p0, v3}, Lot3;-><init>(Lss4;I)V

    .line 545
    goto :goto_4

    .line 546
    :sswitch_1c
    const-string p0, "endUndoGroup"

    .line 548
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    move-result p0

    .line 552
    if-nez p0, :cond_16

    .line 554
    goto :goto_4

    .line 555
    :sswitch_1d
    const-string p0, "beginSuppressDialogs"

    .line 557
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    move-result p0

    .line 561
    if-nez p0, :cond_16

    .line 563
    goto :goto_4

    .line 564
    :cond_16
    new-instance p0, Llu4;

    .line 566
    const/16 p1, 0x1c

    .line 568
    invoke-direct {p0, p1}, Llu4;-><init>(I)V

    .line 571
    new-instance v2, Lot3;

    .line 573
    invoke-direct {v2, p0, v3}, Lot3;-><init>(Lss4;I)V

    .line 576
    :goto_4
    return-object v2

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 587
    :sswitch_data_0
    .sparse-switch
        -0x71ca7026 -> :sswitch_3
        0x2ff57c -> :sswitch_2
        0x317b13 -> :sswitch_1
        0x79cf7b39 -> :sswitch_0
    .end sparse-switch

    .line 605
    :sswitch_data_1
    .sparse-switch
        -0x4ab9f70b -> :sswitch_d
        -0x4a57dc80 -> :sswitch_c
        -0x4a548576 -> :sswitch_b
        -0x44788638 -> :sswitch_a
        -0x44760692 -> :sswitch_9
        -0x41f1c51a -> :sswitch_8
        -0x1c4e94da -> :sswitch_7
        0x178a1 -> :sswitch_6
        0x1b19118f -> :sswitch_5
        0x760cb1b7 -> :sswitch_4
    .end sparse-switch

    .line 647
    :sswitch_data_2
    .sparse-switch
        -0x49a7b033 -> :sswitch_1d
        -0x470386a0 -> :sswitch_1c
        -0x34e38dd1 -> :sswitch_1b
        -0x1e1ac23a -> :sswitch_1a
        -0x126fb4e7 -> :sswitch_19
        -0xc44ddea -> :sswitch_18
        -0x4a08eae -> :sswitch_17
        0x34264a -> :sswitch_16
        0x35224f -> :sswitch_15
        0x3def5ee -> :sswitch_14
        0x66130ab -> :sswitch_13
        0x11032559 -> :sswitch_12
        0x14f51cd8 -> :sswitch_11
        0x20a6955b -> :sswitch_10
        0x454518bc -> :sswitch_f
        0x5971c0b8 -> :sswitch_e
    .end sparse-switch
.end method
