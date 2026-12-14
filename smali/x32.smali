.class public final synthetic Lx32;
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
    iput p1, p0, Lx32;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lx32;->f:I

    .line 5
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result v0

    .line 27
    neg-float v0, v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    check-cast v0, Ljava/util/List;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 42
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 51
    move-result v2

    .line 52
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result v0

    .line 62
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 65
    return-object v1

    .line 66
    :pswitch_1
    move-object/from16 v0, p1

    .line 68
    check-cast v0, Ljava/lang/Float;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 73
    move-result v0

    .line 74
    cmpl-float v0, v0, v8

    .line 76
    if-lez v0, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v9, v10

    .line 80
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_2
    move-object/from16 v0, p1

    .line 87
    check-cast v0, Ljava/lang/Float;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 92
    move-result v0

    .line 93
    cmpl-float v0, v0, v8

    .line 95
    if-lez v0, :cond_1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v9, v10

    .line 99
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_3
    move-object/from16 v0, p1

    .line 106
    check-cast v0, Ljava/util/List;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 113
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 122
    move-result v2

    .line 123
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Number;

    .line 129
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 132
    move-result v3

    .line 133
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 142
    move-result v0

    .line 143
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 146
    return-object v1

    .line 147
    :pswitch_4
    move-object/from16 v0, p1

    .line 149
    check-cast v0, Ljava/lang/Float;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_5
    move-object/from16 v0, p1

    .line 167
    check-cast v0, Ljava/lang/Float;

    .line 169
    invoke-static {v0, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_6
    move-object/from16 v0, p1

    .line 176
    check-cast v0, Ljava/lang/Float;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 181
    move-result v0

    .line 182
    cmpl-float v0, v0, v8

    .line 184
    if-lez v0, :cond_2

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    move v6, v8

    .line 188
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_7
    move-object/from16 v0, p1

    .line 195
    check-cast v0, Ljava/lang/String;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    new-array v1, v9, [C

    .line 202
    const/16 v2, 0x5f

    .line 204
    aput-char v2, v1, v10

    .line 206
    invoke-static {v0, v1}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_8
    move-object/from16 v0, p1

    .line 213
    check-cast v0, Ljava/lang/Float;

    .line 215
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 218
    move-result v0

    .line 219
    neg-float v0, v0

    .line 220
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_9
    move-object/from16 v0, p1

    .line 227
    check-cast v0, Ljava/lang/Float;

    .line 229
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 232
    move-result v0

    .line 233
    cmpg-float v1, v0, v8

    .line 235
    if-gez v1, :cond_3

    .line 237
    goto :goto_3

    .line 238
    :cond_3
    move v8, v0

    .line 239
    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_a
    move-object/from16 v0, p1

    .line 246
    check-cast v0, Ljava/lang/String;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-static {v0}, Ld;->o(Ljava/lang/String;)[F

    .line 254
    move-result-object v0

    .line 255
    array-length v1, v0

    .line 256
    const/4 v2, 0x4

    .line 257
    if-lt v1, v2, :cond_4

    .line 259
    goto :goto_4

    .line 260
    :cond_4
    move-object v0, v5

    .line 261
    :goto_4
    if-eqz v0, :cond_5

    .line 263
    new-instance v11, Lcom/novaeditor/model/QuaternionDoAm;

    .line 265
    aget v1, v0, v10

    .line 267
    float-to-double v12, v1

    .line 268
    aget v1, v0, v9

    .line 270
    float-to-double v14, v1

    .line 271
    aget v1, v0, v7

    .line 273
    float-to-double v1, v1

    .line 274
    const/4 v3, 0x3

    .line 275
    aget v0, v0, v3

    .line 277
    float-to-double v3, v0

    .line 278
    move-wide/from16 v16, v1

    .line 280
    move-wide/from16 v18, v3

    .line 282
    invoke-direct/range {v11 .. v19}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 285
    move-object v5, v11

    .line 286
    :cond_5
    return-object v5

    .line 287
    :pswitch_b
    move-object/from16 v0, p1

    .line 289
    check-cast v0, Lcom/novaeditor/model/QuaternionDoAm;

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 296
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->quat(Lcom/novaeditor/model/QuaternionDoAm;)Lcom/novaeditor/model/Animated;

    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_c
    move-object/from16 v0, p1

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 305
    invoke-static {v0, v0}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-static {v1}, Lx0a;->p1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 321
    move-result-object v1

    .line 322
    if-nez v1, :cond_7

    .line 324
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_8

    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 341
    move-result v0

    .line 342
    const/high16 v1, 0x3f000000    # 0.5f

    .line 344
    cmpl-float v0, v0, v1

    .line 346
    if-lez v0, :cond_6

    .line 348
    goto :goto_5

    .line 349
    :cond_6
    move v9, v10

    .line 350
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    move-result-object v5

    .line 354
    goto :goto_6

    .line 355
    :cond_7
    move-object v5, v1

    .line 356
    :cond_8
    :goto_6
    return-object v5

    .line 357
    :pswitch_d
    move-object/from16 v0, p1

    .line 359
    check-cast v0, Ljava/lang/String;

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_9

    .line 378
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 381
    move-result v0

    .line 382
    invoke-static {v0}, Lds6;->A(F)I

    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    move-result-object v5

    .line 390
    :cond_9
    return-object v5

    .line 391
    :pswitch_e
    move-object/from16 v0, p1

    .line 393
    check-cast v0, Ljava/lang/String;

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 409
    move-result-object v1

    .line 410
    if-nez v1, :cond_b

    .line 412
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lx0a;->p1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_c

    .line 426
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_a

    .line 432
    goto :goto_7

    .line 433
    :cond_a
    move v6, v8

    .line 434
    :goto_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 437
    move-result-object v5

    .line 438
    goto :goto_8

    .line 439
    :cond_b
    move-object v5, v1

    .line 440
    :cond_c
    :goto_8
    return-object v5

    .line 441
    :pswitch_f
    move-object/from16 v0, p1

    .line 443
    check-cast v0, Ljava/lang/String;

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    return-object v5

    .line 449
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 452
    move-result-object v0

    .line 453
    throw v0

    .line 454
    :pswitch_11
    move-object/from16 v0, p1

    .line 456
    check-cast v0, [D

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    aget-wide v1, v0, v10

    .line 463
    double-to-float v0, v1

    .line 464
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_12
    move-object/from16 v0, p1

    .line 475
    check-cast v0, [D

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    aget-wide v3, v0, v10

    .line 482
    div-double/2addr v3, v1

    .line 483
    double-to-float v0, v3

    .line 484
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_13
    move-object/from16 v0, p1

    .line 495
    check-cast v0, [D

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    aget-wide v1, v0, v10

    .line 502
    double-to-float v1, v1

    .line 503
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 506
    move-result-object v1

    .line 507
    array-length v2, v0

    .line 508
    if-ge v9, v2, :cond_d

    .line 510
    aget-wide v8, v0, v9

    .line 512
    goto :goto_9

    .line 513
    :cond_d
    move-wide v8, v3

    .line 514
    :goto_9
    double-to-float v2, v8

    .line 515
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 518
    move-result-object v2

    .line 519
    array-length v5, v0

    .line 520
    if-ge v7, v5, :cond_e

    .line 522
    aget-wide v3, v0, v7

    .line 524
    :cond_e
    double-to-float v0, v3

    .line 525
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    move-result-object v0

    .line 529
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    move-result-object v3

    .line 533
    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/Float;

    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_14
    move-object/from16 v0, p1

    .line 544
    check-cast v0, [D

    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    aget-wide v1, v0, v10

    .line 551
    double-to-float v0, v1

    .line 552
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :pswitch_15
    move-object/from16 v0, p1

    .line 563
    check-cast v0, [D

    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    aget-wide v3, v0, v10

    .line 570
    div-double/2addr v3, v1

    .line 571
    double-to-float v0, v3

    .line 572
    invoke-static {v0, v8, v6}, Ldm8;->G(FFF)F

    .line 575
    move-result v0

    .line 576
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_16
    move-object/from16 v0, p1

    .line 587
    check-cast v0, [D

    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    aget-wide v1, v0, v10

    .line 594
    array-length v5, v0

    .line 595
    if-ge v9, v5, :cond_f

    .line 597
    aget-wide v5, v0, v9

    .line 599
    goto :goto_a

    .line 600
    :cond_f
    move-wide v5, v1

    .line 601
    :goto_a
    add-double/2addr v1, v5

    .line 602
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 604
    div-double/2addr v1, v5

    .line 605
    div-double/2addr v1, v3

    .line 606
    double-to-float v0, v1

    .line 607
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    :pswitch_17
    move-object/from16 v0, p1

    .line 618
    check-cast v0, [D

    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    aget-wide v1, v0, v10

    .line 625
    double-to-float v1, v1

    .line 626
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 629
    move-result-object v1

    .line 630
    array-length v2, v0

    .line 631
    if-ge v9, v2, :cond_10

    .line 633
    aget-wide v2, v0, v9

    .line 635
    goto :goto_b

    .line 636
    :cond_10
    aget-wide v2, v0, v10

    .line 638
    :goto_b
    double-to-float v2, v2

    .line 639
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 642
    move-result-object v2

    .line 643
    array-length v3, v0

    .line 644
    if-ge v7, v3, :cond_11

    .line 646
    aget-wide v3, v0, v7

    .line 648
    goto :goto_c

    .line 649
    :cond_11
    aget-wide v3, v0, v10

    .line 651
    :goto_c
    double-to-float v0, v3

    .line 652
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 655
    move-result-object v0

    .line 656
    filled-new-array {v1, v2, v0}, [Ljava/lang/Float;

    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_18
    move-object/from16 v0, p1

    .line 667
    check-cast v0, [D

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    aget-wide v1, v0, v10

    .line 674
    double-to-float v0, v1

    .line 675
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_19
    move-object/from16 v0, p1

    .line 686
    check-cast v0, [D

    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    aget-wide v1, v0, v10

    .line 693
    double-to-float v1, v1

    .line 694
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 697
    move-result-object v1

    .line 698
    aget-wide v2, v0, v9

    .line 700
    double-to-float v2, v2

    .line 701
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 704
    move-result-object v2

    .line 705
    aget-wide v3, v0, v7

    .line 707
    double-to-float v0, v3

    .line 708
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 711
    move-result-object v0

    .line 712
    filled-new-array {v1, v2, v0}, [Ljava/lang/Float;

    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 719
    move-result-object v0

    .line 720
    return-object v0

    .line 721
    :pswitch_1a
    move-object/from16 v0, p1

    .line 723
    check-cast v0, [D

    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    aget-wide v1, v0, v10

    .line 730
    double-to-float v1, v1

    .line 731
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    move-result-object v1

    .line 735
    array-length v2, v0

    .line 736
    if-ge v9, v2, :cond_12

    .line 738
    aget-wide v8, v0, v9

    .line 740
    goto :goto_d

    .line 741
    :cond_12
    move-wide v8, v3

    .line 742
    :goto_d
    double-to-float v2, v8

    .line 743
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 746
    move-result-object v2

    .line 747
    array-length v5, v0

    .line 748
    if-ge v7, v5, :cond_13

    .line 750
    aget-wide v3, v0, v7

    .line 752
    :cond_13
    double-to-float v0, v3

    .line 753
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 756
    move-result-object v0

    .line 757
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 760
    move-result-object v3

    .line 761
    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/Float;

    .line 764
    move-result-object v0

    .line 765
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    :pswitch_1b
    move-object/from16 v0, p1

    .line 772
    check-cast v0, [D

    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    aget-wide v1, v0, v10

    .line 779
    double-to-float v0, v1

    .line 780
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 783
    move-result-object v0

    .line 784
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :pswitch_1c
    move-object/from16 v0, p1

    .line 791
    check-cast v0, [D

    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    aget-wide v1, v0, v10

    .line 798
    mul-double/2addr v1, v3

    .line 799
    double-to-float v0, v1

    .line 800
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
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
