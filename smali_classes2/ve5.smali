.class public final synthetic Lve5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ld44;


# direct methods
.method public synthetic constructor <init>(Ld44;I)V
    .locals 0

    .line 1
    iput p2, p0, Lve5;->f:I

    .line 3
    iput-object p1, p0, Lve5;->i:Ld44;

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
    iget v1, v0, Lve5;->f:I

    .line 5
    sget-object v2, Lx06;->Z:Lqs5;

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lve5;->i:Ld44;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lbp1;

    .line 21
    move-object/from16 v7, p2

    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 31
    if-eq v8, v4, :cond_0

    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    and-int/2addr v7, v6

    .line 37
    check-cast v1, Lvu4;

    .line 39
    invoke-virtual {v1, v7, v4}, Lvu4;->W(IZ)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_4

    .line 45
    const/4 v4, 0x0

    .line 46
    const/high16 v7, 0x43b40000    # 360.0f

    .line 48
    sget-object v8, Lsz6;->a:Lsz6;

    .line 50
    invoke-static {v8, v4, v7, v6}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v1}, Lsua;->R(Lbp1;)Lzj9;

    .line 57
    move-result-object v7

    .line 58
    const/16 v9, 0xe

    .line 60
    invoke-static {v4, v7, v9}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 63
    move-result-object v4

    .line 64
    sget-object v7, Lr90;->c:Ll90;

    .line 66
    sget-object v9, Lse;->w:Lgt0;

    .line 68
    invoke-static {v7, v9, v1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 71
    move-result-object v7

    .line 72
    iget-wide v9, v1, Lvu4;->T:J

    .line 74
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    move-result v9

    .line 78
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 81
    move-result-object v10

    .line 82
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 85
    move-result-object v4

    .line 86
    sget-object v11, Lto1;->d:Lse;

    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 94
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 96
    if-eqz v11, :cond_1

    .line 98
    invoke-virtual {v1, v2}, Lvu4;->l(Lhs4;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 105
    :goto_1
    sget-object v2, Lse;->R:Leo1;

    .line 107
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 110
    sget-object v2, Lse;->Q:Leo1;

    .line 112
    invoke-static {v1, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v2

    .line 119
    sget-object v7, Lse;->S:Leo1;

    .line 121
    invoke-static {v1, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 127
    sget-object v2, Lse;->P:Leo1;

    .line 129
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    check-cast v0, La44;

    .line 134
    move-object v2, v8

    .line 135
    iget-object v8, v0, La44;->a:Ljava/lang/String;

    .line 137
    const/16 v31, 0x0

    .line 139
    const v32, 0x3fffe

    .line 142
    const/4 v9, 0x0

    .line 143
    const-wide/16 v10, 0x0

    .line 145
    const-wide/16 v12, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 151
    const-wide/16 v17, 0x0

    .line 153
    const/16 v19, 0x0

    .line 155
    const/16 v20, 0x0

    .line 157
    const-wide/16 v21, 0x0

    .line 159
    const/16 v23, 0x0

    .line 161
    const/16 v24, 0x0

    .line 163
    const/16 v25, 0x0

    .line 165
    const/16 v26, 0x0

    .line 167
    const/16 v27, 0x0

    .line 169
    const/16 v28, 0x0

    .line 171
    const/16 v30, 0x0

    .line 173
    move-object/from16 v29, v1

    .line 175
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 178
    iget-object v0, v0, La44;->b:Ljava/lang/String;

    .line 180
    const/4 v4, 0x0

    .line 181
    if-eqz v0, :cond_2

    .line 183
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_2

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object v0, v4

    .line 191
    :goto_2
    if-nez v0, :cond_3

    .line 193
    const v0, 0x4f2900cd

    .line 196
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 199
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 202
    goto :goto_3

    .line 203
    :cond_3
    const v4, 0x4f2900ce    # 2.8354022E9f

    .line 206
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 209
    sget-object v4, Lkva;->a:Lzz9;

    .line 211
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Liva;

    .line 217
    iget-object v4, v4, Liva;->o:Lkia;

    .line 219
    sget-object v7, Lpj1;->a:Lzz9;

    .line 221
    invoke-virtual {v1, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lnj1;

    .line 227
    iget-wide v14, v7, Lnj1;->s:J

    .line 229
    const/4 v12, 0x0

    .line 230
    const/16 v13, 0xd

    .line 232
    const/4 v9, 0x0

    .line 233
    const/high16 v10, 0x41400000    # 12.0f

    .line 235
    const/4 v11, 0x0

    .line 236
    move-object v8, v2

    .line 237
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 240
    move-result-object v9

    .line 241
    const/16 v31, 0x0

    .line 243
    const v32, 0x1ff78

    .line 246
    const-wide/16 v12, 0x0

    .line 248
    move-wide v10, v14

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    sget-object v16, Lzl4;->k:Lgv4;

    .line 253
    const-wide/16 v17, 0x0

    .line 255
    const/16 v19, 0x0

    .line 257
    const/16 v20, 0x0

    .line 259
    const-wide/16 v21, 0x0

    .line 261
    const/16 v23, 0x0

    .line 263
    const/16 v24, 0x0

    .line 265
    const/16 v25, 0x0

    .line 267
    const/16 v26, 0x0

    .line 269
    const/16 v27, 0x0

    .line 271
    const/16 v30, 0x30

    .line 273
    move-object v8, v0

    .line 274
    move-object/from16 v29, v1

    .line 276
    move-object/from16 v28, v4

    .line 278
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 281
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 284
    :goto_3
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 287
    goto :goto_4

    .line 288
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 291
    :goto_4
    return-object v3

    .line 292
    :pswitch_0
    move-object/from16 v1, p1

    .line 294
    check-cast v1, Lbp1;

    .line 296
    move-object/from16 v2, p2

    .line 298
    check-cast v2, Ljava/lang/Integer;

    .line 300
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 303
    move-result v2

    .line 304
    and-int/lit8 v7, v2, 0x3

    .line 306
    if-eq v7, v4, :cond_5

    .line 308
    move v5, v6

    .line 309
    :cond_5
    and-int/2addr v2, v6

    .line 310
    check-cast v1, Lvu4;

    .line 312
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_7

    .line 318
    check-cast v0, La44;

    .line 320
    iget-object v0, v0, La44;->c:Ljava/lang/String;

    .line 322
    if-eqz v0, :cond_6

    .line 324
    const-string v0, "Isso \u00e9 um preset, n\u00e3o um projeto"

    .line 326
    :goto_5
    sget-object v2, Lxra;->a:Lxra;

    .line 328
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    move-object v6, v0

    .line 333
    goto :goto_6

    .line 334
    :cond_6
    const-string v0, "N\u00e3o deu para importar"

    .line 336
    goto :goto_5

    .line 337
    :goto_6
    const/16 v29, 0x0

    .line 339
    const v30, 0x3fffe

    .line 342
    const/4 v7, 0x0

    .line 343
    const-wide/16 v8, 0x0

    .line 345
    const-wide/16 v10, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const-wide/16 v15, 0x0

    .line 352
    const/16 v17, 0x0

    .line 354
    const/16 v18, 0x0

    .line 356
    const-wide/16 v19, 0x0

    .line 358
    const/16 v21, 0x0

    .line 360
    const/16 v22, 0x0

    .line 362
    const/16 v23, 0x0

    .line 364
    const/16 v24, 0x0

    .line 366
    const/16 v25, 0x0

    .line 368
    const/16 v26, 0x0

    .line 370
    const/16 v28, 0x0

    .line 372
    move-object/from16 v27, v1

    .line 374
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 377
    goto :goto_7

    .line 378
    :cond_7
    move-object/from16 v27, v1

    .line 380
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 383
    :goto_7
    return-object v3

    .line 384
    :pswitch_1
    move-object/from16 v1, p1

    .line 386
    check-cast v1, Lbp1;

    .line 388
    move-object/from16 v7, p2

    .line 390
    check-cast v7, Ljava/lang/Integer;

    .line 392
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 395
    move-result v7

    .line 396
    and-int/lit8 v8, v7, 0x3

    .line 398
    if-eq v8, v4, :cond_8

    .line 400
    move v5, v6

    .line 401
    :cond_8
    and-int/lit8 v4, v7, 0x1

    .line 403
    move-object v15, v1

    .line 404
    check-cast v15, Lvu4;

    .line 406
    invoke-virtual {v15, v4, v5}, Lvu4;->W(IZ)Z

    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_a

    .line 412
    sget-object v1, Lse;->u:Lht0;

    .line 414
    sget-object v4, Lr90;->a:Lk90;

    .line 416
    const/16 v5, 0x30

    .line 418
    invoke-static {v4, v1, v15, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 421
    move-result-object v1

    .line 422
    iget-wide v4, v15, Lvu4;->T:J

    .line 424
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    move-result v4

    .line 428
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 431
    move-result-object v5

    .line 432
    sget-object v7, Lsz6;->a:Lsz6;

    .line 434
    invoke-static {v15, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 437
    move-result-object v8

    .line 438
    sget-object v9, Lto1;->d:Lse;

    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 446
    iget-boolean v9, v15, Lvu4;->S:Z

    .line 448
    if-eqz v9, :cond_9

    .line 450
    invoke-virtual {v15, v2}, Lvu4;->l(Lhs4;)V

    .line 453
    goto :goto_8

    .line 454
    :cond_9
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 457
    :goto_8
    sget-object v2, Lse;->R:Leo1;

    .line 459
    invoke-static {v15, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 462
    sget-object v1, Lse;->Q:Leo1;

    .line 464
    invoke-static {v15, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 467
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    move-result-object v1

    .line 471
    sget-object v2, Lse;->S:Leo1;

    .line 473
    invoke-static {v15, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 476
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 479
    sget-object v1, Lse;->P:Leo1;

    .line 481
    invoke-static {v15, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 484
    const/high16 v1, 0x41b00000    # 22.0f

    .line 486
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 489
    move-result-object v1

    .line 490
    const/16 v16, 0x186

    .line 492
    const/16 v17, 0x3a

    .line 494
    const-wide/16 v8, 0x0

    .line 496
    const/high16 v10, 0x40200000    # 2.5f

    .line 498
    const-wide/16 v11, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    move-object/from16 v33, v7

    .line 504
    move-object v7, v1

    .line 505
    move-object/from16 v1, v33

    .line 507
    invoke-static/range {v7 .. v17}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 510
    check-cast v0, Lb44;

    .line 512
    iget-object v0, v0, Lb44;->a:Ljava/lang/String;

    .line 514
    const/4 v11, 0x0

    .line 515
    const/16 v12, 0xe

    .line 517
    const/high16 v8, 0x41600000    # 14.0f

    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    move-object v7, v1

    .line 522
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 525
    move-result-object v8

    .line 526
    const/16 v30, 0x0

    .line 528
    const v31, 0x3fffc

    .line 531
    const-wide/16 v9, 0x0

    .line 533
    const-wide/16 v11, 0x0

    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    move-object/from16 v28, v15

    .line 539
    const/4 v15, 0x0

    .line 540
    const-wide/16 v16, 0x0

    .line 542
    const/16 v18, 0x0

    .line 544
    const/16 v19, 0x0

    .line 546
    const-wide/16 v20, 0x0

    .line 548
    const/16 v22, 0x0

    .line 550
    const/16 v23, 0x0

    .line 552
    const/16 v24, 0x0

    .line 554
    const/16 v25, 0x0

    .line 556
    const/16 v26, 0x0

    .line 558
    const/16 v27, 0x0

    .line 560
    const/16 v29, 0x30

    .line 562
    move-object v7, v0

    .line 563
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 566
    move-object/from16 v15, v28

    .line 568
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 571
    goto :goto_9

    .line 572
    :cond_a
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 575
    :goto_9
    return-object v3

    .line 576
    :pswitch_2
    move-object/from16 v1, p1

    .line 578
    check-cast v1, Lbp1;

    .line 580
    move-object/from16 v2, p2

    .line 582
    check-cast v2, Ljava/lang/Integer;

    .line 584
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 587
    move-result v2

    .line 588
    and-int/lit8 v7, v2, 0x3

    .line 590
    if-eq v7, v4, :cond_b

    .line 592
    move v4, v6

    .line 593
    goto :goto_a

    .line 594
    :cond_b
    move v4, v5

    .line 595
    :goto_a
    and-int/2addr v2, v6

    .line 596
    check-cast v1, Lvu4;

    .line 598
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_c

    .line 604
    check-cast v0, Lc44;

    .line 606
    sget v2, Lke5;->e:I

    .line 608
    invoke-static {v0, v1, v5}, Liy1;->z(Lc44;Lbp1;I)V

    .line 611
    goto :goto_b

    .line 612
    :cond_c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 615
    :goto_b
    return-object v3

    .line 616
    :pswitch_3
    move-object/from16 v1, p1

    .line 618
    check-cast v1, Lbp1;

    .line 620
    move-object/from16 v2, p2

    .line 622
    check-cast v2, Ljava/lang/Integer;

    .line 624
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 627
    move-result v2

    .line 628
    and-int/lit8 v7, v2, 0x3

    .line 630
    if-eq v7, v4, :cond_d

    .line 632
    move v5, v6

    .line 633
    :cond_d
    and-int/2addr v2, v6

    .line 634
    check-cast v1, Lvu4;

    .line 636
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_e

    .line 642
    check-cast v0, Lc44;

    .line 644
    iget-object v0, v0, Lc44;->a:Lke5;

    .line 646
    iget-object v6, v0, Lke5;->a:Ljava/lang/String;

    .line 648
    const/16 v29, 0x0

    .line 650
    const v30, 0x3fffe

    .line 653
    const/4 v7, 0x0

    .line 654
    const-wide/16 v8, 0x0

    .line 656
    const-wide/16 v10, 0x0

    .line 658
    const/4 v12, 0x0

    .line 659
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    const-wide/16 v15, 0x0

    .line 663
    const/16 v17, 0x0

    .line 665
    const/16 v18, 0x0

    .line 667
    const-wide/16 v19, 0x0

    .line 669
    const/16 v21, 0x0

    .line 671
    const/16 v22, 0x0

    .line 673
    const/16 v23, 0x0

    .line 675
    const/16 v24, 0x0

    .line 677
    const/16 v25, 0x0

    .line 679
    const/16 v26, 0x0

    .line 681
    const/16 v28, 0x0

    .line 683
    move-object/from16 v27, v1

    .line 685
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 688
    goto :goto_c

    .line 689
    :cond_e
    move-object/from16 v27, v1

    .line 691
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 694
    :goto_c
    return-object v3

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
