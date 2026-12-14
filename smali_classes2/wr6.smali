.class public final synthetic Lwr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lwr6;->f:I

    .line 3
    iput-boolean p2, p0, Lwr6;->i:Z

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
    iget v1, v0, Lwr6;->f:I

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    iget-boolean v6, v0, Lwr6;->i:Z

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v7, p1

    .line 19
    check-cast v7, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const v24, 0xfeff

    .line 27
    const/16 v25, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    iget-boolean v0, v0, Lwr6;->i:Z

    .line 39
    const/16 v17, 0x0

    .line 41
    const/16 v18, 0x0

    .line 43
    const/16 v19, 0x0

    .line 45
    const/16 v20, 0x0

    .line 47
    const/16 v21, 0x0

    .line 49
    const/16 v22, 0x0

    .line 51
    const/16 v23, 0x0

    .line 53
    move/from16 v16, v0

    .line 55
    invoke-static/range {v7 .. v25}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    check-cast v1, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const v18, 0xdfff

    .line 70
    const/16 v19, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    iget-boolean v15, v0, Lwr6;->i:Z

    .line 87
    const/16 v16, 0x0

    .line 89
    const/16 v17, 0x0

    .line 91
    invoke-static/range {v1 .. v19}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_1
    move-object/from16 v1, p1

    .line 98
    check-cast v1, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    const v18, 0xffdf

    .line 106
    const/16 v19, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    iget-boolean v7, v0, Lwr6;->i:Z

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 125
    const/16 v17, 0x0

    .line 127
    invoke-static/range {v1 .. v19}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_2
    move v0, v6

    .line 133
    move-object/from16 v6, p1

    .line 135
    check-cast v6, Lxr2;

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-interface {v6, v3}, Lti2;->l0(F)F

    .line 143
    move-result v1

    .line 144
    if-eqz v0, :cond_0

    .line 146
    sget-wide v7, Lz62;->f:J

    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v15, 0x7e

    .line 151
    const/4 v9, 0x0

    .line 152
    const-wide/16 v10, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    sget-wide v7, Lz62;->f:J

    .line 162
    invoke-interface {v6}, Lxr2;->e()J

    .line 165
    move-result-wide v3

    .line 166
    invoke-static {v3, v4}, Lfu9;->c(J)F

    .line 169
    move-result v0

    .line 170
    div-float/2addr v0, v2

    .line 171
    const v2, 0x3f59999a    # 0.85f

    .line 174
    mul-float/2addr v2, v1

    .line 175
    sub-float v9, v0, v2

    .line 177
    new-instance v10, Lf1a;

    .line 179
    const v0, 0x3fd9999a    # 1.7f

    .line 182
    mul-float v11, v1, v0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x1e

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 193
    const/16 v15, 0x6c

    .line 195
    move-object v13, v10

    .line 196
    const-wide/16 v10, 0x0

    .line 198
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 201
    :goto_0
    return-object v5

    .line 202
    :pswitch_3
    move v0, v6

    .line 203
    move-object/from16 v1, p1

    .line 205
    check-cast v1, Lkx4;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    const-string v2, "uParaVideo"

    .line 212
    invoke-virtual {v1, v0, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 215
    return-object v5

    .line 216
    :pswitch_4
    move v0, v6

    .line 217
    move-object/from16 v1, p1

    .line 219
    check-cast v1, Lz06;

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {v1}, Lz06;->b()V

    .line 227
    if-eqz v0, :cond_1

    .line 229
    invoke-static {}, Lse;->y()J

    .line 232
    move-result-wide v2

    .line 233
    invoke-static {v1, v2, v3}, Lsv7;->q(Lxr2;J)V

    .line 236
    :cond_1
    return-object v5

    .line 237
    :pswitch_5
    move-object/from16 v6, p1

    .line 239
    check-cast v6, Lcom/novaeditor/model/LayerContent$Midi;

    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    const v25, 0xff7f

    .line 247
    const/16 v26, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const-wide/16 v10, 0x0

    .line 254
    const-wide/16 v12, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    iget-boolean v0, v0, Lwr6;->i:Z

    .line 260
    const/16 v17, 0x0

    .line 262
    const/16 v18, 0x0

    .line 264
    const/16 v19, 0x0

    .line 266
    const/16 v20, 0x0

    .line 268
    const/16 v21, 0x0

    .line 270
    const/16 v22, 0x0

    .line 272
    const/16 v23, 0x0

    .line 274
    const/16 v24, 0x0

    .line 276
    move/from16 v16, v0

    .line 278
    invoke-static/range {v6 .. v26}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_6
    move-object/from16 v1, p1

    .line 285
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    const v20, 0xbfff

    .line 293
    const/16 v21, 0x0

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    const-wide/16 v5, 0x0

    .line 300
    const-wide/16 v7, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 311
    const/16 v17, 0x0

    .line 313
    iget-boolean v0, v0, Lwr6;->i:Z

    .line 315
    const/16 v19, 0x0

    .line 317
    move/from16 v18, v0

    .line 319
    invoke-static/range {v1 .. v21}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_7
    move-object/from16 v1, p1

    .line 326
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    const v20, 0xfbff

    .line 334
    const/16 v21, 0x0

    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    const-wide/16 v5, 0x0

    .line 341
    const-wide/16 v7, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    iget-boolean v14, v0, Lwr6;->i:Z

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 353
    const/16 v17, 0x0

    .line 355
    const/16 v18, 0x0

    .line 357
    const/16 v19, 0x0

    .line 359
    invoke-static/range {v1 .. v21}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_8
    move-object/from16 v1, p1

    .line 366
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    const v20, 0xf7ff

    .line 374
    const/16 v21, 0x0

    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v3, 0x0

    .line 378
    const/4 v4, 0x0

    .line 379
    const-wide/16 v5, 0x0

    .line 381
    const-wide/16 v7, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    iget-boolean v15, v0, Lwr6;->i:Z

    .line 391
    const/16 v16, 0x0

    .line 393
    const/16 v17, 0x0

    .line 395
    const/16 v18, 0x0

    .line 397
    const/16 v19, 0x0

    .line 399
    invoke-static/range {v1 .. v21}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_9
    move v0, v6

    .line 405
    move-object/from16 v1, p1

    .line 407
    check-cast v1, Lz06;

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    invoke-virtual {v1}, Lz06;->b()V

    .line 415
    if-eqz v0, :cond_2

    .line 417
    invoke-static {}, Lse;->y()J

    .line 420
    move-result-wide v2

    .line 421
    invoke-static {v1, v2, v3}, Lsv7;->q(Lxr2;J)V

    .line 424
    :cond_2
    return-object v5

    .line 425
    :pswitch_a
    move v0, v6

    .line 426
    move-object/from16 v6, p1

    .line 428
    check-cast v6, Lxr2;

    .line 430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-interface {v6}, Lxr2;->e()J

    .line 436
    move-result-wide v3

    .line 437
    invoke-static {v3, v4}, Lfu9;->c(J)F

    .line 440
    move-result v1

    .line 441
    div-float v9, v1, v2

    .line 443
    if-eqz v0, :cond_3

    .line 445
    invoke-static {}, Lse;->w()J

    .line 448
    move-result-wide v7

    .line 449
    const/4 v14, 0x0

    .line 450
    const/16 v15, 0x7c

    .line 452
    const-wide/16 v10, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 459
    invoke-static {}, Lhv;->a()Lev;

    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v6}, Lxr2;->e()J

    .line 466
    move-result-wide v0

    .line 467
    const/16 v2, 0x20

    .line 469
    shr-long/2addr v0, v2

    .line 470
    long-to-int v0, v0

    .line 471
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    move-result v0

    .line 475
    const v1, 0x3e8f5c29    # 0.28f

    .line 478
    mul-float/2addr v0, v1

    .line 479
    invoke-interface {v6}, Lxr2;->e()J

    .line 482
    move-result-wide v3

    .line 483
    const-wide v8, 0xffffffffL

    .line 488
    and-long/2addr v3, v8

    .line 489
    long-to-int v1, v3

    .line 490
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    move-result v1

    .line 494
    const v3, 0x3f051eb8    # 0.52f

    .line 497
    mul-float/2addr v1, v3

    .line 498
    invoke-virtual {v7, v0, v1}, Lev;->k(FF)V

    .line 501
    invoke-interface {v6}, Lxr2;->e()J

    .line 504
    move-result-wide v0

    .line 505
    shr-long/2addr v0, v2

    .line 506
    long-to-int v0, v0

    .line 507
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    move-result v0

    .line 511
    const v1, 0x3ee147ae    # 0.44f

    .line 514
    mul-float/2addr v0, v1

    .line 515
    invoke-interface {v6}, Lxr2;->e()J

    .line 518
    move-result-wide v3

    .line 519
    and-long/2addr v3, v8

    .line 520
    long-to-int v1, v3

    .line 521
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    move-result v1

    .line 525
    const v3, 0x3f2b851f    # 0.67f

    .line 528
    mul-float/2addr v1, v3

    .line 529
    invoke-virtual {v7, v0, v1}, Lev;->j(FF)V

    .line 532
    invoke-interface {v6}, Lxr2;->e()J

    .line 535
    move-result-wide v0

    .line 536
    shr-long/2addr v0, v2

    .line 537
    long-to-int v0, v0

    .line 538
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    move-result v0

    .line 542
    const v1, 0x3f3ae148    # 0.73f

    .line 545
    mul-float/2addr v0, v1

    .line 546
    invoke-interface {v6}, Lxr2;->e()J

    .line 549
    move-result-wide v1

    .line 550
    and-long/2addr v1, v8

    .line 551
    long-to-int v1, v1

    .line 552
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 555
    move-result v1

    .line 556
    const v2, 0x3eb851ec    # 0.36f

    .line 559
    mul-float/2addr v1, v2

    .line 560
    invoke-virtual {v7, v0, v1}, Lev;->j(FF)V

    .line 563
    sget-wide v8, Lhi1;->d:J

    .line 565
    new-instance v10, Lf1a;

    .line 567
    const v0, 0x3fcccccd    # 1.6f

    .line 570
    invoke-interface {v6, v0}, Lti2;->l0(F)F

    .line 573
    move-result v11

    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0x12

    .line 577
    const/4 v13, 0x1

    .line 578
    const/4 v14, 0x1

    .line 579
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 582
    const/16 v12, 0x34

    .line 584
    move-object v11, v10

    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-static/range {v6 .. v12}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 589
    goto :goto_1

    .line 590
    :cond_3
    const-wide v0, 0xff434343L

    .line 595
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 598
    move-result-wide v0

    .line 599
    const-string v2, "paineis.caixaDeMarcar"

    .line 601
    invoke-static {v0, v1, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 604
    move-result-wide v7

    .line 605
    const/high16 v0, 0x3f400000    # 0.75f

    .line 607
    invoke-interface {v6, v0}, Lti2;->l0(F)F

    .line 610
    move-result v0

    .line 611
    sub-float/2addr v9, v0

    .line 612
    new-instance v10, Lf1a;

    .line 614
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 616
    invoke-interface {v6, v0}, Lti2;->l0(F)F

    .line 619
    move-result v11

    .line 620
    const/4 v15, 0x0

    .line 621
    const/16 v16, 0x1e

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 629
    const/16 v15, 0x6c

    .line 631
    move-object v13, v10

    .line 632
    const-wide/16 v10, 0x0

    .line 634
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 637
    :goto_1
    return-object v5

    .line 638
    :pswitch_b
    move v0, v6

    .line 639
    move-object/from16 v1, p1

    .line 641
    check-cast v1, Lft3;

    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    move-result-object v0

    .line 650
    const/16 v2, 0x37

    .line 652
    const/4 v3, 0x0

    .line 653
    invoke-static {v1, v3, v0, v4, v2}, Lft3;->a(Lft3;FLjava/lang/Boolean;Ljava/lang/String;I)Lft3;

    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :pswitch_c
    move-object/from16 v1, p1

    .line 660
    check-cast v1, Lue8;

    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    const/4 v11, 0x0

    .line 666
    const/16 v13, 0x7ff

    .line 668
    const/4 v2, 0x0

    .line 669
    const/4 v3, 0x0

    .line 670
    const/4 v4, 0x0

    .line 671
    const/4 v5, 0x0

    .line 672
    const/4 v6, 0x0

    .line 673
    const/4 v7, 0x0

    .line 674
    const/4 v8, 0x0

    .line 675
    const/4 v9, 0x0

    .line 676
    const/4 v10, 0x0

    .line 677
    iget-boolean v12, v0, Lwr6;->i:Z

    .line 679
    invoke-static/range {v1 .. v13}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_d
    move-object/from16 v1, p1

    .line 686
    check-cast v1, Lue8;

    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    const/4 v12, 0x0

    .line 692
    const/16 v13, 0xdff

    .line 694
    const/4 v2, 0x0

    .line 695
    const/4 v3, 0x0

    .line 696
    const/4 v4, 0x0

    .line 697
    const/4 v5, 0x0

    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v7, 0x0

    .line 700
    const/4 v8, 0x0

    .line 701
    const/4 v9, 0x0

    .line 702
    iget-boolean v10, v0, Lwr6;->i:Z

    .line 704
    const/4 v11, 0x0

    .line 705
    invoke-static/range {v1 .. v13}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    :pswitch_e
    move-object/from16 v1, p1

    .line 712
    check-cast v1, Lq20;

    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    iget-object v2, v1, Lq20;->j:Lc47;

    .line 719
    const/4 v14, 0x0

    .line 720
    const/16 v15, 0x1fef

    .line 722
    const/4 v3, 0x0

    .line 723
    const/4 v4, 0x0

    .line 724
    const/4 v5, 0x0

    .line 725
    iget-boolean v6, v0, Lwr6;->i:Z

    .line 727
    const/4 v7, 0x0

    .line 728
    const/4 v8, 0x0

    .line 729
    const/4 v9, 0x0

    .line 730
    const/4 v10, 0x0

    .line 731
    const/4 v11, 0x0

    .line 732
    const/4 v12, 0x0

    .line 733
    const/4 v13, 0x0

    .line 734
    invoke-static/range {v2 .. v15}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 737
    move-result-object v11

    .line 738
    const/16 v25, 0x0

    .line 740
    const v26, 0x1fffdff

    .line 743
    const/4 v2, 0x0

    .line 744
    const/4 v3, 0x0

    .line 745
    const/4 v4, 0x0

    .line 746
    const/4 v6, 0x0

    .line 747
    const/4 v7, 0x0

    .line 748
    const/4 v8, 0x0

    .line 749
    const/4 v10, 0x0

    .line 750
    const/4 v15, 0x0

    .line 751
    const/16 v16, 0x0

    .line 753
    const/16 v17, 0x0

    .line 755
    const/16 v18, 0x0

    .line 757
    const/16 v19, 0x0

    .line 759
    const/16 v20, 0x0

    .line 761
    const/16 v21, 0x0

    .line 763
    const/16 v22, 0x0

    .line 765
    const/16 v23, 0x0

    .line 767
    const/16 v24, 0x0

    .line 769
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 772
    move-result-object v0

    .line 773
    return-object v0

    .line 774
    :pswitch_f
    move v0, v6

    .line 775
    move-object/from16 v1, p1

    .line 777
    check-cast v1, Lq20;

    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    iget-object v2, v1, Lq20;->j:Lc47;

    .line 784
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 787
    move-result-object v14

    .line 788
    const/16 v15, 0xfff

    .line 790
    const/4 v3, 0x0

    .line 791
    const/4 v4, 0x0

    .line 792
    const/4 v5, 0x0

    .line 793
    const/4 v6, 0x0

    .line 794
    const/4 v7, 0x0

    .line 795
    const/4 v8, 0x0

    .line 796
    const/4 v9, 0x0

    .line 797
    const/4 v10, 0x0

    .line 798
    const/4 v11, 0x0

    .line 799
    const/4 v12, 0x0

    .line 800
    const/4 v13, 0x0

    .line 801
    invoke-static/range {v2 .. v15}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 804
    move-result-object v11

    .line 805
    const/16 v25, 0x0

    .line 807
    const v26, 0x1fffdff

    .line 810
    const/4 v2, 0x0

    .line 811
    const/4 v3, 0x0

    .line 812
    const/4 v4, 0x0

    .line 813
    const/4 v6, 0x0

    .line 814
    const/4 v7, 0x0

    .line 815
    const/4 v8, 0x0

    .line 816
    const/4 v10, 0x0

    .line 817
    const/4 v14, 0x0

    .line 818
    const/4 v15, 0x0

    .line 819
    const/16 v16, 0x0

    .line 821
    const/16 v17, 0x0

    .line 823
    const/16 v18, 0x0

    .line 825
    const/16 v19, 0x0

    .line 827
    const/16 v20, 0x0

    .line 829
    const/16 v21, 0x0

    .line 831
    const/16 v22, 0x0

    .line 833
    const/16 v23, 0x0

    .line 835
    const/16 v24, 0x0

    .line 837
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 840
    move-result-object v0

    .line 841
    return-object v0

    .line 842
    :pswitch_10
    move-object/from16 v1, p1

    .line 844
    check-cast v1, Lq20;

    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    iget-object v2, v1, Lq20;->j:Lc47;

    .line 851
    const/4 v14, 0x0

    .line 852
    const/16 v15, 0x1fbf

    .line 854
    const/4 v3, 0x0

    .line 855
    const/4 v4, 0x0

    .line 856
    const/4 v5, 0x0

    .line 857
    const/4 v6, 0x0

    .line 858
    const/4 v7, 0x0

    .line 859
    iget-boolean v8, v0, Lwr6;->i:Z

    .line 861
    const/4 v9, 0x0

    .line 862
    const/4 v10, 0x0

    .line 863
    const/4 v11, 0x0

    .line 864
    const/4 v12, 0x0

    .line 865
    const/4 v13, 0x0

    .line 866
    invoke-static/range {v2 .. v15}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 869
    move-result-object v11

    .line 870
    const/16 v25, 0x0

    .line 872
    const v26, 0x1fffdff

    .line 875
    const/4 v2, 0x0

    .line 876
    const/4 v3, 0x0

    .line 877
    const/4 v4, 0x0

    .line 878
    const/4 v6, 0x0

    .line 879
    const/4 v7, 0x0

    .line 880
    const/4 v8, 0x0

    .line 881
    const/4 v10, 0x0

    .line 882
    const/4 v15, 0x0

    .line 883
    const/16 v16, 0x0

    .line 885
    const/16 v17, 0x0

    .line 887
    const/16 v18, 0x0

    .line 889
    const/16 v19, 0x0

    .line 891
    const/16 v20, 0x0

    .line 893
    const/16 v21, 0x0

    .line 895
    const/16 v22, 0x0

    .line 897
    const/16 v23, 0x0

    .line 899
    const/16 v24, 0x0

    .line 901
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 904
    move-result-object v0

    .line 905
    return-object v0

    .line 906
    :pswitch_11
    move-object/from16 v1, p1

    .line 908
    check-cast v1, Lq20;

    .line 910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    iget-object v2, v1, Lq20;->j:Lc47;

    .line 915
    const/4 v14, 0x0

    .line 916
    const/16 v15, 0x1dff

    .line 918
    const/4 v3, 0x0

    .line 919
    const/4 v4, 0x0

    .line 920
    const/4 v5, 0x0

    .line 921
    const/4 v6, 0x0

    .line 922
    const/4 v7, 0x0

    .line 923
    const/4 v8, 0x0

    .line 924
    const/4 v9, 0x0

    .line 925
    const/4 v10, 0x0

    .line 926
    iget-boolean v11, v0, Lwr6;->i:Z

    .line 928
    const/4 v12, 0x0

    .line 929
    const/4 v13, 0x0

    .line 930
    invoke-static/range {v2 .. v15}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 933
    move-result-object v11

    .line 934
    const/16 v25, 0x0

    .line 936
    const v26, 0x1fffdff

    .line 939
    const/4 v2, 0x0

    .line 940
    const/4 v3, 0x0

    .line 941
    const/4 v4, 0x0

    .line 942
    const/4 v6, 0x0

    .line 943
    const/4 v7, 0x0

    .line 944
    const/4 v8, 0x0

    .line 945
    const/4 v10, 0x0

    .line 946
    const/4 v15, 0x0

    .line 947
    const/16 v16, 0x0

    .line 949
    const/16 v17, 0x0

    .line 951
    const/16 v18, 0x0

    .line 953
    const/16 v19, 0x0

    .line 955
    const/16 v20, 0x0

    .line 957
    const/16 v21, 0x0

    .line 959
    const/16 v22, 0x0

    .line 961
    const/16 v23, 0x0

    .line 963
    const/16 v24, 0x0

    .line 965
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_12
    move-object/from16 v1, p1

    .line 972
    check-cast v1, Lq20;

    .line 974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    iget-object v2, v1, Lq20;->p:Lru8;

    .line 979
    const/4 v10, 0x0

    .line 980
    const/16 v11, 0xfb

    .line 982
    const/4 v3, 0x0

    .line 983
    const/4 v4, 0x0

    .line 984
    iget-boolean v5, v0, Lwr6;->i:Z

    .line 986
    const/4 v6, 0x0

    .line 987
    const/4 v7, 0x0

    .line 988
    const/4 v8, 0x0

    .line 989
    const/4 v9, 0x0

    .line 990
    invoke-static/range {v2 .. v11}, Lru8;->a(Lru8;ZFZFFFLjava/lang/String;FI)Lru8;

    .line 993
    move-result-object v17

    .line 994
    const/16 v25, 0x0

    .line 996
    const v26, 0x1ff7fff

    .line 999
    const/4 v2, 0x0

    .line 1000
    const/4 v3, 0x0

    .line 1001
    const/4 v4, 0x0

    .line 1002
    const/4 v5, 0x0

    .line 1003
    const/4 v6, 0x0

    .line 1004
    const/4 v7, 0x0

    .line 1005
    const/4 v8, 0x0

    .line 1006
    const/4 v10, 0x0

    .line 1007
    const/4 v11, 0x0

    .line 1008
    const/4 v12, 0x0

    .line 1009
    const/4 v13, 0x0

    .line 1010
    const/4 v14, 0x0

    .line 1011
    const/4 v15, 0x0

    .line 1012
    const/16 v16, 0x0

    .line 1014
    const/16 v18, 0x0

    .line 1016
    const/16 v19, 0x0

    .line 1018
    const/16 v20, 0x0

    .line 1020
    const/16 v21, 0x0

    .line 1022
    const/16 v22, 0x0

    .line 1024
    const/16 v23, 0x0

    .line 1026
    const/16 v24, 0x0

    .line 1028
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1031
    move-result-object v0

    .line 1032
    return-object v0

    .line 1033
    :pswitch_13
    move-object/from16 v1, p1

    .line 1035
    check-cast v1, Lq20;

    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    iget-object v2, v1, Lq20;->j:Lc47;

    .line 1042
    const/4 v14, 0x0

    .line 1043
    const/16 v15, 0x1eff

    .line 1045
    const/4 v3, 0x0

    .line 1046
    const/4 v4, 0x0

    .line 1047
    const/4 v5, 0x0

    .line 1048
    const/4 v6, 0x0

    .line 1049
    const/4 v7, 0x0

    .line 1050
    const/4 v8, 0x0

    .line 1051
    const/4 v9, 0x0

    .line 1052
    iget-boolean v10, v0, Lwr6;->i:Z

    .line 1054
    const/4 v11, 0x0

    .line 1055
    const/4 v12, 0x0

    .line 1056
    const/4 v13, 0x0

    .line 1057
    invoke-static/range {v2 .. v15}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 1060
    move-result-object v11

    .line 1061
    const/16 v25, 0x0

    .line 1063
    const v26, 0x1fffdff

    .line 1066
    const/4 v2, 0x0

    .line 1067
    const/4 v3, 0x0

    .line 1068
    const/4 v4, 0x0

    .line 1069
    const/4 v6, 0x0

    .line 1070
    const/4 v7, 0x0

    .line 1071
    const/4 v8, 0x0

    .line 1072
    const/4 v10, 0x0

    .line 1073
    const/4 v15, 0x0

    .line 1074
    const/16 v16, 0x0

    .line 1076
    const/16 v17, 0x0

    .line 1078
    const/16 v18, 0x0

    .line 1080
    const/16 v19, 0x0

    .line 1082
    const/16 v20, 0x0

    .line 1084
    const/16 v21, 0x0

    .line 1086
    const/16 v22, 0x0

    .line 1088
    const/16 v23, 0x0

    .line 1090
    const/16 v24, 0x0

    .line 1092
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1095
    move-result-object v0

    .line 1096
    return-object v0

    .line 1097
    :pswitch_14
    move-object/from16 v1, p1

    .line 1099
    check-cast v1, Lue8;

    .line 1101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    const/4 v12, 0x0

    .line 1105
    const/16 v13, 0xbff

    .line 1107
    const/4 v2, 0x0

    .line 1108
    const/4 v3, 0x0

    .line 1109
    const/4 v4, 0x0

    .line 1110
    const/4 v5, 0x0

    .line 1111
    const/4 v6, 0x0

    .line 1112
    const/4 v7, 0x0

    .line 1113
    const/4 v8, 0x0

    .line 1114
    const/4 v9, 0x0

    .line 1115
    const/4 v10, 0x0

    .line 1116
    iget-boolean v11, v0, Lwr6;->i:Z

    .line 1118
    invoke-static/range {v1 .. v13}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 1121
    move-result-object v0

    .line 1122
    return-object v0

    .line 1123
    :pswitch_15
    move-object/from16 v1, p1

    .line 1125
    check-cast v1, Lue8;

    .line 1127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    const/4 v12, 0x0

    .line 1131
    const/16 v13, 0xfdf

    .line 1133
    const/4 v2, 0x0

    .line 1134
    const/4 v3, 0x0

    .line 1135
    const/4 v4, 0x0

    .line 1136
    const/4 v5, 0x0

    .line 1137
    const/4 v6, 0x0

    .line 1138
    iget-boolean v7, v0, Lwr6;->i:Z

    .line 1140
    const/4 v8, 0x0

    .line 1141
    const/4 v9, 0x0

    .line 1142
    const/4 v10, 0x0

    .line 1143
    const/4 v11, 0x0

    .line 1144
    invoke-static/range {v1 .. v13}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 1147
    move-result-object v0

    .line 1148
    return-object v0

    .line 1149
    :pswitch_16
    move-object/from16 v1, p1

    .line 1151
    check-cast v1, Lq20;

    .line 1153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    iget-object v2, v1, Lq20;->p:Lru8;

    .line 1158
    const/4 v10, 0x0

    .line 1159
    const/16 v11, 0xfe

    .line 1161
    iget-boolean v3, v0, Lwr6;->i:Z

    .line 1163
    const/4 v4, 0x0

    .line 1164
    const/4 v5, 0x0

    .line 1165
    const/4 v6, 0x0

    .line 1166
    const/4 v7, 0x0

    .line 1167
    const/4 v8, 0x0

    .line 1168
    const/4 v9, 0x0

    .line 1169
    invoke-static/range {v2 .. v11}, Lru8;->a(Lru8;ZFZFFFLjava/lang/String;FI)Lru8;

    .line 1172
    move-result-object v17

    .line 1173
    const/16 v25, 0x0

    .line 1175
    const v26, 0x1ff7fff

    .line 1178
    const/4 v2, 0x0

    .line 1179
    const/4 v3, 0x0

    .line 1180
    const/4 v4, 0x0

    .line 1181
    const/4 v5, 0x0

    .line 1182
    const/4 v6, 0x0

    .line 1183
    const/4 v7, 0x0

    .line 1184
    const/4 v8, 0x0

    .line 1185
    const/4 v10, 0x0

    .line 1186
    const/4 v11, 0x0

    .line 1187
    const/4 v12, 0x0

    .line 1188
    const/4 v13, 0x0

    .line 1189
    const/4 v14, 0x0

    .line 1190
    const/4 v15, 0x0

    .line 1191
    const/16 v16, 0x0

    .line 1193
    const/16 v18, 0x0

    .line 1195
    const/16 v19, 0x0

    .line 1197
    const/16 v20, 0x0

    .line 1199
    const/16 v21, 0x0

    .line 1201
    const/16 v22, 0x0

    .line 1203
    const/16 v23, 0x0

    .line 1205
    const/16 v24, 0x0

    .line 1207
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1210
    move-result-object v0

    .line 1211
    return-object v0

    .line 1212
    :pswitch_17
    move-object/from16 v1, p1

    .line 1214
    check-cast v1, Lq20;

    .line 1216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    iget-object v2, v1, Lq20;->j:Lc47;

    .line 1221
    const/4 v14, 0x0

    .line 1222
    const/16 v15, 0x1fdf

    .line 1224
    const/4 v3, 0x0

    .line 1225
    const/4 v4, 0x0

    .line 1226
    const/4 v5, 0x0

    .line 1227
    const/4 v6, 0x0

    .line 1228
    iget-boolean v7, v0, Lwr6;->i:Z

    .line 1230
    const/4 v8, 0x0

    .line 1231
    const/4 v9, 0x0

    .line 1232
    const/4 v10, 0x0

    .line 1233
    const/4 v11, 0x0

    .line 1234
    const/4 v12, 0x0

    .line 1235
    const/4 v13, 0x0

    .line 1236
    invoke-static/range {v2 .. v15}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 1239
    move-result-object v11

    .line 1240
    const/16 v25, 0x0

    .line 1242
    const v26, 0x1fffdff

    .line 1245
    const/4 v2, 0x0

    .line 1246
    const/4 v3, 0x0

    .line 1247
    const/4 v4, 0x0

    .line 1248
    const/4 v6, 0x0

    .line 1249
    const/4 v7, 0x0

    .line 1250
    const/4 v8, 0x0

    .line 1251
    const/4 v10, 0x0

    .line 1252
    const/4 v15, 0x0

    .line 1253
    const/16 v16, 0x0

    .line 1255
    const/16 v17, 0x0

    .line 1257
    const/16 v18, 0x0

    .line 1259
    const/16 v19, 0x0

    .line 1261
    const/16 v20, 0x0

    .line 1263
    const/16 v21, 0x0

    .line 1265
    const/16 v22, 0x0

    .line 1267
    const/16 v23, 0x0

    .line 1269
    const/16 v24, 0x0

    .line 1271
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1274
    move-result-object v0

    .line 1275
    return-object v0

    .line 1276
    :pswitch_18
    move-object/from16 v1, p1

    .line 1278
    check-cast v1, Lue8;

    .line 1280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    const/4 v12, 0x0

    .line 1284
    const/16 v13, 0xeff

    .line 1286
    const/4 v2, 0x0

    .line 1287
    const/4 v3, 0x0

    .line 1288
    const/4 v4, 0x0

    .line 1289
    const/4 v5, 0x0

    .line 1290
    const/4 v6, 0x0

    .line 1291
    const/4 v7, 0x0

    .line 1292
    const/4 v8, 0x0

    .line 1293
    iget-boolean v9, v0, Lwr6;->i:Z

    .line 1295
    const/4 v10, 0x0

    .line 1296
    const/4 v11, 0x0

    .line 1297
    invoke-static/range {v1 .. v13}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 1300
    move-result-object v0

    .line 1301
    return-object v0

    .line 1302
    :pswitch_19
    move-object/from16 v1, p1

    .line 1304
    check-cast v1, Lq20;

    .line 1306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    iget-object v2, v1, Lq20;->j:Lc47;

    .line 1311
    const/4 v14, 0x0

    .line 1312
    const/16 v15, 0x1ffe

    .line 1314
    iget-boolean v3, v0, Lwr6;->i:Z

    .line 1316
    const/4 v4, 0x0

    .line 1317
    const/4 v5, 0x0

    .line 1318
    const/4 v6, 0x0

    .line 1319
    const/4 v7, 0x0

    .line 1320
    const/4 v8, 0x0

    .line 1321
    const/4 v9, 0x0

    .line 1322
    const/4 v10, 0x0

    .line 1323
    const/4 v11, 0x0

    .line 1324
    const/4 v12, 0x0

    .line 1325
    const/4 v13, 0x0

    .line 1326
    invoke-static/range {v2 .. v15}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 1329
    move-result-object v11

    .line 1330
    const/16 v25, 0x0

    .line 1332
    const v26, 0x1fffdff

    .line 1335
    const/4 v2, 0x0

    .line 1336
    const/4 v3, 0x0

    .line 1337
    const/4 v4, 0x0

    .line 1338
    const/4 v6, 0x0

    .line 1339
    const/4 v7, 0x0

    .line 1340
    const/4 v8, 0x0

    .line 1341
    const/4 v10, 0x0

    .line 1342
    const/4 v15, 0x0

    .line 1343
    const/16 v16, 0x0

    .line 1345
    const/16 v17, 0x0

    .line 1347
    const/16 v18, 0x0

    .line 1349
    const/16 v19, 0x0

    .line 1351
    const/16 v20, 0x0

    .line 1353
    const/16 v21, 0x0

    .line 1355
    const/16 v22, 0x0

    .line 1357
    const/16 v23, 0x0

    .line 1359
    const/16 v24, 0x0

    .line 1361
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1364
    move-result-object v0

    .line 1365
    return-object v0

    .line 1366
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1368
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    const v22, 0xfbfff

    .line 1376
    const/16 v23, 0x0

    .line 1378
    const/4 v2, 0x0

    .line 1379
    const/4 v3, 0x0

    .line 1380
    const/4 v4, 0x0

    .line 1381
    const/4 v5, 0x0

    .line 1382
    const/4 v6, 0x0

    .line 1383
    const/4 v7, 0x0

    .line 1384
    const/4 v8, 0x0

    .line 1385
    const/4 v9, 0x0

    .line 1386
    const/4 v10, 0x0

    .line 1387
    const/4 v11, 0x0

    .line 1388
    const/4 v12, 0x0

    .line 1389
    const/4 v13, 0x0

    .line 1390
    const/4 v14, 0x0

    .line 1391
    const/4 v15, 0x0

    .line 1392
    iget-boolean v0, v0, Lwr6;->i:Z

    .line 1394
    const/16 v17, 0x0

    .line 1396
    const/16 v18, 0x0

    .line 1398
    const/16 v19, 0x0

    .line 1400
    const/16 v20, 0x0

    .line 1402
    const/16 v21, 0x0

    .line 1404
    move/from16 v16, v0

    .line 1406
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 1409
    move-result-object v0

    .line 1410
    return-object v0

    .line 1411
    :pswitch_1b
    move v0, v6

    .line 1412
    move-object/from16 v1, p1

    .line 1414
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    if-eqz v0, :cond_4

    .line 1421
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1423
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1425
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1428
    move-result-object v4

    .line 1429
    :cond_4
    move-object v5, v4

    .line 1430
    const v22, 0xffff7

    .line 1433
    const/16 v23, 0x0

    .line 1435
    const/4 v2, 0x0

    .line 1436
    const/4 v3, 0x0

    .line 1437
    const/4 v4, 0x0

    .line 1438
    const/4 v6, 0x0

    .line 1439
    const/4 v7, 0x0

    .line 1440
    const/4 v8, 0x0

    .line 1441
    const/4 v9, 0x0

    .line 1442
    const/4 v10, 0x0

    .line 1443
    const/4 v11, 0x0

    .line 1444
    const/4 v12, 0x0

    .line 1445
    const/4 v13, 0x0

    .line 1446
    const/4 v14, 0x0

    .line 1447
    const/4 v15, 0x0

    .line 1448
    const/16 v16, 0x0

    .line 1450
    const/16 v17, 0x0

    .line 1452
    const/16 v18, 0x0

    .line 1454
    const/16 v19, 0x0

    .line 1456
    const/16 v20, 0x0

    .line 1458
    const/16 v21, 0x0

    .line 1460
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 1463
    move-result-object v0

    .line 1464
    return-object v0

    .line 1465
    :pswitch_1c
    move v0, v6

    .line 1466
    move-object/from16 v1, p1

    .line 1468
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    if-eqz v0, :cond_5

    .line 1475
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1477
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1480
    move-result-object v4

    .line 1481
    :cond_5
    move-object v7, v4

    .line 1482
    const v22, 0xfffdf

    .line 1485
    const/16 v23, 0x0

    .line 1487
    const/4 v2, 0x0

    .line 1488
    const/4 v3, 0x0

    .line 1489
    const/4 v4, 0x0

    .line 1490
    const/4 v5, 0x0

    .line 1491
    const/4 v6, 0x0

    .line 1492
    const/4 v8, 0x0

    .line 1493
    const/4 v9, 0x0

    .line 1494
    const/4 v10, 0x0

    .line 1495
    const/4 v11, 0x0

    .line 1496
    const/4 v12, 0x0

    .line 1497
    const/4 v13, 0x0

    .line 1498
    const/4 v14, 0x0

    .line 1499
    const/4 v15, 0x0

    .line 1500
    const/16 v16, 0x0

    .line 1502
    const/16 v17, 0x0

    .line 1504
    const/16 v18, 0x0

    .line 1506
    const/16 v19, 0x0

    .line 1508
    const/16 v20, 0x0

    .line 1510
    const/16 v21, 0x0

    .line 1512
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 1515
    move-result-object v0

    .line 1516
    return-object v0

    .line 1517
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
