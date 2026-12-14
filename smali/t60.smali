.class public final synthetic Lt60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lt60;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt60;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lt60;->j:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lt60;->i:Z

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lt60;->f:I

    iput-object p1, p0, Lt60;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt60;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lt60;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lt60;->f:I

    iput-object p1, p0, Lt60;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lt60;->i:Z

    iput-object p3, p0, Lt60;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lt60;->f:I

    iput-boolean p1, p0, Lt60;->i:Z

    iput-object p2, p0, Lt60;->j:Ljava/lang/Object;

    iput-object p3, p0, Lt60;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt60;->f:I

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-boolean v8, v0, Lt60;->i:Z

    .line 13
    sget-object v9, Laxa;->a:Laxa;

    .line 15
    iget-object v10, v0, Lt60;->k:Ljava/lang/Object;

    .line 17
    iget-object v11, v0, Lt60;->j:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v11, LNextGentXSargent/dex13;

    .line 24
    check-cast v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 26
    move-object/from16 v0, p1

    .line 28
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v11, v1, v0}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 40
    if-nez v8, :cond_0

    .line 42
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 45
    move-result-object v0

    .line 46
    const/high16 v1, 0x40c00000    # 6.0f

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v11, v2, v3, v0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 59
    :cond_0
    invoke-virtual {v11}, LNextGentXSargent/dex13;->F6()V

    .line 62
    return-object v9

    .line 63
    :pswitch_0
    check-cast v11, Lss4;

    .line 65
    move-object v12, v10

    .line 66
    check-cast v12, Lwj7;

    .line 68
    move-object/from16 v0, p1

    .line 70
    check-cast v0, Lkpa;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v0, v8}, Lr8a;->k(Lkpa;Z)Lcp4;

    .line 78
    move-result-object v13

    .line 79
    const-wide/16 v37, 0x0

    .line 81
    const v39, 0xfffffe

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 88
    const/16 v17, 0x0

    .line 90
    const/16 v18, 0x0

    .line 92
    const/16 v19, 0x0

    .line 94
    const/16 v20, 0x0

    .line 96
    const/16 v21, 0x0

    .line 98
    const/16 v22, 0x0

    .line 100
    const/16 v23, 0x0

    .line 102
    const/16 v24, 0x0

    .line 104
    const/16 v25, 0x0

    .line 106
    const/16 v26, 0x0

    .line 108
    const/16 v27, 0x0

    .line 110
    const/16 v28, 0x0

    .line 112
    const/16 v29, 0x0

    .line 114
    const/16 v30, 0x0

    .line 116
    const/16 v31, 0x0

    .line 118
    const/16 v32, 0x0

    .line 120
    const/16 v33, 0x0

    .line 122
    const/16 v34, 0x0

    .line 124
    const-wide/16 v35, 0x0

    .line 126
    invoke-static/range {v12 .. v39}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v11, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    return-object v9

    .line 134
    :pswitch_1
    check-cast v11, Lss4;

    .line 136
    check-cast v10, Ljava/lang/Long;

    .line 138
    move-object/from16 v0, p1

    .line 140
    check-cast v0, Lzw5;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    if-eqz v8, :cond_1

    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 153
    move-result-wide v0

    .line 154
    const-wide/16 v2, 0x3e8

    .line 156
    div-long/2addr v0, v2

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v11, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    :cond_1
    return-object v9

    .line 165
    :pswitch_2
    check-cast v11, LNextGentXSargent/dex13;

    .line 167
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 169
    move-object/from16 v0, p1

    .line 171
    check-cast v0, Ljava/lang/Double;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v11, v2, v0, v1, v8}, LNextGentXSargent/dex13;->Rj(Ljava/lang/String;DZ)V

    .line 184
    return-object v9

    .line 185
    :pswitch_3
    check-cast v11, Ljava/util/List;

    .line 187
    check-cast v10, Lss4;

    .line 189
    move-object/from16 v0, p1

    .line 191
    check-cast v0, Lm46;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    new-instance v1, Lms7;

    .line 198
    const/16 v2, 0x1c

    .line 200
    invoke-direct {v1, v2}, Lms7;-><init>(I)V

    .line 203
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 206
    move-result v2

    .line 207
    new-instance v3, Lpc6;

    .line 209
    const/16 v4, 0xe

    .line 211
    invoke-direct {v3, v4, v1, v11}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    new-instance v1, Ldt7;

    .line 216
    const/4 v4, 0x4

    .line 217
    invoke-direct {v1, v11, v4}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 220
    new-instance v4, Lqb2;

    .line 222
    invoke-direct {v4, v11, v10, v8}, Lqb2;-><init>(Ljava/util/List;Lss4;Z)V

    .line 225
    new-instance v5, Lfn1;

    .line 227
    const v6, 0x2fd4df92

    .line 230
    invoke-direct {v5, v6, v7, v4}, Lfn1;-><init>(IZLet4;)V

    .line 233
    invoke-virtual {v0, v2, v3, v1, v5}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 236
    return-object v9

    .line 237
    :pswitch_4
    check-cast v11, Ler7;

    .line 239
    check-cast v10, Lg82;

    .line 241
    move-object/from16 v0, p1

    .line 243
    check-cast v0, Ljo9;

    .line 245
    if-eqz v8, :cond_2

    .line 247
    new-instance v1, Lrq7;

    .line 249
    invoke-direct {v1, v11, v10, v5}, Lrq7;-><init>(Ler7;Lg82;I)V

    .line 252
    sget-object v2, Lho9;->a:[Liw5;

    .line 254
    sget-object v2, Lvn9;->y:Lio9;

    .line 256
    new-instance v3, Lma;

    .line 258
    invoke-direct {v3, v6, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 261
    invoke-interface {v0, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 264
    new-instance v1, Lrq7;

    .line 266
    invoke-direct {v1, v11, v10, v7}, Lrq7;-><init>(Ler7;Lg82;I)V

    .line 269
    sget-object v2, Lvn9;->A:Lio9;

    .line 271
    new-instance v3, Lma;

    .line 273
    invoke-direct {v3, v6, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 276
    invoke-interface {v0, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 279
    goto :goto_0

    .line 280
    :cond_2
    new-instance v1, Lrq7;

    .line 282
    const/4 v2, 0x2

    .line 283
    invoke-direct {v1, v11, v10, v2}, Lrq7;-><init>(Ler7;Lg82;I)V

    .line 286
    sget-object v2, Lho9;->a:[Liw5;

    .line 288
    sget-object v2, Lvn9;->z:Lio9;

    .line 290
    new-instance v3, Lma;

    .line 292
    invoke-direct {v3, v6, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 295
    invoke-interface {v0, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 298
    new-instance v1, Lrq7;

    .line 300
    invoke-direct {v1, v11, v10, v4}, Lrq7;-><init>(Ler7;Lg82;I)V

    .line 303
    sget-object v2, Lvn9;->B:Lio9;

    .line 305
    new-instance v3, Lma;

    .line 307
    invoke-direct {v3, v6, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 310
    invoke-interface {v0, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 313
    :goto_0
    return-object v9

    .line 314
    :pswitch_5
    move-object v12, v11

    .line 315
    check-cast v12, Liz0;

    .line 317
    move-object v0, v10

    .line 318
    check-cast v0, Lkz9;

    .line 320
    move-object/from16 v10, p1

    .line 322
    check-cast v10, Lxr2;

    .line 324
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-interface {v10}, Lxr2;->e()J

    .line 330
    move-result-wide v13

    .line 331
    const/16 v1, 0x20

    .line 333
    shr-long/2addr v13, v1

    .line 334
    long-to-int v4, v13

    .line 335
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    move-result v4

    .line 339
    invoke-interface {v10}, Lxr2;->e()J

    .line 342
    move-result-wide v13

    .line 343
    const-wide v16, 0xffffffffL

    .line 348
    and-long v13, v13, v16

    .line 350
    long-to-int v6, v13

    .line 351
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    move-result v6

    .line 355
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 358
    move-result v4

    .line 359
    const/high16 v6, 0x42c80000    # 100.0f

    .line 361
    div-float v6, v4, v6

    .line 363
    invoke-interface {v10}, Lxr2;->e()J

    .line 366
    move-result-wide v13

    .line 367
    shr-long/2addr v13, v1

    .line 368
    long-to-int v11, v13

    .line 369
    const/high16 v13, 0x40000000    # 2.0f

    .line 371
    invoke-static {v4, v13, v11}, Lmm7;->c(FFI)F

    .line 374
    move-result v11

    .line 375
    invoke-interface {v10}, Lxr2;->e()J

    .line 378
    move-result-wide v14

    .line 379
    and-long v14, v14, v16

    .line 381
    long-to-int v14, v14

    .line 382
    invoke-static {v4, v13, v14}, Lmm7;->c(FFI)F

    .line 385
    move-result v4

    .line 386
    sget-object v13, Lge7;->a:Ljava/util/List;

    .line 388
    invoke-static {}, Lhv;->a()Lev;

    .line 391
    move-result-object v13

    .line 392
    sget-object v14, Lge7;->a:Ljava/util/List;

    .line 394
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    move-result-object v14

    .line 398
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    move-result v15

    .line 402
    if-eqz v15, :cond_4

    .line 404
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    move-result-object v15

    .line 408
    check-cast v15, Ljava/util/List;

    .line 410
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    move-result-object v18

    .line 414
    move/from16 p0, v1

    .line 416
    move-object/from16 v1, v18

    .line 418
    check-cast v1, Lw08;

    .line 420
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 422
    check-cast v1, Ljava/lang/Number;

    .line 424
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 427
    move-result v1

    .line 428
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v18

    .line 432
    move-object/from16 v5, v18

    .line 434
    check-cast v5, Lw08;

    .line 436
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 438
    check-cast v5, Ljava/lang/Number;

    .line 440
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 443
    move-result v5

    .line 444
    invoke-virtual {v13, v1, v5}, Lev;->k(FF)V

    .line 447
    invoke-static {v15, v7}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    move-result-object v1

    .line 455
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_3

    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lw08;

    .line 467
    iget-object v15, v5, Lw08;->f:Ljava/lang/Object;

    .line 469
    check-cast v15, Ljava/lang/Number;

    .line 471
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 474
    move-result v15

    .line 475
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 477
    check-cast v5, Ljava/lang/Number;

    .line 479
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 482
    move-result v5

    .line 483
    invoke-virtual {v13, v15, v5}, Lev;->j(FF)V

    .line 486
    goto :goto_2

    .line 487
    :cond_3
    invoke-virtual {v13}, Lev;->g()V

    .line 490
    const/4 v5, 0x0

    .line 491
    move/from16 v1, p0

    .line 493
    goto :goto_1

    .line 494
    :cond_4
    move/from16 p0, v1

    .line 496
    invoke-interface {v10}, Lxr2;->p0()Lk9b;

    .line 499
    move-result-object v1

    .line 500
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 502
    check-cast v1, Lxc9;

    .line 504
    invoke-virtual {v1, v11, v4}, Lxc9;->F(FF)V

    .line 507
    :try_start_0
    invoke-interface {v10}, Lxr2;->p0()Lk9b;

    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Lk9b;->i()J

    .line 514
    move-result-wide v14

    .line 515
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 518
    move-result-object v5

    .line 519
    invoke-interface {v5}, Lu71;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 522
    :try_start_1
    iget-object v5, v1, Lk9b;->i:Ljava/lang/Object;

    .line 524
    check-cast v5, Lxc9;

    .line 526
    invoke-virtual {v5, v2, v3, v6, v6}, Lxc9;->C(JFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 529
    move-wide v2, v14

    .line 530
    :try_start_2
    sget-object v14, Lde4;->a:Lde4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 532
    const/16 v15, 0x34

    .line 534
    move v5, v11

    .line 535
    move-object v11, v13

    .line 536
    const/4 v13, 0x0

    .line 537
    :try_start_3
    invoke-static/range {v10 .. v15}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 540
    if-eqz v8, :cond_5

    .line 542
    invoke-interface {v10}, Lxr2;->p0()Lk9b;

    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v6}, Lk9b;->i()J

    .line 549
    move-result-wide v12

    .line 550
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    .line 553
    move-result-object v8

    .line 554
    invoke-interface {v8}, Lu71;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 557
    :try_start_4
    iget-object v8, v6, Lk9b;->i:Ljava/lang/Object;

    .line 559
    check-cast v8, Lxc9;

    .line 561
    invoke-virtual {v8, v11, v7}, Lxc9;->m(Lev;I)V

    .line 564
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ljava/lang/Number;

    .line 570
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 573
    move-result v0

    .line 574
    const/high16 v7, 0x430c0000    # 140.0f

    .line 576
    mul-float/2addr v0, v7

    .line 577
    const/high16 v7, 0x41a00000    # 20.0f

    .line 579
    sub-float/2addr v0, v7

    .line 580
    invoke-static {}, Lhv;->a()Lev;

    .line 583
    move-result-object v14

    .line 584
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 586
    invoke-virtual {v14, v0, v7}, Lev;->k(FF)V

    .line 589
    const/high16 v8, 0x41d00000    # 26.0f

    .line 591
    add-float/2addr v8, v0

    .line 592
    invoke-virtual {v14, v8, v7}, Lev;->j(FF)V

    .line 595
    const/high16 v7, 0x42700000    # 60.0f

    .line 597
    add-float/2addr v7, v0

    .line 598
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 600
    invoke-virtual {v14, v7, v8}, Lev;->j(FF)V

    .line 603
    const/high16 v11, 0x42080000    # 34.0f

    .line 605
    add-float/2addr v11, v0

    .line 606
    invoke-virtual {v14, v11, v8}, Lev;->j(FF)V

    .line 609
    invoke-virtual {v14}, Lev;->g()V

    .line 612
    move/from16 p1, v7

    .line 614
    sget-wide v7, Lhi1;->k:J

    .line 616
    new-instance v11, Lhi1;

    .line 618
    invoke-direct {v11, v7, v8}, Lhi1;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 621
    move-object/from16 v20, v9

    .line 623
    move-object v15, v10

    .line 624
    :try_start_5
    sget-wide v9, Lhi1;->d:J

    .line 626
    move/from16 v18, v0

    .line 628
    const v0, 0x3f0ccccd    # 0.55f

    .line 631
    invoke-static {v9, v10, v0}, Lhi1;->c(JF)J

    .line 634
    move-result-wide v9

    .line 635
    new-instance v0, Lhi1;

    .line 637
    invoke-direct {v0, v9, v10}, Lhi1;-><init>(J)V

    .line 640
    new-instance v9, Lhi1;

    .line 642
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 645
    filled-new-array {v11, v0, v9}, [Lhi1;

    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 652
    move-result-object v22

    .line 653
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    move-result v0

    .line 657
    int-to-long v7, v0

    .line 658
    const/high16 v0, 0x42480000    # 50.0f

    .line 660
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 663
    move-result v9

    .line 664
    int-to-long v9, v9

    .line 665
    shl-long v7, v7, p0

    .line 667
    and-long v9, v9, v16

    .line 669
    or-long v24, v7, v9

    .line 671
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    move-result v7

    .line 675
    int-to-long v7, v7

    .line 676
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    move-result v0

    .line 680
    int-to-long v9, v0

    .line 681
    shl-long v7, v7, p0

    .line 683
    and-long v9, v9, v16

    .line 685
    or-long v26, v7, v9

    .line 687
    new-instance v21, Lwg6;

    .line 689
    const/16 v23, 0x0

    .line 691
    const/16 v28, 0x0

    .line 693
    invoke-direct/range {v21 .. v28}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 696
    const/16 v17, 0x0

    .line 698
    const/16 v18, 0x3c

    .line 700
    const/16 v16, 0x0

    .line 702
    move-wide v7, v12

    .line 703
    move-object v13, v15

    .line 704
    move-object/from16 v15, v21

    .line 706
    :try_start_6
    invoke-static/range {v13 .. v18}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 709
    move-object v10, v13

    .line 710
    :try_start_7
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v0}, Lu71;->r()V

    .line 717
    invoke-virtual {v6, v7, v8}, Lk9b;->u(J)V

    .line 720
    goto :goto_4

    .line 721
    :catchall_0
    move-exception v0

    .line 722
    goto :goto_5

    .line 723
    :catchall_1
    move-exception v0

    .line 724
    move-object v10, v13

    .line 725
    goto :goto_3

    .line 726
    :catchall_2
    move-exception v0

    .line 727
    move-wide v7, v12

    .line 728
    move-object v10, v15

    .line 729
    goto :goto_3

    .line 730
    :catchall_3
    move-exception v0

    .line 731
    move-wide v7, v12

    .line 732
    :goto_3
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    .line 735
    move-result-object v9

    .line 736
    invoke-interface {v9}, Lu71;->r()V

    .line 739
    invoke-virtual {v6, v7, v8}, Lk9b;->u(J)V

    .line 742
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 743
    :cond_5
    move-object/from16 v20, v9

    .line 745
    :goto_4
    :try_start_8
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 748
    move-result-object v0

    .line 749
    invoke-interface {v0}, Lu71;->r()V

    .line 752
    invoke-virtual {v1, v2, v3}, Lk9b;->u(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 755
    invoke-interface {v10}, Lxr2;->p0()Lk9b;

    .line 758
    move-result-object v0

    .line 759
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 761
    check-cast v0, Lxc9;

    .line 763
    neg-float v1, v5

    .line 764
    neg-float v2, v4

    .line 765
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 768
    return-object v20

    .line 769
    :catchall_4
    move-exception v0

    .line 770
    goto :goto_6

    .line 771
    :catchall_5
    move-exception v0

    .line 772
    move v5, v11

    .line 773
    goto :goto_5

    .line 774
    :catchall_6
    move-exception v0

    .line 775
    move v5, v11

    .line 776
    move-wide v2, v14

    .line 777
    :goto_5
    :try_start_9
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 780
    move-result-object v6

    .line 781
    invoke-interface {v6}, Lu71;->r()V

    .line 784
    invoke-virtual {v1, v2, v3}, Lk9b;->u(J)V

    .line 787
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 788
    :catchall_7
    move-exception v0

    .line 789
    move v5, v11

    .line 790
    :goto_6
    invoke-interface {v10}, Lxr2;->p0()Lk9b;

    .line 793
    move-result-object v1

    .line 794
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 796
    check-cast v1, Lxc9;

    .line 798
    neg-float v2, v5

    .line 799
    neg-float v3, v4

    .line 800
    invoke-virtual {v1, v2, v3}, Lxc9;->F(FF)V

    .line 803
    throw v0

    .line 804
    :pswitch_6
    move-object/from16 v20, v9

    .line 806
    move-object v9, v10

    .line 807
    check-cast v9, LNextGentXSargent/dex13;

    .line 809
    check-cast v11, Ljava/lang/String;

    .line 811
    move-object/from16 v10, p1

    .line 813
    check-cast v10, Landroid/graphics/Bitmap;

    .line 815
    invoke-static {v9}, Lu3b;->a(Lr3b;)Lve1;

    .line 818
    move-result-object v1

    .line 819
    new-instance v7, Lb33;

    .line 821
    const/4 v8, 0x0

    .line 822
    iget-boolean v12, v0, Lt60;->i:Z

    .line 824
    invoke-direct/range {v7 .. v12}, Lb33;-><init>(Lvy1;LNextGentXSargent/dex13;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 827
    invoke-static {v1, v6, v6, v7, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 830
    return-object v20

    .line 831
    :pswitch_7
    move-object/from16 v20, v9

    .line 833
    check-cast v11, LNextGentXSargent/dex13;

    .line 835
    check-cast v10, Ly67;

    .line 837
    move-object/from16 v0, p1

    .line 839
    check-cast v0, Lzw5;

    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    if-eqz v8, :cond_6

    .line 846
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/lang/String;

    .line 852
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->a4(Ljava/lang/String;)V

    .line 855
    :cond_6
    return-object v20

    .line 856
    :pswitch_8
    move-object/from16 v20, v9

    .line 858
    check-cast v11, Lvh4;

    .line 860
    check-cast v10, Landroid/content/Context;

    .line 862
    move-object/from16 v0, p1

    .line 864
    check-cast v0, Ljava/util/List;

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 872
    move-result v1

    .line 873
    sget-object v4, Luh4;->j:Luh4;

    .line 875
    if-eqz v1, :cond_8

    .line 877
    if-nez v8, :cond_e

    .line 879
    invoke-virtual {v11}, Lvh4;->c()Ljava/util/List;

    .line 882
    move-result-object v0

    .line 883
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_7

    .line 889
    invoke-virtual {v11}, Lvh4;->a()V

    .line 892
    goto/16 :goto_b

    .line 894
    :cond_7
    invoke-virtual {v11, v4}, Lvh4;->e(Luh4;)V

    .line 897
    goto/16 :goto_b

    .line 899
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 901
    const/16 v5, 0xa

    .line 903
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 906
    move-result v6

    .line 907
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 910
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 913
    move-result-object v0

    .line 914
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    move-result v6

    .line 918
    if-eqz v6, :cond_b

    .line 920
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    move-result-object v6

    .line 924
    check-cast v6, Landroid/net/Uri;

    .line 926
    :try_start_a
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 929
    move-result-object v9

    .line 930
    invoke-virtual {v9, v6, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 933
    :catchall_8
    new-instance v9, Lnw6;

    .line 935
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 938
    move-result-object v12

    .line 939
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 945
    move-result-object v13

    .line 946
    invoke-virtual {v13, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 949
    move-result-object v6

    .line 950
    if-eqz v6, :cond_a

    .line 952
    const-string v13, "video/"

    .line 954
    const/4 v14, 0x0

    .line 955
    invoke-static {v6, v13, v14}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 958
    move-result v6

    .line 959
    if-ne v6, v7, :cond_9

    .line 961
    move v6, v7

    .line 962
    goto :goto_9

    .line 963
    :cond_9
    :goto_8
    move v6, v14

    .line 964
    goto :goto_9

    .line 965
    :cond_a
    const/4 v14, 0x0

    .line 966
    goto :goto_8

    .line 967
    :goto_9
    invoke-direct {v9, v12, v2, v3, v6}, Lnw6;-><init>(Ljava/lang/String;JZ)V

    .line 970
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    goto :goto_7

    .line 974
    :cond_b
    const/4 v14, 0x0

    .line 975
    invoke-virtual {v11}, Lvh4;->c()Ljava/util/List;

    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 982
    move-result-object v0

    .line 983
    new-instance v1, Ljava/util/HashSet;

    .line 985
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 988
    new-instance v2, Ljava/util/ArrayList;

    .line 990
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 993
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 996
    move-result v3

    .line 997
    :cond_c
    :goto_a
    if-ge v14, v3, :cond_d

    .line 999
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1002
    move-result-object v6

    .line 1003
    add-int/lit8 v14, v14, 0x1

    .line 1005
    move-object v7, v6

    .line 1006
    check-cast v7, Lnw6;

    .line 1008
    iget-object v7, v7, Lnw6;->a:Ljava/lang/String;

    .line 1010
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1013
    move-result v7

    .line 1014
    if-eqz v7, :cond_c

    .line 1016
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    goto :goto_a

    .line 1020
    :cond_d
    invoke-static {v2, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1023
    move-result-object v0

    .line 1024
    iget-object v1, v11, Lvh4;->b:Ll38;

    .line 1026
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1029
    if-nez v8, :cond_e

    .line 1031
    invoke-virtual {v11, v4}, Lvh4;->e(Luh4;)V

    .line 1034
    :cond_e
    :goto_b
    return-object v20

    .line 1035
    :pswitch_9
    move-object/from16 v20, v9

    .line 1037
    check-cast v11, Ljava/lang/String;

    .line 1039
    check-cast v10, Ljava/lang/String;

    .line 1041
    move-object/from16 v0, p1

    .line 1043
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1051
    move-result-object v0

    .line 1052
    if-eqz v0, :cond_11

    .line 1054
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_11

    .line 1060
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    move-result-object v0

    .line 1064
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_10

    .line 1070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    move-result-object v1

    .line 1074
    move-object v2, v1

    .line 1075
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 1077
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1080
    move-result-object v2

    .line 1081
    invoke-static {v2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_f

    .line 1087
    move-object v6, v1

    .line 1088
    :cond_10
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 1090
    if-eqz v6, :cond_11

    .line 1092
    invoke-virtual {v6, v8}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 1095
    :cond_11
    return-object v20

    nop

    .line 1097
    :pswitch_data_0
    .packed-switch 0x0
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
