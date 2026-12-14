.class public final synthetic Lyga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyga;->f:I

    .line 3
    iput-object p1, p0, Lyga;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lyga;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lyga;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyga;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lyga;->k:Ljava/lang/Object;

    .line 11
    iget-object v7, v0, Lyga;->j:Ljava/lang/Object;

    .line 13
    iget-object v0, v0, Lyga;->i:Ljava/lang/Object;

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v0, Lkz9;

    .line 21
    check-cast v7, Ly67;

    .line 23
    check-cast v6, Lku;

    .line 25
    move-object/from16 v8, p1

    .line 27
    check-cast v8, Lxr2;

    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 54
    move-result-wide v0

    .line 55
    const-wide/16 v9, 0x1068

    .line 57
    rem-long/2addr v0, v9

    .line 58
    long-to-float v0, v0

    .line 59
    const v1, 0x40c90fdb

    .line 62
    mul-float/2addr v0, v1

    .line 63
    const v1, 0x45834000    # 4200.0f

    .line 66
    div-float/2addr v0, v1

    .line 67
    float-to-double v0, v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 71
    move-result-wide v0

    .line 72
    double-to-float v0, v0

    .line 73
    const v1, 0x3eae147b    # 0.34f

    .line 76
    mul-float/2addr v0, v1

    .line 77
    const/high16 v1, 0x3f000000    # 0.5f

    .line 79
    add-float/2addr v0, v1

    .line 80
    :goto_0
    invoke-interface {v8}, Lxr2;->e()J

    .line 83
    move-result-wide v1

    .line 84
    const/16 v5, 0x20

    .line 86
    shr-long/2addr v1, v5

    .line 87
    long-to-int v1, v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v1

    .line 92
    mul-float v12, v1, v0

    .line 94
    invoke-interface {v8}, Lxr2;->e()J

    .line 97
    move-result-wide v0

    .line 98
    const-wide v19, 0xffffffffL

    .line 103
    and-long v0, v0, v19

    .line 105
    long-to-int v0, v0

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v13

    .line 110
    invoke-interface {v8}, Lxr2;->p0()Lk9b;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lk9b;->i()J

    .line 117
    move-result-wide v9

    .line 118
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Lu71;->k()V

    .line 125
    :try_start_0
    iget-object v0, v1, Lk9b;->i:Ljava/lang/Object;

    .line 127
    check-cast v0, Lxc9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    move-wide v14, v9

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    move-wide v15, v14

    .line 133
    const/4 v14, 0x1

    .line 134
    move-object v9, v0

    .line 135
    move-object/from16 v21, v4

    .line 137
    move-wide v3, v15

    .line 138
    const/16 v17, 0x0

    .line 140
    :try_start_1
    invoke-virtual/range {v9 .. v14}, Lxc9;->n(FFFFI)V

    .line 143
    move v0, v12

    .line 144
    invoke-static {v8, v6}, Lhr8;->k(Lxr2;Lku;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    invoke-static {v1, v3, v4}, Lbu;->u(Lk9b;J)V

    .line 150
    sget-wide v9, Lhi1;->d:J

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    move-result v1

    .line 156
    int-to-long v1, v1

    .line 157
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result v3

    .line 161
    int-to-long v3, v3

    .line 162
    shl-long/2addr v1, v5

    .line 163
    and-long v3, v3, v19

    .line 165
    or-long v11, v1, v3

    .line 167
    invoke-interface {v8}, Lxr2;->e()J

    .line 170
    move-result-wide v1

    .line 171
    and-long v1, v1, v19

    .line 173
    long-to-int v1, v1

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v1

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v2

    .line 182
    int-to-long v2, v2

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    move-result v1

    .line 187
    int-to-long v6, v1

    .line 188
    shl-long v1, v2, v5

    .line 190
    and-long v3, v6, v19

    .line 192
    or-long v13, v1, v3

    .line 194
    const/high16 v1, 0x40000000    # 2.0f

    .line 196
    invoke-interface {v8, v1}, Lti2;->l0(F)F

    .line 199
    move-result v15

    .line 200
    const/16 v17, 0x0

    .line 202
    const/16 v18, 0x1f0

    .line 204
    const/16 v16, 0x0

    .line 206
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 209
    const/high16 v2, 0x41500000    # 13.0f

    .line 211
    invoke-interface {v8, v2}, Lti2;->l0(F)F

    .line 214
    move-result v11

    .line 215
    invoke-interface {v8}, Lxr2;->e()J

    .line 218
    move-result-wide v2

    .line 219
    and-long v2, v2, v19

    .line 221
    long-to-int v2, v2

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    move-result v2

    .line 226
    div-float/2addr v2, v1

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    move-result v3

    .line 231
    int-to-long v3, v3

    .line 232
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    move-result v2

    .line 236
    int-to-long v6, v2

    .line 237
    shl-long v2, v3, v5

    .line 239
    and-long v6, v6, v19

    .line 241
    or-long v12, v2, v6

    .line 243
    const/16 v17, 0x78

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-static/range {v8 .. v17}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 250
    sget-wide v2, Lhi1;->b:J

    .line 252
    const v4, 0x3f0ccccd    # 0.55f

    .line 255
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 258
    move-result-wide v9

    .line 259
    const/high16 v2, 0x41200000    # 10.0f

    .line 261
    invoke-interface {v8, v2}, Lti2;->l0(F)F

    .line 264
    move-result v11

    .line 265
    invoke-interface {v8}, Lxr2;->e()J

    .line 268
    move-result-wide v2

    .line 269
    and-long v2, v2, v19

    .line 271
    long-to-int v2, v2

    .line 272
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    move-result v2

    .line 276
    div-float/2addr v2, v1

    .line 277
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    move-result v0

    .line 281
    int-to-long v0, v0

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    move-result v2

    .line 286
    int-to-long v2, v2

    .line 287
    shl-long/2addr v0, v5

    .line 288
    and-long v2, v2, v19

    .line 290
    or-long v12, v0, v2

    .line 292
    invoke-static/range {v8 .. v17}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 295
    return-object v21

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    goto :goto_1

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    move-wide v3, v9

    .line 300
    :goto_1
    invoke-static {v1, v3, v4}, Lbu;->u(Lk9b;J)V

    .line 303
    throw v0

    .line 304
    :pswitch_0
    check-cast v0, Lm24;

    .line 306
    move-object v8, v7

    .line 307
    check-cast v8, Lss4;

    .line 309
    move-object v9, v6

    .line 310
    check-cast v9, Lhs4;

    .line 312
    move-object/from16 v1, p1

    .line 314
    check-cast v1, Landroid/content/Context;

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    new-instance v7, Landroid/view/TextureView;

    .line 321
    invoke-direct {v7, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 324
    invoke-virtual {v7, v5}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 327
    new-instance v5, Lqq8;

    .line 329
    const/4 v10, 0x2

    .line 330
    move-object v6, v0

    .line 331
    invoke-direct/range {v5 .. v10}, Lqq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 334
    invoke-virtual {v7, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 337
    return-object v7

    .line 338
    :pswitch_1
    move-object/from16 v21, v4

    .line 340
    check-cast v0, Lo14;

    .line 342
    check-cast v7, Ltoa;

    .line 344
    check-cast v6, Lzj9;

    .line 346
    move-object/from16 v1, p1

    .line 348
    check-cast v1, Ljava/lang/Float;

    .line 350
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 353
    move-result v1

    .line 354
    iget-object v3, v7, Ltoa;->a:Lcom/novaeditor/model/Layer;

    .line 356
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 359
    move-result-object v3

    .line 360
    iget-object v4, v6, Lzj9;->a:Li38;

    .line 362
    invoke-virtual {v4}, Li38;->h()I

    .line 365
    move-result v4

    .line 366
    int-to-float v4, v4

    .line 367
    sub-float/2addr v1, v4

    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    iput v1, v0, Lo14;->b:F

    .line 373
    iput v1, v0, Lo14;->e:F

    .line 375
    iput-boolean v5, v0, Lo14;->f:Z

    .line 377
    iput-object v2, v0, Lo14;->c:Ljava/util/List;

    .line 379
    iput v5, v0, Lo14;->d:I

    .line 381
    iget-object v0, v0, Lo14;->a:Ll38;

    .line 383
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 386
    return-object v21

    .line 387
    :pswitch_2
    move-object/from16 v21, v4

    .line 389
    const/16 v17, 0x0

    .line 391
    check-cast v0, Lo39;

    .line 393
    check-cast v7, LNextGentXSargent/dex13;

    .line 395
    check-cast v6, Ln39;

    .line 397
    move-object/from16 v1, p1

    .line 399
    check-cast v1, Leh7;

    .line 401
    iget-object v1, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 403
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 410
    move-result-object v1

    .line 411
    iget-object v2, v7, LNextGentXSargent/dex13;->l:Lj38;

    .line 413
    invoke-virtual {v2}, Lj38;->h()J

    .line 416
    move-result-wide v2

    .line 417
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 420
    move-result v1

    .line 421
    iput v1, v0, Lo39;->f:I

    .line 423
    move/from16 v0, v17

    .line 425
    iput v0, v6, Ln39;->f:F

    .line 427
    return-object v21

    .line 428
    :pswitch_3
    move-object/from16 v21, v4

    .line 430
    move-object v10, v0

    .line 431
    check-cast v10, LNextGentXSargent/dex13;

    .line 433
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 435
    check-cast v6, Lcom/novaeditor/model/PuppetPin;

    .line 437
    move-object/from16 v0, p1

    .line 439
    check-cast v0, Ljava/lang/Integer;

    .line 441
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 444
    move-result v0

    .line 445
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 448
    move-result-object v1

    .line 449
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 451
    invoke-virtual {v10, v1, v5}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 454
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 457
    move-result-object v14

    .line 458
    sget-object v1, Lby8;->a:Ljava/util/List;

    .line 460
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    move-object v13, v0

    .line 465
    check-cast v13, Lcom/novaeditor/model/PuppetPinType;

    .line 467
    iget-object v0, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 469
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    const-string v1, "Tipo de fixa\u00e7\u00e3o"

    .line 477
    sget-object v3, Lxra;->a:Lxra;

    .line 479
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v1

    .line 483
    const-string v3, "mutate"

    .line 485
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 488
    :try_start_2
    iget-object v3, v10, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 490
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 493
    move-result-object v4

    .line 494
    iget-object v6, v10, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 496
    if-nez v6, :cond_1

    .line 498
    move-object v6, v2

    .line 499
    :cond_1
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v3, v4, v1, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    sget-object v3, Lz09;->a:Laa0;

    .line 508
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 511
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 518
    move-result-object v1

    .line 519
    new-instance v3, Ljava/util/ArrayList;

    .line 521
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 524
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    move-result-object v1

    .line 528
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_5

    .line 534
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 540
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 543
    move-result-object v4

    .line 544
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 546
    if-eqz v6, :cond_3

    .line 548
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 550
    goto :goto_3

    .line 551
    :cond_3
    move-object v4, v2

    .line 552
    :goto_3
    if-eqz v4, :cond_4

    .line 554
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 557
    move-result-object v4

    .line 558
    goto :goto_4

    .line 559
    :cond_4
    move-object v4, v2

    .line 560
    :goto_4
    if-eqz v4, :cond_2

    .line 562
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    goto :goto_2

    .line 566
    :cond_5
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 569
    move-result-object v1

    .line 570
    new-instance v11, Lq39;

    .line 572
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 575
    invoke-static {v10, v8, v5, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 578
    move-result-object v3

    .line 579
    new-instance v9, Lp93;

    .line 581
    move-object v12, v10

    .line 582
    invoke-direct/range {v9 .. v14}, Lp93;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetPinType;Ljava/lang/String;)V

    .line 585
    invoke-virtual {v0, v8, v2, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 588
    iget-object v4, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 590
    invoke-virtual {v4}, Lj38;->h()J

    .line 593
    move-result-wide v4

    .line 594
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 601
    move-result-wide v6

    .line 602
    cmp-long v4, v4, v6

    .line 604
    if-lez v4, :cond_6

    .line 606
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 613
    move-result-wide v4

    .line 614
    invoke-virtual {v10, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 617
    :cond_6
    invoke-virtual {v10, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 620
    iget-object v4, v10, LNextGentXSargent/dex13;->a0:Li38;

    .line 622
    invoke-virtual {v4}, Li38;->h()I

    .line 625
    move-result v4

    .line 626
    add-int/2addr v4, v8

    .line 627
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 630
    iget-object v4, v10, LNextGentXSargent/dex13;->p:Li38;

    .line 632
    invoke-virtual {v4}, Li38;->h()I

    .line 635
    move-result v4

    .line 636
    add-int/2addr v4, v8

    .line 637
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 640
    if-eqz v3, :cond_7

    .line 642
    invoke-static {v10, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 645
    :cond_7
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Hf()V

    .line 648
    iget-object v3, v10, LNextGentXSargent/dex13;->u:Lkl;

    .line 650
    if-eqz v3, :cond_8

    .line 652
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 655
    :cond_8
    invoke-virtual {v10}, LNextGentXSargent/dex13;->e5()V

    .line 658
    iget-object v3, v11, Lq39;->f:Ljava/lang/Object;

    .line 660
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 662
    if-eqz v3, :cond_9

    .line 664
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 667
    move-result-object v3

    .line 668
    if-eqz v3, :cond_9

    .line 670
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    move-result-object v3

    .line 674
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_9

    .line 680
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Ljava/lang/String;

    .line 686
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 689
    goto :goto_5

    .line 690
    :cond_9
    iget-object v3, v11, Lq39;->f:Ljava/lang/Object;

    .line 692
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 694
    if-eqz v3, :cond_a

    .line 696
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 699
    move-result-object v3

    .line 700
    if-eqz v3, :cond_a

    .line 702
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    move-result-object v3

    .line 706
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_a

    .line 712
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Ljava/lang/String;

    .line 718
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 721
    goto :goto_6

    .line 722
    :cond_a
    iget-object v3, v11, Lq39;->f:Ljava/lang/Object;

    .line 724
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 726
    if-eqz v3, :cond_b

    .line 728
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 731
    move-result-object v3

    .line 732
    if-eqz v3, :cond_b

    .line 734
    invoke-static {v10, v3}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 737
    :cond_b
    invoke-static {v10}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 740
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 747
    move-result-object v3

    .line 748
    new-instance v4, Ljava/util/ArrayList;

    .line 750
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 753
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    move-result-object v3

    .line 757
    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_f

    .line 763
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 769
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 772
    move-result-object v5

    .line 773
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 775
    if-eqz v6, :cond_d

    .line 777
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 779
    goto :goto_8

    .line 780
    :cond_d
    move-object v5, v2

    .line 781
    :goto_8
    if-eqz v5, :cond_e

    .line 783
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 786
    move-result-object v5

    .line 787
    goto :goto_9

    .line 788
    :cond_e
    move-object v5, v2

    .line 789
    :goto_9
    if-eqz v5, :cond_c

    .line 791
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    goto :goto_7

    .line 795
    :cond_f
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 798
    move-result-object v2

    .line 799
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 802
    move-result-object v1

    .line 803
    move-object v2, v1

    .line 804
    check-cast v2, Ljava/util/Collection;

    .line 806
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 809
    move-result v2

    .line 810
    if-nez v2, :cond_10

    .line 812
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 815
    move-result-object v0

    .line 816
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 819
    invoke-static {v10, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 822
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 825
    return-object v21

    .line 826
    :catchall_2
    move-exception v0

    .line 827
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 830
    throw v0

    .line 831
    :pswitch_4
    move-object/from16 v21, v4

    .line 833
    check-cast v0, Le84;

    .line 835
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 837
    check-cast v6, Ly67;

    .line 839
    move-object/from16 v1, p1

    .line 841
    check-cast v1, Leha;

    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    invoke-interface {v6, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 849
    new-instance v2, Lfua;

    .line 851
    iget-object v3, v1, Leha;->a:Ls10;

    .line 853
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 855
    iget-wide v4, v1, Leha;->b:J

    .line 857
    new-instance v1, Lcia;

    .line 859
    invoke-direct {v1, v4, v5}, Lcia;-><init>(J)V

    .line 862
    invoke-direct {v2, v7, v3, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    iput-object v2, v0, Le84;->b:Lfua;

    .line 867
    return-object v21

    .line 868
    :pswitch_5
    move-object/from16 v21, v4

    .line 870
    check-cast v0, Ljava/lang/String;

    .line 872
    check-cast v7, Ljava/lang/String;

    .line 874
    check-cast v6, Ly67;

    .line 876
    move-object/from16 v1, p1

    .line 878
    check-cast v1, Ljo9;

    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    new-instance v2, Lvla;

    .line 885
    const/4 v3, 0x4

    .line 886
    invoke-direct {v2, v3, v6}, Lvla;-><init>(ILy67;)V

    .line 889
    invoke-static {v1, v2}, Lho9;->b(Ljo9;Lhs4;)V

    .line 892
    if-eqz v0, :cond_11

    .line 894
    invoke-static {v1, v0}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 897
    invoke-static {v1, v7}, Lho9;->k(Ljo9;Ljava/lang/String;)V

    .line 900
    :cond_11
    return-object v21

    .line 901
    :pswitch_6
    move-object/from16 v21, v4

    .line 903
    check-cast v0, LNextGentXSargent/dex13;

    .line 905
    check-cast v7, Ljava/lang/String;

    .line 907
    check-cast v6, Lhs4;

    .line 909
    move-object/from16 v1, p1

    .line 911
    check-cast v1, Landroid/net/Uri;

    .line 913
    if-eqz v1, :cond_12

    .line 915
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 918
    move-result-object v1

    .line 919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    invoke-virtual {v0, v1, v7}, LNextGentXSargent/dex13;->Sb(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 928
    :cond_12
    return-object v21

    .line 929
    :pswitch_7
    move-object/from16 v21, v4

    .line 931
    check-cast v0, Landroid/text/StaticLayout;

    .line 933
    check-cast v7, [F

    .line 935
    check-cast v6, Lss4;

    .line 937
    move-object/from16 v1, p1

    .line 939
    check-cast v1, Landroid/graphics/Canvas;

    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    sget-object v2, Lyia;->Companion:Luia;

    .line 946
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    array-length v2, v7

    .line 950
    if-nez v2, :cond_13

    .line 952
    invoke-interface {v6, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    goto :goto_e

    .line 956
    :cond_13
    array-length v3, v7

    .line 957
    move v4, v5

    .line 958
    :goto_a
    if-ge v4, v3, :cond_17

    .line 960
    aget v8, v7, v4

    .line 962
    aget v9, v7, v5

    .line 964
    sub-float/2addr v8, v9

    .line 965
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 968
    move-result v8

    .line 969
    const v9, 0x38d1b717    # 1.0E-4f

    .line 972
    cmpg-float v8, v8, v9

    .line 974
    if-gez v8, :cond_14

    .line 976
    add-int/lit8 v4, v4, 0x1

    .line 978
    goto :goto_a

    .line 979
    :cond_14
    :goto_b
    if-ge v5, v2, :cond_18

    .line 981
    const v3, -0x368bdc00    # -1000000.0f

    .line 984
    if-nez v5, :cond_15

    .line 986
    move v4, v3

    .line 987
    goto :goto_c

    .line 988
    :cond_15
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineTop(I)I

    .line 991
    move-result v4

    .line 992
    int-to-float v4, v4

    .line 993
    :goto_c
    add-int/lit8 v8, v2, -0x1

    .line 995
    const v9, 0x49742400    # 1000000.0f

    .line 998
    if-ne v5, v8, :cond_16

    .line 1000
    move v8, v9

    .line 1001
    goto :goto_d

    .line 1002
    :cond_16
    add-int/lit8 v8, v5, 0x1

    .line 1004
    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineTop(I)I

    .line 1007
    move-result v8

    .line 1008
    int-to-float v8, v8

    .line 1009
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1012
    invoke-virtual {v1, v3, v4, v9, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1015
    aget v3, v7, v5

    .line 1017
    const/4 v4, 0x0

    .line 1018
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1021
    invoke-interface {v6, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1027
    add-int/lit8 v5, v5, 0x1

    .line 1029
    goto :goto_b

    .line 1030
    :cond_17
    const/4 v4, 0x0

    .line 1031
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1034
    aget v0, v7, v5

    .line 1036
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1039
    invoke-interface {v6, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1045
    :cond_18
    :goto_e
    return-object v21

    .line 1046
    :pswitch_8
    move-object/from16 v21, v4

    .line 1048
    check-cast v0, Lvga;

    .line 1050
    check-cast v7, Lg82;

    .line 1052
    check-cast v6, Landroid/content/Context;

    .line 1054
    move-object/from16 v1, p1

    .line 1056
    check-cast v1, Lnea;

    .line 1058
    invoke-virtual {v1}, Lnea;->a()V

    .line 1061
    iget-object v3, v1, Lnea;->a:Lk67;

    .line 1063
    sget-object v4, Lyea;->k:Lyea;

    .line 1065
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 1068
    move-result-object v4

    .line 1069
    iget-wide v9, v4, Leha;->b:J

    .line 1071
    invoke-static {v9, v10}, Lcia;->c(J)Z

    .line 1074
    move-result v4

    .line 1075
    if-nez v4, :cond_19

    .line 1077
    invoke-virtual {v0}, Lvga;->j()Z

    .line 1080
    move-result v4

    .line 1081
    if-eqz v4, :cond_19

    .line 1083
    iget-object v4, v0, Lvga;->f:Lw4b;

    .line 1085
    instance-of v4, v4, Le98;

    .line 1087
    if-nez v4, :cond_19

    .line 1089
    iget-object v4, v0, Lvga;->h:Lme1;

    .line 1091
    if-eqz v4, :cond_19

    .line 1093
    move v4, v8

    .line 1094
    goto :goto_f

    .line 1095
    :cond_19
    move v4, v5

    .line 1096
    :goto_f
    new-instance v9, Lpga;

    .line 1098
    invoke-direct {v9, v0, v2, v8}, Lpga;-><init>(Lvga;Lvy1;I)V

    .line 1101
    new-instance v10, Lu8a;

    .line 1103
    const/16 v11, 0xc

    .line 1105
    invoke-direct {v10, v11, v7, v9}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1108
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1111
    move-result-object v9

    .line 1112
    new-instance v12, Lbn9;

    .line 1114
    invoke-direct {v12, v10, v2, v8}, Lbn9;-><init>(Lhs4;Lhs4;I)V

    .line 1117
    if-eqz v4, :cond_1a

    .line 1119
    sget-object v4, Lqib;->K:Ljava/lang/Object;

    .line 1121
    const v10, 0x1040003

    .line 1124
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1127
    move-result-object v9

    .line 1128
    new-instance v10, Lxea;

    .line 1130
    const v13, 0x1010311

    .line 1133
    invoke-direct {v10, v4, v9, v13, v12}, Lxea;-><init>(Ljava/lang/Object;Ljava/lang/String;ILss4;)V

    .line 1136
    invoke-virtual {v3, v10}, Lk67;->a(Ljava/lang/Object;)V

    .line 1139
    :cond_1a
    sget-object v4, Lyea;->k:Lyea;

    .line 1141
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 1144
    move-result-object v4

    .line 1145
    iget-wide v9, v4, Leha;->b:J

    .line 1147
    invoke-static {v9, v10}, Lcia;->c(J)Z

    .line 1150
    move-result v4

    .line 1151
    if-nez v4, :cond_1b

    .line 1153
    iget-object v4, v0, Lvga;->f:Lw4b;

    .line 1155
    instance-of v4, v4, Le98;

    .line 1157
    if-nez v4, :cond_1b

    .line 1159
    iget-object v4, v0, Lvga;->h:Lme1;

    .line 1161
    if-eqz v4, :cond_1b

    .line 1163
    move v4, v8

    .line 1164
    goto :goto_10

    .line 1165
    :cond_1b
    move v4, v5

    .line 1166
    :goto_10
    new-instance v9, Lpga;

    .line 1168
    const/4 v10, 0x2

    .line 1169
    invoke-direct {v9, v0, v2, v10}, Lpga;-><init>(Lvga;Lvy1;I)V

    .line 1172
    new-instance v12, Lu8a;

    .line 1174
    invoke-direct {v12, v11, v7, v9}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1177
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1180
    move-result-object v9

    .line 1181
    new-instance v13, Lbn9;

    .line 1183
    invoke-direct {v13, v12, v2, v8}, Lbn9;-><init>(Lhs4;Lhs4;I)V

    .line 1186
    if-eqz v4, :cond_1c

    .line 1188
    sget-object v4, Lqib;->L:Ljava/lang/Object;

    .line 1190
    const v12, 0x1040001

    .line 1193
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1196
    move-result-object v9

    .line 1197
    new-instance v12, Lxea;

    .line 1199
    const v14, 0x1010312

    .line 1202
    invoke-direct {v12, v4, v9, v14, v13}, Lxea;-><init>(Ljava/lang/Object;Ljava/lang/String;ILss4;)V

    .line 1205
    invoke-virtual {v3, v12}, Lk67;->a(Ljava/lang/Object;)V

    .line 1208
    :cond_1c
    sget-object v4, Lyea;->k:Lyea;

    .line 1210
    invoke-virtual {v0}, Lvga;->j()Z

    .line 1213
    move-result v4

    .line 1214
    if-eqz v4, :cond_1d

    .line 1216
    iget-object v4, v0, Lvga;->x:Ll38;

    .line 1218
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 1221
    move-result-object v4

    .line 1222
    check-cast v4, Ljava/lang/Boolean;

    .line 1224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1227
    move-result v4

    .line 1228
    if-eqz v4, :cond_1d

    .line 1230
    iget-object v4, v0, Lvga;->h:Lme1;

    .line 1232
    if-eqz v4, :cond_1d

    .line 1234
    move v4, v8

    .line 1235
    goto :goto_11

    .line 1236
    :cond_1d
    move v4, v5

    .line 1237
    :goto_11
    new-instance v9, Lpga;

    .line 1239
    const/4 v12, 0x3

    .line 1240
    invoke-direct {v9, v0, v2, v12}, Lpga;-><init>(Lvga;Lvy1;I)V

    .line 1243
    new-instance v12, Lu8a;

    .line 1245
    invoke-direct {v12, v11, v7, v9}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1251
    move-result-object v7

    .line 1252
    new-instance v9, Lbn9;

    .line 1254
    invoke-direct {v9, v12, v2, v8}, Lbn9;-><init>(Lhs4;Lhs4;I)V

    .line 1257
    if-eqz v4, :cond_1e

    .line 1259
    sget-object v4, Lqib;->M:Ljava/lang/Object;

    .line 1261
    const v11, 0x104000b

    .line 1264
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1267
    move-result-object v7

    .line 1268
    new-instance v11, Lxea;

    .line 1270
    const v12, 0x1010313

    .line 1273
    invoke-direct {v11, v4, v7, v12, v9}, Lxea;-><init>(Ljava/lang/Object;Ljava/lang/String;ILss4;)V

    .line 1276
    invoke-virtual {v3, v11}, Lk67;->a(Ljava/lang/Object;)V

    .line 1279
    :cond_1e
    sget-object v4, Lyea;->k:Lyea;

    .line 1281
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 1284
    move-result-object v4

    .line 1285
    iget-wide v11, v4, Leha;->b:J

    .line 1287
    invoke-static {v11, v12}, Lcia;->d(J)I

    .line 1290
    move-result v4

    .line 1291
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 1294
    move-result-object v7

    .line 1295
    iget-object v7, v7, Leha;->a:Ls10;

    .line 1297
    iget-object v7, v7, Ls10;->i:Ljava/lang/String;

    .line 1299
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1302
    move-result v7

    .line 1303
    if-eq v4, v7, :cond_1f

    .line 1305
    move v4, v8

    .line 1306
    goto :goto_12

    .line 1307
    :cond_1f
    move v4, v5

    .line 1308
    :goto_12
    new-instance v7, Lzga;

    .line 1310
    invoke-direct {v7, v0, v5}, Lzga;-><init>(Lvga;I)V

    .line 1313
    new-instance v9, Lzga;

    .line 1315
    invoke-direct {v9, v0, v8}, Lzga;-><init>(Lvga;I)V

    .line 1318
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1321
    move-result-object v11

    .line 1322
    new-instance v12, Lbn9;

    .line 1324
    invoke-direct {v12, v9, v7, v8}, Lbn9;-><init>(Lhs4;Lhs4;I)V

    .line 1327
    if-eqz v4, :cond_20

    .line 1329
    sget-object v4, Lqib;->N:Ljava/lang/Object;

    .line 1331
    const v7, 0x104000d

    .line 1334
    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1337
    move-result-object v7

    .line 1338
    new-instance v9, Lxea;

    .line 1340
    const v11, 0x101037e

    .line 1343
    invoke-direct {v9, v4, v7, v11, v12}, Lxea;-><init>(Ljava/lang/Object;Ljava/lang/String;ILss4;)V

    .line 1346
    invoke-virtual {v3, v9}, Lk67;->a(Ljava/lang/Object;)V

    .line 1349
    :cond_20
    sget-object v4, Lyea;->k:Lyea;

    .line 1351
    invoke-virtual {v0}, Lvga;->j()Z

    .line 1354
    move-result v7

    .line 1355
    if-eqz v7, :cond_21

    .line 1357
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 1360
    move-result-object v7

    .line 1361
    iget-wide v11, v7, Leha;->b:J

    .line 1363
    invoke-static {v11, v12}, Lcia;->c(J)Z

    .line 1366
    move-result v7

    .line 1367
    if-eqz v7, :cond_21

    .line 1369
    move v5, v8

    .line 1370
    :cond_21
    new-instance v7, Lzga;

    .line 1372
    invoke-direct {v7, v0, v10}, Lzga;-><init>(Lvga;I)V

    .line 1375
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1378
    move-result-object v0

    .line 1379
    new-instance v6, Lbn9;

    .line 1381
    invoke-direct {v6, v7, v2, v8}, Lbn9;-><init>(Lhs4;Lhs4;I)V

    .line 1384
    if-eqz v5, :cond_22

    .line 1386
    iget-object v2, v4, Lyea;->f:Ljava/lang/Object;

    .line 1388
    iget v5, v4, Lyea;->i:I

    .line 1390
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1393
    move-result-object v0

    .line 1394
    iget v4, v4, Lyea;->j:I

    .line 1396
    new-instance v5, Lxea;

    .line 1398
    invoke-direct {v5, v2, v0, v4, v6}, Lxea;-><init>(Ljava/lang/Object;Ljava/lang/String;ILss4;)V

    .line 1401
    invoke-virtual {v3, v5}, Lk67;->a(Ljava/lang/Object;)V

    .line 1404
    :cond_22
    invoke-virtual {v1}, Lnea;->a()V

    .line 1407
    return-object v21

    nop

    .line 1409
    :pswitch_data_0
    .packed-switch 0x0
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
