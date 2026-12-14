.class public final synthetic Lz0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfn1;


# direct methods
.method public synthetic constructor <init>(Lfn1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz0;->f:I

    .line 3
    iput-object p1, p0, Lz0;->i:Lfn1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lz0;->f:I

    .line 5
    sget-object v2, Lx06;->Z:Lqs5;

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    sget-object v4, Lsz6;->a:Lsz6;

    .line 11
    const/16 v5, 0x10

    .line 13
    sget-object v6, Laxa;->a:Laxa;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v0, v0, Lz0;->i:Lfn1;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lz16;

    .line 26
    move-object/from16 v2, p2

    .line 28
    check-cast v2, Lbp1;

    .line 30
    move-object/from16 v3, p3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 v1, v3, 0x11

    .line 43
    if-eq v1, v5, :cond_0

    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v8

    .line 48
    :goto_0
    and-int/2addr v3, v7

    .line 49
    check-cast v2, Lvu4;

    .line 51
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v2, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 68
    :goto_1
    return-object v6

    .line 69
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    check-cast v1, Lx00;

    .line 73
    move-object/from16 v9, p2

    .line 75
    check-cast v9, Lbp1;

    .line 77
    move-object/from16 v10, p3

    .line 79
    check-cast v10, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v10

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    and-int/lit8 v1, v10, 0x11

    .line 90
    if-eq v1, v5, :cond_2

    .line 92
    move v1, v7

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v1, v8

    .line 95
    :goto_2
    and-int/lit8 v5, v10, 0x1

    .line 97
    check-cast v9, Lvu4;

    .line 99
    invoke-virtual {v9, v5, v1}, Lvu4;->W(IZ)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 105
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 108
    move-result-object v10

    .line 109
    const/high16 v14, 0x41400000    # 12.0f

    .line 111
    const/4 v15, 0x6

    .line 112
    const/high16 v11, 0x40000000    # 2.0f

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 119
    move-result-object v1

    .line 120
    sget-object v3, Lr90;->c:Ll90;

    .line 122
    sget-object v4, Lse;->w:Lgt0;

    .line 124
    invoke-static {v3, v4, v9, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 127
    move-result-object v3

    .line 128
    iget-wide v4, v9, Lvu4;->T:J

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v4

    .line 134
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 137
    move-result-object v5

    .line 138
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 141
    move-result-object v1

    .line 142
    sget-object v10, Lto1;->d:Lse;

    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 150
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 152
    if-eqz v10, :cond_3

    .line 154
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 161
    :goto_3
    sget-object v2, Lse;->R:Leo1;

    .line 163
    invoke-static {v9, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    sget-object v2, Lse;->Q:Leo1;

    .line 168
    invoke-static {v9, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lse;->S:Leo1;

    .line 177
    invoke-static {v9, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 183
    sget-object v2, Lse;->P:Leo1;

    .line 185
    invoke-static {v9, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    invoke-static {v8, v0, v9, v7}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 195
    :goto_4
    return-object v6

    .line 196
    :pswitch_1
    move-object/from16 v1, p1

    .line 198
    check-cast v1, Lz16;

    .line 200
    move-object/from16 v2, p2

    .line 202
    check-cast v2, Lbp1;

    .line 204
    move-object/from16 v3, p3

    .line 206
    check-cast v3, Ljava/lang/Integer;

    .line 208
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result v3

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    and-int/lit8 v1, v3, 0x11

    .line 217
    if-eq v1, v5, :cond_5

    .line 219
    move v1, v7

    .line 220
    goto :goto_5

    .line 221
    :cond_5
    move v1, v8

    .line 222
    :goto_5
    and-int/2addr v3, v7

    .line 223
    check-cast v2, Lvu4;

    .line 225
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_6

    .line 231
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v2, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 242
    :goto_6
    return-object v6

    .line 243
    :pswitch_2
    move-object/from16 v1, p1

    .line 245
    check-cast v1, Liy0;

    .line 247
    move-object/from16 v2, p2

    .line 249
    check-cast v2, Lbp1;

    .line 251
    move-object/from16 v3, p3

    .line 253
    check-cast v3, Ljava/lang/Integer;

    .line 255
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    and-int/lit8 v1, v3, 0x11

    .line 264
    if-eq v1, v5, :cond_7

    .line 266
    move v1, v7

    .line 267
    goto :goto_7

    .line 268
    :cond_7
    move v1, v8

    .line 269
    :goto_7
    and-int/2addr v3, v7

    .line 270
    check-cast v2, Lvu4;

    .line 272
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_8

    .line 278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v2, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    goto :goto_8

    .line 286
    :cond_8
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 289
    :goto_8
    return-object v6

    .line 290
    :pswitch_3
    move-object/from16 v1, p1

    .line 292
    check-cast v1, Liy0;

    .line 294
    move-object/from16 v2, p2

    .line 296
    check-cast v2, Lbp1;

    .line 298
    move-object/from16 v3, p3

    .line 300
    check-cast v3, Ljava/lang/Integer;

    .line 302
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 305
    move-result v3

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    and-int/lit8 v1, v3, 0x11

    .line 311
    if-eq v1, v5, :cond_9

    .line 313
    move v1, v7

    .line 314
    goto :goto_9

    .line 315
    :cond_9
    move v1, v8

    .line 316
    :goto_9
    and-int/2addr v3, v7

    .line 317
    check-cast v2, Lvu4;

    .line 319
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_a

    .line 325
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v2, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    goto :goto_a

    .line 333
    :cond_a
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 336
    :goto_a
    return-object v6

    .line 337
    :pswitch_4
    move-object/from16 v1, p1

    .line 339
    check-cast v1, Lh56;

    .line 341
    move-object/from16 v2, p2

    .line 343
    check-cast v2, Lbp1;

    .line 345
    move-object/from16 v3, p3

    .line 347
    check-cast v3, Ljava/lang/Integer;

    .line 349
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 352
    move-result v3

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    and-int/lit8 v1, v3, 0x11

    .line 358
    if-eq v1, v5, :cond_b

    .line 360
    move v1, v7

    .line 361
    goto :goto_b

    .line 362
    :cond_b
    move v1, v8

    .line 363
    :goto_b
    and-int/2addr v3, v7

    .line 364
    check-cast v2, Lvu4;

    .line 366
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_c

    .line 372
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v2, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    goto :goto_c

    .line 380
    :cond_c
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 383
    :goto_c
    return-object v6

    .line 384
    :pswitch_5
    move-object/from16 v1, p1

    .line 386
    check-cast v1, Lt26;

    .line 388
    move-object/from16 v2, p2

    .line 390
    check-cast v2, Lbp1;

    .line 392
    move-object/from16 v3, p3

    .line 394
    check-cast v3, Ljava/lang/Integer;

    .line 396
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 399
    move-result v3

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    and-int/lit8 v1, v3, 0x11

    .line 405
    if-eq v1, v5, :cond_d

    .line 407
    move v1, v7

    .line 408
    goto :goto_d

    .line 409
    :cond_d
    move v1, v8

    .line 410
    :goto_d
    and-int/2addr v3, v7

    .line 411
    check-cast v2, Lvu4;

    .line 413
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_e

    .line 419
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v2, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    goto :goto_e

    .line 427
    :cond_e
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 430
    :goto_e
    return-object v6

    .line 431
    :pswitch_6
    move-object/from16 v1, p1

    .line 433
    check-cast v1, Lky0;

    .line 435
    move-object/from16 v5, p2

    .line 437
    check-cast v5, Lbp1;

    .line 439
    move-object/from16 v9, p3

    .line 441
    check-cast v9, Ljava/lang/Integer;

    .line 443
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 446
    move-result v9

    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    and-int/lit8 v10, v9, 0x6

    .line 452
    const/4 v11, 0x2

    .line 453
    if-nez v10, :cond_10

    .line 455
    move-object v10, v5

    .line 456
    check-cast v10, Lvu4;

    .line 458
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 461
    move-result v10

    .line 462
    if-eqz v10, :cond_f

    .line 464
    const/4 v10, 0x4

    .line 465
    goto :goto_f

    .line 466
    :cond_f
    move v10, v11

    .line 467
    :goto_f
    or-int/2addr v9, v10

    .line 468
    :cond_10
    and-int/lit8 v10, v9, 0x13

    .line 470
    const/16 v12, 0x12

    .line 472
    if-eq v10, v12, :cond_11

    .line 474
    move v10, v7

    .line 475
    goto :goto_10

    .line 476
    :cond_11
    move v10, v8

    .line 477
    :goto_10
    and-int/2addr v9, v7

    .line 478
    check-cast v5, Lvu4;

    .line 480
    invoke-virtual {v5, v9, v10}, Lvu4;->W(IZ)Z

    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_13

    .line 486
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 489
    move-result-object v3

    .line 490
    invoke-static {v5}, Lsua;->R(Lbp1;)Lzj9;

    .line 493
    move-result-object v4

    .line 494
    const/16 v9, 0xe

    .line 496
    invoke-static {v3, v4, v9}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v1}, Lky0;->b()F

    .line 503
    move-result v1

    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-static {v3, v1, v4, v11}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 508
    move-result-object v1

    .line 509
    const/high16 v3, 0x41a00000    # 20.0f

    .line 511
    const/high16 v4, 0x41400000    # 12.0f

    .line 513
    invoke-static {v1, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 516
    move-result-object v1

    .line 517
    sget-object v3, Lse;->x:Lgt0;

    .line 519
    const/16 v4, 0x36

    .line 521
    sget-object v9, Lr90;->d:Lg1a;

    .line 523
    invoke-static {v9, v3, v5, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 526
    move-result-object v3

    .line 527
    iget-wide v9, v5, Lvu4;->T:J

    .line 529
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    move-result v4

    .line 533
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 536
    move-result-object v9

    .line 537
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 540
    move-result-object v1

    .line 541
    sget-object v10, Lto1;->d:Lse;

    .line 543
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 549
    iget-boolean v10, v5, Lvu4;->S:Z

    .line 551
    if-eqz v10, :cond_12

    .line 553
    invoke-virtual {v5, v2}, Lvu4;->l(Lhs4;)V

    .line 556
    goto :goto_11

    .line 557
    :cond_12
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 560
    :goto_11
    sget-object v2, Lse;->R:Leo1;

    .line 562
    invoke-static {v5, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 565
    sget-object v2, Lse;->Q:Leo1;

    .line 567
    invoke-static {v5, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 570
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    move-result-object v2

    .line 574
    sget-object v3, Lse;->S:Leo1;

    .line 576
    invoke-static {v5, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 579
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 582
    sget-object v2, Lse;->P:Leo1;

    .line 584
    invoke-static {v5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 587
    invoke-static {v8, v0, v5, v7}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 590
    goto :goto_12

    .line 591
    :cond_13
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 594
    :goto_12
    return-object v6

    .line 595
    :pswitch_7
    move-object/from16 v1, p1

    .line 597
    check-cast v1, Lt26;

    .line 599
    move-object/from16 v2, p2

    .line 601
    check-cast v2, Lbp1;

    .line 603
    move-object/from16 v3, p3

    .line 605
    check-cast v3, Ljava/lang/Integer;

    .line 607
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 610
    move-result v3

    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    and-int/lit8 v1, v3, 0x11

    .line 616
    if-eq v1, v5, :cond_14

    .line 618
    move v1, v7

    .line 619
    goto :goto_13

    .line 620
    :cond_14
    move v1, v8

    .line 621
    :goto_13
    and-int/2addr v3, v7

    .line 622
    check-cast v2, Lvu4;

    .line 624
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_15

    .line 630
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v0, v2, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    goto :goto_14

    .line 638
    :cond_15
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 641
    :goto_14
    return-object v6

    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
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
