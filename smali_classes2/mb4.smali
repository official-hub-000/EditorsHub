.class public final synthetic Lmb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ly67;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Marker;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lhs4;


# direct methods
.method public synthetic constructor <init>(JLy67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Marker;Ly67;Lhs4;I)V
    .locals 0

    .line 1
    iput p8, p0, Lmb4;->f:I

    .line 3
    iput-wide p1, p0, Lmb4;->i:J

    .line 5
    iput-object p3, p0, Lmb4;->j:Ly67;

    .line 7
    iput-object p4, p0, Lmb4;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p5, p0, Lmb4;->l:Lcom/novaeditor/model/Marker;

    .line 11
    iput-object p6, p0, Lmb4;->m:Ly67;

    .line 13
    iput-object p7, p0, Lmb4;->n:Lhs4;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmb4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    sget-object v1, Lnj5;->O:Lf65;

    .line 15
    sget-object v7, Lse;->P:Leo1;

    .line 17
    sget-object v8, Lse;->S:Leo1;

    .line 19
    sget-object v9, Lse;->Q:Leo1;

    .line 21
    sget-object v10, Lse;->R:Leo1;

    .line 23
    move-object/from16 v11, p1

    .line 25
    check-cast v11, Lbp1;

    .line 27
    move-object/from16 v12, p2

    .line 29
    check-cast v12, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v12

    .line 35
    and-int/lit8 v13, v12, 0x3

    .line 37
    if-eq v13, v6, :cond_0

    .line 39
    move v13, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v13, v5

    .line 42
    :goto_0
    and-int/2addr v12, v4

    .line 43
    check-cast v11, Lvu4;

    .line 45
    invoke-virtual {v11, v12, v13}, Lvu4;->W(IZ)Z

    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_17

    .line 51
    sget-object v13, Lsz6;->a:Lsz6;

    .line 53
    const/high16 v12, 0x3f800000    # 1.0f

    .line 55
    invoke-static {v13, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 58
    move-result-object v14

    .line 59
    const/high16 v15, 0x41900000    # 18.0f

    .line 61
    invoke-static {v14, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 64
    move-result-object v14

    .line 65
    const/high16 v39, 0x41800000    # 16.0f

    .line 67
    sget-object v3, Lr90;->c:Ll90;

    .line 69
    sget-object v15, Lse;->w:Lgt0;

    .line 71
    invoke-static {v3, v15, v11, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 74
    move-result-object v3

    .line 75
    iget-wide v4, v11, Lvu4;->T:J

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    move-result v4

    .line 81
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 84
    move-result-object v5

    .line 85
    invoke-static {v11, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 88
    move-result-object v14

    .line 89
    sget-object v15, Lto1;->d:Lse;

    .line 91
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 97
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 99
    sget-object v6, Lx06;->Z:Lqs5;

    .line 101
    if-eqz v15, :cond_1

    .line 103
    invoke-virtual {v11, v6}, Lvu4;->l(Lhs4;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 110
    :goto_1
    invoke-static {v11, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v11, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    invoke-static {v4, v11, v8, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 119
    invoke-static {v11, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    sget-object v3, Lxra;->a:Lxra;

    .line 124
    const-string v4, "Marcador em "

    .line 126
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v4

    .line 130
    const-wide/16 v14, 0x2710

    .line 132
    move-object/from16 p1, v13

    .line 134
    iget-wide v12, v0, Lmb4;->i:J

    .line 136
    div-long v14, v12, v14

    .line 138
    const-wide/16 v18, 0x0

    .line 140
    cmp-long v5, v14, v18

    .line 142
    if-gez v5, :cond_2

    .line 144
    move-wide/from16 v14, v18

    .line 146
    :cond_2
    const-wide/16 v18, 0x64

    .line 148
    div-long v20, v14, v18

    .line 150
    const-wide/16 v22, 0x3c

    .line 152
    div-long v24, v20, v22

    .line 154
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    move-result-object v5

    .line 158
    rem-long v20, v20, v22

    .line 160
    move-object/from16 v42, v2

    .line 162
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v2

    .line 166
    rem-long v14, v14, v18

    .line 168
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v14

    .line 172
    filled-new-array {v5, v2, v14}, [Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    const/4 v5, 0x3

    .line 177
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    const-string v5, "%d:%02d.%02d"

    .line 183
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v14

    .line 191
    sget-object v2, Lkva;->a:Lzz9;

    .line 193
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Liva;

    .line 199
    iget-object v4, v4, Liva;->i:Lkia;

    .line 201
    sget-object v21, Lbn4;->o:Lbn4;

    .line 203
    sget-object v5, Lpj1;->a:Lzz9;

    .line 205
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lnj1;

    .line 211
    move-object/from16 v16, v14

    .line 213
    iget-wide v14, v15, Lnj1;->q:J

    .line 215
    const/16 v37, 0x0

    .line 217
    const v38, 0x1ffba

    .line 220
    move-wide/from16 v49, v14

    .line 222
    move-object/from16 v14, v16

    .line 224
    move-wide/from16 v16, v49

    .line 226
    const/high16 v18, 0x41900000    # 18.0f

    .line 228
    const/4 v15, 0x0

    .line 229
    move/from16 v20, v18

    .line 231
    const-wide/16 v18, 0x0

    .line 233
    move/from16 v22, v20

    .line 235
    const/16 v20, 0x0

    .line 237
    move/from16 v23, v22

    .line 239
    const/16 v22, 0x0

    .line 241
    move/from16 v25, v23

    .line 243
    const-wide/16 v23, 0x0

    .line 245
    move/from16 v26, v25

    .line 247
    const/16 v25, 0x0

    .line 249
    move/from16 v27, v26

    .line 251
    const/16 v26, 0x0

    .line 253
    move/from16 v29, v27

    .line 255
    const-wide/16 v27, 0x0

    .line 257
    move/from16 v30, v29

    .line 259
    const/16 v29, 0x0

    .line 261
    move/from16 v31, v30

    .line 263
    const/16 v30, 0x0

    .line 265
    move/from16 v32, v31

    .line 267
    const/16 v31, 0x0

    .line 269
    move/from16 v33, v32

    .line 271
    const/16 v32, 0x0

    .line 273
    move/from16 v34, v33

    .line 275
    const/16 v33, 0x0

    .line 277
    const/high16 v36, 0x180000

    .line 279
    move/from16 v35, v34

    .line 281
    move-object/from16 v34, v4

    .line 283
    move/from16 v4, v35

    .line 285
    move-object/from16 v35, v11

    .line 287
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 290
    iget-object v14, v0, Lmb4;->j:Ly67;

    .line 292
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v15

    .line 296
    check-cast v15, Ljava/lang/String;

    .line 298
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 301
    move-result-object v16

    .line 302
    move-object/from16 v4, v16

    .line 304
    check-cast v4, Liva;

    .line 306
    iget-object v4, v4, Liva;->k:Lkia;

    .line 308
    move-object/from16 v16, v4

    .line 310
    move-object/from16 v4, p1

    .line 312
    move-object/from16 p1, v15

    .line 314
    const/high16 v15, 0x3f800000    # 1.0f

    .line 316
    invoke-static {v4, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 319
    move-result-object v17

    .line 320
    const/16 v21, 0x0

    .line 322
    const/16 v22, 0xd

    .line 324
    const/16 v18, 0x0

    .line 326
    const/high16 v19, 0x41400000    # 12.0f

    .line 328
    const/16 v20, 0x0

    .line 330
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 333
    move-result-object v15

    .line 334
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 337
    move-result v17

    .line 338
    move-object/from16 v38, v4

    .line 340
    iget-object v4, v0, Lmb4;->k:LNextGentXSargent/dex13;

    .line 342
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 345
    move-result v18

    .line 346
    or-int v17, v17, v18

    .line 348
    invoke-virtual {v11, v12, v13}, Lvu4;->f(J)Z

    .line 351
    move-result v18

    .line 352
    or-int v17, v17, v18

    .line 354
    move-object/from16 v19, v4

    .line 356
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 359
    move-result-object v4

    .line 360
    move-wide/from16 v20, v12

    .line 362
    sget-object v12, Lzo1;->a:Ln90;

    .line 364
    if-nez v17, :cond_4

    .line 366
    if-ne v4, v12, :cond_3

    .line 368
    goto :goto_2

    .line 369
    :cond_3
    move-object/from16 v13, v19

    .line 371
    goto :goto_3

    .line 372
    :cond_4
    :goto_2
    new-instance v18, Lq9;

    .line 374
    const/16 v23, 0x6

    .line 376
    move-object/from16 v22, v14

    .line 378
    invoke-direct/range {v18 .. v23}, Lq9;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 381
    move-object/from16 v4, v18

    .line 383
    move-object/from16 v13, v19

    .line 385
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 388
    :goto_3
    check-cast v4, Lss4;

    .line 390
    sget-object v19, LNextGentXSargent/dex3;->o:Lfn1;

    .line 392
    move-wide/from16 v17, v20

    .line 394
    sget-object v20, LNextGentXSargent/dex3;->p:Lfn1;

    .line 396
    const/high16 v36, 0xc00000

    .line 398
    const v37, 0x7dff18

    .line 401
    move-wide/from16 v21, v17

    .line 403
    const/16 v17, 0x0

    .line 405
    move-wide/from16 v22, v21

    .line 407
    const/16 v21, 0x0

    .line 409
    move-wide/from16 v23, v22

    .line 411
    const/16 v22, 0x0

    .line 413
    move-wide/from16 v24, v23

    .line 415
    const/16 v23, 0x0

    .line 417
    move-wide/from16 v25, v24

    .line 419
    const/16 v24, 0x0

    .line 421
    move-wide/from16 v26, v25

    .line 423
    const/16 v25, 0x0

    .line 425
    move-wide/from16 v27, v26

    .line 427
    const/16 v26, 0x0

    .line 429
    move-wide/from16 v28, v27

    .line 431
    const/16 v27, 0x0

    .line 433
    move-wide/from16 v29, v28

    .line 435
    const/16 v28, 0x0

    .line 437
    move-wide/from16 v30, v29

    .line 439
    const/16 v29, 0x1

    .line 441
    move-wide/from16 v31, v30

    .line 443
    const/16 v30, 0x0

    .line 445
    move-wide/from16 v32, v31

    .line 447
    const/16 v31, 0x0

    .line 449
    move-wide/from16 v33, v32

    .line 451
    const/16 v32, 0x0

    .line 453
    move-wide/from16 v34, v33

    .line 455
    const/16 v33, 0x0

    .line 457
    move-wide/from16 v43, v34

    .line 459
    const v35, 0xd80180

    .line 462
    move-object/from16 v14, p1

    .line 464
    move-object/from16 v34, v11

    .line 466
    move-object/from16 v45, v12

    .line 468
    move-object/from16 v18, v16

    .line 470
    move-wide/from16 v11, v43

    .line 472
    move-object/from16 v16, v15

    .line 474
    move-object v15, v4

    .line 475
    invoke-static/range {v14 .. v37}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 478
    move-object/from16 v4, v34

    .line 480
    const-string v14, "Cor"

    .line 482
    invoke-virtual {v3, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Liva;

    .line 492
    iget-object v2, v2, Liva;->n:Lkia;

    .line 494
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Lnj1;

    .line 500
    iget-wide v14, v5, Lnj1;->s:J

    .line 502
    const/high16 v17, 0x40c00000    # 6.0f

    .line 504
    const/16 v18, 0x5

    .line 506
    move-wide v15, v14

    .line 507
    const/4 v14, 0x0

    .line 508
    move-wide/from16 v19, v15

    .line 510
    const/high16 v15, 0x41600000    # 14.0f

    .line 512
    const/16 v16, 0x0

    .line 514
    move-object v5, v13

    .line 515
    move-object/from16 v13, v38

    .line 517
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 520
    move-result-object v14

    .line 521
    const/16 v37, 0x0

    .line 523
    const v38, 0x1fff8

    .line 526
    move-wide/from16 v16, v19

    .line 528
    const-wide/16 v18, 0x0

    .line 530
    const/16 v20, 0x0

    .line 532
    const-wide/16 v23, 0x0

    .line 534
    const/16 v25, 0x0

    .line 536
    const-wide/16 v27, 0x0

    .line 538
    const/16 v29, 0x0

    .line 540
    const/16 v32, 0x0

    .line 542
    const/16 v36, 0x30

    .line 544
    move-object/from16 v34, v2

    .line 546
    move-object/from16 v35, v4

    .line 548
    move v2, v15

    .line 549
    move-object v15, v14

    .line 550
    move-object v14, v3

    .line 551
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 554
    invoke-virtual {v5}, LNextGentXSargent/dex13;->O9()Z

    .line 557
    move-result v3

    .line 558
    new-instance v14, Lo90;

    .line 560
    new-instance v15, Lo8;

    .line 562
    const/4 v2, 0x2

    .line 563
    invoke-direct {v15, v2}, Lo8;-><init>(I)V

    .line 566
    const/high16 v2, 0x41200000    # 10.0f

    .line 568
    move-wide/from16 v46, v11

    .line 570
    const/4 v11, 0x1

    .line 571
    invoke-direct {v14, v2, v11, v15}, Lo90;-><init>(FZLp90;)V

    .line 574
    sget-object v11, Lse;->t:Lht0;

    .line 576
    const/4 v12, 0x6

    .line 577
    invoke-static {v14, v11, v4, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 580
    move-result-object v11

    .line 581
    iget-wide v14, v4, Lvu4;->T:J

    .line 583
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    move-result v14

    .line 587
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 590
    move-result-object v15

    .line 591
    invoke-static {v4, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 594
    move-result-object v12

    .line 595
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 598
    iget-boolean v2, v4, Lvu4;->S:Z

    .line 600
    if-eqz v2, :cond_5

    .line 602
    invoke-virtual {v4, v6}, Lvu4;->l(Lhs4;)V

    .line 605
    goto :goto_4

    .line 606
    :cond_5
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 609
    :goto_4
    invoke-static {v4, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 612
    invoke-static {v4, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 615
    invoke-static {v14, v4, v8, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 618
    invoke-static {v4, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 621
    const v2, -0x4bba64bc

    .line 624
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 627
    if-eqz v3, :cond_6

    .line 629
    const/4 v12, 0x4

    .line 630
    goto :goto_5

    .line 631
    :cond_6
    const/4 v12, 0x6

    .line 632
    :goto_5
    const/4 v11, 0x0

    .line 633
    :goto_6
    if-ge v11, v12, :cond_e

    .line 635
    const/16 p1, 0x4

    .line 637
    iget-object v2, v0, Lmb4;->l:Lcom/novaeditor/model/Marker;

    .line 639
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 642
    move-result v2

    .line 643
    if-eqz v3, :cond_7

    .line 645
    rem-int/lit8 v2, v2, 0x4

    .line 647
    xor-int/lit8 v16, v2, 0x4

    .line 649
    neg-int v14, v2

    .line 650
    or-int/2addr v14, v2

    .line 651
    and-int v14, v16, v14

    .line 653
    shr-int/lit8 v14, v14, 0x1f

    .line 655
    and-int/lit8 v14, v14, 0x4

    .line 657
    add-int/2addr v2, v14

    .line 658
    :cond_7
    if-ne v11, v2, :cond_8

    .line 660
    const/4 v2, 0x1

    .line 661
    goto :goto_7

    .line 662
    :cond_8
    const/4 v2, 0x0

    .line 663
    :goto_7
    if-eqz v2, :cond_9

    .line 665
    const/high16 v14, 0x42000000    # 32.0f

    .line 667
    goto :goto_8

    .line 668
    :cond_9
    const/high16 v14, 0x41e00000    # 28.0f

    .line 670
    :goto_8
    invoke-static {v13, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 673
    move-result-object v14

    .line 674
    sget-object v15, Lxd9;->a:Lwd9;

    .line 676
    invoke-static {v14, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 679
    move-result-object v14

    .line 680
    move-object/from16 v41, v7

    .line 682
    move-object/from16 v44, v8

    .line 684
    invoke-static {v11, v3}, Lfla;->b(IZ)J

    .line 687
    move-result-wide v7

    .line 688
    invoke-static {v14, v7, v8, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 691
    move-result-object v7

    .line 692
    if-eqz v2, :cond_a

    .line 694
    const/high16 v8, 0x40200000    # 2.5f

    .line 696
    goto :goto_9

    .line 697
    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 699
    :goto_9
    if-eqz v2, :cond_b

    .line 701
    const v2, 0xbef8985

    .line 704
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 707
    sget-object v2, Lpj1;->a:Lzz9;

    .line 709
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Lnj1;

    .line 715
    move v14, v3

    .line 716
    iget-wide v2, v2, Lnj1;->q:J

    .line 718
    move-wide/from16 v17, v2

    .line 720
    const/4 v2, 0x0

    .line 721
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 724
    move-object/from16 v48, v1

    .line 726
    move-wide/from16 v2, v17

    .line 728
    goto :goto_a

    .line 729
    :cond_b
    move v14, v3

    .line 730
    const/4 v2, 0x0

    .line 731
    const v3, 0xbf15e27

    .line 734
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 737
    sget-object v3, Lpj1;->a:Lzz9;

    .line 739
    invoke-virtual {v4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lnj1;

    .line 745
    move-object/from16 v48, v1

    .line 747
    iget-wide v0, v3, Lnj1;->A:J

    .line 749
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 752
    move-wide v2, v0

    .line 753
    :goto_a
    invoke-static {v7, v8, v2, v3, v15}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 760
    move-result v1

    .line 761
    move-wide/from16 v2, v46

    .line 763
    invoke-virtual {v4, v2, v3}, Lvu4;->f(J)Z

    .line 766
    move-result v7

    .line 767
    or-int/2addr v1, v7

    .line 768
    invoke-virtual {v4, v11}, Lvu4;->e(I)Z

    .line 771
    move-result v7

    .line 772
    or-int/2addr v1, v7

    .line 773
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 776
    move-result-object v7

    .line 777
    if-nez v1, :cond_c

    .line 779
    move-object/from16 v1, v45

    .line 781
    if-ne v7, v1, :cond_d

    .line 783
    goto :goto_b

    .line 784
    :cond_c
    move-object/from16 v1, v45

    .line 786
    :goto_b
    new-instance v7, Lnb4;

    .line 788
    invoke-direct {v7, v5, v2, v3, v11}, Lnb4;-><init>(LNextGentXSargent/dex13;JI)V

    .line 791
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 794
    :cond_d
    check-cast v7, Lhs4;

    .line 796
    move/from16 v16, v11

    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v11, 0x0

    .line 800
    const/16 v15, 0xf

    .line 802
    invoke-static {v0, v8, v11, v7, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 805
    move-result-object v0

    .line 806
    invoke-static {v8, v4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 809
    add-int/lit8 v11, v16, 0x1

    .line 811
    move-object/from16 v0, p0

    .line 813
    move-object/from16 v45, v1

    .line 815
    move-wide/from16 v46, v2

    .line 817
    move v3, v14

    .line 818
    move-object/from16 v7, v41

    .line 820
    move-object/from16 v8, v44

    .line 822
    move-object/from16 v1, v48

    .line 824
    goto/16 :goto_6

    .line 826
    :cond_e
    move-object/from16 v48, v1

    .line 828
    move-object/from16 v41, v7

    .line 830
    move-object/from16 v44, v8

    .line 832
    move-object/from16 v1, v45

    .line 834
    move-wide/from16 v2, v46

    .line 836
    const/4 v8, 0x0

    .line 837
    const/4 v11, 0x0

    .line 838
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 841
    const/4 v0, 0x1

    .line 842
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 845
    const/high16 v0, 0x3f800000    # 1.0f

    .line 847
    invoke-static {v13, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 850
    move-result-object v15

    .line 851
    const/16 v19, 0x0

    .line 853
    const/16 v20, 0xd

    .line 855
    const/16 v16, 0x0

    .line 857
    const/16 v18, 0x0

    .line 859
    const/high16 v17, 0x41900000    # 18.0f

    .line 861
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 864
    move-result-object v7

    .line 865
    move/from16 v8, v17

    .line 867
    sget-object v12, Lse;->u:Lht0;

    .line 869
    const/16 v14, 0x36

    .line 871
    sget-object v15, Lr90;->f:Ln90;

    .line 873
    invoke-static {v15, v12, v4, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 876
    move-result-object v14

    .line 877
    move-object/from16 p1, v12

    .line 879
    iget-wide v11, v4, Lvu4;->T:J

    .line 881
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 884
    move-result v11

    .line 885
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 888
    move-result-object v12

    .line 889
    invoke-static {v4, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 892
    move-result-object v7

    .line 893
    sget-object v15, Lto1;->d:Lse;

    .line 895
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 901
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 903
    if-eqz v15, :cond_f

    .line 905
    invoke-virtual {v4, v6}, Lvu4;->l(Lhs4;)V

    .line 908
    goto :goto_c

    .line 909
    :cond_f
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 912
    :goto_c
    invoke-static {v4, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 915
    invoke-static {v4, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 918
    move-object/from16 v12, v44

    .line 920
    invoke-static {v11, v4, v12, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 923
    move-object/from16 v11, v41

    .line 925
    invoke-static {v4, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 928
    move-object/from16 v7, p0

    .line 930
    iget-object v14, v7, Lmb4;->m:Ly67;

    .line 932
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 935
    move-result-object v15

    .line 936
    check-cast v15, Ljava/lang/Boolean;

    .line 938
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    move-result v15

    .line 942
    if-eqz v15, :cond_10

    .line 944
    const-string v15, "Toque para confirmar"

    .line 946
    sget-object v0, Lxra;->a:Lxra;

    .line 948
    invoke-virtual {v0, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    move-result-object v0

    .line 952
    goto :goto_d

    .line 953
    :cond_10
    const-string v0, "Remover todos"

    .line 955
    sget-object v15, Lxra;->a:Lxra;

    .line 957
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    move-result-object v0

    .line 961
    :goto_d
    sget-object v15, Lkva;->a:Lzz9;

    .line 963
    invoke-virtual {v4, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 966
    move-result-object v16

    .line 967
    move-object/from16 v8, v16

    .line 969
    check-cast v8, Liva;

    .line 971
    iget-object v8, v8, Liva;->n:Lkia;

    .line 973
    move-object/from16 v16, v0

    .line 975
    sget-object v0, Lpj1;->a:Lzz9;

    .line 977
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 980
    move-result-object v17

    .line 981
    move-object/from16 v34, v8

    .line 983
    move-object/from16 v8, v17

    .line 985
    check-cast v8, Lnj1;

    .line 987
    move-wide/from16 v46, v2

    .line 989
    iget-wide v2, v8, Lnj1;->w:J

    .line 991
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 994
    move-result-object v8

    .line 995
    check-cast v8, Ljava/lang/Boolean;

    .line 997
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1000
    move-result v8

    .line 1001
    if-eqz v8, :cond_11

    .line 1003
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1005
    goto :goto_e

    .line 1006
    :cond_11
    const v8, 0x3f333333    # 0.7f

    .line 1009
    :goto_e
    invoke-static {v2, v3, v8}, Lhi1;->c(JF)J

    .line 1012
    move-result-wide v2

    .line 1013
    invoke-static/range {v39 .. v39}, Lxd9;->b(F)Lwd9;

    .line 1016
    move-result-object v8

    .line 1017
    invoke-static {v13, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1020
    move-result-object v8

    .line 1021
    invoke-virtual {v4, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1024
    move-result v17

    .line 1025
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1028
    move-result v18

    .line 1029
    or-int v17, v17, v18

    .line 1031
    iget-object v7, v7, Lmb4;->n:Lhs4;

    .line 1033
    invoke-virtual {v4, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1036
    move-result v18

    .line 1037
    or-int v17, v17, v18

    .line 1039
    move-wide/from16 v18, v2

    .line 1041
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1044
    move-result-object v2

    .line 1045
    if-nez v17, :cond_12

    .line 1047
    if-ne v2, v1, :cond_13

    .line 1049
    :cond_12
    new-instance v2, Lib2;

    .line 1051
    const/16 v3, 0x10

    .line 1053
    invoke-direct {v2, v5, v7, v14, v3}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1056
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1059
    :cond_13
    check-cast v2, Lhs4;

    .line 1061
    move-object/from16 v35, v4

    .line 1063
    const/4 v3, 0x0

    .line 1064
    const/4 v4, 0x0

    .line 1065
    const/16 v14, 0xf

    .line 1067
    invoke-static {v8, v3, v4, v2, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1070
    move-result-object v2

    .line 1071
    const/high16 v3, 0x41000000    # 8.0f

    .line 1073
    const/high16 v4, 0x41200000    # 10.0f

    .line 1075
    invoke-static {v2, v4, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1078
    move-result-object v2

    .line 1079
    const/16 v37, 0x0

    .line 1081
    const v38, 0x1fff8

    .line 1084
    move/from16 v22, v14

    .line 1086
    move-object/from16 v14, v16

    .line 1088
    move-wide/from16 v16, v18

    .line 1090
    const-wide/16 v18, 0x0

    .line 1092
    const/16 v20, 0x0

    .line 1094
    const/16 v21, 0x0

    .line 1096
    move/from16 v4, v22

    .line 1098
    const/16 v22, 0x0

    .line 1100
    const-wide/16 v23, 0x0

    .line 1102
    const/16 v25, 0x0

    .line 1104
    const/16 v26, 0x0

    .line 1106
    const-wide/16 v27, 0x0

    .line 1108
    const/16 v29, 0x0

    .line 1110
    const/16 v30, 0x0

    .line 1112
    const/16 v31, 0x0

    .line 1114
    const/16 v32, 0x0

    .line 1116
    const/16 v33, 0x0

    .line 1118
    const/16 v36, 0x0

    .line 1120
    move-object/from16 v49, v15

    .line 1122
    move-object v15, v2

    .line 1123
    move-object/from16 v2, v49

    .line 1125
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1128
    move-object/from16 v8, v35

    .line 1130
    sget-object v14, Lr90;->a:Lk90;

    .line 1132
    const/16 v15, 0x30

    .line 1134
    move-object/from16 v3, p1

    .line 1136
    invoke-static {v14, v3, v8, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1139
    move-result-object v3

    .line 1140
    iget-wide v14, v8, Lvu4;->T:J

    .line 1142
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1145
    move-result v14

    .line 1146
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1149
    move-result-object v15

    .line 1150
    invoke-static {v8, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1153
    move-result-object v4

    .line 1154
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1157
    move-object/from16 v45, v1

    .line 1159
    iget-boolean v1, v8, Lvu4;->S:Z

    .line 1161
    if-eqz v1, :cond_14

    .line 1163
    invoke-virtual {v8, v6}, Lvu4;->l(Lhs4;)V

    .line 1166
    goto :goto_f

    .line 1167
    :cond_14
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1170
    :goto_f
    invoke-static {v8, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1173
    invoke-static {v8, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1176
    invoke-static {v14, v8, v12, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1179
    invoke-static {v8, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1182
    sget-object v1, Lxra;->a:Lxra;

    .line 1184
    const-string v3, "Remover"

    .line 1186
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    move-result-object v14

    .line 1190
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1193
    move-result-object v3

    .line 1194
    check-cast v3, Liva;

    .line 1196
    iget-object v3, v3, Liva;->m:Lkia;

    .line 1198
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1201
    move-result-object v4

    .line 1202
    check-cast v4, Lnj1;

    .line 1204
    iget-wide v9, v4, Lnj1;->w:J

    .line 1206
    invoke-static/range {v39 .. v39}, Lxd9;->b(F)Lwd9;

    .line 1209
    move-result-object v4

    .line 1210
    invoke-static {v13, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1213
    move-result-object v4

    .line 1214
    invoke-virtual {v8, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1217
    move-result v6

    .line 1218
    move-wide/from16 v11, v46

    .line 1220
    invoke-virtual {v8, v11, v12}, Lvu4;->f(J)Z

    .line 1223
    move-result v15

    .line 1224
    or-int/2addr v6, v15

    .line 1225
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1228
    move-result v15

    .line 1229
    or-int/2addr v6, v15

    .line 1230
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1233
    move-result-object v15

    .line 1234
    if-nez v6, :cond_16

    .line 1236
    move-object/from16 v6, v45

    .line 1238
    if-ne v15, v6, :cond_15

    .line 1240
    goto :goto_10

    .line 1241
    :cond_15
    move-object v5, v7

    .line 1242
    goto :goto_11

    .line 1243
    :cond_16
    :goto_10
    new-instance v18, Lt43;

    .line 1245
    const/16 v23, 0x1

    .line 1247
    move-object/from16 v19, v5

    .line 1249
    move-object/from16 v22, v7

    .line 1251
    move-wide/from16 v20, v11

    .line 1253
    invoke-direct/range {v18 .. v23}, Lt43;-><init>(LNextGentXSargent/dex13;JLjava/lang/Object;I)V

    .line 1256
    move-object/from16 v15, v18

    .line 1258
    move-object/from16 v5, v22

    .line 1260
    invoke-virtual {v8, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1263
    :goto_11
    check-cast v15, Lhs4;

    .line 1265
    const/4 v6, 0x0

    .line 1266
    const/16 v7, 0xf

    .line 1268
    const/4 v11, 0x0

    .line 1269
    invoke-static {v4, v6, v11, v15, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1272
    move-result-object v4

    .line 1273
    const/high16 v6, 0x41000000    # 8.0f

    .line 1275
    const/high16 v15, 0x41600000    # 14.0f

    .line 1277
    invoke-static {v4, v15, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1280
    move-result-object v15

    .line 1281
    const/16 v37, 0x0

    .line 1283
    const v38, 0x1fff8

    .line 1286
    const-wide/16 v18, 0x0

    .line 1288
    const/16 v20, 0x0

    .line 1290
    const/16 v21, 0x0

    .line 1292
    const/16 v22, 0x0

    .line 1294
    const-wide/16 v23, 0x0

    .line 1296
    const/16 v25, 0x0

    .line 1298
    const/16 v26, 0x0

    .line 1300
    const-wide/16 v27, 0x0

    .line 1302
    const/16 v29, 0x0

    .line 1304
    const/16 v30, 0x0

    .line 1306
    const/16 v31, 0x0

    .line 1308
    const/16 v32, 0x0

    .line 1310
    const/16 v33, 0x0

    .line 1312
    const/16 v36, 0x0

    .line 1314
    move-object/from16 v34, v3

    .line 1316
    move-object/from16 v35, v8

    .line 1318
    move-wide/from16 v16, v9

    .line 1320
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1323
    move-object/from16 v4, v35

    .line 1325
    const-string v3, "Pronto"

    .line 1327
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Liva;

    .line 1337
    iget-object v2, v2, Liva;->m:Lkia;

    .line 1339
    sget-object v21, Lbn4;->o:Lbn4;

    .line 1341
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1344
    move-result-object v3

    .line 1345
    check-cast v3, Lnj1;

    .line 1347
    iget-wide v7, v3, Lnj1;->b:J

    .line 1349
    const/16 v17, 0x0

    .line 1351
    const/16 v18, 0xe

    .line 1353
    const/4 v15, 0x0

    .line 1354
    const/16 v16, 0x0

    .line 1356
    move v14, v6

    .line 1357
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1360
    move-result-object v3

    .line 1361
    invoke-static/range {v39 .. v39}, Lxd9;->b(F)Lwd9;

    .line 1364
    move-result-object v6

    .line 1365
    invoke-static {v3, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1368
    move-result-object v3

    .line 1369
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Lnj1;

    .line 1375
    iget-wide v9, v0, Lnj1;->a:J

    .line 1377
    move-object/from16 v0, v48

    .line 1379
    invoke-static {v3, v9, v10, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1382
    move-result-object v0

    .line 1383
    const/4 v3, 0x0

    .line 1384
    const/4 v11, 0x0

    .line 1385
    const/16 v15, 0xf

    .line 1387
    invoke-static {v0, v3, v11, v5, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1390
    move-result-object v0

    .line 1391
    const/high16 v3, 0x41900000    # 18.0f

    .line 1393
    invoke-static {v0, v3, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1396
    move-result-object v15

    .line 1397
    const v38, 0x1ffb8

    .line 1400
    const-wide/16 v18, 0x0

    .line 1402
    const/high16 v36, 0x180000

    .line 1404
    move-object v14, v1

    .line 1405
    move-object/from16 v34, v2

    .line 1407
    move-wide/from16 v16, v7

    .line 1409
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1412
    const/4 v0, 0x1

    .line 1413
    invoke-static {v4, v0, v0, v0}, Lu51;->v(Lvu4;ZZZ)V

    .line 1416
    goto :goto_12

    .line 1417
    :cond_17
    move-object/from16 v42, v2

    .line 1419
    move-object v4, v11

    .line 1420
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1423
    :goto_12
    return-object v42

    .line 1424
    :pswitch_0
    move-object v7, v0

    .line 1425
    move-object/from16 v42, v2

    .line 1427
    move v3, v5

    .line 1428
    const/high16 v39, 0x41800000    # 16.0f

    .line 1430
    move-object/from16 v0, p1

    .line 1432
    check-cast v0, Lbp1;

    .line 1434
    move-object/from16 v1, p2

    .line 1436
    check-cast v1, Ljava/lang/Integer;

    .line 1438
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1441
    move-result v1

    .line 1442
    and-int/lit8 v2, v1, 0x3

    .line 1444
    const/4 v4, 0x2

    .line 1445
    if-eq v2, v4, :cond_18

    .line 1447
    const/4 v5, 0x1

    .line 1448
    :goto_13
    const/16 v40, 0x1

    .line 1450
    goto :goto_14

    .line 1451
    :cond_18
    move v5, v3

    .line 1452
    goto :goto_13

    .line 1453
    :goto_14
    and-int/lit8 v1, v1, 0x1

    .line 1455
    move-object v15, v0

    .line 1456
    check-cast v15, Lvu4;

    .line 1458
    invoke-virtual {v15, v1, v5}, Lvu4;->W(IZ)Z

    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_19

    .line 1464
    invoke-static/range {v39 .. v39}, Lxd9;->b(F)Lwd9;

    .line 1467
    move-result-object v0

    .line 1468
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1470
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1473
    move-result-object v1

    .line 1474
    check-cast v1, Lnj1;

    .line 1476
    iget-wide v8, v1, Lnj1;->p:J

    .line 1478
    new-instance v16, Lmb4;

    .line 1480
    const/16 v24, 0x1

    .line 1482
    iget-wide v1, v7, Lmb4;->i:J

    .line 1484
    iget-object v3, v7, Lmb4;->j:Ly67;

    .line 1486
    iget-object v4, v7, Lmb4;->k:LNextGentXSargent/dex13;

    .line 1488
    iget-object v5, v7, Lmb4;->l:Lcom/novaeditor/model/Marker;

    .line 1490
    iget-object v6, v7, Lmb4;->m:Ly67;

    .line 1492
    iget-object v7, v7, Lmb4;->n:Lhs4;

    .line 1494
    move-wide/from16 v17, v1

    .line 1496
    move-object/from16 v19, v3

    .line 1498
    move-object/from16 v20, v4

    .line 1500
    move-object/from16 v21, v5

    .line 1502
    move-object/from16 v22, v6

    .line 1504
    move-object/from16 v23, v7

    .line 1506
    invoke-direct/range {v16 .. v24}, Lmb4;-><init>(JLy67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Marker;Ly67;Lhs4;I)V

    .line 1509
    move-object/from16 v1, v16

    .line 1511
    const v2, 0x5e701fc0

    .line 1514
    invoke-static {v2, v1, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1517
    move-result-object v14

    .line 1518
    const v16, 0xc06000

    .line 1521
    const/16 v17, 0x69

    .line 1523
    const/4 v6, 0x0

    .line 1524
    const-wide/16 v10, 0x0

    .line 1526
    const/high16 v12, 0x40800000    # 4.0f

    .line 1528
    const/4 v13, 0x0

    .line 1529
    move-object v7, v0

    .line 1530
    invoke-static/range {v6 .. v17}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 1533
    goto :goto_15

    .line 1534
    :cond_19
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1537
    :goto_15
    return-object v42

    nop

    .line 1539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
