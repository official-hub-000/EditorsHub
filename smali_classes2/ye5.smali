.class public final synthetic Lye5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ll44;


# direct methods
.method public synthetic constructor <init>(Ll44;I)V
    .locals 0

    .line 1
    iput p2, p0, Lye5;->f:I

    .line 3
    iput-object p1, p0, Lye5;->i:Ll44;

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
    iget v1, v0, Lye5;->f:I

    .line 5
    sget-object v2, Lx06;->Z:Lqs5;

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lye5;->i:Ll44;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lbp1;

    .line 22
    move-object/from16 v2, p2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v2

    .line 30
    and-int/lit8 v8, v2, 0x3

    .line 32
    if-eq v8, v5, :cond_0

    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v6

    .line 37
    :goto_0
    and-int/2addr v2, v7

    .line 38
    move-object v14, v1

    .line 39
    check-cast v14, Lvu4;

    .line 41
    invoke-virtual {v14, v2, v5}, Lvu4;->W(IZ)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Li44;

    .line 50
    iget-object v1, v1, Li44;->b:Ljava/lang/String;

    .line 52
    if-eqz v1, :cond_1

    .line 54
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 60
    move-object v3, v1

    .line 61
    :cond_1
    if-eqz v3, :cond_4

    .line 63
    const v1, 0x6480c863

    .line 66
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 69
    sget-object v1, Lvp1;->e:Lzz9;

    .line 71
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lne1;

    .line 77
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    or-int/2addr v2, v5

    .line 86
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result v5

    .line 90
    or-int/2addr v2, v5

    .line 91
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    if-nez v2, :cond_2

    .line 97
    sget-object v2, Lzo1;->a:Ln90;

    .line 99
    if-ne v5, v2, :cond_3

    .line 101
    :cond_2
    new-instance v5, Lib2;

    .line 103
    const/16 v2, 0x1a

    .line 105
    invoke-direct {v5, v1, v0, v3, v2}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    :cond_3
    move-object v7, v5

    .line 112
    check-cast v7, Lhs4;

    .line 114
    sget-object v13, Lds6;->m:Lfn1;

    .line 116
    const/high16 v15, 0x30000000

    .line 118
    const/16 v16, 0x1fe

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 128
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const v0, 0x64866622

    .line 135
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 138
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 145
    :goto_1
    return-object v4

    .line 146
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    check-cast v1, Lbp1;

    .line 150
    move-object/from16 v3, p2

    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 157
    move-result v3

    .line 158
    and-int/lit8 v8, v3, 0x3

    .line 160
    if-eq v8, v5, :cond_6

    .line 162
    move v6, v7

    .line 163
    :cond_6
    and-int/2addr v3, v7

    .line 164
    check-cast v1, Lvu4;

    .line 166
    invoke-virtual {v1, v3, v6}, Lvu4;->W(IZ)Z

    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_8

    .line 172
    sget-object v3, Lse;->u:Lht0;

    .line 174
    sget-object v5, Lr90;->a:Lk90;

    .line 176
    const/16 v6, 0x30

    .line 178
    invoke-static {v5, v3, v1, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 181
    move-result-object v3

    .line 182
    iget-wide v5, v1, Lvu4;->T:J

    .line 184
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v5

    .line 188
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v6

    .line 192
    sget-object v8, Lsz6;->a:Lsz6;

    .line 194
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 197
    move-result-object v9

    .line 198
    sget-object v10, Lto1;->d:Lse;

    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 206
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 208
    if-eqz v10, :cond_7

    .line 210
    invoke-virtual {v1, v2}, Lvu4;->l(Lhs4;)V

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 217
    :goto_2
    sget-object v2, Lse;->R:Leo1;

    .line 219
    invoke-static {v1, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    sget-object v2, Lse;->Q:Leo1;

    .line 224
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Lse;->S:Leo1;

    .line 233
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 239
    sget-object v2, Lse;->P:Leo1;

    .line 241
    invoke-static {v1, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    const/high16 v2, 0x41b00000    # 22.0f

    .line 246
    invoke-static {v8, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 249
    move-result-object v2

    .line 250
    const/16 v17, 0x186

    .line 252
    const/16 v18, 0x3a

    .line 254
    const-wide/16 v9, 0x0

    .line 256
    const/high16 v11, 0x40200000    # 2.5f

    .line 258
    const-wide/16 v12, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    move-object/from16 v16, v1

    .line 264
    move-object v1, v8

    .line 265
    move-object v8, v2

    .line 266
    invoke-static/range {v8 .. v18}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 269
    move-object/from16 v29, v16

    .line 271
    check-cast v0, Lj44;

    .line 273
    iget-object v0, v0, Lj44;->a:Ljava/lang/String;

    .line 275
    const/4 v12, 0x0

    .line 276
    const/16 v13, 0xe

    .line 278
    const/high16 v9, 0x41600000    # 14.0f

    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    move-object v8, v1

    .line 283
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 286
    move-result-object v9

    .line 287
    const/16 v31, 0x0

    .line 289
    const v32, 0x3fffc

    .line 292
    const-wide/16 v10, 0x0

    .line 294
    const-wide/16 v12, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 300
    const-wide/16 v17, 0x0

    .line 302
    const/16 v19, 0x0

    .line 304
    const/16 v20, 0x0

    .line 306
    const-wide/16 v21, 0x0

    .line 308
    const/16 v23, 0x0

    .line 310
    const/16 v24, 0x0

    .line 312
    const/16 v25, 0x0

    .line 314
    const/16 v26, 0x0

    .line 316
    const/16 v27, 0x0

    .line 318
    const/16 v28, 0x0

    .line 320
    const/16 v30, 0x30

    .line 322
    move-object v8, v0

    .line 323
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 326
    move-object/from16 v1, v29

    .line 328
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 331
    goto :goto_3

    .line 332
    :cond_8
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 335
    :goto_3
    return-object v4

    .line 336
    :pswitch_1
    move-object/from16 v1, p1

    .line 338
    check-cast v1, Lbp1;

    .line 340
    move-object/from16 v2, p2

    .line 342
    check-cast v2, Ljava/lang/Integer;

    .line 344
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 347
    move-result v2

    .line 348
    and-int/lit8 v3, v2, 0x3

    .line 350
    if-eq v3, v5, :cond_9

    .line 352
    move v3, v7

    .line 353
    goto :goto_4

    .line 354
    :cond_9
    move v3, v6

    .line 355
    :goto_4
    and-int/2addr v2, v7

    .line 356
    check-cast v1, Lvu4;

    .line 358
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_a

    .line 364
    check-cast v0, Lk44;

    .line 366
    sget v2, Ltu8;->c:I

    .line 368
    invoke-static {v0, v1, v6}, Lxs1;->l(Lk44;Lbp1;I)V

    .line 371
    goto :goto_5

    .line 372
    :cond_a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 375
    :goto_5
    return-object v4

    .line 376
    :pswitch_2
    move-object/from16 v1, p1

    .line 378
    check-cast v1, Lbp1;

    .line 380
    move-object/from16 v2, p2

    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 387
    move-result v2

    .line 388
    and-int/lit8 v3, v2, 0x3

    .line 390
    if-eq v3, v5, :cond_b

    .line 392
    move v6, v7

    .line 393
    :cond_b
    and-int/2addr v2, v7

    .line 394
    check-cast v1, Lvu4;

    .line 396
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_c

    .line 402
    check-cast v0, Lk44;

    .line 404
    iget-object v7, v0, Lk44;->a:Ljava/lang/String;

    .line 406
    const/16 v30, 0x0

    .line 408
    const v31, 0x3fffe

    .line 411
    const/4 v8, 0x0

    .line 412
    const-wide/16 v9, 0x0

    .line 414
    const-wide/16 v11, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    const-wide/16 v16, 0x0

    .line 421
    const/16 v18, 0x0

    .line 423
    const/16 v19, 0x0

    .line 425
    const-wide/16 v20, 0x0

    .line 427
    const/16 v22, 0x0

    .line 429
    const/16 v23, 0x0

    .line 431
    const/16 v24, 0x0

    .line 433
    const/16 v25, 0x0

    .line 435
    const/16 v26, 0x0

    .line 437
    const/16 v27, 0x0

    .line 439
    const/16 v29, 0x0

    .line 441
    move-object/from16 v28, v1

    .line 443
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 446
    goto :goto_6

    .line 447
    :cond_c
    move-object/from16 v28, v1

    .line 449
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 452
    :goto_6
    return-object v4

    .line 453
    :pswitch_3
    move-object/from16 v1, p1

    .line 455
    check-cast v1, Lbp1;

    .line 457
    move-object/from16 v8, p2

    .line 459
    check-cast v8, Ljava/lang/Integer;

    .line 461
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 464
    move-result v8

    .line 465
    and-int/lit8 v9, v8, 0x3

    .line 467
    if-eq v9, v5, :cond_d

    .line 469
    move v5, v7

    .line 470
    goto :goto_7

    .line 471
    :cond_d
    move v5, v6

    .line 472
    :goto_7
    and-int/2addr v8, v7

    .line 473
    check-cast v1, Lvu4;

    .line 475
    invoke-virtual {v1, v8, v5}, Lvu4;->W(IZ)Z

    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_11

    .line 481
    const/4 v5, 0x0

    .line 482
    const/high16 v8, 0x43b40000    # 360.0f

    .line 484
    sget-object v9, Lsz6;->a:Lsz6;

    .line 486
    invoke-static {v9, v5, v8, v7}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 489
    move-result-object v5

    .line 490
    invoke-static {v1}, Lsua;->R(Lbp1;)Lzj9;

    .line 493
    move-result-object v8

    .line 494
    const/16 v10, 0xe

    .line 496
    invoke-static {v5, v8, v10}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 499
    move-result-object v5

    .line 500
    sget-object v8, Lr90;->c:Ll90;

    .line 502
    sget-object v10, Lse;->w:Lgt0;

    .line 504
    invoke-static {v8, v10, v1, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 507
    move-result-object v8

    .line 508
    iget-wide v10, v1, Lvu4;->T:J

    .line 510
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    move-result v10

    .line 514
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 517
    move-result-object v11

    .line 518
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 521
    move-result-object v5

    .line 522
    sget-object v12, Lto1;->d:Lse;

    .line 524
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 530
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 532
    if-eqz v12, :cond_e

    .line 534
    invoke-virtual {v1, v2}, Lvu4;->l(Lhs4;)V

    .line 537
    goto :goto_8

    .line 538
    :cond_e
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 541
    :goto_8
    sget-object v2, Lse;->R:Leo1;

    .line 543
    invoke-static {v1, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 546
    sget-object v2, Lse;->Q:Leo1;

    .line 548
    invoke-static {v1, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 551
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    move-result-object v2

    .line 555
    sget-object v8, Lse;->S:Leo1;

    .line 557
    invoke-static {v1, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 560
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 563
    sget-object v2, Lse;->P:Leo1;

    .line 565
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 568
    check-cast v0, Li44;

    .line 570
    move-object v2, v9

    .line 571
    iget-object v9, v0, Li44;->a:Ljava/lang/String;

    .line 573
    const/16 v32, 0x0

    .line 575
    const v33, 0x3fffe

    .line 578
    const/4 v10, 0x0

    .line 579
    const-wide/16 v11, 0x0

    .line 581
    const-wide/16 v13, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v16, 0x0

    .line 586
    const/16 v17, 0x0

    .line 588
    const-wide/16 v18, 0x0

    .line 590
    const/16 v20, 0x0

    .line 592
    const/16 v21, 0x0

    .line 594
    const-wide/16 v22, 0x0

    .line 596
    const/16 v24, 0x0

    .line 598
    const/16 v25, 0x0

    .line 600
    const/16 v26, 0x0

    .line 602
    const/16 v27, 0x0

    .line 604
    const/16 v28, 0x0

    .line 606
    const/16 v29, 0x0

    .line 608
    const/16 v31, 0x0

    .line 610
    move-object/from16 v30, v1

    .line 612
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 615
    iget-object v0, v0, Li44;->b:Ljava/lang/String;

    .line 617
    if-eqz v0, :cond_f

    .line 619
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 622
    move-result v5

    .line 623
    if-nez v5, :cond_f

    .line 625
    move-object v3, v0

    .line 626
    :cond_f
    if-nez v3, :cond_10

    .line 628
    const v0, -0x350b2cf7    # -8022404.5f

    .line 631
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 634
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 637
    goto :goto_9

    .line 638
    :cond_10
    const v0, -0x350b2cf6    # -8022405.0f

    .line 641
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 644
    sget-object v0, Lkva;->a:Lzz9;

    .line 646
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Liva;

    .line 652
    iget-object v0, v0, Liva;->o:Lkia;

    .line 654
    sget-object v5, Lpj1;->a:Lzz9;

    .line 656
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Lnj1;

    .line 662
    iget-wide v8, v5, Lnj1;->s:J

    .line 664
    const/4 v13, 0x0

    .line 665
    const/16 v14, 0xd

    .line 667
    const/4 v10, 0x0

    .line 668
    const/high16 v11, 0x41400000    # 12.0f

    .line 670
    const/4 v12, 0x0

    .line 671
    move-wide v15, v8

    .line 672
    move-object v9, v2

    .line 673
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 676
    move-result-object v10

    .line 677
    const/16 v32, 0x0

    .line 679
    const v33, 0x1ff78

    .line 682
    const-wide/16 v13, 0x0

    .line 684
    move-wide v11, v15

    .line 685
    const/4 v15, 0x0

    .line 686
    const/16 v16, 0x0

    .line 688
    sget-object v17, Lzl4;->k:Lgv4;

    .line 690
    const-wide/16 v18, 0x0

    .line 692
    const/16 v20, 0x0

    .line 694
    const/16 v21, 0x0

    .line 696
    const-wide/16 v22, 0x0

    .line 698
    const/16 v24, 0x0

    .line 700
    const/16 v25, 0x0

    .line 702
    const/16 v26, 0x0

    .line 704
    const/16 v27, 0x0

    .line 706
    const/16 v28, 0x0

    .line 708
    const/16 v31, 0x30

    .line 710
    move-object/from16 v29, v0

    .line 712
    move-object/from16 v30, v1

    .line 714
    move-object v9, v3

    .line 715
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 718
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 721
    :goto_9
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 724
    goto :goto_a

    .line 725
    :cond_11
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 728
    :goto_a
    return-object v4

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
