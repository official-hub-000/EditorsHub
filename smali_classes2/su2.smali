.class public final synthetic Lsu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lsu2;->f:I

    .line 3
    iput p1, p0, Lsu2;->i:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lsu2;->f:I

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget v0, v0, Lsu2;->i:I

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v2, p2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v2

    .line 27
    and-int/lit8 v7, v2, 0x3

    .line 29
    if-eq v7, v5, :cond_0

    .line 31
    move v4, v6

    .line 32
    :cond_0
    and-int/2addr v2, v6

    .line 33
    check-cast v1, Lvu4;

    .line 35
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    const-string v2, "%"

    .line 43
    invoke-static {v0, v2}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    const/16 v0, 0xc

    .line 49
    invoke-static {v0}, Lrl8;->w(I)J

    .line 52
    move-result-wide v9

    .line 53
    const/16 v28, 0x0

    .line 55
    const v29, 0x3ffee

    .line 58
    const/4 v6, 0x0

    .line 59
    const-wide/16 v7, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const-wide/16 v14, 0x0

    .line 66
    const/16 v16, 0x0

    .line 68
    const/16 v17, 0x0

    .line 70
    const-wide/16 v18, 0x0

    .line 72
    const/16 v20, 0x0

    .line 74
    const/16 v21, 0x0

    .line 76
    const/16 v22, 0x0

    .line 78
    const/16 v23, 0x0

    .line 80
    const/16 v24, 0x0

    .line 82
    const/16 v25, 0x0

    .line 84
    const/16 v27, 0x6000

    .line 86
    move-object/from16 v26, v1

    .line 88
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object/from16 v26, v1

    .line 94
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 97
    :goto_0
    return-object v3

    .line 98
    :pswitch_0
    move-object/from16 v2, p2

    .line 100
    check-cast v2, Ljava/lang/Float;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 105
    move-result v2

    .line 106
    invoke-static {v2, v1, v0}, Lcom/novaeditor/model/GraphTrack$Companion;->f(FLjava/lang/Object;I)Lcom/novaeditor/model/Vec2;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_1
    check-cast v1, Lbp1;

    .line 113
    move-object/from16 v2, p2

    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result v2

    .line 121
    and-int/lit8 v7, v2, 0x3

    .line 123
    if-eq v7, v5, :cond_2

    .line 125
    move v4, v6

    .line 126
    :cond_2
    and-int/2addr v2, v6

    .line 127
    check-cast v1, Lvu4;

    .line 129
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v0

    .line 139
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    const-string v2, "M\u00eddia que falta ({0})"

    .line 145
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    const/16 v28, 0x0

    .line 151
    const v29, 0x3fffe

    .line 154
    const/4 v6, 0x0

    .line 155
    const-wide/16 v7, 0x0

    .line 157
    const-wide/16 v9, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const-wide/16 v14, 0x0

    .line 164
    const/16 v16, 0x0

    .line 166
    const/16 v17, 0x0

    .line 168
    const-wide/16 v18, 0x0

    .line 170
    const/16 v20, 0x0

    .line 172
    const/16 v21, 0x0

    .line 174
    const/16 v22, 0x0

    .line 176
    const/16 v23, 0x0

    .line 178
    const/16 v24, 0x0

    .line 180
    const/16 v25, 0x0

    .line 182
    const/16 v27, 0x0

    .line 184
    move-object/from16 v26, v1

    .line 186
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move-object/from16 v26, v1

    .line 192
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 195
    :goto_1
    return-object v3

    .line 196
    :pswitch_2
    check-cast v1, Lbp1;

    .line 198
    move-object/from16 v2, p2

    .line 200
    check-cast v2, Ljava/lang/Integer;

    .line 202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 205
    move-result v2

    .line 206
    and-int/lit8 v7, v2, 0x3

    .line 208
    if-eq v7, v5, :cond_4

    .line 210
    move v4, v6

    .line 211
    :cond_4
    and-int/2addr v2, v6

    .line 212
    check-cast v1, Lvu4;

    .line 214
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_6

    .line 220
    if-ne v0, v6, :cond_5

    .line 222
    const-string v0, "Colar 1 Camada"

    .line 224
    sget-object v2, Lxra;->a:Lxra;

    .line 226
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    :goto_2
    move-object v7, v0

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v0

    .line 236
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    const-string v2, "Colar {0} Camadas"

    .line 242
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    goto :goto_2

    .line 247
    :goto_3
    const/16 v30, 0x0

    .line 249
    const v31, 0x3fffe

    .line 252
    const/4 v8, 0x0

    .line 253
    const-wide/16 v9, 0x0

    .line 255
    const-wide/16 v11, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    const-wide/16 v16, 0x0

    .line 262
    const/16 v18, 0x0

    .line 264
    const/16 v19, 0x0

    .line 266
    const-wide/16 v20, 0x0

    .line 268
    const/16 v22, 0x0

    .line 270
    const/16 v23, 0x0

    .line 272
    const/16 v24, 0x0

    .line 274
    const/16 v25, 0x0

    .line 276
    const/16 v26, 0x0

    .line 278
    const/16 v27, 0x0

    .line 280
    const/16 v29, 0x0

    .line 282
    move-object/from16 v28, v1

    .line 284
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 287
    goto :goto_4

    .line 288
    :cond_6
    move-object/from16 v28, v1

    .line 290
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 293
    :goto_4
    return-object v3

    .line 294
    :pswitch_3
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
    if-eq v7, v5, :cond_7

    .line 308
    move v5, v6

    .line 309
    goto :goto_5

    .line 310
    :cond_7
    move v5, v4

    .line 311
    :goto_5
    and-int/2addr v2, v6

    .line 312
    check-cast v1, Lvu4;

    .line 314
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_b

    .line 320
    sget-object v2, Lr90;->c:Ll90;

    .line 322
    sget-object v5, Lse;->w:Lgt0;

    .line 324
    invoke-static {v2, v5, v1, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 327
    move-result-object v2

    .line 328
    iget-wide v7, v1, Lvu4;->T:J

    .line 330
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    move-result v5

    .line 334
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 337
    move-result-object v7

    .line 338
    sget-object v8, Lsz6;->a:Lsz6;

    .line 340
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Lto1;->d:Lse;

    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 352
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 354
    if-eqz v9, :cond_8

    .line 356
    sget-object v9, Lx06;->Z:Lqs5;

    .line 358
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 361
    goto :goto_6

    .line 362
    :cond_8
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 365
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 367
    invoke-static {v1, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    sget-object v2, Lse;->Q:Leo1;

    .line 372
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 375
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    move-result-object v2

    .line 379
    sget-object v5, Lse;->S:Leo1;

    .line 381
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 387
    sget-object v2, Lse;->P:Leo1;

    .line 389
    invoke-static {v1, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 392
    if-ne v0, v6, :cond_9

    .line 394
    const-string v2, "Copiar 1 Camada"

    .line 396
    sget-object v5, Lxra;->a:Lxra;

    .line 398
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v2

    .line 402
    :goto_7
    move-object v7, v2

    .line 403
    goto :goto_8

    .line 404
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v2

    .line 408
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 411
    move-result-object v2

    .line 412
    const-string v5, "Copiar {0} Camadas"

    .line 414
    invoke-static {v5, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    move-result-object v2

    .line 418
    goto :goto_7

    .line 419
    :goto_8
    const/16 v30, 0x0

    .line 421
    const v31, 0x3fffe

    .line 424
    const/4 v8, 0x0

    .line 425
    const-wide/16 v9, 0x0

    .line 427
    const-wide/16 v11, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const-wide/16 v16, 0x0

    .line 434
    const/16 v18, 0x0

    .line 436
    const/16 v19, 0x0

    .line 438
    const-wide/16 v20, 0x0

    .line 440
    const/16 v22, 0x0

    .line 442
    const/16 v23, 0x0

    .line 444
    const/16 v24, 0x0

    .line 446
    const/16 v25, 0x0

    .line 448
    const/16 v26, 0x0

    .line 450
    const/16 v27, 0x0

    .line 452
    const/16 v29, 0x0

    .line 454
    move-object/from16 v28, v1

    .line 456
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 459
    if-gt v0, v6, :cond_a

    .line 461
    const v0, 0x857a8e1

    .line 464
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 467
    const-string v0, "(incluindo estilo)"

    .line 469
    sget-object v2, Lxra;->a:Lxra;

    .line 471
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v7

    .line 475
    sget-object v0, Lkva;->a:Lzz9;

    .line 477
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Liva;

    .line 483
    iget-object v0, v0, Liva;->o:Lkia;

    .line 485
    sget-object v2, Lpj1;->a:Lzz9;

    .line 487
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Lnj1;

    .line 493
    iget-wide v9, v2, Lnj1;->s:J

    .line 495
    const/16 v30, 0x0

    .line 497
    const v31, 0x1fffa

    .line 500
    const/4 v8, 0x0

    .line 501
    const-wide/16 v11, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    const-wide/16 v16, 0x0

    .line 508
    const/16 v18, 0x0

    .line 510
    const/16 v19, 0x0

    .line 512
    const-wide/16 v20, 0x0

    .line 514
    const/16 v22, 0x0

    .line 516
    const/16 v23, 0x0

    .line 518
    const/16 v24, 0x0

    .line 520
    const/16 v25, 0x0

    .line 522
    const/16 v26, 0x0

    .line 524
    const/16 v29, 0x0

    .line 526
    move-object/from16 v27, v0

    .line 528
    move-object/from16 v28, v1

    .line 530
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 533
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 536
    goto :goto_9

    .line 537
    :cond_a
    const v0, 0x85c5e3f

    .line 540
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 543
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 546
    :goto_9
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 549
    goto :goto_a

    .line 550
    :cond_b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 553
    :goto_a
    return-object v3

    .line 554
    :pswitch_4
    check-cast v1, Lbp1;

    .line 556
    move-object/from16 v2, p2

    .line 558
    check-cast v2, Ljava/lang/Integer;

    .line 560
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 563
    move-result v2

    .line 564
    and-int/lit8 v7, v2, 0x3

    .line 566
    if-eq v7, v5, :cond_c

    .line 568
    move v4, v6

    .line 569
    :cond_c
    and-int/2addr v2, v6

    .line 570
    check-cast v1, Lvu4;

    .line 572
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_e

    .line 578
    if-ne v0, v6, :cond_d

    .line 580
    const-string v0, "Duplicar 1 Camada"

    .line 582
    sget-object v2, Lxra;->a:Lxra;

    .line 584
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    move-result-object v0

    .line 588
    :goto_b
    move-object v7, v0

    .line 589
    goto :goto_c

    .line 590
    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    move-result-object v0

    .line 594
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 597
    move-result-object v0

    .line 598
    const-string v2, "Duplicar {0} Camadas"

    .line 600
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    move-result-object v0

    .line 604
    goto :goto_b

    .line 605
    :goto_c
    const/16 v30, 0x0

    .line 607
    const v31, 0x3fffe

    .line 610
    const/4 v8, 0x0

    .line 611
    const-wide/16 v9, 0x0

    .line 613
    const-wide/16 v11, 0x0

    .line 615
    const/4 v13, 0x0

    .line 616
    const/4 v14, 0x0

    .line 617
    const/4 v15, 0x0

    .line 618
    const-wide/16 v16, 0x0

    .line 620
    const/16 v18, 0x0

    .line 622
    const/16 v19, 0x0

    .line 624
    const-wide/16 v20, 0x0

    .line 626
    const/16 v22, 0x0

    .line 628
    const/16 v23, 0x0

    .line 630
    const/16 v24, 0x0

    .line 632
    const/16 v25, 0x0

    .line 634
    const/16 v26, 0x0

    .line 636
    const/16 v27, 0x0

    .line 638
    const/16 v29, 0x0

    .line 640
    move-object/from16 v28, v1

    .line 642
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 645
    goto :goto_d

    .line 646
    :cond_e
    move-object/from16 v28, v1

    .line 648
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 651
    :goto_d
    return-object v3

    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
