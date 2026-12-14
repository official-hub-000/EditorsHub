.class public final synthetic Ltr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;


# direct methods
.method public synthetic constructor <init>(Lz40;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltr7;->f:I

    .line 3
    iput-object p1, p0, Ltr7;->i:Lz40;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltr7;->f:I

    .line 5
    const/16 v2, 0xf

    .line 7
    sget-object v3, Lxx;->k:Liw3;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    iget-object v0, v0, Ltr7;->i:Lz40;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 20
    new-instance v2, Lut4;

    .line 22
    const/16 v3, 0x14

    .line 24
    invoke-direct {v2, v1, v3}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 27
    invoke-virtual {v0, v2}, Lz40;->o(Lss4;)V

    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v2, Lut4;

    .line 40
    const/16 v3, 0x12

    .line 42
    invoke-direct {v2, v1, v3}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 45
    invoke-virtual {v0, v2}, Lz40;->g(Lss4;)V

    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object/from16 v1, p1

    .line 51
    check-cast v1, Ljava/lang/Float;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 56
    move-result v11

    .line 57
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 60
    move-result-object v1

    .line 61
    iget-object v5, v1, Lq20;->p:Lru8;

    .line 63
    const/4 v13, 0x0

    .line 64
    const/16 v14, 0xdf

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static/range {v5 .. v14}, Lru8;->a(Lru8;ZFZFFFLjava/lang/String;FI)Lru8;

    .line 75
    move-result-object v28

    .line 76
    const/16 v36, 0x0

    .line 78
    const v37, 0x1ff7fff

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 86
    const/16 v17, 0x0

    .line 88
    const/16 v18, 0x0

    .line 90
    const/16 v19, 0x0

    .line 92
    const/16 v20, 0x0

    .line 94
    const/16 v21, 0x0

    .line 96
    const/16 v22, 0x0

    .line 98
    const/16 v23, 0x0

    .line 100
    const/16 v24, 0x0

    .line 102
    const/16 v25, 0x0

    .line 104
    const/16 v26, 0x0

    .line 106
    const/16 v27, 0x0

    .line 108
    const/16 v29, 0x0

    .line 110
    const/16 v30, 0x0

    .line 112
    const/16 v31, 0x0

    .line 114
    const/16 v32, 0x0

    .line 116
    const/16 v33, 0x0

    .line 118
    const/16 v34, 0x0

    .line 120
    const/16 v35, 0x0

    .line 122
    move-object v12, v1

    .line 123
    invoke-static/range {v12 .. v37}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 130
    return-object v4

    .line 131
    :pswitch_2
    move-object/from16 v1, p1

    .line 133
    check-cast v1, Lfv9;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v0, v1}, Lz40;->t(Lfv9;)V

    .line 141
    return-object v4

    .line 142
    :pswitch_3
    move-object/from16 v1, p1

    .line 144
    check-cast v1, Ljava/lang/Boolean;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result v1

    .line 150
    new-instance v2, Lwr6;

    .line 152
    const/4 v3, 0x6

    .line 153
    invoke-direct {v2, v3, v1}, Lwr6;-><init>(IZ)V

    .line 156
    invoke-virtual {v0, v2}, Lz40;->o(Lss4;)V

    .line 159
    return-object v4

    .line 160
    :pswitch_4
    move-object/from16 v1, p1

    .line 162
    check-cast v1, Ljava/lang/Boolean;

    .line 164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result v2

    .line 168
    iget-object v3, v0, Lz40;->h:Ll38;

    .line 170
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 173
    iget-object v0, v0, Lz40;->b:Landroid/content/SharedPreferences;

    .line 175
    const-string v1, "nos_outros_layouts"

    .line 177
    invoke-static {v0, v1, v2}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 180
    return-object v4

    .line 181
    :pswitch_5
    move-object/from16 v1, p1

    .line 183
    check-cast v1, Ljava/lang/Float;

    .line 185
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 188
    move-result v9

    .line 189
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 192
    move-result-object v1

    .line 193
    iget-object v5, v1, Lq20;->p:Lru8;

    .line 195
    const/4 v13, 0x0

    .line 196
    const/16 v14, 0xf7

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-static/range {v5 .. v14}, Lru8;->a(Lru8;ZFZFFFLjava/lang/String;FI)Lru8;

    .line 207
    move-result-object v26

    .line 208
    const/16 v34, 0x0

    .line 210
    const v35, 0x1ff7fff

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 219
    const/16 v17, 0x0

    .line 221
    const/16 v18, 0x0

    .line 223
    const/16 v19, 0x0

    .line 225
    const/16 v20, 0x0

    .line 227
    const/16 v21, 0x0

    .line 229
    const/16 v22, 0x0

    .line 231
    const/16 v23, 0x0

    .line 233
    const/16 v24, 0x0

    .line 235
    const/16 v25, 0x0

    .line 237
    const/16 v27, 0x0

    .line 239
    const/16 v28, 0x0

    .line 241
    const/16 v29, 0x0

    .line 243
    const/16 v30, 0x0

    .line 245
    const/16 v31, 0x0

    .line 247
    const/16 v32, 0x0

    .line 249
    const/16 v33, 0x0

    .line 251
    move-object v10, v1

    .line 252
    invoke-static/range {v10 .. v35}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 259
    return-object v4

    .line 260
    :pswitch_6
    move-object/from16 v1, p1

    .line 262
    check-cast v1, Ljava/lang/Float;

    .line 264
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 267
    move-result v7

    .line 268
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 271
    move-result-object v1

    .line 272
    iget-object v5, v1, Lq20;->p:Lru8;

    .line 274
    const/4 v13, 0x0

    .line 275
    const/16 v14, 0xfd

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static/range {v5 .. v14}, Lru8;->a(Lru8;ZFZFFFLjava/lang/String;FI)Lru8;

    .line 286
    move-result-object v24

    .line 287
    const/16 v32, 0x0

    .line 289
    const v33, 0x1ff7fff

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 300
    const/16 v17, 0x0

    .line 302
    const/16 v18, 0x0

    .line 304
    const/16 v19, 0x0

    .line 306
    const/16 v20, 0x0

    .line 308
    const/16 v21, 0x0

    .line 310
    const/16 v22, 0x0

    .line 312
    const/16 v23, 0x0

    .line 314
    const/16 v25, 0x0

    .line 316
    const/16 v26, 0x0

    .line 318
    const/16 v27, 0x0

    .line 320
    const/16 v28, 0x0

    .line 322
    const/16 v29, 0x0

    .line 324
    const/16 v30, 0x0

    .line 326
    const/16 v31, 0x0

    .line 328
    move-object v8, v1

    .line 329
    invoke-static/range {v8 .. v33}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 336
    return-object v4

    .line 337
    :pswitch_7
    move-object/from16 v1, p1

    .line 339
    check-cast v1, Ljava/lang/Boolean;

    .line 341
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    move-result v1

    .line 345
    new-instance v2, Lwr6;

    .line 347
    const/16 v3, 0xa

    .line 349
    invoke-direct {v2, v3, v1}, Lwr6;-><init>(IZ)V

    .line 352
    invoke-virtual {v0, v2}, Lz40;->o(Lss4;)V

    .line 355
    return-object v4

    .line 356
    :pswitch_8
    move-object/from16 v1, p1

    .line 358
    check-cast v1, Ljava/lang/Float;

    .line 360
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 363
    move-result v13

    .line 364
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 367
    move-result-object v1

    .line 368
    iget-object v5, v1, Lq20;->p:Lru8;

    .line 370
    const/4 v12, 0x0

    .line 371
    const/16 v14, 0x7f

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    const/4 v11, 0x0

    .line 379
    invoke-static/range {v5 .. v14}, Lru8;->a(Lru8;ZFZFFFLjava/lang/String;FI)Lru8;

    .line 382
    move-result-object v30

    .line 383
    const/16 v38, 0x0

    .line 385
    const v39, 0x1ff7fff

    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 391
    const/16 v17, 0x0

    .line 393
    const/16 v18, 0x0

    .line 395
    const/16 v19, 0x0

    .line 397
    const/16 v20, 0x0

    .line 399
    const/16 v21, 0x0

    .line 401
    const/16 v22, 0x0

    .line 403
    const/16 v23, 0x0

    .line 405
    const/16 v24, 0x0

    .line 407
    const/16 v25, 0x0

    .line 409
    const/16 v26, 0x0

    .line 411
    const/16 v27, 0x0

    .line 413
    const/16 v28, 0x0

    .line 415
    const/16 v29, 0x0

    .line 417
    const/16 v31, 0x0

    .line 419
    const/16 v32, 0x0

    .line 421
    const/16 v33, 0x0

    .line 423
    const/16 v34, 0x0

    .line 425
    const/16 v35, 0x0

    .line 427
    const/16 v36, 0x0

    .line 429
    const/16 v37, 0x0

    .line 431
    move-object v14, v1

    .line 432
    invoke-static/range {v14 .. v39}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 439
    return-object v4

    .line 440
    :pswitch_9
    move-object/from16 v1, p1

    .line 442
    check-cast v1, Lfv9;

    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-virtual {v0, v1}, Lz40;->t(Lfv9;)V

    .line 450
    return-object v4

    .line 451
    :pswitch_a
    move-object/from16 v1, p1

    .line 453
    check-cast v1, Ljava/lang/Boolean;

    .line 455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    move-result v2

    .line 459
    iget-object v3, v0, Lz40;->g:Ll38;

    .line 461
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 464
    iget-object v0, v0, Lz40;->b:Landroid/content/SharedPreferences;

    .line 466
    const-string v1, "no_projeto"

    .line 468
    invoke-static {v0, v1, v2}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 471
    return-object v4

    .line 472
    :pswitch_b
    move-object/from16 v1, p1

    .line 474
    check-cast v1, Ljava/lang/Float;

    .line 476
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 479
    move-result v1

    .line 480
    new-instance v2, Laz5;

    .line 482
    const/16 v3, 0xe

    .line 484
    invoke-direct {v2, v1, v3}, Laz5;-><init>(FI)V

    .line 487
    invoke-static {v0, v2}, Lft7;->Y(Lz40;Lss4;)V

    .line 490
    return-object v4

    .line 491
    :pswitch_c
    move-object/from16 v1, p1

    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 498
    move-result v1

    .line 499
    invoke-virtual {v3, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lxx;

    .line 505
    new-instance v2, Lks7;

    .line 507
    const/4 v3, 0x1

    .line 508
    invoke-direct {v2, v1, v3}, Lks7;-><init>(Lxx;I)V

    .line 511
    invoke-static {v0, v2}, Lft7;->Z(Lz40;Lss4;)V

    .line 514
    return-object v4

    .line 515
    :pswitch_d
    move-object/from16 v1, p1

    .line 517
    check-cast v1, Ljava/lang/Integer;

    .line 519
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 522
    move-result v1

    .line 523
    new-instance v2, Ldf;

    .line 525
    const/16 v3, 0x1d

    .line 527
    invoke-direct {v2, v1, v3}, Ldf;-><init>(II)V

    .line 530
    invoke-static {v0, v2}, Lft7;->Z(Lz40;Lss4;)V

    .line 533
    return-object v4

    .line 534
    :pswitch_e
    move-object/from16 v1, p1

    .line 536
    check-cast v1, Lss4;

    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-static {v0, v1}, Lft7;->Z(Lz40;Lss4;)V

    .line 544
    return-object v4

    .line 545
    :pswitch_f
    move-object/from16 v1, p1

    .line 547
    check-cast v1, Ljava/lang/Boolean;

    .line 549
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    move-result v1

    .line 553
    new-instance v2, Lwr6;

    .line 555
    const/16 v3, 0x8

    .line 557
    invoke-direct {v2, v3, v1}, Lwr6;-><init>(IZ)V

    .line 560
    invoke-static {v0, v2}, Lft7;->Z(Lz40;Lss4;)V

    .line 563
    return-object v4

    .line 564
    :pswitch_10
    move-object/from16 v1, p1

    .line 566
    check-cast v1, Ljava/lang/Boolean;

    .line 568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    move-result v1

    .line 572
    new-instance v3, Lwr6;

    .line 574
    invoke-direct {v3, v2, v1}, Lwr6;-><init>(IZ)V

    .line 577
    invoke-static {v0, v3}, Lft7;->Z(Lz40;Lss4;)V

    .line 580
    return-object v4

    .line 581
    :pswitch_11
    move-object/from16 v1, p1

    .line 583
    check-cast v1, Ljava/lang/Boolean;

    .line 585
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    move-result v1

    .line 589
    new-instance v2, Lwr6;

    .line 591
    const/4 v3, 0x4

    .line 592
    invoke-direct {v2, v3, v1}, Lwr6;-><init>(IZ)V

    .line 595
    invoke-static {v0, v2}, Lft7;->Z(Lz40;Lss4;)V

    .line 598
    return-object v4

    .line 599
    :pswitch_12
    move-object/from16 v1, p1

    .line 601
    check-cast v1, Ljava/lang/Boolean;

    .line 603
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    move-result v1

    .line 607
    new-instance v2, Lwr6;

    .line 609
    const/4 v3, 0x7

    .line 610
    invoke-direct {v2, v3, v1}, Lwr6;-><init>(IZ)V

    .line 613
    invoke-static {v0, v2}, Lft7;->Z(Lz40;Lss4;)V

    .line 616
    return-object v4

    .line 617
    :pswitch_13
    move-object/from16 v1, p1

    .line 619
    check-cast v1, Ljava/lang/Float;

    .line 621
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 624
    move-result v1

    .line 625
    new-instance v3, Laz5;

    .line 627
    invoke-direct {v3, v1, v2}, Laz5;-><init>(FI)V

    .line 630
    invoke-static {v0, v3}, Lft7;->Y(Lz40;Lss4;)V

    .line 633
    return-object v4

    .line 634
    :pswitch_14
    move-object/from16 v1, p1

    .line 636
    check-cast v1, Ljava/lang/Float;

    .line 638
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 641
    move-result v1

    .line 642
    new-instance v2, Laz5;

    .line 644
    const/16 v3, 0x10

    .line 646
    invoke-direct {v2, v1, v3}, Laz5;-><init>(FI)V

    .line 649
    invoke-static {v0, v2}, Lft7;->Y(Lz40;Lss4;)V

    .line 652
    return-object v4

    .line 653
    :pswitch_15
    move-object/from16 v1, p1

    .line 655
    check-cast v1, Lfv9;

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    invoke-virtual {v0, v1}, Lz40;->t(Lfv9;)V

    .line 663
    return-object v4

    .line 664
    :pswitch_16
    move-object/from16 v1, p1

    .line 666
    check-cast v1, Ljava/lang/Boolean;

    .line 668
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    move-result v12

    .line 672
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 675
    move-result-object v1

    .line 676
    iget-object v5, v1, Lq20;->r:Lx96;

    .line 678
    const/4 v11, 0x0

    .line 679
    const/16 v13, 0x1ff

    .line 681
    const/4 v6, 0x0

    .line 682
    const/4 v7, 0x0

    .line 683
    const/4 v8, 0x0

    .line 684
    const/4 v9, 0x0

    .line 685
    const/4 v10, 0x0

    .line 686
    invoke-static/range {v5 .. v13}, Lx96;->b(Lx96;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;ZI)Lx96;

    .line 689
    move-result-object v31

    .line 690
    const/16 v37, 0x0

    .line 692
    const v38, 0x1fdffff

    .line 695
    const/4 v14, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    const/16 v16, 0x0

    .line 699
    const/16 v17, 0x0

    .line 701
    const/16 v18, 0x0

    .line 703
    const/16 v19, 0x0

    .line 705
    const/16 v20, 0x0

    .line 707
    const/16 v21, 0x0

    .line 709
    const/16 v22, 0x0

    .line 711
    const/16 v23, 0x0

    .line 713
    const/16 v24, 0x0

    .line 715
    const/16 v25, 0x0

    .line 717
    const/16 v26, 0x0

    .line 719
    const/16 v27, 0x0

    .line 721
    const/16 v28, 0x0

    .line 723
    const/16 v29, 0x0

    .line 725
    const/16 v30, 0x0

    .line 727
    const/16 v32, 0x0

    .line 729
    const/16 v33, 0x0

    .line 731
    const/16 v34, 0x0

    .line 733
    const/16 v35, 0x0

    .line 735
    const/16 v36, 0x0

    .line 737
    move-object v13, v1

    .line 738
    invoke-static/range {v13 .. v38}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v0, v1}, Lz40;->u(Lq20;)V

    .line 745
    return-object v4

    .line 746
    :pswitch_17
    move-object/from16 v1, p1

    .line 748
    check-cast v1, Ljava/lang/Float;

    .line 750
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 753
    move-result v10

    .line 754
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 757
    move-result-object v1

    .line 758
    iget-object v5, v1, Lq20;->r:Lx96;

    .line 760
    const/4 v12, 0x0

    .line 761
    const/16 v13, 0x3bf

    .line 763
    const/4 v6, 0x0

    .line 764
    const/4 v7, 0x0

    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v9, 0x0

    .line 767
    const/4 v11, 0x0

    .line 768
    invoke-static/range {v5 .. v13}, Lx96;->b(Lx96;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;ZI)Lx96;

    .line 771
    move-result-object v29

    .line 772
    const/16 v35, 0x0

    .line 774
    const v36, 0x1fdffff

    .line 777
    const/4 v12, 0x0

    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v16, 0x0

    .line 783
    const/16 v17, 0x0

    .line 785
    const/16 v18, 0x0

    .line 787
    const/16 v19, 0x0

    .line 789
    const/16 v20, 0x0

    .line 791
    const/16 v21, 0x0

    .line 793
    const/16 v22, 0x0

    .line 795
    const/16 v23, 0x0

    .line 797
    const/16 v24, 0x0

    .line 799
    const/16 v25, 0x0

    .line 801
    const/16 v26, 0x0

    .line 803
    const/16 v27, 0x0

    .line 805
    const/16 v28, 0x0

    .line 807
    const/16 v30, 0x0

    .line 809
    const/16 v31, 0x0

    .line 811
    const/16 v32, 0x0

    .line 813
    const/16 v33, 0x0

    .line 815
    const/16 v34, 0x0

    .line 817
    move-object v11, v1

    .line 818
    invoke-static/range {v11 .. v36}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 825
    return-object v4

    .line 826
    :pswitch_18
    move-object/from16 v1, p1

    .line 828
    check-cast v1, Ljava/lang/Float;

    .line 830
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 833
    move-result v8

    .line 834
    invoke-virtual {v0}, Lz40;->d()Lq20;

    .line 837
    move-result-object v1

    .line 838
    iget-object v5, v1, Lq20;->r:Lx96;

    .line 840
    const/4 v12, 0x0

    .line 841
    const/16 v13, 0x3f7

    .line 843
    const/4 v6, 0x0

    .line 844
    const/4 v7, 0x0

    .line 845
    const/4 v9, 0x0

    .line 846
    const/4 v10, 0x0

    .line 847
    const/4 v11, 0x0

    .line 848
    invoke-static/range {v5 .. v13}, Lx96;->b(Lx96;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;ZI)Lx96;

    .line 851
    move-result-object v27

    .line 852
    const/16 v33, 0x0

    .line 854
    const v34, 0x1fdffff

    .line 857
    const/4 v10, 0x0

    .line 858
    const/4 v12, 0x0

    .line 859
    const/4 v13, 0x0

    .line 860
    const/4 v14, 0x0

    .line 861
    const/4 v15, 0x0

    .line 862
    const/16 v16, 0x0

    .line 864
    const/16 v17, 0x0

    .line 866
    const/16 v18, 0x0

    .line 868
    const/16 v19, 0x0

    .line 870
    const/16 v20, 0x0

    .line 872
    const/16 v21, 0x0

    .line 874
    const/16 v22, 0x0

    .line 876
    const/16 v23, 0x0

    .line 878
    const/16 v24, 0x0

    .line 880
    const/16 v25, 0x0

    .line 882
    const/16 v26, 0x0

    .line 884
    const/16 v28, 0x0

    .line 886
    const/16 v29, 0x0

    .line 888
    const/16 v30, 0x0

    .line 890
    const/16 v31, 0x0

    .line 892
    const/16 v32, 0x0

    .line 894
    move-object v9, v1

    .line 895
    invoke-static/range {v9 .. v34}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 902
    return-object v4

    .line 903
    :pswitch_19
    move-object/from16 v1, p1

    .line 905
    check-cast v1, Ljava/lang/Integer;

    .line 907
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 910
    move-result v1

    .line 911
    invoke-virtual {v3, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Lxx;

    .line 917
    new-instance v2, Lks7;

    .line 919
    const/4 v3, 0x0

    .line 920
    invoke-direct {v2, v1, v3}, Lks7;-><init>(Lxx;I)V

    .line 923
    invoke-virtual {v0, v2}, Lz40;->o(Lss4;)V

    .line 926
    return-object v4

    .line 927
    :pswitch_1a
    move-object/from16 v1, p1

    .line 929
    check-cast v1, Ljava/lang/Integer;

    .line 931
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 934
    move-result v1

    .line 935
    new-instance v2, Ldf;

    .line 937
    const/16 v3, 0x18

    .line 939
    invoke-direct {v2, v1, v3}, Ldf;-><init>(II)V

    .line 942
    invoke-virtual {v0, v2}, Lz40;->o(Lss4;)V

    .line 945
    return-object v4

    .line 946
    :pswitch_1b
    move-object/from16 v1, p1

    .line 948
    check-cast v1, Ljava/lang/String;

    .line 950
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    new-instance v2, Lut4;

    .line 955
    const/16 v3, 0x13

    .line 957
    invoke-direct {v2, v1, v3}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 960
    invoke-virtual {v0, v2}, Lz40;->o(Lss4;)V

    .line 963
    return-object v4

    .line 964
    :pswitch_1c
    move-object/from16 v1, p1

    .line 966
    check-cast v1, Ljava/lang/Float;

    .line 968
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 971
    move-result v1

    .line 972
    new-instance v2, Laz5;

    .line 974
    const/16 v3, 0xd

    .line 976
    invoke-direct {v2, v1, v3}, Laz5;-><init>(FI)V

    .line 979
    invoke-virtual {v0, v2}, Lz40;->g(Lss4;)V

    .line 982
    return-object v4

    .line 983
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
