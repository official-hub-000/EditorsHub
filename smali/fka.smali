.class public final synthetic Lfka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lfka;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luua;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 3
    iput p1, p0, Lfka;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lfka;->f:I

    .line 5
    const/16 v1, 0x20

    .line 7
    const-wide v2, 0xffffffffL

    .line 12
    const/4 v4, 0x0

    .line 13
    const-string v5, "Transi\u00e7\u00e3o"

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    sget-object v8, Laxa;->a:Laxa;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    move-object/from16 v0, p1

    .line 24
    check-cast v0, Lw08;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 35
    if-nez v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const/16 v1, 0x3d

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    :goto_0
    return-object v1

    .line 63
    :pswitch_0
    move-object/from16 v0, p1

    .line 65
    check-cast v0, Lmw5;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v1, v0, Lmw5;->a:Low5;

    .line 72
    if-nez v1, :cond_1

    .line 74
    const-string v6, "*"

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    iget-object v0, v0, Lmw5;->b:Lkw5;

    .line 79
    instance-of v2, v0, Luua;

    .line 81
    if-eqz v2, :cond_2

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Luua;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v6

    .line 88
    :goto_1
    if-eqz v2, :cond_3

    .line 90
    invoke-virtual {v2, v7}, Luua;->a(Z)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 105
    if-eq v1, v7, :cond_5

    .line 107
    const/4 v2, 0x2

    .line 108
    if-ne v1, v2, :cond_4

    .line 110
    const-string v1, "out "

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const-string v1, "in "

    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v6, v0

    .line 129
    :goto_3
    return-object v6

    .line 130
    :pswitch_1
    move-object/from16 v0, p1

    .line 132
    check-cast v0, Ljava/lang/String;

    .line 134
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    return-object v6

    .line 140
    :pswitch_2
    move-object/from16 v0, p1

    .line 142
    check-cast v0, Lfua;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object v0, v0, Lfua;->j:Ljava/lang/Object;

    .line 149
    check-cast v0, Ljava/lang/CharSequence;

    .line 151
    return-object v0

    .line 152
    :pswitch_3
    move-object/from16 v0, p1

    .line 154
    check-cast v0, Lir6;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    check-cast v0, Lkr6;

    .line 161
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljr6;

    .line 167
    invoke-virtual {v0, v7}, Ljr6;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 173
    invoke-static {v0}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_4
    move-object/from16 v0, p1

    .line 180
    check-cast v0, Ljava/lang/Float;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 185
    move-result v0

    .line 186
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 188
    invoke-static {v0}, Lrm8;->G(F)J

    .line 191
    move-result-wide v2

    .line 192
    long-to-double v2, v2

    .line 193
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 198
    div-double/2addr v2, v4

    .line 199
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    move-result-object v0

    .line 203
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    const-string v2, "%.1fs"

    .line 213
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_5
    move-object/from16 v0, p1

    .line 220
    check-cast v0, Ljo9;

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    sget-object v1, Lxra;->a:Lxra;

    .line 227
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 234
    return-object v8

    .line 235
    :pswitch_6
    move-object/from16 v0, p1

    .line 237
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 245
    move-result-wide v0

    .line 246
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_7
    move-object/from16 v0, p1

    .line 253
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_8
    move-object/from16 v0, p1

    .line 269
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_9
    move-object/from16 v0, p1

    .line 285
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 293
    move-result-wide v0

    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_a
    move-object/from16 v0, p1

    .line 301
    check-cast v0, Lw08;

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 308
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 310
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_b
    move-object/from16 v0, p1

    .line 321
    check-cast v0, Ljo9;

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    sget-object v1, Lxra;->a:Lxra;

    .line 328
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v1

    .line 332
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 335
    return-object v8

    .line 336
    :pswitch_c
    move-object/from16 v0, p1

    .line 338
    check-cast v0, Ljx2;

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    return-object v8

    .line 344
    :pswitch_d
    move v0, v1

    .line 345
    move-object/from16 v1, p1

    .line 347
    check-cast v1, Lxr2;

    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    move-wide v5, v2

    .line 353
    invoke-static {}, Lhv;->a()Lev;

    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v1}, Lxr2;->e()J

    .line 360
    move-result-wide v9

    .line 361
    and-long/2addr v9, v5

    .line 362
    long-to-int v3, v9

    .line 363
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    move-result v3

    .line 367
    invoke-virtual {v2, v4, v3}, Lev;->k(FF)V

    .line 370
    invoke-interface {v1}, Lxr2;->e()J

    .line 373
    move-result-wide v3

    .line 374
    shr-long/2addr v3, v0

    .line 375
    long-to-int v3, v3

    .line 376
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    move-result v3

    .line 380
    const/high16 v4, 0x3f000000    # 0.5f

    .line 382
    mul-float/2addr v3, v4

    .line 383
    invoke-interface {v1}, Lxr2;->e()J

    .line 386
    move-result-wide v9

    .line 387
    and-long/2addr v9, v5

    .line 388
    long-to-int v4, v9

    .line 389
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    move-result v4

    .line 393
    const v7, 0x3e4ccccd    # 0.2f

    .line 396
    mul-float/2addr v4, v7

    .line 397
    invoke-virtual {v2, v3, v4}, Lev;->j(FF)V

    .line 400
    invoke-interface {v1}, Lxr2;->e()J

    .line 403
    move-result-wide v3

    .line 404
    shr-long/2addr v3, v0

    .line 405
    long-to-int v0, v3

    .line 406
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    move-result v0

    .line 410
    invoke-interface {v1}, Lxr2;->e()J

    .line 413
    move-result-wide v3

    .line 414
    and-long/2addr v3, v5

    .line 415
    long-to-int v3, v3

    .line 416
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    move-result v3

    .line 420
    invoke-virtual {v2, v0, v3}, Lev;->j(FF)V

    .line 423
    invoke-virtual {v2}, Lev;->g()V

    .line 426
    invoke-static {}, Lh72;->a()Le18;

    .line 429
    move-result-object v0

    .line 430
    iget-wide v3, v0, Le18;->h:J

    .line 432
    const/4 v6, 0x0

    .line 433
    const/16 v7, 0x3c

    .line 435
    const/4 v5, 0x0

    .line 436
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 439
    return-object v8

    .line 440
    :pswitch_e
    move-object/from16 v0, p1

    .line 442
    check-cast v0, Lji6;

    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :pswitch_f
    move-object/from16 v0, p1

    .line 458
    check-cast v0, Lji6;

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-static {v0}, Ltna;->y0(Lji6;)Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_10
    move-object/from16 v0, p1

    .line 470
    check-cast v0, Ljo9;

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    const-string v1, "R\u00e9gua do tempo"

    .line 477
    sget-object v2, Lxra;->a:Lxra;

    .line 479
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v1

    .line 483
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 486
    return-object v8

    .line 487
    :pswitch_11
    move-object/from16 v0, p1

    .line 489
    check-cast v0, Ljo9;

    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    const-string v1, "Coment\u00e1rio"

    .line 496
    sget-object v2, Lxra;->a:Lxra;

    .line 498
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v1

    .line 502
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 505
    return-object v8

    .line 506
    :pswitch_12
    move-object/from16 v0, p1

    .line 508
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 516
    move-result v1

    .line 517
    xor-int/2addr v1, v7

    .line 518
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 521
    return-object v8

    .line 522
    :pswitch_13
    move-object/from16 v0, p1

    .line 524
    check-cast v0, Ljo9;

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    const-string v1, "Modo da m\u00e1scara"

    .line 531
    sget-object v2, Lxra;->a:Lxra;

    .line 533
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v1

    .line 537
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 540
    return-object v8

    .line 541
    :pswitch_14
    move-object/from16 v0, p1

    .line 543
    check-cast v0, Ljo9;

    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    const-string v1, "Pick whip da express\u00e3o"

    .line 550
    sget-object v2, Lxra;->a:Lxra;

    .line 552
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 559
    return-object v8

    .line 560
    :pswitch_15
    move-object/from16 v0, p1

    .line 562
    check-cast v0, Ljo9;

    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    const-string v1, "ainda n\u00e3o existe no app"

    .line 569
    sget-object v2, Lxra;->a:Lxra;

    .line 571
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v1

    .line 575
    invoke-static {v0, v1}, Lho9;->k(Ljo9;Ljava/lang/String;)V

    .line 578
    return-object v8

    .line 579
    :pswitch_16
    move-object/from16 v0, p1

    .line 581
    check-cast v0, Lfb9;

    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    invoke-virtual {v0, v7}, Lfb9;->j(I)V

    .line 589
    return-object v8

    .line 590
    :pswitch_17
    move v0, v1

    .line 591
    move-wide v5, v2

    .line 592
    move-object/from16 v1, p1

    .line 594
    check-cast v1, Lz06;

    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    iget-object v2, v1, Lz06;->f:Lx71;

    .line 601
    const/high16 v3, 0x40400000    # 3.0f

    .line 603
    invoke-virtual {v1, v3}, Lz06;->l0(F)F

    .line 606
    move-result v3

    .line 607
    const/high16 v7, 0x3f800000    # 1.0f

    .line 609
    invoke-virtual {v1, v7}, Lz06;->l0(F)F

    .line 612
    move-result v9

    .line 613
    cmpg-float v10, v9, v7

    .line 615
    if-gez v10, :cond_7

    .line 617
    goto :goto_4

    .line 618
    :cond_7
    move v7, v9

    .line 619
    :goto_4
    const/4 v9, 0x0

    .line 620
    move v12, v4

    .line 621
    :goto_5
    invoke-interface {v2}, Lxr2;->e()J

    .line 624
    move-result-wide v10

    .line 625
    and-long/2addr v10, v5

    .line 626
    long-to-int v10, v10

    .line 627
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    move-result v10

    .line 631
    cmpg-float v10, v12, v10

    .line 633
    if-gez v10, :cond_8

    .line 635
    sget-object v10, Lvd2;->T:[F

    .line 637
    rem-int/lit8 v11, v9, 0xe

    .line 639
    aget v10, v10, v11

    .line 641
    invoke-virtual {v1, v10}, Lz06;->l0(F)F

    .line 644
    move-result v10

    .line 645
    invoke-interface {v2}, Lxr2;->e()J

    .line 648
    move-result-wide v13

    .line 649
    shr-long/2addr v13, v0

    .line 650
    long-to-int v11, v13

    .line 651
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 654
    move-result v11

    .line 655
    neg-float v11, v11

    .line 656
    invoke-interface {v2}, Lxr2;->e()J

    .line 659
    move-result-wide v13

    .line 660
    shr-long/2addr v13, v0

    .line 661
    long-to-int v13, v13

    .line 662
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 665
    move-result v13

    .line 666
    const/high16 v14, 0x40000000    # 2.0f

    .line 668
    mul-float/2addr v13, v14

    .line 669
    add-float v16, v12, v3

    .line 671
    sub-float v14, v16, v7

    .line 673
    invoke-interface {v2}, Lxr2;->e()J

    .line 676
    move-result-wide v17

    .line 677
    move-object/from16 p1, v1

    .line 679
    and-long v0, v17, v5

    .line 681
    long-to-int v0, v0

    .line 682
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 685
    move-result v0

    .line 686
    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    .line 689
    move-result v14

    .line 690
    iget-object v1, v2, Lx71;->i:Lk9b;

    .line 692
    invoke-virtual {v1}, Lk9b;->i()J

    .line 695
    move-result-wide v5

    .line 696
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 699
    move-result-object v0

    .line 700
    invoke-interface {v0}, Lu71;->k()V

    .line 703
    :try_start_0
    iget-object v0, v1, Lk9b;->i:Ljava/lang/Object;

    .line 705
    check-cast v0, Lxc9;

    .line 707
    const/4 v15, 0x1

    .line 708
    move/from16 v19, v3

    .line 710
    move v3, v10

    .line 711
    move-object v10, v0

    .line 712
    invoke-virtual/range {v10 .. v15}, Lxc9;->n(FFFFI)V

    .line 715
    iget-object v0, v2, Lx71;->i:Lk9b;

    .line 717
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 719
    check-cast v0, Lxc9;

    .line 721
    invoke-virtual {v0, v3, v4}, Lxc9;->F(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 724
    const/high16 v10, -0x80000000

    .line 726
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lz06;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 729
    :try_start_2
    iget-object v0, v2, Lx71;->i:Lk9b;

    .line 731
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 733
    check-cast v0, Lxc9;

    .line 735
    neg-float v3, v3

    .line 736
    invoke-virtual {v0, v3, v10}, Lxc9;->F(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 739
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v0}, Lu71;->r()V

    .line 746
    invoke-virtual {v1, v5, v6}, Lk9b;->u(J)V

    .line 749
    add-int/lit8 v9, v9, 0x1

    .line 751
    move-object/from16 v1, p1

    .line 753
    move/from16 v12, v16

    .line 755
    move/from16 v3, v19

    .line 757
    const/16 v0, 0x20

    .line 759
    const-wide v5, 0xffffffffL

    .line 764
    goto/16 :goto_5

    .line 766
    :catchall_0
    move-exception v0

    .line 767
    goto :goto_6

    .line 768
    :catchall_1
    move-exception v0

    .line 769
    :try_start_3
    iget-object v2, v2, Lx71;->i:Lk9b;

    .line 771
    iget-object v2, v2, Lk9b;->i:Ljava/lang/Object;

    .line 773
    check-cast v2, Lxc9;

    .line 775
    neg-float v3, v3

    .line 776
    invoke-virtual {v2, v3, v10}, Lxc9;->F(FF)V

    .line 779
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 780
    :goto_6
    invoke-static {v1, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 783
    throw v0

    .line 784
    :cond_8
    return-object v8

    .line 785
    :pswitch_18
    move-object/from16 v0, p1

    .line 787
    check-cast v0, Ls10;

    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 794
    return-object v0

    .line 795
    :pswitch_19
    move-object/from16 v0, p1

    .line 797
    check-cast v0, Ljava/lang/String;

    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    invoke-static {v7, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 805
    move-result-object v0

    .line 806
    return-object v0

    .line 807
    :pswitch_1a
    move-object/from16 v0, p1

    .line 809
    check-cast v0, Ljava/lang/Integer;

    .line 811
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 814
    move-result v0

    .line 815
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->d(I)Ljava/lang/Integer;

    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    :pswitch_1b
    move-object/from16 v0, p1

    .line 822
    check-cast v0, Lir6;

    .line 824
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->a(Lir6;)Ljava/lang/String;

    .line 827
    move-result-object v0

    .line 828
    return-object v0

    .line 829
    :pswitch_1c
    move-object/from16 v0, p1

    .line 831
    check-cast v0, Lw08;

    .line 833
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->c(Lw08;)Ljava/lang/String;

    .line 836
    move-result-object v0

    .line 837
    return-object v0

    nop

    .line 839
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
