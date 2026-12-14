.class public final synthetic Lb48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb48;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v0, v0, Lb48;->f:I

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 12
    const-wide/16 v6, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, [D

    .line 23
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    instance-of v2, v1, Lcom/novaeditor/model/RgbaColor;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-nez v1, :cond_1

    .line 38
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 46
    move-result-object v1

    .line 47
    :cond_1
    array-length v2, v0

    .line 48
    if-lez v2, :cond_2

    .line 50
    aget-wide v2, v0, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 56
    move-result v2

    .line 57
    float-to-double v2, v2

    .line 58
    :goto_1
    double-to-float v2, v2

    .line 59
    array-length v3, v0

    .line 60
    if-ge v8, v3, :cond_3

    .line 62
    aget-wide v3, v0, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 68
    move-result v3

    .line 69
    float-to-double v3, v3

    .line 70
    :goto_2
    double-to-float v3, v3

    .line 71
    array-length v4, v0

    .line 72
    const/4 v5, 0x2

    .line 73
    if-ge v5, v4, :cond_4

    .line 75
    aget-wide v4, v0, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 81
    move-result v4

    .line 82
    float-to-double v4, v4

    .line 83
    :goto_3
    double-to-float v4, v4

    .line 84
    array-length v5, v0

    .line 85
    const/4 v6, 0x3

    .line 86
    if-ge v6, v5, :cond_5

    .line 88
    aget-wide v5, v0, v6

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 94
    move-result v0

    .line 95
    float-to-double v5, v0

    .line 96
    :goto_4
    double-to-float v0, v5

    .line 97
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 99
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 102
    return-object v1

    .line 103
    :pswitch_0
    move-object/from16 v0, p1

    .line 105
    check-cast v0, [D

    .line 107
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    array-length v1, v0

    .line 113
    if-lez v1, :cond_6

    .line 115
    aget-wide v6, v0, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-wide v6, v4

    .line 119
    :goto_5
    div-double/2addr v6, v4

    .line 120
    double-to-float v0, v6

    .line 121
    invoke-static {v0, v3, v2}, Ldm8;->G(FFF)F

    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_1
    move-object/from16 v0, p1

    .line 132
    check-cast v0, [D

    .line 134
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    return-object v1

    .line 140
    :pswitch_2
    move-object/from16 v0, p1

    .line 142
    check-cast v0, [D

    .line 144
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    return-object v1

    .line 150
    :pswitch_3
    move-object/from16 v0, p1

    .line 152
    check-cast v0, [D

    .line 154
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    return-object v1

    .line 160
    :pswitch_4
    move-object/from16 v0, p1

    .line 162
    check-cast v0, [D

    .line 164
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    array-length v1, v0

    .line 170
    if-lez v1, :cond_7

    .line 172
    aget-wide v1, v0, v9

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move-wide v1, v6

    .line 176
    :goto_6
    double-to-float v1, v1

    .line 177
    array-length v2, v0

    .line 178
    if-ge v8, v2, :cond_8

    .line 180
    aget-wide v6, v0, v8

    .line 182
    :cond_8
    double-to-float v0, v6

    .line 183
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 185
    invoke-direct {v2, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 188
    return-object v2

    .line 189
    :pswitch_5
    move-object/from16 v0, p1

    .line 191
    check-cast v0, [D

    .line 193
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    array-length v1, v0

    .line 199
    if-lez v1, :cond_9

    .line 201
    aget-wide v6, v0, v9

    .line 203
    :cond_9
    double-to-float v0, v6

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_6
    move-object/from16 v0, p1

    .line 211
    check-cast v0, [D

    .line 213
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    array-length v1, v0

    .line 219
    if-lez v1, :cond_a

    .line 221
    aget-wide v1, v0, v9

    .line 223
    goto :goto_7

    .line 224
    :cond_a
    move-wide v1, v4

    .line 225
    :goto_7
    div-double v6, v1, v4

    .line 227
    double-to-float v3, v6

    .line 228
    array-length v6, v0

    .line 229
    if-ge v8, v6, :cond_b

    .line 231
    aget-wide v1, v0, v8

    .line 233
    :cond_b
    div-double/2addr v1, v4

    .line 234
    double-to-float v0, v1

    .line 235
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 237
    invoke-direct {v1, v3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 240
    return-object v1

    .line 241
    :pswitch_7
    move-object/from16 v0, p1

    .line 243
    check-cast v0, [D

    .line 245
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    array-length v1, v0

    .line 251
    if-lez v1, :cond_c

    .line 253
    aget-wide v6, v0, v9

    .line 255
    goto :goto_8

    .line 256
    :cond_c
    move-wide v6, v4

    .line 257
    :goto_8
    div-double/2addr v6, v4

    .line 258
    double-to-float v0, v6

    .line 259
    invoke-static {v0, v3, v2}, Ldm8;->G(FFF)F

    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_8
    move-object/from16 v0, p1

    .line 270
    check-cast v0, [D

    .line 272
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    array-length v1, v0

    .line 278
    if-lez v1, :cond_d

    .line 280
    aget-wide v6, v0, v9

    .line 282
    :cond_d
    array-length v1, v0

    .line 283
    if-ge v8, v1, :cond_e

    .line 285
    aget-wide v1, v0, v8

    .line 287
    goto :goto_9

    .line 288
    :cond_e
    move-wide v1, v6

    .line 289
    :goto_9
    add-double/2addr v6, v1

    .line 290
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 292
    div-double/2addr v6, v0

    .line 293
    double-to-float v0, v6

    .line 294
    cmpg-float v1, v0, v3

    .line 296
    if-gez v1, :cond_f

    .line 298
    goto :goto_a

    .line 299
    :cond_f
    move v3, v0

    .line 300
    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_9
    move-object/from16 v0, p1

    .line 307
    check-cast v0, [D

    .line 309
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    return-object v1

    .line 315
    :pswitch_a
    move-object/from16 v0, p1

    .line 317
    check-cast v0, [D

    .line 319
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    return-object v1

    .line 325
    :pswitch_b
    move-object/from16 v0, p1

    .line 327
    check-cast v0, [D

    .line 329
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    array-length v1, v0

    .line 335
    if-lez v1, :cond_10

    .line 337
    aget-wide v6, v0, v9

    .line 339
    :cond_10
    double-to-float v0, v6

    .line 340
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_c
    move-object/from16 v0, p1

    .line 347
    check-cast v0, Ljava/lang/String;

    .line 349
    check-cast v1, Ljava/lang/String;

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    sget-object v0, Laxa;->a:Laxa;

    .line 359
    return-object v0

    .line 360
    :pswitch_d
    move-object/from16 v1, p1

    .line 362
    check-cast v1, Ld24;

    .line 364
    move-object/from16 v0, p2

    .line 366
    check-cast v0, Ljava/lang/Boolean;

    .line 368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    move-result v6

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    const/16 v17, 0x0

    .line 382
    const/16 v18, 0x7fef

    .line 384
    const/4 v3, 0x0

    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v5, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    const-wide/16 v14, 0x0

    .line 396
    const/16 v16, 0x0

    .line 398
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 401
    move-result-object v2

    .line 402
    const/16 v9, 0xfe

    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_e
    move-object/from16 v1, p1

    .line 412
    check-cast v1, Ld24;

    .line 414
    move-object/from16 v0, p2

    .line 416
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    move-result v13

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    const/16 v17, 0x0

    .line 432
    const/16 v18, 0x77ff

    .line 434
    const/4 v3, 0x0

    .line 435
    const/4 v4, 0x0

    .line 436
    const/4 v5, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    const/4 v12, 0x0

    .line 444
    const-wide/16 v14, 0x0

    .line 446
    const/16 v16, 0x0

    .line 448
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 451
    move-result-object v2

    .line 452
    const/16 v9, 0xfe

    .line 454
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_f
    move-object/from16 v1, p1

    .line 461
    check-cast v1, Ld24;

    .line 463
    move-object/from16 v0, p2

    .line 465
    check-cast v0, Ljava/lang/Boolean;

    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    move-result v12

    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    const/16 v17, 0x0

    .line 481
    const/16 v18, 0x7bff

    .line 483
    const/4 v3, 0x0

    .line 484
    const/4 v4, 0x0

    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v7, 0x0

    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    const-wide/16 v14, 0x0

    .line 495
    const/16 v16, 0x0

    .line 497
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 500
    move-result-object v2

    .line 501
    const/16 v9, 0xfe

    .line 503
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_10
    move-object/from16 v1, p1

    .line 510
    check-cast v1, Ld24;

    .line 512
    move-object/from16 v0, p2

    .line 514
    check-cast v0, Ljava/lang/Boolean;

    .line 516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    move-result v16

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    const/16 v17, 0x0

    .line 530
    const/16 v18, 0x5fff

    .line 532
    const/4 v3, 0x0

    .line 533
    const/4 v4, 0x0

    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v6, 0x0

    .line 536
    const/4 v7, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v12, 0x0

    .line 542
    const/4 v13, 0x0

    .line 543
    const-wide/16 v14, 0x0

    .line 545
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 548
    move-result-object v2

    .line 549
    const/16 v9, 0xfe

    .line 551
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_11
    move-object/from16 v1, p1

    .line 558
    check-cast v1, Ld24;

    .line 560
    move-object/from16 v0, p2

    .line 562
    check-cast v0, Ljava/lang/Boolean;

    .line 564
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    move-result v11

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    const/16 v17, 0x0

    .line 578
    const/16 v18, 0x7dff

    .line 580
    const/4 v3, 0x0

    .line 581
    const/4 v4, 0x0

    .line 582
    const/4 v5, 0x0

    .line 583
    const/4 v6, 0x0

    .line 584
    const/4 v7, 0x0

    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const-wide/16 v14, 0x0

    .line 592
    const/16 v16, 0x0

    .line 594
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 597
    move-result-object v2

    .line 598
    const/16 v9, 0xfe

    .line 600
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_12
    move-object/from16 v1, p1

    .line 607
    check-cast v1, Ld24;

    .line 609
    move-object/from16 v0, p2

    .line 611
    check-cast v0, Ljava/lang/Boolean;

    .line 613
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    move-result v9

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    const/16 v17, 0x0

    .line 627
    const/16 v18, 0x7f7f

    .line 629
    const/4 v3, 0x0

    .line 630
    const/4 v4, 0x0

    .line 631
    const/4 v5, 0x0

    .line 632
    const/4 v6, 0x0

    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    const/4 v13, 0x0

    .line 639
    const-wide/16 v14, 0x0

    .line 641
    const/16 v16, 0x0

    .line 643
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 646
    move-result-object v2

    .line 647
    const/16 v9, 0xfe

    .line 649
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :pswitch_13
    move-object/from16 v1, p1

    .line 656
    check-cast v1, Ld24;

    .line 658
    move-object/from16 v0, p2

    .line 660
    check-cast v0, Ljava/lang/Boolean;

    .line 662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 665
    move-result v5

    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    const/16 v17, 0x0

    .line 676
    const/16 v18, 0x7ff7

    .line 678
    const/4 v3, 0x0

    .line 679
    const/4 v4, 0x0

    .line 680
    const/4 v6, 0x0

    .line 681
    const/4 v7, 0x0

    .line 682
    const/4 v8, 0x0

    .line 683
    const/4 v9, 0x0

    .line 684
    const/4 v10, 0x0

    .line 685
    const/4 v11, 0x0

    .line 686
    const/4 v12, 0x0

    .line 687
    const/4 v13, 0x0

    .line 688
    const-wide/16 v14, 0x0

    .line 690
    const/16 v16, 0x0

    .line 692
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 695
    move-result-object v2

    .line 696
    const/16 v9, 0xfe

    .line 698
    const/4 v5, 0x0

    .line 699
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :pswitch_14
    move-object/from16 v1, p1

    .line 706
    check-cast v1, Ld24;

    .line 708
    move-object/from16 v0, p2

    .line 710
    check-cast v0, Ljava/lang/Boolean;

    .line 712
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    move-result v5

    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    const/4 v8, 0x0

    .line 720
    const/16 v9, 0xf7

    .line 722
    const/4 v2, 0x0

    .line 723
    const/4 v3, 0x0

    .line 724
    const/4 v4, 0x0

    .line 725
    const/4 v6, 0x0

    .line 726
    const/4 v7, 0x0

    .line 727
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_15
    move-object/from16 v1, p1

    .line 734
    check-cast v1, Ld24;

    .line 736
    move-object/from16 v0, p2

    .line 738
    check-cast v0, Ljava/lang/Boolean;

    .line 740
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 743
    move-result v10

    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 749
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    const/16 v17, 0x0

    .line 754
    const/16 v18, 0x7eff

    .line 756
    const/4 v3, 0x0

    .line 757
    const/4 v4, 0x0

    .line 758
    const/4 v5, 0x0

    .line 759
    const/4 v6, 0x0

    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v8, 0x0

    .line 762
    const/4 v9, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v13, 0x0

    .line 766
    const-wide/16 v14, 0x0

    .line 768
    const/16 v16, 0x0

    .line 770
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 773
    move-result-object v2

    .line 774
    const/16 v9, 0xfe

    .line 776
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 779
    move-result-object v0

    .line 780
    return-object v0

    .line 781
    :pswitch_16
    move-object/from16 v1, p1

    .line 783
    check-cast v1, Ld24;

    .line 785
    move-object/from16 v0, p2

    .line 787
    check-cast v0, Ljava/lang/Boolean;

    .line 789
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 792
    move-result v8

    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    const/16 v17, 0x0

    .line 803
    const/16 v18, 0x7fbf

    .line 805
    const/4 v3, 0x0

    .line 806
    const/4 v4, 0x0

    .line 807
    const/4 v5, 0x0

    .line 808
    const/4 v6, 0x0

    .line 809
    const/4 v7, 0x0

    .line 810
    const/4 v9, 0x0

    .line 811
    const/4 v10, 0x0

    .line 812
    const/4 v11, 0x0

    .line 813
    const/4 v12, 0x0

    .line 814
    const/4 v13, 0x0

    .line 815
    const-wide/16 v14, 0x0

    .line 817
    const/16 v16, 0x0

    .line 819
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 822
    move-result-object v2

    .line 823
    const/4 v8, 0x0

    .line 824
    const/16 v9, 0xfe

    .line 826
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 829
    move-result-object v0

    .line 830
    return-object v0

    .line 831
    :pswitch_17
    move-object/from16 v1, p1

    .line 833
    check-cast v1, Ld24;

    .line 835
    move-object/from16 v0, p2

    .line 837
    check-cast v0, Ljava/lang/Boolean;

    .line 839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    move-result v8

    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    const/4 v7, 0x0

    .line 847
    const/16 v9, 0x7f

    .line 849
    const/4 v2, 0x0

    .line 850
    const/4 v3, 0x0

    .line 851
    const/4 v4, 0x0

    .line 852
    const/4 v5, 0x0

    .line 853
    const/4 v6, 0x0

    .line 854
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_18
    move-object/from16 v1, p1

    .line 861
    check-cast v1, Ld24;

    .line 863
    move-object/from16 v0, p2

    .line 865
    check-cast v0, Ljava/lang/Boolean;

    .line 867
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    move-result v7

    .line 871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    const/4 v8, 0x0

    .line 875
    const/16 v9, 0xbf

    .line 877
    const/4 v2, 0x0

    .line 878
    const/4 v3, 0x0

    .line 879
    const/4 v4, 0x0

    .line 880
    const/4 v5, 0x0

    .line 881
    const/4 v6, 0x0

    .line 882
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 885
    move-result-object v0

    .line 886
    return-object v0

    .line 887
    :pswitch_19
    move-object/from16 v1, p1

    .line 889
    check-cast v1, Ld24;

    .line 891
    move-object/from16 v0, p2

    .line 893
    check-cast v0, Ljava/lang/Boolean;

    .line 895
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    move-result v6

    .line 899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    const/4 v8, 0x0

    .line 903
    const/16 v9, 0xdf

    .line 905
    const/4 v2, 0x0

    .line 906
    const/4 v3, 0x0

    .line 907
    const/4 v4, 0x0

    .line 908
    const/4 v5, 0x0

    .line 909
    const/4 v7, 0x0

    .line 910
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :pswitch_1a
    move-object/from16 v1, p1

    .line 917
    check-cast v1, Ld24;

    .line 919
    move-object/from16 v0, p2

    .line 921
    check-cast v0, Ljava/lang/Boolean;

    .line 923
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 926
    move-result v4

    .line 927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    const/4 v8, 0x0

    .line 931
    const/16 v9, 0xfb

    .line 933
    const/4 v2, 0x0

    .line 934
    const/4 v3, 0x0

    .line 935
    const/4 v5, 0x0

    .line 936
    const/4 v6, 0x0

    .line 937
    const/4 v7, 0x0

    .line 938
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :pswitch_1b
    move-object/from16 v1, p1

    .line 945
    check-cast v1, Ld24;

    .line 947
    move-object/from16 v0, p2

    .line 949
    check-cast v0, Ljava/lang/Boolean;

    .line 951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 954
    move-result v3

    .line 955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    const/4 v8, 0x0

    .line 959
    const/16 v9, 0xfd

    .line 961
    const/4 v2, 0x0

    .line 962
    const/4 v4, 0x0

    .line 963
    const/4 v5, 0x0

    .line 964
    const/4 v6, 0x0

    .line 965
    const/4 v7, 0x0

    .line 966
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 969
    move-result-object v0

    .line 970
    return-object v0

    .line 971
    :pswitch_1c
    move-object/from16 v1, p1

    .line 973
    check-cast v1, Ld24;

    .line 975
    move-object/from16 v0, p2

    .line 977
    check-cast v0, Ljava/lang/Boolean;

    .line 979
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 982
    move-result v7

    .line 983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    iget-object v2, v1, Ld24;->a:Ldn1;

    .line 988
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    const/16 v17, 0x0

    .line 993
    const/16 v18, 0x7fdf

    .line 995
    const/4 v3, 0x0

    .line 996
    const/4 v4, 0x0

    .line 997
    const/4 v5, 0x0

    .line 998
    const/4 v6, 0x0

    .line 999
    const/4 v8, 0x0

    .line 1000
    const/4 v9, 0x0

    .line 1001
    const/4 v10, 0x0

    .line 1002
    const/4 v11, 0x0

    .line 1003
    const/4 v12, 0x0

    .line 1004
    const/4 v13, 0x0

    .line 1005
    const-wide/16 v14, 0x0

    .line 1007
    const/16 v16, 0x0

    .line 1009
    invoke-static/range {v2 .. v18}, Ldn1;->a(Ldn1;ZZZZZZZZZZZJZZI)Ldn1;

    .line 1012
    move-result-object v2

    .line 1013
    const/16 v9, 0xfe

    .line 1015
    const/4 v7, 0x0

    .line 1016
    invoke-static/range {v1 .. v9}, Ld24;->a(Ld24;Ldn1;ZZZZZZI)Ld24;

    .line 1019
    move-result-object v0

    .line 1020
    return-object v0

    .line 1021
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
