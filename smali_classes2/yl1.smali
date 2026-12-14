.class public final synthetic Lyl1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lyl1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lyl1;->j:Ljava/lang/Object;

    .line 9
    iput-boolean p3, p0, Lyl1;->i:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Llu9;Z)V
    .locals 1

    .line 12
    const/4 v0, 0x6

    iput v0, p0, Lyl1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lyl1;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Lvga;ZI)V
    .locals 0

    .line 13
    const/4 p3, 0x1

    iput p3, p0, Lyl1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lyl1;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p3, p0, Lyl1;->f:I

    iput-boolean p1, p0, Lyl1;->i:Z

    iput-object p2, p0, Lyl1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyl1;->f:I

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    sget-object v3, Lx06;->Z:Lqs5;

    .line 9
    sget-object v4, Lsz6;->a:Lsz6;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Laxa;->a:Laxa;

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lyl1;->j:Ljava/lang/Object;

    .line 18
    iget-boolean v0, v0, Lyl1;->i:Z

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v9, Lck1;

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
    and-int/lit8 v10, v2, 0x3

    .line 39
    if-eq v10, v6, :cond_0

    .line 41
    move v5, v8

    .line 42
    :cond_0
    and-int/2addr v2, v8

    .line 43
    check-cast v1, Lvu4;

    .line 45
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 51
    sget-object v2, Lse;->u:Lht0;

    .line 53
    sget-object v5, Lr90;->a:Lk90;

    .line 55
    const/16 v6, 0x30

    .line 57
    invoke-static {v5, v2, v1, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 60
    move-result-object v2

    .line 61
    iget-wide v5, v1, Lvu4;->T:J

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    move-result v5

    .line 67
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 74
    move-result-object v10

    .line 75
    sget-object v11, Lto1;->d:Lse;

    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 83
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 85
    if-eqz v11, :cond_1

    .line 87
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 94
    :goto_0
    sget-object v3, Lse;->R:Leo1;

    .line 96
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v2, Lse;->Q:Leo1;

    .line 101
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lse;->S:Leo1;

    .line 110
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 116
    sget-object v2, Lse;->P:Leo1;

    .line 118
    invoke-static {v1, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    if-eqz v0, :cond_2

    .line 123
    const-string v0, "\u2713"

    .line 125
    :goto_1
    move-object v10, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const-string v0, ""

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    const/16 v0, 0xc

    .line 132
    invoke-static {v0}, Lrl8;->w(I)J

    .line 135
    move-result-wide v14

    .line 136
    invoke-static {}, Lh72;->a()Le18;

    .line 139
    move-result-object v2

    .line 140
    iget-wide v12, v2, Le18;->k:J

    .line 142
    const/high16 v2, 0x41800000    # 16.0f

    .line 144
    invoke-static {v4, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 147
    move-result-object v11

    .line 148
    const/16 v33, 0x0

    .line 150
    const v34, 0x3ffe8

    .line 153
    const/16 v16, 0x0

    .line 155
    const/16 v17, 0x0

    .line 157
    const/16 v18, 0x0

    .line 159
    const-wide/16 v19, 0x0

    .line 161
    const/16 v21, 0x0

    .line 163
    const/16 v22, 0x0

    .line 165
    const-wide/16 v23, 0x0

    .line 167
    const/16 v25, 0x0

    .line 169
    const/16 v26, 0x0

    .line 171
    const/16 v27, 0x0

    .line 173
    const/16 v28, 0x0

    .line 175
    const/16 v29, 0x0

    .line 177
    const/16 v30, 0x0

    .line 179
    const/16 v32, 0x6030

    .line 181
    move-object/from16 v31, v1

    .line 183
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 186
    iget-object v1, v9, Lck1;->i:Ljava/lang/String;

    .line 188
    sget-object v2, Lxra;->a:Lxra;

    .line 190
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v10

    .line 194
    invoke-static {v0}, Lrl8;->w(I)J

    .line 197
    move-result-wide v14

    .line 198
    sget-object v0, Lck1;->o:Lck1;

    .line 200
    if-ne v9, v0, :cond_3

    .line 202
    invoke-static {}, Lh72;->a()Le18;

    .line 205
    move-result-object v0

    .line 206
    iget-wide v0, v0, Le18;->h:J

    .line 208
    :goto_3
    move-wide v12, v0

    .line 209
    goto :goto_4

    .line 210
    :cond_3
    invoke-static {}, Lh72;->a()Le18;

    .line 213
    move-result-object v0

    .line 214
    iget-wide v0, v0, Le18;->g:J

    .line 216
    goto :goto_3

    .line 217
    :goto_4
    const/16 v33, 0x0

    .line 219
    const v34, 0x3ffea

    .line 222
    const/4 v11, 0x0

    .line 223
    const/16 v16, 0x0

    .line 225
    const/16 v17, 0x0

    .line 227
    const/16 v18, 0x0

    .line 229
    const-wide/16 v19, 0x0

    .line 231
    const/16 v21, 0x0

    .line 233
    const/16 v22, 0x0

    .line 235
    const-wide/16 v23, 0x0

    .line 237
    const/16 v25, 0x0

    .line 239
    const/16 v26, 0x0

    .line 241
    const/16 v27, 0x0

    .line 243
    const/16 v28, 0x0

    .line 245
    const/16 v29, 0x0

    .line 247
    const/16 v30, 0x0

    .line 249
    const/16 v32, 0x6000

    .line 251
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 254
    move-object/from16 v1, v31

    .line 256
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 259
    goto :goto_5

    .line 260
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 263
    :goto_5
    return-object v7

    .line 264
    :pswitch_0
    check-cast v9, Llu9;

    .line 266
    move-object/from16 v10, p1

    .line 268
    check-cast v10, Lxr2;

    .line 270
    move-object/from16 v1, p2

    .line 272
    check-cast v1, Leh7;

    .line 274
    sget-object v3, Lsu9;->a:Lsu9;

    .line 276
    invoke-virtual {v9, v0, v8}, Llu9;->a(ZZ)J

    .line 279
    move-result-wide v11

    .line 280
    sget v0, Lsu9;->b:F

    .line 282
    iget-wide v14, v1, Leh7;->a:J

    .line 284
    invoke-interface {v10, v0}, Lti2;->l0(F)F

    .line 287
    move-result v0

    .line 288
    div-float v13, v0, v2

    .line 290
    const/16 v18, 0x0

    .line 292
    const/16 v19, 0x78

    .line 294
    const/16 v16, 0x0

    .line 296
    const/16 v17, 0x0

    .line 298
    invoke-static/range {v10 .. v19}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 301
    return-object v7

    .line 302
    :pswitch_1
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 304
    move-object/from16 v1, p1

    .line 306
    check-cast v1, Lbp1;

    .line 308
    move-object/from16 v2, p2

    .line 310
    check-cast v2, Ljava/lang/Integer;

    .line 312
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 315
    move-result v2

    .line 316
    and-int/lit8 v3, v2, 0x3

    .line 318
    if-eq v3, v6, :cond_5

    .line 320
    move v3, v8

    .line 321
    goto :goto_6

    .line 322
    :cond_5
    move v3, v5

    .line 323
    :goto_6
    and-int/2addr v2, v8

    .line 324
    check-cast v1, Lvu4;

    .line 326
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_7

    .line 332
    if-eqz v9, :cond_6

    .line 334
    goto :goto_7

    .line 335
    :cond_6
    move v8, v5

    .line 336
    :goto_7
    invoke-static {v0, v8, v1, v5}, Lyw7;->h(ZZLbp1;I)V

    .line 339
    goto :goto_8

    .line 340
    :cond_7
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 343
    :goto_8
    return-object v7

    .line 344
    :pswitch_2
    check-cast v9, Ljava/lang/String;

    .line 346
    move-object/from16 v1, p1

    .line 348
    check-cast v1, Lbp1;

    .line 350
    move-object/from16 v2, p2

    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 357
    move-result v2

    .line 358
    and-int/lit8 v3, v2, 0x3

    .line 360
    if-eq v3, v6, :cond_8

    .line 362
    move v5, v8

    .line 363
    :cond_8
    and-int/2addr v2, v8

    .line 364
    check-cast v1, Lvu4;

    .line 366
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_a

    .line 372
    if-eqz v0, :cond_9

    .line 374
    const-string v0, "\u2713  "

    .line 376
    goto :goto_9

    .line 377
    :cond_9
    const-string v0, "     "

    .line 379
    :goto_9
    invoke-static {v0, v9}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v10

    .line 383
    sget-object v0, Lkva;->a:Lzz9;

    .line 385
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Liva;

    .line 391
    iget-object v0, v0, Liva;->l:Lkia;

    .line 393
    const/16 v33, 0x0

    .line 395
    const v34, 0x1fffe

    .line 398
    const/4 v11, 0x0

    .line 399
    const-wide/16 v12, 0x0

    .line 401
    const-wide/16 v14, 0x0

    .line 403
    const/16 v16, 0x0

    .line 405
    const/16 v17, 0x0

    .line 407
    const/16 v18, 0x0

    .line 409
    const-wide/16 v19, 0x0

    .line 411
    const/16 v21, 0x0

    .line 413
    const/16 v22, 0x0

    .line 415
    const-wide/16 v23, 0x0

    .line 417
    const/16 v25, 0x0

    .line 419
    const/16 v26, 0x0

    .line 421
    const/16 v27, 0x0

    .line 423
    const/16 v28, 0x0

    .line 425
    const/16 v29, 0x0

    .line 427
    const/16 v32, 0x0

    .line 429
    move-object/from16 v30, v0

    .line 431
    move-object/from16 v31, v1

    .line 433
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 436
    goto :goto_a

    .line 437
    :cond_a
    move-object/from16 v31, v1

    .line 439
    invoke-virtual/range {v31 .. v31}, Lvu4;->Z()V

    .line 442
    :goto_a
    return-object v7

    .line 443
    :pswitch_3
    check-cast v9, Ldf6;

    .line 445
    move-object/from16 v1, p1

    .line 447
    check-cast v1, Lbp1;

    .line 449
    move-object/from16 v10, p2

    .line 451
    check-cast v10, Ljava/lang/Integer;

    .line 453
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 456
    move-result v10

    .line 457
    and-int/lit8 v11, v10, 0x3

    .line 459
    if-eq v11, v6, :cond_b

    .line 461
    move v6, v8

    .line 462
    goto :goto_b

    .line 463
    :cond_b
    move v6, v5

    .line 464
    :goto_b
    and-int/2addr v10, v8

    .line 465
    check-cast v1, Lvu4;

    .line 467
    invoke-virtual {v1, v10, v6}, Lvu4;->W(IZ)Z

    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_e

    .line 473
    if-eqz v0, :cond_c

    .line 475
    const v0, 0x38ef10ef

    .line 478
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 481
    sget-object v0, Lpj1;->a:Lzz9;

    .line 483
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lnj1;

    .line 489
    iget-wide v10, v0, Lnj1;->q:J

    .line 491
    sget-object v0, Lxd9;->a:Lwd9;

    .line 493
    invoke-static {v4, v2, v10, v11, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 496
    move-result-object v0

    .line 497
    const/high16 v2, 0x40400000    # 3.0f

    .line 499
    invoke-static {v0, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 502
    move-result-object v4

    .line 503
    :goto_c
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 506
    goto :goto_d

    .line 507
    :cond_c
    const v0, 0x38ef134a    # 1.1400001E-4f

    .line 510
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 513
    goto :goto_c

    .line 514
    :goto_d
    sget-object v0, Lse;->o:Lit0;

    .line 516
    invoke-static {v0, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 519
    move-result-object v0

    .line 520
    iget-wide v5, v1, Lvu4;->T:J

    .line 522
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    move-result v2

    .line 526
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 529
    move-result-object v5

    .line 530
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 533
    move-result-object v4

    .line 534
    sget-object v6, Lto1;->d:Lse;

    .line 536
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 542
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 544
    if-eqz v6, :cond_d

    .line 546
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 549
    goto :goto_e

    .line 550
    :cond_d
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 553
    :goto_e
    sget-object v3, Lse;->R:Leo1;

    .line 555
    invoke-static {v1, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 558
    sget-object v0, Lse;->Q:Leo1;

    .line 560
    invoke-static {v1, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 563
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    move-result-object v0

    .line 567
    sget-object v2, Lse;->S:Leo1;

    .line 569
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 572
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 575
    sget-object v0, Lse;->P:Leo1;

    .line 577
    invoke-static {v1, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 580
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 582
    const/16 v0, 0x38

    .line 584
    const/high16 v2, 0x41e00000    # 28.0f

    .line 586
    invoke-static {v9, v2, v1, v0}, Lfr5;->d(Ldf6;FLbp1;I)V

    .line 589
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 592
    goto :goto_f

    .line 593
    :cond_e
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 596
    :goto_f
    return-object v7

    .line 597
    :pswitch_4
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 599
    move-object/from16 v1, p1

    .line 601
    check-cast v1, Lbp1;

    .line 603
    move-object/from16 v2, p2

    .line 605
    check-cast v2, Ljava/lang/Integer;

    .line 607
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 610
    move-result v2

    .line 611
    and-int/lit8 v3, v2, 0x3

    .line 613
    if-eq v3, v6, :cond_f

    .line 615
    move v3, v8

    .line 616
    goto :goto_10

    .line 617
    :cond_f
    move v3, v5

    .line 618
    :goto_10
    and-int/2addr v2, v8

    .line 619
    move-object v15, v1

    .line 620
    check-cast v15, Lvu4;

    .line 622
    invoke-virtual {v15, v2, v3}, Lvu4;->W(IZ)Z

    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_12

    .line 628
    invoke-static {v9}, LNextGentXSargent/dex13;->g7(Lcom/novaeditor/model/Layer;)Z

    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_10

    .line 634
    invoke-static {}, Lrq8;->F()Lkd5;

    .line 637
    move-result-object v1

    .line 638
    :goto_11
    move-object v10, v1

    .line 639
    goto :goto_12

    .line 640
    :cond_10
    invoke-static {}, Lhr8;->t()Lkd5;

    .line 643
    move-result-object v1

    .line 644
    goto :goto_11

    .line 645
    :goto_12
    if-eqz v0, :cond_11

    .line 647
    const v0, 0x3ff93ae3

    .line 650
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 653
    sget-object v0, Lpj1;->a:Lzz9;

    .line 655
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lnj1;

    .line 661
    iget-wide v0, v0, Lnj1;->q:J

    .line 663
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 666
    :goto_13
    move-wide v13, v0

    .line 667
    goto :goto_14

    .line 668
    :cond_11
    const v0, 0x3ffab608

    .line 671
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 674
    sget-object v0, Lpj1;->a:Lzz9;

    .line 676
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lnj1;

    .line 682
    iget-wide v0, v0, Lnj1;->s:J

    .line 684
    const v2, 0x3eb33333    # 0.35f

    .line 687
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 690
    move-result-wide v0

    .line 691
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 694
    goto :goto_13

    .line 695
    :goto_14
    const/high16 v0, 0x41c00000    # 24.0f

    .line 697
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 700
    move-result-object v12

    .line 701
    const/16 v16, 0x1b0

    .line 703
    const/16 v17, 0x0

    .line 705
    const/4 v11, 0x0

    .line 706
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 709
    goto :goto_15

    .line 710
    :cond_12
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 713
    :goto_15
    return-object v7

    .line 714
    :pswitch_5
    check-cast v9, Lvga;

    .line 716
    move-object/from16 v1, p1

    .line 718
    check-cast v1, Lbp1;

    .line 720
    move-object/from16 v2, p2

    .line 722
    check-cast v2, Ljava/lang/Integer;

    .line 724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    invoke-static {v8}, Ldq8;->W(I)I

    .line 730
    move-result v2

    .line 731
    invoke-static {v9, v0, v1, v2}, Lnx1;->z(Lvga;ZLbp1;I)V

    .line 734
    return-object v7

    .line 735
    :pswitch_6
    check-cast v9, Ly67;

    .line 737
    move-object/from16 v1, p1

    .line 739
    check-cast v1, Lbp1;

    .line 741
    move-object/from16 v2, p2

    .line 743
    check-cast v2, Ljava/lang/Integer;

    .line 745
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 748
    move-result v2

    .line 749
    and-int/lit8 v3, v2, 0x3

    .line 751
    if-eq v3, v6, :cond_13

    .line 753
    move v5, v8

    .line 754
    :cond_13
    and-int/2addr v2, v8

    .line 755
    check-cast v1, Lvu4;

    .line 757
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_15

    .line 763
    sget-object v2, Lxra;->a:Lxra;

    .line 765
    const-string v3, "O link leva o preset para os seus amigos: ele sobe para a sua conta NovaVision como link privado \u2014 n\u00e3o aparece na comunidade, s\u00f3 quem tiver o link v\u00ea e usa."

    .line 767
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    move-result-object v3

    .line 771
    const-string v4, "Para p\u00f4r na Comunidade pelo Discord, use /publicar com este link no Discord da NovaVision."

    .line 773
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    move-result-object v4

    .line 777
    if-nez v0, :cond_14

    .line 779
    const-string v0, "Para criar o link, entre na sua conta NovaVision."

    .line 781
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    goto :goto_16

    .line 786
    :cond_14
    const/4 v0, 0x0

    .line 787
    :goto_16
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Ljava/lang/String;

    .line 793
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 800
    move-result-object v8

    .line 801
    const/4 v12, 0x0

    .line 802
    const/16 v13, 0x3e

    .line 804
    const-string v9, "\n\n"

    .line 806
    const/4 v10, 0x0

    .line 807
    const/4 v11, 0x0

    .line 808
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 811
    move-result-object v10

    .line 812
    sget-object v0, Lkva;->a:Lzz9;

    .line 814
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Liva;

    .line 820
    iget-object v0, v0, Liva;->k:Lkia;

    .line 822
    const/16 v33, 0x0

    .line 824
    const v34, 0x1fffe

    .line 827
    const-wide/16 v12, 0x0

    .line 829
    const-wide/16 v14, 0x0

    .line 831
    const/16 v16, 0x0

    .line 833
    const/16 v17, 0x0

    .line 835
    const/16 v18, 0x0

    .line 837
    const-wide/16 v19, 0x0

    .line 839
    const/16 v21, 0x0

    .line 841
    const/16 v22, 0x0

    .line 843
    const-wide/16 v23, 0x0

    .line 845
    const/16 v25, 0x0

    .line 847
    const/16 v26, 0x0

    .line 849
    const/16 v27, 0x0

    .line 851
    const/16 v28, 0x0

    .line 853
    const/16 v29, 0x0

    .line 855
    const/16 v32, 0x0

    .line 857
    move-object/from16 v30, v0

    .line 859
    move-object/from16 v31, v1

    .line 861
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 864
    goto :goto_17

    .line 865
    :cond_15
    move-object/from16 v31, v1

    .line 867
    invoke-virtual/range {v31 .. v31}, Lvu4;->Z()V

    .line 870
    :goto_17
    return-object v7

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
