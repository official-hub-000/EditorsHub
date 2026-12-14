.class public final synthetic Lzf8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lzf8;->f:I

    iput-object p2, p0, Lzf8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lzf8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lzf8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzf8;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lzf8;->j:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lzf8;->f:I

    .line 7
    const/4 v3, 0x3

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    const/16 v8, 0x9

    .line 15
    const/16 v9, 0x19

    .line 17
    const/16 v10, 0x8

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x4

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x1

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 27
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 29
    check-cast v2, Ljava/util/List;

    .line 31
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 33
    check-cast v0, Lt87;

    .line 35
    check-cast v1, Lw16;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v3, 0x5

    .line 41
    const v4, -0x4297e015

    .line 44
    if-eqz v2, :cond_0

    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lw08;

    .line 62
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 64
    check-cast v6, Lg35;

    .line 66
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 68
    check-cast v5, Ljava/util/List;

    .line 70
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    const-string v8, "grupo-"

    .line 76
    invoke-static {v8, v7}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    new-instance v8, La8a;

    .line 82
    const/16 v9, 0x17

    .line 84
    invoke-direct {v8, v9}, La8a;-><init>(I)V

    .line 87
    new-instance v9, Lol8;

    .line 89
    invoke-direct {v9, v10, v6, v5}, Lol8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    new-instance v6, Lfn1;

    .line 94
    const v11, 0x6df8b972

    .line 97
    invoke-direct {v6, v11, v15, v9}, Lfn1;-><init>(IZLet4;)V

    .line 100
    invoke-static {v1, v7, v8, v6, v12}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 103
    new-instance v6, La8a;

    .line 105
    const/16 v7, 0x18

    .line 107
    invoke-direct {v6, v7}, La8a;-><init>(I)V

    .line 110
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 113
    move-result v7

    .line 114
    new-instance v8, Lk9a;

    .line 116
    invoke-direct {v8, v3, v6, v5}, Lk9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    new-instance v6, Ldt7;

    .line 121
    const/16 v9, 0x16

    .line 123
    invoke-direct {v6, v5, v9}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 126
    new-instance v9, Loaa;

    .line 128
    invoke-direct {v9, v5, v0, v15}, Loaa;-><init>(Ljava/util/List;Lt87;I)V

    .line 131
    new-instance v5, Lfn1;

    .line 133
    invoke-direct {v5, v4, v15, v9}, Lfn1;-><init>(IZLet4;)V

    .line 136
    invoke-virtual {v1, v7, v8, v6, v5}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {v0}, Lt87;->e()Ljava/util/List;

    .line 143
    move-result-object v2

    .line 144
    new-instance v5, La8a;

    .line 146
    invoke-direct {v5, v9}, La8a;-><init>(I)V

    .line 149
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    move-result v6

    .line 153
    new-instance v7, Lk9a;

    .line 155
    invoke-direct {v7, v12, v5, v2}, Lk9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    new-instance v5, Ldt7;

    .line 160
    const/16 v8, 0x15

    .line 162
    invoke-direct {v5, v2, v8}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 165
    new-instance v8, Loaa;

    .line 167
    invoke-direct {v8, v2, v0, v14}, Loaa;-><init>(Ljava/util/List;Lt87;I)V

    .line 170
    new-instance v2, Lfn1;

    .line 172
    invoke-direct {v2, v4, v15, v8}, Lfn1;-><init>(IZLet4;)V

    .line 175
    invoke-virtual {v1, v6, v7, v5, v2}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 178
    :cond_1
    iget-object v0, v0, Lt87;->s:Ll38;

    .line 180
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_2

    .line 192
    new-instance v0, La8a;

    .line 194
    const/16 v2, 0x1a

    .line 196
    invoke-direct {v0, v2}, La8a;-><init>(I)V

    .line 199
    sget-object v2, Lcza;->M:Lfn1;

    .line 201
    invoke-static {v1, v13, v0, v2, v3}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 204
    :cond_2
    sget-object v0, Laxa;->a:Laxa;

    .line 206
    return-object v0

    .line 207
    :pswitch_0
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 209
    check-cast v2, LNextGentXSargent/dex13;

    .line 211
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 213
    check-cast v0, Lh13;

    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v1

    .line 221
    iget-object v0, v0, Lh13;->a:Ljava/lang/String;

    .line 223
    invoke-virtual {v2, v1, v0}, LNextGentXSargent/dex13;->Cf(ILjava/lang/String;)Lku;

    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 230
    check-cast v2, Ljava/util/List;

    .line 232
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 234
    check-cast v0, Ln14;

    .line 236
    check-cast v1, Lao8;

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    new-instance v3, Lm5;

    .line 243
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 246
    move-result v1

    .line 247
    if-gez v1, :cond_3

    .line 249
    goto :goto_1

    .line 250
    :cond_3
    move v14, v1

    .line 251
    :goto_1
    invoke-direct {v3, v2, v14}, Lm5;-><init>(Ljava/util/List;I)V

    .line 254
    invoke-virtual {v0, v3}, Ln14;->H(Lm5;)V

    .line 257
    sget-object v0, Laxa;->a:Laxa;

    .line 259
    return-object v0

    .line 260
    :pswitch_2
    sget-object v6, La79;->l:La79;

    .line 262
    sget-object v20, La79;->i:La79;

    .line 264
    sget-object v31, Lvd8;->i:Lvd8;

    .line 266
    sget-object v9, Lrz8;->m:Lrz8;

    .line 268
    sget-object v12, Lvd8;->k:Lvd8;

    .line 270
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 272
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 274
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 276
    check-cast v0, Ly67;

    .line 278
    move-object/from16 v34, v1

    .line 280
    check-cast v34, Lhm8;

    .line 282
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    sget-object v1, Lmw1;->a:Ljava/util/List;

    .line 287
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lwj7;

    .line 293
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 296
    move-result-object v2

    .line 297
    const v3, 0xbb80

    .line 300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v18

    .line 304
    const v3, 0xac44

    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    move-result-object v3

    .line 311
    const/16 v4, 0x140

    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v17

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    iget-object v4, v1, Lwj7;->a:Lcp4;

    .line 325
    iget-object v5, v4, Lcp4;->j:Lrpa;

    .line 327
    sget-object v7, Lrpa;->f:Lrpa;

    .line 329
    if-ne v5, v7, :cond_4

    .line 331
    :goto_2
    move-object/from16 v33, v4

    .line 333
    goto :goto_3

    .line 334
    :cond_4
    sget-object v4, Lcp4;->k:Lcp4;

    .line 336
    goto :goto_2

    .line 337
    :goto_3
    sget-object v41, Lm07;->i:Lm07;

    .line 339
    const-wide/16 v57, 0x0

    .line 341
    const v59, 0xfef2fc

    .line 344
    const/16 v35, 0x0

    .line 346
    const/16 v36, 0x0

    .line 348
    const/16 v37, 0x0

    .line 350
    const/16 v38, 0x0

    .line 352
    const/16 v39, 0x0

    .line 354
    const/16 v40, 0x0

    .line 356
    const/16 v42, 0x0

    .line 358
    const/16 v43, 0x1

    .line 360
    const/16 v44, 0x1

    .line 362
    const/16 v45, 0x0

    .line 364
    const/16 v46, 0x0

    .line 366
    const/16 v47, 0x0

    .line 368
    const/16 v48, 0x0

    .line 370
    const/16 v49, 0x0

    .line 372
    const/16 v50, 0x0

    .line 374
    const/16 v51, 0x0

    .line 376
    const/16 v52, 0x0

    .line 378
    const/16 v53, 0x0

    .line 380
    const/16 v54, 0x0

    .line 382
    const-wide/16 v55, 0x0

    .line 384
    move-object/from16 v32, v1

    .line 386
    invoke-static/range {v32 .. v59}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 389
    move-result-object v16

    .line 390
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 393
    move-result-wide v1

    .line 394
    const-wide/high16 v4, 0x403f000000000000L    # 31.0

    .line 396
    cmpl-double v1, v1, v4

    .line 398
    if-lez v1, :cond_5

    .line 400
    move v14, v15

    .line 401
    :cond_5
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    .line 404
    move-result v1

    .line 405
    packed-switch v1, :pswitch_data_1

    .line 408
    invoke-static {}, Lqj2;->e()V

    .line 411
    goto/16 :goto_b

    .line 413
    :pswitch_3
    sget-object v33, Lcp4;->o:Lcp4;

    .line 415
    const/16 v1, 0x1e0

    .line 417
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    move-result-object v51

    .line 421
    const-wide/16 v57, 0x0

    .line 423
    const v59, 0xe1fffc

    .line 426
    const/16 v35, 0x0

    .line 428
    const/16 v36, 0x0

    .line 430
    const/16 v37, 0x0

    .line 432
    const/16 v38, 0x0

    .line 434
    const/16 v39, 0x0

    .line 436
    const/16 v40, 0x0

    .line 438
    const/16 v41, 0x0

    .line 440
    const/16 v42, 0x0

    .line 442
    const/16 v43, 0x0

    .line 444
    const/16 v44, 0x0

    .line 446
    const/16 v45, 0x0

    .line 448
    const/16 v46, 0x0

    .line 450
    const/16 v47, 0x0

    .line 452
    const/16 v48, 0x0

    .line 454
    const/16 v49, 0x0

    .line 456
    const/16 v50, 0x0

    .line 458
    const/16 v52, 0xf

    .line 460
    const/16 v53, 0x1

    .line 462
    const/16 v54, 0x0

    .line 464
    const-wide/16 v55, 0x0

    .line 466
    invoke-static/range {v32 .. v59}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 469
    move-result-object v1

    .line 470
    goto/16 :goto_a

    .line 472
    :pswitch_4
    sget-object v33, Lcp4;->p:Lcp4;

    .line 474
    const-wide/16 v57, 0x0

    .line 476
    const v59, 0xfe3ffc

    .line 479
    const/16 v35, 0x0

    .line 481
    const/16 v36, 0x0

    .line 483
    const/16 v37, 0x0

    .line 485
    const/16 v38, 0x0

    .line 487
    const/16 v39, 0x0

    .line 489
    const/16 v40, 0x0

    .line 491
    const/16 v41, 0x0

    .line 493
    const/16 v42, 0x0

    .line 495
    const/16 v43, 0x0

    .line 497
    const/16 v44, 0x0

    .line 499
    const/16 v45, 0x0

    .line 501
    const/16 v46, 0x0

    .line 503
    const/16 v49, 0x0

    .line 505
    const/16 v50, 0x0

    .line 507
    const/16 v51, 0x0

    .line 509
    const/16 v52, 0x0

    .line 511
    const/16 v53, 0x0

    .line 513
    const/16 v54, 0x0

    .line 515
    const-wide/16 v55, 0x0

    .line 517
    move-object/from16 v48, v3

    .line 519
    move-object/from16 v47, v17

    .line 521
    invoke-static/range {v32 .. v59}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 524
    move-result-object v1

    .line 525
    goto/16 :goto_a

    .line 527
    :pswitch_5
    sget-object v22, Lcp4;->k:Lcp4;

    .line 529
    sget-object v25, La79;->j:La79;

    .line 531
    sget-object v28, Lrz8;->i:Lrz8;

    .line 533
    const/16 v1, 0x60

    .line 535
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    move-result-object v36

    .line 539
    const-wide/16 v46, 0x0

    .line 541
    const v48, 0xff3db6

    .line 544
    const/16 v23, 0x0

    .line 546
    const/16 v24, 0x0

    .line 548
    const/16 v26, 0x0

    .line 550
    const/16 v27, 0x0

    .line 552
    const/16 v29, 0x0

    .line 554
    const/16 v30, 0x0

    .line 556
    const/16 v32, 0x0

    .line 558
    const/16 v33, 0x0

    .line 560
    const/16 v34, 0x0

    .line 562
    const/16 v35, 0x0

    .line 564
    const/16 v37, 0x0

    .line 566
    const/16 v38, 0x0

    .line 568
    const/16 v39, 0x0

    .line 570
    const/16 v40, 0x0

    .line 572
    const/16 v41, 0x0

    .line 574
    const/16 v42, 0x0

    .line 576
    const/16 v43, 0x0

    .line 578
    const-wide/16 v44, 0x0

    .line 580
    move-object/from16 v21, v16

    .line 582
    invoke-static/range {v21 .. v48}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 585
    move-result-object v1

    .line 586
    if-eqz v14, :cond_6

    .line 588
    sget-object v2, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;

    .line 596
    move-result-object v13

    .line 597
    :cond_6
    invoke-virtual {v1, v13}, Lwj7;->a(Lcom/novaeditor/model/FrameRate;)Lwj7;

    .line 600
    move-result-object v1

    .line 601
    goto/16 :goto_a

    .line 603
    :pswitch_6
    move-object/from16 v47, v17

    .line 605
    sget-object v23, Lrz8;->l:Lrz8;

    .line 607
    const-wide/16 v41, 0x0

    .line 609
    const v43, 0xff3db7

    .line 612
    const/16 v17, 0x0

    .line 614
    move-object/from16 v32, v18

    .line 616
    const/16 v18, 0x0

    .line 618
    const/16 v19, 0x0

    .line 620
    const/16 v21, 0x0

    .line 622
    const/16 v22, 0x0

    .line 624
    const/16 v24, 0x0

    .line 626
    const/16 v25, 0x0

    .line 628
    const/16 v27, 0x0

    .line 630
    const/16 v28, 0x0

    .line 632
    const/16 v29, 0x0

    .line 634
    const/16 v30, 0x0

    .line 636
    const/16 v33, 0x0

    .line 638
    const/16 v34, 0x0

    .line 640
    const/16 v35, 0x0

    .line 642
    const/16 v36, 0x0

    .line 644
    const/16 v37, 0x0

    .line 646
    const/16 v38, 0x0

    .line 648
    const-wide/16 v39, 0x0

    .line 650
    move-object/from16 v26, v12

    .line 652
    move-object/from16 v31, v47

    .line 654
    invoke-static/range {v16 .. v43}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 657
    move-result-object v48

    .line 658
    const-wide/16 v73, 0x0

    .line 660
    const v75, 0xffffcf

    .line 663
    const/16 v49, 0x0

    .line 665
    const/16 v50, 0x0

    .line 667
    const/16 v51, 0x0

    .line 669
    const/16 v52, 0x0

    .line 671
    const/16 v53, 0x0

    .line 673
    const/16 v54, 0x1

    .line 675
    const/16 v55, 0x0

    .line 677
    const/16 v56, 0x0

    .line 679
    const/16 v57, 0x0

    .line 681
    const/16 v58, 0x0

    .line 683
    const/16 v59, 0x0

    .line 685
    const/16 v60, 0x0

    .line 687
    const/16 v61, 0x0

    .line 689
    const/16 v62, 0x0

    .line 691
    const/16 v63, 0x0

    .line 693
    const/16 v64, 0x0

    .line 695
    const/16 v65, 0x0

    .line 697
    const/16 v66, 0x0

    .line 699
    const/16 v67, 0x0

    .line 701
    const/16 v68, 0x0

    .line 703
    const/16 v69, 0x0

    .line 705
    const/16 v70, 0x0

    .line 707
    const-wide/16 v71, 0x0

    .line 709
    invoke-static/range {v48 .. v75}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 712
    move-result-object v1

    .line 713
    goto/16 :goto_a

    .line 715
    :pswitch_7
    move-object/from16 v48, v3

    .line 717
    sget-object v36, Lcp4;->k:Lcp4;

    .line 719
    sget-object v39, La79;->k:La79;

    .line 721
    sget-object v42, Lrz8;->j:Lrz8;

    .line 723
    sget-object v45, Lvd8;->j:Lvd8;

    .line 725
    const/16 v1, 0x80

    .line 727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    move-result-object v50

    .line 731
    const-wide/16 v60, 0x0

    .line 733
    const v62, 0xff3db6

    .line 736
    const/16 v37, 0x0

    .line 738
    const/16 v38, 0x0

    .line 740
    const/16 v40, 0x0

    .line 742
    const/16 v41, 0x0

    .line 744
    const/16 v43, 0x0

    .line 746
    const/16 v44, 0x0

    .line 748
    const/16 v46, 0x0

    .line 750
    const/16 v47, 0x0

    .line 752
    move-object/from16 v18, v48

    .line 754
    const/16 v48, 0x0

    .line 756
    const/16 v49, 0x0

    .line 758
    const/16 v52, 0x0

    .line 760
    const/16 v53, 0x0

    .line 762
    const/16 v54, 0x0

    .line 764
    const/16 v55, 0x0

    .line 766
    const/16 v56, 0x0

    .line 768
    const/16 v57, 0x0

    .line 770
    const-wide/16 v58, 0x0

    .line 772
    move-object/from16 v35, v16

    .line 774
    move-object/from16 v51, v18

    .line 776
    invoke-static/range {v35 .. v62}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 779
    move-result-object v1

    .line 780
    if-eqz v14, :cond_7

    .line 782
    sget-object v2, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;

    .line 790
    move-result-object v13

    .line 791
    :cond_7
    invoke-virtual {v1, v13}, Lwj7;->a(Lcom/novaeditor/model/FrameRate;)Lwj7;

    .line 794
    move-result-object v1

    .line 795
    goto/16 :goto_a

    .line 797
    :pswitch_8
    move-object/from16 v47, v17

    .line 799
    move-object/from16 v32, v18

    .line 801
    sget-object v33, Lcp4;->k:Lcp4;

    .line 803
    sget-object v36, La79;->n:La79;

    .line 805
    if-eqz v14, :cond_8

    .line 807
    const/high16 v1, 0x42880000    # 68.0f

    .line 809
    :goto_4
    move/from16 v40, v1

    .line 811
    goto :goto_5

    .line 812
    :cond_8
    const/high16 v1, 0x42340000    # 45.0f

    .line 814
    goto :goto_4

    .line 815
    :goto_5
    const-wide/16 v57, 0x0

    .line 817
    const v59, 0xff3d36    # 2.344001E-38f

    .line 820
    const/16 v34, 0x0

    .line 822
    const/16 v35, 0x0

    .line 824
    const/16 v37, 0x0

    .line 826
    const/16 v38, 0x0

    .line 828
    const/16 v41, 0x0

    .line 830
    const/16 v43, 0x0

    .line 832
    const/16 v44, 0x0

    .line 834
    const/16 v45, 0x0

    .line 836
    const/16 v46, 0x0

    .line 838
    const/16 v49, 0x0

    .line 840
    const/16 v50, 0x0

    .line 842
    const/16 v51, 0x0

    .line 844
    const/16 v52, 0x0

    .line 846
    const/16 v53, 0x0

    .line 848
    const/16 v54, 0x0

    .line 850
    const-wide/16 v55, 0x0

    .line 852
    move-object/from16 v39, v9

    .line 854
    move-object/from16 v42, v12

    .line 856
    move-object/from16 v48, v32

    .line 858
    move-object/from16 v32, v16

    .line 860
    invoke-static/range {v32 .. v59}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 863
    move-result-object v60

    .line 864
    const-wide/16 v85, 0x0

    .line 866
    const v87, 0xffffcf

    .line 869
    const/16 v61, 0x0

    .line 871
    const/16 v62, 0x0

    .line 873
    const/16 v63, 0x0

    .line 875
    const/16 v64, 0x0

    .line 877
    const/16 v65, 0x0

    .line 879
    const/16 v66, 0x1

    .line 881
    const/16 v67, 0x0

    .line 883
    const/16 v68, 0x0

    .line 885
    const/16 v69, 0x0

    .line 887
    const/16 v70, 0x0

    .line 889
    const/16 v71, 0x0

    .line 891
    const/16 v72, 0x0

    .line 893
    const/16 v73, 0x0

    .line 895
    const/16 v74, 0x0

    .line 897
    const/16 v75, 0x0

    .line 899
    const/16 v76, 0x0

    .line 901
    const/16 v77, 0x0

    .line 903
    const/16 v78, 0x0

    .line 905
    const/16 v79, 0x0

    .line 907
    const/16 v80, 0x0

    .line 909
    const/16 v81, 0x0

    .line 911
    const/16 v82, 0x0

    .line 913
    const-wide/16 v83, 0x0

    .line 915
    invoke-static/range {v60 .. v87}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 918
    move-result-object v1

    .line 919
    goto/16 :goto_a

    .line 921
    :pswitch_9
    move-object/from16 v47, v17

    .line 923
    move-object/from16 v32, v18

    .line 925
    sget-object v3, Lcp4;->k:Lcp4;

    .line 927
    if-eqz v14, :cond_9

    .line 929
    const/high16 v1, 0x41c00000    # 24.0f

    .line 931
    :goto_6
    move v10, v1

    .line 932
    goto :goto_7

    .line 933
    :cond_9
    const/high16 v1, 0x41800000    # 16.0f

    .line 935
    goto :goto_6

    .line 936
    :goto_7
    const-wide/16 v27, 0x0

    .line 938
    const v29, 0xff3936

    .line 941
    const/4 v4, 0x0

    .line 942
    const/4 v5, 0x0

    .line 943
    const/4 v7, 0x0

    .line 944
    const/4 v8, 0x0

    .line 945
    const/4 v11, 0x0

    .line 946
    const/4 v13, 0x1

    .line 947
    const/4 v14, 0x0

    .line 948
    const/4 v15, 0x0

    .line 949
    move-object/from16 v2, v16

    .line 951
    const/16 v16, 0x0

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
    const-wide/16 v25, 0x0

    .line 967
    move-object/from16 v18, v32

    .line 969
    move-object/from16 v17, v47

    .line 971
    invoke-static/range {v2 .. v29}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 974
    move-result-object v48

    .line 975
    const-wide/16 v73, 0x0

    .line 977
    const v75, 0xffffcf

    .line 980
    const/16 v49, 0x0

    .line 982
    const/16 v50, 0x0

    .line 984
    const/16 v51, 0x0

    .line 986
    const/16 v52, 0x0

    .line 988
    const/16 v53, 0x0

    .line 990
    const/16 v54, 0x1

    .line 992
    const/16 v55, 0x0

    .line 994
    const/16 v56, 0x0

    .line 996
    const/16 v57, 0x0

    .line 998
    const/16 v58, 0x0

    .line 1000
    const/16 v59, 0x0

    .line 1002
    const/16 v60, 0x0

    .line 1004
    const/16 v61, 0x0

    .line 1006
    const/16 v62, 0x0

    .line 1008
    const/16 v63, 0x0

    .line 1010
    const/16 v64, 0x0

    .line 1012
    const/16 v65, 0x0

    .line 1014
    const/16 v66, 0x0

    .line 1016
    const/16 v67, 0x0

    .line 1018
    const/16 v68, 0x0

    .line 1020
    const/16 v69, 0x0

    .line 1022
    const/16 v70, 0x0

    .line 1024
    const-wide/16 v71, 0x0

    .line 1026
    invoke-static/range {v48 .. v75}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 1029
    move-result-object v1

    .line 1030
    goto/16 :goto_a

    .line 1032
    :pswitch_a
    move-object/from16 v48, v3

    .line 1034
    sget-object v3, Lcp4;->k:Lcp4;

    .line 1036
    if-eqz v14, :cond_a

    .line 1038
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1040
    :goto_8
    move v10, v1

    .line 1041
    goto :goto_9

    .line 1042
    :cond_a
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1044
    goto :goto_8

    .line 1045
    :goto_9
    const/16 v1, 0x100

    .line 1047
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    move-result-object v17

    .line 1051
    const-wide/16 v27, 0x0

    .line 1053
    const v29, 0xff3d36    # 2.344001E-38f

    .line 1056
    const/4 v4, 0x0

    .line 1057
    const/4 v5, 0x0

    .line 1058
    const/4 v7, 0x0

    .line 1059
    const/4 v8, 0x0

    .line 1060
    const/4 v11, 0x0

    .line 1061
    const/4 v13, 0x0

    .line 1062
    const/4 v14, 0x0

    .line 1063
    const/4 v15, 0x0

    .line 1064
    move-object/from16 v2, v16

    .line 1066
    const/16 v16, 0x0

    .line 1068
    const/16 v19, 0x0

    .line 1070
    const/16 v20, 0x0

    .line 1072
    const/16 v21, 0x0

    .line 1074
    const/16 v22, 0x0

    .line 1076
    const/16 v23, 0x0

    .line 1078
    const/16 v24, 0x0

    .line 1080
    const-wide/16 v25, 0x0

    .line 1082
    move-object/from16 v18, v48

    .line 1084
    invoke-static/range {v2 .. v29}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 1087
    move-result-object v49

    .line 1088
    const-wide/16 v74, 0x0

    .line 1090
    const v76, 0xffffcf

    .line 1093
    const/16 v50, 0x0

    .line 1095
    const/16 v51, 0x0

    .line 1097
    const/16 v52, 0x0

    .line 1099
    const/16 v53, 0x0

    .line 1101
    const/16 v54, 0x0

    .line 1103
    const/16 v55, 0x1

    .line 1105
    const/16 v56, 0x0

    .line 1107
    const/16 v57, 0x0

    .line 1109
    const/16 v58, 0x0

    .line 1111
    const/16 v59, 0x0

    .line 1113
    const/16 v60, 0x0

    .line 1115
    const/16 v61, 0x0

    .line 1117
    const/16 v62, 0x0

    .line 1119
    const/16 v63, 0x0

    .line 1121
    const/16 v64, 0x0

    .line 1123
    const/16 v65, 0x0

    .line 1125
    const/16 v66, 0x0

    .line 1127
    const/16 v67, 0x0

    .line 1129
    const/16 v68, 0x0

    .line 1131
    const/16 v69, 0x0

    .line 1133
    const/16 v70, 0x0

    .line 1135
    const/16 v71, 0x0

    .line 1137
    const-wide/16 v72, 0x0

    .line 1139
    invoke-static/range {v49 .. v76}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 1142
    move-result-object v1

    .line 1143
    goto/16 :goto_a

    .line 1145
    :pswitch_b
    sget-object v23, Lrz8;->k:Lrz8;

    .line 1147
    const-wide/16 v41, 0x0

    .line 1149
    const v43, 0xff3db7

    .line 1152
    const/16 v17, 0x0

    .line 1154
    const/16 v18, 0x0

    .line 1156
    const/16 v19, 0x0

    .line 1158
    const/16 v21, 0x0

    .line 1160
    const/16 v22, 0x0

    .line 1162
    const/16 v24, 0x0

    .line 1164
    const/16 v25, 0x0

    .line 1166
    const/16 v27, 0x0

    .line 1168
    const/16 v28, 0x0

    .line 1170
    const/16 v29, 0x0

    .line 1172
    const/16 v30, 0x0

    .line 1174
    move-object/from16 v26, v31

    .line 1176
    const/16 v31, 0x0

    .line 1178
    const/16 v32, 0x0

    .line 1180
    const/16 v33, 0x0

    .line 1182
    const/16 v34, 0x0

    .line 1184
    const/16 v35, 0x0

    .line 1186
    const/16 v36, 0x0

    .line 1188
    const/16 v37, 0x0

    .line 1190
    const/16 v38, 0x0

    .line 1192
    const-wide/16 v39, 0x0

    .line 1194
    invoke-static/range {v16 .. v43}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 1197
    move-result-object v44

    .line 1198
    const-wide/16 v69, 0x0

    .line 1200
    const v71, 0xffffcf

    .line 1203
    const/16 v45, 0x0

    .line 1205
    const/16 v46, 0x0

    .line 1207
    const/16 v47, 0x0

    .line 1209
    const/16 v48, 0x0

    .line 1211
    const/16 v49, 0x0

    .line 1213
    const/16 v50, 0x1

    .line 1215
    const/16 v51, 0x0

    .line 1217
    const/16 v52, 0x0

    .line 1219
    const/16 v53, 0x0

    .line 1221
    const/16 v54, 0x0

    .line 1223
    const/16 v55, 0x0

    .line 1225
    const/16 v56, 0x0

    .line 1227
    const/16 v57, 0x0

    .line 1229
    const/16 v58, 0x0

    .line 1231
    const/16 v59, 0x0

    .line 1233
    const/16 v60, 0x0

    .line 1235
    const/16 v61, 0x0

    .line 1237
    const/16 v62, 0x0

    .line 1239
    const/16 v63, 0x0

    .line 1241
    const/16 v64, 0x0

    .line 1243
    const/16 v65, 0x0

    .line 1245
    const/16 v66, 0x0

    .line 1247
    const-wide/16 v67, 0x0

    .line 1249
    invoke-static/range {v44 .. v71}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 1252
    move-result-object v1

    .line 1253
    goto :goto_a

    .line 1254
    :pswitch_c
    const-wide/16 v57, 0x0

    .line 1256
    const v59, 0xfffffd

    .line 1259
    const/16 v33, 0x0

    .line 1261
    const/16 v35, 0x0

    .line 1263
    const/16 v36, 0x0

    .line 1265
    const/16 v37, 0x0

    .line 1267
    const/16 v38, 0x0

    .line 1269
    const/16 v39, 0x0

    .line 1271
    const/16 v40, 0x0

    .line 1273
    const/16 v41, 0x0

    .line 1275
    const/16 v42, 0x0

    .line 1277
    const/16 v43, 0x0

    .line 1279
    const/16 v44, 0x0

    .line 1281
    const/16 v45, 0x0

    .line 1283
    const/16 v46, 0x0

    .line 1285
    const/16 v47, 0x0

    .line 1287
    const/16 v48, 0x0

    .line 1289
    const/16 v49, 0x0

    .line 1291
    const/16 v50, 0x0

    .line 1293
    const/16 v51, 0x0

    .line 1295
    const/16 v52, 0x0

    .line 1297
    const/16 v53, 0x0

    .line 1299
    const/16 v54, 0x0

    .line 1301
    const-wide/16 v55, 0x0

    .line 1303
    invoke-static/range {v32 .. v59}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 1306
    move-result-object v1

    .line 1307
    :goto_a
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1310
    sget-object v13, Laxa;->a:Laxa;

    .line 1312
    :goto_b
    return-object v13

    .line 1313
    :pswitch_d
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1315
    check-cast v2, Lxt9;

    .line 1317
    iget-object v3, v2, Lxt9;->b:Lex6;

    .line 1319
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1321
    check-cast v0, Ll39;

    .line 1323
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1325
    const-string v4, "colab://"

    .line 1327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1333
    move-result-object v5

    .line 1334
    invoke-static {v5}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 1337
    move-result-object v5

    .line 1338
    invoke-virtual {v5}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1341
    move-result-object v5

    .line 1342
    :cond_b
    :goto_c
    move-object v6, v5

    .line 1343
    check-cast v6, Lxj5;

    .line 1345
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 1347
    if-eqz v7, :cond_e

    .line 1349
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 1352
    move-result v6

    .line 1353
    sget-object v7, Lh51;->a:Lat5;

    .line 1355
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1358
    move-result-object v7

    .line 1359
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1362
    move-result-object v7

    .line 1363
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1365
    invoke-static {v7}, Lh51;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1368
    move-result-object v7

    .line 1369
    invoke-static {v7, v4, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1372
    move-result v8

    .line 1373
    if-eqz v8, :cond_b

    .line 1375
    iget-object v8, v2, Lxt9;->d:Ljava/util/HashMap;

    .line 1377
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1380
    move-result-object v9

    .line 1381
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1384
    move-result-object v9

    .line 1385
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 1387
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1390
    move-result-object v9

    .line 1391
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    move-result-object v8

    .line 1395
    check-cast v8, Ljava/lang/String;

    .line 1397
    if-nez v8, :cond_c

    .line 1399
    goto :goto_c

    .line 1400
    :cond_c
    invoke-virtual {v3, v8}, Lex6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    move-result-object v8

    .line 1404
    invoke-static {v8, v4, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1407
    move-result v9

    .line 1408
    if-eqz v9, :cond_d

    .line 1410
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1413
    move-result v7

    .line 1414
    if-nez v7, :cond_b

    .line 1416
    :cond_d
    invoke-static {v8}, Lh51;->e(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1419
    move-result-object v7

    .line 1420
    if-eqz v7, :cond_b

    .line 1422
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1425
    move-result-object v8

    .line 1426
    invoke-interface {v8, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1429
    iput-boolean v15, v0, Ll39;->f:Z

    .line 1431
    goto :goto_c

    .line 1432
    :cond_e
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 1435
    move-result-object v5

    .line 1436
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getHdri()Ljava/lang/String;

    .line 1439
    move-result-object v5

    .line 1440
    if-eqz v5, :cond_f

    .line 1442
    invoke-static {v5, v4, v14}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1445
    move-result v4

    .line 1446
    if-ne v4, v15, :cond_f

    .line 1448
    iget-object v4, v2, Lxt9;->f:Ljava/lang/String;

    .line 1450
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1453
    move-result v4

    .line 1454
    if-lez v4, :cond_f

    .line 1456
    sget-object v4, Lh51;->a:Lat5;

    .line 1458
    iget-object v2, v2, Lxt9;->f:Ljava/lang/String;

    .line 1460
    invoke-virtual {v3, v2}, Lex6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1463
    move-result-object v2

    .line 1464
    invoke-static {v1, v2}, Lh51;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 1467
    iput-boolean v15, v0, Ll39;->f:Z

    .line 1469
    :cond_f
    sget-object v0, Laxa;->a:Laxa;

    .line 1471
    return-object v0

    .line 1472
    :pswitch_e
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1474
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 1476
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1478
    check-cast v0, Lxt9;

    .line 1480
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1488
    move-result-object v3

    .line 1489
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1492
    move-result v2

    .line 1493
    if-nez v2, :cond_10

    .line 1495
    iget-object v0, v0, Lxt9;->d:Ljava/util/HashMap;

    .line 1497
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1500
    move-result-object v1

    .line 1501
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_10

    .line 1507
    move v14, v15

    .line 1508
    :cond_10
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1511
    move-result-object v0

    .line 1512
    return-object v0

    .line 1513
    :pswitch_f
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1515
    move-object v4, v2

    .line 1516
    check-cast v4, Lgg8;

    .line 1518
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1520
    check-cast v0, Lkt9;

    .line 1522
    move-object v3, v1

    .line 1523
    check-cast v3, Lfg8;

    .line 1525
    iget-object v7, v0, Lkt9;->P:Lmx8;

    .line 1527
    const/4 v8, 0x4

    .line 1528
    const/4 v5, 0x0

    .line 1529
    const/4 v6, 0x0

    .line 1530
    invoke-static/range {v3 .. v8}, Lfg8;->t(Lfg8;Lgg8;IILss4;I)V

    .line 1533
    sget-object v0, Laxa;->a:Laxa;

    .line 1535
    return-object v0

    .line 1536
    :pswitch_10
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1538
    check-cast v2, Lyr9;

    .line 1540
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1542
    check-cast v0, Las9;

    .line 1544
    check-cast v1, Ljava/lang/Double;

    .line 1546
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1549
    move-result-wide v3

    .line 1550
    iget-object v1, v2, Lyr9;->b:Ljava/util/ArrayList;

    .line 1552
    new-instance v2, Ljava/util/ArrayList;

    .line 1554
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1557
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1560
    move-result v5

    .line 1561
    :cond_11
    :goto_d
    if-ge v14, v5, :cond_13

    .line 1563
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1566
    move-result-object v6

    .line 1567
    add-int/lit8 v14, v14, 0x1

    .line 1569
    check-cast v6, Lzr9;

    .line 1571
    iget-object v7, v6, Lzr9;->a:Lxg;

    .line 1573
    invoke-virtual {v0, v7, v3, v4}, Las9;->c(Lxg;D)Lwg;

    .line 1576
    move-result-object v7

    .line 1577
    if-eqz v7, :cond_12

    .line 1579
    iget-object v6, v6, Lzr9;->b:Ljava/util/List;

    .line 1581
    invoke-virtual {v0, v6, v3, v4}, Las9;->d(Ljava/util/List;D)[D

    .line 1584
    move-result-object v6

    .line 1585
    invoke-static {v7, v6}, Las9;->g(Lwg;[D)Lwg;

    .line 1588
    move-result-object v6

    .line 1589
    goto :goto_e

    .line 1590
    :cond_12
    move-object v6, v13

    .line 1591
    :goto_e
    if-eqz v6, :cond_11

    .line 1593
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1596
    goto :goto_d

    .line 1597
    :cond_13
    return-object v2

    .line 1598
    :pswitch_11
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1600
    check-cast v2, [Z

    .line 1602
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1604
    check-cast v0, Ly67;

    .line 1606
    check-cast v1, Lbo2;

    .line 1608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    new-instance v1, Lnm0;

    .line 1613
    const/16 v3, 0xc

    .line 1615
    invoke-direct {v1, v3, v2, v0}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1618
    return-object v1

    .line 1619
    :pswitch_12
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1621
    check-cast v2, Lzm9;

    .line 1623
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1625
    check-cast v0, Landroid/content/Context;

    .line 1627
    check-cast v1, Lnea;

    .line 1629
    invoke-virtual {v1}, Lnea;->a()V

    .line 1632
    iget-object v3, v1, Lnea;->a:Lk67;

    .line 1634
    sget-object v4, Lyea;->k:Lyea;

    .line 1636
    invoke-virtual {v2}, Lzm9;->k()Z

    .line 1639
    move-result v4

    .line 1640
    new-instance v5, Lcm9;

    .line 1642
    const/4 v6, 0x7

    .line 1643
    invoke-direct {v5, v2, v6}, Lcm9;-><init>(Lzm9;I)V

    .line 1646
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1649
    move-result-object v6

    .line 1650
    new-instance v7, Lbn9;

    .line 1652
    invoke-direct {v7, v5, v13, v14}, Lbn9;-><init>(Lhs4;Lhs4;I)V

    .line 1655
    if-eqz v4, :cond_14

    .line 1657
    sget-object v4, Lqib;->L:Ljava/lang/Object;

    .line 1659
    const v5, 0x1040001

    .line 1662
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1665
    move-result-object v5

    .line 1666
    new-instance v6, Lxea;

    .line 1668
    const v9, 0x1010312

    .line 1671
    invoke-direct {v6, v4, v5, v9, v7}, Lxea;-><init>(Ljava/lang/Object;Ljava/lang/String;ILss4;)V

    .line 1674
    invoke-virtual {v3, v6}, Lk67;->a(Ljava/lang/Object;)V

    .line 1677
    :cond_14
    sget-object v4, Lyea;->k:Lyea;

    .line 1679
    iget-object v4, v2, Lzm9;->f:Lin9;

    .line 1681
    invoke-virtual {v2}, Lzm9;->m()Lyz5;

    .line 1684
    move-result-object v5

    .line 1685
    invoke-virtual {v4, v5}, Lin9;->e(Lyz5;)Ljava/util/ArrayList;

    .line 1688
    move-result-object v5

    .line 1689
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1692
    move-result v6

    .line 1693
    if-eqz v6, :cond_15

    .line 1695
    goto :goto_12

    .line 1696
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1699
    move-result v6

    .line 1700
    move v7, v14

    .line 1701
    :goto_f
    if-ge v7, v6, :cond_19

    .line 1703
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1706
    move-result-object v9

    .line 1707
    check-cast v9, Lk57;

    .line 1709
    invoke-virtual {v9}, Lk57;->e()Ls10;

    .line 1712
    move-result-object v11

    .line 1713
    iget-object v12, v11, Ls10;->i:Ljava/lang/String;

    .line 1715
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1718
    move-result v12

    .line 1719
    if-nez v12, :cond_16

    .line 1721
    goto :goto_10

    .line 1722
    :cond_16
    invoke-virtual {v4}, Lin9;->a()Ld67;

    .line 1725
    move-result-object v12

    .line 1726
    iget-wide v14, v9, Lk57;->a:J

    .line 1728
    invoke-virtual {v12, v14, v15}, Ld67;->e(J)Ljava/lang/Object;

    .line 1731
    move-result-object v9

    .line 1732
    check-cast v9, Lzl9;

    .line 1734
    if-nez v9, :cond_17

    .line 1736
    goto :goto_11

    .line 1737
    :cond_17
    iget-object v12, v9, Lzl9;->a:Lyl9;

    .line 1739
    iget v12, v12, Lyl9;->b:I

    .line 1741
    iget-object v9, v9, Lzl9;->b:Lyl9;

    .line 1743
    iget v9, v9, Lyl9;->b:I

    .line 1745
    sub-int/2addr v12, v9

    .line 1746
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 1749
    move-result v9

    .line 1750
    iget-object v11, v11, Ls10;->i:Ljava/lang/String;

    .line 1752
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1755
    move-result v11

    .line 1756
    if-ne v9, v11, :cond_18

    .line 1758
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 1760
    const/4 v14, 0x0

    .line 1761
    const/4 v15, 0x1

    .line 1762
    goto :goto_f

    .line 1763
    :cond_18
    :goto_11
    const/4 v15, 0x0

    .line 1764
    goto :goto_13

    .line 1765
    :cond_19
    :goto_12
    const/4 v15, 0x1

    .line 1766
    :goto_13
    new-instance v4, Lcm9;

    .line 1768
    invoke-direct {v4, v2, v10}, Lcm9;-><init>(Lzm9;I)V

    .line 1771
    new-instance v5, Lcm9;

    .line 1773
    invoke-direct {v5, v2, v8}, Lcm9;-><init>(Lzm9;I)V

    .line 1776
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1779
    move-result-object v0

    .line 1780
    new-instance v2, Lbn9;

    .line 1782
    const/4 v6, 0x0

    .line 1783
    invoke-direct {v2, v5, v4, v6}, Lbn9;-><init>(Lhs4;Lhs4;I)V

    .line 1786
    if-nez v15, :cond_1a

    .line 1788
    sget-object v4, Lqib;->N:Ljava/lang/Object;

    .line 1790
    const v5, 0x104000d

    .line 1793
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1796
    move-result-object v0

    .line 1797
    new-instance v5, Lxea;

    .line 1799
    const v6, 0x101037e

    .line 1802
    invoke-direct {v5, v4, v0, v6, v2}, Lxea;-><init>(Ljava/lang/Object;Ljava/lang/String;ILss4;)V

    .line 1805
    invoke-virtual {v3, v5}, Lk67;->a(Ljava/lang/Object;)V

    .line 1808
    :cond_1a
    invoke-virtual {v1}, Lnea;->a()V

    .line 1811
    sget-object v0, Laxa;->a:Laxa;

    .line 1813
    return-object v0

    .line 1814
    :pswitch_13
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1816
    check-cast v2, Lzm9;

    .line 1818
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1820
    check-cast v0, Lss4;

    .line 1822
    check-cast v1, Lzl9;

    .line 1824
    invoke-virtual {v2, v1}, Lzm9;->o(Lzl9;)V

    .line 1827
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1830
    sget-object v0, Laxa;->a:Laxa;

    .line 1832
    return-object v0

    .line 1833
    :pswitch_14
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1835
    check-cast v2, Lg82;

    .line 1837
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1839
    check-cast v0, Lme1;

    .line 1841
    check-cast v1, Ls10;

    .line 1843
    sget-object v3, Lj82;->k:Lj82;

    .line 1845
    new-instance v4, Lpe6;

    .line 1847
    const/16 v5, 0x14

    .line 1849
    invoke-direct {v4, v0, v1, v13, v5}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1852
    const/4 v0, 0x1

    .line 1853
    invoke-static {v2, v13, v3, v4, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1856
    sget-object v0, Laxa;->a:Laxa;

    .line 1858
    return-object v0

    .line 1859
    :pswitch_15
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1861
    check-cast v2, Lpk9;

    .line 1863
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1865
    check-cast v0, Lrk9;

    .line 1867
    check-cast v1, Lvp2;

    .line 1869
    iget-boolean v3, v1, Lvp2;->b:Z

    .line 1871
    if-eqz v3, :cond_1b

    .line 1873
    const/high16 v7, -0x40800000    # -1.0f

    .line 1875
    :cond_1b
    iget-wide v3, v1, Lvp2;->a:J

    .line 1877
    iget-object v0, v0, Lrk9;->d:Lgm7;

    .line 1879
    sget-object v1, Lgm7;->i:Lgm7;

    .line 1881
    if-ne v0, v1, :cond_1c

    .line 1883
    const/4 v0, 0x1

    .line 1884
    invoke-static {v6, v6, v0, v3, v4}, Leh7;->b(FFIJ)J

    .line 1887
    move-result-wide v3

    .line 1888
    goto :goto_14

    .line 1889
    :cond_1c
    const/4 v0, 0x1

    .line 1890
    invoke-static {v6, v6, v11, v3, v4}, Leh7;->b(FFIJ)J

    .line 1893
    move-result-wide v3

    .line 1894
    :goto_14
    invoke-static {v3, v4, v7}, Leh7;->i(JF)J

    .line 1897
    move-result-wide v3

    .line 1898
    invoke-virtual {v2, v0, v3, v4}, Lpk9;->a(IJ)J

    .line 1901
    sget-object v0, Laxa;->a:Laxa;

    .line 1903
    return-object v0

    .line 1904
    :pswitch_16
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 1906
    check-cast v2, Ljj9;

    .line 1908
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 1910
    check-cast v0, Lpj9;

    .line 1912
    check-cast v1, Lhj9;

    .line 1914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    iget-object v3, v1, Lhj9;->a:Ljj9;

    .line 1919
    iget-object v4, v3, Ljj9;->a:Ljava/lang/String;

    .line 1921
    iget-object v5, v2, Ljj9;->a:Ljava/lang/String;

    .line 1923
    iget-object v2, v2, Ljj9;->d:Ljava/lang/String;

    .line 1925
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1928
    move-result v4

    .line 1929
    if-nez v4, :cond_22

    .line 1931
    iget-boolean v1, v1, Lhj9;->b:Z

    .line 1933
    if-eqz v1, :cond_21

    .line 1935
    iget-object v1, v3, Ljj9;->d:Ljava/lang/String;

    .line 1937
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1940
    move-result v1

    .line 1941
    if-eqz v1, :cond_21

    .line 1943
    iget-object v0, v0, Lpj9;->f:Lnw9;

    .line 1945
    if-eqz v0, :cond_1e

    .line 1947
    invoke-virtual {v0}, Lnw9;->isEmpty()Z

    .line 1950
    move-result v1

    .line 1951
    if-eqz v1, :cond_1e

    .line 1953
    const/4 v1, 0x0

    .line 1954
    :cond_1d
    const/4 v0, 0x1

    .line 1955
    goto :goto_16

    .line 1956
    :cond_1e
    invoke-virtual {v0}, Lnw9;->iterator()Ljava/util/Iterator;

    .line 1959
    move-result-object v0

    .line 1960
    const/4 v1, 0x0

    .line 1961
    :cond_1f
    :goto_15
    move-object v3, v0

    .line 1962
    check-cast v3, Lu55;

    .line 1964
    invoke-virtual {v3}, Lu55;->hasNext()Z

    .line 1967
    move-result v4

    .line 1968
    if-eqz v4, :cond_1d

    .line 1970
    invoke-virtual {v3}, Lu55;->next()Ljava/lang/Object;

    .line 1973
    move-result-object v3

    .line 1974
    check-cast v3, Ljj9;

    .line 1976
    iget-object v3, v3, Ljj9;->d:Ljava/lang/String;

    .line 1978
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1981
    move-result v3

    .line 1982
    if-eqz v3, :cond_1f

    .line 1984
    add-int/lit8 v1, v1, 0x1

    .line 1986
    if-ltz v1, :cond_20

    .line 1988
    goto :goto_15

    .line 1989
    :cond_20
    invoke-static {}, Lbi1;->a0()V

    .line 1992
    throw v13

    .line 1993
    :goto_16
    if-gt v1, v0, :cond_21

    .line 1995
    goto :goto_17

    .line 1996
    :cond_21
    const/4 v14, 0x0

    .line 1997
    goto :goto_18

    .line 1998
    :cond_22
    :goto_17
    const/4 v14, 0x1

    .line 1999
    :goto_18
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2002
    move-result-object v0

    .line 2003
    return-object v0

    .line 2004
    :pswitch_17
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2006
    check-cast v2, Lji9;

    .line 2008
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2010
    check-cast v0, Lvv6;

    .line 2012
    check-cast v1, Lkx4;

    .line 2014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    const-string v3, "uMvp"

    .line 2019
    iget-object v4, v2, Lji9;->c0:[F

    .line 2021
    invoke-virtual {v1, v3, v4}, Lkx4;->k(Ljava/lang/String;[F)V

    .line 2024
    const-string v3, "uModel"

    .line 2026
    iget-object v2, v2, Lji9;->b0:[F

    .line 2028
    invoke-virtual {v1, v3, v2}, Lkx4;->k(Ljava/lang/String;[F)V

    .line 2031
    iget-object v1, v0, Lvv6;->j:Ljava/util/ArrayList;

    .line 2033
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2036
    move-result v2

    .line 2037
    const/4 v14, 0x0

    .line 2038
    :goto_19
    if-ge v14, v2, :cond_23

    .line 2040
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2043
    move-result-object v3

    .line 2044
    add-int/lit8 v14, v14, 0x1

    .line 2046
    check-cast v3, Luv6;

    .line 2048
    invoke-virtual {v0, v3}, Lvv6;->a(Luv6;)V

    .line 2051
    goto :goto_19

    .line 2052
    :cond_23
    sget-object v0, Laxa;->a:Laxa;

    .line 2054
    return-object v0

    .line 2055
    :pswitch_18
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2057
    check-cast v2, Lji9;

    .line 2059
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2061
    check-cast v0, Lz65;

    .line 2063
    check-cast v1, Lkx4;

    .line 2065
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    const-string v3, "uMvp"

    .line 2070
    iget-object v4, v2, Lji9;->d3:[F

    .line 2072
    invoke-virtual {v1, v3, v4}, Lkx4;->k(Ljava/lang/String;[F)V

    .line 2075
    const-string v3, "uModel"

    .line 2077
    iget-object v2, v2, Lji9;->c3:[F

    .line 2079
    invoke-virtual {v1, v3, v2}, Lkx4;->k(Ljava/lang/String;[F)V

    .line 2082
    iget v1, v0, Lz65;->a:I

    .line 2084
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 2087
    iget-object v0, v0, Lz65;->b:Ljava/lang/Object;

    .line 2089
    check-cast v0, Lcom/novaeditor/model/MalhaDeEstilhacos;

    .line 2091
    invoke-virtual {v0}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 2094
    move-result-object v0

    .line 2095
    array-length v0, v0

    .line 2096
    const/16 v1, 0x1405

    .line 2098
    const/4 v6, 0x0

    .line 2099
    invoke-static {v12, v0, v1, v6}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 2102
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 2105
    sget-object v0, Laxa;->a:Laxa;

    .line 2107
    return-object v0

    .line 2108
    :pswitch_19
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2110
    check-cast v2, Lhs4;

    .line 2112
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2114
    check-cast v0, Ldf6;

    .line 2116
    check-cast v1, Ljava/lang/String;

    .line 2118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2121
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 2124
    invoke-virtual {v0, v1}, Ldf6;->f0(Ljava/lang/String;)V

    .line 2127
    sget-object v0, Laxa;->a:Laxa;

    .line 2129
    return-object v0

    .line 2130
    :pswitch_1a
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2132
    check-cast v2, Ljf9;

    .line 2134
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2136
    check-cast v0, Lf73;

    .line 2138
    check-cast v1, Loh5;

    .line 2140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2143
    new-instance v3, Liy8;

    .line 2145
    invoke-direct {v3, v2, v1, v0, v11}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2148
    iget-object v0, v2, Ljf9;->o:Landroid/os/Handler;

    .line 2150
    new-instance v1, Lbs;

    .line 2152
    invoke-direct {v1, v3, v8}, Lbs;-><init>(Lhs4;I)V

    .line 2155
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2158
    sget-object v0, Laxa;->a:Laxa;

    .line 2160
    return-object v0

    .line 2161
    :pswitch_1b
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2163
    check-cast v2, Ls29;

    .line 2165
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2167
    check-cast v0, Lkt5;

    .line 2169
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2174
    const-string v3, "camada"

    .line 2176
    invoke-virtual {v2, v0, v3}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 2179
    move-result-object v3

    .line 2180
    invoke-virtual {v2, v1, v3}, Ls8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2183
    move-result-object v1

    .line 2184
    invoke-static {v1}, Ls8;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 2187
    move-result-object v3

    .line 2188
    if-eqz v3, :cond_24

    .line 2190
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2193
    move-result-object v3

    .line 2194
    goto :goto_1a

    .line 2195
    :cond_24
    move-object v3, v13

    .line 2196
    :goto_1a
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2198
    if-ne v3, v4, :cond_27

    .line 2200
    const-string v3, "tempo"

    .line 2202
    invoke-virtual {v2, v0, v3}, Ls8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 2205
    move-result-object v0

    .line 2206
    if-eqz v0, :cond_25

    .line 2208
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2211
    move-result-wide v2

    .line 2212
    goto :goto_1b

    .line 2213
    :cond_25
    sget-object v0, Lyo4;->a:Lyo4;

    .line 2215
    iget-object v0, v2, Ls8;->a:Lhw2;

    .line 2217
    check-cast v0, Lla3;

    .line 2219
    invoke-virtual {v0}, Lla3;->b()J

    .line 2222
    move-result-wide v2

    .line 2223
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2226
    move-result-wide v4

    .line 2227
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2230
    move-result-wide v6

    .line 2231
    invoke-static/range {v2 .. v7}, Ldm8;->J(JJJ)J

    .line 2234
    move-result-wide v2

    .line 2235
    invoke-static {v2, v3}, Lyo4;->i(J)D

    .line 2238
    move-result-wide v2

    .line 2239
    :goto_1b
    sget-object v0, Lyo4;->a:Lyo4;

    .line 2241
    invoke-static {v2, v3}, Lyo4;->k(D)J

    .line 2244
    move-result-wide v4

    .line 2245
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2248
    move-result-wide v6

    .line 2249
    cmp-long v0, v4, v6

    .line 2251
    if-ltz v0, :cond_26

    .line 2253
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2256
    move-result-wide v6

    .line 2257
    cmp-long v0, v4, v6

    .line 2259
    if-gez v0, :cond_26

    .line 2261
    new-instance v13, Lfua;

    .line 2263
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2266
    move-result-object v0

    .line 2267
    invoke-static {v1}, Lmc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2270
    move-result-object v1

    .line 2271
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2274
    move-result-object v2

    .line 2275
    invoke-direct {v13, v0, v1, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2278
    goto :goto_1c

    .line 2279
    :cond_26
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2282
    move-result-wide v4

    .line 2283
    invoke-static {v4, v5}, Lyo4;->i(J)D

    .line 2286
    move-result-wide v4

    .line 2287
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2290
    move-result-wide v0

    .line 2291
    invoke-static {v0, v1}, Lyo4;->i(J)D

    .line 2294
    move-result-wide v0

    .line 2295
    const-string v6, "\'tempo\' = "

    .line 2297
    const-string v7, " s est\u00e1 fora da camada ("

    .line 2299
    invoke-static {v6, v7, v2, v3}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2302
    move-result-object v2

    .line 2303
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2306
    const-string v3, " a "

    .line 2308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2311
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2314
    const-string v0, " s); use um instante em que o objeto aparece"

    .line 2316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2322
    move-result-object v0

    .line 2323
    new-instance v1, Lp8;

    .line 2325
    invoke-direct {v1, v0}, Lp8;-><init>(Ljava/lang/String;)V

    .line 2328
    throw v1

    .line 2329
    :cond_27
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2332
    move-result-object v0

    .line 2333
    invoke-static {v1}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2336
    move-result-object v1

    .line 2337
    const-string v2, "\'"

    .line 2339
    const-string v3, "\' n\u00e3o \u00e9 v\u00eddeo (\u00e9 "

    .line 2341
    const-string v4, "); numa imagem use ia_na_imagem com recortar_fundo"

    .line 2343
    invoke-static {v2, v0, v3, v1, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2346
    move-result-object v0

    .line 2347
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 2350
    :goto_1c
    return-object v13

    .line 2351
    :pswitch_1c
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2353
    check-cast v2, Lm29;

    .line 2355
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2357
    check-cast v0, Ljava/lang/Throwable;

    .line 2359
    check-cast v1, Ljava/lang/Throwable;

    .line 2361
    iget-object v3, v2, Lm29;->c:Ljava/lang/Object;

    .line 2363
    monitor-enter v3

    .line 2364
    if-eqz v0, :cond_29

    .line 2366
    if-eqz v1, :cond_2a

    .line 2368
    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 2370
    if-nez v4, :cond_28

    .line 2372
    goto :goto_1d

    .line 2373
    :cond_28
    move-object v1, v13

    .line 2374
    :goto_1d
    if-eqz v1, :cond_2a

    .line 2376
    invoke-static {v0, v1}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2379
    goto :goto_1e

    .line 2380
    :catchall_0
    move-exception v0

    .line 2381
    goto :goto_1f

    .line 2382
    :cond_29
    move-object v0, v13

    .line 2383
    :cond_2a
    :goto_1e
    iput-object v0, v2, Lm29;->e:Ljava/lang/Throwable;

    .line 2385
    iget-object v0, v2, Lm29;->u:Lnz9;

    .line 2387
    sget-object v1, Lk29;->f:Lk29;

    .line 2389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2392
    invoke-virtual {v0, v13, v1}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2395
    monitor-exit v3

    .line 2396
    sget-object v0, Laxa;->a:Laxa;

    .line 2398
    return-object v0

    .line 2399
    :goto_1f
    monitor-exit v3

    .line 2400
    throw v0

    .line 2401
    :pswitch_1d
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2403
    check-cast v2, Lpp1;

    .line 2405
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2407
    check-cast v0, Ls67;

    .line 2409
    invoke-virtual {v2, v1}, Lpp1;->A(Ljava/lang/Object;)V

    .line 2412
    if-eqz v0, :cond_2b

    .line 2414
    invoke-virtual {v0, v1}, Ls67;->a(Ljava/lang/Object;)Z

    .line 2417
    :cond_2b
    sget-object v0, Laxa;->a:Laxa;

    .line 2419
    return-object v0

    .line 2420
    :pswitch_1e
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2422
    check-cast v2, Lku8;

    .line 2424
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2426
    check-cast v0, Lau8;

    .line 2428
    check-cast v1, Ljava/io/OutputStream;

    .line 2430
    sget-object v3, Lku8;->Companion:Leu8;

    .line 2432
    iget-object v2, v2, Lku8;->d:Lat5;

    .line 2434
    sget-object v3, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 2436
    invoke-virtual {v3}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Ljw5;

    .line 2439
    move-result-object v3

    .line 2440
    check-cast v3, Ljw5;

    .line 2442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2451
    new-instance v4, Lkk2;

    .line 2453
    invoke-direct {v4, v1}, Lkk2;-><init>(Ljava/io/OutputStream;)V

    .line 2456
    :try_start_1
    invoke-static {v2, v4, v3, v0}, Lcv1;->a0(Lvr5;Lnk5;Ljw5;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2459
    invoke-virtual {v4}, Lkk2;->f()V

    .line 2462
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 2465
    sget-object v0, Laxa;->a:Laxa;

    .line 2467
    return-object v0

    .line 2468
    :catchall_1
    move-exception v0

    .line 2469
    invoke-virtual {v4}, Lkk2;->f()V

    .line 2472
    throw v0

    .line 2473
    :pswitch_1f
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2475
    check-cast v2, Lm28;

    .line 2477
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2479
    check-cast v0, Lyr8;

    .line 2481
    check-cast v1, Ljava/lang/Long;

    .line 2483
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2486
    move-result-wide v6

    .line 2487
    cmp-long v1, v6, v4

    .line 2489
    if-gtz v1, :cond_2c

    .line 2491
    invoke-virtual {v2}, Lm28;->b()Ljava/lang/Object;

    .line 2494
    goto :goto_20

    .line 2495
    :cond_2c
    new-instance v1, Lh6;

    .line 2497
    invoke-direct {v1, v2, v9}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 2500
    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2503
    :goto_20
    sget-object v0, Laxa;->a:Laxa;

    .line 2505
    return-object v0

    .line 2506
    :pswitch_20
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2508
    check-cast v2, Lre7;

    .line 2510
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2512
    check-cast v0, LNextGentXSargent/dex13;

    .line 2514
    check-cast v1, Lyr8;

    .line 2516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2519
    iget-object v8, v0, LNextGentXSargent/dex13;->d1:Lh38;

    .line 2521
    invoke-virtual {v8}, Lh38;->h()F

    .line 2524
    move-result v8

    .line 2525
    iput v8, v2, Lre7;->j:F

    .line 2527
    iget-object v8, v0, LNextGentXSargent/dex13;->f1:Lh38;

    .line 2529
    invoke-virtual {v8}, Lh38;->h()F

    .line 2532
    move-result v8

    .line 2533
    iput v8, v2, Lre7;->k:F

    .line 2535
    iget-object v8, v0, LNextGentXSargent/dex13;->g1:Lh38;

    .line 2537
    invoke-virtual {v8}, Lh38;->h()F

    .line 2540
    move-result v8

    .line 2541
    iput v8, v2, Lre7;->l:F

    .line 2543
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ga()F

    .line 2546
    move-result v8

    .line 2547
    iput v8, v2, Lre7;->m:F

    .line 2549
    invoke-virtual {v0}, LNextGentXSargent/dex13;->qa()Las8;

    .line 2552
    move-result-object v8

    .line 2553
    sget-object v9, Las8;->j:Las8;

    .line 2555
    if-ne v8, v9, :cond_2d

    .line 2557
    const/4 v8, 0x1

    .line 2558
    goto :goto_21

    .line 2559
    :cond_2d
    const/4 v8, 0x0

    .line 2560
    :goto_21
    iput-boolean v8, v2, Lre7;->n:Z

    .line 2562
    invoke-virtual {v0}, LNextGentXSargent/dex13;->qa()Las8;

    .line 2565
    move-result-object v8

    .line 2566
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2569
    move-result v8

    .line 2570
    const/4 v9, 0x1

    .line 2571
    if-eq v8, v9, :cond_2e

    .line 2573
    if-eq v8, v3, :cond_2f

    .line 2575
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 2578
    move-result v3

    .line 2579
    if-nez v3, :cond_2f

    .line 2581
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 2584
    move-result v3

    .line 2585
    if-nez v3, :cond_2f

    .line 2587
    iget-object v3, v0, LNextGentXSargent/dex13;->u1:Ll38;

    .line 2589
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 2592
    move-result-object v3

    .line 2593
    check-cast v3, Ljava/lang/Boolean;

    .line 2595
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2598
    move-result v3

    .line 2599
    if-nez v3, :cond_2f

    .line 2601
    iget-object v3, v0, LNextGentXSargent/dex13;->r1:Ll38;

    .line 2603
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 2606
    move-result-object v3

    .line 2607
    check-cast v3, Ljava/lang/Boolean;

    .line 2609
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2612
    move-result v3

    .line 2613
    if-eqz v3, :cond_2e

    .line 2615
    goto :goto_22

    .line 2616
    :cond_2e
    const/4 v3, 0x0

    .line 2617
    goto :goto_23

    .line 2618
    :cond_2f
    :goto_22
    const/4 v3, 0x1

    .line 2619
    :goto_23
    iput-boolean v3, v2, Lre7;->o:Z

    .line 2621
    invoke-virtual {v0}, LNextGentXSargent/dex13;->qa()Las8;

    .line 2624
    move-result-object v3

    .line 2625
    sget-object v8, Las8;->m:Las8;

    .line 2627
    if-ne v3, v8, :cond_30

    .line 2629
    const/4 v3, 0x1

    .line 2630
    goto :goto_24

    .line 2631
    :cond_30
    const/4 v3, 0x0

    .line 2632
    :goto_24
    iput-boolean v3, v2, Lre7;->p:Z

    .line 2634
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ta()Z

    .line 2637
    move-result v3

    .line 2638
    if-eqz v3, :cond_31

    .line 2640
    invoke-virtual {v0}, LNextGentXSargent/dex13;->qa()Las8;

    .line 2643
    move-result-object v3

    .line 2644
    sget-object v8, Las8;->k:Las8;

    .line 2646
    if-eq v3, v8, :cond_31

    .line 2648
    const/4 v3, 0x1

    .line 2649
    goto :goto_25

    .line 2650
    :cond_31
    const/4 v3, 0x0

    .line 2651
    :goto_25
    iput-boolean v3, v2, Lre7;->q:Z

    .line 2653
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 2656
    move-result v3

    .line 2657
    iput-boolean v3, v2, Lre7;->r:Z

    .line 2659
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 2662
    move-result v3

    .line 2663
    if-nez v3, :cond_33

    .line 2665
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 2668
    move-result v3

    .line 2669
    if-eqz v3, :cond_32

    .line 2671
    goto :goto_26

    .line 2672
    :cond_32
    const/4 v14, 0x0

    .line 2673
    goto :goto_27

    .line 2674
    :cond_33
    :goto_26
    const/4 v14, 0x1

    .line 2675
    :goto_27
    iput-boolean v14, v2, Lre7;->s:Z

    .line 2677
    sget-object v3, Lfs4;->a:Ljava/util/WeakHashMap;

    .line 2679
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 2682
    move-result v3

    .line 2683
    if-eqz v3, :cond_34

    .line 2685
    iget-object v3, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2687
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2690
    move-result-object v3

    .line 2691
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 2694
    move-result-object v3

    .line 2695
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 2698
    move-result-wide v8

    .line 2699
    double-to-float v3, v8

    .line 2700
    goto :goto_28

    .line 2701
    :cond_34
    move v3, v6

    .line 2702
    :goto_28
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2705
    move-result v8

    .line 2706
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 2709
    cmpg-float v8, v8, v9

    .line 2711
    if-gtz v8, :cond_35

    .line 2713
    cmpl-float v8, v3, v6

    .line 2715
    if-lez v8, :cond_35

    .line 2717
    const/high16 v6, 0x43700000    # 240.0f

    .line 2719
    invoke-static {v3, v7, v6}, Ldm8;->G(FFF)F

    .line 2722
    move-result v6

    .line 2723
    :cond_35
    sget-object v3, Lfs4;->a:Ljava/util/WeakHashMap;

    .line 2725
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2728
    move-result-object v6

    .line 2729
    invoke-virtual {v3, v1, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2732
    invoke-static {v1}, Lfs4;->a(Lyr8;)V

    .line 2735
    invoke-virtual {v0}, LNextGentXSargent/dex13;->W9()Z

    .line 2738
    move-result v3

    .line 2739
    iput-boolean v3, v2, Lre7;->y:Z

    .line 2741
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Na()Lt04;

    .line 2744
    move-result-object v3

    .line 2745
    if-eqz v3, :cond_37

    .line 2747
    iget-object v6, v3, Lt04;->x:Ll38;

    .line 2749
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 2752
    move-result-object v6

    .line 2753
    check-cast v6, Ljava/lang/Boolean;

    .line 2755
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2758
    move-result v6

    .line 2759
    if-nez v6, :cond_36

    .line 2761
    goto :goto_29

    .line 2762
    :cond_36
    move-object v3, v13

    .line 2763
    :goto_29
    if-eqz v3, :cond_37

    .line 2765
    iget-object v3, v3, Lt04;->a:Ljava/lang/String;

    .line 2767
    goto :goto_2a

    .line 2768
    :cond_37
    move-object v3, v13

    .line 2769
    :goto_2a
    iput-object v3, v2, Lre7;->z:Ljava/lang/String;

    .line 2771
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ha()Lbc8;

    .line 2774
    move-result-object v3

    .line 2775
    if-eqz v3, :cond_38

    .line 2777
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 2780
    move-result-object v13

    .line 2781
    :cond_38
    iput-object v13, v2, Lre7;->A:Ljava/lang/String;

    .line 2783
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e8()Ljava/util/Set;

    .line 2786
    move-result-object v3

    .line 2787
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2790
    iput-object v3, v2, Lre7;->B:Ljava/util/Set;

    .line 2792
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C9()Lzz5;

    .line 2795
    move-result-object v3

    .line 2796
    iget-object v6, v3, Lzz5;->a:Ljava/lang/String;

    .line 2798
    sget-object v7, Lq16;->a:Lzz5;

    .line 2800
    iget-object v7, v7, Lzz5;->a:Ljava/lang/String;

    .line 2802
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2805
    move-result v6

    .line 2806
    if-eqz v6, :cond_39

    .line 2808
    sget-object v3, Llu3;->f:Llu3;

    .line 2810
    iput-object v3, v2, Lre7;->D:Ljava/util/List;

    .line 2812
    sget-object v3, Lmu3;->f:Lmu3;

    .line 2814
    iput-object v3, v2, Lre7;->E:Ljava/util/Map;

    .line 2816
    goto :goto_2b

    .line 2817
    :cond_39
    iget-object v3, v3, Lzz5;->d:Ljava/util/List;

    .line 2819
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2822
    iput-object v3, v2, Lre7;->D:Ljava/util/List;

    .line 2824
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f8()Ljava/util/Map;

    .line 2827
    move-result-object v3

    .line 2828
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2831
    iput-object v3, v2, Lre7;->E:Ljava/util/Map;

    .line 2833
    :goto_2b
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Q8()F

    .line 2836
    move-result v3

    .line 2837
    iput v3, v2, Lre7;->F:F

    .line 2839
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ba()F

    .line 2842
    move-result v3

    .line 2843
    iput v3, v2, Lre7;->G:F

    .line 2845
    iget-object v3, v0, LNextGentXSargent/dex13;->N2:Ll38;

    .line 2847
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 2850
    move-result-object v3

    .line 2851
    check-cast v3, Ljava/lang/Number;

    .line 2853
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2856
    move-result-wide v6

    .line 2857
    iput-wide v6, v2, Lre7;->H:J

    .line 2859
    invoke-virtual {v0}, LNextGentXSargent/dex13;->zi()V

    .line 2862
    invoke-virtual {v0}, LNextGentXSargent/dex13;->m4()Lcom/novaeditor/model/Camera;

    .line 2865
    move-result-object v3

    .line 2866
    iput-object v3, v2, Lre7;->V:Lcom/novaeditor/model/Camera;

    .line 2868
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 2871
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Za()Lt70;

    .line 2874
    move-result-object v2

    .line 2875
    if-eqz v2, :cond_3a

    .line 2877
    goto :goto_2c

    .line 2878
    :cond_3a
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 2881
    move-result v2

    .line 2882
    if-eqz v2, :cond_3b

    .line 2884
    invoke-virtual {v0}, LNextGentXSargent/dex13;->aa()Luj7;

    .line 2887
    move-result-object v0

    .line 2888
    if-eqz v0, :cond_3b

    .line 2890
    iget-boolean v0, v0, Luj7;->a:Z

    .line 2892
    if-nez v0, :cond_3b

    .line 2894
    goto :goto_2c

    .line 2895
    :cond_3b
    sget-wide v2, Lg1a;->w:J

    .line 2897
    cmp-long v0, v2, v4

    .line 2899
    if-nez v0, :cond_3c

    .line 2901
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2904
    move-result-wide v2

    .line 2905
    sput-wide v2, Lg1a;->w:J

    .line 2907
    :cond_3c
    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 2910
    :goto_2c
    sget-object v0, Laxa;->a:Laxa;

    .line 2912
    return-object v0

    .line 2913
    :pswitch_21
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2915
    check-cast v2, Lhs4;

    .line 2917
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2919
    check-cast v0, Landroid/media/MediaPlayer;

    .line 2921
    check-cast v1, Lbo2;

    .line 2923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2926
    sget-object v3, Lgq8;->a:Lgq8;

    .line 2928
    const/16 v16, 0x1

    .line 2930
    sput-boolean v16, Lgq8;->c:Z

    .line 2932
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 2935
    new-instance v3, Lnm0;

    .line 2937
    invoke-direct {v3, v1, v2, v0}, Lnm0;-><init>(Lbo2;Lhs4;Landroid/media/MediaPlayer;)V

    .line 2940
    return-object v3

    .line 2941
    :pswitch_22
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 2943
    check-cast v2, Lnm8;

    .line 2945
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 2947
    check-cast v0, Ljava/lang/String;

    .line 2949
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2951
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2954
    invoke-virtual {v2, v1, v0}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2957
    move-result-object v0

    .line 2958
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2961
    move-result-object v2

    .line 2962
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 2964
    if-eqz v3, :cond_3d

    .line 2966
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 2968
    goto :goto_2d

    .line 2969
    :cond_3d
    move-object v2, v13

    .line 2970
    :goto_2d
    if-eqz v2, :cond_3e

    .line 2972
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2975
    move-result v0

    .line 2976
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2979
    move-result-object v0

    .line 2980
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 2983
    move-result v1

    .line 2984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2987
    move-result-object v1

    .line 2988
    new-instance v3, Lw08;

    .line 2990
    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2993
    new-instance v13, Lw08;

    .line 2995
    invoke-direct {v13, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2998
    goto :goto_2e

    .line 2999
    :cond_3e
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 3002
    move-result-object v0

    .line 3003
    const-string v1, "\'"

    .line 3005
    const-string v2, "\' n\u00e3o \u00e9 v\u00eddeo nem imagem"

    .line 3007
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3010
    move-result-object v0

    .line 3011
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 3014
    :goto_2e
    return-object v13

    .line 3015
    :pswitch_23
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 3017
    check-cast v2, Lcom/novaeditor/scripts/PonteDoAe;

    .line 3019
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 3021
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 3023
    check-cast v1, Ljava/lang/Long;

    .line 3025
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3028
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 3030
    invoke-virtual {v2, v0}, Lcom/novaeditor/scripts/PonteDoAe;->B(Lcom/novaeditor/model/Layer;)[D

    .line 3033
    move-result-object v0

    .line 3034
    return-object v0

    .line 3035
    :pswitch_24
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 3037
    check-cast v2, Lcom/novaeditor/model/Transform;

    .line 3039
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 3041
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 3043
    check-cast v1, Ljava/lang/Long;

    .line 3045
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3048
    sget v4, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 3050
    invoke-virtual {v2}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 3053
    move-result-object v4

    .line 3054
    invoke-static {v4, v1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 3057
    move-result-object v4

    .line 3058
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 3060
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 3063
    move-result v5

    .line 3064
    float-to-double v5, v5

    .line 3065
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 3068
    move-result v7

    .line 3069
    float-to-double v7, v7

    .line 3070
    add-double/2addr v5, v7

    .line 3071
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 3074
    move-result v4

    .line 3075
    float-to-double v7, v4

    .line 3076
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 3079
    move-result v0

    .line 3080
    float-to-double v9, v0

    .line 3081
    add-double/2addr v7, v9

    .line 3082
    invoke-virtual {v2}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 3085
    move-result-object v0

    .line 3086
    invoke-static {v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 3089
    move-result-object v0

    .line 3090
    check-cast v0, Ljava/lang/Number;

    .line 3092
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3095
    move-result v0

    .line 3096
    float-to-double v0, v0

    .line 3097
    new-array v2, v3, [D

    .line 3099
    const/16 v17, 0x0

    .line 3101
    aput-wide v5, v2, v17

    .line 3103
    const/16 v16, 0x1

    .line 3105
    aput-wide v7, v2, v16

    .line 3107
    aput-wide v0, v2, v11

    .line 3109
    return-object v2

    .line 3110
    :pswitch_25
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 3112
    check-cast v2, Lm4a;

    .line 3114
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 3116
    check-cast v0, Lqi8;

    .line 3118
    check-cast v1, Landroid/view/MotionEvent;

    .line 3120
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 3123
    move-result v3

    .line 3124
    if-nez v3, :cond_40

    .line 3126
    invoke-virtual {v0}, Lqi8;->g()Lss4;

    .line 3129
    move-result-object v0

    .line 3130
    check-cast v0, Ljx;

    .line 3132
    invoke-virtual {v0, v1}, Ljx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3135
    move-result-object v0

    .line 3136
    check-cast v0, Ljava/lang/Boolean;

    .line 3138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3141
    move-result v0

    .line 3142
    if-eqz v0, :cond_3f

    .line 3144
    sget-object v0, Lpi8;->i:Lpi8;

    .line 3146
    goto :goto_2f

    .line 3147
    :cond_3f
    sget-object v0, Lpi8;->j:Lpi8;

    .line 3149
    :goto_2f
    iput-object v0, v2, Lm4a;->j:Ljava/lang/Object;

    .line 3151
    goto :goto_30

    .line 3152
    :cond_40
    invoke-virtual {v0}, Lqi8;->g()Lss4;

    .line 3155
    move-result-object v0

    .line 3156
    check-cast v0, Ljx;

    .line 3158
    invoke-virtual {v0, v1}, Ljx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3161
    :goto_30
    sget-object v0, Laxa;->a:Laxa;

    .line 3163
    return-object v0

    .line 3164
    :pswitch_26
    iget-object v2, v0, Lzf8;->i:Ljava/lang/Object;

    .line 3166
    check-cast v2, Lag8;

    .line 3168
    iget-object v0, v0, Lzf8;->j:Ljava/lang/Object;

    .line 3170
    check-cast v0, Lss4;

    .line 3172
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 3174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3177
    iget-object v3, v2, Lag8;->b:Ll38;

    .line 3179
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3181
    invoke-virtual {v3, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 3184
    iput-object v13, v2, Lag8;->c:Lbc8;

    .line 3186
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3189
    sget-object v0, Laxa;->a:Laxa;

    .line 3191
    return-object v0

    nop

    .line 3193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3255
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
