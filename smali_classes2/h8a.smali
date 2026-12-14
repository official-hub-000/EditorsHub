.class public final synthetic Lh8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lh8a;->f:I

    .line 3
    iput-object p2, p0, Lh8a;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh8a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v0, v0, Lh8a;->i:Ly67;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Leh7;

    .line 16
    sget-object v1, Ltna;->a:Lgq1;

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v2

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Leh7;

    .line 28
    sget-object v1, Ltna;->a:Lgq1;

    .line 30
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Leha;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_2
    move-object/from16 v1, p1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 57
    return-object v2

    .line 58
    :pswitch_3
    move-object/from16 v1, p1

    .line 60
    check-cast v1, Ljo9;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const-string v3, "Cron\u00f4metro"

    .line 67
    sget-object v4, Lxra;->a:Lxra;

    .line 69
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 76
    new-instance v3, Lvla;

    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-direct {v3, v4, v0}, Lvla;-><init>(ILy67;)V

    .line 82
    invoke-static {v1, v3}, Lho9;->b(Ljo9;Lhs4;)V

    .line 85
    return-object v2

    .line 86
    :pswitch_4
    move-object/from16 v1, p1

    .line 88
    check-cast v1, Ljo9;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    const-string v3, "Menu da linguagem de express\u00f5es"

    .line 95
    sget-object v4, Lxra;->a:Lxra;

    .line 97
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v3}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 104
    new-instance v3, Lvla;

    .line 106
    const/4 v4, 0x6

    .line 107
    invoke-direct {v3, v4, v0}, Lvla;-><init>(ILy67;)V

    .line 110
    invoke-static {v1, v3}, Lho9;->b(Ljo9;Lhs4;)V

    .line 113
    return-object v2

    .line 114
    :pswitch_5
    move-object/from16 v1, p1

    .line 116
    check-cast v1, Ljava/lang/String;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 124
    return-object v2

    .line 125
    :pswitch_6
    move-object/from16 v1, p1

    .line 127
    check-cast v1, Leha;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 135
    return-object v2

    .line 136
    :pswitch_7
    move-object/from16 v3, p1

    .line 138
    check-cast v3, Lxr2;

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result v0

    .line 153
    invoke-interface {v3}, Lxr2;->e()J

    .line 156
    move-result-wide v4

    .line 157
    const/16 v1, 0x20

    .line 159
    shr-long/2addr v4, v1

    .line 160
    long-to-int v1, v4

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    move-result v6

    .line 165
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 167
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 170
    move-result v5

    .line 171
    const v1, 0x3eb851ec    # 0.36f

    .line 174
    mul-float v4, v6, v1

    .line 176
    if-nez v0, :cond_0

    .line 178
    const/high16 v8, -0x40800000    # -1.0f

    .line 180
    const/high16 v9, 0x3f800000    # 1.0f

    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-static/range {v3 .. v9}, Leka;->o(Lxr2;FFFFFF)V

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    const/high16 v9, -0x40800000    # -1.0f

    .line 190
    move v7, v6

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static/range {v3 .. v9}, Leka;->o(Lxr2;FFFFFF)V

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    const v0, 0x3f1eb852    # 0.62f

    .line 199
    mul-float v7, v6, v0

    .line 201
    const v0, 0x3ec28f5c    # 0.38f

    .line 204
    mul-float/2addr v6, v0

    .line 205
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    const/high16 v9, -0x40800000    # -1.0f

    .line 209
    move/from16 v33, v7

    .line 211
    move v7, v6

    .line 212
    move/from16 v6, v33

    .line 214
    invoke-static/range {v3 .. v9}, Leka;->o(Lxr2;FFFFFF)V

    .line 217
    const/high16 v8, -0x40800000    # -1.0f

    .line 219
    const/high16 v9, 0x3f800000    # 1.0f

    .line 221
    move/from16 v33, v7

    .line 223
    move v7, v6

    .line 224
    move/from16 v6, v33

    .line 226
    invoke-static/range {v3 .. v9}, Leka;->o(Lxr2;FFFFFF)V

    .line 229
    :goto_0
    return-object v2

    .line 230
    :pswitch_8
    move-object/from16 v1, p1

    .line 232
    check-cast v1, Ljava/lang/String;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 240
    return-object v2

    .line 241
    :pswitch_9
    move-object/from16 v1, p1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 251
    return-object v2

    .line 252
    :pswitch_a
    move-object/from16 v1, p1

    .line 254
    check-cast v1, Leh7;

    .line 256
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lss4;

    .line 262
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    return-object v2

    .line 266
    :pswitch_b
    move-object/from16 v3, p1

    .line 268
    check-cast v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    move-result v27

    .line 283
    const v31, 0x37fffff

    .line 286
    const/16 v32, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 302
    const/16 v17, 0x0

    .line 304
    const/16 v18, 0x0

    .line 306
    const/16 v19, 0x0

    .line 308
    const/16 v20, 0x0

    .line 310
    const/16 v21, 0x0

    .line 312
    const/16 v22, 0x0

    .line 314
    const/16 v23, 0x0

    .line 316
    const/16 v24, 0x0

    .line 318
    const/16 v25, 0x0

    .line 320
    const/16 v26, 0x0

    .line 322
    const/16 v28, 0x0

    .line 324
    const-wide/16 v29, 0x0

    .line 326
    invoke-static/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_c
    move-object/from16 v1, p1

    .line 333
    check-cast v1, Ljava/lang/String;

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 341
    return-object v2

    .line 342
    :pswitch_d
    move-object/from16 v1, p1

    .line 344
    check-cast v1, Ljava/lang/String;

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 352
    return-object v2

    .line 353
    :pswitch_e
    move-object/from16 v1, p1

    .line 355
    check-cast v1, Ljava/lang/String;

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 363
    return-object v2

    .line 364
    :pswitch_f
    move-object/from16 v1, p1

    .line 366
    check-cast v1, Lkta;

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 374
    return-object v2

    .line 375
    :pswitch_10
    move-object/from16 v1, p1

    .line 377
    check-cast v1, Lz06;

    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Boolean;

    .line 388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_1

    .line 394
    invoke-virtual {v1}, Lz06;->b()V

    .line 397
    :cond_1
    return-object v2

    .line 398
    :pswitch_11
    move-object/from16 v1, p1

    .line 400
    check-cast v1, Lz06;

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/Boolean;

    .line 411
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_2

    .line 417
    invoke-virtual {v1}, Lz06;->b()V

    .line 420
    :cond_2
    return-object v2

    .line 421
    :pswitch_12
    move-object/from16 v1, p1

    .line 423
    check-cast v1, Ljava/lang/Float;

    .line 425
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 428
    move-result v8

    .line 429
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 432
    move-result-object v1

    .line 433
    move-object v3, v1

    .line 434
    check-cast v3, Lu29;

    .line 436
    const/4 v7, 0x0

    .line 437
    const/16 v9, 0xf

    .line 439
    const/4 v4, 0x0

    .line 440
    const/4 v5, 0x0

    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-static/range {v3 .. v9}, Lu29;->a(Lu29;FFFFFI)Lu29;

    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 449
    return-object v2

    .line 450
    :pswitch_13
    move-object/from16 v1, p1

    .line 452
    check-cast v1, Lu29;

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 460
    return-object v2

    .line 461
    :pswitch_14
    move-object/from16 v1, p1

    .line 463
    check-cast v1, Ljava/lang/String;

    .line 465
    const/16 v3, 0x28

    .line 467
    invoke-static {v1, v1, v3, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 470
    return-object v2

    .line 471
    :pswitch_15
    move-object/from16 v1, p1

    .line 473
    check-cast v1, Lfw6;

    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 481
    return-object v2

    .line 482
    :pswitch_16
    move-object/from16 v1, p1

    .line 484
    check-cast v1, Lkg8;

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 492
    return-object v2

    .line 493
    :pswitch_17
    move-object/from16 v1, p1

    .line 495
    check-cast v1, Lz06;

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Boolean;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_3

    .line 512
    invoke-virtual {v1}, Lz06;->b()V

    .line 515
    :cond_3
    return-object v2

    .line 516
    :pswitch_18
    move-object/from16 v1, p1

    .line 518
    check-cast v1, Ljava/lang/String;

    .line 520
    const/16 v3, 0x7d0

    .line 522
    invoke-static {v1, v1, v3, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 525
    return-object v2

    .line 526
    :pswitch_19
    move-object/from16 v1, p1

    .line 528
    check-cast v1, Ljava/lang/Boolean;

    .line 530
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 536
    return-object v2

    .line 537
    :pswitch_1a
    move-object/from16 v1, p1

    .line 539
    check-cast v1, Ljava/lang/Boolean;

    .line 541
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    move-result v16

    .line 545
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 548
    move-result-object v1

    .line 549
    move-object v3, v1

    .line 550
    check-cast v3, Lwj7;

    .line 552
    if-eqz v16, :cond_4

    .line 554
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lwj7;

    .line 560
    iget-object v1, v1, Lwj7;->a:Lcp4;

    .line 562
    sget-object v4, Lcp4;->n:Lcp4;

    .line 564
    if-ne v1, v4, :cond_4

    .line 566
    sget-object v1, Lcp4;->k:Lcp4;

    .line 568
    :goto_1
    move-object v4, v1

    .line 569
    goto :goto_2

    .line 570
    :cond_4
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lwj7;

    .line 576
    iget-object v1, v1, Lwj7;->a:Lcp4;

    .line 578
    goto :goto_1

    .line 579
    :goto_2
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lwj7;

    .line 585
    iget-boolean v1, v1, Lwj7;->n:Z

    .line 587
    if-eqz v1, :cond_5

    .line 589
    if-nez v16, :cond_5

    .line 591
    const/4 v1, 0x1

    .line 592
    :goto_3
    move/from16 v17, v1

    .line 594
    goto :goto_4

    .line 595
    :cond_5
    const/4 v1, 0x0

    .line 596
    goto :goto_3

    .line 597
    :goto_4
    const-wide/16 v28, 0x0

    .line 599
    const v30, 0xffcffe

    .line 602
    const/4 v5, 0x0

    .line 603
    const/4 v6, 0x0

    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, 0x0

    .line 608
    const/4 v11, 0x0

    .line 609
    const/4 v12, 0x0

    .line 610
    const/4 v13, 0x0

    .line 611
    const/4 v14, 0x0

    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v18, 0x0

    .line 615
    const/16 v19, 0x0

    .line 617
    const/16 v20, 0x0

    .line 619
    const/16 v21, 0x0

    .line 621
    const/16 v22, 0x0

    .line 623
    const/16 v23, 0x0

    .line 625
    const/16 v24, 0x0

    .line 627
    const/16 v25, 0x0

    .line 629
    const-wide/16 v26, 0x0

    .line 631
    invoke-static/range {v3 .. v30}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 634
    move-result-object v1

    .line 635
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 638
    return-object v2

    .line 639
    :pswitch_1b
    move-object/from16 v1, p1

    .line 641
    check-cast v1, Lwj7;

    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 649
    return-object v2

    .line 650
    :pswitch_1c
    move-object/from16 v1, p1

    .line 652
    check-cast v1, Ljava/lang/Boolean;

    .line 654
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 660
    return-object v2

    .line 661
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
