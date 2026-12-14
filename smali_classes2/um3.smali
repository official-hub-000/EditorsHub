.class public final synthetic Lum3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lum3;->f:I

    .line 3
    iput-object p1, p0, Lum3;->i:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 9
    iput p3, p0, Lum3;->f:I

    iput-object p1, p0, Lum3;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lum3;->f:I

    .line 5
    iget-object v2, v0, Lum3;->i:Ljava/lang/String;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Lbp1;

    .line 19
    move-object/from16 v1, p2

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v5}, Ldq8;->W(I)I

    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v0, v1}, Lbu7;->c(Ljava/lang/String;Lbp1;I)V

    .line 33
    return-object v6

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    check-cast v0, Lbp1;

    .line 38
    move-object/from16 v1, p2

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {v5}, Ldq8;->W(I)I

    .line 48
    move-result v1

    .line 49
    invoke-static {v2, v0, v1}, Lxt7;->i(Ljava/lang/String;Lbp1;I)V

    .line 52
    return-object v6

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    check-cast v0, Lbp1;

    .line 57
    move-object/from16 v1, p2

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {v5}, Ldq8;->W(I)I

    .line 67
    move-result v1

    .line 68
    invoke-static {v2, v0, v1}, Loa1;->u(Ljava/lang/String;Lbp1;I)V

    .line 71
    return-object v6

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 74
    check-cast v1, Lbp1;

    .line 76
    move-object/from16 v2, p2

    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v2

    .line 84
    and-int/lit8 v7, v2, 0x3

    .line 86
    if-eq v7, v4, :cond_0

    .line 88
    move v3, v5

    .line 89
    :cond_0
    and-int/2addr v2, v5

    .line 90
    check-cast v1, Lvu4;

    .line 92
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 98
    const/16 v30, 0x0

    .line 100
    const v31, 0x3fffe

    .line 103
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 105
    const/4 v8, 0x0

    .line 106
    const-wide/16 v9, 0x0

    .line 108
    const-wide/16 v11, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const-wide/16 v16, 0x0

    .line 115
    const/16 v18, 0x0

    .line 117
    const/16 v19, 0x0

    .line 119
    const-wide/16 v20, 0x0

    .line 121
    const/16 v22, 0x0

    .line 123
    const/16 v23, 0x0

    .line 125
    const/16 v24, 0x0

    .line 127
    const/16 v25, 0x0

    .line 129
    const/16 v26, 0x0

    .line 131
    const/16 v27, 0x0

    .line 133
    const/16 v29, 0x0

    .line 135
    move-object/from16 v28, v1

    .line 137
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object/from16 v28, v1

    .line 143
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 146
    :goto_0
    return-object v6

    .line 147
    :pswitch_3
    move-object/from16 v1, p1

    .line 149
    check-cast v1, Lbp1;

    .line 151
    move-object/from16 v2, p2

    .line 153
    check-cast v2, Ljava/lang/Integer;

    .line 155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result v2

    .line 159
    and-int/lit8 v7, v2, 0x3

    .line 161
    if-eq v7, v4, :cond_2

    .line 163
    move v3, v5

    .line 164
    :cond_2
    and-int/2addr v2, v5

    .line 165
    check-cast v1, Lvu4;

    .line 167
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_3

    .line 173
    const/16 v30, 0x0

    .line 175
    const v31, 0x3fffe

    .line 178
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 180
    const/4 v8, 0x0

    .line 181
    const-wide/16 v9, 0x0

    .line 183
    const-wide/16 v11, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const-wide/16 v16, 0x0

    .line 190
    const/16 v18, 0x0

    .line 192
    const/16 v19, 0x0

    .line 194
    const-wide/16 v20, 0x0

    .line 196
    const/16 v22, 0x0

    .line 198
    const/16 v23, 0x0

    .line 200
    const/16 v24, 0x0

    .line 202
    const/16 v25, 0x0

    .line 204
    const/16 v26, 0x0

    .line 206
    const/16 v27, 0x0

    .line 208
    const/16 v29, 0x0

    .line 210
    move-object/from16 v28, v1

    .line 212
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 215
    goto :goto_1

    .line 216
    :cond_3
    move-object/from16 v28, v1

    .line 218
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 221
    :goto_1
    return-object v6

    .line 222
    :pswitch_4
    move-object/from16 v1, p1

    .line 224
    check-cast v1, Lbp1;

    .line 226
    move-object/from16 v2, p2

    .line 228
    check-cast v2, Ljava/lang/Integer;

    .line 230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    move-result v2

    .line 234
    and-int/lit8 v7, v2, 0x3

    .line 236
    if-eq v7, v4, :cond_4

    .line 238
    move v3, v5

    .line 239
    :cond_4
    and-int/2addr v2, v5

    .line 240
    check-cast v1, Lvu4;

    .line 242
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_5

    .line 248
    const/16 v30, 0x0

    .line 250
    const v31, 0x3fffe

    .line 253
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 255
    const/4 v8, 0x0

    .line 256
    const-wide/16 v9, 0x0

    .line 258
    const-wide/16 v11, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const-wide/16 v16, 0x0

    .line 265
    const/16 v18, 0x0

    .line 267
    const/16 v19, 0x0

    .line 269
    const-wide/16 v20, 0x0

    .line 271
    const/16 v22, 0x0

    .line 273
    const/16 v23, 0x0

    .line 275
    const/16 v24, 0x0

    .line 277
    const/16 v25, 0x0

    .line 279
    const/16 v26, 0x0

    .line 281
    const/16 v27, 0x0

    .line 283
    const/16 v29, 0x0

    .line 285
    move-object/from16 v28, v1

    .line 287
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 290
    goto :goto_2

    .line 291
    :cond_5
    move-object/from16 v28, v1

    .line 293
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 296
    :goto_2
    return-object v6

    .line 297
    :pswitch_5
    move-object/from16 v0, p1

    .line 299
    check-cast v0, Lbp1;

    .line 301
    move-object/from16 v1, p2

    .line 303
    check-cast v1, Ljava/lang/Integer;

    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    const/16 v1, 0x31

    .line 310
    invoke-static {v1}, Ldq8;->W(I)I

    .line 313
    move-result v1

    .line 314
    invoke-static {v2, v0, v1}, Lft7;->f0(Ljava/lang/String;Lbp1;I)V

    .line 317
    return-object v6

    .line 318
    :pswitch_6
    move-object/from16 v0, p1

    .line 320
    check-cast v0, Lbp1;

    .line 322
    move-object/from16 v1, p2

    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-static {v5}, Ldq8;->W(I)I

    .line 332
    move-result v1

    .line 333
    invoke-static {v2, v0, v1}, Lft7;->S(Ljava/lang/String;Lbp1;I)V

    .line 336
    return-object v6

    .line 337
    :pswitch_7
    move-object/from16 v0, p1

    .line 339
    check-cast v0, Lbp1;

    .line 341
    move-object/from16 v1, p2

    .line 343
    check-cast v1, Ljava/lang/Integer;

    .line 345
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 348
    move-result v1

    .line 349
    and-int/lit8 v7, v1, 0x3

    .line 351
    if-eq v7, v4, :cond_6

    .line 353
    move v3, v5

    .line 354
    :cond_6
    and-int/2addr v1, v5

    .line 355
    check-cast v0, Lvu4;

    .line 357
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_7

    .line 363
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    const-string v2, "O pre\u00e7o em {0} \u00e9 s\u00f3 para quem est\u00e1 na regi\u00e3o, e o aparelho parece estar em outro lugar. Se estiver com VPN, desligue e toque em Assinar de novo."

    .line 378
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    move-result-object v7

    .line 382
    const/16 v30, 0x0

    .line 384
    const v31, 0x3fffe

    .line 387
    const/4 v8, 0x0

    .line 388
    const-wide/16 v9, 0x0

    .line 390
    const-wide/16 v11, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const-wide/16 v16, 0x0

    .line 397
    const/16 v18, 0x0

    .line 399
    const/16 v19, 0x0

    .line 401
    const-wide/16 v20, 0x0

    .line 403
    const/16 v22, 0x0

    .line 405
    const/16 v23, 0x0

    .line 407
    const/16 v24, 0x0

    .line 409
    const/16 v25, 0x0

    .line 411
    const/16 v26, 0x0

    .line 413
    const/16 v27, 0x0

    .line 415
    const/16 v29, 0x0

    .line 417
    move-object/from16 v28, v0

    .line 419
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 422
    goto :goto_3

    .line 423
    :cond_7
    move-object/from16 v28, v0

    .line 425
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 428
    :goto_3
    return-object v6

    .line 429
    :pswitch_8
    move-object/from16 v1, p1

    .line 431
    check-cast v1, Lbp1;

    .line 433
    move-object/from16 v2, p2

    .line 435
    check-cast v2, Ljava/lang/Integer;

    .line 437
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result v2

    .line 441
    and-int/lit8 v7, v2, 0x3

    .line 443
    if-eq v7, v4, :cond_8

    .line 445
    move v3, v5

    .line 446
    :cond_8
    and-int/2addr v2, v5

    .line 447
    check-cast v1, Lvu4;

    .line 449
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_9

    .line 455
    const/16 v30, 0x0

    .line 457
    const v31, 0x3fffe

    .line 460
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 462
    const/4 v8, 0x0

    .line 463
    const-wide/16 v9, 0x0

    .line 465
    const-wide/16 v11, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const-wide/16 v16, 0x0

    .line 472
    const/16 v18, 0x0

    .line 474
    const/16 v19, 0x0

    .line 476
    const-wide/16 v20, 0x0

    .line 478
    const/16 v22, 0x0

    .line 480
    const/16 v23, 0x0

    .line 482
    const/16 v24, 0x0

    .line 484
    const/16 v25, 0x0

    .line 486
    const/16 v26, 0x0

    .line 488
    const/16 v27, 0x0

    .line 490
    const/16 v29, 0x0

    .line 492
    move-object/from16 v28, v1

    .line 494
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 497
    goto :goto_4

    .line 498
    :cond_9
    move-object/from16 v28, v1

    .line 500
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 503
    :goto_4
    return-object v6

    .line 504
    :pswitch_9
    move-object/from16 v1, p1

    .line 506
    check-cast v1, Lbp1;

    .line 508
    move-object/from16 v2, p2

    .line 510
    check-cast v2, Ljava/lang/Integer;

    .line 512
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 515
    move-result v2

    .line 516
    and-int/lit8 v7, v2, 0x3

    .line 518
    if-eq v7, v4, :cond_a

    .line 520
    move v3, v5

    .line 521
    :cond_a
    and-int/2addr v2, v5

    .line 522
    check-cast v1, Lvu4;

    .line 524
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_b

    .line 530
    const/16 v30, 0x0

    .line 532
    const v31, 0x3fffe

    .line 535
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 537
    const/4 v8, 0x0

    .line 538
    const-wide/16 v9, 0x0

    .line 540
    const-wide/16 v11, 0x0

    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const-wide/16 v16, 0x0

    .line 547
    const/16 v18, 0x0

    .line 549
    const/16 v19, 0x0

    .line 551
    const-wide/16 v20, 0x0

    .line 553
    const/16 v22, 0x0

    .line 555
    const/16 v23, 0x0

    .line 557
    const/16 v24, 0x0

    .line 559
    const/16 v25, 0x0

    .line 561
    const/16 v26, 0x0

    .line 563
    const/16 v27, 0x0

    .line 565
    const/16 v29, 0x0

    .line 567
    move-object/from16 v28, v1

    .line 569
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 572
    goto :goto_5

    .line 573
    :cond_b
    move-object/from16 v28, v1

    .line 575
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 578
    :goto_5
    return-object v6

    .line 579
    :pswitch_a
    move-object/from16 v1, p1

    .line 581
    check-cast v1, Lbp1;

    .line 583
    move-object/from16 v2, p2

    .line 585
    check-cast v2, Ljava/lang/Integer;

    .line 587
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 590
    move-result v2

    .line 591
    and-int/lit8 v7, v2, 0x3

    .line 593
    if-eq v7, v4, :cond_c

    .line 595
    move v3, v5

    .line 596
    :cond_c
    and-int/2addr v2, v5

    .line 597
    check-cast v1, Lvu4;

    .line 599
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_d

    .line 605
    const/16 v30, 0x0

    .line 607
    const v31, 0x3fffe

    .line 610
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 612
    const/4 v8, 0x0

    .line 613
    const-wide/16 v9, 0x0

    .line 615
    const-wide/16 v11, 0x0

    .line 617
    const/4 v13, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    const-wide/16 v16, 0x0

    .line 622
    const/16 v18, 0x0

    .line 624
    const/16 v19, 0x0

    .line 626
    const-wide/16 v20, 0x0

    .line 628
    const/16 v22, 0x0

    .line 630
    const/16 v23, 0x0

    .line 632
    const/16 v24, 0x0

    .line 634
    const/16 v25, 0x0

    .line 636
    const/16 v26, 0x0

    .line 638
    const/16 v27, 0x0

    .line 640
    const/16 v29, 0x0

    .line 642
    move-object/from16 v28, v1

    .line 644
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 647
    goto :goto_6

    .line 648
    :cond_d
    move-object/from16 v28, v1

    .line 650
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 653
    :goto_6
    return-object v6

    .line 654
    :pswitch_b
    move-object/from16 v1, p1

    .line 656
    check-cast v1, Lbp1;

    .line 658
    move-object/from16 v2, p2

    .line 660
    check-cast v2, Ljava/lang/Integer;

    .line 662
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 665
    move-result v2

    .line 666
    and-int/lit8 v7, v2, 0x3

    .line 668
    if-eq v7, v4, :cond_e

    .line 670
    move v3, v5

    .line 671
    :cond_e
    and-int/2addr v2, v5

    .line 672
    check-cast v1, Lvu4;

    .line 674
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_f

    .line 680
    const/16 v30, 0x0

    .line 682
    const v31, 0x3fffe

    .line 685
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 687
    const/4 v8, 0x0

    .line 688
    const-wide/16 v9, 0x0

    .line 690
    const-wide/16 v11, 0x0

    .line 692
    const/4 v13, 0x0

    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    const-wide/16 v16, 0x0

    .line 697
    const/16 v18, 0x0

    .line 699
    const/16 v19, 0x0

    .line 701
    const-wide/16 v20, 0x0

    .line 703
    const/16 v22, 0x0

    .line 705
    const/16 v23, 0x0

    .line 707
    const/16 v24, 0x0

    .line 709
    const/16 v25, 0x0

    .line 711
    const/16 v26, 0x0

    .line 713
    const/16 v27, 0x0

    .line 715
    const/16 v29, 0x0

    .line 717
    move-object/from16 v28, v1

    .line 719
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 722
    goto :goto_7

    .line 723
    :cond_f
    move-object/from16 v28, v1

    .line 725
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 728
    :goto_7
    return-object v6

    .line 729
    :pswitch_c
    move-object/from16 v1, p1

    .line 731
    check-cast v1, Lbp1;

    .line 733
    move-object/from16 v2, p2

    .line 735
    check-cast v2, Ljava/lang/Integer;

    .line 737
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 740
    move-result v2

    .line 741
    and-int/lit8 v7, v2, 0x3

    .line 743
    if-eq v7, v4, :cond_10

    .line 745
    move v3, v5

    .line 746
    :cond_10
    and-int/2addr v2, v5

    .line 747
    check-cast v1, Lvu4;

    .line 749
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_11

    .line 755
    const/16 v30, 0x0

    .line 757
    const v31, 0x3fffe

    .line 760
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 762
    const/4 v8, 0x0

    .line 763
    const-wide/16 v9, 0x0

    .line 765
    const-wide/16 v11, 0x0

    .line 767
    const/4 v13, 0x0

    .line 768
    const/4 v14, 0x0

    .line 769
    const/4 v15, 0x0

    .line 770
    const-wide/16 v16, 0x0

    .line 772
    const/16 v18, 0x0

    .line 774
    const/16 v19, 0x0

    .line 776
    const-wide/16 v20, 0x0

    .line 778
    const/16 v22, 0x0

    .line 780
    const/16 v23, 0x0

    .line 782
    const/16 v24, 0x0

    .line 784
    const/16 v25, 0x0

    .line 786
    const/16 v26, 0x0

    .line 788
    const/16 v27, 0x0

    .line 790
    const/16 v29, 0x0

    .line 792
    move-object/from16 v28, v1

    .line 794
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 797
    goto :goto_8

    .line 798
    :cond_11
    move-object/from16 v28, v1

    .line 800
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 803
    :goto_8
    return-object v6

    .line 804
    :pswitch_d
    move-object/from16 v1, p1

    .line 806
    check-cast v1, Lbp1;

    .line 808
    move-object/from16 v2, p2

    .line 810
    check-cast v2, Ljava/lang/Integer;

    .line 812
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 815
    move-result v2

    .line 816
    and-int/lit8 v7, v2, 0x3

    .line 818
    if-eq v7, v4, :cond_12

    .line 820
    move v3, v5

    .line 821
    :cond_12
    and-int/2addr v2, v5

    .line 822
    check-cast v1, Lvu4;

    .line 824
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_13

    .line 830
    sget-object v2, Lkva;->a:Lzz9;

    .line 832
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Liva;

    .line 838
    iget-object v2, v2, Liva;->l:Lkia;

    .line 840
    const/16 v30, 0x0

    .line 842
    const v31, 0x1fffe

    .line 845
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 847
    const/4 v8, 0x0

    .line 848
    const-wide/16 v9, 0x0

    .line 850
    const-wide/16 v11, 0x0

    .line 852
    const/4 v13, 0x0

    .line 853
    const/4 v14, 0x0

    .line 854
    const/4 v15, 0x0

    .line 855
    const-wide/16 v16, 0x0

    .line 857
    const/16 v18, 0x0

    .line 859
    const/16 v19, 0x0

    .line 861
    const-wide/16 v20, 0x0

    .line 863
    const/16 v22, 0x0

    .line 865
    const/16 v23, 0x0

    .line 867
    const/16 v24, 0x0

    .line 869
    const/16 v25, 0x0

    .line 871
    const/16 v26, 0x0

    .line 873
    const/16 v29, 0x0

    .line 875
    move-object/from16 v28, v1

    .line 877
    move-object/from16 v27, v2

    .line 879
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 882
    goto :goto_9

    .line 883
    :cond_13
    move-object/from16 v28, v1

    .line 885
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 888
    :goto_9
    return-object v6

    .line 889
    :pswitch_e
    move-object/from16 v1, p1

    .line 891
    check-cast v1, Lbp1;

    .line 893
    move-object/from16 v2, p2

    .line 895
    check-cast v2, Ljava/lang/Integer;

    .line 897
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 900
    move-result v2

    .line 901
    and-int/lit8 v7, v2, 0x3

    .line 903
    if-eq v7, v4, :cond_14

    .line 905
    move v3, v5

    .line 906
    :cond_14
    and-int/2addr v2, v5

    .line 907
    check-cast v1, Lvu4;

    .line 909
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_15

    .line 915
    const-wide v2, 0xfff0f0f0L

    .line 920
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 923
    move-result-wide v2

    .line 924
    const-string v4, "texto"

    .line 926
    invoke-static {v2, v3, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 929
    move-result-wide v9

    .line 930
    const/16 v2, 0xe

    .line 932
    invoke-static {v2}, Lrl8;->w(I)J

    .line 935
    move-result-wide v11

    .line 936
    const/16 v30, 0x6180

    .line 938
    const v31, 0x3afea

    .line 941
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 943
    const/4 v8, 0x0

    .line 944
    const/4 v13, 0x0

    .line 945
    const/4 v14, 0x0

    .line 946
    const/4 v15, 0x0

    .line 947
    const-wide/16 v16, 0x0

    .line 949
    const/16 v18, 0x0

    .line 951
    const/16 v19, 0x0

    .line 953
    const-wide/16 v20, 0x0

    .line 955
    const/16 v22, 0x2

    .line 957
    const/16 v23, 0x0

    .line 959
    const/16 v24, 0x1

    .line 961
    const/16 v25, 0x0

    .line 963
    const/16 v26, 0x0

    .line 965
    const/16 v27, 0x0

    .line 967
    const/16 v29, 0x6000

    .line 969
    move-object/from16 v28, v1

    .line 971
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 974
    goto :goto_a

    .line 975
    :cond_15
    move-object/from16 v28, v1

    .line 977
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 980
    :goto_a
    return-object v6

    .line 981
    :pswitch_f
    move-object/from16 v0, p1

    .line 983
    check-cast v0, Lbp1;

    .line 985
    move-object/from16 v1, p2

    .line 987
    check-cast v1, Ljava/lang/Integer;

    .line 989
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    invoke-static {v5}, Ldq8;->W(I)I

    .line 995
    move-result v1

    .line 996
    invoke-static {v2, v0, v1}, Lzr6;->a(Ljava/lang/String;Lbp1;I)V

    .line 999
    return-object v6

    .line 1000
    :pswitch_10
    move-object/from16 v0, p1

    .line 1002
    check-cast v0, Lbp1;

    .line 1004
    move-object/from16 v1, p2

    .line 1006
    check-cast v1, Ljava/lang/Integer;

    .line 1008
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1011
    move-result v1

    .line 1012
    sget v7, Lcom/novaeditor/MainActivity;->B:I

    .line 1014
    and-int/lit8 v7, v1, 0x3

    .line 1016
    if-eq v7, v4, :cond_16

    .line 1018
    move v3, v5

    .line 1019
    :cond_16
    and-int/2addr v1, v5

    .line 1020
    check-cast v0, Lvu4;

    .line 1022
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_17

    .line 1028
    const/16 v1, 0x28

    .line 1030
    invoke-static {v1, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    move-result-object v1

    .line 1034
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1037
    move-result-object v1

    .line 1038
    const-string v2, "Um link pediu para entrar na sala {0}. Quem criou a sala v\u00ea e muda o projeto junto com voc\u00ea e recebe a m\u00eddia que voc\u00ea puser nela. S\u00f3 entre se conhece quem mandou o link."

    .line 1040
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1043
    move-result-object v7

    .line 1044
    const/16 v30, 0x0

    .line 1046
    const v31, 0x3fffe

    .line 1049
    const/4 v8, 0x0

    .line 1050
    const-wide/16 v9, 0x0

    .line 1052
    const-wide/16 v11, 0x0

    .line 1054
    const/4 v13, 0x0

    .line 1055
    const/4 v14, 0x0

    .line 1056
    const/4 v15, 0x0

    .line 1057
    const-wide/16 v16, 0x0

    .line 1059
    const/16 v18, 0x0

    .line 1061
    const/16 v19, 0x0

    .line 1063
    const-wide/16 v20, 0x0

    .line 1065
    const/16 v22, 0x0

    .line 1067
    const/16 v23, 0x0

    .line 1069
    const/16 v24, 0x0

    .line 1071
    const/16 v25, 0x0

    .line 1073
    const/16 v26, 0x0

    .line 1075
    const/16 v27, 0x0

    .line 1077
    const/16 v29, 0x0

    .line 1079
    move-object/from16 v28, v0

    .line 1081
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1084
    goto :goto_b

    .line 1085
    :cond_17
    move-object/from16 v28, v0

    .line 1087
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1090
    :goto_b
    return-object v6

    .line 1091
    :pswitch_11
    move-object/from16 v0, p1

    .line 1093
    check-cast v0, Lbp1;

    .line 1095
    move-object/from16 v1, p2

    .line 1097
    check-cast v1, Ljava/lang/Integer;

    .line 1099
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    const/4 v1, 0x7

    .line 1103
    invoke-static {v1}, Ldq8;->W(I)I

    .line 1106
    move-result v1

    .line 1107
    invoke-static {v2, v0, v1}, Lzc6;->J(Ljava/lang/String;Lbp1;I)V

    .line 1110
    return-object v6

    .line 1111
    :pswitch_12
    move-object/from16 v1, p1

    .line 1113
    check-cast v1, Lbp1;

    .line 1115
    move-object/from16 v2, p2

    .line 1117
    check-cast v2, Ljava/lang/Integer;

    .line 1119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1122
    move-result v2

    .line 1123
    and-int/lit8 v7, v2, 0x3

    .line 1125
    if-eq v7, v4, :cond_18

    .line 1127
    move v3, v5

    .line 1128
    :cond_18
    and-int/2addr v2, v5

    .line 1129
    check-cast v1, Lvu4;

    .line 1131
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_19

    .line 1137
    const/16 v30, 0x6180

    .line 1139
    const v31, 0x3affe

    .line 1142
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 1144
    const/4 v8, 0x0

    .line 1145
    const-wide/16 v9, 0x0

    .line 1147
    const-wide/16 v11, 0x0

    .line 1149
    const/4 v13, 0x0

    .line 1150
    const/4 v14, 0x0

    .line 1151
    const/4 v15, 0x0

    .line 1152
    const-wide/16 v16, 0x0

    .line 1154
    const/16 v18, 0x0

    .line 1156
    const/16 v19, 0x0

    .line 1158
    const-wide/16 v20, 0x0

    .line 1160
    const/16 v22, 0x2

    .line 1162
    const/16 v23, 0x0

    .line 1164
    const/16 v24, 0x1

    .line 1166
    const/16 v25, 0x0

    .line 1168
    const/16 v26, 0x0

    .line 1170
    const/16 v27, 0x0

    .line 1172
    const/16 v29, 0x0

    .line 1174
    move-object/from16 v28, v1

    .line 1176
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1179
    goto :goto_c

    .line 1180
    :cond_19
    move-object/from16 v28, v1

    .line 1182
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1185
    :goto_c
    return-object v6

    .line 1186
    :pswitch_13
    move-object/from16 v1, p1

    .line 1188
    check-cast v1, Lbp1;

    .line 1190
    move-object/from16 v2, p2

    .line 1192
    check-cast v2, Ljava/lang/Integer;

    .line 1194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1197
    move-result v2

    .line 1198
    and-int/lit8 v7, v2, 0x3

    .line 1200
    if-eq v7, v4, :cond_1a

    .line 1202
    move v3, v5

    .line 1203
    :cond_1a
    and-int/2addr v2, v5

    .line 1204
    check-cast v1, Lvu4;

    .line 1206
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1209
    move-result v2

    .line 1210
    if-eqz v2, :cond_1b

    .line 1212
    sget-object v2, Lkva;->a:Lzz9;

    .line 1214
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1217
    move-result-object v2

    .line 1218
    check-cast v2, Liva;

    .line 1220
    iget-object v2, v2, Liva;->o:Lkia;

    .line 1222
    const/16 v30, 0x0

    .line 1224
    const v31, 0x1fffe

    .line 1227
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 1229
    const/4 v8, 0x0

    .line 1230
    const-wide/16 v9, 0x0

    .line 1232
    const-wide/16 v11, 0x0

    .line 1234
    const/4 v13, 0x0

    .line 1235
    const/4 v14, 0x0

    .line 1236
    const/4 v15, 0x0

    .line 1237
    const-wide/16 v16, 0x0

    .line 1239
    const/16 v18, 0x0

    .line 1241
    const/16 v19, 0x0

    .line 1243
    const-wide/16 v20, 0x0

    .line 1245
    const/16 v22, 0x0

    .line 1247
    const/16 v23, 0x0

    .line 1249
    const/16 v24, 0x0

    .line 1251
    const/16 v25, 0x0

    .line 1253
    const/16 v26, 0x0

    .line 1255
    const/16 v29, 0x0

    .line 1257
    move-object/from16 v28, v1

    .line 1259
    move-object/from16 v27, v2

    .line 1261
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1264
    goto :goto_d

    .line 1265
    :cond_1b
    move-object/from16 v28, v1

    .line 1267
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1270
    :goto_d
    return-object v6

    .line 1271
    :pswitch_14
    move-object/from16 v1, p1

    .line 1273
    check-cast v1, Lbp1;

    .line 1275
    move-object/from16 v2, p2

    .line 1277
    check-cast v2, Ljava/lang/Integer;

    .line 1279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1282
    move-result v2

    .line 1283
    and-int/lit8 v7, v2, 0x3

    .line 1285
    if-eq v7, v4, :cond_1c

    .line 1287
    move v3, v5

    .line 1288
    :cond_1c
    and-int/2addr v2, v5

    .line 1289
    check-cast v1, Lvu4;

    .line 1291
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1294
    move-result v2

    .line 1295
    if-eqz v2, :cond_1d

    .line 1297
    sget-wide v9, Lz62;->h:J

    .line 1299
    const/16 v2, 0xc

    .line 1301
    invoke-static {v2}, Lrl8;->w(I)J

    .line 1304
    move-result-wide v11

    .line 1305
    const/16 v30, 0x0

    .line 1307
    const v31, 0x3ffea

    .line 1310
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 1312
    const/4 v8, 0x0

    .line 1313
    const/4 v13, 0x0

    .line 1314
    const/4 v14, 0x0

    .line 1315
    const/4 v15, 0x0

    .line 1316
    const-wide/16 v16, 0x0

    .line 1318
    const/16 v18, 0x0

    .line 1320
    const/16 v19, 0x0

    .line 1322
    const-wide/16 v20, 0x0

    .line 1324
    const/16 v22, 0x0

    .line 1326
    const/16 v23, 0x0

    .line 1328
    const/16 v24, 0x0

    .line 1330
    const/16 v25, 0x0

    .line 1332
    const/16 v26, 0x0

    .line 1334
    const/16 v27, 0x0

    .line 1336
    const/16 v29, 0x6000

    .line 1338
    move-object/from16 v28, v1

    .line 1340
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1343
    goto :goto_e

    .line 1344
    :cond_1d
    move-object/from16 v28, v1

    .line 1346
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1349
    :goto_e
    return-object v6

    .line 1350
    :pswitch_15
    move-object/from16 v0, p1

    .line 1352
    check-cast v0, Lbp1;

    .line 1354
    move-object/from16 v1, p2

    .line 1356
    check-cast v1, Ljava/lang/Integer;

    .line 1358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    invoke-static {v5}, Ldq8;->W(I)I

    .line 1364
    move-result v1

    .line 1365
    invoke-static {v2, v0, v1}, Liy1;->A(Ljava/lang/String;Lbp1;I)V

    .line 1368
    return-object v6

    .line 1369
    :pswitch_16
    move-object/from16 v0, p1

    .line 1371
    check-cast v0, Lbp1;

    .line 1373
    move-object/from16 v1, p2

    .line 1375
    check-cast v1, Ljava/lang/Integer;

    .line 1377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    invoke-static {v5}, Ldq8;->W(I)I

    .line 1383
    move-result v1

    .line 1384
    invoke-static {v2, v0, v1}, Liy1;->a(Ljava/lang/String;Lbp1;I)V

    .line 1387
    return-object v6

    .line 1388
    :pswitch_17
    move-object/from16 v1, p1

    .line 1390
    check-cast v1, Lbp1;

    .line 1392
    move-object/from16 v2, p2

    .line 1394
    check-cast v2, Ljava/lang/Integer;

    .line 1396
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1399
    move-result v2

    .line 1400
    and-int/lit8 v7, v2, 0x3

    .line 1402
    if-eq v7, v4, :cond_1e

    .line 1404
    move v3, v5

    .line 1405
    :cond_1e
    and-int/2addr v2, v5

    .line 1406
    check-cast v1, Lvu4;

    .line 1408
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1411
    move-result v2

    .line 1412
    if-eqz v2, :cond_1f

    .line 1414
    const/16 v30, 0x0

    .line 1416
    const v31, 0x3fffe

    .line 1419
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 1421
    const/4 v8, 0x0

    .line 1422
    const-wide/16 v9, 0x0

    .line 1424
    const-wide/16 v11, 0x0

    .line 1426
    const/4 v13, 0x0

    .line 1427
    const/4 v14, 0x0

    .line 1428
    const/4 v15, 0x0

    .line 1429
    const-wide/16 v16, 0x0

    .line 1431
    const/16 v18, 0x0

    .line 1433
    const/16 v19, 0x0

    .line 1435
    const-wide/16 v20, 0x0

    .line 1437
    const/16 v22, 0x0

    .line 1439
    const/16 v23, 0x0

    .line 1441
    const/16 v24, 0x0

    .line 1443
    const/16 v25, 0x0

    .line 1445
    const/16 v26, 0x0

    .line 1447
    const/16 v27, 0x0

    .line 1449
    const/16 v29, 0x0

    .line 1451
    move-object/from16 v28, v1

    .line 1453
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1456
    goto :goto_f

    .line 1457
    :cond_1f
    move-object/from16 v28, v1

    .line 1459
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1462
    :goto_f
    return-object v6

    .line 1463
    :pswitch_18
    move-object/from16 v0, p1

    .line 1465
    check-cast v0, Lbp1;

    .line 1467
    move-object/from16 v1, p2

    .line 1469
    check-cast v1, Ljava/lang/Integer;

    .line 1471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    invoke-static {v5}, Ldq8;->W(I)I

    .line 1477
    move-result v1

    .line 1478
    invoke-static {v2, v0, v1}, Lcv1;->i(Ljava/lang/String;Lbp1;I)V

    .line 1481
    return-object v6

    .line 1482
    :pswitch_19
    move-object/from16 v0, p1

    .line 1484
    check-cast v0, Lbp1;

    .line 1486
    move-object/from16 v1, p2

    .line 1488
    check-cast v1, Ljava/lang/Integer;

    .line 1490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    invoke-static {v5}, Ldq8;->W(I)I

    .line 1496
    move-result v1

    .line 1497
    invoke-static {v2, v0, v1}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 1500
    return-object v6

    .line 1501
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1503
    check-cast v0, Lbp1;

    .line 1505
    move-object/from16 v1, p2

    .line 1507
    check-cast v1, Ljava/lang/Integer;

    .line 1509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    invoke-static {v5}, Ldq8;->W(I)I

    .line 1515
    move-result v1

    .line 1516
    invoke-static {v2, v0, v1}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 1519
    return-object v6

    .line 1520
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1522
    check-cast v1, Lbp1;

    .line 1524
    move-object/from16 v2, p2

    .line 1526
    check-cast v2, Ljava/lang/Integer;

    .line 1528
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1531
    move-result v2

    .line 1532
    and-int/lit8 v7, v2, 0x3

    .line 1534
    if-eq v7, v4, :cond_20

    .line 1536
    move v3, v5

    .line 1537
    :cond_20
    and-int/2addr v2, v5

    .line 1538
    check-cast v1, Lvu4;

    .line 1540
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1543
    move-result v2

    .line 1544
    if-eqz v2, :cond_21

    .line 1546
    sget-object v2, Lkva;->a:Lzz9;

    .line 1548
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1551
    move-result-object v2

    .line 1552
    check-cast v2, Liva;

    .line 1554
    iget-object v2, v2, Liva;->l:Lkia;

    .line 1556
    const-wide v3, 0xffffdad4L

    .line 1561
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 1564
    move-result-wide v9

    .line 1565
    const/4 v15, 0x0

    .line 1566
    const/16 v16, 0xd

    .line 1568
    sget-object v11, Lsz6;->a:Lsz6;

    .line 1570
    const/4 v12, 0x0

    .line 1571
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1573
    const/4 v14, 0x0

    .line 1574
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1577
    move-result-object v8

    .line 1578
    const/16 v30, 0x0

    .line 1580
    const v31, 0x1ff78

    .line 1583
    iget-object v7, v0, Lum3;->i:Ljava/lang/String;

    .line 1585
    const-wide/16 v11, 0x0

    .line 1587
    const/4 v13, 0x0

    .line 1588
    const/4 v14, 0x0

    .line 1589
    sget-object v15, Lzl4;->k:Lgv4;

    .line 1591
    const-wide/16 v16, 0x0

    .line 1593
    const/16 v18, 0x0

    .line 1595
    const/16 v19, 0x0

    .line 1597
    const-wide/16 v20, 0x0

    .line 1599
    const/16 v22, 0x0

    .line 1601
    const/16 v23, 0x0

    .line 1603
    const/16 v24, 0x0

    .line 1605
    const/16 v25, 0x0

    .line 1607
    const/16 v26, 0x0

    .line 1609
    const/16 v29, 0x1b0

    .line 1611
    move-object/from16 v28, v1

    .line 1613
    move-object/from16 v27, v2

    .line 1615
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1618
    goto :goto_10

    .line 1619
    :cond_21
    move-object/from16 v28, v1

    .line 1621
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1624
    :goto_10
    return-object v6

    .line 1625
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1627
    check-cast v0, Lbp1;

    .line 1629
    move-object/from16 v1, p2

    .line 1631
    check-cast v1, Ljava/lang/Integer;

    .line 1633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    invoke-static {v5}, Ldq8;->W(I)I

    .line 1639
    move-result v1

    .line 1640
    invoke-static {v2, v0, v1}, Lqn3;->g(Ljava/lang/String;Lbp1;I)V

    .line 1643
    return-object v6

    nop

    .line 1645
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
