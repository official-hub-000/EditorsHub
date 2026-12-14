.class public final Lds;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lds;->f:I

    .line 3
    iput-object p1, p0, Lds;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lds;->f:I

    .line 5
    sget-object v2, Lzo1;->a:Ln90;

    .line 7
    sget-object v3, Lx06;->Z:Lqs5;

    .line 9
    sget-object v4, Lsz6;->a:Lsz6;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Laxa;->a:Laxa;

    .line 16
    iget-object v0, v0, Lds;->i:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lbp1;

    .line 25
    move-object/from16 v2, p2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    move-result v2

    .line 33
    and-int/lit8 v3, v2, 0x3

    .line 35
    if-eq v3, v6, :cond_0

    .line 37
    move v5, v7

    .line 38
    :cond_0
    and-int/2addr v2, v7

    .line 39
    check-cast v1, Lvu4;

    .line 41
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    move-object v9, v0

    .line 48
    check-cast v9, Ljava/lang/String;

    .line 50
    const/16 v32, 0x0

    .line 52
    const v33, 0x3fffe

    .line 55
    const/4 v10, 0x0

    .line 56
    const-wide/16 v11, 0x0

    .line 58
    const-wide/16 v13, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 63
    const/16 v17, 0x0

    .line 65
    const-wide/16 v18, 0x0

    .line 67
    const/16 v20, 0x0

    .line 69
    const/16 v21, 0x0

    .line 71
    const-wide/16 v22, 0x0

    .line 73
    const/16 v24, 0x0

    .line 75
    const/16 v25, 0x0

    .line 77
    const/16 v26, 0x0

    .line 79
    const/16 v27, 0x0

    .line 81
    const/16 v28, 0x0

    .line 83
    const/16 v29, 0x0

    .line 85
    const/16 v31, 0x0

    .line 87
    move-object/from16 v30, v1

    .line 89
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object/from16 v30, v1

    .line 95
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 98
    :goto_0
    return-object v8

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    check-cast v1, Lbp1;

    .line 103
    move-object/from16 v9, p2

    .line 105
    check-cast v9, Ljava/lang/Number;

    .line 107
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 110
    move-result v9

    .line 111
    and-int/lit8 v10, v9, 0x3

    .line 113
    if-eq v10, v6, :cond_2

    .line 115
    move v6, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v6, v5

    .line 118
    :goto_1
    and-int/2addr v9, v7

    .line 119
    check-cast v1, Lvu4;

    .line 121
    invoke-virtual {v1, v9, v6}, Lvu4;->W(IZ)Z

    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 127
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v2, :cond_3

    .line 133
    new-instance v6, Lju6;

    .line 135
    const/16 v2, 0xb

    .line 137
    invoke-direct {v6, v2}, Lju6;-><init>(I)V

    .line 140
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_3
    check-cast v6, Lss4;

    .line 145
    invoke-static {v4, v5, v6}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 148
    move-result-object v2

    .line 149
    check-cast v0, Ly67;

    .line 151
    sget-object v4, Lse;->k:Lit0;

    .line 153
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 156
    move-result-object v4

    .line 157
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 160
    move-result v6

    .line 161
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 164
    move-result-object v9

    .line 165
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 168
    move-result-object v2

    .line 169
    sget-object v10, Lto1;->d:Lse;

    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 177
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 179
    if-eqz v10, :cond_4

    .line 181
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 188
    :goto_2
    sget-object v3, Lse;->R:Leo1;

    .line 190
    invoke-static {v1, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    sget-object v3, Lse;->Q:Leo1;

    .line 195
    invoke-static {v1, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    sget-object v3, Lse;->S:Leo1;

    .line 200
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 202
    if-nez v4, :cond_5

    .line 204
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 207
    move-result-object v4

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v9

    .line 212
    invoke-static {v4, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_6

    .line 218
    :cond_5
    invoke-static {v6, v1, v6, v3}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 221
    :cond_6
    sget-object v3, Lse;->P:Leo1;

    .line 223
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lws4;

    .line 232
    invoke-static {v5, v0, v1, v7}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 239
    :goto_3
    return-object v8

    .line 240
    :pswitch_1
    move-object/from16 v1, p1

    .line 242
    check-cast v1, Lbp1;

    .line 244
    move-object/from16 v9, p2

    .line 246
    check-cast v9, Ljava/lang/Number;

    .line 248
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 251
    move-result v9

    .line 252
    check-cast v0, Lm4a;

    .line 254
    and-int/lit8 v10, v9, 0x3

    .line 256
    if-eq v10, v6, :cond_8

    .line 258
    move v6, v7

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move v6, v5

    .line 261
    :goto_4
    and-int/2addr v9, v7

    .line 262
    check-cast v1, Lvu4;

    .line 264
    invoke-virtual {v1, v9, v6}, Lvu4;->W(IZ)Z

    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_e

    .line 270
    const v6, 0x7f0e004a

    .line 273
    invoke-static {v6, v1}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 276
    move-result-object v6

    .line 277
    iget-object v9, v0, Lm4a;->j:Ljava/lang/Object;

    .line 279
    check-cast v9, Lvz6;

    .line 281
    sget-object v10, Lzn;->a:Leq7;

    .line 283
    const/high16 v10, 0x440c0000    # 560.0f

    .line 285
    const/16 v11, 0xa

    .line 287
    const/high16 v12, 0x438c0000    # 280.0f

    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-static {v9, v12, v13, v10, v11}, Lhu9;->r(Lvz6;FFFI)Lvz6;

    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v1, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 297
    move-result v10

    .line 298
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 301
    move-result-object v11

    .line 302
    if-nez v10, :cond_9

    .line 304
    if-ne v11, v2, :cond_a

    .line 306
    :cond_9
    new-instance v11, Laa;

    .line 308
    const/16 v2, 0xe

    .line 310
    invoke-direct {v11, v6, v2}, Laa;-><init>(Ljava/lang/String;I)V

    .line 313
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 316
    :cond_a
    check-cast v11, Lss4;

    .line 318
    invoke-static {v4, v5, v11}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v9, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 325
    move-result-object v2

    .line 326
    sget-object v4, Lse;->k:Lit0;

    .line 328
    invoke-static {v4, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 331
    move-result-object v4

    .line 332
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 335
    move-result v6

    .line 336
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 339
    move-result-object v9

    .line 340
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 343
    move-result-object v2

    .line 344
    sget-object v10, Lto1;->d:Lse;

    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 352
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 354
    if-eqz v10, :cond_b

    .line 356
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 359
    goto :goto_5

    .line 360
    :cond_b
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 363
    :goto_5
    sget-object v3, Lse;->R:Leo1;

    .line 365
    invoke-static {v1, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    sget-object v3, Lse;->Q:Leo1;

    .line 370
    invoke-static {v1, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 373
    sget-object v3, Lse;->S:Leo1;

    .line 375
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 377
    if-nez v4, :cond_c

    .line 379
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 382
    move-result-object v4

    .line 383
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    move-result-object v9

    .line 387
    invoke-static {v4, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_d

    .line 393
    :cond_c
    invoke-static {v6, v1, v6, v3}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 396
    :cond_d
    sget-object v3, Lse;->P:Leo1;

    .line 398
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 401
    iget-object v0, v0, Lm4a;->l:Ljava/lang/Object;

    .line 403
    check-cast v0, Lfn1;

    .line 405
    invoke-static {v5, v0, v1, v7}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 408
    goto :goto_6

    .line 409
    :cond_e
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 412
    :goto_6
    return-object v8

    .line 413
    :pswitch_2
    move-object/from16 v1, p1

    .line 415
    check-cast v1, Lbp1;

    .line 417
    move-object/from16 v2, p2

    .line 419
    check-cast v2, Ljava/lang/Number;

    .line 421
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 424
    move-result v2

    .line 425
    and-int/lit8 v9, v2, 0x3

    .line 427
    if-eq v9, v6, :cond_f

    .line 429
    move v6, v7

    .line 430
    goto :goto_7

    .line 431
    :cond_f
    move v6, v5

    .line 432
    :goto_7
    and-int/2addr v2, v7

    .line 433
    check-cast v1, Lvu4;

    .line 435
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_13

    .line 441
    check-cast v0, Lfn1;

    .line 443
    sget-object v2, Lr90;->c:Ll90;

    .line 445
    sget-object v6, Lse;->w:Lgt0;

    .line 447
    invoke-static {v2, v6, v1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 450
    move-result-object v2

    .line 451
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 454
    move-result v5

    .line 455
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 458
    move-result-object v6

    .line 459
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 462
    move-result-object v4

    .line 463
    sget-object v9, Lto1;->d:Lse;

    .line 465
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 471
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 473
    if-eqz v9, :cond_10

    .line 475
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 478
    goto :goto_8

    .line 479
    :cond_10
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 482
    :goto_8
    sget-object v3, Lse;->R:Leo1;

    .line 484
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 487
    sget-object v2, Lse;->Q:Leo1;

    .line 489
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 492
    sget-object v2, Lse;->S:Leo1;

    .line 494
    iget-boolean v3, v1, Lvu4;->S:Z

    .line 496
    if-nez v3, :cond_11

    .line 498
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    move-result-object v6

    .line 506
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_12

    .line 512
    :cond_11
    invoke-static {v5, v1, v5, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 515
    :cond_12
    sget-object v2, Lse;->P:Leo1;

    .line 517
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    const/4 v2, 0x6

    .line 521
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    move-result-object v2

    .line 525
    sget-object v3, Lbk1;->a:Lbk1;

    .line 527
    invoke-virtual {v0, v3, v1, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 533
    goto :goto_9

    .line 534
    :cond_13
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 537
    :goto_9
    return-object v8

    .line 538
    :pswitch_3
    move-object/from16 v1, p1

    .line 540
    check-cast v1, Lbi4;

    .line 542
    iget v1, v1, Lbi4;->a:I

    .line 544
    move-object/from16 v2, p2

    .line 546
    check-cast v2, Ljava/lang/Boolean;

    .line 548
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    move-result v2

    .line 552
    invoke-static {v1}, Lki4;->c(I)Ljava/lang/Integer;

    .line 555
    move-result-object v1

    .line 556
    if-eqz v1, :cond_15

    .line 558
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 561
    move-result v1

    .line 562
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 564
    const/16 v4, 0x1f

    .line 566
    if-lt v3, v4, :cond_14

    .line 568
    sget-object v3, Lm50;->a:Lm50;

    .line 570
    invoke-virtual {v3, v1, v2}, Lm50;->a(IZ)I

    .line 573
    move-result v1

    .line 574
    goto :goto_a

    .line 575
    :cond_14
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 578
    move-result v1

    .line 579
    :goto_a
    check-cast v0, Lms;

    .line 581
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 584
    :cond_15
    return-object v8

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
