.class public final synthetic Ljoa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:J

.field public final synthetic k:Ly67;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;JLy67;Lqf4;Lcom/novaeditor/model/Project;Lti2;FI)V
    .locals 0

    .line 22
    iput p9, p0, Ljoa;->f:I

    iput-object p1, p0, Ljoa;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ljoa;->j:J

    iput-object p4, p0, Ljoa;->k:Ly67;

    iput-object p5, p0, Ljoa;->l:Ljava/lang/Object;

    iput-object p6, p0, Ljoa;->m:Ljava/lang/Object;

    iput-object p7, p0, Ljoa;->n:Ljava/lang/Object;

    iput p8, p0, Ljoa;->o:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loi8;JLq39;Ln39;Lq39;FLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ljoa;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljoa;->i:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Ljoa;->j:J

    .line 11
    iput-object p4, p0, Ljoa;->l:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Ljoa;->m:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Ljoa;->n:Ljava/lang/Object;

    .line 17
    iput p7, p0, Ljoa;->o:F

    .line 19
    iput-object p8, p0, Ljoa;->k:Ly67;

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljoa;->f:I

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-wide v3, v0, Ljoa;->j:J

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    iget-object v6, v0, Ljoa;->n:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Ljoa;->m:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Ljoa;->l:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Ljoa;->i:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v9, Loi8;

    .line 24
    check-cast v8, Lq39;

    .line 26
    check-cast v7, Ln39;

    .line 28
    check-cast v6, Lq39;

    .line 30
    move-object/from16 v1, p1

    .line 32
    check-cast v1, Leh7;

    .line 34
    check-cast v9, Lo3a;

    .line 36
    iget-wide v9, v9, Lo3a;->F:J

    .line 38
    shr-long/2addr v9, v2

    .line 39
    long-to-int v9, v9

    .line 40
    int-to-float v9, v9

    .line 41
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    cmpg-float v11, v9, v10

    .line 45
    if-gez v11, :cond_0

    .line 47
    move v9, v10

    .line 48
    :cond_0
    iget-object v10, v0, Ljoa;->k:Ly67;

    .line 50
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lkta;

    .line 56
    iget-wide v11, v11, Lkta;->a:J

    .line 58
    long-to-float v11, v11

    .line 59
    long-to-float v3, v3

    .line 60
    div-float/2addr v11, v3

    .line 61
    mul-float/2addr v11, v9

    .line 62
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lkta;

    .line 68
    iget-wide v12, v4, Lkta;->b:J

    .line 70
    long-to-float v4, v12

    .line 71
    div-float/2addr v4, v3

    .line 72
    mul-float/2addr v4, v9

    .line 73
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lkta;

    .line 79
    iput-object v3, v8, Lq39;->f:Ljava/lang/Object;

    .line 81
    const/4 v3, 0x0

    .line 82
    iput v3, v7, Ln39;->f:F

    .line 84
    iget-wide v7, v1, Leh7;->a:J

    .line 86
    shr-long v1, v7, v2

    .line 88
    long-to-int v1, v1

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v2

    .line 93
    sub-float/2addr v2, v11

    .line 94
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 97
    move-result v2

    .line 98
    iget v0, v0, Ljoa;->o:F

    .line 100
    cmpg-float v2, v2, v0

    .line 102
    if-gtz v2, :cond_1

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result v2

    .line 108
    sub-float/2addr v2, v11

    .line 109
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 112
    move-result v2

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v3

    .line 117
    sub-float/2addr v3, v4

    .line 118
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 121
    move-result v3

    .line 122
    cmpg-float v2, v2, v3

    .line 124
    if-gtz v2, :cond_1

    .line 126
    sget-object v0, Lv90;->f:Lv90;

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v1

    .line 133
    sub-float/2addr v1, v4

    .line 134
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 137
    move-result v1

    .line 138
    cmpg-float v0, v1, v0

    .line 140
    if-gtz v0, :cond_2

    .line 142
    sget-object v0, Lv90;->i:Lv90;

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    sget-object v0, Lv90;->j:Lv90;

    .line 147
    :goto_0
    iput-object v0, v6, Lq39;->f:Ljava/lang/Object;

    .line 149
    return-object v5

    .line 150
    :pswitch_0
    check-cast v9, LNextGentXSargent/dex13;

    .line 152
    move-object v11, v8

    .line 153
    check-cast v11, Lqf4;

    .line 155
    move-object v12, v7

    .line 156
    check-cast v12, Lcom/novaeditor/model/Project;

    .line 158
    move-object v13, v6

    .line 159
    check-cast v13, Lti2;

    .line 161
    move-object/from16 v1, p1

    .line 163
    check-cast v1, Leh7;

    .line 165
    invoke-virtual {v9}, LNextGentXSargent/dex13;->fa()Z

    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 171
    invoke-virtual {v9}, LNextGentXSargent/dex13;->aj()V

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    iget-wide v1, v1, Leh7;->a:J

    .line 177
    iget-object v10, v0, Ljoa;->k:Ly67;

    .line 179
    iget v14, v0, Ljoa;->o:F

    .line 181
    move-wide v15, v1

    .line 182
    invoke-static/range {v10 .. v16}, Ls22;->a(Ly67;Lqf4;Lcom/novaeditor/model/Project;Lti2;FJ)Ljava/lang/Long;

    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 191
    move-result-wide v0

    .line 192
    invoke-virtual {v9, v0, v1, v3, v4}, LNextGentXSargent/dex13;->Qc(JJ)Lcom/novaeditor/model/Marker;

    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_4

    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 201
    move-result-wide v0

    .line 202
    invoke-virtual {v9, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 205
    :cond_4
    :goto_1
    return-object v5

    .line 206
    :pswitch_1
    move-object v10, v9

    .line 207
    check-cast v10, LNextGentXSargent/dex13;

    .line 209
    iget-object v1, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 211
    move-object v12, v8

    .line 212
    check-cast v12, Lqf4;

    .line 214
    move-object v13, v7

    .line 215
    check-cast v13, Lcom/novaeditor/model/Project;

    .line 217
    move-object v14, v6

    .line 218
    check-cast v14, Lti2;

    .line 220
    move-object/from16 v2, p1

    .line 222
    check-cast v2, Leh7;

    .line 224
    iget-wide v2, v2, Leh7;->a:J

    .line 226
    iget-object v11, v0, Ljoa;->k:Ly67;

    .line 228
    iget v15, v0, Ljoa;->o:F

    .line 230
    move-wide/from16 v16, v2

    .line 232
    invoke-static/range {v11 .. v17}, Ls22;->a(Ly67;Lqf4;Lcom/novaeditor/model/Project;Lti2;FJ)Ljava/lang/Long;

    .line 235
    move-result-object v2

    .line 236
    iget-wide v13, v0, Ljoa;->j:J

    .line 238
    if-eqz v2, :cond_5

    .line 240
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 243
    move-result-wide v2

    .line 244
    invoke-virtual {v10, v2, v3, v13, v14}, LNextGentXSargent/dex13;->Qc(JJ)Lcom/novaeditor/model/Marker;

    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_6

    .line 250
    :cond_5
    invoke-virtual {v1}, Lj38;->h()J

    .line 253
    move-result-wide v2

    .line 254
    invoke-virtual {v10, v2, v3, v13, v14}, LNextGentXSargent/dex13;->Qc(JJ)Lcom/novaeditor/model/Marker;

    .line 257
    move-result-object v0

    .line 258
    :cond_6
    if-eqz v0, :cond_7

    .line 260
    invoke-virtual {v0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 263
    move-result-wide v0

    .line 264
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    move-result-object v0

    .line 268
    iget-object v1, v10, LNextGentXSargent/dex13;->a8:Ll38;

    .line 270
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 273
    goto :goto_2

    .line 274
    :cond_7
    invoke-virtual {v1}, Lj38;->h()J

    .line 277
    move-result-wide v11

    .line 278
    const/4 v15, 0x1

    .line 279
    invoke-virtual/range {v10 .. v15}, LNextGentXSargent/dex13;->r2(JJZ)V

    .line 282
    :goto_2
    return-object v5

    .line 283
    :pswitch_2
    check-cast v9, LNextGentXSargent/dex13;

    .line 285
    move-object v11, v8

    .line 286
    check-cast v11, Lqf4;

    .line 288
    move-object v12, v7

    .line 289
    check-cast v12, Lcom/novaeditor/model/Project;

    .line 291
    move-object v13, v6

    .line 292
    check-cast v13, Lti2;

    .line 294
    move-object/from16 v1, p1

    .line 296
    check-cast v1, Leh7;

    .line 298
    invoke-virtual {v9}, LNextGentXSargent/dex13;->fa()Z

    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_8

    .line 304
    invoke-virtual {v9}, LNextGentXSargent/dex13;->aj()V

    .line 307
    goto/16 :goto_b

    .line 309
    :cond_8
    iget-wide v6, v1, Leh7;->a:J

    .line 311
    iget-object v10, v0, Ljoa;->k:Ly67;

    .line 313
    iget v14, v0, Ljoa;->o:F

    .line 315
    move-wide v15, v6

    .line 316
    invoke-static/range {v10 .. v16}, Ls22;->a(Ly67;Lqf4;Lcom/novaeditor/model/Project;Lti2;FJ)Ljava/lang/Long;

    .line 319
    move-result-object v0

    .line 320
    iget-wide v6, v1, Leh7;->a:J

    .line 322
    shr-long v1, v6, v2

    .line 324
    long-to-int v1, v1

    .line 325
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    move-result v1

    .line 329
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Number;

    .line 335
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 338
    move-result v2

    .line 339
    int-to-float v2, v2

    .line 340
    cmpl-float v1, v1, v2

    .line 342
    if-lez v1, :cond_9

    .line 344
    const/4 v1, 0x1

    .line 345
    goto :goto_3

    .line 346
    :cond_9
    const/4 v1, 0x0

    .line 347
    :goto_3
    iget-object v2, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 349
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 356
    move-result-object v6

    .line 357
    new-instance v7, Ljava/util/ArrayList;

    .line 359
    const/16 v8, 0xa

    .line 361
    invoke-static {v6, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 364
    move-result v8

    .line 365
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    move-result-object v6

    .line 372
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_b

    .line 378
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Lcom/novaeditor/model/Marker;

    .line 384
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v8}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 391
    move-result-wide v11

    .line 392
    const-wide/16 v13, 0x0

    .line 394
    cmp-long v8, v11, v13

    .line 396
    if-gez v8, :cond_a

    .line 398
    move-wide v11, v13

    .line 399
    :cond_a
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 402
    move-result-wide v10

    .line 403
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    goto :goto_4

    .line 411
    :cond_b
    invoke-static {v7}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 414
    move-result-object v6

    .line 415
    invoke-static {v6}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 418
    move-result-object v6

    .line 419
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_c

    .line 425
    goto/16 :goto_b

    .line 427
    :cond_c
    if-eqz v0, :cond_11

    .line 429
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    move-result-object v7

    .line 433
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    move-result v8

    .line 437
    if-nez v8, :cond_d

    .line 439
    const/4 v7, 0x0

    .line 440
    goto :goto_6

    .line 441
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v8

    .line 445
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    move-result v10

    .line 449
    if-nez v10, :cond_e

    .line 451
    :goto_5
    move-object v7, v8

    .line 452
    goto :goto_6

    .line 453
    :cond_e
    move-object v10, v8

    .line 454
    check-cast v10, Ljava/lang/Number;

    .line 456
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 459
    move-result-wide v10

    .line 460
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 463
    move-result-wide v12

    .line 464
    sub-long/2addr v10, v12

    .line 465
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 468
    move-result-wide v10

    .line 469
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    move-result-object v12

    .line 473
    move-object v13, v12

    .line 474
    check-cast v13, Ljava/lang/Number;

    .line 476
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 479
    move-result-wide v13

    .line 480
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 483
    move-result-wide v15

    .line 484
    sub-long/2addr v13, v15

    .line 485
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 488
    move-result-wide v13

    .line 489
    cmp-long v15, v10, v13

    .line 491
    if-lez v15, :cond_10

    .line 493
    move-object v8, v12

    .line 494
    move-wide v10, v13

    .line 495
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v12

    .line 499
    if-nez v12, :cond_f

    .line 501
    goto :goto_5

    .line 502
    :goto_6
    check-cast v7, Ljava/lang/Long;

    .line 504
    if-eqz v7, :cond_11

    .line 506
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 509
    move-result-wide v10

    .line 510
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 513
    move-result-wide v12

    .line 514
    sub-long/2addr v10, v12

    .line 515
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 518
    move-result-wide v10

    .line 519
    cmp-long v0, v10, v3

    .line 521
    if-gez v0, :cond_11

    .line 523
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 526
    move-result-wide v0

    .line 527
    invoke-virtual {v9, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 530
    goto :goto_b

    .line 531
    :cond_11
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 534
    move-result-object v0

    .line 535
    iget-object v2, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 537
    invoke-virtual {v2}, Lj38;->h()J

    .line 540
    move-result-wide v2

    .line 541
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 544
    move-result-wide v2

    .line 545
    if-eqz v1, :cond_14

    .line 547
    new-instance v0, Ljava/util/ArrayList;

    .line 549
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 552
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    move-result-object v1

    .line 556
    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_13

    .line 562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    move-result-object v4

    .line 566
    move-object v6, v4

    .line 567
    check-cast v6, Ljava/lang/Number;

    .line 569
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 572
    move-result-wide v6

    .line 573
    cmp-long v6, v6, v2

    .line 575
    if-lez v6, :cond_12

    .line 577
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    goto :goto_7

    .line 581
    :cond_13
    invoke-static {v0}, Lai1;->Q0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 584
    move-result-object v0

    .line 585
    :goto_8
    check-cast v0, Ljava/lang/Long;

    .line 587
    goto :goto_a

    .line 588
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 590
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 593
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    move-result-object v1

    .line 597
    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_16

    .line 603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    move-result-object v4

    .line 607
    move-object v6, v4

    .line 608
    check-cast v6, Ljava/lang/Number;

    .line 610
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 613
    move-result-wide v6

    .line 614
    cmp-long v6, v6, v2

    .line 616
    if-gez v6, :cond_15

    .line 618
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    goto :goto_9

    .line 622
    :cond_16
    invoke-static {v0}, Lai1;->L0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 625
    move-result-object v0

    .line 626
    goto :goto_8

    .line 627
    :goto_a
    if-eqz v0, :cond_17

    .line 629
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 632
    move-result-wide v0

    .line 633
    invoke-virtual {v9, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 636
    :cond_17
    :goto_b
    return-object v5

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
