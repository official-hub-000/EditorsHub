.class public final synthetic Lde;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lde;->f:I

    .line 3
    iput-object p1, p0, Lde;->j:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lde;->i:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lde;->f:I

    iput-boolean p1, p0, Lde;->i:Z

    iput-object p2, p0, Lde;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lde;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    const-wide v6, 0xffffffffL

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/high16 v10, 0x40000000    # 2.0f

    .line 18
    const/16 v11, 0x20

    .line 20
    const/4 v12, 0x1

    .line 21
    sget-object v13, Laxa;->a:Laxa;

    .line 23
    iget-boolean v14, v0, Lde;->i:Z

    .line 25
    iget-object v15, v0, Lde;->j:Ljava/lang/Object;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    check-cast v15, Ljava/lang/String;

    .line 32
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Ljo9;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {v0, v15}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 42
    if-eqz v14, :cond_0

    .line 44
    const-string v1, "ligado"

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, "desligado"

    .line 49
    :goto_0
    invoke-static {v0, v1}, Lho9;->k(Ljo9;Ljava/lang/String;)V

    .line 52
    return-object v13

    .line 53
    :pswitch_0
    check-cast v15, Lys4;

    .line 55
    move-object/from16 v0, p1

    .line 57
    check-cast v0, Lxr2;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-interface {v0}, Lxr2;->e()J

    .line 65
    move-result-wide v1

    .line 66
    shr-long/2addr v1, v11

    .line 67
    long-to-int v1, v1

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v1

    .line 72
    div-float/2addr v1, v10

    .line 73
    invoke-interface {v0}, Lxr2;->e()J

    .line 76
    move-result-wide v2

    .line 77
    and-long/2addr v2, v6

    .line 78
    long-to-int v2, v2

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result v2

    .line 83
    div-float/2addr v2, v10

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v1

    .line 88
    int-to-long v3, v1

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v1

    .line 93
    int-to-long v1, v1

    .line 94
    shl-long/2addr v3, v11

    .line 95
    and-long/2addr v1, v6

    .line 96
    or-long/2addr v1, v3

    .line 97
    new-instance v3, Leh7;

    .line 99
    invoke-direct {v3, v1, v2}, Leh7;-><init>(J)V

    .line 102
    const/high16 v1, 0x40600000    # 3.5f

    .line 104
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    move-result-object v1

    .line 112
    if-eqz v14, :cond_1

    .line 114
    invoke-static {}, Lh72;->a()Le18;

    .line 117
    move-result-object v2

    .line 118
    iget-wide v4, v2, Le18;->g:J

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-static {}, Lh72;->a()Le18;

    .line 124
    move-result-object v2

    .line 125
    iget-wide v4, v2, Le18;->i:J

    .line 127
    :goto_1
    new-instance v2, Lhi1;

    .line 129
    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    .line 132
    invoke-interface {v15, v0, v3, v1, v2}, Lys4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    return-object v13

    .line 136
    :pswitch_1
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 138
    move-object/from16 v0, p1

    .line 140
    check-cast v0, Lxr2;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-interface {v0}, Lxr2;->e()J

    .line 148
    move-result-wide v1

    .line 149
    invoke-static {v1, v2}, Lfu9;->c(J)F

    .line 152
    move-result v1

    .line 153
    div-float v3, v1, v10

    .line 155
    if-eqz v14, :cond_2

    .line 157
    sget-wide v1, Lhi1;->d:J

    .line 159
    const/4 v8, 0x0

    .line 160
    const/16 v9, 0x7c

    .line 162
    const-wide/16 v4, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 169
    move v10, v3

    .line 170
    const-wide v1, 0xff1d1d1dL

    .line 175
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 178
    move-result-wide v1

    .line 179
    const-string v3, "textoDoPainel.folgaDoAnel"

    .line 181
    invoke-static {v1, v2, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 184
    move-result-wide v1

    .line 185
    const v3, 0x3fa66666    # 1.3f

    .line 188
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 191
    move-result v3

    .line 192
    sub-float v3, v10, v3

    .line 194
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 197
    invoke-static {v15}, Leka;->s(Lcom/novaeditor/model/RgbaColor;)J

    .line 200
    move-result-wide v1

    .line 201
    const v3, 0x40533333    # 3.3f

    .line 204
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 207
    move-result v3

    .line 208
    sub-float v3, v10, v3

    .line 210
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 213
    goto :goto_2

    .line 214
    :cond_2
    move v10, v3

    .line 215
    invoke-static {v15}, Leka;->s(Lcom/novaeditor/model/RgbaColor;)J

    .line 218
    move-result-wide v1

    .line 219
    const/4 v8, 0x0

    .line 220
    const/16 v9, 0x7c

    .line 222
    const-wide/16 v4, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 229
    :goto_2
    return-object v13

    .line 230
    :pswitch_2
    check-cast v15, Lcom/novaeditor/model/MotionTrack;

    .line 232
    move-object/from16 v16, p1

    .line 234
    check-cast v16, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 236
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getPontosGuia()Ljava/util/List;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    if-eqz v14, :cond_3

    .line 249
    invoke-static {v0, v1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 252
    move-result-object v0

    .line 253
    :goto_3
    move-object/from16 v27, v0

    .line 255
    goto :goto_4

    .line 256
    :cond_3
    invoke-static {v0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 259
    move-result-object v0

    .line 260
    goto :goto_3

    .line 261
    :goto_4
    const v33, 0xfbff

    .line 264
    const/16 v34, 0x0

    .line 266
    const/16 v17, 0x0

    .line 268
    const/16 v18, 0x0

    .line 270
    const/16 v19, 0x0

    .line 272
    const/16 v20, 0x0

    .line 274
    const/16 v21, 0x0

    .line 276
    const/16 v22, 0x0

    .line 278
    const/16 v23, 0x0

    .line 280
    const/16 v24, 0x0

    .line 282
    const/16 v25, 0x0

    .line 284
    const/16 v26, 0x0

    .line 286
    const/16 v28, 0x0

    .line 288
    const/16 v29, 0x0

    .line 290
    const/16 v30, 0x0

    .line 292
    const/16 v31, 0x0

    .line 294
    const/16 v32, 0x0

    .line 296
    invoke-static/range {v16 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_3
    check-cast v15, Lcv9;

    .line 303
    move-object/from16 v0, p1

    .line 305
    check-cast v0, Ljo9;

    .line 307
    if-nez v14, :cond_4

    .line 309
    sget-object v1, Lho9;->a:[Liw5;

    .line 311
    sget-object v1, Lgo9;->j:Lio9;

    .line 313
    invoke-interface {v0, v1, v13}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 316
    :cond_4
    iget-object v1, v15, Lcv9;->d:Lh38;

    .line 318
    invoke-virtual {v1}, Lh38;->h()F

    .line 321
    move-result v1

    .line 322
    const/high16 v2, 0x42c80000    # 100.0f

    .line 324
    mul-float/2addr v1, v2

    .line 325
    invoke-static {v1}, Lds6;->A(F)I

    .line 328
    move-result v1

    .line 329
    int-to-float v1, v1

    .line 330
    div-float/2addr v1, v2

    .line 331
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 334
    move-result-object v1

    .line 335
    invoke-static {v0, v1}, Lho9;->k(Ljo9;Ljava/lang/String;)V

    .line 338
    new-instance v1, Luu9;

    .line 340
    invoke-direct {v1, v15, v12}, Luu9;-><init>(Lcv9;I)V

    .line 343
    sget-object v2, Lvn9;->i:Lio9;

    .line 345
    new-instance v3, Lma;

    .line 347
    invoke-direct {v3, v9, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 350
    invoke-interface {v0, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 353
    return-object v13

    .line 354
    :pswitch_4
    check-cast v15, Lcom/novaeditor/model/Project;

    .line 356
    move-object/from16 v0, p1

    .line 358
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    if-eqz v14, :cond_5

    .line 365
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 367
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 370
    move-result v2

    .line 371
    invoke-virtual {v15}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 374
    move-result v3

    .line 375
    int-to-float v3, v3

    .line 376
    mul-float/2addr v2, v3

    .line 377
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 380
    move-result v0

    .line 381
    invoke-virtual {v15}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 384
    move-result v3

    .line 385
    int-to-float v3, v3

    .line 386
    mul-float/2addr v0, v3

    .line 387
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 390
    move-object v0, v1

    .line 391
    :cond_5
    return-object v0

    .line 392
    :pswitch_5
    check-cast v15, Lcom/novaeditor/model/FaixaMidi;

    .line 394
    move-object/from16 v16, p1

    .line 396
    check-cast v16, Lcom/novaeditor/model/LayerContent$Midi;

    .line 398
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Midi;->getFaixasOcultas()Ljava/util/Set;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v15}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 408
    move-result v1

    .line 409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    move-result-object v1

    .line 413
    if-eqz v14, :cond_6

    .line 415
    invoke-static {v0, v1}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 418
    move-result-object v0

    .line 419
    :goto_5
    move-object/from16 v34, v0

    .line 421
    goto :goto_6

    .line 422
    :cond_6
    invoke-static {v0, v1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 425
    move-result-object v0

    .line 426
    goto :goto_5

    .line 427
    :goto_6
    const/16 v35, 0x7fff

    .line 429
    const/16 v36, 0x0

    .line 431
    const/16 v17, 0x0

    .line 433
    const/16 v18, 0x0

    .line 435
    const/16 v19, 0x0

    .line 437
    const-wide/16 v20, 0x0

    .line 439
    const-wide/16 v22, 0x0

    .line 441
    const/16 v24, 0x0

    .line 443
    const/16 v25, 0x0

    .line 445
    const/16 v26, 0x0

    .line 447
    const/16 v27, 0x0

    .line 449
    const/16 v28, 0x0

    .line 451
    const/16 v29, 0x0

    .line 453
    const/16 v30, 0x0

    .line 455
    const/16 v31, 0x0

    .line 457
    const/16 v32, 0x0

    .line 459
    const/16 v33, 0x0

    .line 461
    invoke-static/range {v16 .. v36}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_6
    check-cast v15, Lov0;

    .line 468
    move-object/from16 v6, p1

    .line 470
    check-cast v6, Lwh5;

    .line 472
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    invoke-virtual {v6}, Lwh5;->a()Ljava/util/ArrayList;

    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Ljava/util/ArrayList;

    .line 481
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 484
    if-eqz v14, :cond_7

    .line 486
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_7

    .line 492
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    :cond_7
    if-nez v14, :cond_8

    .line 497
    iget-boolean v0, v15, Lov0;->i:Z

    .line 499
    if-nez v0, :cond_8

    .line 501
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 504
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 506
    const/16 v0, 0xa

    .line 508
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 511
    move-result v0

    .line 512
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 518
    move-result v0

    .line 519
    const/4 v5, 0x0

    .line 520
    :goto_7
    if-ge v5, v0, :cond_9

    .line 522
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    move-result-object v2

    .line 526
    add-int/lit8 v5, v5, 0x1

    .line 528
    check-cast v2, Lov0;

    .line 530
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    goto :goto_7

    .line 538
    :cond_9
    const/4 v12, 0x0

    .line 539
    const/16 v13, 0x7e

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    invoke-static/range {v6 .. v13}, Lwh5;->b(Lwh5;Ljava/util/ArrayList;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/ArrayList;I)Lwh5;

    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :pswitch_7
    check-cast v15, Lkja;

    .line 552
    move-object/from16 v0, p1

    .line 554
    check-cast v0, Lwh5;

    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    iget-object v1, v0, Lwh5;->f:Ljava/util/List;

    .line 561
    new-instance v2, Ljava/util/ArrayList;

    .line 563
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 566
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    move-result-object v1

    .line 570
    :cond_a
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_b

    .line 576
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    move-result-object v3

    .line 580
    move-object v4, v3

    .line 581
    check-cast v4, Ljava/lang/String;

    .line 583
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 590
    move-result-object v4

    .line 591
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 593
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    move-result v4

    .line 608
    if-nez v4, :cond_a

    .line 610
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    goto :goto_8

    .line 614
    :cond_b
    if-eqz v14, :cond_c

    .line 616
    :goto_9
    move-object v6, v2

    .line 617
    goto :goto_a

    .line 618
    :cond_c
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 621
    move-result-object v1

    .line 622
    invoke-static {v2, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 625
    move-result-object v2

    .line 626
    goto :goto_9

    .line 627
    :goto_a
    const/16 v7, 0x5f

    .line 629
    const/4 v1, 0x0

    .line 630
    const/4 v2, 0x0

    .line 631
    const/4 v3, 0x0

    .line 632
    const/4 v4, 0x0

    .line 633
    const/4 v5, 0x0

    .line 634
    invoke-static/range {v0 .. v7}, Lwh5;->b(Lwh5;Ljava/util/ArrayList;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/ArrayList;I)Lwh5;

    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :pswitch_8
    check-cast v15, Lq20;

    .line 641
    move-object/from16 v16, p1

    .line 643
    check-cast v16, Lue8;

    .line 645
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    if-eqz v14, :cond_d

    .line 650
    iget-object v0, v15, Lq20;->c:Lt62;

    .line 652
    iget-object v9, v0, Lt62;->i:Ljava/lang/String;

    .line 654
    if-nez v9, :cond_d

    .line 656
    iget-object v9, v0, Lt62;->h:Ljava/lang/String;

    .line 658
    if-nez v9, :cond_d

    .line 660
    const-string v9, "#FFFFFFFF"

    .line 662
    :cond_d
    move-object/from16 v23, v9

    .line 664
    const/16 v27, 0x0

    .line 666
    const/16 v28, 0xfbf

    .line 668
    const/16 v17, 0x0

    .line 670
    const/16 v18, 0x0

    .line 672
    const/16 v19, 0x0

    .line 674
    const/16 v20, 0x0

    .line 676
    const/16 v21, 0x0

    .line 678
    const/16 v22, 0x0

    .line 680
    const/16 v24, 0x0

    .line 682
    const/16 v25, 0x0

    .line 684
    const/16 v26, 0x0

    .line 686
    invoke-static/range {v16 .. v28}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_9
    check-cast v15, Lgpa;

    .line 693
    move-object/from16 v0, p1

    .line 695
    check-cast v0, Lq20;

    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    iget-object v1, v0, Lq20;->u:Ljava/util/List;

    .line 702
    new-instance v2, Ljava/util/ArrayList;

    .line 704
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 707
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    move-result-object v3

    .line 711
    :cond_e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_f

    .line 717
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    move-result-object v5

    .line 721
    move-object v6, v5

    .line 722
    check-cast v6, Lft3;

    .line 724
    invoke-virtual {v6}, Lft3;->c()Lgpa;

    .line 727
    move-result-object v6

    .line 728
    if-eq v6, v15, :cond_e

    .line 730
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    goto :goto_b

    .line 734
    :cond_f
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lft3;

    .line 740
    if-eqz v1, :cond_10

    .line 742
    iget v4, v1, Lft3;->c:F

    .line 744
    :cond_10
    move v6, v4

    .line 745
    if-eqz v14, :cond_11

    .line 747
    new-instance v5, Lft3;

    .line 749
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 752
    move-result-object v8

    .line 753
    const/4 v10, 0x0

    .line 754
    const/16 v7, 0x3a

    .line 756
    const/4 v9, 0x0

    .line 757
    invoke-direct/range {v5 .. v10}, Lft3;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    invoke-static {v2, v5}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 763
    move-result-object v2

    .line 764
    :cond_11
    move-object/from16 v37, v2

    .line 766
    const/16 v40, 0x0

    .line 768
    const v41, 0x1efffff

    .line 771
    const/16 v17, 0x0

    .line 773
    const/16 v18, 0x0

    .line 775
    const/16 v19, 0x0

    .line 777
    const/16 v20, 0x0

    .line 779
    const/16 v21, 0x0

    .line 781
    const/16 v22, 0x0

    .line 783
    const/16 v23, 0x0

    .line 785
    const/16 v24, 0x0

    .line 787
    const/16 v25, 0x0

    .line 789
    const/16 v26, 0x0

    .line 791
    const/16 v27, 0x0

    .line 793
    const/16 v28, 0x0

    .line 795
    const/16 v29, 0x0

    .line 797
    const/16 v30, 0x0

    .line 799
    const/16 v31, 0x0

    .line 801
    const/16 v32, 0x0

    .line 803
    const/16 v33, 0x0

    .line 805
    const/16 v34, 0x0

    .line 807
    const/16 v35, 0x0

    .line 809
    const/16 v36, 0x0

    .line 811
    const/16 v38, 0x0

    .line 813
    const/16 v39, 0x0

    .line 815
    move-object/from16 v16, v0

    .line 817
    invoke-static/range {v16 .. v41}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :pswitch_a
    check-cast v15, Ly67;

    .line 824
    move-object/from16 v0, p1

    .line 826
    check-cast v0, Lfb9;

    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    if-eqz v14, :cond_12

    .line 833
    invoke-static {v15}, Lzc6;->c(Ly67;)F

    .line 836
    move-result v8

    .line 837
    :cond_12
    invoke-virtual {v0, v8}, Lfb9;->D(F)V

    .line 840
    if-eqz v14, :cond_13

    .line 842
    const v4, 0x3f8a3d71    # 1.08f

    .line 845
    :cond_13
    invoke-virtual {v0, v4}, Lfb9;->q(F)V

    .line 848
    invoke-virtual {v0, v4}, Lfb9;->t(F)V

    .line 851
    return-object v13

    .line 852
    :pswitch_b
    check-cast v15, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 854
    move-object/from16 v16, p1

    .line 856
    check-cast v16, Lcom/novaeditor/model/LayerContent$Text;

    .line 858
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    if-eqz v14, :cond_15

    .line 863
    if-nez v15, :cond_14

    .line 865
    new-instance v17, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 867
    const/16 v25, 0x7f

    .line 869
    const/16 v26, 0x0

    .line 871
    const/16 v18, 0x0

    .line 873
    const/16 v19, 0x0

    .line 875
    const/16 v20, 0x0

    .line 877
    const/16 v21, 0x0

    .line 879
    const/16 v22, 0x0

    .line 881
    const/16 v23, 0x0

    .line 883
    const/16 v24, 0x0

    .line 885
    invoke-direct/range {v17 .. v26}, Lcom/novaeditor/model/ArcoIrisDoTexto;-><init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILre2;)V

    .line 888
    move-object/from16 v37, v17

    .line 890
    goto :goto_c

    .line 891
    :cond_14
    move-object/from16 v37, v15

    .line 893
    goto :goto_c

    .line 894
    :cond_15
    move-object/from16 v37, v9

    .line 896
    :goto_c
    const v44, 0x3efffff

    .line 899
    const/16 v45, 0x0

    .line 901
    const/16 v17, 0x0

    .line 903
    const/16 v18, 0x0

    .line 905
    const/16 v19, 0x0

    .line 907
    const/16 v20, 0x0

    .line 909
    const/16 v21, 0x0

    .line 911
    const/16 v22, 0x0

    .line 913
    const/16 v23, 0x0

    .line 915
    const/16 v24, 0x0

    .line 917
    const/16 v25, 0x0

    .line 919
    const/16 v26, 0x0

    .line 921
    const/16 v27, 0x0

    .line 923
    const/16 v28, 0x0

    .line 925
    const/16 v29, 0x0

    .line 927
    const/16 v30, 0x0

    .line 929
    const/16 v31, 0x0

    .line 931
    const/16 v32, 0x0

    .line 933
    const/16 v33, 0x0

    .line 935
    const/16 v34, 0x0

    .line 937
    const/16 v35, 0x0

    .line 939
    const/16 v36, 0x0

    .line 941
    const/16 v38, 0x0

    .line 943
    const/16 v39, 0x0

    .line 945
    const/16 v40, 0x0

    .line 947
    const/16 v41, 0x0

    .line 949
    const-wide/16 v42, 0x0

    .line 951
    invoke-static/range {v16 .. v45}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 954
    move-result-object v0

    .line 955
    return-object v0

    .line 956
    :pswitch_c
    move-object v1, v15

    .line 957
    check-cast v1, Lcom/novaeditor/model/TextAnimation;

    .line 959
    move-object/from16 v16, p1

    .line 961
    check-cast v16, Lcom/novaeditor/model/LayerContent$Text;

    .line 963
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    const/16 v14, 0x1bf

    .line 968
    const/4 v15, 0x0

    .line 969
    const/4 v2, 0x0

    .line 970
    const/4 v3, 0x0

    .line 971
    const-wide/16 v4, 0x0

    .line 973
    const-wide/16 v6, 0x0

    .line 975
    const-wide/16 v8, 0x0

    .line 977
    const/4 v10, 0x0

    .line 978
    iget-boolean v11, v0, Lde;->i:Z

    .line 980
    const/4 v12, 0x0

    .line 981
    const/4 v13, 0x0

    .line 982
    invoke-static/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 985
    move-result-object v10

    .line 986
    const v30, 0x3ffff7f

    .line 989
    const/16 v31, 0x0

    .line 991
    const/4 v4, 0x0

    .line 992
    const/4 v5, 0x0

    .line 993
    const/4 v6, 0x0

    .line 994
    const/4 v7, 0x0

    .line 995
    const/4 v8, 0x0

    .line 996
    const/4 v9, 0x0

    .line 997
    const/4 v11, 0x0

    .line 998
    const/4 v12, 0x0

    .line 999
    const/4 v13, 0x0

    .line 1000
    const/4 v14, 0x0

    .line 1001
    move-object/from16 v2, v16

    .line 1003
    const/16 v16, 0x0

    .line 1005
    const/16 v17, 0x0

    .line 1007
    const/16 v18, 0x0

    .line 1009
    const/16 v19, 0x0

    .line 1011
    const/16 v20, 0x0

    .line 1013
    const/16 v21, 0x0

    .line 1015
    const/16 v22, 0x0

    .line 1017
    const/16 v23, 0x0

    .line 1019
    const/16 v24, 0x0

    .line 1021
    const/16 v25, 0x0

    .line 1023
    const/16 v26, 0x0

    .line 1025
    const/16 v27, 0x0

    .line 1027
    const-wide/16 v28, 0x0

    .line 1029
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1032
    move-result-object v0

    .line 1033
    return-object v0

    .line 1034
    :pswitch_d
    check-cast v15, Lcom/novaeditor/model/NotaDeResgate;

    .line 1036
    move-object/from16 v16, p1

    .line 1038
    check-cast v16, Lcom/novaeditor/model/LayerContent$Text;

    .line 1040
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    if-eqz v14, :cond_17

    .line 1045
    if-nez v15, :cond_16

    .line 1047
    new-instance v17, Lcom/novaeditor/model/NotaDeResgate;

    .line 1049
    const/16 v31, 0x3ff

    .line 1051
    const/16 v32, 0x0

    .line 1053
    const/16 v18, 0x0

    .line 1055
    const/16 v19, 0x0

    .line 1057
    const/16 v20, 0x0

    .line 1059
    const/16 v21, 0x0

    .line 1061
    const/16 v22, 0x0

    .line 1063
    const/16 v23, 0x0

    .line 1065
    const-wide/16 v24, 0x0

    .line 1067
    const/16 v26, 0x0

    .line 1069
    const-wide/16 v27, 0x0

    .line 1071
    const-wide/16 v29, 0x0

    .line 1073
    invoke-direct/range {v17 .. v32}, Lcom/novaeditor/model/NotaDeResgate;-><init>(Lcom/novaeditor/model/Animated;FFFZZJZJJILre2;)V

    .line 1076
    move-object/from16 v36, v17

    .line 1078
    goto :goto_d

    .line 1079
    :cond_16
    move-object/from16 v36, v15

    .line 1081
    goto :goto_d

    .line 1082
    :cond_17
    move-object/from16 v36, v9

    .line 1084
    :goto_d
    const v44, 0x3f7ffff

    .line 1087
    const/16 v45, 0x0

    .line 1089
    const/16 v17, 0x0

    .line 1091
    const/16 v18, 0x0

    .line 1093
    const/16 v19, 0x0

    .line 1095
    const/16 v20, 0x0

    .line 1097
    const/16 v21, 0x0

    .line 1099
    const/16 v22, 0x0

    .line 1101
    const/16 v23, 0x0

    .line 1103
    const/16 v24, 0x0

    .line 1105
    const/16 v25, 0x0

    .line 1107
    const/16 v26, 0x0

    .line 1109
    const/16 v27, 0x0

    .line 1111
    const/16 v28, 0x0

    .line 1113
    const/16 v29, 0x0

    .line 1115
    const/16 v30, 0x0

    .line 1117
    const/16 v31, 0x0

    .line 1119
    const/16 v32, 0x0

    .line 1121
    const/16 v33, 0x0

    .line 1123
    const/16 v34, 0x0

    .line 1125
    const/16 v35, 0x0

    .line 1127
    const/16 v37, 0x0

    .line 1129
    const/16 v38, 0x0

    .line 1131
    const/16 v39, 0x0

    .line 1133
    const/16 v40, 0x0

    .line 1135
    const/16 v41, 0x0

    .line 1137
    const-wide/16 v42, 0x0

    .line 1139
    invoke-static/range {v16 .. v45}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1142
    move-result-object v0

    .line 1143
    return-object v0

    .line 1144
    :pswitch_e
    check-cast v15, Llc5;

    .line 1146
    move-object/from16 v16, p1

    .line 1148
    check-cast v16, Ljd5;

    .line 1150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    const v0, 0x40c66666    # 6.2f

    .line 1156
    const/high16 v1, 0x41400000    # 12.0f

    .line 1158
    const/high16 v2, 0x41700000    # 15.0f

    .line 1160
    if-eqz v14, :cond_18

    .line 1162
    iget-wide v4, v15, Llc5;->d:J

    .line 1164
    new-instance v6, Lbx9;

    .line 1166
    invoke-direct {v6, v4, v5}, Lbx9;-><init>(J)V

    .line 1169
    sget v4, Lb0b;->a:I

    .line 1171
    new-instance v4, Lo98;

    .line 1173
    invoke-direct {v4}, Lo98;-><init>()V

    .line 1176
    invoke-static {v4, v2, v1, v0}, Llc5;->h(Lo98;FFF)V

    .line 1179
    iget-object v4, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 1181
    const/16 v25, 0x3800

    .line 1183
    const/16 v18, 0x0

    .line 1185
    const/16 v20, 0x0

    .line 1187
    const/16 v21, 0x0

    .line 1189
    const/16 v22, 0x0

    .line 1191
    const/16 v23, 0x0

    .line 1193
    const/high16 v24, 0x40800000    # 4.0f

    .line 1195
    move-object/from16 v17, v4

    .line 1197
    move-object/from16 v19, v6

    .line 1199
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1202
    :cond_18
    iget-wide v4, v15, Llc5;->a:J

    .line 1204
    new-instance v6, Lbx9;

    .line 1206
    invoke-direct {v6, v4, v5}, Lbx9;-><init>(J)V

    .line 1209
    sget v4, Lb0b;->a:I

    .line 1211
    new-instance v7, Lo98;

    .line 1213
    invoke-direct {v7}, Lo98;-><init>()V

    .line 1216
    const/high16 v11, 0x428c0000    # 70.0f

    .line 1218
    const/high16 v12, 0x43910000    # 290.0f

    .line 1220
    const/high16 v8, 0x41100000    # 9.0f

    .line 1222
    const/high16 v9, 0x41400000    # 12.0f

    .line 1224
    const v10, 0x40c66666    # 6.2f

    .line 1227
    invoke-static/range {v7 .. v12}, Llc5;->d(Lo98;FFFFF)V

    .line 1230
    invoke-static {v7, v2, v1, v0}, Llc5;->h(Lo98;FFF)V

    .line 1233
    iget-object v0, v7, Lo98;->a:Ljava/util/ArrayList;

    .line 1235
    const/16 v25, 0x3800

    .line 1237
    const/16 v18, 0x0

    .line 1239
    const/16 v19, 0x0

    .line 1241
    const v21, 0x3fcccccd    # 1.6f

    .line 1244
    const/16 v22, 0x1

    .line 1246
    const/16 v23, 0x1

    .line 1248
    const/high16 v24, 0x40800000    # 4.0f

    .line 1250
    move-object/from16 v17, v0

    .line 1252
    move-object/from16 v20, v6

    .line 1254
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1257
    iget-wide v5, v15, Llc5;->a:J

    .line 1259
    new-instance v9, Lfc5;

    .line 1261
    invoke-direct {v9, v3}, Lfc5;-><init>(I)V

    .line 1264
    const/4 v8, 0x1

    .line 1265
    const/high16 v7, 0x40000000    # 2.0f

    .line 1267
    move-object/from16 v4, v16

    .line 1269
    invoke-static/range {v4 .. v9}, Llc5;->l(Ljd5;JFILss4;)V

    .line 1272
    return-object v13

    .line 1273
    :pswitch_f
    check-cast v15, Ljc2;

    .line 1275
    move-object/from16 v0, p1

    .line 1277
    check-cast v0, Lxr2;

    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    const v1, 0x3fd9999a    # 1.7f

    .line 1285
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 1288
    move-result v17

    .line 1289
    const-wide v27, 0xffd7d8d9L

    .line 1294
    const-string v1, "graficos.curva"

    .line 1296
    if-eqz v14, :cond_19

    .line 1298
    invoke-interface {v0}, Lxr2;->e()J

    .line 1301
    move-result-wide v2

    .line 1302
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 1305
    move-result v2

    .line 1306
    const v3, 0x3e6147ae    # 0.22f

    .line 1309
    mul-float/2addr v2, v3

    .line 1310
    invoke-interface {v0}, Lxr2;->e()J

    .line 1313
    move-result-wide v3

    .line 1314
    shr-long/2addr v3, v11

    .line 1315
    long-to-int v3, v3

    .line 1316
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1319
    move-result v3

    .line 1320
    div-float/2addr v3, v10

    .line 1321
    invoke-interface {v0}, Lxr2;->e()J

    .line 1324
    move-result-wide v4

    .line 1325
    and-long/2addr v4, v6

    .line 1326
    long-to-int v4, v4

    .line 1327
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1330
    move-result v4

    .line 1331
    div-float/2addr v4, v10

    .line 1332
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1335
    move-result v3

    .line 1336
    int-to-long v8, v3

    .line 1337
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1340
    move-result v3

    .line 1341
    int-to-long v3, v3

    .line 1342
    shl-long/2addr v8, v11

    .line 1343
    and-long/2addr v3, v6

    .line 1344
    or-long/2addr v3, v8

    .line 1345
    invoke-static/range {v27 .. v28}, Ld19;->j(J)J

    .line 1348
    move-result-wide v8

    .line 1349
    invoke-static {v8, v9, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 1352
    move-result-wide v8

    .line 1353
    new-instance v16, Lf1a;

    .line 1355
    const/16 v21, 0x0

    .line 1357
    const/16 v22, 0x1e

    .line 1359
    const/16 v18, 0x0

    .line 1361
    const/16 v19, 0x0

    .line 1363
    const/16 v20, 0x0

    .line 1365
    invoke-direct/range {v16 .. v22}, Lf1a;-><init>(FFIILfv;I)V

    .line 1368
    move/from16 v5, v17

    .line 1370
    const/16 v24, 0x0

    .line 1372
    const/16 v25, 0x68

    .line 1374
    const/16 v22, 0x0

    .line 1376
    move/from16 v19, v2

    .line 1378
    move-wide/from16 v20, v3

    .line 1380
    move-wide/from16 v17, v8

    .line 1382
    move-object/from16 v23, v16

    .line 1384
    move-object/from16 v16, v0

    .line 1386
    invoke-static/range {v16 .. v25}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1389
    invoke-static/range {v27 .. v28}, Ld19;->j(J)J

    .line 1392
    move-result-wide v2

    .line 1393
    invoke-static {v2, v3, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 1396
    move-result-wide v17

    .line 1397
    shr-long v0, v20, v11

    .line 1399
    long-to-int v0, v0

    .line 1400
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1403
    move-result v1

    .line 1404
    const v2, 0x3f333333    # 0.7f

    .line 1407
    mul-float v2, v2, v19

    .line 1409
    sub-float/2addr v1, v2

    .line 1410
    and-long v3, v20, v6

    .line 1412
    long-to-int v3, v3

    .line 1413
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1416
    move-result v4

    .line 1417
    sub-float/2addr v4, v2

    .line 1418
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1421
    move-result v1

    .line 1422
    int-to-long v8, v1

    .line 1423
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1426
    move-result v1

    .line 1427
    int-to-long v14, v1

    .line 1428
    shl-long/2addr v8, v11

    .line 1429
    and-long/2addr v14, v6

    .line 1430
    or-long v19, v8, v14

    .line 1432
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1435
    move-result v0

    .line 1436
    add-float/2addr v0, v2

    .line 1437
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1440
    move-result v1

    .line 1441
    add-float/2addr v1, v2

    .line 1442
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1445
    move-result v0

    .line 1446
    int-to-long v2, v0

    .line 1447
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1450
    move-result v0

    .line 1451
    int-to-long v0, v0

    .line 1452
    shl-long/2addr v2, v11

    .line 1453
    and-long/2addr v0, v6

    .line 1454
    or-long v21, v2, v0

    .line 1456
    const/16 v25, 0x0

    .line 1458
    const/16 v26, 0x1e0

    .line 1460
    const/16 v24, 0x1

    .line 1462
    move/from16 v23, v5

    .line 1464
    invoke-static/range {v16 .. v26}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1467
    goto/16 :goto_11

    .line 1469
    :cond_19
    move/from16 v3, v17

    .line 1471
    invoke-interface {v0}, Lxr2;->e()J

    .line 1474
    move-result-wide v16

    .line 1475
    move-wide/from16 v29, v6

    .line 1477
    const/4 v9, 0x0

    .line 1478
    shr-long v5, v16, v11

    .line 1480
    long-to-int v5, v5

    .line 1481
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1484
    move-result v5

    .line 1485
    const v6, 0x3e19999a    # 0.15f

    .line 1488
    mul-float/2addr v5, v6

    .line 1489
    invoke-interface {v0}, Lxr2;->e()J

    .line 1492
    move-result-wide v6

    .line 1493
    and-long v6, v6, v29

    .line 1495
    long-to-int v6, v6

    .line 1496
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1499
    move-result v6

    .line 1500
    const/high16 v7, 0x3e800000    # 0.25f

    .line 1502
    mul-float/2addr v6, v7

    .line 1503
    invoke-interface {v0}, Lxr2;->e()J

    .line 1506
    move-result-wide v16

    .line 1507
    move/from16 p0, v9

    .line 1509
    move v7, v10

    .line 1510
    and-long v9, v16, v29

    .line 1512
    long-to-int v9, v9

    .line 1513
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1516
    move-result v9

    .line 1517
    const/high16 v10, 0x3f400000    # 0.75f

    .line 1519
    mul-float/2addr v9, v10

    .line 1520
    const/high16 v10, 0x40400000    # 3.0f

    .line 1522
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 1525
    move-result v14

    .line 1526
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 1529
    move-result v10

    .line 1530
    new-array v2, v2, [F

    .line 1532
    aput v14, v2, p0

    .line 1534
    aput v10, v2, v12

    .line 1536
    new-instance v10, Lfv;

    .line 1538
    new-instance v12, Landroid/graphics/DashPathEffect;

    .line 1540
    invoke-direct {v12, v2, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1543
    invoke-direct {v10, v12}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 1546
    const-wide v31, 0xff5a5b5fL

    .line 1551
    move/from16 v33, v7

    .line 1553
    invoke-static/range {v31 .. v32}, Ld19;->j(J)J

    .line 1556
    move-result-wide v7

    .line 1557
    const-string v2, "graficos.tracejado"

    .line 1559
    invoke-static {v7, v8, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 1562
    move-result-wide v17

    .line 1563
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1566
    move-result v7

    .line 1567
    int-to-long v7, v7

    .line 1568
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1571
    move-result v12

    .line 1572
    move/from16 v34, v11

    .line 1574
    int-to-long v11, v12

    .line 1575
    shl-long v7, v7, v34

    .line 1577
    and-long v11, v11, v29

    .line 1579
    or-long v19, v7, v11

    .line 1581
    invoke-interface {v0}, Lxr2;->e()J

    .line 1584
    move-result-wide v7

    .line 1585
    shr-long v7, v7, v34

    .line 1587
    long-to-int v7, v7

    .line 1588
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1591
    move-result v7

    .line 1592
    sub-float/2addr v7, v5

    .line 1593
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1596
    move-result v7

    .line 1597
    int-to-long v7, v7

    .line 1598
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1601
    move-result v11

    .line 1602
    int-to-long v11, v11

    .line 1603
    shl-long v7, v7, v34

    .line 1605
    and-long v11, v11, v29

    .line 1607
    or-long v21, v7, v11

    .line 1609
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 1612
    move-result v23

    .line 1613
    const/16 v24, 0x0

    .line 1615
    const/16 v26, 0x1d0

    .line 1617
    move-object/from16 v16, v0

    .line 1619
    move-object/from16 v25, v10

    .line 1621
    invoke-static/range {v16 .. v26}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1624
    invoke-static/range {v31 .. v32}, Ld19;->j(J)J

    .line 1627
    move-result-wide v7

    .line 1628
    invoke-static {v7, v8, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 1631
    move-result-wide v17

    .line 1632
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1635
    move-result v2

    .line 1636
    int-to-long v7, v2

    .line 1637
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1640
    move-result v2

    .line 1641
    int-to-long v10, v2

    .line 1642
    shl-long v7, v7, v34

    .line 1644
    and-long v10, v10, v29

    .line 1646
    or-long v19, v7, v10

    .line 1648
    invoke-interface {v0}, Lxr2;->e()J

    .line 1651
    move-result-wide v7

    .line 1652
    shr-long v7, v7, v34

    .line 1654
    long-to-int v2, v7

    .line 1655
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1658
    move-result v2

    .line 1659
    sub-float/2addr v2, v5

    .line 1660
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1663
    move-result v2

    .line 1664
    int-to-long v7, v2

    .line 1665
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1668
    move-result v2

    .line 1669
    int-to-long v10, v2

    .line 1670
    shl-long v7, v7, v34

    .line 1672
    and-long v10, v10, v29

    .line 1674
    or-long v21, v7, v10

    .line 1676
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 1679
    move-result v23

    .line 1680
    invoke-static/range {v16 .. v26}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1683
    invoke-static {}, Lhv;->a()Lev;

    .line 1686
    move-result-object v2

    .line 1687
    move/from16 v4, p0

    .line 1689
    :goto_e
    int-to-float v7, v4

    .line 1690
    const/high16 v8, 0x42000000    # 32.0f

    .line 1692
    div-float/2addr v7, v8

    .line 1693
    invoke-interface {v0}, Lxr2;->e()J

    .line 1696
    move-result-wide v10

    .line 1697
    shr-long v10, v10, v34

    .line 1699
    long-to-int v8, v10

    .line 1700
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1703
    move-result v8

    .line 1704
    mul-float v10, v5, v33

    .line 1706
    sub-float/2addr v8, v10

    .line 1707
    mul-float/2addr v8, v7

    .line 1708
    add-float/2addr v8, v5

    .line 1709
    iget-object v10, v15, Ljc2;->b:Lcom/novaeditor/model/Easing;

    .line 1711
    invoke-interface {v10, v7}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 1714
    move-result v7

    .line 1715
    sub-float v10, v9, v6

    .line 1717
    mul-float/2addr v10, v7

    .line 1718
    sub-float v7, v9, v10

    .line 1720
    if-nez v4, :cond_1a

    .line 1722
    invoke-virtual {v2, v8, v7}, Lev;->k(FF)V

    .line 1725
    :goto_f
    move/from16 v7, v34

    .line 1727
    goto :goto_10

    .line 1728
    :cond_1a
    invoke-virtual {v2, v8, v7}, Lev;->j(FF)V

    .line 1731
    goto :goto_f

    .line 1732
    :goto_10
    if-eq v4, v7, :cond_1b

    .line 1734
    add-int/lit8 v4, v4, 0x1

    .line 1736
    const/16 v34, 0x20

    .line 1738
    goto :goto_e

    .line 1739
    :cond_1b
    invoke-static/range {v27 .. v28}, Ld19;->j(J)J

    .line 1742
    move-result-wide v4

    .line 1743
    invoke-static {v4, v5, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 1746
    move-result-wide v4

    .line 1747
    new-instance v16, Lf1a;

    .line 1749
    const/16 v21, 0x0

    .line 1751
    const/16 v22, 0x1a

    .line 1753
    const/16 v18, 0x0

    .line 1755
    const/16 v19, 0x1

    .line 1757
    const/16 v20, 0x0

    .line 1759
    move/from16 v17, v3

    .line 1761
    invoke-direct/range {v16 .. v22}, Lf1a;-><init>(FFIILfv;I)V

    .line 1764
    const/16 v22, 0x34

    .line 1766
    const/16 v20, 0x0

    .line 1768
    move-object/from16 v17, v2

    .line 1770
    move-wide/from16 v18, v4

    .line 1772
    move-object/from16 v21, v16

    .line 1774
    move-object/from16 v16, v0

    .line 1776
    invoke-static/range {v16 .. v22}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1779
    :goto_11
    return-object v13

    .line 1780
    :pswitch_10
    check-cast v15, Lx82;

    .line 1782
    move-object/from16 v0, p1

    .line 1784
    check-cast v0, Ljo9;

    .line 1786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    if-eqz v14, :cond_1e

    .line 1791
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 1794
    move-result v1

    .line 1795
    sub-int/2addr v1, v12

    .line 1796
    if-gez v1, :cond_1c

    .line 1798
    const-string v1, "Corta antes do cursor e puxa o resto para tr\u00e1s, sem buraco"

    .line 1800
    sget-object v2, Lxra;->a:Lxra;

    .line 1802
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    move-result-object v1

    .line 1806
    goto :goto_12

    .line 1807
    :cond_1c
    if-lez v1, :cond_1d

    .line 1809
    const-string v1, "Corta depois do cursor e puxa o que vem depois, sem buraco"

    .line 1811
    sget-object v2, Lxra;->a:Lxra;

    .line 1813
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1816
    move-result-object v1

    .line 1817
    goto :goto_12

    .line 1818
    :cond_1d
    const-string v1, "Tira a camada e puxa o que vem depois para o lugar dela"

    .line 1820
    sget-object v2, Lxra;->a:Lxra;

    .line 1822
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    move-result-object v1

    .line 1826
    goto :goto_12

    .line 1827
    :cond_1e
    iget-object v1, v15, Lx82;->f:Ljava/lang/String;

    .line 1829
    sget-object v2, Lxra;->a:Lxra;

    .line 1831
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    move-result-object v1

    .line 1835
    :goto_12
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 1838
    return-object v13

    .line 1839
    :pswitch_11
    move-wide/from16 v29, v6

    .line 1841
    move/from16 v33, v10

    .line 1843
    check-cast v15, Lhi1;

    .line 1845
    move-object/from16 v0, p1

    .line 1847
    check-cast v0, Lxr2;

    .line 1849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    if-nez v15, :cond_1f

    .line 1854
    const-wide v1, 0xffe02020L

    .line 1859
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 1862
    move-result-wide v17

    .line 1863
    invoke-interface {v0}, Lxr2;->e()J

    .line 1866
    move-result-wide v1

    .line 1867
    const/16 v34, 0x20

    .line 1869
    shr-long v1, v1, v34

    .line 1871
    long-to-int v1, v1

    .line 1872
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1875
    move-result v1

    .line 1876
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1879
    move-result v1

    .line 1880
    int-to-long v1, v1

    .line 1881
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1884
    move-result v3

    .line 1885
    int-to-long v3, v3

    .line 1886
    shl-long v1, v1, v34

    .line 1888
    and-long v3, v3, v29

    .line 1890
    or-long v19, v1, v3

    .line 1892
    invoke-interface {v0}, Lxr2;->e()J

    .line 1895
    move-result-wide v1

    .line 1896
    and-long v1, v1, v29

    .line 1898
    long-to-int v1, v1

    .line 1899
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1902
    move-result v1

    .line 1903
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1906
    move-result v2

    .line 1907
    int-to-long v2, v2

    .line 1908
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1911
    move-result v1

    .line 1912
    int-to-long v4, v1

    .line 1913
    shl-long v1, v2, v34

    .line 1915
    and-long v3, v4, v29

    .line 1917
    or-long v21, v1, v3

    .line 1919
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1921
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 1924
    move-result v23

    .line 1925
    const/16 v25, 0x0

    .line 1927
    const/16 v26, 0x1f0

    .line 1929
    const/16 v24, 0x0

    .line 1931
    move-object/from16 v16, v0

    .line 1933
    invoke-static/range {v16 .. v26}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1936
    goto/16 :goto_13

    .line 1938
    :cond_1f
    move-object/from16 v16, v0

    .line 1940
    if-eqz v14, :cond_20

    .line 1942
    invoke-interface/range {v16 .. v16}, Lxr2;->e()J

    .line 1945
    move-result-wide v0

    .line 1946
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 1949
    move-result v0

    .line 1950
    const v1, 0x3e8f5c29    # 0.28f

    .line 1953
    mul-float/2addr v0, v1

    .line 1954
    iget-wide v1, v15, Lhi1;->a:J

    .line 1956
    const/16 v25, 0x0

    .line 1958
    const/16 v26, 0x7e

    .line 1960
    const-wide/16 v19, 0x0

    .line 1962
    const-wide/16 v21, 0x0

    .line 1964
    const/16 v23, 0x0

    .line 1966
    const/16 v24, 0x0

    .line 1968
    move-wide/from16 v17, v1

    .line 1970
    invoke-static/range {v16 .. v26}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1973
    invoke-static {}, Lh72;->a()Le18;

    .line 1976
    move-result-object v1

    .line 1977
    iget-wide v1, v1, Le18;->a:J

    .line 1979
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1982
    move-result v3

    .line 1983
    int-to-long v3, v3

    .line 1984
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1987
    move-result v5

    .line 1988
    int-to-long v5, v5

    .line 1989
    const/16 v34, 0x20

    .line 1991
    shl-long v3, v3, v34

    .line 1993
    and-long v5, v5, v29

    .line 1995
    or-long v19, v3, v5

    .line 1997
    invoke-interface/range {v16 .. v16}, Lxr2;->e()J

    .line 2000
    move-result-wide v3

    .line 2001
    shr-long v3, v3, v34

    .line 2003
    long-to-int v3, v3

    .line 2004
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2007
    move-result v3

    .line 2008
    mul-float v10, v33, v0

    .line 2010
    sub-float/2addr v3, v10

    .line 2011
    invoke-interface/range {v16 .. v16}, Lxr2;->e()J

    .line 2014
    move-result-wide v4

    .line 2015
    and-long v4, v4, v29

    .line 2017
    long-to-int v0, v4

    .line 2018
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2021
    move-result v0

    .line 2022
    sub-float/2addr v0, v10

    .line 2023
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2026
    move-result v3

    .line 2027
    int-to-long v3, v3

    .line 2028
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2031
    move-result v0

    .line 2032
    int-to-long v5, v0

    .line 2033
    const/16 v34, 0x20

    .line 2035
    shl-long v3, v3, v34

    .line 2037
    and-long v5, v5, v29

    .line 2039
    or-long v21, v3, v5

    .line 2041
    const/16 v26, 0x78

    .line 2043
    move-wide/from16 v17, v1

    .line 2045
    invoke-static/range {v16 .. v26}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2048
    goto :goto_13

    .line 2049
    :cond_20
    iget-wide v0, v15, Lhi1;->a:J

    .line 2051
    const/16 v25, 0x0

    .line 2053
    const/16 v26, 0x7e

    .line 2055
    const-wide/16 v19, 0x0

    .line 2057
    const-wide/16 v21, 0x0

    .line 2059
    const/16 v23, 0x0

    .line 2061
    const/16 v24, 0x0

    .line 2063
    move-wide/from16 v17, v0

    .line 2065
    invoke-static/range {v16 .. v26}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2068
    :goto_13
    return-object v13

    .line 2069
    :pswitch_12
    check-cast v15, Ljava/lang/StringBuilder;

    .line 2071
    move-object/from16 v0, p1

    .line 2073
    check-cast v0, Ljava/lang/Byte;

    .line 2075
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 2078
    move-result v1

    .line 2079
    sget-object v2, Lkf1;->a:Ljava/util/Set;

    .line 2081
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2084
    move-result v2

    .line 2085
    if-nez v2, :cond_23

    .line 2087
    sget-object v2, Lkf1;->e:Ljava/util/ArrayList;

    .line 2089
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2092
    move-result v0

    .line 2093
    if-eqz v0, :cond_21

    .line 2095
    goto :goto_14

    .line 2096
    :cond_21
    if-eqz v14, :cond_22

    .line 2098
    const/16 v7, 0x20

    .line 2100
    if-ne v1, v7, :cond_22

    .line 2102
    const/16 v0, 0x2b

    .line 2104
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2107
    goto :goto_15

    .line 2108
    :cond_22
    invoke-static {v1}, Lkf1;->h(B)Ljava/lang/String;

    .line 2111
    move-result-object v0

    .line 2112
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2115
    goto :goto_15

    .line 2116
    :cond_23
    :goto_14
    int-to-char v0, v1

    .line 2117
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2120
    :goto_15
    return-object v13

    .line 2121
    :pswitch_13
    check-cast v15, Landroid/graphics/drawable/Drawable;

    .line 2123
    move-object/from16 v0, p1

    .line 2125
    check-cast v0, Lxr2;

    .line 2127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2130
    invoke-static {v0, v15, v8, v14, v2}, Lnj5;->i0(Lxr2;Landroid/graphics/drawable/Drawable;FZI)V

    .line 2133
    return-object v13

    .line 2134
    :pswitch_14
    check-cast v15, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 2136
    move-object/from16 v0, p1

    .line 2138
    check-cast v0, Lbo2;

    .line 2140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2143
    if-eqz v14, :cond_24

    .line 2145
    invoke-static {v15}, Lvp4;->B(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 2148
    goto :goto_16

    .line 2149
    :cond_24
    invoke-static {v15}, Lwa;->n(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 2152
    :goto_16
    new-instance v0, Lnd;

    .line 2154
    invoke-direct {v0, v15, v3}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 2157
    return-object v0

    .line 2158
    :pswitch_15
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 2160
    move-object/from16 v0, p1

    .line 2162
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2167
    xor-int/lit8 v1, v14, 0x1

    .line 2169
    invoke-virtual {v0, v15, v1}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 2172
    return-object v13

    .line 2173
    :pswitch_data_0
    .packed-switch 0x0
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
