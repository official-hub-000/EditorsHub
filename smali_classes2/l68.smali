.class public final Ll68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lfp6;II)Lcom/novaeditor/model/Glitchify$Controles;
    .locals 100

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    new-instance v3, Lcom/novaeditor/model/Glitchify$Controles;

    .line 9
    const v97, 0x7ffffff

    .line 12
    const/16 v98, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    const-wide/16 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide/16 v9, 0x0

    .line 21
    const-wide/16 v11, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const-wide/16 v14, 0x0

    .line 26
    const/16 v16, 0x0

    .line 28
    const-wide/16 v17, 0x0

    .line 30
    const-wide/16 v19, 0x0

    .line 32
    const-wide/16 v21, 0x0

    .line 34
    const/16 v23, 0x0

    .line 36
    const/16 v24, 0x0

    .line 38
    const-wide/16 v25, 0x0

    .line 40
    const-wide/16 v27, 0x0

    .line 42
    const/16 v29, 0x0

    .line 44
    const/16 v30, 0x0

    .line 46
    const/16 v31, 0x0

    .line 48
    const/16 v32, 0x0

    .line 50
    const-wide/16 v33, 0x0

    .line 52
    const-wide/16 v35, 0x0

    .line 54
    const-wide/16 v37, 0x0

    .line 56
    const-wide/16 v39, 0x0

    .line 58
    const/16 v41, 0x0

    .line 60
    const/16 v42, 0x0

    .line 62
    const-wide/16 v43, 0x0

    .line 64
    const-wide/16 v45, 0x0

    .line 66
    const/16 v47, 0x0

    .line 68
    const/16 v48, 0x0

    .line 70
    const-wide/16 v49, 0x0

    .line 72
    const-wide/16 v51, 0x0

    .line 74
    const-wide/16 v53, 0x0

    .line 76
    const/16 v55, 0x0

    .line 78
    const/16 v56, 0x0

    .line 80
    const-wide/16 v57, 0x0

    .line 82
    const/16 v59, 0x0

    .line 84
    const-wide/16 v60, 0x0

    .line 86
    const-wide/16 v62, 0x0

    .line 88
    const-wide/16 v64, 0x0

    .line 90
    const-wide/16 v66, 0x0

    .line 92
    const-wide/16 v68, 0x0

    .line 94
    const/16 v70, 0x0

    .line 96
    const/16 v71, 0x0

    .line 98
    const/16 v72, 0x0

    .line 100
    const-wide/16 v73, 0x0

    .line 102
    const-wide/16 v75, 0x0

    .line 104
    const-wide/16 v77, 0x0

    .line 106
    const/16 v79, 0x0

    .line 108
    const-wide/16 v80, 0x0

    .line 110
    const-wide/16 v82, 0x0

    .line 112
    const/16 v84, 0x0

    .line 114
    const/16 v85, 0x0

    .line 116
    const/16 v86, 0x0

    .line 118
    const-wide/16 v87, 0x0

    .line 120
    const/16 v89, 0x0

    .line 122
    const/16 v90, 0x0

    .line 124
    const/16 v91, 0x0

    .line 126
    const-wide/16 v92, 0x0

    .line 128
    const-wide/16 v94, 0x0

    .line 130
    const/16 v96, -0x1

    .line 132
    invoke-direct/range {v3 .. v98}, Lcom/novaeditor/model/Glitchify$Controles;-><init>(DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDDIILre2;)V

    .line 135
    const-string v4, "amount"

    .line 137
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 140
    move-result-wide v5

    .line 141
    invoke-static {v0, v4, v5, v6}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 144
    move-result-wide v8

    .line 145
    const-string v4, "speed"

    .line 147
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getSpeed()D

    .line 150
    move-result-wide v5

    .line 151
    invoke-static {v0, v4, v5, v6}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 154
    move-result-wide v10

    .line 155
    const-string v4, "seed"

    .line 157
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getSeed()I

    .line 160
    move-result v5

    .line 161
    invoke-static {v0, v4, v5}, Ll68;->d(Lfp6;Ljava/lang/String;I)I

    .line 164
    move-result v12

    .line 165
    const-string v4, "completion"

    .line 167
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getCompletion()D

    .line 170
    move-result-wide v5

    .line 171
    invoke-static {v0, v4, v5, v6}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 174
    move-result-wide v13

    .line 175
    const-string v4, "softness"

    .line 177
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getSoftness()D

    .line 180
    move-result-wide v5

    .line 181
    invoke-static {v0, v4, v5, v6}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 184
    move-result-wide v15

    .line 185
    const-string v4, "transitionChannel"

    .line 187
    invoke-virtual {v0, v4}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    instance-of v5, v4, Ljava/lang/Number;

    .line 193
    if-eqz v5, :cond_0

    .line 195
    check-cast v4, Ljava/lang/Number;

    .line 197
    goto :goto_0

    .line 198
    :cond_0
    const/4 v4, 0x0

    .line 199
    :goto_0
    if-eqz v4, :cond_1

    .line 201
    sget-object v5, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 203
    invoke-virtual {v5}, Lcom/novaeditor/model/Glitchify;->getMENU_TRANSICAO()[I

    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 210
    move-result v4

    .line 211
    invoke-virtual {v5, v7, v4}, Lcom/novaeditor/model/Glitchify;->doMenu([II)I

    .line 214
    move-result v4

    .line 215
    :goto_1
    move/from16 v17, v4

    .line 217
    goto :goto_2

    .line 218
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getTransitionChannel()I

    .line 221
    move-result v4

    .line 222
    goto :goto_1

    .line 223
    :goto_2
    const-string v4, "transformSpeed"

    .line 225
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getTransformSpeed()D

    .line 228
    move-result-wide v6

    .line 229
    invoke-static {v0, v4, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 232
    move-result-wide v18

    .line 233
    const-string v4, "position"

    .line 235
    invoke-virtual {v0, v4}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v4

    .line 239
    invoke-static {v1, v4, v2}, Ll68;->f(ILjava/lang/Object;I)[D

    .line 242
    move-result-object v20

    .line 243
    const-string v4, "scale"

    .line 245
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getScale()D

    .line 248
    move-result-wide v6

    .line 249
    invoke-static {v0, v4, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 252
    move-result-wide v23

    .line 253
    const-string v4, "positionWiggle"

    .line 255
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getPositionWiggle()D

    .line 258
    move-result-wide v6

    .line 259
    invoke-static {v0, v4, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 262
    move-result-wide v21

    .line 263
    const-string v4, "scaleWiggle"

    .line 265
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleWiggle()D

    .line 268
    move-result-wide v6

    .line 269
    invoke-static {v0, v4, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 272
    move-result-wide v25

    .line 273
    const-string v4, "cropTopLeft"

    .line 275
    invoke-virtual {v0, v4}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v4

    .line 279
    invoke-static {v1, v4, v2}, Ll68;->f(ILjava/lang/Object;I)[D

    .line 282
    move-result-object v27

    .line 283
    const-string v4, "cropBottomRight"

    .line 285
    invoke-virtual {v0, v4}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v4

    .line 289
    invoke-static {v1, v4, v2}, Ll68;->f(ILjava/lang/Object;I)[D

    .line 292
    move-result-object v28

    .line 293
    const-string v1, "cropWiggle"

    .line 295
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getCropWiggle()D

    .line 298
    move-result-wide v6

    .line 299
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 302
    move-result-wide v29

    .line 303
    const-string v1, "opacity"

    .line 305
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getOpacity()D

    .line 308
    move-result-wide v6

    .line 309
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 312
    move-result-wide v31

    .line 313
    const-string v1, "transferMode"

    .line 315
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getTransferMode()I

    .line 318
    move-result v2

    .line 319
    invoke-static {v0, v1, v2}, Ll68;->e(Lfp6;Ljava/lang/String;I)I

    .line 322
    move-result v33

    .line 323
    const-string v1, "compositeOver"

    .line 325
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getCompositeOver()Z

    .line 328
    move-result v2

    .line 329
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 332
    move-result v34

    .line 333
    const-string v1, "channelEnable"

    .line 335
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getChannelEnable()Z

    .line 338
    move-result v2

    .line 339
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 342
    move-result v35

    .line 343
    const-string v1, "splitChannel"

    .line 345
    invoke-virtual {v0, v1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v1

    .line 349
    instance-of v2, v1, Ljava/lang/Number;

    .line 351
    if-eqz v2, :cond_2

    .line 353
    check-cast v1, Ljava/lang/Number;

    .line 355
    goto :goto_3

    .line 356
    :cond_2
    const/4 v1, 0x0

    .line 357
    :goto_3
    if-eqz v1, :cond_3

    .line 359
    sget-object v2, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 361
    invoke-virtual {v2}, Lcom/novaeditor/model/Glitchify;->getMENU_SPLIT()[I

    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 368
    move-result v1

    .line 369
    invoke-virtual {v2, v4, v1}, Lcom/novaeditor/model/Glitchify;->doMenu([II)I

    .line 372
    move-result v1

    .line 373
    :goto_4
    move/from16 v36, v1

    .line 375
    goto :goto_5

    .line 376
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getSplitChannel()I

    .line 379
    move-result v1

    .line 380
    goto :goto_4

    .line 381
    :goto_5
    const-string v1, "splitH"

    .line 383
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getSplitH()D

    .line 386
    move-result-wide v6

    .line 387
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 390
    move-result-wide v37

    .line 391
    const-string v1, "splitV"

    .line 393
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getSplitV()D

    .line 396
    move-result-wide v6

    .line 397
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 400
    move-result-wide v39

    .line 401
    const-string v1, "splitSpeed"

    .line 403
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getSplitSpeed()D

    .line 406
    move-result-wide v6

    .line 407
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 410
    move-result-wide v41

    .line 411
    const-string v1, "scaleAmount"

    .line 413
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleAmount()D

    .line 416
    move-result-wide v6

    .line 417
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 420
    move-result-wide v43

    .line 421
    const-string v1, "scaleChannel"

    .line 423
    invoke-virtual {v0, v1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object v1

    .line 427
    instance-of v2, v1, Ljava/lang/Number;

    .line 429
    if-eqz v2, :cond_4

    .line 431
    check-cast v1, Ljava/lang/Number;

    .line 433
    goto :goto_6

    .line 434
    :cond_4
    const/4 v1, 0x0

    .line 435
    :goto_6
    if-eqz v1, :cond_5

    .line 437
    sget-object v2, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 439
    invoke-virtual {v2}, Lcom/novaeditor/model/Glitchify;->getMENU_SCALE()[I

    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 446
    move-result v1

    .line 447
    invoke-virtual {v2, v4, v1}, Lcom/novaeditor/model/Glitchify;->doMenu([II)I

    .line 450
    move-result v1

    .line 451
    :goto_7
    move/from16 v45, v1

    .line 453
    goto :goto_8

    .line 454
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleChannel()I

    .line 457
    move-result v1

    .line 458
    goto :goto_7

    .line 459
    :goto_8
    const-string v1, "scaleVertical"

    .line 461
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleVertical()Z

    .line 464
    move-result v2

    .line 465
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 468
    move-result v46

    .line 469
    const-string v1, "scaleOffset"

    .line 471
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleOffset()D

    .line 474
    move-result-wide v6

    .line 475
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 478
    move-result-wide v47

    .line 479
    const-string v1, "scaleSpeed"

    .line 481
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleSpeed()D

    .line 484
    move-result-wide v6

    .line 485
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 488
    move-result-wide v49

    .line 489
    const-string v1, "channelMode"

    .line 491
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getChannelMode()I

    .line 494
    move-result v2

    .line 495
    invoke-static {v0, v1, v2}, Ll68;->e(Lfp6;Ljava/lang/String;I)I

    .line 498
    move-result v51

    .line 499
    const-string v1, "colorEnable"

    .line 501
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getColorEnable()Z

    .line 504
    move-result v2

    .line 505
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 508
    move-result v52

    .line 509
    const-string v1, "colorOffset"

    .line 511
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getColorOffset()D

    .line 514
    move-result-wide v6

    .line 515
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 518
    move-result-wide v53

    .line 519
    const-string v1, "colorAmount"

    .line 521
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getColorAmount()D

    .line 524
    move-result-wide v6

    .line 525
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 528
    move-result-wide v55

    .line 529
    const-string v1, "colorOpacity"

    .line 531
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getColorOpacity()D

    .line 534
    move-result-wide v6

    .line 535
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 538
    move-result-wide v57

    .line 539
    const-string v1, "colorMode"

    .line 541
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getColorMode()I

    .line 544
    move-result v2

    .line 545
    invoke-static {v0, v1, v2}, Ll68;->e(Lfp6;Ljava/lang/String;I)I

    .line 548
    move-result v59

    .line 549
    const-string v1, "imageEnable"

    .line 551
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getImageEnable()Z

    .line 554
    move-result v2

    .line 555
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 558
    move-result v60

    .line 559
    const-string v1, "streak"

    .line 561
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getStreak()D

    .line 564
    move-result-wide v6

    .line 565
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 568
    move-result-wide v61

    .line 569
    const-string v1, "verticalSort"

    .line 571
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getVerticalSort()Z

    .line 574
    move-result v2

    .line 575
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 578
    move-result v63

    .line 579
    const-string v1, "sliceAmount"

    .line 581
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getSliceAmount()D

    .line 584
    move-result-wide v6

    .line 585
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 588
    move-result-wide v64

    .line 589
    const-string v1, "blockAmount"

    .line 591
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockAmount()D

    .line 594
    move-result-wide v6

    .line 595
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 598
    move-result-wide v66

    .line 599
    const-string v1, "blockSpeed"

    .line 601
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockSpeed()D

    .line 604
    move-result-wide v6

    .line 605
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 608
    move-result-wide v68

    .line 609
    const-string v1, "blockWidth"

    .line 611
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockWidth()D

    .line 614
    move-result-wide v6

    .line 615
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 618
    move-result-wide v70

    .line 619
    const-string v1, "blockHeight"

    .line 621
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockHeight()D

    .line 624
    move-result-wide v6

    .line 625
    invoke-static {v0, v1, v6, v7}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 628
    move-result-wide v72

    .line 629
    const-string v1, "blockDirection"

    .line 631
    invoke-virtual {v0, v1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    move-result-object v1

    .line 635
    instance-of v2, v1, Ljava/lang/Number;

    .line 637
    if-eqz v2, :cond_6

    .line 639
    move-object v6, v1

    .line 640
    check-cast v6, Ljava/lang/Number;

    .line 642
    goto :goto_9

    .line 643
    :cond_6
    const/4 v6, 0x0

    .line 644
    :goto_9
    if-eqz v6, :cond_7

    .line 646
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 649
    move-result v1

    .line 650
    add-int/lit8 v1, v1, 0x1

    .line 652
    :goto_a
    move/from16 v74, v1

    .line 654
    goto :goto_b

    .line 655
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockDirection()I

    .line 658
    move-result v1

    .line 659
    goto :goto_a

    .line 660
    :goto_b
    const-string v1, "blockMode"

    .line 662
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockMode()I

    .line 665
    move-result v2

    .line 666
    invoke-static {v0, v1, v2}, Ll68;->e(Lfp6;Ljava/lang/String;I)I

    .line 669
    move-result v75

    .line 670
    const-string v1, "compressionEnable"

    .line 672
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getCompressionEnable()Z

    .line 675
    move-result v2

    .line 676
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 679
    move-result v76

    .line 680
    const-string v1, "compressionMultiplier"

    .line 682
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getCompressionMultiplier()D

    .line 685
    move-result-wide v4

    .line 686
    invoke-static {v0, v1, v4, v5}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 689
    move-result-wide v77

    .line 690
    const-string v1, "ditherAmount"

    .line 692
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getDitherAmount()D

    .line 695
    move-result-wide v4

    .line 696
    invoke-static {v0, v1, v4, v5}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 699
    move-result-wide v79

    .line 700
    const-string v1, "jpegAmount"

    .line 702
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getJpegAmount()D

    .line 705
    move-result-wide v4

    .line 706
    invoke-static {v0, v1, v4, v5}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 709
    move-result-wide v81

    .line 710
    const-string v1, "showNoise"

    .line 712
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getShowNoise()Z

    .line 715
    move-result v2

    .line 716
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 719
    move-result v83

    .line 720
    const-string v1, "gain"

    .line 722
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getGain()D

    .line 725
    move-result-wide v4

    .line 726
    invoke-static {v0, v1, v4, v5}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 729
    move-result-wide v84

    .line 730
    const-string v1, "lacunarity"

    .line 732
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getLacunarity()D

    .line 735
    move-result-wide v4

    .line 736
    invoke-static {v0, v1, v4, v5}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 739
    move-result-wide v86

    .line 740
    const-string v1, "octaves"

    .line 742
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getOctaves()I

    .line 745
    move-result v2

    .line 746
    invoke-static {v0, v1, v2}, Ll68;->d(Lfp6;Ljava/lang/String;I)I

    .line 749
    move-result v88

    .line 750
    const-string v1, "repeatEdge"

    .line 752
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getRepeatEdge()Z

    .line 755
    move-result v2

    .line 756
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 759
    move-result v89

    .line 760
    const-string v1, "sigmoid"

    .line 762
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getSigmoid()Z

    .line 765
    move-result v2

    .line 766
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 769
    move-result v90

    .line 770
    const-string v1, "quantization"

    .line 772
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getQuantization()D

    .line 775
    move-result-wide v4

    .line 776
    invoke-static {v0, v1, v4, v5}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 779
    move-result-wide v91

    .line 780
    const-string v1, "fillGaps"

    .line 782
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getFillGaps()Z

    .line 785
    move-result v2

    .line 786
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 789
    move-result v93

    .line 790
    const-string v1, "useNoise"

    .line 792
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getUseNoise()Z

    .line 795
    move-result v2

    .line 796
    invoke-static {v0, v1, v2}, Ll68;->b(Lfp6;Ljava/lang/String;Z)Z

    .line 799
    move-result v94

    .line 800
    const-string v1, "noiseCutoff"

    .line 802
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getNoiseCutoff()I

    .line 805
    move-result v2

    .line 806
    invoke-static {v0, v1, v2}, Ll68;->d(Lfp6;Ljava/lang/String;I)I

    .line 809
    move-result v95

    .line 810
    const-string v1, "grouping"

    .line 812
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getGrouping()D

    .line 815
    move-result-wide v4

    .line 816
    invoke-static {v0, v1, v4, v5}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 819
    move-result-wide v96

    .line 820
    const-string v1, "wiggleSteps"

    .line 822
    invoke-virtual {v3}, Lcom/novaeditor/model/Glitchify$Controles;->getWiggleSteps()D

    .line 825
    move-result-wide v2

    .line 826
    invoke-static {v0, v1, v2, v3}, Ll68;->c(Lfp6;Ljava/lang/String;D)D

    .line 829
    move-result-wide v98

    .line 830
    new-instance v7, Lcom/novaeditor/model/Glitchify$Controles;

    .line 832
    invoke-direct/range {v7 .. v99}, Lcom/novaeditor/model/Glitchify$Controles;-><init>(DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDD)V

    .line 835
    return-object v7
.end method

.method public static final b(Lfp6;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method public static final c(Lfp6;Ljava/lang/String;D)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_1
    return-wide p2
.end method

.method public static final d(Lfp6;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 22
    move-result-wide p0

    .line 23
    long-to-int p0, p0

    .line 24
    return p0

    .line 25
    :cond_1
    return p2
.end method

.method public static final e(Lfp6;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    sget-object p1, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify;->getMENU_MODOS()[I

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p2, p0}, Lcom/novaeditor/model/Glitchify;->doMenu([II)I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p2
.end method

.method public static f(ILjava/lang/Object;I)[D
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/novaeditor/model/Vec2;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 12
    return-object v1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    move-result v0

    .line 17
    float-to-double v0, v0

    .line 18
    int-to-double v2, p0

    .line 19
    mul-double/2addr v0, v2

    .line 20
    const-wide/high16 v2, 0x40b0000000000000L    # 4096.0

    .line 22
    mul-double/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 26
    move-result-wide v0

    .line 27
    long-to-double v0, v0

    .line 28
    div-double/2addr v0, v2

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 32
    move-result p0

    .line 33
    float-to-double p0, p0

    .line 34
    int-to-double v4, p2

    .line 35
    mul-double/2addr p0, v4

    .line 36
    mul-double/2addr p0, v2

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 40
    move-result-wide p0

    .line 41
    long-to-double p0, p0

    .line 42
    div-double/2addr p0, v2

    .line 43
    const/4 p2, 0x2

    .line 44
    new-array p2, p2, [D

    .line 46
    const/4 v2, 0x0

    .line 47
    aput-wide v0, p2, v2

    .line 49
    const/4 v0, 0x1

    .line 50
    aput-wide p0, p2, v0

    .line 52
    return-object p2
.end method

.method public static g(III[B)[B
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p2, v0, p2}, Lmm7;->C(IIII)I

    .line 5
    move-result v1

    .line 6
    invoke-static {p1, p2, v0, p2}, Lmm7;->C(IIII)I

    .line 9
    move-result p1

    .line 10
    mul-int v0, v1, p1

    .line 12
    const/4 v2, 0x4

    .line 13
    mul-int/2addr v0, v2

    .line 14
    new-array v0, v0, [B

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v4, p1, :cond_1

    .line 21
    mul-int v6, v4, p2

    .line 23
    mul-int/2addr v6, p0

    .line 24
    mul-int/2addr v6, v2

    .line 25
    move v7, v3

    .line 26
    :goto_1
    if-ge v7, v1, :cond_0

    .line 28
    mul-int v8, v7, p2

    .line 30
    mul-int/2addr v8, v2

    .line 31
    add-int/2addr v8, v6

    .line 32
    invoke-static {p3, v8, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    add-int/lit8 v5, v5, 0x4

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method
