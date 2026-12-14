.class public final synthetic Lca6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lca6;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lca6;->f:I

    .line 5
    const-string/jumbo v1, "{"

    .line 8
    const-string v2, ""

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, Laxa;->a:Laxa;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Landroid/database/Cursor;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    check-cast v0, Landroid/database/Cursor;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    move-object/from16 v0, p1

    .line 48
    check-cast v0, Landroid/database/Cursor;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    move-object/from16 v0, p1

    .line 64
    check-cast v0, Lmq3;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v0, v0, Lmq3;->h:Ljava/lang/String;

    .line 71
    if-nez v0, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v2, v0

    .line 75
    :goto_0
    const-string v0, "Looks: "

    .line 77
    invoke-static {v2, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_3
    move-object/from16 v0, p1

    .line 84
    check-cast v0, Lig8;

    .line 86
    invoke-virtual {v0}, Lig8;->t()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 92
    iget-object v1, v0, Lig8;->j:Ld65;

    .line 94
    if-eqz v1, :cond_3

    .line 96
    iget-object v0, v0, Lig8;->i:Llm6;

    .line 98
    iget-object v2, v0, Llm6;->y:Lr67;

    .line 100
    if-eqz v2, :cond_1

    .line 102
    invoke-virtual {v2, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    move-object v3, v2

    .line 107
    check-cast v3, Ls67;

    .line 109
    :cond_1
    if-eqz v3, :cond_3

    .line 111
    iget-object v2, v0, Llm6;->x:Lae9;

    .line 113
    if-eqz v2, :cond_2

    .line 115
    invoke-virtual {v2, v1}, Lae9;->b(Ld65;)V

    .line 118
    :cond_2
    invoke-virtual {v0, v3}, Llm6;->Y0(Ls67;)V

    .line 121
    invoke-virtual {v3}, Ls67;->b()V

    .line 124
    :cond_3
    return-object v6

    .line 125
    :pswitch_4
    move-object/from16 v8, p1

    .line 127
    check-cast v8, Lig8;

    .line 129
    invoke-virtual {v8}, Lig8;->t()Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 135
    iget-object v7, v8, Lig8;->i:Llm6;

    .line 137
    iget-boolean v0, v7, Llm6;->v:Z

    .line 139
    if-eqz v0, :cond_4

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v0, v8, Lig8;->f:Lys6;

    .line 144
    invoke-interface {v0}, Lys6;->e()Lss4;

    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v8, Lig8;->f:Lys6;

    .line 150
    invoke-interface {v1}, Lys6;->d()Lws4;

    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_5

    .line 156
    invoke-virtual {v7}, Llm6;->a1()V

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    if-nez v0, :cond_6

    .line 162
    iput-object v3, v7, Llm6;->o:Lws4;

    .line 164
    iput-object v3, v7, Llm6;->p:Lss4;

    .line 166
    iput-object v3, v7, Llm6;->n:Lss4;

    .line 168
    invoke-virtual {v7}, Llm6;->a1()V

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iput-object v3, v7, Llm6;->o:Lws4;

    .line 174
    iput-object v3, v7, Llm6;->p:Lss4;

    .line 176
    const-wide v9, 0x7fffffff7fffffffL

    .line 181
    const-wide/16 v11, 0x0

    .line 183
    invoke-virtual/range {v7 .. v12}, Llm6;->F0(Lig8;JJ)V

    .line 186
    iput-object v0, v7, Llm6;->n:Lss4;

    .line 188
    :cond_7
    :goto_1
    return-object v6

    .line 189
    :pswitch_5
    move-object/from16 v8, p1

    .line 191
    check-cast v8, Lxr2;

    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    const/high16 v0, 0x41000000    # 8.0f

    .line 198
    invoke-interface {v8, v0}, Lti2;->l0(F)F

    .line 201
    move-result v0

    .line 202
    const-wide v1, 0xff3a3a3aL

    .line 207
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 210
    move-result-wide v9

    .line 211
    const/16 v17, 0x0

    .line 213
    const/16 v18, 0x7e

    .line 215
    const-wide/16 v11, 0x0

    .line 217
    const-wide/16 v13, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 222
    invoke-static/range {v8 .. v18}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 225
    const/4 v2, 0x0

    .line 226
    :goto_2
    invoke-interface {v8}, Lxr2;->e()J

    .line 229
    move-result-wide v3

    .line 230
    const-wide v19, 0xffffffffL

    .line 235
    and-long v3, v3, v19

    .line 237
    long-to-int v3, v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    move-result v3

    .line 242
    cmpg-float v3, v2, v3

    .line 244
    if-gez v3, :cond_a

    .line 246
    rem-int/lit8 v3, v5, 0x2

    .line 248
    if-nez v3, :cond_8

    .line 250
    const/4 v3, 0x0

    .line 251
    goto :goto_3

    .line 252
    :cond_8
    move v3, v0

    .line 253
    :goto_3
    invoke-interface {v8}, Lxr2;->e()J

    .line 256
    move-result-wide v9

    .line 257
    const/16 v4, 0x20

    .line 259
    shr-long/2addr v9, v4

    .line 260
    long-to-int v7, v9

    .line 261
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    move-result v7

    .line 265
    cmpg-float v7, v3, v7

    .line 267
    if-gez v7, :cond_9

    .line 269
    const-wide v9, 0xff4a4a4aL

    .line 274
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 277
    move-result-wide v9

    .line 278
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    move-result v7

    .line 282
    int-to-long v11, v7

    .line 283
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    move-result v7

    .line 287
    int-to-long v13, v7

    .line 288
    shl-long/2addr v11, v4

    .line 289
    and-long v13, v13, v19

    .line 291
    or-long/2addr v11, v13

    .line 292
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    move-result v7

    .line 296
    int-to-long v13, v7

    .line 297
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    move-result v7

    .line 301
    move/from16 p1, v2

    .line 303
    int-to-long v1, v7

    .line 304
    shl-long/2addr v13, v4

    .line 305
    and-long v1, v1, v19

    .line 307
    or-long/2addr v13, v1

    .line 308
    const/16 v17, 0x0

    .line 310
    const/16 v18, 0x78

    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 315
    invoke-static/range {v8 .. v18}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 318
    const/high16 v1, 0x40000000    # 2.0f

    .line 320
    mul-float/2addr v1, v0

    .line 321
    add-float/2addr v3, v1

    .line 322
    move/from16 v2, p1

    .line 324
    goto :goto_3

    .line 325
    :cond_9
    move/from16 p1, v2

    .line 327
    add-float v2, p1, v0

    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 331
    goto :goto_2

    .line 332
    :cond_a
    return-object v6

    .line 333
    :pswitch_6
    move-object/from16 v0, p1

    .line 335
    check-cast v0, Lir6;

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    check-cast v0, Lkr6;

    .line 342
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljr6;

    .line 348
    invoke-virtual {v0, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/String;

    .line 354
    const-string v1, "&amp;"

    .line 356
    const-string v2, "&"

    .line 358
    invoke-static {v0, v1, v2}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_7
    move-object/from16 v0, p1

    .line 365
    check-cast v0, Ljava/lang/String;

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    invoke-static {v0, v1, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_8
    move-object/from16 v0, p1

    .line 381
    check-cast v0, Ljava/lang/String;

    .line 383
    invoke-static {v0, v0}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_9
    move v7, v5

    .line 389
    move-object/from16 v5, p1

    .line 391
    check-cast v5, Ljava/lang/String;

    .line 393
    sget-object v0, Lkj6;->a:La49;

    .line 395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    :try_start_0
    sget-object v0, Lkj6;->e:Lat5;

    .line 400
    invoke-virtual {v0, v5}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 403
    move-result-object v0

    .line 404
    instance-of v1, v0, Lkt5;

    .line 406
    if-eqz v1, :cond_b

    .line 408
    check-cast v0, Lkt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    goto :goto_5

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    goto :goto_4

    .line 413
    :cond_b
    move-object v0, v3

    .line 414
    goto :goto_5

    .line 415
    :goto_4
    new-instance v1, Lj99;

    .line 417
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 420
    move-object v0, v1

    .line 421
    :goto_5
    nop

    .line 422
    instance-of v1, v0, Lj99;

    .line 424
    if-eqz v1, :cond_c

    .line 426
    move-object v0, v3

    .line 427
    :cond_c
    check-cast v0, Lkt5;

    .line 429
    if-eqz v0, :cond_1a

    .line 431
    const-string v1, "id"

    .line 433
    invoke-static {v0, v1}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v1

    .line 437
    if-nez v1, :cond_d

    .line 439
    goto/16 :goto_e

    .line 441
    :cond_d
    const-string v4, "requested_formats"

    .line 443
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object v4

    .line 447
    instance-of v6, v4, Lxr5;

    .line 449
    if-eqz v6, :cond_e

    .line 451
    check-cast v4, Lxr5;

    .line 453
    goto :goto_6

    .line 454
    :cond_e
    move-object v4, v3

    .line 455
    :goto_6
    if-eqz v4, :cond_11

    .line 457
    new-instance v6, Ljava/util/ArrayList;

    .line 459
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 462
    iget-object v4, v4, Lxr5;->f:Ljava/util/List;

    .line 464
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 467
    move-result-object v4

    .line 468
    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    move-result v8

    .line 472
    if-eqz v8, :cond_12

    .line 474
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Lns5;

    .line 480
    instance-of v9, v8, Lkt5;

    .line 482
    if-eqz v9, :cond_10

    .line 484
    check-cast v8, Lkt5;

    .line 486
    goto :goto_8

    .line 487
    :cond_10
    move-object v8, v3

    .line 488
    :goto_8
    if-eqz v8, :cond_f

    .line 490
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    goto :goto_7

    .line 494
    :cond_11
    move-object v6, v3

    .line 495
    :cond_12
    if-eqz v6, :cond_16

    .line 497
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_13

    .line 503
    goto :goto_b

    .line 504
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 506
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 509
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 512
    move-result v8

    .line 513
    :cond_14
    :goto_9
    if-ge v7, v8, :cond_15

    .line 515
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v9

    .line 519
    add-int/lit8 v7, v7, 0x1

    .line 521
    check-cast v9, Lkt5;

    .line 523
    invoke-static {v9}, Lkj6;->m(Lkt5;)Lgj6;

    .line 526
    move-result-object v9

    .line 527
    if-eqz v9, :cond_14

    .line 529
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    goto :goto_9

    .line 533
    :cond_15
    :goto_a
    move-object v6, v4

    .line 534
    goto :goto_c

    .line 535
    :cond_16
    :goto_b
    invoke-static {v0}, Lkj6;->m(Lkt5;)Lgj6;

    .line 538
    move-result-object v4

    .line 539
    invoke-static {v4}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 542
    move-result-object v4

    .line 543
    goto :goto_a

    .line 544
    :goto_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_17

    .line 550
    goto :goto_e

    .line 551
    :cond_17
    move-object v3, v2

    .line 552
    move-object v2, v1

    .line 553
    new-instance v1, Lcj6;

    .line 555
    const-string v4, "title"

    .line 557
    invoke-static {v0, v4}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    move-result-object v4

    .line 561
    if-nez v4, :cond_18

    .line 563
    goto :goto_d

    .line 564
    :cond_18
    move-object v3, v4

    .line 565
    :goto_d
    const-string v4, "channel"

    .line 567
    invoke-static {v0, v4}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    move-result-object v4

    .line 571
    if-nez v4, :cond_19

    .line 573
    const-string v4, "uploader_id"

    .line 575
    invoke-static {v0, v4}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v4

    .line 579
    if-nez v4, :cond_19

    .line 581
    const-string v4, "uploader"

    .line 583
    invoke-static {v0, v4}, Lkj6;->q(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object v4

    .line 587
    :cond_19
    invoke-direct/range {v1 .. v6}, Lcj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 590
    move-object v3, v1

    .line 591
    :cond_1a
    :goto_e
    return-object v3

    .line 592
    :pswitch_a
    move v7, v5

    .line 593
    move-object/from16 v0, p1

    .line 595
    check-cast v0, Ljava/lang/String;

    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    invoke-static {v0, v1, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 603
    move-result v0

    .line 604
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_b
    move-object/from16 v0, p1

    .line 611
    check-cast v0, Ljava/lang/String;

    .line 613
    invoke-static {v0, v0}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_c
    move v7, v5

    .line 619
    move-object/from16 v0, p1

    .line 621
    check-cast v0, Lej6;

    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    iget-object v0, v0, Lej6;->j:Ljava/lang/String;

    .line 628
    if-eqz v0, :cond_1c

    .line 630
    const-string v1, "http"

    .line 632
    invoke-static {v0, v1, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_1b

    .line 638
    goto :goto_f

    .line 639
    :cond_1b
    move v4, v7

    .line 640
    :cond_1c
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_d
    move-object/from16 v0, p1

    .line 647
    check-cast v0, Lbs5;

    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 654
    iput-boolean v4, v0, Lbs5;->d:Z

    .line 656
    return-object v6

    .line 657
    :pswitch_e
    move-object/from16 v0, p1

    .line 659
    check-cast v0, Ltv7;

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 667
    move-result v0

    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :pswitch_f
    move-object/from16 v0, p1

    .line 675
    check-cast v0, Ltv7;

    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    sget-object v1, Lti6;->a:Ljava/util/List;

    .line 682
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 685
    move-result v0

    .line 686
    if-gez v0, :cond_1d

    .line 688
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 691
    move-result v0

    .line 692
    :cond_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_10
    move-object/from16 v0, p1

    .line 699
    check-cast v0, Liw4;

    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 707
    move-result-object v0

    .line 708
    return-object v0

    .line 709
    :pswitch_11
    move-object/from16 v0, p1

    .line 711
    check-cast v0, Lbs5;

    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 718
    return-object v6

    .line 719
    :pswitch_12
    move-object/from16 v0, p1

    .line 721
    check-cast v0, Lha5;

    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    const-wide/32 v1, 0xea60

    .line 729
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v0, v1}, Lha5;->c(Ljava/lang/Long;)V

    .line 736
    const-wide/16 v2, 0x4e20

    .line 738
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v0, v2}, Lha5;->b(Ljava/lang/Long;)V

    .line 745
    invoke-virtual {v0, v1}, Lha5;->d(Ljava/lang/Long;)V

    .line 748
    return-object v6

    .line 749
    :pswitch_13
    move v7, v5

    .line 750
    move-object/from16 v0, p1

    .line 752
    check-cast v0, Lbs5;

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 759
    iput-boolean v4, v0, Lbs5;->d:Z

    .line 761
    iput-boolean v7, v0, Lbs5;->b:Z

    .line 763
    return-object v6

    .line 764
    :pswitch_14
    move-object/from16 v0, p1

    .line 766
    check-cast v0, Lbs5;

    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 773
    return-object v6

    .line 774
    :pswitch_15
    move-object/from16 v0, p1

    .line 776
    check-cast v0, Lab6;

    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    invoke-virtual {v0}, Lab6;->c()Z

    .line 784
    move-result v0

    .line 785
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 788
    move-result-object v0

    .line 789
    return-object v0

    .line 790
    :pswitch_16
    move v7, v5

    .line 791
    move-object/from16 v0, p1

    .line 793
    check-cast v0, Lbs5;

    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 800
    iput-boolean v4, v0, Lbs5;->d:Z

    .line 802
    iput-boolean v7, v0, Lbs5;->b:Z

    .line 804
    return-object v6

    .line 805
    :pswitch_17
    move-object/from16 v0, p1

    .line 807
    check-cast v0, Landroid/content/Context;

    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    new-instance v1, Landroid/widget/ImageView;

    .line 814
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 817
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 819
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 822
    return-object v1

    .line 823
    :pswitch_18
    move-object/from16 v0, p1

    .line 825
    check-cast v0, Ljava/lang/Float;

    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    sget-object v0, Lzc6;->a:Ljava/util/List;

    .line 832
    return-object v6

    .line 833
    :pswitch_19
    move-object/from16 v0, p1

    .line 835
    check-cast v0, Ljava/lang/String;

    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    return-object v6

    .line 841
    :pswitch_1a
    move v7, v5

    .line 842
    move-object/from16 v0, p1

    .line 844
    check-cast v0, Ljava/lang/String;

    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 854
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 856
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    array-length v2, v0

    .line 864
    :goto_10
    if-ge v5, v2, :cond_21

    .line 866
    aget-byte v3, v0, v5

    .line 868
    int-to-char v6, v3

    .line 869
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_1e

    .line 875
    const/16 v7, 0x80

    .line 877
    if-lt v6, v7, :cond_1f

    .line 879
    :cond_1e
    const-string v7, "-_.~!$&\'()*+,;=:@"

    .line 881
    invoke-static {v7, v6}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 884
    move-result v7

    .line 885
    if-eqz v7, :cond_20

    .line 887
    :cond_1f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 890
    goto :goto_11

    .line 891
    :cond_20
    const/16 v6, 0x25

    .line 893
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 896
    and-int/lit16 v3, v3, 0xff

    .line 898
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    move-result-object v3

    .line 902
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 905
    move-result-object v3

    .line 906
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 909
    move-result-object v3

    .line 910
    const-string v6, "%02X"

    .line 912
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 921
    goto :goto_10

    .line 922
    :cond_21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    move-result-object v0

    .line 926
    return-object v0

    .line 927
    :pswitch_1b
    move-object/from16 v0, p1

    .line 929
    check-cast v0, Lnh7;

    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    new-instance v1, Lq31;

    .line 936
    const/4 v2, 0x2

    .line 937
    invoke-direct {v1, v2}, Lq31;-><init>(I)V

    .line 940
    iget-object v0, v0, Lnh7;->d:Ljava/util/ArrayList;

    .line 942
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    return-object v6

    .line 946
    :pswitch_1c
    move-object/from16 v0, p1

    .line 948
    check-cast v0, Lsf2;

    .line 950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    const-string v1, "X-NV-Client"

    .line 955
    const-string v2, "nova-editor/0.1118.0"

    .line 957
    invoke-static {v0, v1, v2}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 960
    const-string v1, "Accept"

    .line 962
    const-string v2, "application/json"

    .line 964
    invoke-static {v0, v1, v2}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 967
    return-object v6

    nop

    .line 969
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
