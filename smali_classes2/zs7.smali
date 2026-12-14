.class public final synthetic Lzs7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lzs7;->f:I

    .line 3
    iput-object p2, p0, Lzs7;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzs7;->f:I

    .line 5
    const/16 v2, 0xc

    .line 7
    const/16 v3, 0x8

    .line 9
    sget-object v4, Lr90;->c:Ll90;

    .line 11
    sget-object v5, Lx06;->Z:Lqs5;

    .line 13
    sget-object v6, Lzo1;->a:Ln90;

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Laxa;->a:Laxa;

    .line 20
    iget-object v0, v0, Lzs7;->i:Ly67;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Lbp1;

    .line 29
    move-object/from16 v2, p2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v2

    .line 37
    and-int/lit8 v3, v2, 0x3

    .line 39
    if-eq v3, v7, :cond_0

    .line 41
    move v8, v9

    .line 42
    :cond_0
    and-int/2addr v2, v9

    .line 43
    check-cast v1, Lvu4;

    .line 45
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 51
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    if-nez v2, :cond_1

    .line 61
    if-ne v3, v6, :cond_2

    .line 63
    :cond_1
    new-instance v3, Lz4b;

    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-direct {v3, v2, v0}, Lz4b;-><init>(ILy67;)V

    .line 69
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 72
    :cond_2
    move-object v11, v3

    .line 73
    check-cast v11, Lhs4;

    .line 75
    sget-object v17, Lct;->C:Lfn1;

    .line 77
    const/high16 v19, 0x30000000

    .line 79
    const/16 v20, 0x1fe

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 87
    move-object/from16 v18, v1

    .line 89
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object/from16 v18, v1

    .line 95
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 98
    :goto_0
    return-object v10

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    check-cast v1, Lbp1;

    .line 103
    move-object/from16 v2, p2

    .line 105
    check-cast v2, Ljava/lang/Integer;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result v2

    .line 111
    and-int/lit8 v11, v2, 0x3

    .line 113
    if-eq v11, v7, :cond_4

    .line 115
    move v7, v9

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v7, v8

    .line 118
    :goto_1
    and-int/2addr v2, v9

    .line 119
    check-cast v1, Lvu4;

    .line 121
    invoke-virtual {v1, v2, v7}, Lvu4;->W(IZ)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_7

    .line 127
    sget-object v2, Lse;->w:Lgt0;

    .line 129
    invoke-static {v4, v2, v1, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 132
    move-result-object v2

    .line 133
    iget-wide v7, v1, Lvu4;->T:J

    .line 135
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    move-result v4

    .line 139
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 142
    move-result-object v7

    .line 143
    sget-object v8, Lsz6;->a:Lsz6;

    .line 145
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 148
    move-result-object v11

    .line 149
    sget-object v12, Lto1;->d:Lse;

    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 157
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 159
    if-eqz v12, :cond_5

    .line 161
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 168
    :goto_2
    sget-object v5, Lse;->R:Leo1;

    .line 170
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    sget-object v2, Lse;->Q:Leo1;

    .line 175
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v2

    .line 182
    sget-object v4, Lse;->S:Leo1;

    .line 184
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 190
    sget-object v2, Lse;->P:Leo1;

    .line 192
    invoke-static {v1, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    const-string v2, "Guarda o modelo, o tamanho, os quadros e os ajustes de agora."

    .line 197
    sget-object v4, Lxra;->a:Lxra;

    .line 199
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v11

    .line 203
    sget-object v2, Lkva;->a:Lzz9;

    .line 205
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Liva;

    .line 211
    iget-object v2, v2, Liva;->n:Lkia;

    .line 213
    const/16 v34, 0x0

    .line 215
    const v35, 0x1fffe

    .line 218
    const/4 v12, 0x0

    .line 219
    const-wide/16 v13, 0x0

    .line 221
    const-wide/16 v15, 0x0

    .line 223
    const/16 v17, 0x0

    .line 225
    const/16 v18, 0x0

    .line 227
    const/16 v19, 0x0

    .line 229
    const-wide/16 v20, 0x0

    .line 231
    const/16 v22, 0x0

    .line 233
    const/16 v23, 0x0

    .line 235
    const-wide/16 v24, 0x0

    .line 237
    const/16 v26, 0x0

    .line 239
    const/16 v27, 0x0

    .line 241
    const/16 v28, 0x0

    .line 243
    const/16 v29, 0x0

    .line 245
    const/16 v30, 0x0

    .line 247
    const/16 v33, 0x0

    .line 249
    move-object/from16 v32, v1

    .line 251
    move-object/from16 v31, v2

    .line 253
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 256
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object v2

    .line 260
    move-object v11, v2

    .line 261
    check-cast v11, Ljava/lang/String;

    .line 263
    const/high16 v2, 0x3f800000    # 1.0f

    .line 265
    invoke-static {v8, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 268
    move-result-object v12

    .line 269
    const/16 v16, 0x0

    .line 271
    const/16 v17, 0xd

    .line 273
    const/4 v13, 0x0

    .line 274
    const/high16 v14, 0x41200000    # 10.0f

    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 284
    move-result-object v2

    .line 285
    if-ne v2, v6, :cond_6

    .line 287
    new-instance v2, Lona;

    .line 289
    invoke-direct {v2, v3, v0}, Lona;-><init>(ILy67;)V

    .line 292
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 295
    :cond_6
    move-object v12, v2

    .line 296
    check-cast v12, Lss4;

    .line 298
    sget-object v16, Lvhb;->B:Lfn1;

    .line 300
    const/high16 v33, 0xc00000

    .line 302
    const v34, 0x7dffb8

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v17, 0x0

    .line 309
    const/16 v18, 0x0

    .line 311
    const/16 v19, 0x0

    .line 313
    const/16 v20, 0x0

    .line 315
    const/16 v21, 0x0

    .line 317
    const/16 v22, 0x0

    .line 319
    const/16 v23, 0x0

    .line 321
    const/16 v24, 0x0

    .line 323
    const/16 v25, 0x0

    .line 325
    const/16 v26, 0x1

    .line 327
    const/16 v27, 0x0

    .line 329
    const/16 v28, 0x0

    .line 331
    const/16 v29, 0x0

    .line 333
    const/16 v30, 0x0

    .line 335
    const v32, 0x1801b0

    .line 338
    move-object/from16 v31, v1

    .line 340
    invoke-static/range {v11 .. v34}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 343
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 346
    goto :goto_3

    .line 347
    :cond_7
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 350
    :goto_3
    return-object v10

    .line 351
    :pswitch_1
    move-object/from16 v1, p1

    .line 353
    check-cast v1, Lbp1;

    .line 355
    move-object/from16 v2, p2

    .line 357
    check-cast v2, Ljava/lang/Integer;

    .line 359
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 362
    move-result v2

    .line 363
    and-int/lit8 v3, v2, 0x3

    .line 365
    if-eq v3, v7, :cond_8

    .line 367
    move v8, v9

    .line 368
    :cond_8
    and-int/2addr v2, v9

    .line 369
    move-object v15, v1

    .line 370
    check-cast v15, Lvu4;

    .line 372
    invoke-virtual {v15, v2, v8}, Lvu4;->W(IZ)Z

    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_a

    .line 378
    const-string v1, "Ver planos"

    .line 380
    sget-object v2, Lxra;->a:Lxra;

    .line 382
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v11

    .line 386
    const/16 v20, 0x0

    .line 388
    const/16 v21, 0xd

    .line 390
    sget-object v16, Lsz6;->a:Lsz6;

    .line 392
    const/16 v17, 0x0

    .line 394
    const/high16 v18, 0x41000000    # 8.0f

    .line 396
    const/16 v19, 0x0

    .line 398
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v6, :cond_9

    .line 408
    new-instance v1, Lvla;

    .line 410
    const/16 v2, 0x1a

    .line 412
    invoke-direct {v1, v2, v0}, Lvla;-><init>(ILy67;)V

    .line 415
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 418
    :cond_9
    move-object v14, v1

    .line 419
    check-cast v14, Lhs4;

    .line 421
    const/16 v16, 0xd80

    .line 423
    const/16 v17, 0x2

    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-static/range {v11 .. v17}, LNextGentXSargent/dex2;->p(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 429
    goto :goto_4

    .line 430
    :cond_a
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 433
    :goto_4
    return-object v10

    .line 434
    :pswitch_2
    move-object/from16 v1, p1

    .line 436
    check-cast v1, Lbp1;

    .line 438
    move-object/from16 v2, p2

    .line 440
    check-cast v2, Ljava/lang/Integer;

    .line 442
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 445
    move-result v2

    .line 446
    and-int/lit8 v3, v2, 0x3

    .line 448
    if-eq v3, v7, :cond_b

    .line 450
    move v8, v9

    .line 451
    :cond_b
    and-int/2addr v2, v9

    .line 452
    check-cast v1, Lvu4;

    .line 454
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_d

    .line 460
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 463
    move-result-object v2

    .line 464
    if-ne v2, v6, :cond_c

    .line 466
    new-instance v2, Le7a;

    .line 468
    const/16 v3, 0x10

    .line 470
    invoke-direct {v2, v3, v0}, Le7a;-><init>(ILy67;)V

    .line 473
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 476
    :cond_c
    move-object v11, v2

    .line 477
    check-cast v11, Lhs4;

    .line 479
    sget-object v17, Lbi1;->u:Lfn1;

    .line 481
    const v19, 0x30000006

    .line 484
    const/16 v20, 0x1fe

    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 492
    move-object/from16 v18, v1

    .line 494
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 497
    goto :goto_5

    .line 498
    :cond_d
    move-object/from16 v18, v1

    .line 500
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 503
    :goto_5
    return-object v10

    .line 504
    :pswitch_3
    move-object/from16 v1, p1

    .line 506
    check-cast v1, Lbp1;

    .line 508
    move-object/from16 v2, p2

    .line 510
    check-cast v2, Ljava/lang/Integer;

    .line 512
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 515
    move-result v2

    .line 516
    and-int/lit8 v4, v2, 0x3

    .line 518
    if-eq v4, v7, :cond_e

    .line 520
    move v8, v9

    .line 521
    :cond_e
    and-int/2addr v2, v9

    .line 522
    check-cast v1, Lvu4;

    .line 524
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_10

    .line 530
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 533
    move-result-object v2

    .line 534
    move-object v11, v2

    .line 535
    check-cast v11, Ljava/lang/String;

    .line 537
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 540
    move-result-object v2

    .line 541
    if-ne v2, v6, :cond_f

    .line 543
    new-instance v2, Lh8a;

    .line 545
    invoke-direct {v2, v3, v0}, Lh8a;-><init>(ILy67;)V

    .line 548
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 551
    :cond_f
    move-object v12, v2

    .line 552
    check-cast v12, Lss4;

    .line 554
    sget-object v17, Lbi1;->y:Lfn1;

    .line 556
    const/high16 v33, 0xc00000

    .line 558
    const v34, 0x7dff7c

    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    const/4 v15, 0x0

    .line 564
    const/16 v16, 0x0

    .line 566
    const/16 v18, 0x0

    .line 568
    const/16 v19, 0x0

    .line 570
    const/16 v20, 0x0

    .line 572
    const/16 v21, 0x0

    .line 574
    const/16 v22, 0x0

    .line 576
    const/16 v23, 0x0

    .line 578
    const/16 v24, 0x0

    .line 580
    const/16 v25, 0x0

    .line 582
    const/16 v26, 0x1

    .line 584
    const/16 v27, 0x0

    .line 586
    const/16 v28, 0x0

    .line 588
    const/16 v29, 0x0

    .line 590
    const/16 v30, 0x0

    .line 592
    const v32, 0xc00030

    .line 595
    move-object/from16 v31, v1

    .line 597
    invoke-static/range {v11 .. v34}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 600
    goto :goto_6

    .line 601
    :cond_10
    move-object/from16 v31, v1

    .line 603
    invoke-virtual/range {v31 .. v31}, Lvu4;->Z()V

    .line 606
    :goto_6
    return-object v10

    .line 607
    :pswitch_4
    move-object/from16 v1, p1

    .line 609
    check-cast v1, Lbp1;

    .line 611
    move-object/from16 v2, p2

    .line 613
    check-cast v2, Ljava/lang/Integer;

    .line 615
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 618
    move-result v2

    .line 619
    and-int/lit8 v3, v2, 0x3

    .line 621
    if-eq v3, v7, :cond_11

    .line 623
    move v8, v9

    .line 624
    :cond_11
    and-int/2addr v2, v9

    .line 625
    check-cast v1, Lvu4;

    .line 627
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_14

    .line 633
    sget-object v2, Lse;->u:Lht0;

    .line 635
    sget-object v3, Lr90;->a:Lk90;

    .line 637
    const/16 v4, 0x30

    .line 639
    invoke-static {v3, v2, v1, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 642
    move-result-object v2

    .line 643
    iget-wide v3, v1, Lvu4;->T:J

    .line 645
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 648
    move-result v3

    .line 649
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 652
    move-result-object v4

    .line 653
    sget-object v7, Lsz6;->a:Lsz6;

    .line 655
    invoke-static {v1, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 658
    move-result-object v8

    .line 659
    sget-object v11, Lto1;->d:Lse;

    .line 661
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 667
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 669
    if-eqz v11, :cond_12

    .line 671
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 674
    goto :goto_7

    .line 675
    :cond_12
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 678
    :goto_7
    sget-object v5, Lse;->R:Leo1;

    .line 680
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 683
    sget-object v2, Lse;->Q:Leo1;

    .line 685
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 688
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    move-result-object v2

    .line 692
    sget-object v3, Lse;->S:Leo1;

    .line 694
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 697
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 700
    sget-object v2, Lse;->P:Leo1;

    .line 702
    invoke-static {v1, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 705
    invoke-static {}, Lww1;->O()Lkd5;

    .line 708
    move-result-object v11

    .line 709
    const/high16 v2, 0x41900000    # 18.0f

    .line 711
    invoke-static {v7, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 714
    move-result-object v13

    .line 715
    const/16 v17, 0x1b0

    .line 717
    const/16 v18, 0x8

    .line 719
    const/4 v12, 0x0

    .line 720
    const-wide/16 v14, 0x0

    .line 722
    move-object/from16 v16, v1

    .line 724
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 727
    move-object/from16 v32, v16

    .line 729
    sget-object v1, Lxra;->a:Lxra;

    .line 731
    const-string v2, "Os modelos de IA s\u00e3o da assinatura PRO."

    .line 733
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    move-result-object v2

    .line 737
    sget-object v18, Lbn4;->o:Lbn4;

    .line 739
    const/4 v15, 0x0

    .line 740
    const/16 v16, 0xe

    .line 742
    const/high16 v13, 0x41000000    # 8.0f

    .line 744
    move v12, v13

    .line 745
    const/4 v13, 0x0

    .line 746
    const/4 v14, 0x0

    .line 747
    move-object v11, v7

    .line 748
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 751
    move-result-object v3

    .line 752
    move-object v4, v11

    .line 753
    move v5, v12

    .line 754
    const/16 v34, 0x0

    .line 756
    const v35, 0x3ffbc

    .line 759
    const-wide/16 v13, 0x0

    .line 761
    const-wide/16 v15, 0x0

    .line 763
    const/16 v17, 0x0

    .line 765
    const/16 v19, 0x0

    .line 767
    const-wide/16 v20, 0x0

    .line 769
    const/16 v22, 0x0

    .line 771
    const/16 v23, 0x0

    .line 773
    const-wide/16 v24, 0x0

    .line 775
    const/16 v26, 0x0

    .line 777
    const/16 v27, 0x0

    .line 779
    const/16 v28, 0x0

    .line 781
    const/16 v29, 0x0

    .line 783
    const/16 v30, 0x0

    .line 785
    const/16 v31, 0x0

    .line 787
    const v33, 0x180030

    .line 790
    move-object v11, v2

    .line 791
    move-object v12, v3

    .line 792
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 795
    move-object/from16 v2, v32

    .line 797
    invoke-virtual {v2, v9}, Lvu4;->r(Z)V

    .line 800
    const-string v3, "Nano Banana Pro, GPT Image 2, Veo 3.1, Sora 2, Kling 3, Topaz e outros, direto na timeline."

    .line 802
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    move-result-object v1

    .line 806
    sget-object v3, Lkva;->a:Lzz9;

    .line 808
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Liva;

    .line 814
    iget-object v3, v3, Liva;->l:Lkia;

    .line 816
    sget-object v7, Lpj1;->a:Lzz9;

    .line 818
    invoke-virtual {v2, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 821
    move-result-object v7

    .line 822
    check-cast v7, Lnj1;

    .line 824
    iget-wide v7, v7, Lnj1;->s:J

    .line 826
    const/4 v15, 0x0

    .line 827
    const/16 v16, 0xd

    .line 829
    const/4 v12, 0x0

    .line 830
    const/high16 v13, 0x40800000    # 4.0f

    .line 832
    const/4 v14, 0x0

    .line 833
    move-object v11, v4

    .line 834
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 837
    move-result-object v12

    .line 838
    const v35, 0x1fff8

    .line 841
    const-wide/16 v15, 0x0

    .line 843
    const/16 v18, 0x0

    .line 845
    const/16 v33, 0x30

    .line 847
    move-object v11, v1

    .line 848
    move-object/from16 v31, v3

    .line 850
    move-wide v13, v7

    .line 851
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 854
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 857
    move-result-object v1

    .line 858
    if-ne v1, v6, :cond_13

    .line 860
    new-instance v1, Le7a;

    .line 862
    const/16 v3, 0xb

    .line 864
    invoke-direct {v1, v3, v0}, Le7a;-><init>(ILy67;)V

    .line 867
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 870
    :cond_13
    check-cast v1, Lhs4;

    .line 872
    const/4 v15, 0x0

    .line 873
    const/16 v16, 0xd

    .line 875
    const/4 v12, 0x0

    .line 876
    const/4 v14, 0x0

    .line 877
    move-object v11, v4

    .line 878
    move v13, v5

    .line 879
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 882
    move-result-object v12

    .line 883
    sget-object v19, Lds6;->u:Lfn1;

    .line 885
    const v21, 0x30000036

    .line 888
    const/16 v22, 0x1fc

    .line 890
    const/4 v13, 0x0

    .line 891
    const/4 v14, 0x0

    .line 892
    const/4 v15, 0x0

    .line 893
    const/16 v16, 0x0

    .line 895
    const/16 v17, 0x0

    .line 897
    const/16 v18, 0x0

    .line 899
    move-object v11, v1

    .line 900
    move-object/from16 v20, v2

    .line 902
    invoke-static/range {v11 .. v22}, Lnj5;->J(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 905
    goto :goto_8

    .line 906
    :cond_14
    move-object/from16 v32, v1

    .line 908
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 911
    :goto_8
    return-object v10

    .line 912
    :pswitch_5
    move-object/from16 v1, p1

    .line 914
    check-cast v1, Lbp1;

    .line 916
    move-object/from16 v2, p2

    .line 918
    check-cast v2, Ljava/lang/Integer;

    .line 920
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 923
    move-result v2

    .line 924
    and-int/lit8 v3, v2, 0x3

    .line 926
    if-eq v3, v7, :cond_15

    .line 928
    move v8, v9

    .line 929
    :cond_15
    and-int/2addr v2, v9

    .line 930
    check-cast v1, Lvu4;

    .line 932
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_17

    .line 938
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 941
    move-result-object v2

    .line 942
    if-ne v2, v6, :cond_16

    .line 944
    new-instance v2, Lqf9;

    .line 946
    const/16 v3, 0x1d

    .line 948
    invoke-direct {v2, v3, v0}, Lqf9;-><init>(ILy67;)V

    .line 951
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 954
    :cond_16
    move-object v11, v2

    .line 955
    check-cast v11, Lhs4;

    .line 957
    sget-object v17, Lql5;->o0:Lfn1;

    .line 959
    const v19, 0x30000006

    .line 962
    const/16 v20, 0x1fe

    .line 964
    const/4 v12, 0x0

    .line 965
    const/4 v13, 0x0

    .line 966
    const/4 v14, 0x0

    .line 967
    const/4 v15, 0x0

    .line 968
    const/16 v16, 0x0

    .line 970
    move-object/from16 v18, v1

    .line 972
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 975
    goto :goto_9

    .line 976
    :cond_17
    move-object/from16 v18, v1

    .line 978
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 981
    :goto_9
    return-object v10

    .line 982
    :pswitch_6
    move-object/from16 v1, p1

    .line 984
    check-cast v1, Lbp1;

    .line 986
    move-object/from16 v2, p2

    .line 988
    check-cast v2, Ljava/lang/Integer;

    .line 990
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 993
    move-result v2

    .line 994
    and-int/lit8 v3, v2, 0x3

    .line 996
    if-eq v3, v7, :cond_18

    .line 998
    move v8, v9

    .line 999
    :cond_18
    and-int/2addr v2, v9

    .line 1000
    check-cast v1, Lvu4;

    .line 1002
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 1005
    move-result v2

    .line 1006
    if-eqz v2, :cond_19

    .line 1008
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Ljava/lang/String;

    .line 1014
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1017
    move-result v0

    .line 1018
    const-string v2, "/500"

    .line 1020
    invoke-static {v0, v2}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 1023
    move-result-object v11

    .line 1024
    const/16 v34, 0x0

    .line 1026
    const v35, 0x3fffe

    .line 1029
    const/4 v12, 0x0

    .line 1030
    const-wide/16 v13, 0x0

    .line 1032
    const-wide/16 v15, 0x0

    .line 1034
    const/16 v17, 0x0

    .line 1036
    const/16 v18, 0x0

    .line 1038
    const/16 v19, 0x0

    .line 1040
    const-wide/16 v20, 0x0

    .line 1042
    const/16 v22, 0x0

    .line 1044
    const/16 v23, 0x0

    .line 1046
    const-wide/16 v24, 0x0

    .line 1048
    const/16 v26, 0x0

    .line 1050
    const/16 v27, 0x0

    .line 1052
    const/16 v28, 0x0

    .line 1054
    const/16 v29, 0x0

    .line 1056
    const/16 v30, 0x0

    .line 1058
    const/16 v31, 0x0

    .line 1060
    const/16 v33, 0x0

    .line 1062
    move-object/from16 v32, v1

    .line 1064
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1067
    goto :goto_a

    .line 1068
    :cond_19
    move-object/from16 v32, v1

    .line 1070
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 1073
    :goto_a
    return-object v10

    .line 1074
    :pswitch_7
    move-object/from16 v1, p1

    .line 1076
    check-cast v1, Ljava/lang/String;

    .line 1078
    move-object/from16 v2, p2

    .line 1080
    check-cast v2, Ljava/lang/Float;

    .line 1082
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1085
    sget-object v2, Lw6a;->a:Landroid/util/LruCache;

    .line 1087
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1090
    return-object v10

    .line 1091
    :pswitch_8
    move-object/from16 v1, p1

    .line 1093
    check-cast v1, Lbp1;

    .line 1095
    move-object/from16 v2, p2

    .line 1097
    check-cast v2, Ljava/lang/Integer;

    .line 1099
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1102
    move-result v2

    .line 1103
    and-int/lit8 v3, v2, 0x3

    .line 1105
    if-eq v3, v7, :cond_1a

    .line 1107
    move v8, v9

    .line 1108
    :cond_1a
    and-int/2addr v2, v9

    .line 1109
    check-cast v1, Lvu4;

    .line 1111
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_1c

    .line 1117
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1120
    move-result-object v2

    .line 1121
    if-ne v2, v6, :cond_1b

    .line 1123
    new-instance v2, Loz7;

    .line 1125
    invoke-direct {v2, v9, v0}, Loz7;-><init>(ILy67;)V

    .line 1128
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1131
    :cond_1b
    move-object v11, v2

    .line 1132
    check-cast v11, Lhs4;

    .line 1134
    sget-object v17, LNextGentXSargent/dex3;->H:Lfn1;

    .line 1136
    const v19, 0x30000006

    .line 1139
    const/16 v20, 0x1fe

    .line 1141
    const/4 v12, 0x0

    .line 1142
    const/4 v13, 0x0

    .line 1143
    const/4 v14, 0x0

    .line 1144
    const/4 v15, 0x0

    .line 1145
    const/16 v16, 0x0

    .line 1147
    move-object/from16 v18, v1

    .line 1149
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1152
    goto :goto_b

    .line 1153
    :cond_1c
    move-object/from16 v18, v1

    .line 1155
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 1158
    :goto_b
    return-object v10

    .line 1159
    :pswitch_9
    move-object/from16 v1, p1

    .line 1161
    check-cast v1, Lbp1;

    .line 1163
    move-object/from16 v3, p2

    .line 1165
    check-cast v3, Ljava/lang/Integer;

    .line 1167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1170
    move-result v3

    .line 1171
    and-int/lit8 v11, v3, 0x3

    .line 1173
    if-eq v11, v7, :cond_1d

    .line 1175
    move v7, v9

    .line 1176
    goto :goto_c

    .line 1177
    :cond_1d
    move v7, v8

    .line 1178
    :goto_c
    and-int/2addr v3, v9

    .line 1179
    check-cast v1, Lvu4;

    .line 1181
    invoke-virtual {v1, v3, v7}, Lvu4;->W(IZ)Z

    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_20

    .line 1187
    sget-object v3, Lse;->w:Lgt0;

    .line 1189
    invoke-static {v4, v3, v1, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1192
    move-result-object v3

    .line 1193
    iget-wide v11, v1, Lvu4;->T:J

    .line 1195
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1198
    move-result v4

    .line 1199
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1202
    move-result-object v7

    .line 1203
    sget-object v11, Lsz6;->a:Lsz6;

    .line 1205
    invoke-static {v1, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1208
    move-result-object v12

    .line 1209
    sget-object v13, Lto1;->d:Lse;

    .line 1211
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1217
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 1219
    if-eqz v13, :cond_1e

    .line 1221
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 1224
    goto :goto_d

    .line 1225
    :cond_1e
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1228
    :goto_d
    sget-object v5, Lse;->R:Leo1;

    .line 1230
    invoke-static {v1, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1233
    sget-object v3, Lse;->Q:Leo1;

    .line 1235
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    move-result-object v3

    .line 1242
    sget-object v4, Lse;->S:Leo1;

    .line 1244
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1247
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1250
    sget-object v3, Lse;->P:Leo1;

    .line 1252
    invoke-static {v1, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1255
    const-string v3, "O preset guarda a curva em propor\u00e7\u00e3o: serve em clipes de qualquer dura\u00e7\u00e3o."

    .line 1257
    sget-object v4, Lxra;->a:Lxra;

    .line 1259
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1262
    move-result-object v3

    .line 1263
    invoke-static {v2}, Lrl8;->w(I)J

    .line 1266
    move-result-wide v4

    .line 1267
    const/high16 v15, 0x41200000    # 10.0f

    .line 1269
    const/16 v16, 0x7

    .line 1271
    const/4 v12, 0x0

    .line 1272
    const/4 v13, 0x0

    .line 1273
    const/4 v14, 0x0

    .line 1274
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1277
    move-result-object v12

    .line 1278
    const/16 v34, 0x0

    .line 1280
    const v35, 0x3ffec

    .line 1283
    const-wide/16 v13, 0x0

    .line 1285
    const/16 v17, 0x0

    .line 1287
    const/16 v18, 0x0

    .line 1289
    const/16 v19, 0x0

    .line 1291
    const-wide/16 v20, 0x0

    .line 1293
    const/16 v22, 0x0

    .line 1295
    const/16 v23, 0x0

    .line 1297
    const-wide/16 v24, 0x0

    .line 1299
    const/16 v26, 0x0

    .line 1301
    const/16 v27, 0x0

    .line 1303
    const/16 v28, 0x0

    .line 1305
    const/16 v29, 0x0

    .line 1307
    const/16 v30, 0x0

    .line 1309
    const/16 v31, 0x0

    .line 1311
    const/16 v33, 0x6030

    .line 1313
    move-object/from16 v32, v1

    .line 1315
    move-object v11, v3

    .line 1316
    move-wide v15, v4

    .line 1317
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1320
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1323
    move-result-object v2

    .line 1324
    move-object v11, v2

    .line 1325
    check-cast v11, Ljava/lang/String;

    .line 1327
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1330
    move-result-object v2

    .line 1331
    if-ne v2, v6, :cond_1f

    .line 1333
    new-instance v2, Lpz7;

    .line 1335
    invoke-direct {v2, v8, v0}, Lpz7;-><init>(ILy67;)V

    .line 1338
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1341
    :cond_1f
    move-object v12, v2

    .line 1342
    check-cast v12, Lss4;

    .line 1344
    sget-object v16, LNextGentXSargent/dex3;->B:Lfn1;

    .line 1346
    const/high16 v33, 0xc00000

    .line 1348
    const v34, 0x7dffbc

    .line 1351
    const/4 v13, 0x0

    .line 1352
    const/4 v14, 0x0

    .line 1353
    const/4 v15, 0x0

    .line 1354
    const/16 v17, 0x0

    .line 1356
    const/16 v18, 0x0

    .line 1358
    const/16 v19, 0x0

    .line 1360
    const/16 v20, 0x0

    .line 1362
    const/16 v21, 0x0

    .line 1364
    const/16 v22, 0x0

    .line 1366
    const/16 v23, 0x0

    .line 1368
    const/16 v24, 0x0

    .line 1370
    const/16 v25, 0x0

    .line 1372
    const/16 v26, 0x1

    .line 1374
    const/16 v27, 0x0

    .line 1376
    const/16 v28, 0x0

    .line 1378
    const/16 v29, 0x0

    .line 1380
    const/16 v30, 0x0

    .line 1382
    const v32, 0x180030

    .line 1385
    move-object/from16 v31, v1

    .line 1387
    invoke-static/range {v11 .. v34}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1390
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1393
    goto :goto_e

    .line 1394
    :cond_20
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1397
    :goto_e
    return-object v10

    .line 1398
    :pswitch_a
    move-object/from16 v1, p1

    .line 1400
    check-cast v1, Lj8;

    .line 1402
    move-object/from16 v2, p2

    .line 1404
    check-cast v2, Lcl1;

    .line 1406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    new-instance v3, Lw08;

    .line 1411
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1414
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1417
    return-object v10

    .line 1418
    :pswitch_b
    move-object/from16 v1, p1

    .line 1420
    check-cast v1, Lbp1;

    .line 1422
    move-object/from16 v3, p2

    .line 1424
    check-cast v3, Ljava/lang/Integer;

    .line 1426
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1429
    move-result v3

    .line 1430
    and-int/lit8 v4, v3, 0x3

    .line 1432
    if-eq v4, v7, :cond_21

    .line 1434
    move v8, v9

    .line 1435
    :cond_21
    and-int/2addr v3, v9

    .line 1436
    check-cast v1, Lvu4;

    .line 1438
    invoke-virtual {v1, v3, v8}, Lvu4;->W(IZ)Z

    .line 1441
    move-result v3

    .line 1442
    if-eqz v3, :cond_23

    .line 1444
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1447
    move-result-object v3

    .line 1448
    if-ne v3, v6, :cond_22

    .line 1450
    new-instance v3, Lfs7;

    .line 1452
    invoke-direct {v3, v2, v0}, Lfs7;-><init>(ILy67;)V

    .line 1455
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1458
    :cond_22
    move-object v11, v3

    .line 1459
    check-cast v11, Lhs4;

    .line 1461
    sget-object v17, Lrl5;->B0:Lfn1;

    .line 1463
    const v19, 0x30000006

    .line 1466
    const/16 v20, 0x1fe

    .line 1468
    const/4 v12, 0x0

    .line 1469
    const/4 v13, 0x0

    .line 1470
    const/4 v14, 0x0

    .line 1471
    const/4 v15, 0x0

    .line 1472
    const/16 v16, 0x0

    .line 1474
    move-object/from16 v18, v1

    .line 1476
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1479
    goto :goto_f

    .line 1480
    :cond_23
    move-object/from16 v18, v1

    .line 1482
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 1485
    :goto_f
    return-object v10

    .line 1486
    :pswitch_c
    move-object/from16 v1, p1

    .line 1488
    check-cast v1, Lbp1;

    .line 1490
    move-object/from16 v2, p2

    .line 1492
    check-cast v2, Ljava/lang/Integer;

    .line 1494
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1497
    move-result v2

    .line 1498
    and-int/lit8 v3, v2, 0x3

    .line 1500
    if-eq v3, v7, :cond_24

    .line 1502
    move v8, v9

    .line 1503
    :cond_24
    and-int/2addr v2, v9

    .line 1504
    check-cast v1, Lvu4;

    .line 1506
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 1509
    move-result v2

    .line 1510
    if-eqz v2, :cond_26

    .line 1512
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1515
    move-result-object v2

    .line 1516
    move-object v11, v2

    .line 1517
    check-cast v11, Ljava/lang/String;

    .line 1519
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1522
    move-result-object v2

    .line 1523
    if-ne v2, v6, :cond_25

    .line 1525
    new-instance v2, Lw97;

    .line 1527
    const/16 v3, 0xd

    .line 1529
    invoke-direct {v2, v3, v0}, Lw97;-><init>(ILy67;)V

    .line 1532
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1535
    :cond_25
    move-object v12, v2

    .line 1536
    check-cast v12, Lss4;

    .line 1538
    const/high16 v33, 0xc00000

    .line 1540
    const v34, 0x7dfffc

    .line 1543
    const/4 v13, 0x0

    .line 1544
    const/4 v14, 0x0

    .line 1545
    const/4 v15, 0x0

    .line 1546
    const/16 v16, 0x0

    .line 1548
    const/16 v17, 0x0

    .line 1550
    const/16 v18, 0x0

    .line 1552
    const/16 v19, 0x0

    .line 1554
    const/16 v20, 0x0

    .line 1556
    const/16 v21, 0x0

    .line 1558
    const/16 v22, 0x0

    .line 1560
    const/16 v23, 0x0

    .line 1562
    const/16 v24, 0x0

    .line 1564
    const/16 v25, 0x0

    .line 1566
    const/16 v26, 0x1

    .line 1568
    const/16 v27, 0x0

    .line 1570
    const/16 v28, 0x0

    .line 1572
    const/16 v29, 0x0

    .line 1574
    const/16 v30, 0x0

    .line 1576
    const/16 v32, 0x30

    .line 1578
    move-object/from16 v31, v1

    .line 1580
    invoke-static/range {v11 .. v34}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1583
    goto :goto_10

    .line 1584
    :cond_26
    move-object/from16 v31, v1

    .line 1586
    invoke-virtual/range {v31 .. v31}, Lvu4;->Z()V

    .line 1589
    :goto_10
    return-object v10

    .line 1590
    :pswitch_d
    move-object/from16 v1, p1

    .line 1592
    check-cast v1, Lbp1;

    .line 1594
    move-object/from16 v2, p2

    .line 1596
    check-cast v2, Ljava/lang/Integer;

    .line 1598
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1601
    move-result v2

    .line 1602
    and-int/lit8 v3, v2, 0x3

    .line 1604
    if-eq v3, v7, :cond_27

    .line 1606
    move v8, v9

    .line 1607
    :cond_27
    and-int/2addr v2, v9

    .line 1608
    check-cast v1, Lvu4;

    .line 1610
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 1613
    move-result v2

    .line 1614
    if-eqz v2, :cond_29

    .line 1616
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1619
    move-result-object v2

    .line 1620
    if-ne v2, v6, :cond_28

    .line 1622
    new-instance v2, Lw77;

    .line 1624
    const/16 v3, 0x18

    .line 1626
    invoke-direct {v2, v3, v0}, Lw77;-><init>(ILy67;)V

    .line 1629
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1632
    :cond_28
    move-object v11, v2

    .line 1633
    check-cast v11, Lhs4;

    .line 1635
    sget-object v17, Lql5;->e0:Lfn1;

    .line 1637
    const v19, 0x30000006

    .line 1640
    const/16 v20, 0x1fe

    .line 1642
    const/4 v12, 0x0

    .line 1643
    const/4 v13, 0x0

    .line 1644
    const/4 v14, 0x0

    .line 1645
    const/4 v15, 0x0

    .line 1646
    const/16 v16, 0x0

    .line 1648
    move-object/from16 v18, v1

    .line 1650
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1653
    goto :goto_11

    .line 1654
    :cond_29
    move-object/from16 v18, v1

    .line 1656
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 1659
    :goto_11
    return-object v10

    nop

    .line 1661
    :pswitch_data_0
    .packed-switch 0x0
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
