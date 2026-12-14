.class public final Lob5;
.super Ls8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;Lhb4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2}, Ls8;-><init>(Lhw2;Lhb4;)V

    .line 7
    const-string p1, "ia_na_imagem"

    .line 9
    iput-object p1, p0, Lob5;->c:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lnb5;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnb5;

    .line 14
    iget v4, v3, Lnb5;->p:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnb5;->p:I

    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lnb5;

    .line 29
    check-cast v2, Lwy1;

    .line 31
    invoke-direct {v3, v0, v2}, Lnb5;-><init>(Lob5;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v10, Lnb5;->n:Ljava/lang/Object;

    .line 37
    iget v3, v10, Lnb5;->p:I

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    sget-object v11, Lh82;->f:Lh82;

    .line 44
    if-eqz v3, :cond_3

    .line 46
    if-eq v3, v6, :cond_2

    .line 48
    if-ne v3, v5, :cond_1

    .line 50
    iget-object v0, v10, Lnb5;->k:Lob5;

    .line 52
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_15

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v7

    .line 63
    :cond_2
    iget v1, v10, Lnb5;->m:I

    .line 65
    iget v3, v10, Lnb5;->l:I

    .line 67
    iget-object v8, v10, Lnb5;->j:Ljava/lang/Object;

    .line 69
    check-cast v8, Ljava/util/List;

    .line 71
    iget-object v9, v10, Lnb5;->i:Ljava/lang/String;

    .line 73
    iget-object v12, v10, Lnb5;->f:Lnm;

    .line 75
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    move v15, v6

    .line 79
    move-object/from16 p2, v7

    .line 81
    move v7, v3

    .line 82
    :goto_2
    move-object v6, v12

    .line 83
    goto/16 :goto_11

    .line 85
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    const-string v2, "ferramenta"

    .line 90
    invoke-virtual {v0, v1, v2}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_19

    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    move-result v3

    .line 100
    sget-object v8, Lnm;->n:Lnm;

    .line 102
    const-string v9, "ferramenta \'"

    .line 104
    sparse-switch v3, :sswitch_data_0

    .line 107
    :cond_4
    move-object v0, v7

    .line 108
    goto/16 :goto_16

    .line 110
    :sswitch_0
    const-string v3, "normais"

    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 118
    sget-object v2, Lnm;->r:Lnm;

    .line 120
    :goto_3
    move-object v12, v2

    .line 121
    goto :goto_4

    .line 122
    :sswitch_1
    const-string v3, "aumentar_resolucao"

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 130
    move-object v12, v8

    .line 131
    goto :goto_4

    .line 132
    :sswitch_2
    const-string v3, "separar_em_partes"

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 140
    sget-object v2, Lnm;->p:Lnm;

    .line 142
    goto :goto_3

    .line 143
    :sswitch_3
    const-string v3, "colorir"

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 151
    sget-object v2, Lnm;->o:Lnm;

    .line 153
    goto :goto_3

    .line 154
    :sswitch_4
    const-string v3, "recortar_fundo"

    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_4

    .line 162
    sget-object v2, Lnm;->m:Lnm;

    .line 164
    goto :goto_3

    .line 165
    :sswitch_5
    const-string v3, "profundidade"

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_4

    .line 173
    sget-object v2, Lnm;->q:Lnm;

    .line 175
    goto :goto_3

    .line 176
    :goto_4
    new-instance v2, Lty2;

    .line 178
    const/16 v3, 0x17

    .line 180
    invoke-direct {v2, v3, v0, v1}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    iget-object v3, v0, Ls8;->a:Lhw2;

    .line 185
    check-cast v3, Lla3;

    .line 187
    iget-object v3, v3, Lla3;->b:LNextGentXSargent/dex13;

    .line 189
    iget-object v3, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 191
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lw08;

    .line 197
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 199
    check-cast v3, Ljava/lang/String;

    .line 201
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 203
    check-cast v2, Ljava/lang/String;

    .line 205
    const-string v13, "escala"

    .line 207
    invoke-virtual {v0, v1, v13}, Ls8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 210
    move-result-object v13

    .line 211
    const/4 v14, 0x4

    .line 212
    move-object/from16 p2, v7

    .line 214
    if-eqz v13, :cond_5

    .line 216
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 219
    move-result-wide v6

    .line 220
    double-to-int v6, v6

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move v6, v14

    .line 223
    :goto_5
    if-ne v12, v8, :cond_7

    .line 225
    if-eq v6, v5, :cond_7

    .line 227
    if-ne v6, v14, :cond_6

    .line 229
    goto :goto_6

    .line 230
    :cond_6
    const-string v0, "\'escala\' \u00e9 2 ou 4"

    .line 232
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 235
    return-object p2

    .line 236
    :cond_7
    :goto_6
    const-string v7, "partes"

    .line 238
    invoke-virtual {v1, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v7

    .line 242
    instance-of v8, v7, Lxr5;

    .line 244
    if-eqz v8, :cond_8

    .line 246
    check-cast v7, Lxr5;

    .line 248
    goto :goto_7

    .line 249
    :cond_8
    move-object/from16 v7, p2

    .line 251
    :goto_7
    if-eqz v7, :cond_e

    .line 253
    new-instance v8, Ljava/util/ArrayList;

    .line 255
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 258
    iget-object v7, v7, Lxr5;->f:Ljava/util/List;

    .line 260
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v7

    .line 264
    :cond_9
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_c

    .line 270
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Lns5;

    .line 276
    instance-of v4, v13, Lpt5;

    .line 278
    if-eqz v4, :cond_a

    .line 280
    move-object v4, v13

    .line 281
    check-cast v4, Lpt5;

    .line 283
    goto :goto_9

    .line 284
    :cond_a
    move-object/from16 v4, p2

    .line 286
    :goto_9
    if-eqz v4, :cond_b

    .line 288
    invoke-static {v4}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_b

    .line 294
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    move-result-object v4

    .line 302
    goto :goto_a

    .line 303
    :cond_b
    move-object/from16 v4, p2

    .line 305
    :goto_a
    if-eqz v4, :cond_9

    .line 307
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    goto :goto_8

    .line 311
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 316
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 319
    move-result v7

    .line 320
    const/4 v13, 0x0

    .line 321
    :cond_d
    :goto_b
    if-ge v13, v7, :cond_f

    .line 323
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v15

    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 329
    move-object/from16 v16, v15

    .line 331
    check-cast v16, Ljava/lang/String;

    .line 333
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 336
    move-result v16

    .line 337
    if-lez v16, :cond_d

    .line 339
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    goto :goto_b

    .line 343
    :cond_e
    move-object/from16 v4, p2

    .line 345
    :cond_f
    if-nez v4, :cond_10

    .line 347
    sget-object v4, Llu3;->f:Llu3;

    .line 349
    :cond_10
    move-object/from16 v16, v4

    .line 351
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 354
    move-result v4

    .line 355
    const/16 v7, 0x8

    .line 357
    if-gt v4, v7, :cond_18

    .line 359
    sget-object v4, Lyo4;->a:Lyo4;

    .line 361
    const-string v4, "reconstruir_fundo"

    .line 363
    invoke-virtual {v1, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lns5;

    .line 369
    invoke-static {v1}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_11

    .line 375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    move-result v1

    .line 379
    goto :goto_c

    .line 380
    :cond_11
    const/4 v1, 0x0

    .line 381
    :goto_c
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 384
    move-result v4

    .line 385
    packed-switch v4, :pswitch_data_0

    .line 388
    invoke-static {}, Lqj2;->e()V

    .line 391
    return-object p2

    .line 392
    :pswitch_0
    iget-object v0, v12, Lnm;->f:Ljava/lang/String;

    .line 394
    const-string v1, "\' \u00e9 de \u00e1udio; use a a\u00e7\u00e3o limpar_audio"

    .line 396
    invoke-static {v9, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 403
    return-object p2

    .line 404
    :pswitch_1
    const-string v4, "Mapa de normais de \u201c{0}\u201d"

    .line 406
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 409
    move-result-object v2

    .line 410
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    move-result-object v2

    .line 414
    goto :goto_d

    .line 415
    :pswitch_2
    const-string v4, "Mapa de profundidade de \u201c{0}\u201d"

    .line 417
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 420
    move-result-object v2

    .line 421
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    move-result-object v2

    .line 425
    goto :goto_d

    .line 426
    :pswitch_3
    const-string v4, "Separar \u201c{0}\u201d em partes"

    .line 428
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 431
    move-result-object v2

    .line 432
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    move-result-object v2

    .line 436
    goto :goto_d

    .line 437
    :pswitch_4
    const-string v4, "Colorir \u201c{0}\u201d"

    .line 439
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 442
    move-result-object v2

    .line 443
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    move-result-object v2

    .line 447
    goto :goto_d

    .line 448
    :pswitch_5
    new-instance v4, Ljava/lang/Integer;

    .line 450
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 453
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 456
    move-result-object v2

    .line 457
    const-string v4, "Aumentar a resolu\u00e7\u00e3o de \u201c{0}\u201d ({1}\u00d7)"

    .line 459
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    move-result-object v2

    .line 463
    goto :goto_d

    .line 464
    :pswitch_6
    const-string v4, "Recortar o fundo de \u201c{0}\u201d"

    .line 466
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 469
    move-result-object v2

    .line 470
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    move-result-object v2

    .line 474
    :goto_d
    sget-object v4, Lmb5;->a:[I

    .line 476
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 479
    move-result v7

    .line 480
    aget v4, v4, v7

    .line 482
    if-ne v4, v14, :cond_13

    .line 484
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_12

    .line 490
    const-string v4, "A IA escolhe as partes"

    .line 492
    sget-object v7, Lxra;->a:Lxra;

    .line 494
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    move-result-object v4

    .line 498
    :goto_e
    move-object/from16 v8, v16

    .line 500
    goto :goto_f

    .line 501
    :cond_12
    const/16 v20, 0x0

    .line 503
    const/16 v21, 0x3e

    .line 505
    const-string v17, ", "

    .line 507
    const/16 v18, 0x0

    .line 509
    const/16 v19, 0x0

    .line 511
    invoke-static/range {v16 .. v21}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 514
    move-result-object v4

    .line 515
    goto :goto_e

    .line 516
    :cond_13
    move-object/from16 v8, v16

    .line 518
    iget-object v4, v12, Lnm;->l:Ljava/lang/String;

    .line 520
    sget-object v7, Lxra;->a:Lxra;

    .line 522
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v4

    .line 526
    :goto_f
    iget v7, v12, Lnm;->k:I

    .line 528
    new-instance v9, Ljava/lang/Integer;

    .line 530
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 533
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 536
    move-result v7

    .line 537
    if-lez v7, :cond_14

    .line 539
    goto :goto_10

    .line 540
    :cond_14
    move-object/from16 v9, p2

    .line 542
    :goto_10
    iput-object v12, v10, Lnb5;->f:Lnm;

    .line 544
    iput-object v3, v10, Lnb5;->i:Ljava/lang/String;

    .line 546
    iput-object v8, v10, Lnb5;->j:Ljava/lang/Object;

    .line 548
    iput v6, v10, Lnb5;->l:I

    .line 550
    iput v1, v10, Lnb5;->m:I

    .line 552
    const/4 v15, 0x1

    .line 553
    iput v15, v10, Lnb5;->p:I

    .line 555
    invoke-virtual {v0, v2, v4, v9, v10}, Ls8;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 558
    move-result-object v2

    .line 559
    if-ne v2, v11, :cond_15

    .line 561
    goto :goto_14

    .line 562
    :cond_15
    move-object v9, v3

    .line 563
    move v7, v6

    .line 564
    goto/16 :goto_2

    .line 566
    :goto_11
    if-eqz v1, :cond_16

    .line 568
    move v4, v15

    .line 569
    :goto_12
    move-object/from16 v2, p2

    .line 571
    goto :goto_13

    .line 572
    :cond_16
    const/4 v4, 0x0

    .line 573
    goto :goto_12

    .line 574
    :goto_13
    iput-object v2, v10, Lnb5;->f:Lnm;

    .line 576
    iput-object v2, v10, Lnb5;->i:Ljava/lang/String;

    .line 578
    iput-object v2, v10, Lnb5;->j:Ljava/lang/Object;

    .line 580
    iput-object v0, v10, Lnb5;->k:Lob5;

    .line 582
    iput v7, v10, Lnb5;->l:I

    .line 584
    iput v1, v10, Lnb5;->m:I

    .line 586
    iput v5, v10, Lnb5;->p:I

    .line 588
    iget-object v1, v0, Ls8;->b:Lhb4;

    .line 590
    check-cast v1, Ljc3;

    .line 592
    move-object v5, v9

    .line 593
    move v9, v4

    .line 594
    move-object v4, v1

    .line 595
    invoke-virtual/range {v4 .. v10}, Ljc3;->d(Ljava/lang/String;Lnm;ILjava/util/List;ZLwy1;)Ljava/lang/Object;

    .line 598
    move-result-object v2

    .line 599
    if-ne v2, v11, :cond_17

    .line 601
    :goto_14
    return-object v11

    .line 602
    :cond_17
    :goto_15
    check-cast v2, Laf4;

    .line 604
    invoke-virtual {v0, v2}, Ls8;->g(Laf4;)Ls99;

    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :cond_18
    const-string v0, "no m\u00e1ximo 8 partes por vez"

    .line 611
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 614
    const/4 v0, 0x0

    .line 615
    return-object v0

    .line 616
    :goto_16
    const-string v1, "\' n\u00e3o existe; use recortar_fundo, aumentar_resolucao, colorir, separar_em_partes, profundidade ou normais"

    .line 618
    invoke-static {v9, v2, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lo8;->g(Ljava/lang/String;)V

    .line 625
    return-object v0

    .line 626
    :cond_19
    move-object v0, v7

    .line 627
    const-string v1, "falta \'ferramenta\'"

    .line 629
    invoke-static {v1}, Lo8;->g(Ljava/lang/String;)V

    .line 632
    return-object v0

    .line 633
    :sswitch_data_0
    .sparse-switch
        -0x6fe19e0b -> :sswitch_5
        -0x3e2e87e3 -> :sswitch_4
        0x3898efcc -> :sswitch_3
        0x559f6b59 -> :sswitch_2
        0x60f8a13d -> :sswitch_1
        0x7ed0e00f -> :sswitch_0
    .end sparse-switch

    .line 659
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

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lob5;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
