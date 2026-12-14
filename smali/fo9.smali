.class public final synthetic Lfo9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfo9;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lfo9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget v1, v1, Lfo9;->f:I

    .line 7
    sget-object v2, Laq9;->a:Lnh8;

    .line 9
    sget-object v3, Lsz6;->a:Lsz6;

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Laxa;->a:Laxa;

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v0, Lbp1;

    .line 22
    move-object/from16 v1, p2

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v8}, Ldq8;->W(I)I

    .line 32
    move-result v1

    .line 33
    invoke-static {v1, v0}, Lsoa;->k(ILbp1;)V

    .line 36
    return-object v7

    .line 37
    :pswitch_0
    check-cast v0, Lwka;

    .line 39
    move-object/from16 v1, p2

    .line 41
    check-cast v1, Lv72;

    .line 43
    instance-of v2, v1, Lhra;

    .line 45
    if-eqz v2, :cond_0

    .line 47
    check-cast v1, Lhra;

    .line 49
    iget-object v2, v0, Lwka;->a:Lx72;

    .line 51
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    iget-object v2, v0, Lwka;->b:[Ljava/lang/Object;

    .line 56
    iget v3, v0, Lwka;->d:I

    .line 58
    aput-object v7, v2, v3

    .line 60
    iget-object v2, v0, Lwka;->c:[Lhra;

    .line 62
    add-int/lit8 v4, v3, 0x1

    .line 64
    iput v4, v0, Lwka;->d:I

    .line 66
    aput-object v1, v2, v3

    .line 68
    :cond_0
    return-object v0

    .line 69
    :pswitch_1
    check-cast v0, Lhra;

    .line 71
    move-object/from16 v0, p2

    .line 73
    check-cast v0, Lv72;

    .line 75
    instance-of v1, v0, Lhra;

    .line 77
    if-eqz v1, :cond_1

    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Lhra;

    .line 82
    :cond_1
    return-object v6

    .line 83
    :pswitch_2
    move-object/from16 v1, p2

    .line 85
    check-cast v1, Lv72;

    .line 87
    instance-of v2, v1, Lhra;

    .line 89
    if-eqz v2, :cond_5

    .line 91
    instance-of v2, v0, Ljava/lang/Integer;

    .line 93
    if-eqz v2, :cond_2

    .line 95
    move-object v6, v0

    .line 96
    check-cast v6, Ljava/lang/Integer;

    .line 98
    :cond_2
    if-eqz v6, :cond_3

    .line 100
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result v0

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v0, v8

    .line 106
    :goto_0
    if-nez v0, :cond_4

    .line 108
    move-object v0, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    add-int/2addr v0, v8

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v0

    .line 115
    :cond_5
    :goto_1
    return-object v0

    .line 116
    :pswitch_3
    check-cast v0, Lbp1;

    .line 118
    move-object/from16 v1, p2

    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result v1

    .line 126
    and-int/lit8 v2, v1, 0x3

    .line 128
    if-eq v2, v4, :cond_6

    .line 130
    move v5, v8

    .line 131
    :cond_6
    and-int/2addr v1, v8

    .line 132
    move-object v14, v0

    .line 133
    check-cast v14, Lvu4;

    .line 135
    invoke-virtual {v14, v1, v5}, Lvu4;->W(IZ)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 141
    sget-object v0, Lse;->u:Lht0;

    .line 143
    sget-object v1, Lr90;->a:Lk90;

    .line 145
    const/16 v2, 0x30

    .line 147
    invoke-static {v1, v0, v14, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 150
    move-result-object v0

    .line 151
    iget-wide v1, v14, Lvu4;->T:J

    .line 153
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    move-result v1

    .line 157
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 164
    move-result-object v4

    .line 165
    sget-object v5, Lto1;->d:Lse;

    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 173
    iget-boolean v5, v14, Lvu4;->S:Z

    .line 175
    if-eqz v5, :cond_7

    .line 177
    sget-object v5, Lx06;->Z:Lqs5;

    .line 179
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 186
    :goto_2
    sget-object v5, Lse;->R:Leo1;

    .line 188
    invoke-static {v14, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    sget-object v0, Lse;->Q:Leo1;

    .line 193
    invoke-static {v14, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lse;->S:Leo1;

    .line 202
    invoke-static {v14, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 208
    sget-object v0, Lse;->P:Leo1;

    .line 210
    invoke-static {v14, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {}, Lrl5;->z()Lkd5;

    .line 216
    move-result-object v9

    .line 217
    invoke-static {}, Lse;->y()J

    .line 220
    move-result-wide v12

    .line 221
    const/high16 v0, 0x41800000    # 16.0f

    .line 223
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 226
    move-result-object v11

    .line 227
    const/16 v15, 0x1b0

    .line 229
    const/16 v16, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 235
    const/high16 v0, 0x40800000    # 4.0f

    .line 237
    invoke-static {v3, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 240
    move-result-object v0

    .line 241
    invoke-static {v14, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 244
    const-string v0, "Importar"

    .line 246
    sget-object v1, Lxra;->a:Lxra;

    .line 248
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v9

    .line 252
    invoke-static {}, Lse;->y()J

    .line 255
    move-result-wide v11

    .line 256
    const/16 v0, 0xe

    .line 258
    invoke-static {v0}, Lrl8;->w(I)J

    .line 261
    move-result-wide v0

    .line 262
    const/16 v32, 0x6000

    .line 264
    const v33, 0x3bfea

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 270
    const/16 v17, 0x0

    .line 272
    const-wide/16 v18, 0x0

    .line 274
    const/16 v20, 0x0

    .line 276
    const/16 v21, 0x0

    .line 278
    const-wide/16 v22, 0x0

    .line 280
    const/16 v24, 0x0

    .line 282
    const/16 v25, 0x0

    .line 284
    const/16 v26, 0x1

    .line 286
    const/16 v27, 0x0

    .line 288
    const/16 v28, 0x0

    .line 290
    const/16 v29, 0x0

    .line 292
    const/16 v31, 0x6000

    .line 294
    move-object/from16 v30, v14

    .line 296
    move-wide v13, v0

    .line 297
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 300
    move-object/from16 v14, v30

    .line 302
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 305
    goto :goto_3

    .line 306
    :cond_8
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 309
    :goto_3
    return-object v7

    .line 310
    :pswitch_4
    check-cast v0, Lbp1;

    .line 312
    move-object/from16 v1, p2

    .line 314
    check-cast v1, Ljava/lang/Integer;

    .line 316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    move-result v1

    .line 320
    and-int/lit8 v2, v1, 0x3

    .line 322
    if-eq v2, v4, :cond_9

    .line 324
    move v5, v8

    .line 325
    :cond_9
    and-int/2addr v1, v8

    .line 326
    move-object v13, v0

    .line 327
    check-cast v13, Lvu4;

    .line 329
    invoke-virtual {v13, v1, v5}, Lvu4;->W(IZ)Z

    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_a

    .line 335
    sget-object v0, Ltc5;->a:Ld4a;

    .line 337
    invoke-static {}, Ltc5;->e()Lkd5;

    .line 340
    move-result-object v8

    .line 341
    const-string v0, "Nenhum"

    .line 343
    sget-object v1, Lxra;->a:Lxra;

    .line 345
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v9

    .line 349
    invoke-static {}, Lse;->A()J

    .line 352
    move-result-wide v11

    .line 353
    const/high16 v0, 0x41c00000    # 24.0f

    .line 355
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 358
    move-result-object v10

    .line 359
    const/16 v14, 0x180

    .line 361
    const/4 v15, 0x0

    .line 362
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 365
    goto :goto_4

    .line 366
    :cond_a
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 369
    :goto_4
    return-object v7

    .line 370
    :pswitch_5
    check-cast v0, Lvf9;

    .line 372
    move-object/from16 v0, p2

    .line 374
    check-cast v0, Lnga;

    .line 376
    iget-object v1, v0, Lnga;->a:Lh38;

    .line 378
    invoke-virtual {v1}, Lh38;->h()F

    .line 381
    move-result v1

    .line 382
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    move-result-object v1

    .line 386
    iget-object v0, v0, Lnga;->f:Ll38;

    .line 388
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lgm7;

    .line 394
    sget-object v2, Lgm7;->f:Lgm7;

    .line 396
    if-ne v0, v2, :cond_b

    .line 398
    move v5, v8

    .line 399
    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    move-result-object v0

    .line 403
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :pswitch_6
    check-cast v0, Lss6;

    .line 414
    move-object/from16 v1, p2

    .line 416
    check-cast v1, Ljava/lang/Integer;

    .line 418
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 421
    move-result v1

    .line 422
    invoke-interface {v0, v1}, Lss6;->c(I)I

    .line 425
    move-result v0

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_7
    check-cast v0, Lss6;

    .line 433
    move-object/from16 v1, p2

    .line 435
    check-cast v1, Ljava/lang/Integer;

    .line 437
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result v1

    .line 441
    invoke-interface {v0, v1}, Lss6;->V(I)I

    .line 444
    move-result v0

    .line 445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_8
    check-cast v0, Lss6;

    .line 452
    move-object/from16 v1, p2

    .line 454
    check-cast v1, Ljava/lang/Integer;

    .line 456
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 459
    move-result v1

    .line 460
    invoke-interface {v0, v1}, Lss6;->w(I)I

    .line 463
    move-result v0

    .line 464
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_9
    check-cast v0, Lss6;

    .line 471
    move-object/from16 v1, p2

    .line 473
    check-cast v1, Ljava/lang/Integer;

    .line 475
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    move-result v1

    .line 479
    invoke-interface {v0, v1}, Lss6;->p(I)I

    .line 482
    move-result v0

    .line 483
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_a
    check-cast v0, Ljava/lang/String;

    .line 490
    move-object/from16 v1, p2

    .line 492
    check-cast v1, Ljava/lang/Throwable;

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    const-string v2, "TempoDeEdicaoNaConta"

    .line 499
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 502
    return-object v7

    .line 503
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 505
    move-object/from16 v1, p2

    .line 507
    check-cast v1, Ljava/lang/Throwable;

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    const-string v2, "TemasDaComunidadeApi"

    .line 514
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 517
    return-object v7

    .line 518
    :pswitch_c
    check-cast v0, Lbp1;

    .line 520
    move-object/from16 v1, p2

    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 527
    move-result v1

    .line 528
    and-int/lit8 v2, v1, 0x3

    .line 530
    if-eq v2, v4, :cond_c

    .line 532
    move v2, v8

    .line 533
    goto :goto_5

    .line 534
    :cond_c
    move v2, v5

    .line 535
    :goto_5
    and-int/2addr v1, v8

    .line 536
    check-cast v0, Lvu4;

    .line 538
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_d

    .line 544
    sget-object v1, Ljy0;->a:Ljy0;

    .line 546
    invoke-virtual {v1}, Ljy0;->b()Lvz6;

    .line 549
    move-result-object v1

    .line 550
    sget-object v2, Lpj1;->a:Lzz9;

    .line 552
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Lnj1;

    .line 558
    iget-wide v2, v2, Lnj1;->n:J

    .line 560
    invoke-static {v1, v2, v3, v0}, Ljk2;->q(Lvz6;JLbp1;)Lvz6;

    .line 563
    move-result-object v1

    .line 564
    invoke-static {v0, v1}, Lq47;->f(Lbp1;Lvz6;)Lvz6;

    .line 567
    move-result-object v1

    .line 568
    invoke-static {v0, v1}, Lvd2;->S(Lbp1;Lvz6;)Lvz6;

    .line 571
    move-result-object v1

    .line 572
    invoke-static {v5, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 575
    goto :goto_6

    .line 576
    :cond_d
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 579
    :goto_6
    return-object v7

    .line 580
    :pswitch_d
    check-cast v0, Lbp1;

    .line 582
    move-object/from16 v1, p2

    .line 584
    check-cast v1, Ljava/lang/Integer;

    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    invoke-static {v8}, Ldq8;->W(I)I

    .line 592
    move-result v1

    .line 593
    invoke-static {v1, v0}, Ltq8;->a(ILbp1;)V

    .line 596
    return-object v7

    .line 597
    :pswitch_e
    check-cast v0, Lbp1;

    .line 599
    move-object/from16 v1, p2

    .line 601
    check-cast v1, Ljava/lang/Integer;

    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    invoke-static {v8}, Ldq8;->W(I)I

    .line 609
    move-result v1

    .line 610
    invoke-static {v1, v0}, Lrq8;->f(ILbp1;)V

    .line 613
    return-object v7

    .line 614
    :pswitch_f
    check-cast v0, Lbp1;

    .line 616
    move-object/from16 v1, p2

    .line 618
    check-cast v1, Ljava/lang/Integer;

    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-static {v8}, Ldq8;->W(I)I

    .line 626
    move-result v1

    .line 627
    invoke-static {v1, v0}, Ldq8;->l(ILbp1;)V

    .line 630
    return-object v7

    .line 631
    :pswitch_10
    check-cast v0, Lbp1;

    .line 633
    move-object/from16 v1, p2

    .line 635
    check-cast v1, Ljava/lang/Integer;

    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    invoke-static {v8}, Ldq8;->W(I)I

    .line 643
    move-result v1

    .line 644
    invoke-static {v1, v0}, Lr8a;->t(ILbp1;)V

    .line 647
    return-object v7

    .line 648
    :pswitch_11
    check-cast v0, Lbp1;

    .line 650
    move-object/from16 v1, p2

    .line 652
    check-cast v1, Ljava/lang/Integer;

    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    invoke-static {v8}, Ldq8;->W(I)I

    .line 660
    move-result v1

    .line 661
    invoke-static {v1, v0}, Lr8a;->v(ILbp1;)V

    .line 664
    return-object v7

    .line 665
    :pswitch_12
    check-cast v0, Lbp1;

    .line 667
    move-object/from16 v1, p2

    .line 669
    check-cast v1, Ljava/lang/Integer;

    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    invoke-static {v8}, Ldq8;->W(I)I

    .line 677
    move-result v1

    .line 678
    invoke-static {v1, v0}, Lk7a;->B(ILbp1;)V

    .line 681
    return-object v7

    .line 682
    :pswitch_13
    check-cast v0, Lbp1;

    .line 684
    move-object/from16 v1, p2

    .line 686
    check-cast v1, Ljava/lang/Integer;

    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    invoke-static {v8}, Ldq8;->W(I)I

    .line 694
    move-result v1

    .line 695
    invoke-static {v1, v0}, Lk7a;->y(ILbp1;)V

    .line 698
    return-object v7

    .line 699
    :pswitch_14
    check-cast v0, Lvf9;

    .line 701
    move-object/from16 v0, p2

    .line 703
    check-cast v0, Lus9;

    .line 705
    iget-object v0, v0, Lus9;->d:Lq9b;

    .line 707
    iget-object v0, v0, Lq9b;->g:Ljava/lang/Object;

    .line 709
    check-cast v0, Ll38;

    .line 711
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lvs9;

    .line 717
    return-object v0

    .line 718
    :pswitch_15
    check-cast v0, Ljd1;

    .line 720
    move-object/from16 v1, p2

    .line 722
    check-cast v1, Ljava/util/List;

    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    invoke-static {v2, v1, v8}, Lrq8;->Q(Lnh8;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    new-instance v3, Lof2;

    .line 739
    const/4 v4, 0x4

    .line 740
    invoke-direct {v3, v1, v4}, Lof2;-><init>(Ljava/util/List;I)V

    .line 743
    invoke-static {v0, v2, v3}, Lrq8;->L(Ljd1;Ljava/util/ArrayList;Lhs4;)Ljw5;

    .line 746
    move-result-object v0

    .line 747
    if-eqz v0, :cond_e

    .line 749
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 752
    move-result-object v6

    .line 753
    :cond_e
    return-object v6

    .line 754
    :pswitch_16
    check-cast v0, Ljd1;

    .line 756
    move-object/from16 v1, p2

    .line 758
    check-cast v1, Ljava/util/List;

    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    invoke-static {v2, v1, v8}, Lrq8;->Q(Lnh8;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    new-instance v3, Lof2;

    .line 775
    const/4 v4, 0x3

    .line 776
    invoke-direct {v3, v1, v4}, Lof2;-><init>(Ljava/util/List;I)V

    .line 779
    invoke-static {v0, v2, v3}, Lrq8;->L(Ljd1;Ljava/util/ArrayList;Lhs4;)Ljw5;

    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :pswitch_17
    check-cast v0, Lbo9;

    .line 786
    move-object/from16 v1, p2

    .line 788
    check-cast v1, Lbo9;

    .line 790
    const/4 v2, 0x0

    .line 791
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 794
    move-result-object v2

    .line 795
    iget-object v0, v0, Lbo9;->d:Lwn9;

    .line 797
    sget-object v3, Lgo9;->u:Lio9;

    .line 799
    iget-object v0, v0, Lwn9;->f:Lr67;

    .line 801
    invoke-virtual {v0, v3}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    move-result-object v0

    .line 805
    if-nez v0, :cond_f

    .line 807
    move-object v0, v2

    .line 808
    :cond_f
    check-cast v0, Ljava/lang/Number;

    .line 810
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 813
    move-result v0

    .line 814
    iget-object v1, v1, Lbo9;->d:Lwn9;

    .line 816
    iget-object v1, v1, Lwn9;->f:Lr67;

    .line 818
    invoke-virtual {v1, v3}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    move-result-object v1

    .line 822
    if-nez v1, :cond_10

    .line 824
    goto :goto_7

    .line 825
    :cond_10
    move-object v2, v1

    .line 826
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 828
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 831
    move-result v1

    .line 832
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 835
    move-result v0

    .line 836
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
    :pswitch_18
    if-nez v0, :cond_11

    .line 843
    move-object/from16 v0, p2

    .line 845
    :cond_11
    return-object v0

    .line 846
    :pswitch_19
    if-nez v0, :cond_12

    .line 848
    if-nez p2, :cond_12

    .line 850
    goto :goto_8

    .line 851
    :cond_12
    invoke-static {}, Ly39;->l()V

    .line 854
    :goto_8
    return-object v6

    .line 855
    :pswitch_1a
    check-cast v0, Ljava/lang/Boolean;

    .line 857
    move-object/from16 v1, p2

    .line 859
    check-cast v1, Ljava/lang/Boolean;

    .line 861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 864
    return-object v0

    .line 865
    :pswitch_1b
    check-cast v0, Lau;

    .line 867
    move-object/from16 v1, p2

    .line 869
    check-cast v1, Lau;

    .line 871
    return-object v0

    .line 872
    :pswitch_1c
    check-cast v0, Ljt;

    .line 874
    move-object/from16 v1, p2

    .line 876
    check-cast v1, Ljt;

    .line 878
    return-object v0

    .line 879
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
