.class public final synthetic Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLjava/util/List;Ly57;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbx0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lbx0;->i:J

    .line 9
    iput-wide p3, p0, Lbx0;->j:J

    .line 11
    iput-object p5, p0, Lbx0;->k:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Lbx0;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p7, p0, Lbx0;->f:I

    iput-object p1, p0, Lbx0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lbx0;->i:J

    iput-wide p4, p0, Lbx0;->j:J

    iput-object p6, p0, Lbx0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbx0;->f:I

    .line 5
    iget-wide v2, v0, Lbx0;->j:J

    .line 7
    iget-wide v4, v0, Lbx0;->i:J

    .line 9
    sget-object v6, Laxa;->a:Laxa;

    .line 11
    iget-object v7, v0, Lbx0;->l:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lbx0;->k:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v8, Lbz1;

    .line 20
    check-cast v7, Ljava/util/List;

    .line 22
    move-object/from16 v9, p1

    .line 24
    check-cast v9, Lxr2;

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v9}, Lxr2;->e()J

    .line 32
    move-result-wide v1

    .line 33
    const-wide v21, 0xffffffffL

    .line 38
    and-long v1, v1, v21

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v1

    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 47
    div-float/2addr v1, v2

    .line 48
    const/high16 v3, 0x40800000    # 4.0f

    .line 50
    invoke-interface {v9, v3}, Lti2;->l0(F)F

    .line 53
    move-result v3

    .line 54
    iget-object v8, v8, Lbz1;->c:Lj38;

    .line 56
    invoke-virtual {v8}, Lj38;->h()J

    .line 59
    move-result-wide v10

    .line 60
    long-to-float v8, v10

    .line 61
    long-to-float v4, v4

    .line 62
    div-float/2addr v8, v4

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v8, v5, v4}, Ldm8;->G(FFF)F

    .line 69
    move-result v4

    .line 70
    sget-wide v10, Lhi1;->d:J

    .line 72
    const v8, 0x3e23d70a    # 0.16f

    .line 75
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 78
    move-result-wide v12

    .line 79
    div-float v2, v3, v2

    .line 81
    sub-float v8, v1, v2

    .line 83
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v14

    .line 87
    int-to-long v14, v14

    .line 88
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v5

    .line 92
    move/from16 v24, v2

    .line 94
    move/from16 v23, v3

    .line 96
    int-to-long v2, v5

    .line 97
    const/16 v5, 0x20

    .line 99
    shl-long/2addr v14, v5

    .line 100
    and-long v2, v2, v21

    .line 102
    or-long/2addr v2, v14

    .line 103
    invoke-interface {v9}, Lxr2;->e()J

    .line 106
    move-result-wide v14

    .line 107
    shr-long/2addr v14, v5

    .line 108
    long-to-int v14, v14

    .line 109
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    move-result v14

    .line 113
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result v14

    .line 117
    int-to-long v14, v14

    .line 118
    move/from16 v25, v5

    .line 120
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    move-result v5

    .line 124
    move-wide/from16 v16, v2

    .line 126
    int-to-long v2, v5

    .line 127
    shl-long v14, v14, v25

    .line 129
    and-long v2, v2, v21

    .line 131
    or-long/2addr v14, v2

    .line 132
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v2

    .line 136
    int-to-long v2, v2

    .line 137
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v5

    .line 141
    move-wide/from16 v18, v2

    .line 143
    int-to-long v2, v5

    .line 144
    shl-long v18, v18, v25

    .line 146
    and-long v2, v2, v21

    .line 148
    or-long v2, v18, v2

    .line 150
    const/16 v19, 0x0

    .line 152
    const/16 v20, 0xf0

    .line 154
    const/16 v18, 0x0

    .line 156
    move-wide/from16 v26, v16

    .line 158
    move-wide/from16 v16, v2

    .line 160
    move-wide v2, v10

    .line 161
    move-wide v10, v12

    .line 162
    move-wide/from16 v12, v26

    .line 164
    invoke-static/range {v9 .. v20}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 167
    new-instance v5, Lhi1;

    .line 169
    iget-wide v10, v0, Lbx0;->j:J

    .line 171
    invoke-direct {v5, v10, v11}, Lhi1;-><init>(J)V

    .line 174
    new-instance v0, Lhi1;

    .line 176
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 179
    filled-new-array {v5, v0}, [Lhi1;

    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    move-result-object v0

    .line 187
    const/16 v2, 0xe

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-static {v0, v3, v3, v2}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 193
    move-result-object v0

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result v2

    .line 198
    int-to-long v2, v2

    .line 199
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    move-result v5

    .line 203
    int-to-long v12, v5

    .line 204
    shl-long v2, v2, v25

    .line 206
    and-long v12, v12, v21

    .line 208
    or-long/2addr v2, v12

    .line 209
    invoke-interface {v9}, Lxr2;->e()J

    .line 212
    move-result-wide v12

    .line 213
    shr-long v12, v12, v25

    .line 215
    long-to-int v5, v12

    .line 216
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    move-result v5

    .line 220
    mul-float/2addr v5, v4

    .line 221
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    move-result v5

    .line 225
    int-to-long v12, v5

    .line 226
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    move-result v5

    .line 230
    int-to-long v14, v5

    .line 231
    shl-long v12, v12, v25

    .line 233
    and-long v14, v14, v21

    .line 235
    or-long v13, v12, v14

    .line 237
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v5

    .line 241
    move-wide/from16 p0, v2

    .line 243
    int-to-long v2, v5

    .line 244
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    move-result v5

    .line 248
    move-wide v15, v2

    .line 249
    int-to-long v2, v5

    .line 250
    shl-long v15, v15, v25

    .line 252
    and-long v2, v2, v21

    .line 254
    or-long/2addr v15, v2

    .line 255
    const/16 v19, 0xf0

    .line 257
    const/16 v17, 0x0

    .line 259
    move-wide v2, v10

    .line 260
    move-wide/from16 v11, p0

    .line 262
    move-object v10, v0

    .line 263
    invoke-static/range {v9 .. v19}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 266
    const/high16 v0, 0x40900000    # 4.5f

    .line 268
    invoke-interface {v9, v0}, Lti2;->l0(F)F

    .line 271
    move-result v0

    .line 272
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v5

    .line 276
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_1

    .line 282
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Ljava/lang/Number;

    .line 288
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 291
    move-result v7

    .line 292
    invoke-interface {v9}, Lxr2;->e()J

    .line 295
    move-result-wide v10

    .line 296
    shr-long v10, v10, v25

    .line 298
    long-to-int v8, v10

    .line 299
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    move-result v8

    .line 303
    mul-float/2addr v8, v7

    .line 304
    invoke-static {}, Lhv;->a()Lev;

    .line 307
    move-result-object v10

    .line 308
    sub-float v11, v1, v0

    .line 310
    invoke-virtual {v10, v8, v11}, Lev;->k(FF)V

    .line 313
    add-float v11, v8, v0

    .line 315
    invoke-virtual {v10, v11, v1}, Lev;->j(FF)V

    .line 318
    add-float v11, v1, v0

    .line 320
    invoke-virtual {v10, v8, v11}, Lev;->j(FF)V

    .line 323
    sub-float/2addr v8, v0

    .line 324
    invoke-virtual {v10, v8, v1}, Lev;->j(FF)V

    .line 327
    invoke-virtual {v10}, Lev;->g()V

    .line 330
    cmpg-float v7, v7, v4

    .line 332
    if-gtz v7, :cond_0

    .line 334
    sget-wide v7, Lhi1;->d:J

    .line 336
    :goto_1
    move-wide v11, v7

    .line 337
    goto :goto_2

    .line 338
    :cond_0
    sget-wide v7, Lhi1;->d:J

    .line 340
    const v11, 0x3f0ccccd    # 0.55f

    .line 343
    invoke-static {v7, v8, v11}, Lhi1;->c(JF)J

    .line 346
    move-result-wide v7

    .line 347
    goto :goto_1

    .line 348
    :goto_2
    const/4 v14, 0x0

    .line 349
    const/16 v15, 0x3c

    .line 351
    const/4 v13, 0x0

    .line 352
    invoke-static/range {v9 .. v15}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 355
    goto :goto_0

    .line 356
    :cond_1
    sget-wide v10, Lhi1;->d:J

    .line 358
    const/high16 v0, 0x40e00000    # 7.0f

    .line 360
    invoke-interface {v9, v0}, Lti2;->l0(F)F

    .line 363
    move-result v12

    .line 364
    invoke-interface {v9}, Lxr2;->e()J

    .line 367
    move-result-wide v7

    .line 368
    shr-long v7, v7, v25

    .line 370
    long-to-int v0, v7

    .line 371
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    move-result v0

    .line 375
    mul-float/2addr v0, v4

    .line 376
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    move-result v0

    .line 380
    int-to-long v7, v0

    .line 381
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    move-result v0

    .line 385
    int-to-long v13, v0

    .line 386
    shl-long v7, v7, v25

    .line 388
    and-long v13, v13, v21

    .line 390
    or-long/2addr v13, v7

    .line 391
    const/16 v17, 0x0

    .line 393
    const/16 v18, 0x78

    .line 395
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0x0

    .line 398
    invoke-static/range {v9 .. v18}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 401
    const/high16 v0, 0x40400000    # 3.0f

    .line 403
    invoke-interface {v9, v0}, Lti2;->l0(F)F

    .line 406
    move-result v12

    .line 407
    invoke-interface {v9}, Lxr2;->e()J

    .line 410
    move-result-wide v7

    .line 411
    shr-long v7, v7, v25

    .line 413
    long-to-int v0, v7

    .line 414
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    move-result v0

    .line 418
    mul-float/2addr v0, v4

    .line 419
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    move-result v0

    .line 423
    int-to-long v4, v0

    .line 424
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    move-result v0

    .line 428
    int-to-long v0, v0

    .line 429
    shl-long v4, v4, v25

    .line 431
    and-long v0, v0, v21

    .line 433
    or-long v13, v4, v0

    .line 435
    move-wide v10, v2

    .line 436
    invoke-static/range {v9 .. v18}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 439
    return-object v6

    .line 440
    :pswitch_0
    check-cast v8, Lkz9;

    .line 442
    check-cast v7, Ljava/util/List;

    .line 444
    move-object/from16 v0, p1

    .line 446
    check-cast v0, Lxr2;

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Ljava/lang/Number;

    .line 457
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 460
    move-result-wide v8

    .line 461
    div-long/2addr v8, v4

    .line 462
    add-long/2addr v8, v2

    .line 463
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 466
    move-result v1

    .line 467
    int-to-long v1, v1

    .line 468
    rem-long/2addr v8, v1

    .line 469
    long-to-int v1, v8

    .line 470
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lku;

    .line 476
    invoke-static {v0, v1}, Lhr8;->k(Lxr2;Lku;)V

    .line 479
    return-object v6

    .line 480
    :pswitch_1
    check-cast v8, Ljava/util/List;

    .line 482
    check-cast v7, Ly57;

    .line 484
    move-object/from16 v0, p1

    .line 486
    check-cast v0, Ljava/lang/Long;

    .line 488
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 491
    move-result-wide v0

    .line 492
    sub-long/2addr v0, v4

    .line 493
    div-long/2addr v0, v2

    .line 494
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 497
    move-result v2

    .line 498
    int-to-long v2, v2

    .line 499
    rem-long/2addr v0, v2

    .line 500
    long-to-int v0, v0

    .line 501
    check-cast v7, Li38;

    .line 503
    invoke-virtual {v7, v0}, Li38;->i(I)V

    .line 506
    return-object v6

    .line 507
    :pswitch_2
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 509
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 511
    move-object/from16 v0, p1

    .line 513
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_3

    .line 524
    invoke-virtual {v8, v4, v5, v2, v3}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_2

    .line 530
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 533
    move-result-wide v1

    .line 534
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v8, v1, v2, v7, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 541
    goto :goto_3

    .line 542
    :cond_2
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 544
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v8, v4, v5, v7, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 551
    goto :goto_3

    .line 552
    :cond_3
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 555
    :goto_3
    return-object v6

    .line 556
    :pswitch_3
    move-object v10, v8

    .line 557
    check-cast v10, Liz0;

    .line 559
    move-object/from16 v16, v7

    .line 561
    check-cast v16, Lyr2;

    .line 563
    move-object/from16 v9, p1

    .line 565
    check-cast v9, Lz06;

    .line 567
    invoke-virtual {v9}, Lz06;->b()V

    .line 570
    const/16 v17, 0x0

    .line 572
    const/16 v18, 0x68

    .line 574
    iget-wide v11, v0, Lbx0;->i:J

    .line 576
    iget-wide v13, v0, Lbx0;->j:J

    .line 578
    const/4 v15, 0x0

    .line 579
    invoke-static/range {v9 .. v18}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 582
    return-object v6

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
