.class public final synthetic Liz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Liz;->f:I

    .line 3
    iput-object p2, p0, Liz;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Liz;->f:I

    .line 5
    const/16 v2, 0x8

    .line 7
    sget-object v3, Lx06;->Z:Lqs5;

    .line 9
    sget-object v4, Lr90;->c:Ll90;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    const/16 v7, 0x10

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Liz;->i:LNextGentXSargent/dex13;

    .line 20
    sget-object v11, Laxa;->a:Laxa;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Lfe9;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Lbp1;

    .line 33
    move-object/from16 v2, p3

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    and-int/lit8 v0, v2, 0x11

    .line 46
    if-eq v0, v7, :cond_0

    .line 48
    move v8, v9

    .line 49
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 51
    check-cast v1, Lvu4;

    .line 53
    invoke-virtual {v1, v0, v8}, Lvu4;->W(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {v10}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 68
    move-result v0

    .line 69
    if-ne v0, v9, :cond_1

    .line 71
    const-string v0, "Abrir forma"

    .line 73
    :goto_0
    sget-object v2, Lxra;->a:Lxra;

    .line 75
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    move-object v12, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string v0, "Fechar forma"

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const/16 v35, 0x0

    .line 86
    const v36, 0x3fffe

    .line 89
    const/4 v13, 0x0

    .line 90
    const-wide/16 v14, 0x0

    .line 92
    const-wide/16 v16, 0x0

    .line 94
    const/16 v18, 0x0

    .line 96
    const/16 v19, 0x0

    .line 98
    const/16 v20, 0x0

    .line 100
    const-wide/16 v21, 0x0

    .line 102
    const/16 v23, 0x0

    .line 104
    const/16 v24, 0x0

    .line 106
    const-wide/16 v25, 0x0

    .line 108
    const/16 v27, 0x0

    .line 110
    const/16 v28, 0x0

    .line 112
    const/16 v29, 0x0

    .line 114
    const/16 v30, 0x0

    .line 116
    const/16 v31, 0x0

    .line 118
    const/16 v32, 0x0

    .line 120
    const/16 v34, 0x0

    .line 122
    move-object/from16 v33, v1

    .line 124
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object/from16 v33, v1

    .line 130
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 133
    :goto_2
    return-object v11

    .line 134
    :pswitch_0
    move-object/from16 v0, p1

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 138
    move-object/from16 v1, p2

    .line 140
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result v2

    .line 146
    move-object/from16 v3, p3

    .line 148
    check-cast v3, Ljava/lang/String;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 156
    move-result-object v4

    .line 157
    iget-object v4, v4, Ljf9;->l:Ll38;

    .line 159
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/util/List;

    .line 165
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v4

    .line 169
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    move-object v6, v5

    .line 180
    check-cast v6, Lhd8;

    .line 182
    iget-object v6, v6, Lhd8;->a:Ljava/lang/String;

    .line 184
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_3

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const/4 v5, 0x0

    .line 192
    :goto_3
    check-cast v5, Lhd8;

    .line 194
    if-eqz v5, :cond_a

    .line 196
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-object v4, v0, Ljf9;->l:Ll38;

    .line 205
    iget-object v6, v5, Lhd8;->a:Ljava/lang/String;

    .line 207
    iget-object v7, v0, Ljf9;->n:Lg6b;

    .line 209
    if-nez v7, :cond_5

    .line 211
    goto/16 :goto_6

    .line 213
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    iget-object v8, v7, Lg6b;->d:Lat5;

    .line 218
    sget-object v9, Lkt5;->Companion:Ljt5;

    .line 220
    invoke-virtual {v9}, Ljt5;->serializer()Ljw5;

    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Ljw5;

    .line 226
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 228
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 231
    const-string v12, "t"

    .line 233
    const-string v13, "responderPedido"

    .line 235
    invoke-static {v10, v13, v12}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Lns5;

    .line 241
    const-string v12, "uid"

    .line 243
    invoke-static {v10, v6, v12}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Lns5;

    .line 249
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    const-string v12, "aceitar"

    .line 258
    invoke-interface {v10, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lns5;

    .line 264
    if-eqz v3, :cond_6

    .line 266
    const-string v1, "papel"

    .line 268
    invoke-static {v10, v3, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lns5;

    .line 274
    :cond_6
    new-instance v1, Lkt5;

    .line 276
    invoke-direct {v1, v10}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 279
    invoke-virtual {v8, v9, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v7, v1}, Lg6b;->c(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/util/List;

    .line 292
    new-instance v3, Ljava/util/ArrayList;

    .line 294
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 297
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v1

    .line 301
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_8

    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v7

    .line 311
    move-object v8, v7

    .line 312
    check-cast v8, Lhd8;

    .line 314
    iget-object v8, v8, Lhd8;->a:Ljava/lang/String;

    .line 316
    invoke-static {v8, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result v8

    .line 320
    if-nez v8, :cond_7

    .line 322
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    goto :goto_4

    .line 326
    :cond_8
    invoke-virtual {v4, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 329
    iget-object v0, v0, Ljf9;->a:LNextGentXSargent/dex13;

    .line 331
    iget-object v1, v5, Lhd8;->b:Ljava/lang/String;

    .line 333
    if-eqz v2, :cond_9

    .line 335
    const-string v2, "{0} pode entrar."

    .line 337
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 340
    move-result-object v1

    .line 341
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    goto :goto_5

    .line 346
    :cond_9
    const-string v2, "Pedido de {0} recusado."

    .line 348
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 351
    move-result-object v1

    .line 352
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    :goto_5
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 359
    :cond_a
    :goto_6
    return-object v11

    .line 360
    :pswitch_1
    move-object/from16 v0, p1

    .line 362
    check-cast v0, Lbk1;

    .line 364
    move-object/from16 v1, p2

    .line 366
    check-cast v1, Lbp1;

    .line 368
    move-object/from16 v12, p3

    .line 370
    check-cast v12, Ljava/lang/Integer;

    .line 372
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 375
    move-result v12

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    and-int/lit8 v0, v12, 0x11

    .line 381
    if-eq v0, v7, :cond_b

    .line 383
    move v0, v9

    .line 384
    goto :goto_7

    .line 385
    :cond_b
    move v0, v8

    .line 386
    :goto_7
    and-int/lit8 v7, v12, 0x1

    .line 388
    check-cast v1, Lvu4;

    .line 390
    invoke-virtual {v1, v7, v0}, Lvu4;->W(IZ)Z

    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_d

    .line 396
    sget-object v0, Lsz6;->a:Lsz6;

    .line 398
    invoke-static {v0, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 401
    move-result-object v6

    .line 402
    invoke-static {v1}, Lsua;->R(Lbp1;)Lzj9;

    .line 405
    move-result-object v7

    .line 406
    const/16 v12, 0xe

    .line 408
    invoke-static {v6, v7, v12}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 411
    move-result-object v6

    .line 412
    const/high16 v7, 0x41900000    # 18.0f

    .line 414
    const/4 v12, 0x0

    .line 415
    invoke-static {v6, v7, v12, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 418
    move-result-object v13

    .line 419
    const/high16 v17, 0x41c00000    # 24.0f

    .line 421
    const/16 v18, 0x7

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 427
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 430
    move-result-object v5

    .line 431
    sget-object v6, Lse;->w:Lgt0;

    .line 433
    invoke-static {v4, v6, v1, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 436
    move-result-object v4

    .line 437
    iget-wide v6, v1, Lvu4;->T:J

    .line 439
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 442
    move-result v6

    .line 443
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 446
    move-result-object v7

    .line 447
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 450
    move-result-object v5

    .line 451
    sget-object v8, Lto1;->d:Lse;

    .line 453
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 459
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 461
    if-eqz v8, :cond_c

    .line 463
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 466
    goto :goto_8

    .line 467
    :cond_c
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 470
    :goto_8
    sget-object v3, Lse;->R:Leo1;

    .line 472
    invoke-static {v1, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 475
    sget-object v3, Lse;->Q:Leo1;

    .line 477
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 480
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    move-result-object v3

    .line 484
    sget-object v4, Lse;->S:Leo1;

    .line 486
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 489
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 492
    sget-object v3, Lse;->P:Leo1;

    .line 494
    invoke-static {v1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    sget-object v3, Lxra;->a:Lxra;

    .line 499
    const-string v4, "Layout"

    .line 501
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    move-result-object v12

    .line 505
    sget-object v4, Lkva;->a:Lzz9;

    .line 507
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Liva;

    .line 513
    iget-object v5, v5, Liva;->g:Lkia;

    .line 515
    sget-object v19, Lbn4;->p:Lbn4;

    .line 517
    const/16 v35, 0x0

    .line 519
    const v36, 0x1ffbe

    .line 522
    const/4 v13, 0x0

    .line 523
    const-wide/16 v14, 0x0

    .line 525
    const-wide/16 v16, 0x0

    .line 527
    const/16 v18, 0x0

    .line 529
    const/16 v20, 0x0

    .line 531
    const-wide/16 v21, 0x0

    .line 533
    const/16 v23, 0x0

    .line 535
    const/16 v24, 0x0

    .line 537
    const-wide/16 v25, 0x0

    .line 539
    const/16 v27, 0x0

    .line 541
    const/16 v28, 0x0

    .line 543
    const/16 v29, 0x0

    .line 545
    const/16 v30, 0x0

    .line 547
    const/16 v31, 0x0

    .line 549
    const/high16 v34, 0x180000

    .line 551
    move-object/from16 v33, v1

    .line 553
    move-object/from16 v32, v5

    .line 555
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 558
    const-string v5, "A grade vale s\u00f3 para este projeto; o layout do editor e o jeito de editar valem para todos."

    .line 560
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Liva;

    .line 570
    iget-object v4, v4, Liva;->l:Lkia;

    .line 572
    sget-object v5, Lpj1;->a:Lzz9;

    .line 574
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Lnj1;

    .line 580
    iget-wide v5, v5, Lnj1;->s:J

    .line 582
    const/high16 v16, 0x41400000    # 12.0f

    .line 584
    const/16 v17, 0x5

    .line 586
    const/4 v13, 0x0

    .line 587
    const/high16 v14, 0x40000000    # 2.0f

    .line 589
    const/4 v15, 0x0

    .line 590
    move-object v12, v0

    .line 591
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 594
    move-result-object v13

    .line 595
    const v36, 0x1fff8

    .line 598
    const-wide/16 v16, 0x0

    .line 600
    const/16 v19, 0x0

    .line 602
    const/16 v34, 0x30

    .line 604
    move-object v12, v3

    .line 605
    move-object/from16 v32, v4

    .line 607
    move-wide v14, v5

    .line 608
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 611
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 613
    invoke-static {v10, v1, v2}, Le06;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 616
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 619
    goto :goto_9

    .line 620
    :cond_d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 623
    :goto_9
    return-object v11

    .line 624
    :pswitch_2
    move-object/from16 v0, p1

    .line 626
    check-cast v0, Ljava/lang/Boolean;

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    move-object/from16 v0, p2

    .line 633
    check-cast v0, Ljava/lang/String;

    .line 635
    move-object/from16 v1, p3

    .line 637
    check-cast v1, Ljava/lang/String;

    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-virtual {v10}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1, v0}, Ltj;->o(Ljava/lang/String;)V

    .line 649
    return-object v11

    .line 650
    :pswitch_3
    move-object/from16 v1, p1

    .line 652
    check-cast v1, Ljava/lang/String;

    .line 654
    move-object/from16 v2, p2

    .line 656
    check-cast v2, Ljava/lang/Boolean;

    .line 658
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 661
    move-result v2

    .line 662
    move-object/from16 v3, p3

    .line 664
    check-cast v3, Ljava/lang/Float;

    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    const-string v4, "colab-midia:"

    .line 671
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    move-result-object v13

    .line 675
    iget-object v12, v0, Liz;->i:LNextGentXSargent/dex13;

    .line 677
    if-nez v3, :cond_e

    .line 679
    invoke-virtual {v12, v13}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 682
    goto :goto_c

    .line 683
    :cond_e
    if-eqz v2, :cond_f

    .line 685
    const-string v0, "Enviando m\u00eddia para a colabora\u00e7\u00e3o"

    .line 687
    :goto_a
    sget-object v1, Lxra;->a:Lxra;

    .line 689
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    move-result-object v0

    .line 693
    move-object v14, v0

    .line 694
    goto :goto_b

    .line 695
    :cond_f
    const-string v0, "Baixando m\u00eddia da colabora\u00e7\u00e3o"

    .line 697
    goto :goto_a

    .line 698
    :goto_b
    invoke-virtual {v12, v13}, LNextGentXSargent/dex13;->Oi(Ljava/lang/String;)Z

    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_10

    .line 704
    const/16 v17, 0x0

    .line 706
    const/16 v18, 0x18

    .line 708
    const-string v15, ""

    .line 710
    const/16 v16, 0x0

    .line 712
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex13;->Tf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)V

    .line 715
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 718
    move-result v0

    .line 719
    const/high16 v1, 0x42c80000    # 100.0f

    .line 721
    mul-float/2addr v0, v1

    .line 722
    float-to-int v0, v0

    .line 723
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    move-result-object v0

    .line 727
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 730
    move-result-object v0

    .line 731
    const-string v1, "{0}%"

    .line 733
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 740
    move-result v1

    .line 741
    invoke-virtual {v12, v13, v0, v1}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 744
    :goto_c
    return-object v11

    .line 745
    :pswitch_4
    move-object/from16 v0, p1

    .line 747
    check-cast v0, Lvz6;

    .line 749
    move-object/from16 v1, p2

    .line 751
    check-cast v1, Lbp1;

    .line 753
    move-object/from16 v3, p3

    .line 755
    check-cast v3, Ljava/lang/Integer;

    .line 757
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 760
    move-result v3

    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    and-int/lit8 v4, v3, 0x6

    .line 766
    if-nez v4, :cond_12

    .line 768
    move-object v4, v1

    .line 769
    check-cast v4, Lvu4;

    .line 771
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 774
    move-result v4

    .line 775
    if-eqz v4, :cond_11

    .line 777
    const/4 v5, 0x4

    .line 778
    :cond_11
    or-int/2addr v3, v5

    .line 779
    :cond_12
    and-int/lit8 v4, v3, 0x13

    .line 781
    const/16 v5, 0x12

    .line 783
    if-eq v4, v5, :cond_13

    .line 785
    move v8, v9

    .line 786
    :cond_13
    and-int/2addr v3, v9

    .line 787
    check-cast v1, Lvu4;

    .line 789
    invoke-virtual {v1, v3, v8}, Lvu4;->W(IZ)Z

    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_14

    .line 795
    sget-object v3, Ltv7;->l:Ltv7;

    .line 797
    invoke-static {v0, v3}, Ll49;->a(Lvz6;Ltv7;)Lvz6;

    .line 800
    move-result-object v0

    .line 801
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 803
    invoke-static {v10, v0, v1, v2}, Lji8;->k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 806
    goto :goto_d

    .line 807
    :cond_14
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 810
    :goto_d
    return-object v11

    .line 811
    :pswitch_5
    move-object/from16 v0, p1

    .line 813
    check-cast v0, Lz16;

    .line 815
    move-object/from16 v1, p2

    .line 817
    check-cast v1, Lbp1;

    .line 819
    move-object/from16 v2, p3

    .line 821
    check-cast v2, Ljava/lang/Integer;

    .line 823
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 826
    move-result v2

    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    and-int/lit8 v0, v2, 0x11

    .line 832
    if-eq v0, v7, :cond_15

    .line 834
    move v0, v9

    .line 835
    goto :goto_e

    .line 836
    :cond_15
    move v0, v8

    .line 837
    :goto_e
    and-int/2addr v2, v9

    .line 838
    check-cast v1, Lvu4;

    .line 840
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_17

    .line 846
    sget-object v0, Lsz6;->a:Lsz6;

    .line 848
    invoke-static {v0, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 851
    move-result-object v12

    .line 852
    const/16 v16, 0x0

    .line 854
    const/16 v17, 0xd

    .line 856
    const/4 v13, 0x0

    .line 857
    const/high16 v14, 0x41000000    # 8.0f

    .line 859
    const/4 v15, 0x0

    .line 860
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 863
    move-result-object v2

    .line 864
    sget-object v5, Lse;->w:Lgt0;

    .line 866
    invoke-static {v4, v5, v1, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 869
    move-result-object v4

    .line 870
    iget-wide v7, v1, Lvu4;->T:J

    .line 872
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 875
    move-result v5

    .line 876
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 879
    move-result-object v7

    .line 880
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 883
    move-result-object v2

    .line 884
    sget-object v8, Lto1;->d:Lse;

    .line 886
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 892
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 894
    if-eqz v8, :cond_16

    .line 896
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 899
    goto :goto_f

    .line 900
    :cond_16
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 903
    :goto_f
    sget-object v3, Lse;->R:Leo1;

    .line 905
    invoke-static {v1, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 908
    sget-object v3, Lse;->Q:Leo1;

    .line 910
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 913
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    move-result-object v3

    .line 917
    sget-object v4, Lse;->S:Leo1;

    .line 919
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 922
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 925
    sget-object v3, Lse;->P:Leo1;

    .line 927
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 930
    sget-object v2, Lxra;->a:Lxra;

    .line 932
    const-string v3, "Alinhar na composi\u00e7\u00e3o"

    .line 934
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    move-result-object v12

    .line 938
    new-instance v3, Lm4;

    .line 940
    const/4 v4, 0x7

    .line 941
    invoke-direct {v3, v4, v10}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 944
    const v4, 0x117ceda5

    .line 947
    invoke-static {v4, v3, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 950
    move-result-object v16

    .line 951
    const/16 v18, 0x6000

    .line 953
    const/16 v19, 0xe

    .line 955
    const/4 v13, 0x0

    .line 956
    const/4 v14, 0x0

    .line 957
    const/4 v15, 0x0

    .line 958
    move-object/from16 v17, v1

    .line 960
    invoke-static/range {v12 .. v19}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 963
    const-string v3, "Movimento calculado: toque e SEGURE o nome de uma propriedade (no painel Camada) para fazer ela tremer, oscilar, pulsar ou piscar sozinha, sem keyframe nenhum."

    .line 965
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    move-result-object v12

    .line 969
    sget-object v2, Lkva;->a:Lzz9;

    .line 971
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Liva;

    .line 977
    iget-object v2, v2, Liva;->o:Lkia;

    .line 979
    sget-object v3, Lpj1;->a:Lzz9;

    .line 981
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Lnj1;

    .line 987
    iget-wide v14, v3, Lnj1;->s:J

    .line 989
    invoke-static {v0, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 992
    move-result-object v16

    .line 993
    const/16 v20, 0x0

    .line 995
    const/16 v21, 0xd

    .line 997
    const/16 v17, 0x0

    .line 999
    const/high16 v18, 0x41200000    # 10.0f

    .line 1001
    const/16 v19, 0x0

    .line 1003
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1006
    move-result-object v13

    .line 1007
    const/16 v35, 0x0

    .line 1009
    const v36, 0x1fff8

    .line 1012
    const-wide/16 v16, 0x0

    .line 1014
    const/16 v18, 0x0

    .line 1016
    const/16 v19, 0x0

    .line 1018
    const/16 v20, 0x0

    .line 1020
    const-wide/16 v21, 0x0

    .line 1022
    const/16 v23, 0x0

    .line 1024
    const/16 v24, 0x0

    .line 1026
    const-wide/16 v25, 0x0

    .line 1028
    const/16 v27, 0x0

    .line 1030
    const/16 v28, 0x0

    .line 1032
    const/16 v29, 0x0

    .line 1034
    const/16 v30, 0x0

    .line 1036
    const/16 v31, 0x0

    .line 1038
    const/16 v34, 0x30

    .line 1040
    move-object/from16 v33, v1

    .line 1042
    move-object/from16 v32, v2

    .line 1044
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1047
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1050
    goto :goto_10

    .line 1051
    :cond_17
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1054
    :goto_10
    return-object v11

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
