.class public final synthetic Lgy0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgg8;Lss6;Lzs6;IILhy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgy0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgy0;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lgy0;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lgy0;->m:Ljava/lang/Object;

    .line 13
    iput p4, p0, Lgy0;->i:I

    .line 15
    iput p5, p0, Lgy0;->j:I

    .line 17
    iput-object p6, p0, Lgy0;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lji9;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lgy0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lgy0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lgy0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lgy0;->n:Ljava/lang/Object;

    iput p5, p0, Lgy0;->i:I

    iput p6, p0, Lgy0;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lz29;IILy67;Ly67;Ly67;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lgy0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0;->k:Ljava/lang/Object;

    iput p2, p0, Lgy0;->i:I

    iput p3, p0, Lgy0;->j:I

    iput-object p4, p0, Lgy0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lgy0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lgy0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgy0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lgy0;->n:Ljava/lang/Object;

    .line 10
    iget-object v6, v0, Lgy0;->m:Ljava/lang/Object;

    .line 12
    iget-object v7, v0, Lgy0;->l:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Lgy0;->k:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v8, Lz29;

    .line 21
    check-cast v7, Ly67;

    .line 23
    check-cast v6, Ly67;

    .line 25
    check-cast v5, Ly67;

    .line 27
    move-object/from16 v1, p1

    .line 29
    check-cast v1, Lki8;

    .line 31
    iget-wide v9, v1, Lki8;->c:J

    .line 33
    iget-wide v11, v1, Lki8;->g:J

    .line 35
    invoke-static {v9, v10, v11, v12}, Leh7;->g(JJ)J

    .line 38
    move-result-wide v9

    .line 39
    const/16 v11, 0x20

    .line 41
    shr-long v11, v9, v11

    .line 43
    long-to-int v11, v11

    .line 44
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v11

    .line 48
    iget v12, v8, Lz29;->c:F

    .line 50
    iget v13, v8, Lz29;->a:F

    .line 52
    sub-float/2addr v12, v13

    .line 53
    div-float/2addr v11, v12

    .line 54
    const-wide v12, 0xffffffffL

    .line 59
    and-long/2addr v9, v12

    .line 60
    long-to-int v9, v9

    .line 61
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v9

    .line 65
    iget v10, v8, Lz29;->d:F

    .line 67
    iget v8, v8, Lz29;->b:F

    .line 69
    sub-float/2addr v10, v8

    .line 70
    div-float/2addr v9, v10

    .line 71
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    move-object v12, v7

    .line 76
    check-cast v12, Lu29;

    .line 78
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lss4;

    .line 84
    iget v7, v0, Lgy0;->i:I

    .line 86
    const v8, 0x3d75c28f    # 0.06f

    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 91
    const/4 v13, 0x2

    .line 92
    if-ltz v7, :cond_11

    .line 94
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Float;

    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget v5, v12, Lu29;->d:F

    .line 105
    iget v14, v12, Lu29;->b:F

    .line 107
    iget v15, v12, Lu29;->c:F

    .line 109
    iget v3, v12, Lu29;->a:F

    .line 111
    if-eq v7, v4, :cond_1

    .line 113
    if-ne v7, v13, :cond_0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/16 v17, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    :goto_0
    move/from16 v17, v4

    .line 121
    :goto_1
    if-eq v7, v13, :cond_3

    .line 123
    const/4 v13, 0x3

    .line 124
    if-ne v7, v13, :cond_2

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/16 v16, 0x0

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    :goto_2
    move/from16 v16, v4

    .line 132
    :goto_3
    if-eqz v17, :cond_4

    .line 134
    move v4, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move v4, v15

    .line 137
    :goto_4
    if-eqz v16, :cond_5

    .line 139
    move v7, v14

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move v7, v5

    .line 142
    :goto_5
    if-eqz v17, :cond_6

    .line 144
    add-float/2addr v15, v11

    .line 145
    sub-float/2addr v15, v4

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    add-float/2addr v3, v11

    .line 148
    sub-float v15, v4, v3

    .line 150
    :goto_6
    if-eqz v17, :cond_7

    .line 152
    sub-float v3, v10, v4

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move v3, v4

    .line 156
    :goto_7
    invoke-static {v15, v8, v3}, Ldm8;->G(FFF)F

    .line 159
    move-result v3

    .line 160
    if-eqz v16, :cond_8

    .line 162
    add-float/2addr v5, v9

    .line 163
    sub-float/2addr v5, v7

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    add-float/2addr v14, v9

    .line 166
    sub-float v5, v7, v14

    .line 168
    :goto_8
    if-eqz v16, :cond_9

    .line 170
    sub-float v9, v10, v7

    .line 172
    goto :goto_9

    .line 173
    :cond_9
    move v9, v7

    .line 174
    :goto_9
    invoke-static {v5, v8, v9}, Ldm8;->G(FFF)F

    .line 177
    move-result v5

    .line 178
    if-eqz v0, :cond_e

    .line 180
    if-eqz v17, :cond_a

    .line 182
    sub-float v5, v10, v4

    .line 184
    goto :goto_a

    .line 185
    :cond_a
    move v5, v4

    .line 186
    :goto_a
    if-eqz v16, :cond_b

    .line 188
    sub-float/2addr v10, v7

    .line 189
    goto :goto_b

    .line 190
    :cond_b
    move v10, v7

    .line 191
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 194
    move-result v8

    .line 195
    div-float v8, v3, v8

    .line 197
    cmpl-float v9, v8, v10

    .line 199
    if-lez v9, :cond_c

    .line 201
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 204
    move-result v3

    .line 205
    mul-float/2addr v3, v10

    .line 206
    move v8, v10

    .line 207
    :cond_c
    cmpl-float v9, v3, v5

    .line 209
    if-lez v9, :cond_d

    .line 211
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 214
    move-result v0

    .line 215
    div-float v0, v5, v0

    .line 217
    move v3, v5

    .line 218
    move v5, v0

    .line 219
    goto :goto_c

    .line 220
    :cond_d
    move v5, v8

    .line 221
    :cond_e
    :goto_c
    if-eqz v17, :cond_f

    .line 223
    :goto_d
    move v13, v4

    .line 224
    goto :goto_e

    .line 225
    :cond_f
    sub-float/2addr v4, v3

    .line 226
    goto :goto_d

    .line 227
    :goto_e
    if-eqz v16, :cond_10

    .line 229
    :goto_f
    move v14, v7

    .line 230
    goto :goto_10

    .line 231
    :cond_10
    sub-float/2addr v7, v5

    .line 232
    goto :goto_f

    .line 233
    :goto_10
    add-float v15, v13, v3

    .line 235
    add-float v16, v14, v5

    .line 237
    const/16 v17, 0x0

    .line 239
    const/16 v18, 0x10

    .line 241
    invoke-static/range {v12 .. v18}, Lu29;->a(Lu29;FFFFFI)Lu29;

    .line 244
    move-result-object v0

    .line 245
    goto/16 :goto_12

    .line 247
    :cond_11
    iget v0, v0, Lgy0;->j:I

    .line 249
    if-ltz v0, :cond_16

    .line 251
    if-eqz v0, :cond_12

    .line 253
    if-eq v0, v13, :cond_12

    .line 255
    goto :goto_11

    .line 256
    :cond_12
    move v11, v9

    .line 257
    :goto_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget v3, v12, Lu29;->b:F

    .line 262
    iget v5, v12, Lu29;->d:F

    .line 264
    iget v7, v12, Lu29;->c:F

    .line 266
    iget v9, v12, Lu29;->a:F

    .line 268
    const/4 v14, 0x0

    .line 269
    if-eqz v0, :cond_15

    .line 271
    if-eq v0, v4, :cond_14

    .line 273
    if-eq v0, v13, :cond_13

    .line 275
    add-float/2addr v9, v11

    .line 276
    sub-float/2addr v7, v8

    .line 277
    invoke-static {v9, v14, v7}, Ldm8;->G(FFF)F

    .line 280
    move-result v13

    .line 281
    const/16 v17, 0x0

    .line 283
    const/16 v18, 0x1e

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 289
    invoke-static/range {v12 .. v18}, Lu29;->a(Lu29;FFFFFI)Lu29;

    .line 292
    move-result-object v0

    .line 293
    goto :goto_12

    .line 294
    :cond_13
    add-float/2addr v5, v11

    .line 295
    add-float/2addr v3, v8

    .line 296
    invoke-static {v5, v3, v10}, Ldm8;->G(FFF)F

    .line 299
    move-result v16

    .line 300
    const/16 v17, 0x0

    .line 302
    const/16 v18, 0x17

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-static/range {v12 .. v18}, Lu29;->a(Lu29;FFFFFI)Lu29;

    .line 310
    move-result-object v0

    .line 311
    goto :goto_12

    .line 312
    :cond_14
    add-float/2addr v7, v11

    .line 313
    add-float/2addr v9, v8

    .line 314
    invoke-static {v7, v9, v10}, Ldm8;->G(FFF)F

    .line 317
    move-result v15

    .line 318
    const/16 v17, 0x0

    .line 320
    const/16 v18, 0x1b

    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const/16 v16, 0x0

    .line 326
    invoke-static/range {v12 .. v18}, Lu29;->a(Lu29;FFFFFI)Lu29;

    .line 329
    move-result-object v0

    .line 330
    goto :goto_12

    .line 331
    :cond_15
    add-float/2addr v3, v11

    .line 332
    sub-float/2addr v5, v8

    .line 333
    invoke-static {v3, v14, v5}, Ldm8;->G(FFF)F

    .line 336
    move-result v14

    .line 337
    const/16 v17, 0x0

    .line 339
    const/16 v18, 0x1d

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 345
    invoke-static/range {v12 .. v18}, Lu29;->a(Lu29;FFFFFI)Lu29;

    .line 348
    move-result-object v0

    .line 349
    goto :goto_12

    .line 350
    :cond_16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    iget v0, v12, Lu29;->a:F

    .line 355
    neg-float v3, v0

    .line 356
    iget v4, v12, Lu29;->c:F

    .line 358
    sub-float v5, v10, v4

    .line 360
    invoke-static {v11, v3, v5}, Ldm8;->G(FFF)F

    .line 363
    move-result v3

    .line 364
    iget v5, v12, Lu29;->b:F

    .line 366
    neg-float v7, v5

    .line 367
    iget v8, v12, Lu29;->d:F

    .line 369
    sub-float/2addr v10, v8

    .line 370
    invoke-static {v9, v7, v10}, Ldm8;->G(FFF)F

    .line 373
    move-result v7

    .line 374
    add-float v13, v0, v3

    .line 376
    add-float v15, v4, v3

    .line 378
    add-float v14, v5, v7

    .line 380
    add-float v16, v8, v7

    .line 382
    const/16 v17, 0x0

    .line 384
    const/16 v18, 0x10

    .line 386
    invoke-static/range {v12 .. v18}, Lu29;->a(Lu29;FFFFFI)Lu29;

    .line 389
    move-result-object v0

    .line 390
    :goto_12
    invoke-interface {v6, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    invoke-virtual {v1}, Lki8;->a()V

    .line 396
    return-object v2

    .line 397
    :pswitch_0
    check-cast v8, Lji9;

    .line 399
    move-object v9, v7

    .line 400
    check-cast v9, Lcom/novaeditor/model/Project;

    .line 402
    move-object v10, v6

    .line 403
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 405
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 407
    move-object/from16 v1, p1

    .line 409
    check-cast v1, Ljava/lang/Long;

    .line 411
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 414
    move-result-wide v11

    .line 415
    iget-object v1, v8, Lji9;->f2:Ljava/util/HashSet;

    .line 417
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_1a

    .line 423
    invoke-virtual {v8, v10, v11, v12}, Lji9;->Z2(Lcom/novaeditor/model/Layer;J)J

    .line 426
    move-result-wide v2

    .line 427
    cmp-long v2, v2, v11

    .line 429
    if-eqz v2, :cond_17

    .line 431
    goto :goto_13

    .line 432
    :cond_17
    iget-object v2, v8, Lji9;->e:Ltr4;

    .line 434
    iget v13, v0, Lgy0;->i:I

    .line 436
    iget v14, v0, Lgy0;->j:I

    .line 438
    const/4 v0, 0x0

    .line 439
    invoke-virtual {v2, v13, v14, v0}, Ltr4;->a(IIZ)Lrr4;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 450
    move-result v2

    .line 451
    iget-object v3, v8, Lji9;->s3:Ljava/lang/String;

    .line 453
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 456
    move-result-object v5

    .line 457
    iput-object v5, v8, Lji9;->s3:Ljava/lang/String;

    .line 459
    iget v5, v8, Lji9;->q3:I

    .line 461
    add-int/2addr v5, v4

    .line 462
    iput v5, v8, Lji9;->q3:I

    .line 464
    move-object v7, v8

    .line 465
    move-object v8, v0

    .line 466
    :try_start_0
    invoke-virtual/range {v7 .. v14}, Lji9;->k0(Lrr4;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 469
    iget v0, v7, Lji9;->q3:I

    .line 471
    add-int/lit8 v0, v0, -0x1

    .line 473
    iput v0, v7, Lji9;->q3:I

    .line 475
    iput-object v3, v7, Lji9;->s3:Ljava/lang/String;

    .line 477
    if-eqz v2, :cond_18

    .line 479
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 486
    :cond_18
    move-object v0, v8

    .line 487
    goto :goto_14

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    iget v4, v7, Lji9;->q3:I

    .line 491
    add-int/lit8 v4, v4, -0x1

    .line 493
    iput v4, v7, Lji9;->q3:I

    .line 495
    iput-object v3, v7, Lji9;->s3:Ljava/lang/String;

    .line 497
    if-eqz v2, :cond_19

    .line 499
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 506
    :cond_19
    throw v0

    .line 507
    :cond_1a
    :goto_13
    const/4 v0, 0x0

    .line 508
    :goto_14
    return-object v0

    .line 509
    :pswitch_1
    move-object v4, v8

    .line 510
    check-cast v4, Lgg8;

    .line 512
    check-cast v7, Lss6;

    .line 514
    check-cast v6, Lzs6;

    .line 516
    check-cast v5, Lhy0;

    .line 518
    move-object/from16 v3, p1

    .line 520
    check-cast v3, Lfg8;

    .line 522
    invoke-interface {v6}, Ljl5;->getLayoutDirection()La06;

    .line 525
    move-result-object v6

    .line 526
    iget-object v9, v5, Lhy0;->a:Lco;

    .line 528
    move-object v5, v7

    .line 529
    iget v7, v0, Lgy0;->i:I

    .line 531
    iget v8, v0, Lgy0;->j:I

    .line 533
    invoke-static/range {v3 .. v9}, Lfy0;->b(Lfg8;Lgg8;Lss6;La06;IILco;)V

    .line 536
    return-object v2

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
