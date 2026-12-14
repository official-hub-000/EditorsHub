.class public final synthetic Lxy1;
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
    iput p1, p0, Lxy1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 7
    iput p2, p0, Lxy1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lxy1;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 24
    check-cast p1, [D

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    aget-wide p0, p1, v12

    .line 31
    mul-double/2addr p0, v9

    .line 32
    double-to-float p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, [D

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    aget-wide p0, p1, v12

    .line 49
    div-double/2addr p0, v9

    .line 50
    double-to-float p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p1, [D

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    aget-wide v0, p1, v12

    .line 67
    double-to-float p0, v0

    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object p0

    .line 72
    aget-wide v0, p1, v11

    .line 74
    double-to-float p1, v0

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object p1

    .line 79
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    check-cast p1, [D

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    aget-wide p0, p1, v12

    .line 95
    double-to-float p0, p0

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_3
    move-object v0, p1

    .line 106
    check-cast v0, Lqy;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    const/high16 p0, 0x41400000    # 12.0f

    .line 113
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    move-result-object p0

    .line 121
    const-string p1, "FLOAT"

    .line 123
    invoke-static {p1, p0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 126
    move-result-object v3

    .line 127
    const/4 v5, 0x0

    .line 128
    const v6, 0xfffffbf

    .line 131
    const/4 v1, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v0 .. v6}, Lqy;->a(Lqy;Lp00;Lp00;Lp00;Lp00;Lp00;I)Lqy;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_4
    check-cast p1, Lsh;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    iget-boolean p1, p1, Lsh;->e:Z

    .line 148
    if-eqz p1, :cond_0

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    const/4 p0, 0x0

    .line 152
    :goto_0
    return-object p0

    .line 153
    :pswitch_5
    check-cast p1, Ljava/lang/Double;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 158
    move-result-wide p0

    .line 159
    invoke-static {p0, p1}, Lb42;->j0(D)J

    .line 162
    move-result-wide p0

    .line 163
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_6
    check-cast p1, [D

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    aget-wide v0, p1, v12

    .line 175
    double-to-float p0, v0

    .line 176
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    move-result-object p0

    .line 180
    array-length v0, p1

    .line 181
    if-ge v11, v0, :cond_1

    .line 183
    aget-wide v4, p1, v11

    .line 185
    :cond_1
    double-to-float p1, v4

    .line 186
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    move-result-object p1

    .line 190
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    const-string p0, "ADBE Text "

    .line 206
    invoke-static {p1, p0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    const-string p1, "ADBE 3DText "

    .line 212
    invoke-static {p0, p1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_8
    check-cast p1, [D

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    aget-wide p0, p1, v12

    .line 224
    double-to-float p0, p0

    .line 225
    cmpg-float p1, p0, v8

    .line 227
    if-gez p1, :cond_2

    .line 229
    goto :goto_1

    .line 230
    :cond_2
    move v8, p0

    .line 231
    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_9
    check-cast p1, [D

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    aget-wide p0, p1, v12

    .line 247
    double-to-float p0, p0

    .line 248
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_a
    check-cast p1, [D

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    aget-wide p0, p1, v12

    .line 264
    double-to-float p0, p0

    .line 265
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_b
    check-cast p1, [D

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    aget-wide p0, p1, v12

    .line 281
    double-to-float p0, p0

    .line 282
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_c
    check-cast p1, [D

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    aget-wide p0, p1, v12

    .line 298
    double-to-float p0, p0

    .line 299
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_d
    check-cast p1, [D

    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    array-length p0, p1

    .line 314
    const/4 v0, 0x2

    .line 315
    if-ge v0, p0, :cond_3

    .line 317
    aget-wide v4, p1, v0

    .line 319
    :cond_3
    double-to-float p0, v4

    .line 320
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    move-result-object p0

    .line 324
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_e
    check-cast p1, [D

    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    aget-wide p0, p1, v12

    .line 336
    double-to-float p0, p0

    .line 337
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_f
    check-cast p1, [D

    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    aget-wide p0, p1, v12

    .line 353
    div-double/2addr p0, v6

    .line 354
    double-to-float p0, p0

    .line 355
    invoke-static {p0, v8, v3}, Ldm8;->G(FFF)F

    .line 358
    move-result p0

    .line 359
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    move-result-object p0

    .line 363
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_10
    check-cast p1, [D

    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    aget-wide p0, p1, v12

    .line 375
    double-to-float p0, p0

    .line 376
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    move-result-object p0

    .line 380
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_11
    check-cast p1, [D

    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    aget-wide v0, p1, v12

    .line 392
    div-double/2addr v0, v6

    .line 393
    mul-double/2addr v0, v9

    .line 394
    div-double/2addr v0, v9

    .line 395
    double-to-float p0, v0

    .line 396
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 399
    move-result-object p0

    .line 400
    aget-wide v0, p1, v11

    .line 402
    div-double/2addr v0, v6

    .line 403
    mul-double/2addr v0, v9

    .line 404
    div-double/2addr v0, v9

    .line 405
    double-to-float p1, v0

    .line 406
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    move-result-object p1

    .line 410
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 413
    move-result-object p0

    .line 414
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_12
    check-cast p1, [D

    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    aget-wide v0, p1, v12

    .line 426
    array-length p0, p1

    .line 427
    if-ge v11, p0, :cond_4

    .line 429
    aget-wide p0, p1, v11

    .line 431
    goto :goto_2

    .line 432
    :cond_4
    move-wide p0, v0

    .line 433
    :goto_2
    add-double/2addr v0, p0

    .line 434
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 436
    div-double/2addr v0, p0

    .line 437
    const-wide/high16 p0, 0x4034000000000000L    # 20.0

    .line 439
    div-double/2addr v0, p0

    .line 440
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 442
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 445
    move-result-wide p0

    .line 446
    double-to-float p0, p0

    .line 447
    const/high16 p1, 0x40800000    # 4.0f

    .line 449
    invoke-static {p0, v8, p1}, Ldm8;->G(FFF)F

    .line 452
    move-result p0

    .line 453
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 456
    move-result-object p0

    .line 457
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    :pswitch_13
    check-cast p1, Lqq6;

    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    iget-wide p0, p1, Lqq6;->d:D

    .line 469
    double-to-float p0, p0

    .line 470
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    move-result-object p0

    .line 474
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_14
    check-cast p1, Lqq6;

    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    iget-object p0, p1, Lqq6;->c:[D

    .line 486
    aget-wide v0, p0, v12

    .line 488
    div-double/2addr v0, v9

    .line 489
    double-to-float p1, v0

    .line 490
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 493
    move-result-object p1

    .line 494
    aget-wide v0, p0, v11

    .line 496
    div-double/2addr v0, v9

    .line 497
    double-to-float p0, v0

    .line 498
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    move-result-object p0

    .line 502
    filled-new-array {p1, p0}, [Ljava/lang/Float;

    .line 505
    move-result-object p0

    .line 506
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    move-result-object p0

    .line 510
    return-object p0

    .line 511
    :pswitch_15
    check-cast p1, [D

    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    aget-wide p0, p1, v12

    .line 518
    div-double/2addr p0, v6

    .line 519
    double-to-float p0, p0

    .line 520
    invoke-static {p0, v8, v3}, Ldm8;->G(FFF)F

    .line 523
    move-result p0

    .line 524
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 527
    move-result-object p0

    .line 528
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_16
    check-cast p1, Ljava/lang/Double;

    .line 535
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 538
    move-result-wide p0

    .line 539
    mul-double/2addr p0, v1

    .line 540
    invoke-static {p0, p1}, Lds6;->B(D)J

    .line 543
    move-result-wide p0

    .line 544
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    move-result-object p0

    .line 548
    return-object p0

    .line 549
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 551
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 554
    move-result-wide p0

    .line 555
    mul-double/2addr p0, v1

    .line 556
    invoke-static {p0, p1}, Lds6;->B(D)J

    .line 559
    move-result-wide p0

    .line 560
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_18
    check-cast p1, Lbs5;

    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    iput-boolean v11, p1, Lbs5;->a:Z

    .line 572
    return-object v0

    .line 573
    :pswitch_19
    check-cast p1, Lhg0;

    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    iget-object p0, p1, Lhg0;->a:Ljava/lang/String;

    .line 580
    const-string p1, "audio:"

    .line 582
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object p0

    .line 586
    return-object p0

    .line 587
    :pswitch_1a
    check-cast p1, Lmea;

    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    iget-object p0, p1, Lmea;->a:Ljava/lang/String;

    .line 594
    const-string p1, "preset:"

    .line 596
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object p0

    .line 600
    return-object p0

    .line 601
    :pswitch_1b
    move-object v1, p1

    .line 602
    check-cast v1, Lxr2;

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    invoke-static {}, Lhv;->a()Lev;

    .line 610
    move-result-object v2

    .line 611
    invoke-interface {v1}, Lxr2;->e()J

    .line 614
    move-result-wide p0

    .line 615
    const/16 v3, 0x20

    .line 617
    shr-long/2addr p0, v3

    .line 618
    long-to-int p0, p0

    .line 619
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    move-result p0

    .line 623
    const p1, 0x3da3d70a    # 0.08f

    .line 626
    mul-float/2addr p0, p1

    .line 627
    invoke-interface {v1}, Lxr2;->e()J

    .line 630
    move-result-wide v4

    .line 631
    const-wide v6, 0xffffffffL

    .line 636
    and-long/2addr v4, v6

    .line 637
    long-to-int p1, v4

    .line 638
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 641
    move-result p1

    .line 642
    const v4, 0x3f051eb8    # 0.52f

    .line 645
    mul-float/2addr p1, v4

    .line 646
    invoke-virtual {v2, p0, p1}, Lev;->k(FF)V

    .line 649
    invoke-interface {v1}, Lxr2;->e()J

    .line 652
    move-result-wide p0

    .line 653
    shr-long/2addr p0, v3

    .line 654
    long-to-int p0, p0

    .line 655
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 658
    move-result p0

    .line 659
    const p1, 0x3ecccccd    # 0.4f

    .line 662
    mul-float/2addr p0, p1

    .line 663
    invoke-interface {v1}, Lxr2;->e()J

    .line 666
    move-result-wide v4

    .line 667
    and-long/2addr v4, v6

    .line 668
    long-to-int p1, v4

    .line 669
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    move-result p1

    .line 673
    const v4, 0x3f51eb85    # 0.82f

    .line 676
    mul-float/2addr p1, v4

    .line 677
    invoke-virtual {v2, p0, p1}, Lev;->j(FF)V

    .line 680
    invoke-interface {v1}, Lxr2;->e()J

    .line 683
    move-result-wide p0

    .line 684
    shr-long/2addr p0, v3

    .line 685
    long-to-int p0, p0

    .line 686
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 689
    move-result p0

    .line 690
    const p1, 0x3f70a3d7    # 0.94f

    .line 693
    mul-float/2addr p0, p1

    .line 694
    invoke-interface {v1}, Lxr2;->e()J

    .line 697
    move-result-wide v3

    .line 698
    and-long/2addr v3, v6

    .line 699
    long-to-int p1, v3

    .line 700
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 703
    move-result p1

    .line 704
    const v3, 0x3e3851ec    # 0.18f

    .line 707
    mul-float/2addr p1, v3

    .line 708
    invoke-virtual {v2, p0, p1}, Lev;->j(FF)V

    .line 711
    const-wide p0, 0xff121621L

    .line 716
    invoke-static {p0, p1}, Ld19;->j(J)J

    .line 719
    move-result-wide v3

    .line 720
    new-instance v5, Lf1a;

    .line 722
    const/high16 p0, 0x40400000    # 3.0f

    .line 724
    invoke-interface {v1, p0}, Lti2;->l0(F)F

    .line 727
    move-result v6

    .line 728
    const/4 v10, 0x0

    .line 729
    const/16 v11, 0x1a

    .line 731
    const/4 v7, 0x0

    .line 732
    const/4 v8, 0x1

    .line 733
    const/4 v9, 0x0

    .line 734
    invoke-direct/range {v5 .. v11}, Lf1a;-><init>(FFIILfv;I)V

    .line 737
    const/16 v7, 0x34

    .line 739
    move-object v6, v5

    .line 740
    const/4 v5, 0x0

    .line 741
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 744
    return-object v0

    .line 745
    :pswitch_1c
    check-cast p1, Lt62;

    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    iget-object p0, p1, Lt62;->c:Ljava/lang/String;

    .line 752
    iget-object p1, p1, Lt62;->a:Ljava/lang/String;

    .line 754
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 757
    move-result-object p0

    .line 758
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 761
    move-result-object p0

    .line 762
    return-object p0

    .line 763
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
