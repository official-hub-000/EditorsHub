.class public final synthetic Lxe5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lxe5;->f:I

    .line 3
    iput-object p2, p0, Lxe5;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;II)V
    .locals 0

    .line 9
    iput p3, p0, Lxe5;->f:I

    iput-object p1, p0, Lxe5;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxe5;->f:I

    .line 5
    sget-object v3, Lzo1;->a:Ln90;

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x9

    .line 12
    sget-object v8, Laxa;->a:Laxa;

    .line 14
    iget-object v0, v0, Lxe5;->i:LNextGentXSargent/dex13;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v7}, Ldq8;->W(I)I

    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v1, v2}, Ldy1;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 37
    return-object v8

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    check-cast v1, Lbp1;

    .line 42
    move-object/from16 v2, p2

    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v7}, Ldq8;->W(I)I

    .line 52
    move-result v2

    .line 53
    invoke-static {v0, v1, v2}, Ldy1;->w(LNextGentXSargent/dex13;Lbp1;I)V

    .line 56
    return-object v8

    .line 57
    :pswitch_1
    move-object/from16 v1, p1

    .line 59
    check-cast v1, Lbp1;

    .line 61
    move-object/from16 v2, p2

    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {v7}, Ldq8;->W(I)I

    .line 71
    move-result v2

    .line 72
    invoke-static {v0, v1, v2}, Ldy1;->u(LNextGentXSargent/dex13;Lbp1;I)V

    .line 75
    return-object v8

    .line 76
    :pswitch_2
    move-object/from16 v1, p1

    .line 78
    check-cast v1, Lbp1;

    .line 80
    move-object/from16 v2, p2

    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {v7}, Ldq8;->W(I)I

    .line 90
    move-result v2

    .line 91
    invoke-static {v0, v1, v2}, Le06;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 94
    return-object v8

    .line 95
    :pswitch_3
    move-object/from16 v1, p1

    .line 97
    check-cast v1, Lbp1;

    .line 99
    move-object/from16 v2, p2

    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v7}, Ldq8;->W(I)I

    .line 109
    move-result v2

    .line 110
    invoke-static {v0, v1, v2}, Lbr5;->c(LNextGentXSargent/dex13;Lbp1;I)V

    .line 113
    return-object v8

    .line 114
    :pswitch_4
    move-object/from16 v1, p1

    .line 116
    check-cast v1, Lbp1;

    .line 118
    move-object/from16 v2, p2

    .line 120
    check-cast v2, Ljava/lang/Integer;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v7}, Ldq8;->W(I)I

    .line 128
    move-result v2

    .line 129
    invoke-static {v0, v1, v2}, Lbr5;->d(LNextGentXSargent/dex13;Lbp1;I)V

    .line 132
    return-object v8

    .line 133
    :pswitch_5
    move-object/from16 v1, p1

    .line 135
    check-cast v1, Lbp1;

    .line 137
    move-object/from16 v2, p2

    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {v7}, Ldq8;->W(I)I

    .line 147
    move-result v2

    .line 148
    invoke-static {v0, v1, v2}, Lbr5;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 151
    return-object v8

    .line 152
    :pswitch_6
    move-object/from16 v1, p1

    .line 154
    check-cast v1, Lbp1;

    .line 156
    move-object/from16 v2, p2

    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-static {v7}, Ldq8;->W(I)I

    .line 166
    move-result v2

    .line 167
    invoke-static {v0, v1, v2}, Lbr5;->c(LNextGentXSargent/dex13;Lbp1;I)V

    .line 170
    return-object v8

    .line 171
    :pswitch_7
    move-object/from16 v1, p1

    .line 173
    check-cast v1, Lbp1;

    .line 175
    move-object/from16 v2, p2

    .line 177
    check-cast v2, Ljava/lang/Integer;

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {v7}, Ldq8;->W(I)I

    .line 185
    move-result v2

    .line 186
    invoke-static {v0, v1, v2}, Lzx1;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 189
    return-object v8

    .line 190
    :pswitch_8
    move-object/from16 v1, p1

    .line 192
    check-cast v1, Lbp1;

    .line 194
    move-object/from16 v2, p2

    .line 196
    check-cast v2, Ljava/lang/Integer;

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {v7}, Ldq8;->W(I)I

    .line 204
    move-result v2

    .line 205
    invoke-static {v0, v1, v2}, Lsx1;->d(LNextGentXSargent/dex13;Lbp1;I)V

    .line 208
    return-object v8

    .line 209
    :pswitch_9
    move-object/from16 v1, p1

    .line 211
    check-cast v1, Lbp1;

    .line 213
    move-object/from16 v2, p2

    .line 215
    check-cast v2, Ljava/lang/Integer;

    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {v7}, Ldq8;->W(I)I

    .line 223
    move-result v2

    .line 224
    invoke-static {v0, v1, v2}, Lsx1;->q(LNextGentXSargent/dex13;Lbp1;I)V

    .line 227
    return-object v8

    .line 228
    :pswitch_a
    move-object/from16 v1, p1

    .line 230
    check-cast v1, Lbp1;

    .line 232
    move-object/from16 v2, p2

    .line 234
    check-cast v2, Ljava/lang/Integer;

    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-static {v7}, Ldq8;->W(I)I

    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v1, v2}, Lsx1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 246
    return-object v8

    .line 247
    :pswitch_b
    move-object/from16 v1, p1

    .line 249
    check-cast v1, Lbp1;

    .line 251
    move-object/from16 v2, p2

    .line 253
    check-cast v2, Ljava/lang/Integer;

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-static {v7}, Ldq8;->W(I)I

    .line 261
    move-result v2

    .line 262
    invoke-static {v0, v1, v2}, Lsx1;->s(LNextGentXSargent/dex13;Lbp1;I)V

    .line 265
    return-object v8

    .line 266
    :pswitch_c
    move-object/from16 v1, p1

    .line 268
    check-cast v1, Lbp1;

    .line 270
    move-object/from16 v2, p2

    .line 272
    check-cast v2, Ljava/lang/Integer;

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-static {v7}, Ldq8;->W(I)I

    .line 280
    move-result v2

    .line 281
    invoke-static {v0, v1, v2}, Lsx1;->s(LNextGentXSargent/dex13;Lbp1;I)V

    .line 284
    return-object v8

    .line 285
    :pswitch_d
    move-object/from16 v1, p1

    .line 287
    check-cast v1, Lbp1;

    .line 289
    move-object/from16 v2, p2

    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-static {v7}, Ldq8;->W(I)I

    .line 299
    move-result v2

    .line 300
    invoke-static {v0, v1, v2}, Lsx1;->q(LNextGentXSargent/dex13;Lbp1;I)V

    .line 303
    return-object v8

    .line 304
    :pswitch_e
    move-object/from16 v1, p1

    .line 306
    check-cast v1, Lbp1;

    .line 308
    move-object/from16 v2, p2

    .line 310
    check-cast v2, Ljava/lang/Integer;

    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-static {v7}, Ldq8;->W(I)I

    .line 318
    move-result v2

    .line 319
    invoke-static {v0, v1, v2}, Lsx1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 322
    return-object v8

    .line 323
    :pswitch_f
    move-object/from16 v1, p1

    .line 325
    check-cast v1, Lbp1;

    .line 327
    move-object/from16 v2, p2

    .line 329
    check-cast v2, Ljava/lang/Integer;

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    invoke-static {v7}, Ldq8;->W(I)I

    .line 337
    move-result v2

    .line 338
    invoke-static {v0, v1, v2}, Lpx1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 341
    return-object v8

    .line 342
    :pswitch_10
    move-object/from16 v1, p1

    .line 344
    check-cast v1, Lbp1;

    .line 346
    move-object/from16 v2, p2

    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-static {v7}, Ldq8;->W(I)I

    .line 356
    move-result v2

    .line 357
    invoke-static {v0, v1, v2}, Ldo5;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 360
    return-object v8

    .line 361
    :pswitch_11
    move-object/from16 v1, p1

    .line 363
    check-cast v1, Lbp1;

    .line 365
    move-object/from16 v2, p2

    .line 367
    check-cast v2, Ljava/lang/Integer;

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-static {v7}, Ldq8;->W(I)I

    .line 375
    move-result v2

    .line 376
    invoke-static {v0, v1, v2}, Ldo5;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 379
    return-object v8

    .line 380
    :pswitch_12
    move-object/from16 v1, p1

    .line 382
    check-cast v1, Lbp1;

    .line 384
    move-object/from16 v2, p2

    .line 386
    check-cast v2, Ljava/lang/Integer;

    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    invoke-static {v7}, Ldq8;->W(I)I

    .line 394
    move-result v2

    .line 395
    invoke-static {v0, v1, v2}, Lwn5;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 398
    return-object v8

    .line 399
    :pswitch_13
    move-object/from16 v1, p1

    .line 401
    check-cast v1, Lbp1;

    .line 403
    move-object/from16 v2, p2

    .line 405
    check-cast v2, Ljava/lang/Integer;

    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    invoke-static {v7}, Ldq8;->W(I)I

    .line 413
    move-result v2

    .line 414
    invoke-static {v0, v1, v2}, Lwn5;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 417
    return-object v8

    .line 418
    :pswitch_14
    move-object/from16 v1, p1

    .line 420
    check-cast v1, Lbp1;

    .line 422
    move-object/from16 v2, p2

    .line 424
    check-cast v2, Ljava/lang/Integer;

    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    invoke-static {v7}, Ldq8;->W(I)I

    .line 432
    move-result v2

    .line 433
    invoke-static {v0, v1, v2}, Lnx1;->k(LNextGentXSargent/dex13;Lbp1;I)V

    .line 436
    return-object v8

    .line 437
    :pswitch_15
    move-object/from16 v1, p1

    .line 439
    check-cast v1, Lbp1;

    .line 441
    move-object/from16 v7, p2

    .line 443
    check-cast v7, Ljava/lang/Integer;

    .line 445
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 448
    move-result v7

    .line 449
    and-int/lit8 v9, v7, 0x3

    .line 451
    if-eq v9, v4, :cond_0

    .line 453
    move v4, v5

    .line 454
    goto :goto_0

    .line 455
    :cond_0
    move v4, v6

    .line 456
    :goto_0
    and-int/2addr v7, v5

    .line 457
    check-cast v1, Lvu4;

    .line 459
    invoke-virtual {v1, v7, v4}, Lvu4;->W(IZ)Z

    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_8

    .line 465
    sget-object v4, Lsz6;->a:Lsz6;

    .line 467
    const/high16 v7, 0x3f800000    # 1.0f

    .line 469
    invoke-static {v4, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 472
    move-result-object v9

    .line 473
    invoke-static {v9, v1, v6}, Lri8;->n(Lvz6;Lvu4;I)Lvz6;

    .line 476
    move-result-object v9

    .line 477
    sget-object v10, Lpj1;->a:Lzz9;

    .line 479
    invoke-virtual {v1, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 482
    move-result-object v10

    .line 483
    check-cast v10, Lnj1;

    .line 485
    iget-wide v10, v10, Lnj1;->n:J

    .line 487
    invoke-static {v9, v10, v11, v1}, Ljk2;->q(Lvz6;JLbp1;)Lvz6;

    .line 490
    move-result-object v9

    .line 491
    invoke-static {v1, v9}, Lq47;->f(Lbp1;Lvz6;)Lvz6;

    .line 494
    move-result-object v9

    .line 495
    invoke-static {v1, v9}, Lvd2;->S(Lbp1;Lvz6;)Lvz6;

    .line 498
    move-result-object v9

    .line 499
    sget-object v10, Lse;->k:Lit0;

    .line 501
    invoke-static {v10, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 504
    move-result-object v11

    .line 505
    iget-wide v12, v1, Lvu4;->T:J

    .line 507
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    move-result v12

    .line 511
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 514
    move-result-object v13

    .line 515
    invoke-static {v1, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 518
    move-result-object v9

    .line 519
    sget-object v14, Lto1;->d:Lse;

    .line 521
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 527
    iget-boolean v14, v1, Lvu4;->S:Z

    .line 529
    sget-object v15, Lx06;->Z:Lqs5;

    .line 531
    if-eqz v14, :cond_1

    .line 533
    invoke-virtual {v1, v15}, Lvu4;->l(Lhs4;)V

    .line 536
    goto :goto_1

    .line 537
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 540
    :goto_1
    sget-object v14, Lse;->R:Leo1;

    .line 542
    invoke-static {v1, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 545
    sget-object v11, Lse;->Q:Leo1;

    .line 547
    invoke-static {v1, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 550
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    move-result-object v12

    .line 554
    sget-object v13, Lse;->S:Leo1;

    .line 556
    invoke-static {v1, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 559
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 562
    sget-object v12, Lse;->P:Leo1;

    .line 564
    invoke-static {v1, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 567
    const/4 v9, 0x6

    .line 568
    invoke-static {v9, v1}, Lrl8;->b(ILbp1;)V

    .line 571
    invoke-static {v4, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 574
    move-result-object v4

    .line 575
    sget-object v9, Lr90;->c:Ll90;

    .line 577
    sget-object v2, Lse;->w:Lgt0;

    .line 579
    invoke-static {v9, v2, v1, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 582
    move-result-object v2

    .line 583
    iget-wide v5, v1, Lvu4;->T:J

    .line 585
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    move-result v5

    .line 589
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 592
    move-result-object v6

    .line 593
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 600
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 602
    if-eqz v9, :cond_2

    .line 604
    invoke-virtual {v1, v15}, Lvu4;->l(Lhs4;)V

    .line 607
    goto :goto_2

    .line 608
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 611
    :goto_2
    invoke-static {v1, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 614
    invoke-static {v1, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 617
    invoke-static {v5, v1, v13, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 620
    invoke-static {v1, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 623
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 625
    const/16 v2, 0x8

    .line 627
    invoke-static {v0, v1, v2}, Lxw1;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 630
    new-instance v2, Lm16;

    .line 632
    const/4 v9, 0x1

    .line 633
    invoke-direct {v2, v7, v9}, Lm16;-><init>(FZ)V

    .line 636
    invoke-static {v2, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 639
    move-result-object v2

    .line 640
    const/4 v4, 0x0

    .line 641
    invoke-static {v10, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 644
    move-result-object v4

    .line 645
    iget-wide v5, v1, Lvu4;->T:J

    .line 647
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 650
    move-result v5

    .line 651
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 654
    move-result-object v6

    .line 655
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 662
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 664
    if-eqz v7, :cond_3

    .line 666
    invoke-virtual {v1, v15}, Lvu4;->l(Lhs4;)V

    .line 669
    goto :goto_3

    .line 670
    :cond_3
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 673
    :goto_3
    invoke-static {v1, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 676
    invoke-static {v1, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 679
    invoke-static {v5, v1, v13, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 682
    invoke-static {v1, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 685
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 688
    move-result-object v2

    .line 689
    const/16 v4, 0x13

    .line 691
    if-ne v2, v3, :cond_4

    .line 693
    new-instance v2, Lqka;

    .line 695
    invoke-direct {v2, v4}, Lqka;-><init>(I)V

    .line 698
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 701
    :cond_4
    check-cast v2, Lhs4;

    .line 703
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 706
    move-result-object v5

    .line 707
    if-ne v5, v3, :cond_5

    .line 709
    new-instance v5, Lqka;

    .line 711
    invoke-direct {v5, v4}, Lqka;-><init>(I)V

    .line 714
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 717
    :cond_5
    check-cast v5, Lhs4;

    .line 719
    const/16 v6, 0x1b8

    .line 721
    invoke-static {v0, v2, v5, v1, v6}, Lh3;->b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lbp1;I)V

    .line 724
    const/4 v9, 0x1

    .line 725
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 728
    sget-object v0, Lg2;->j:Lg2;

    .line 730
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 733
    move-result-object v2

    .line 734
    if-ne v2, v3, :cond_6

    .line 736
    new-instance v2, Lpc5;

    .line 738
    const/16 v5, 0x1c

    .line 740
    invoke-direct {v2, v5}, Lpc5;-><init>(I)V

    .line 743
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 746
    :cond_6
    check-cast v2, Lss4;

    .line 748
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 751
    move-result-object v5

    .line 752
    if-ne v5, v3, :cond_7

    .line 754
    new-instance v5, Lqka;

    .line 756
    invoke-direct {v5, v4}, Lqka;-><init>(I)V

    .line 759
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 762
    :cond_7
    check-cast v5, Lhs4;

    .line 764
    const/16 v3, 0x1b6

    .line 766
    invoke-static {v0, v2, v5, v1, v3}, Lxw1;->c(Lg2;Lss4;Lhs4;Lbp1;I)V

    .line 769
    const/4 v9, 0x1

    .line 770
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 773
    sget-object v0, Ljy0;->a:Ljy0;

    .line 775
    invoke-virtual {v0}, Ljy0;->b()Lvz6;

    .line 778
    move-result-object v0

    .line 779
    const/4 v2, 0x6

    .line 780
    invoke-static {v9, v0, v1, v2}, Lct1;->e(ZLvz6;Lbp1;I)V

    .line 783
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 786
    goto :goto_4

    .line 787
    :cond_8
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 790
    :goto_4
    return-object v8

    .line 791
    :pswitch_16
    move-object/from16 v1, p1

    .line 793
    check-cast v1, Lbp1;

    .line 795
    move-object/from16 v2, p2

    .line 797
    check-cast v2, Ljava/lang/Integer;

    .line 799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 802
    move-result v2

    .line 803
    and-int/lit8 v5, v2, 0x3

    .line 805
    if-eq v5, v4, :cond_9

    .line 807
    const/4 v9, 0x1

    .line 808
    :goto_5
    const/4 v4, 0x1

    .line 809
    goto :goto_6

    .line 810
    :cond_9
    const/4 v9, 0x0

    .line 811
    goto :goto_5

    .line 812
    :goto_6
    and-int/2addr v2, v4

    .line 813
    check-cast v1, Lvu4;

    .line 815
    invoke-virtual {v1, v2, v9}, Lvu4;->W(IZ)Z

    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_c

    .line 821
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 824
    move-result v2

    .line 825
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 828
    move-result-object v4

    .line 829
    if-nez v2, :cond_a

    .line 831
    if-ne v4, v3, :cond_b

    .line 833
    :cond_a
    new-instance v4, Lze5;

    .line 835
    const/4 v2, 0x0

    .line 836
    invoke-direct {v4, v2, v0}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 839
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 842
    :cond_b
    move-object/from16 v18, v4

    .line 844
    check-cast v18, Lhs4;

    .line 846
    sget-object v24, Lds6;->l:Lfn1;

    .line 848
    const/high16 v26, 0x30000000

    .line 850
    const/16 v27, 0x1fe

    .line 852
    const/16 v19, 0x0

    .line 854
    const/16 v20, 0x0

    .line 856
    const/16 v21, 0x0

    .line 858
    const/16 v22, 0x0

    .line 860
    const/16 v23, 0x0

    .line 862
    move-object/from16 v25, v1

    .line 864
    invoke-static/range {v18 .. v27}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 867
    goto :goto_7

    .line 868
    :cond_c
    move-object/from16 v25, v1

    .line 870
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 873
    :goto_7
    return-object v8

    .line 874
    :pswitch_17
    move v2, v6

    .line 875
    move-object/from16 v1, p1

    .line 877
    check-cast v1, Lbp1;

    .line 879
    move-object/from16 v5, p2

    .line 881
    check-cast v5, Ljava/lang/Integer;

    .line 883
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 886
    move-result v5

    .line 887
    and-int/lit8 v6, v5, 0x3

    .line 889
    if-eq v6, v4, :cond_d

    .line 891
    const/4 v6, 0x1

    .line 892
    :goto_8
    const/4 v9, 0x1

    .line 893
    goto :goto_9

    .line 894
    :cond_d
    move v6, v2

    .line 895
    goto :goto_8

    .line 896
    :goto_9
    and-int/lit8 v2, v5, 0x1

    .line 898
    check-cast v1, Lvu4;

    .line 900
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_10

    .line 906
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 909
    move-result v2

    .line 910
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 913
    move-result-object v4

    .line 914
    if-nez v2, :cond_e

    .line 916
    if-ne v4, v3, :cond_f

    .line 918
    :cond_e
    new-instance v4, Lrj4;

    .line 920
    const/16 v2, 0x1d

    .line 922
    invoke-direct {v4, v2, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 925
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 928
    :cond_f
    move-object v9, v4

    .line 929
    check-cast v9, Lhs4;

    .line 931
    sget-object v15, Lds6;->i:Lfn1;

    .line 933
    const/high16 v17, 0x30000000

    .line 935
    const/16 v18, 0x1fe

    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, 0x0

    .line 939
    const/4 v12, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    const/4 v14, 0x0

    .line 942
    move-object/from16 v16, v1

    .line 944
    invoke-static/range {v9 .. v18}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 947
    goto :goto_a

    .line 948
    :cond_10
    move-object/from16 v16, v1

    .line 950
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 953
    :goto_a
    return-object v8

    .line 954
    :pswitch_18
    move-object/from16 v1, p1

    .line 956
    check-cast v1, Lbp1;

    .line 958
    move-object/from16 v2, p2

    .line 960
    check-cast v2, Ljava/lang/Integer;

    .line 962
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    invoke-static {v7}, Ldq8;->W(I)I

    .line 968
    move-result v2

    .line 969
    invoke-static {v0, v1, v2}, Lxs1;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 972
    return-object v8

    .line 973
    :pswitch_19
    move v2, v6

    .line 974
    move-object/from16 v1, p1

    .line 976
    check-cast v1, Lbp1;

    .line 978
    move-object/from16 v5, p2

    .line 980
    check-cast v5, Ljava/lang/Integer;

    .line 982
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 985
    move-result v5

    .line 986
    and-int/lit8 v6, v5, 0x3

    .line 988
    if-eq v6, v4, :cond_11

    .line 990
    const/4 v6, 0x1

    .line 991
    :goto_b
    const/4 v9, 0x1

    .line 992
    goto :goto_c

    .line 993
    :cond_11
    move v6, v2

    .line 994
    goto :goto_b

    .line 995
    :goto_c
    and-int/lit8 v2, v5, 0x1

    .line 997
    check-cast v1, Lvu4;

    .line 999
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_14

    .line 1005
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1008
    move-result v2

    .line 1009
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1012
    move-result-object v4

    .line 1013
    if-nez v2, :cond_12

    .line 1015
    if-ne v4, v3, :cond_13

    .line 1017
    :cond_12
    new-instance v4, Lrj4;

    .line 1019
    const/16 v5, 0x1c

    .line 1021
    invoke-direct {v4, v5, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 1024
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1027
    :cond_13
    move-object/from16 v17, v4

    .line 1029
    check-cast v17, Lhs4;

    .line 1031
    sget-object v23, Lds6;->p:Lfn1;

    .line 1033
    const/high16 v25, 0x30000000

    .line 1035
    const/16 v26, 0x1fe

    .line 1037
    const/16 v18, 0x0

    .line 1039
    const/16 v19, 0x0

    .line 1041
    const/16 v20, 0x0

    .line 1043
    const/16 v21, 0x0

    .line 1045
    const/16 v22, 0x0

    .line 1047
    move-object/from16 v24, v1

    .line 1049
    invoke-static/range {v17 .. v26}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1052
    goto :goto_d

    .line 1053
    :cond_14
    move-object/from16 v24, v1

    .line 1055
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 1058
    :goto_d
    return-object v8

    .line 1059
    :pswitch_1a
    move v2, v6

    .line 1060
    move-object/from16 v1, p1

    .line 1062
    check-cast v1, Lbp1;

    .line 1064
    move-object/from16 v5, p2

    .line 1066
    check-cast v5, Ljava/lang/Integer;

    .line 1068
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1071
    move-result v5

    .line 1072
    and-int/lit8 v6, v5, 0x3

    .line 1074
    if-eq v6, v4, :cond_15

    .line 1076
    const/4 v6, 0x1

    .line 1077
    :goto_e
    const/4 v9, 0x1

    .line 1078
    goto :goto_f

    .line 1079
    :cond_15
    move v6, v2

    .line 1080
    goto :goto_e

    .line 1081
    :goto_f
    and-int/lit8 v2, v5, 0x1

    .line 1083
    check-cast v1, Lvu4;

    .line 1085
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_18

    .line 1091
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1094
    move-result v2

    .line 1095
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1098
    move-result-object v4

    .line 1099
    if-nez v2, :cond_16

    .line 1101
    if-ne v4, v3, :cond_17

    .line 1103
    :cond_16
    new-instance v4, Lze5;

    .line 1105
    const/4 v9, 0x1

    .line 1106
    invoke-direct {v4, v9, v0}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 1109
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1112
    :cond_17
    move-object v10, v4

    .line 1113
    check-cast v10, Lhs4;

    .line 1115
    sget-object v16, Lds6;->o:Lfn1;

    .line 1117
    const/high16 v18, 0x30000000

    .line 1119
    const/16 v19, 0x1fe

    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    move-object/from16 v17, v1

    .line 1128
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1131
    goto :goto_10

    .line 1132
    :cond_18
    move-object/from16 v17, v1

    .line 1134
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 1137
    :goto_10
    return-object v8

    .line 1138
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1140
    check-cast v1, Lbp1;

    .line 1142
    move-object/from16 v2, p2

    .line 1144
    check-cast v2, Ljava/lang/Integer;

    .line 1146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    invoke-static {v7}, Ldq8;->W(I)I

    .line 1152
    move-result v2

    .line 1153
    invoke-static {v0, v1, v2}, Lxs1;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1156
    return-object v8

    .line 1157
    :pswitch_1c
    move v2, v6

    .line 1158
    move-object/from16 v1, p1

    .line 1160
    check-cast v1, Lbp1;

    .line 1162
    move-object/from16 v5, p2

    .line 1164
    check-cast v5, Ljava/lang/Integer;

    .line 1166
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1169
    move-result v5

    .line 1170
    and-int/lit8 v6, v5, 0x3

    .line 1172
    if-eq v6, v4, :cond_19

    .line 1174
    const/4 v6, 0x1

    .line 1175
    :goto_11
    const/4 v9, 0x1

    .line 1176
    goto :goto_12

    .line 1177
    :cond_19
    move v6, v2

    .line 1178
    goto :goto_11

    .line 1179
    :goto_12
    and-int/lit8 v2, v5, 0x1

    .line 1181
    check-cast v1, Lvu4;

    .line 1183
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 1186
    move-result v2

    .line 1187
    if-eqz v2, :cond_1c

    .line 1189
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1192
    move-result v2

    .line 1193
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1196
    move-result-object v4

    .line 1197
    if-nez v2, :cond_1a

    .line 1199
    if-ne v4, v3, :cond_1b

    .line 1201
    :cond_1a
    new-instance v4, Lrj4;

    .line 1203
    const/16 v2, 0x17

    .line 1205
    invoke-direct {v4, v2, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 1208
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1211
    :cond_1b
    move-object v9, v4

    .line 1212
    check-cast v9, Lhs4;

    .line 1214
    sget-object v15, Lrl5;->v0:Lfn1;

    .line 1216
    const/high16 v17, 0x30000000

    .line 1218
    const/16 v18, 0x1fe

    .line 1220
    const/4 v10, 0x0

    .line 1221
    const/4 v11, 0x0

    .line 1222
    const/4 v12, 0x0

    .line 1223
    const/4 v13, 0x0

    .line 1224
    const/4 v14, 0x0

    .line 1225
    move-object/from16 v16, v1

    .line 1227
    invoke-static/range {v9 .. v18}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1230
    goto :goto_13

    .line 1231
    :cond_1c
    move-object/from16 v16, v1

    .line 1233
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 1236
    :goto_13
    return-object v8

    .line 1237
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
