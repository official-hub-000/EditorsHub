.class public final synthetic Lz8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lz8a;->f:I

    iput-object p1, p0, Lz8a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz8a;->j:Ljava/lang/Object;

    iput-object p3, p0, Lz8a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Lz8a;->f:I

    iput-object p1, p0, Lz8a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz8a;->j:Ljava/lang/Object;

    iput-object p3, p0, Lz8a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvz6;Lhs4;I)V
    .locals 0

    .line 1
    const/16 p4, 0xf

    .line 3
    iput p4, p0, Lz8a;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lz8a;->i:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lz8a;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lz8a;->j:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lz8a;->f:I

    .line 5
    const/16 v2, 0x241

    .line 7
    const/16 v3, 0x9

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lzo1;->a:Ln90;

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Laxa;->a:Laxa;

    .line 17
    iget-object v10, v0, Lz8a;->k:Ljava/lang/Object;

    .line 19
    iget-object v11, v0, Lz8a;->j:Ljava/lang/Object;

    .line 21
    iget-object v0, v0, Lz8a;->i:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v0, Lkab;

    .line 28
    check-cast v11, Lxo1;

    .line 30
    check-cast v10, Lfn1;

    .line 32
    move-object/from16 v1, p1

    .line 34
    check-cast v1, Lbp1;

    .line 36
    move-object/from16 v2, p2

    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 46
    if-eq v3, v6, :cond_0

    .line 48
    move v3, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v7

    .line 51
    :goto_0
    and-int/2addr v2, v8

    .line 52
    check-cast v1, Lvu4;

    .line 54
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 60
    iget-object v2, v0, Lkab;->f:Lms;

    .line 62
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    if-nez v3, :cond_1

    .line 72
    if-ne v6, v5, :cond_2

    .line 74
    :cond_1
    new-instance v6, Ljab;

    .line 76
    invoke-direct {v6, v0, v4, v7}, Ljab;-><init>(Lkab;Lvy1;I)V

    .line 79
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_2
    check-cast v6, Lws4;

    .line 84
    invoke-static {v1, v6, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    if-nez v3, :cond_3

    .line 97
    if-ne v6, v5, :cond_4

    .line 99
    :cond_3
    new-instance v6, Ljab;

    .line 101
    invoke-direct {v6, v0, v4, v8}, Ljab;-><init>(Lkab;Lvy1;I)V

    .line 104
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_4
    check-cast v6, Lws4;

    .line 109
    invoke-static {v1, v6, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v11, v2, v10, v1, v7}, Lxo1;->a(Lms;Lfn1;Lbp1;I)V

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 119
    :goto_1
    return-object v9

    .line 120
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 122
    check-cast v10, Lvz6;

    .line 124
    check-cast v11, Lhs4;

    .line 126
    move-object/from16 v1, p1

    .line 128
    check-cast v1, Lbp1;

    .line 130
    move-object/from16 v2, p2

    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    const/16 v2, 0x31

    .line 139
    invoke-static {v2}, Ldq8;->W(I)I

    .line 142
    move-result v2

    .line 143
    invoke-static {v0, v10, v11, v1, v2}, Lrm8;->p(Ljava/lang/String;Lvz6;Lhs4;Lbp1;I)V

    .line 146
    return-object v9

    .line 147
    :pswitch_1
    check-cast v0, Lpw9;

    .line 149
    check-cast v11, Ly67;

    .line 151
    check-cast v10, Ly67;

    .line 153
    move-object/from16 v1, p1

    .line 155
    check-cast v1, Ljava/lang/String;

    .line 157
    move-object/from16 v2, p2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-interface {v11, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 167
    invoke-interface {v10, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 170
    if-nez v2, :cond_6

    .line 172
    invoke-virtual {v0, v1}, Lpw9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-virtual {v0, v1, v2}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    :goto_2
    return-object v9

    .line 180
    :pswitch_2
    check-cast v0, Ljava/lang/Float;

    .line 182
    check-cast v11, Lhs4;

    .line 184
    check-cast v10, Ly67;

    .line 186
    move-object/from16 v1, p1

    .line 188
    check-cast v1, Lbp1;

    .line 190
    move-object/from16 v2, p2

    .line 192
    check-cast v2, Ljava/lang/Integer;

    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 197
    move-result v2

    .line 198
    and-int/lit8 v4, v2, 0x3

    .line 200
    if-eq v4, v6, :cond_7

    .line 202
    move v4, v8

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v4, v7

    .line 205
    :goto_3
    and-int/2addr v2, v8

    .line 206
    check-cast v1, Lvu4;

    .line 208
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_c

    .line 214
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    move-object v12, v2

    .line 219
    check-cast v12, Ljava/lang/String;

    .line 221
    if-nez v0, :cond_8

    .line 223
    move/from16 v23, v8

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move/from16 v23, v7

    .line 228
    :goto_4
    new-instance v0, Lcx5;

    .line 230
    const/4 v2, 0x7

    .line 231
    const/16 v4, 0x73

    .line 233
    invoke-direct {v0, v7, v3, v2, v4}, Lcx5;-><init>(IIII)V

    .line 236
    invoke-virtual {v1, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 243
    move-result-object v3

    .line 244
    if-nez v2, :cond_9

    .line 246
    if-ne v3, v5, :cond_a

    .line 248
    :cond_9
    new-instance v3, Lqb0;

    .line 250
    const/16 v2, 0x1c

    .line 252
    invoke-direct {v3, v11, v2}, Lqb0;-><init>(Lhs4;I)V

    .line 255
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 258
    :cond_a
    move-object v14, v3

    .line 259
    check-cast v14, Lss4;

    .line 261
    new-instance v13, Lax5;

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 266
    const/16 v17, 0x0

    .line 268
    const/16 v18, 0x3e

    .line 270
    invoke-direct/range {v13 .. v18}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 273
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 276
    move-result-object v2

    .line 277
    if-ne v2, v5, :cond_b

    .line 279
    new-instance v2, Lona;

    .line 281
    const/4 v3, 0x6

    .line 282
    invoke-direct {v2, v3, v10}, Lona;-><init>(ILy67;)V

    .line 285
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 288
    :cond_b
    check-cast v2, Lss4;

    .line 290
    const/high16 v34, 0xc30000

    .line 292
    const v35, 0x7c5ffc

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x0

    .line 299
    const/16 v17, 0x0

    .line 301
    const/16 v18, 0x0

    .line 303
    const/16 v19, 0x0

    .line 305
    const/16 v20, 0x0

    .line 307
    const/16 v21, 0x0

    .line 309
    const/16 v22, 0x0

    .line 311
    const/16 v24, 0x0

    .line 313
    const/16 v27, 0x1

    .line 315
    const/16 v28, 0x0

    .line 317
    const/16 v29, 0x0

    .line 319
    const/16 v30, 0x0

    .line 321
    const/16 v31, 0x0

    .line 323
    const/16 v33, 0x30

    .line 325
    move-object/from16 v25, v0

    .line 327
    move-object/from16 v32, v1

    .line 329
    move-object/from16 v26, v13

    .line 331
    move-object v13, v2

    .line 332
    invoke-static/range {v12 .. v35}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 335
    goto :goto_5

    .line 336
    :cond_c
    move-object/from16 v32, v1

    .line 338
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 341
    :goto_5
    return-object v9

    .line 342
    :pswitch_3
    check-cast v0, Ln39;

    .line 344
    check-cast v11, Lss4;

    .line 346
    check-cast v10, Ly67;

    .line 348
    move-object/from16 v1, p1

    .line 350
    check-cast v1, Lki8;

    .line 352
    move-object/from16 v2, p2

    .line 354
    check-cast v2, Leh7;

    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v1}, Lki8;->a()V

    .line 362
    iget v3, v0, Ln39;->f:F

    .line 364
    iget-wide v4, v2, Leh7;->a:J

    .line 366
    const-wide v6, 0xffffffffL

    .line 371
    and-long/2addr v4, v6

    .line 372
    long-to-int v2, v4

    .line 373
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    move-result v2

    .line 377
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 380
    move-result v2

    .line 381
    add-float/2addr v2, v3

    .line 382
    iput v2, v0, Ln39;->f:F

    .line 384
    sget-object v0, Lsoa;->c:[F

    .line 386
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/Number;

    .line 392
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 395
    move-result v0

    .line 396
    iget-wide v1, v1, Lki8;->c:J

    .line 398
    and-long/2addr v1, v6

    .line 399
    long-to-int v1, v1

    .line 400
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    move-result v1

    .line 404
    add-float/2addr v1, v0

    .line 405
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v11, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    return-object v9

    .line 413
    :pswitch_4
    check-cast v0, LNextGentXSargent/dex13;

    .line 415
    check-cast v11, Lip2;

    .line 417
    check-cast v10, Lhs4;

    .line 419
    move-object/from16 v1, p1

    .line 421
    check-cast v1, Lbp1;

    .line 423
    move-object/from16 v2, p2

    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    const/16 v2, 0x189

    .line 432
    invoke-static {v2}, Ldq8;->W(I)I

    .line 435
    move-result v2

    .line 436
    invoke-static {v0, v11, v10, v1, v2}, Ltna;->N(LNextGentXSargent/dex13;Lip2;Lhs4;Lbp1;I)V

    .line 439
    return-object v9

    .line 440
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/PuppetPin;

    .line 442
    check-cast v11, LNextGentXSargent/dex13;

    .line 444
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 446
    move-object/from16 v1, p1

    .line 448
    check-cast v1, Lbp1;

    .line 450
    move-object/from16 v2, p2

    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 457
    move-result v2

    .line 458
    and-int/lit8 v3, v2, 0x3

    .line 460
    if-eq v3, v6, :cond_d

    .line 462
    move v7, v8

    .line 463
    :cond_d
    and-int/2addr v2, v8

    .line 464
    check-cast v1, Lvu4;

    .line 466
    invoke-virtual {v1, v2, v7}, Lvu4;->W(IZ)Z

    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_11

    .line 472
    sget-object v2, Lby8;->a:Ljava/util/List;

    .line 474
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 477
    move-result-object v2

    .line 478
    invoke-static {v2}, Lby8;->e(Lcom/novaeditor/model/PuppetPinType;)Ljava/lang/String;

    .line 481
    move-result-object v12

    .line 482
    sget-object v2, Lby8;->a:Ljava/util/List;

    .line 484
    new-instance v13, Ljava/util/ArrayList;

    .line 486
    const/16 v3, 0xa

    .line 488
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 491
    move-result v3

    .line 492
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    move-result-object v2

    .line 499
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_e

    .line 505
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lcom/novaeditor/model/PuppetPinType;

    .line 511
    new-instance v4, Lpj7;

    .line 513
    invoke-static {v3}, Lby8;->e(Lcom/novaeditor/model/PuppetPinType;)Ljava/lang/String;

    .line 516
    move-result-object v3

    .line 517
    invoke-direct {v4, v3, v8}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 520
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    goto :goto_6

    .line 524
    :cond_e
    new-instance v15, Lgp2;

    .line 526
    const/high16 v2, 0x42c00000    # 96.0f

    .line 528
    invoke-direct {v15, v2}, Lgp2;-><init>(F)V

    .line 531
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 534
    move-result v2

    .line 535
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 538
    move-result v3

    .line 539
    or-int/2addr v2, v3

    .line 540
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 543
    move-result v3

    .line 544
    or-int/2addr v2, v3

    .line 545
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 548
    move-result-object v3

    .line 549
    if-nez v2, :cond_f

    .line 551
    if-ne v3, v5, :cond_10

    .line 553
    :cond_f
    new-instance v3, Lyga;

    .line 555
    const/4 v2, 0x5

    .line 556
    invoke-direct {v3, v11, v10, v0, v2}, Lyga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 559
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 562
    :cond_10
    move-object/from16 v17, v3

    .line 564
    check-cast v17, Lss4;

    .line 566
    const/16 v19, 0xc00

    .line 568
    const/16 v20, 0x14

    .line 570
    const/4 v14, 0x0

    .line 571
    const/16 v16, 0x0

    .line 573
    move-object/from16 v18, v1

    .line 575
    invoke-static/range {v12 .. v20}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 578
    goto :goto_7

    .line 579
    :cond_11
    move-object/from16 v18, v1

    .line 581
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 584
    :goto_7
    return-object v9

    .line 585
    :pswitch_6
    check-cast v0, LNextGentXSargent/dex13;

    .line 587
    check-cast v11, Lfj6;

    .line 589
    check-cast v10, Ljava/lang/Long;

    .line 591
    move-object/from16 v1, p1

    .line 593
    check-cast v1, Lbp1;

    .line 595
    move-object/from16 v2, p2

    .line 597
    check-cast v2, Ljava/lang/Integer;

    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    invoke-static {v3}, Ldq8;->W(I)I

    .line 605
    move-result v2

    .line 606
    invoke-static {v0, v11, v10, v1, v2}, Lip8;->l(LNextGentXSargent/dex13;Lfj6;Ljava/lang/Long;Lbp1;I)V

    .line 609
    return-object v9

    .line 610
    :pswitch_7
    check-cast v0, Lz61;

    .line 612
    check-cast v11, Lg71;

    .line 614
    check-cast v10, LNextGentXSargent/dex13;

    .line 616
    move-object/from16 v1, p1

    .line 618
    check-cast v1, Lbp1;

    .line 620
    move-object/from16 v3, p2

    .line 622
    check-cast v3, Ljava/lang/Integer;

    .line 624
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    invoke-static {v2}, Ldq8;->W(I)I

    .line 630
    move-result v2

    .line 631
    invoke-static {v0, v11, v10, v1, v2}, Ldm8;->s(Lz61;Lg71;LNextGentXSargent/dex13;Lbp1;I)V

    .line 634
    return-object v9

    .line 635
    :pswitch_8
    check-cast v0, Lf71;

    .line 637
    check-cast v11, Lg71;

    .line 639
    check-cast v10, LNextGentXSargent/dex13;

    .line 641
    move-object/from16 v1, p1

    .line 643
    check-cast v1, Lbp1;

    .line 645
    move-object/from16 v3, p2

    .line 647
    check-cast v3, Ljava/lang/Integer;

    .line 649
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    invoke-static {v2}, Ldq8;->W(I)I

    .line 655
    move-result v2

    .line 656
    invoke-static {v0, v11, v10, v1, v2}, Ldm8;->i(Lf71;Lg71;LNextGentXSargent/dex13;Lbp1;I)V

    .line 659
    return-object v9

    .line 660
    :pswitch_9
    check-cast v0, LNextGentXSargent/dex13;

    .line 662
    check-cast v11, Lg71;

    .line 664
    check-cast v10, Landroid/content/Context;

    .line 666
    move-object/from16 v1, p1

    .line 668
    check-cast v1, Lbp1;

    .line 670
    move-object/from16 v2, p2

    .line 672
    check-cast v2, Ljava/lang/Integer;

    .line 674
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 677
    move-result v2

    .line 678
    and-int/lit8 v3, v2, 0x3

    .line 680
    if-eq v3, v6, :cond_12

    .line 682
    move v7, v8

    .line 683
    :cond_12
    and-int/2addr v2, v8

    .line 684
    check-cast v1, Lvu4;

    .line 686
    invoke-virtual {v1, v2, v7}, Lvu4;->W(IZ)Z

    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_15

    .line 692
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 695
    move-result v2

    .line 696
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 699
    move-result v3

    .line 700
    or-int/2addr v2, v3

    .line 701
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 704
    move-result v3

    .line 705
    or-int/2addr v2, v3

    .line 706
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 709
    move-result-object v3

    .line 710
    if-nez v2, :cond_13

    .line 712
    if-ne v3, v5, :cond_14

    .line 714
    :cond_13
    new-instance v3, Liy8;

    .line 716
    const/16 v2, 0x1a

    .line 718
    invoke-direct {v3, v0, v11, v10, v2}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 721
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 724
    :cond_14
    move-object v12, v3

    .line 725
    check-cast v12, Lhs4;

    .line 727
    sget-object v18, Lsua;->C:Lfn1;

    .line 729
    const/high16 v20, 0x30000000

    .line 731
    const/16 v21, 0x1fe

    .line 733
    const/4 v13, 0x0

    .line 734
    const/4 v14, 0x0

    .line 735
    const/4 v15, 0x0

    .line 736
    const/16 v16, 0x0

    .line 738
    const/16 v17, 0x0

    .line 740
    move-object/from16 v19, v1

    .line 742
    invoke-static/range {v12 .. v21}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 745
    goto :goto_8

    .line 746
    :cond_15
    move-object/from16 v19, v1

    .line 748
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 751
    :goto_8
    return-object v9

    .line 752
    :pswitch_a
    check-cast v0, Lv61;

    .line 754
    check-cast v11, Lg71;

    .line 756
    check-cast v10, Landroid/content/Context;

    .line 758
    move-object/from16 v1, p1

    .line 760
    check-cast v1, Lbp1;

    .line 762
    move-object/from16 v2, p2

    .line 764
    check-cast v2, Ljava/lang/Integer;

    .line 766
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 769
    move-result v2

    .line 770
    and-int/lit8 v3, v2, 0x3

    .line 772
    if-eq v3, v6, :cond_16

    .line 774
    move v3, v8

    .line 775
    goto :goto_9

    .line 776
    :cond_16
    move v3, v7

    .line 777
    :goto_9
    and-int/2addr v2, v8

    .line 778
    check-cast v1, Lvu4;

    .line 780
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_1c

    .line 786
    iget-object v2, v0, Lv61;->a:Lb71;

    .line 788
    iget-boolean v2, v2, Lb71;->b:Z

    .line 790
    if-eqz v2, :cond_19

    .line 792
    const v2, -0xf123c77

    .line 795
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 798
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 801
    move-result v2

    .line 802
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 805
    move-result v3

    .line 806
    or-int/2addr v2, v3

    .line 807
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 810
    move-result v3

    .line 811
    or-int/2addr v2, v3

    .line 812
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 815
    move-result-object v3

    .line 816
    if-nez v2, :cond_17

    .line 818
    if-ne v3, v5, :cond_18

    .line 820
    :cond_17
    new-instance v3, Liy8;

    .line 822
    const/16 v2, 0x1b

    .line 824
    invoke-direct {v3, v11, v10, v0, v2}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 827
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 830
    :cond_18
    move-object v12, v3

    .line 831
    check-cast v12, Lhs4;

    .line 833
    sget-object v18, Lsua;->z:Lfn1;

    .line 835
    const/high16 v20, 0x30000000

    .line 837
    const/16 v21, 0x1fe

    .line 839
    const/4 v13, 0x0

    .line 840
    const/4 v14, 0x0

    .line 841
    const/4 v15, 0x0

    .line 842
    const/16 v16, 0x0

    .line 844
    const/16 v17, 0x0

    .line 846
    move-object/from16 v19, v1

    .line 848
    invoke-static/range {v12 .. v21}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 851
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 854
    goto :goto_a

    .line 855
    :cond_19
    const v0, -0xf0f102b

    .line 858
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 861
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 864
    move-result v0

    .line 865
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 868
    move-result-object v2

    .line 869
    if-nez v0, :cond_1a

    .line 871
    if-ne v2, v5, :cond_1b

    .line 873
    :cond_1a
    new-instance v2, Lr61;

    .line 875
    const/4 v0, 0x4

    .line 876
    invoke-direct {v2, v11, v0}, Lr61;-><init>(Lg71;I)V

    .line 879
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 882
    :cond_1b
    move-object v12, v2

    .line 883
    check-cast v12, Lhs4;

    .line 885
    sget-object v18, Lsua;->A:Lfn1;

    .line 887
    const/high16 v20, 0x30000000

    .line 889
    const/16 v21, 0x1fe

    .line 891
    const/4 v13, 0x0

    .line 892
    const/4 v14, 0x0

    .line 893
    const/4 v15, 0x0

    .line 894
    const/16 v16, 0x0

    .line 896
    const/16 v17, 0x0

    .line 898
    move-object/from16 v19, v1

    .line 900
    invoke-static/range {v12 .. v21}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 903
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 906
    goto :goto_a

    .line 907
    :cond_1c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 910
    :goto_a
    return-object v9

    .line 911
    :pswitch_b
    check-cast v0, Ljava/util/List;

    .line 913
    check-cast v11, Ljava/util/Map;

    .line 915
    check-cast v10, Lss4;

    .line 917
    move-object/from16 v1, p1

    .line 919
    check-cast v1, Lbp1;

    .line 921
    move-object/from16 v2, p2

    .line 923
    check-cast v2, Ljava/lang/Integer;

    .line 925
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    invoke-static {v8}, Ldq8;->W(I)I

    .line 931
    move-result v2

    .line 932
    invoke-static {v0, v11, v10, v1, v2}, Lal8;->t(Ljava/util/List;Ljava/util/Map;Lss4;Lbp1;I)V

    .line 935
    return-object v9

    .line 936
    :pswitch_c
    check-cast v0, Ln14;

    .line 938
    check-cast v11, Lh98;

    .line 940
    check-cast v10, Ly67;

    .line 942
    move-object/from16 v1, p1

    .line 944
    check-cast v1, Lbp1;

    .line 946
    move-object/from16 v2, p2

    .line 948
    check-cast v2, Ljava/lang/Integer;

    .line 950
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 953
    move-result v2

    .line 954
    and-int/lit8 v3, v2, 0x3

    .line 956
    if-eq v3, v6, :cond_1d

    .line 958
    move v7, v8

    .line 959
    :cond_1d
    and-int/2addr v2, v8

    .line 960
    check-cast v1, Lvu4;

    .line 962
    invoke-virtual {v1, v2, v7}, Lvu4;->W(IZ)Z

    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_20

    .line 968
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 971
    move-result v2

    .line 972
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 975
    move-result v3

    .line 976
    or-int/2addr v2, v3

    .line 977
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 980
    move-result-object v3

    .line 981
    if-nez v2, :cond_1e

    .line 983
    if-ne v3, v5, :cond_1f

    .line 985
    :cond_1e
    new-instance v3, Liy8;

    .line 987
    const/16 v2, 0x16

    .line 989
    invoke-direct {v3, v0, v11, v10, v2}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 992
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 995
    :cond_1f
    move-object v12, v3

    .line 996
    check-cast v12, Lhs4;

    .line 998
    sget-object v18, Lbi1;->t:Lfn1;

    .line 1000
    const/high16 v20, 0x30000000

    .line 1002
    const/16 v21, 0x1fe

    .line 1004
    const/4 v13, 0x0

    .line 1005
    const/4 v14, 0x0

    .line 1006
    const/4 v15, 0x0

    .line 1007
    const/16 v16, 0x0

    .line 1009
    const/16 v17, 0x0

    .line 1011
    move-object/from16 v19, v1

    .line 1013
    invoke-static/range {v12 .. v21}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1016
    goto :goto_b

    .line 1017
    :cond_20
    move-object/from16 v19, v1

    .line 1019
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 1022
    :goto_b
    return-object v9

    .line 1023
    :pswitch_d
    move-object/from16 v20, v0

    .line 1025
    check-cast v20, Ljava/lang/String;

    .line 1027
    check-cast v11, Lcm7;

    .line 1029
    check-cast v10, Lcm7;

    .line 1031
    move-object/from16 v0, p1

    .line 1033
    check-cast v0, Lbp1;

    .line 1035
    move-object/from16 v1, p2

    .line 1037
    check-cast v1, Ljava/lang/Integer;

    .line 1039
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1042
    move-result v1

    .line 1043
    and-int/lit8 v2, v1, 0x3

    .line 1045
    if-eq v2, v6, :cond_21

    .line 1047
    move v7, v8

    .line 1048
    :cond_21
    and-int/2addr v1, v8

    .line 1049
    check-cast v0, Lvu4;

    .line 1051
    invoke-virtual {v0, v1, v7}, Lvu4;->W(IZ)Z

    .line 1054
    move-result v1

    .line 1055
    if-eqz v1, :cond_23

    .line 1057
    if-ne v11, v10, :cond_22

    .line 1059
    sget-object v1, Lbn4;->p:Lbn4;

    .line 1061
    :goto_c
    move-object/from16 v27, v1

    .line 1063
    goto :goto_d

    .line 1064
    :cond_22
    sget-object v1, Lbn4;->m:Lbn4;

    .line 1066
    goto :goto_c

    .line 1067
    :goto_d
    const/16 v43, 0x0

    .line 1069
    const v44, 0x3ffbe

    .line 1072
    const/16 v21, 0x0

    .line 1074
    const-wide/16 v22, 0x0

    .line 1076
    const-wide/16 v24, 0x0

    .line 1078
    const/16 v26, 0x0

    .line 1080
    const/16 v28, 0x0

    .line 1082
    const-wide/16 v29, 0x0

    .line 1084
    const/16 v31, 0x0

    .line 1086
    const/16 v32, 0x0

    .line 1088
    const-wide/16 v33, 0x0

    .line 1090
    const/16 v35, 0x0

    .line 1092
    const/16 v36, 0x0

    .line 1094
    const/16 v37, 0x0

    .line 1096
    const/16 v38, 0x0

    .line 1098
    const/16 v39, 0x0

    .line 1100
    const/16 v40, 0x0

    .line 1102
    const/16 v42, 0x0

    .line 1104
    move-object/from16 v41, v0

    .line 1106
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1109
    goto :goto_e

    .line 1110
    :cond_23
    move-object/from16 v41, v0

    .line 1112
    invoke-virtual/range {v41 .. v41}, Lvu4;->Z()V

    .line 1115
    :goto_e
    return-object v9

    .line 1116
    :pswitch_e
    check-cast v0, Lcp7;

    .line 1118
    check-cast v11, Lhs4;

    .line 1120
    check-cast v10, Lhs4;

    .line 1122
    move-object/from16 v1, p1

    .line 1124
    check-cast v1, Lbp1;

    .line 1126
    move-object/from16 v2, p2

    .line 1128
    check-cast v2, Ljava/lang/Integer;

    .line 1130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1136
    move-result v2

    .line 1137
    invoke-static {v0, v11, v10, v1, v2}, Lal8;->e(Lcp7;Lhs4;Lhs4;Lbp1;I)V

    .line 1140
    return-object v9

    .line 1141
    :pswitch_f
    check-cast v0, Lmt6;

    .line 1143
    check-cast v11, Lct0;

    .line 1145
    check-cast v10, Lvz6;

    .line 1147
    move-object/from16 v1, p1

    .line 1149
    check-cast v1, Lbp1;

    .line 1151
    move-object/from16 v2, p2

    .line 1153
    check-cast v2, Ljava/lang/Integer;

    .line 1155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1161
    move-result v2

    .line 1162
    invoke-static {v0, v11, v10, v1, v2}, Luk8;->f(Lmt6;Lct0;Lvz6;Lbp1;I)V

    .line 1165
    return-object v9

    nop

    .line 1167
    :pswitch_data_0
    .packed-switch 0x0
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
