.class public final Lvv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x7

    iput v0, p0, Lvv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvv;->f:I

    .line 3
    iput-object p1, p0, Lvv;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvv;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v5, Laxa;->a:Laxa;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Throwable;

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 21
    check-cast v0, Lir5;

    .line 23
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v2}, Lrr5;->J(Ljava/util/concurrent/CancellationException;)V

    .line 35
    :goto_0
    return-object v5

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Ljava/lang/Throwable;

    .line 40
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 42
    check-cast v0, Ldo2;

    .line 44
    invoke-interface {v0}, Ldo2;->dispose()V

    .line 47
    return-object v5

    .line 48
    :pswitch_1
    move-object/from16 v1, p1

    .line 50
    check-cast v1, Lfs6;

    .line 52
    iget-object v1, v1, Lfs6;->a:[F

    .line 54
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 56
    check-cast v0, Lyz5;

    .line 58
    invoke-interface {v0}, Lyz5;->j()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    invoke-static {v0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, v0, v1}, Lyz5;->n(Lyz5;[F)V

    .line 71
    :cond_1
    return-object v5

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 74
    check-cast v1, Ljava/lang/Throwable;

    .line 76
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 78
    check-cast v0, Ln3a;

    .line 80
    iget-object v3, v0, Ln3a;->j:Ln71;

    .line 82
    if-eqz v3, :cond_2

    .line 84
    invoke-virtual {v3, v1}, Ln71;->f(Ljava/lang/Throwable;)Z

    .line 87
    :cond_2
    iput-object v2, v0, Ln3a;->j:Ln71;

    .line 89
    return-object v5

    .line 90
    :pswitch_3
    move-object/from16 v1, p1

    .line 92
    check-cast v1, Lsw5;

    .line 94
    iget-object v1, v1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 96
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 98
    check-cast v0, Lzm9;

    .line 100
    sget-object v2, Lyw5;->a:Lst3;

    .line 102
    invoke-virtual {v2, v1}, Lst3;->v(Landroid/view/KeyEvent;)Lrw5;

    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lrw5;->z:Lrw5;

    .line 108
    if-ne v1, v2, :cond_3

    .line 110
    invoke-virtual {v0}, Lzm9;->c()V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 v3, 0x0

    .line 115
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    move-object/from16 v1, p1

    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v1

    .line 128
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 130
    check-cast v0, Lqi8;

    .line 132
    if-eqz v0, :cond_4

    .line 134
    iput-boolean v1, v0, Lqi8;->c:Z

    .line 136
    :cond_4
    return-object v5

    .line 137
    :pswitch_5
    move-object/from16 v1, p1

    .line 139
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 146
    check-cast v0, Ljava/util/HashSet;

    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_6
    move-object/from16 v1, p1

    .line 163
    check-cast v1, Lq20;

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    iget-object v2, v1, Lq20;->c:Lt62;

    .line 170
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 172
    check-cast v0, Lp18;

    .line 174
    iget-object v3, v0, Lp18;->b:Ljava/lang/String;

    .line 176
    iget-object v4, v0, Lp18;->c:Ljava/lang/String;

    .line 178
    iget-object v5, v0, Lp18;->d:Ljava/lang/String;

    .line 180
    iget-object v6, v0, Lp18;->e:Ljava/lang/String;

    .line 182
    iget-object v7, v0, Lp18;->f:Ljava/lang/String;

    .line 184
    iget-object v8, v0, Lp18;->g:Ljava/lang/String;

    .line 186
    iget-object v10, v0, Lp18;->h:Ljava/lang/String;

    .line 188
    iget-object v11, v0, Lp18;->i:Ljava/lang/String;

    .line 190
    iget-object v12, v0, Lp18;->j:Ljava/lang/String;

    .line 192
    const/16 v17, 0x0

    .line 194
    const/16 v18, 0x4040

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 202
    invoke-static/range {v2 .. v18}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 205
    move-result-object v4

    .line 206
    const/16 v25, 0x0

    .line 208
    const v26, 0x1fffffb

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/16 v18, 0x0

    .line 222
    const/16 v19, 0x0

    .line 224
    const/16 v20, 0x0

    .line 226
    const/16 v21, 0x0

    .line 228
    const/16 v22, 0x0

    .line 230
    const/16 v23, 0x0

    .line 232
    const/16 v24, 0x0

    .line 234
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_7
    move-object/from16 v1, p1

    .line 241
    check-cast v1, Ljava/lang/Throwable;

    .line 243
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 245
    check-cast v0, Lp19;

    .line 247
    invoke-virtual {v0}, Lp19;->d()V

    .line 250
    return-object v5

    .line 251
    :pswitch_8
    move-object/from16 v6, p1

    .line 253
    check-cast v6, Lxr2;

    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 260
    check-cast v0, Llo4;

    .line 262
    invoke-static {}, Li72;->a()Lg18;

    .line 265
    move-result-object v1

    .line 266
    iget-wide v8, v1, Lg18;->d:J

    .line 268
    sget-object v1, Lvl4;->a:Ljava/util/ArrayList;

    .line 270
    iget-boolean v1, v0, Llo4;->i:Z

    .line 272
    iget v3, v0, Llo4;->c:I

    .line 274
    iget v7, v0, Llo4;->f:F

    .line 276
    const v10, 0x4019999a    # 2.4f

    .line 279
    if-eqz v1, :cond_5

    .line 281
    new-instance v11, Lf1a;

    .line 283
    invoke-interface {v6, v10}, Lti2;->l0(F)F

    .line 286
    move-result v12

    .line 287
    const/16 v16, 0x0

    .line 289
    const/16 v17, 0x1e

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-direct/range {v11 .. v17}, Lf1a;-><init>(FFIILfv;I)V

    .line 297
    goto :goto_2

    .line 298
    :cond_5
    move-object v11, v2

    .line 299
    :goto_2
    iget-object v1, v0, Llo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 301
    const/high16 v2, 0x40000000    # 2.0f

    .line 303
    const-wide v12, 0xffffffffL

    .line 308
    const/16 v14, 0x20

    .line 310
    if-eqz v1, :cond_8

    .line 312
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 314
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->caminhoPadrao(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v6}, Lxr2;->e()J

    .line 321
    move-result-wide v3

    .line 322
    shr-long/2addr v3, v14

    .line 323
    long-to-int v3, v3

    .line 324
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    move-result v3

    .line 328
    invoke-interface {v6}, Lxr2;->e()J

    .line 331
    move-result-wide v14

    .line 332
    and-long v11, v14, v12

    .line 334
    long-to-int v4, v11

    .line 335
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    move-result v4

    .line 339
    invoke-static {v0, v3, v4, v2}, Lk61;->a(Lcom/novaeditor/model/CaminhoVetorial;FFF)Lev;

    .line 342
    move-result-object v7

    .line 343
    if-nez v7, :cond_6

    .line 345
    :goto_3
    move-object/from16 v18, v5

    .line 347
    goto/16 :goto_11

    .line 349
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNasceComTraco()Z

    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_7

    .line 355
    new-instance v11, Lf1a;

    .line 357
    invoke-interface {v6, v10}, Lti2;->l0(F)F

    .line 360
    move-result v12

    .line 361
    const/16 v16, 0x0

    .line 363
    const/16 v17, 0x1e

    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v14, 0x0

    .line 367
    const/4 v15, 0x0

    .line 368
    invoke-direct/range {v11 .. v17}, Lf1a;-><init>(FFIILfv;I)V

    .line 371
    const/16 v12, 0x34

    .line 373
    :goto_4
    const/4 v10, 0x0

    .line 374
    invoke-static/range {v6 .. v12}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 377
    goto :goto_3

    .line 378
    :cond_7
    const/4 v11, 0x0

    .line 379
    const/16 v12, 0x3c

    .line 381
    goto :goto_4

    .line 382
    :cond_8
    if-eqz v11, :cond_9

    .line 384
    iget v1, v11, Lf1a;->a:F

    .line 386
    div-float/2addr v1, v2

    .line 387
    goto :goto_5

    .line 388
    :cond_9
    const/4 v1, 0x0

    .line 389
    :goto_5
    invoke-interface {v6}, Lxr2;->e()J

    .line 392
    move-result-wide v15

    .line 393
    invoke-static/range {v15 .. v16}, Lfu9;->c(J)F

    .line 396
    move-result v10

    .line 397
    mul-float/2addr v1, v2

    .line 398
    sub-float/2addr v10, v1

    .line 399
    iget v1, v0, Llo4;->g:F

    .line 401
    div-float/2addr v1, v7

    .line 402
    const/high16 v15, 0x3f800000    # 1.0f

    .line 404
    cmpg-float v15, v1, v15

    .line 406
    if-gtz v15, :cond_a

    .line 408
    move-wide/from16 p0, v12

    .line 410
    move v12, v10

    .line 411
    goto :goto_6

    .line 412
    :cond_a
    div-float v16, v10, v1

    .line 414
    move-wide/from16 p0, v12

    .line 416
    move/from16 v12, v16

    .line 418
    :goto_6
    if-gtz v15, :cond_b

    .line 420
    mul-float/2addr v1, v10

    .line 421
    goto :goto_7

    .line 422
    :cond_b
    move v1, v10

    .line 423
    :goto_7
    invoke-interface {v6}, Lxr2;->e()J

    .line 426
    move-result-wide v15

    .line 427
    move v13, v14

    .line 428
    shr-long v14, v15, v13

    .line 430
    long-to-int v14, v14

    .line 431
    invoke-static {v12, v2, v14}, Lmm7;->c(FFI)F

    .line 434
    move-result v14

    .line 435
    invoke-interface {v6}, Lxr2;->e()J

    .line 438
    move-result-wide v15

    .line 439
    move/from16 v17, v13

    .line 441
    move/from16 v18, v14

    .line 443
    and-long v13, v15, p0

    .line 445
    long-to-int v13, v13

    .line 446
    invoke-static {v1, v2, v13}, Lmm7;->c(FFI)F

    .line 449
    move-result v13

    .line 450
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    move-result v14

    .line 454
    int-to-long v14, v14

    .line 455
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    move-result v13

    .line 459
    move-object/from16 v18, v5

    .line 461
    int-to-long v4, v13

    .line 462
    shl-long v13, v14, v17

    .line 464
    and-long v4, v4, p0

    .line 466
    or-long/2addr v4, v13

    .line 467
    invoke-interface {v6}, Lxr2;->e()J

    .line 470
    move-result-wide v13

    .line 471
    shr-long v13, v13, v17

    .line 473
    long-to-int v13, v13

    .line 474
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    move-result v13

    .line 478
    div-float/2addr v13, v2

    .line 479
    invoke-interface {v6}, Lxr2;->e()J

    .line 482
    move-result-wide v14

    .line 483
    and-long v14, v14, p0

    .line 485
    long-to-int v14, v14

    .line 486
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    move-result v14

    .line 490
    div-float/2addr v14, v2

    .line 491
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    move-result v13

    .line 495
    move/from16 v19, v2

    .line 497
    move v15, v3

    .line 498
    int-to-long v2, v13

    .line 499
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    move-result v13

    .line 503
    int-to-long v13, v13

    .line 504
    shl-long v2, v2, v17

    .line 506
    and-long v13, v13, p0

    .line 508
    or-long/2addr v2, v13

    .line 509
    iget-object v13, v0, Llo4;->b:Ljava/lang/String;

    .line 511
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 514
    move-result v14

    .line 515
    move/from16 v20, v1

    .line 517
    const v1, 0x502cbb13

    .line 520
    const-wide v21, 0x400921fb54442d18L    # Math.PI

    .line 525
    const-wide v23, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 530
    if-eq v14, v1, :cond_15

    .line 532
    const v1, 0x502d6781

    .line 535
    if-eq v14, v1, :cond_f

    .line 537
    const v0, 0x621a784f

    .line 540
    if-eq v14, v0, :cond_c

    .line 542
    :goto_8
    move-wide/from16 v25, v2

    .line 544
    goto/16 :goto_d

    .line 546
    :cond_c
    const-string v0, "nova.shape.ellipse"

    .line 548
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_d

    .line 554
    goto :goto_8

    .line 555
    :cond_d
    if-eqz v11, :cond_e

    .line 557
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    move-result v0

    .line 561
    int-to-long v0, v0

    .line 562
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    move-result v2

    .line 566
    int-to-long v2, v2

    .line 567
    shl-long v0, v0, v17

    .line 569
    and-long v2, v2, p0

    .line 571
    or-long/2addr v0, v2

    .line 572
    const/16 v14, 0x68

    .line 574
    move-wide v7, v8

    .line 575
    move-object v13, v11

    .line 576
    move-wide v11, v0

    .line 577
    move-wide v9, v4

    .line 578
    invoke-static/range {v6 .. v14}, Lxr2;->M(Lxr2;JJJLyr2;I)V

    .line 581
    goto/16 :goto_11

    .line 583
    :cond_e
    move-wide v0, v4

    .line 584
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    move-result v2

    .line 588
    int-to-long v2, v2

    .line 589
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    move-result v4

    .line 593
    int-to-long v4, v4

    .line 594
    shl-long v2, v2, v17

    .line 596
    and-long v4, v4, p0

    .line 598
    or-long v11, v2, v4

    .line 600
    const/4 v13, 0x0

    .line 601
    const/16 v14, 0x78

    .line 603
    move-wide v7, v8

    .line 604
    move-wide v9, v0

    .line 605
    invoke-static/range {v6 .. v14}, Lxr2;->M(Lxr2;JJJLyr2;I)V

    .line 608
    goto/16 :goto_11

    .line 610
    :cond_f
    const-string v1, "nova.shape.star"

    .line 612
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_10

    .line 618
    goto :goto_8

    .line 619
    :cond_10
    div-float v10, v10, v19

    .line 621
    iget v0, v0, Llo4;->e:F

    .line 623
    invoke-static {}, Lhv;->a()Lev;

    .line 626
    move-result-object v7

    .line 627
    mul-int/lit8 v1, v15, 0x2

    .line 629
    const/4 v4, 0x0

    .line 630
    :goto_9
    if-ge v4, v1, :cond_13

    .line 632
    rem-int/lit8 v5, v4, 0x2

    .line 634
    if-nez v5, :cond_11

    .line 636
    move v5, v10

    .line 637
    goto :goto_a

    .line 638
    :cond_11
    mul-float v5, v10, v0

    .line 640
    :goto_a
    int-to-double v12, v4

    .line 641
    mul-double v12, v12, v21

    .line 643
    move v14, v0

    .line 644
    move/from16 v19, v1

    .line 646
    int-to-double v0, v15

    .line 647
    div-double/2addr v12, v0

    .line 648
    add-double v12, v12, v23

    .line 650
    shr-long v0, v2, v17

    .line 652
    long-to-int v0, v0

    .line 653
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    move-result v0

    .line 657
    move/from16 v16, v0

    .line 659
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 662
    move-result-wide v0

    .line 663
    double-to-float v0, v0

    .line 664
    mul-float/2addr v0, v5

    .line 665
    add-float v0, v0, v16

    .line 667
    move-wide/from16 v25, v2

    .line 669
    and-long v1, v25, p0

    .line 671
    long-to-int v1, v1

    .line 672
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    move-result v1

    .line 676
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 679
    move-result-wide v2

    .line 680
    double-to-float v2, v2

    .line 681
    mul-float/2addr v5, v2

    .line 682
    add-float/2addr v5, v1

    .line 683
    if-nez v4, :cond_12

    .line 685
    invoke-virtual {v7, v0, v5}, Lev;->k(FF)V

    .line 688
    goto :goto_b

    .line 689
    :cond_12
    invoke-virtual {v7, v0, v5}, Lev;->j(FF)V

    .line 692
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 694
    move v0, v14

    .line 695
    move/from16 v1, v19

    .line 697
    move-wide/from16 v2, v25

    .line 699
    goto :goto_9

    .line 700
    :cond_13
    invoke-virtual {v7}, Lev;->g()V

    .line 703
    if-eqz v11, :cond_14

    .line 705
    const/4 v10, 0x0

    .line 706
    const/16 v12, 0x34

    .line 708
    :goto_c
    invoke-static/range {v6 .. v12}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 711
    goto/16 :goto_11

    .line 713
    :cond_14
    const/4 v11, 0x0

    .line 714
    const/16 v12, 0x3c

    .line 716
    const/4 v10, 0x0

    .line 717
    goto :goto_c

    .line 718
    :cond_15
    move-wide/from16 v25, v2

    .line 720
    move-wide v1, v4

    .line 721
    const-string v3, "nova.shape.rect"

    .line 723
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_19

    .line 729
    :goto_d
    div-float v10, v10, v19

    .line 731
    invoke-static {}, Lhv;->a()Lev;

    .line 734
    move-result-object v7

    .line 735
    const/4 v4, 0x0

    .line 736
    :goto_e
    if-ge v4, v15, :cond_17

    .line 738
    mul-int/lit8 v0, v4, 0x2

    .line 740
    int-to-double v0, v0

    .line 741
    mul-double v0, v0, v21

    .line 743
    int-to-double v2, v15

    .line 744
    div-double/2addr v0, v2

    .line 745
    add-double v0, v0, v23

    .line 747
    shr-long v2, v25, v17

    .line 749
    long-to-int v2, v2

    .line 750
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    move-result v2

    .line 754
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 757
    move-result-wide v12

    .line 758
    double-to-float v3, v12

    .line 759
    mul-float/2addr v3, v10

    .line 760
    add-float/2addr v3, v2

    .line 761
    and-long v12, v25, p0

    .line 763
    long-to-int v2, v12

    .line 764
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 767
    move-result v2

    .line 768
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 771
    move-result-wide v0

    .line 772
    double-to-float v0, v0

    .line 773
    mul-float/2addr v0, v10

    .line 774
    add-float/2addr v0, v2

    .line 775
    if-nez v4, :cond_16

    .line 777
    invoke-virtual {v7, v3, v0}, Lev;->k(FF)V

    .line 780
    goto :goto_f

    .line 781
    :cond_16
    invoke-virtual {v7, v3, v0}, Lev;->j(FF)V

    .line 784
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 786
    goto :goto_e

    .line 787
    :cond_17
    invoke-virtual {v7}, Lev;->g()V

    .line 790
    if-eqz v11, :cond_18

    .line 792
    const/4 v10, 0x0

    .line 793
    const/16 v12, 0x34

    .line 795
    :goto_10
    invoke-static/range {v6 .. v12}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 798
    goto :goto_11

    .line 799
    :cond_18
    const/4 v11, 0x0

    .line 800
    const/16 v12, 0x3c

    .line 802
    const/4 v10, 0x0

    .line 803
    goto :goto_10

    .line 804
    :cond_19
    iget v0, v0, Llo4;->d:F

    .line 806
    div-float/2addr v0, v7

    .line 807
    mul-float/2addr v0, v12

    .line 808
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    move-result v3

    .line 812
    int-to-long v3, v3

    .line 813
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 816
    move-result v0

    .line 817
    int-to-long v13, v0

    .line 818
    shl-long v3, v3, v17

    .line 820
    and-long v13, v13, p0

    .line 822
    or-long/2addr v13, v3

    .line 823
    if-eqz v11, :cond_1a

    .line 825
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    move-result v0

    .line 829
    int-to-long v3, v0

    .line 830
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 833
    move-result v0

    .line 834
    move-wide/from16 v21, v1

    .line 836
    int-to-long v0, v0

    .line 837
    shl-long v2, v3, v17

    .line 839
    and-long v0, v0, p0

    .line 841
    or-long/2addr v0, v2

    .line 842
    const/16 v16, 0x0

    .line 844
    const/16 v17, 0xe0

    .line 846
    move-wide v7, v8

    .line 847
    move-object v15, v11

    .line 848
    move-wide/from16 v9, v21

    .line 850
    move-wide v11, v0

    .line 851
    invoke-static/range {v6 .. v17}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 854
    goto :goto_11

    .line 855
    :cond_1a
    move-wide v0, v1

    .line 856
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 859
    move-result v2

    .line 860
    int-to-long v2, v2

    .line 861
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 864
    move-result v4

    .line 865
    int-to-long v4, v4

    .line 866
    shl-long v2, v2, v17

    .line 868
    and-long v4, v4, p0

    .line 870
    or-long v11, v2, v4

    .line 872
    const/16 v16, 0x0

    .line 874
    const/16 v17, 0xf0

    .line 876
    const/4 v15, 0x0

    .line 877
    move-wide v7, v8

    .line 878
    move-wide v9, v0

    .line 879
    invoke-static/range {v6 .. v17}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 882
    :goto_11
    return-object v18

    .line 883
    :pswitch_9
    move-object/from16 v1, p1

    .line 885
    check-cast v1, Lsw5;

    .line 887
    iget-object v1, v1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    invoke-static {v1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 895
    move-result v2

    .line 896
    const/4 v4, 0x2

    .line 897
    if-ne v2, v4, :cond_1b

    .line 899
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 902
    move-result v2

    .line 903
    invoke-static {v2}, Lzx1;->f(I)J

    .line 906
    move-result-wide v4

    .line 907
    sget-wide v6, Lqw5;->r:J

    .line 909
    invoke-static {v4, v5, v6, v7}, Lqw5;->a(JJ)Z

    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_1b

    .line 915
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_1c

    .line 921
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 924
    move-result v2

    .line 925
    if-nez v2, :cond_1c

    .line 927
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_1b

    .line 933
    goto :goto_12

    .line 934
    :cond_1b
    const/4 v3, 0x0

    .line 935
    :cond_1c
    :goto_12
    if-eqz v3, :cond_1d

    .line 937
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 939
    check-cast v0, Lhs4;

    .line 941
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 944
    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 947
    move-result-object v0

    .line 948
    return-object v0

    .line 949
    :pswitch_a
    move-object/from16 v18, v5

    .line 951
    move-object/from16 v1, p1

    .line 953
    check-cast v1, Ljava/lang/Throwable;

    .line 955
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 957
    check-cast v0, Lp71;

    .line 959
    invoke-interface {v0}, Lp71;->cancel()V

    .line 962
    return-object v18

    .line 963
    :pswitch_b
    move-object/from16 v18, v5

    .line 965
    move-object/from16 v1, p1

    .line 967
    check-cast v1, Lfg8;

    .line 969
    iget-object v0, v0, Lvv;->i:Ljava/lang/Object;

    .line 971
    check-cast v0, Lgg8;

    .line 973
    const/4 v2, 0x0

    .line 974
    invoke-static {v1, v0, v2, v2}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 977
    return-object v18

    nop

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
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
