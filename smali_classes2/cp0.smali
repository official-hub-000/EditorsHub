.class public final synthetic Lcp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lss4;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcp0;->f:I

    .line 3
    iput-object p1, p0, Lcp0;->i:Lss4;

    .line 5
    iput-object p2, p0, Lcp0;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcp0;->f:I

    .line 5
    const/16 v2, 0x2e

    .line 7
    const/16 v3, 0x2c

    .line 9
    const/16 v4, 0x10

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Laxa;->a:Laxa;

    .line 14
    iget-object v7, v0, Lcp0;->j:Ly67;

    .line 16
    iget-object v8, v0, Lcp0;->i:Lss4;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v0, p1

    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result v0

    .line 29
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lyy3;

    .line 35
    iget-wide v1, v1, Lyy3;->a:J

    .line 37
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lyy3;

    .line 43
    iget v3, v3, Lyy3;->b:F

    .line 45
    div-float/2addr v0, v3

    .line 46
    const v3, 0x49742400    # 1000000.0f

    .line 49
    mul-float/2addr v0, v3

    .line 50
    float-to-long v3, v0

    .line 51
    sub-long/2addr v1, v3

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    return-object v6

    .line 60
    :pswitch_0
    move-object/from16 v0, p1

    .line 62
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-interface {v7, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-object v6

    .line 74
    :pswitch_1
    move-object/from16 v0, p1

    .line 76
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 86
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    return-object v6

    .line 90
    :pswitch_2
    move-object/from16 v0, p1

    .line 92
    check-cast v0, Lr;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    move-object v9, v1

    .line 102
    check-cast v9, Lwj7;

    .line 104
    sget-object v1, Lmw1;->a:Ljava/util/List;

    .line 106
    iget-object v1, v0, Lr;->j:Ljava/util/Set;

    .line 108
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lwj7;

    .line 114
    iget-object v2, v2, Lwj7;->a:Lcp4;

    .line 116
    iget-object v0, v0, Lr;->k:Lcp4;

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v3, v2, Lcp4;->j:Lrpa;

    .line 126
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_0

    .line 132
    move-object v10, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object v10, v0

    .line 135
    :goto_0
    const-wide/16 v34, 0x0

    .line 137
    const v36, 0xfffffe

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 147
    const/16 v17, 0x0

    .line 149
    const/16 v18, 0x0

    .line 151
    const/16 v19, 0x0

    .line 153
    const/16 v20, 0x0

    .line 155
    const/16 v21, 0x0

    .line 157
    const/16 v22, 0x0

    .line 159
    const/16 v23, 0x0

    .line 161
    const/16 v24, 0x0

    .line 163
    const/16 v25, 0x0

    .line 165
    const/16 v26, 0x0

    .line 167
    const/16 v27, 0x0

    .line 169
    const/16 v28, 0x0

    .line 171
    const/16 v29, 0x0

    .line 173
    const/16 v30, 0x0

    .line 175
    const/16 v31, 0x0

    .line 177
    const-wide/16 v32, 0x0

    .line 179
    invoke-static/range {v9 .. v36}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    return-object v6

    .line 187
    :pswitch_3
    move-object/from16 v10, p1

    .line 189
    check-cast v10, Lcp4;

    .line 191
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    move-object v9, v0

    .line 199
    check-cast v9, Lwj7;

    .line 201
    const-wide/16 v34, 0x0

    .line 203
    const v36, 0xfffffe

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 213
    const/16 v17, 0x0

    .line 215
    const/16 v18, 0x0

    .line 217
    const/16 v19, 0x0

    .line 219
    const/16 v20, 0x0

    .line 221
    const/16 v21, 0x0

    .line 223
    const/16 v22, 0x0

    .line 225
    const/16 v23, 0x0

    .line 227
    const/16 v24, 0x0

    .line 229
    const/16 v25, 0x0

    .line 231
    const/16 v26, 0x0

    .line 233
    const/16 v27, 0x0

    .line 235
    const/16 v28, 0x0

    .line 237
    const/16 v29, 0x0

    .line 239
    const/16 v30, 0x0

    .line 241
    const/16 v31, 0x0

    .line 243
    const-wide/16 v32, 0x0

    .line 245
    invoke-static/range {v9 .. v36}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    return-object v6

    .line 253
    :pswitch_4
    move-object/from16 v0, p1

    .line 255
    check-cast v0, Lzw5;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Leha;

    .line 266
    iget-object v0, v0, Leha;->a:Ls10;

    .line 268
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 270
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    return-object v6

    .line 274
    :pswitch_5
    move-object/from16 v0, p1

    .line 276
    check-cast v0, Lgu4;

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 286
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    return-object v6

    .line 290
    :pswitch_6
    move-object/from16 v0, p1

    .line 292
    check-cast v0, Lgu4;

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 299
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 302
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    return-object v6

    .line 306
    :pswitch_7
    move-object/from16 v0, p1

    .line 308
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-interface {v7, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 316
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 323
    move-result v2

    .line 324
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 327
    move-result v3

    .line 328
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 331
    move-result v0

    .line 332
    invoke-static {v1, v2, v3, v0, v4}, Ld19;->k(FFFFI)J

    .line 335
    move-result-wide v0

    .line 336
    invoke-static {v0, v1}, Lct;->v(J)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    return-object v6

    .line 344
    :pswitch_8
    move-object/from16 v0, p1

    .line 346
    check-cast v0, Ljava/lang/Float;

    .line 348
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 351
    move-result v0

    .line 352
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 355
    move-result-object v1

    .line 356
    move-object v9, v1

    .line 357
    check-cast v9, Lak7;

    .line 359
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lak7;

    .line 365
    iget v1, v1, Lak7;->e:F

    .line 367
    const/high16 v2, 0x40000000    # 2.0f

    .line 369
    div-float/2addr v0, v2

    .line 370
    add-float/2addr v0, v1

    .line 371
    const/4 v1, 0x0

    .line 372
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 374
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 377
    move-result v14

    .line 378
    const/16 v15, 0xf

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    invoke-static/range {v9 .. v15}, Lak7;->a(Lak7;Lqpa;Ls52;Lqpa;Ls52;FI)Lak7;

    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    return-object v6

    .line 392
    :pswitch_9
    move-object/from16 v0, p1

    .line 394
    check-cast v0, Ljava/lang/Integer;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 399
    move-result v0

    .line 400
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 403
    move-result-object v1

    .line 404
    move-object v9, v1

    .line 405
    check-cast v9, Lak7;

    .line 407
    sget-object v1, Lqpa;->p:Liw3;

    .line 409
    invoke-virtual {v1, v0}, Liw3;->get(I)Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    move-object v12, v0

    .line 414
    check-cast v12, Lqpa;

    .line 416
    const/4 v14, 0x0

    .line 417
    const/16 v15, 0x1b

    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    invoke-static/range {v9 .. v15}, Lak7;->a(Lak7;Lqpa;Ls52;Lqpa;Ls52;FI)Lak7;

    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    return-object v6

    .line 430
    :pswitch_a
    move-object/from16 v0, p1

    .line 432
    check-cast v0, Ljava/lang/Integer;

    .line 434
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 437
    move-result v0

    .line 438
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 441
    move-result-object v1

    .line 442
    move-object v9, v1

    .line 443
    check-cast v9, Lak7;

    .line 445
    sget-object v1, Lqpa;->p:Liw3;

    .line 447
    invoke-virtual {v1, v0}, Liw3;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    move-object v10, v0

    .line 452
    check-cast v10, Lqpa;

    .line 454
    const/4 v14, 0x0

    .line 455
    const/16 v15, 0x1e

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    invoke-static/range {v9 .. v15}, Lak7;->a(Lak7;Lqpa;Ls52;Lqpa;Ls52;FI)Lak7;

    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    return-object v6

    .line 468
    :pswitch_b
    move-object/from16 v0, p1

    .line 470
    check-cast v0, Leha;

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 478
    iget-object v0, v0, Leha;->a:Ls10;

    .line 480
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 482
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    return-object v6

    .line 486
    :pswitch_c
    move-object/from16 v0, p1

    .line 488
    check-cast v0, Leha;

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 496
    iget-object v0, v0, Leha;->a:Ls10;

    .line 498
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 500
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    return-object v6

    .line 504
    :pswitch_d
    move-object/from16 v0, p1

    .line 506
    check-cast v0, Ljava/lang/String;

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 519
    move-result v5

    .line 520
    const/4 v9, 0x0

    .line 521
    :goto_1
    if-ge v9, v5, :cond_3

    .line 523
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 526
    move-result v10

    .line 527
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 530
    move-result v11

    .line 531
    if-nez v11, :cond_1

    .line 533
    const/16 v11, 0x2d

    .line 535
    if-eq v10, v11, :cond_1

    .line 537
    if-eq v10, v2, :cond_1

    .line 539
    if-ne v10, v3, :cond_2

    .line 541
    :cond_1
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 544
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 546
    goto :goto_1

    .line 547
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    move-result-object v0

    .line 551
    invoke-static {v4, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 558
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Ljava/lang/String;

    .line 564
    invoke-static {v0, v3, v2}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_4

    .line 574
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    :cond_4
    return-object v6

    .line 578
    :pswitch_e
    move-object/from16 v0, p1

    .line 580
    check-cast v0, Leha;

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 588
    iget-object v0, v0, Leha;->a:Ls10;

    .line 590
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 592
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    return-object v6

    .line 596
    :pswitch_f
    move-object/from16 v0, p1

    .line 598
    check-cast v0, Leha;

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 606
    iget-object v0, v0, Leha;->a:Ls10;

    .line 608
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 610
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    return-object v6

    .line 614
    :pswitch_10
    move-object/from16 v0, p1

    .line 616
    check-cast v0, Ljava/lang/String;

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    invoke-interface {v7, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 624
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    return-object v6

    .line 628
    :pswitch_11
    move-object/from16 v0, p1

    .line 630
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 637
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 640
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    return-object v6

    .line 644
    :pswitch_12
    move-object/from16 v0, p1

    .line 646
    check-cast v0, Ljava/lang/String;

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    invoke-interface {v7, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 657
    return-object v6

    .line 658
    :pswitch_13
    move-object/from16 v0, p1

    .line 660
    check-cast v0, Ljava/lang/String;

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    invoke-interface {v7, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 671
    return-object v6

    .line 672
    :pswitch_14
    move-object/from16 v0, p1

    .line 674
    check-cast v0, Ljava/lang/String;

    .line 676
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 678
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 681
    if-eqz v0, :cond_5

    .line 683
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0, v3, v2}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 694
    move-result-object v0

    .line 695
    const-string v1, "[^0-9eE+\\-.]"

    .line 697
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    const-string v2, ""

    .line 706
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 720
    move-result-object v0

    .line 721
    if-eqz v0, :cond_5

    .line 723
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    :cond_5
    return-object v6

    .line 727
    :pswitch_15
    move-object/from16 v0, p1

    .line 729
    check-cast v0, Ljava/lang/String;

    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 737
    const-string v1, "#"

    .line 739
    invoke-static {v0, v1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 746
    move-result v2

    .line 747
    const/4 v3, 0x6

    .line 748
    if-eq v2, v3, :cond_6

    .line 750
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 753
    move-result v2

    .line 754
    const/16 v3, 0x8

    .line 756
    if-ne v2, v3, :cond_8

    .line 758
    :cond_6
    :try_start_0
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 760
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 767
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 768
    goto :goto_2

    .line 769
    :catchall_0
    move-exception v0

    .line 770
    new-instance v1, Lj99;

    .line 772
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 775
    move-object v0, v1

    .line 776
    :goto_2
    nop

    .line 777
    instance-of v1, v0, Lj99;

    .line 779
    if-eqz v1, :cond_7

    .line 781
    goto :goto_3

    .line 782
    :cond_7
    move-object v5, v0

    .line 783
    :goto_3
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 785
    if-eqz v5, :cond_8

    .line 787
    invoke-interface {v8, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    :cond_8
    return-object v6

    .line 791
    :pswitch_16
    move-object/from16 v0, p1

    .line 793
    check-cast v0, Li9;

    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    invoke-interface {v7, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 801
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    return-object v6

    .line 805
    :pswitch_17
    move-object/from16 v0, p1

    .line 807
    check-cast v0, Li9;

    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 814
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 817
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    return-object v6

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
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
