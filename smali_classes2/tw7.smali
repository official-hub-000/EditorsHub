.class public final synthetic Ltw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Shape;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Shape;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ltw7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw7;->k:Lcom/novaeditor/model/LayerContent$Shape;

    iput-object p2, p0, Ltw7;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Ltw7;->l:Lcom/novaeditor/model/Layer;

    iput-object p4, p0, Ltw7;->i:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltw7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltw7;->i:Ly67;

    .line 9
    iput-object p2, p0, Ltw7;->j:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Ltw7;->k:Lcom/novaeditor/model/LayerContent$Shape;

    .line 13
    iput-object p4, p0, Ltw7;->l:Lcom/novaeditor/model/Layer;

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltw7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-string v4, "\u00c2ngulo"

    .line 9
    sget-object v5, Lx06;->Z:Lqs5;

    .line 11
    sget-object v7, Lsz6;->a:Lsz6;

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    sget-object v12, Lzo1;->a:Ln90;

    .line 18
    const/high16 v16, 0x42b40000    # 90.0f

    .line 20
    iget-object v3, v0, Ltw7;->l:Lcom/novaeditor/model/Layer;

    .line 22
    const/16 v17, 0x0

    .line 24
    iget-object v13, v0, Ltw7;->k:Lcom/novaeditor/model/LayerContent$Shape;

    .line 26
    const v18, 0x8db6d80

    .line 29
    iget-object v14, v0, Ltw7;->i:Ly67;

    .line 31
    const/16 v19, 0x8

    .line 33
    const/16 v20, 0x3

    .line 35
    const/4 v8, 0x2

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 39
    move-object/from16 v1, p1

    .line 41
    check-cast v1, Lbp1;

    .line 43
    move-object/from16 v22, p2

    .line 45
    check-cast v22, Ljava/lang/Integer;

    .line 47
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v22

    .line 51
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object v17

    .line 55
    and-int/lit8 v15, v22, 0x3

    .line 57
    if-eq v15, v8, :cond_0

    .line 59
    move v8, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v8, v10

    .line 62
    :goto_0
    and-int/lit8 v15, v22, 0x1

    .line 64
    check-cast v1, Lvu4;

    .line 66
    invoke-virtual {v1, v15, v8}, Lvu4;->W(IZ)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_b

    .line 72
    new-instance v8, Li;

    .line 74
    invoke-static {}, Lrl5;->B()Lkd5;

    .line 77
    move-result-object v15

    .line 78
    sget-object v6, Lxra;->a:Lxra;

    .line 80
    const-string v9, "Borda"

    .line 82
    invoke-virtual {v6, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v9

    .line 86
    invoke-direct {v8, v15, v9, v10}, Li;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 89
    new-instance v9, Li;

    .line 91
    const-string v15, "Sombra"

    .line 93
    invoke-virtual {v6, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v10

    .line 97
    move-object/from16 v50, v2

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-direct {v9, v11, v10, v2}, Li;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 103
    filled-new-array {v8, v9}, [Li;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/Number;

    .line 117
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result v8

    .line 121
    invoke-virtual {v1, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 124
    move-result v9

    .line 125
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    if-nez v9, :cond_1

    .line 131
    if-ne v10, v12, :cond_2

    .line 133
    :cond_1
    new-instance v10, Lw97;

    .line 135
    const/16 v9, 0x13

    .line 137
    invoke-direct {v10, v9, v14}, Lw97;-><init>(ILy67;)V

    .line 140
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_2
    check-cast v10, Lss4;

    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static {v2, v8, v10, v1, v9}, Lyw7;->a(Ljava/util/List;ILss4;Lbp1;I)V

    .line 149
    const/high16 v2, 0x41200000    # 10.0f

    .line 151
    invoke-static {v7, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 154
    move-result-object v2

    .line 155
    const/4 v8, 0x6

    .line 156
    invoke-static {v8, v1, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 159
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 168
    move-result v2

    .line 169
    iget-object v0, v0, Ltw7;->j:LNextGentXSargent/dex13;

    .line 171
    if-nez v2, :cond_5

    .line 173
    const v2, 0x4b86ca3a    # 1.7667188E7f

    .line 176
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 179
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 182
    move-result-object v25

    .line 183
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v2

    .line 187
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result v3

    .line 191
    or-int/2addr v2, v3

    .line 192
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    if-nez v2, :cond_3

    .line 198
    if-ne v3, v12, :cond_4

    .line 200
    :cond_3
    new-instance v3, Lr77;

    .line 202
    const/16 v2, 0x12

    .line 204
    invoke-direct {v3, v2, v13, v0}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 210
    :cond_4
    move-object/from16 v26, v3

    .line 212
    check-cast v26, Lhs4;

    .line 214
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 216
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 218
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 220
    or-int/2addr v3, v2

    .line 221
    shl-int/lit8 v3, v3, 0x3

    .line 223
    or-int v28, v19, v3

    .line 225
    const/16 v29, 0x0

    .line 227
    move-object/from16 v24, v0

    .line 229
    move-object/from16 v27, v1

    .line 231
    invoke-static/range {v24 .. v29}, Lyw7;->f(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lbp1;II)V

    .line 234
    move-object/from16 v32, v24

    .line 236
    move-object/from16 v37, v27

    .line 238
    const-string v0, "Espessura"

    .line 240
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v24

    .line 244
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 247
    move-result-object v25

    .line 248
    invoke-static/range {v17 .. v17}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    move-result-object v30

    .line 252
    shl-int/lit8 v0, v2, 0x3

    .line 254
    or-int v38, v0, v18

    .line 256
    const/16 v39, 0x0

    .line 258
    const/16 v40, 0x1e00

    .line 260
    const/16 v26, 0x0

    .line 262
    const/high16 v27, 0x42a00000    # 80.0f

    .line 264
    const/high16 v28, 0x3f000000    # 0.5f

    .line 266
    const-string v31, "number"

    .line 268
    const/16 v33, 0x0

    .line 270
    const/16 v34, 0x0

    .line 272
    const/16 v35, 0x0

    .line 274
    const/16 v36, 0x0

    .line 276
    invoke-static/range {v24 .. v40}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 279
    move-object/from16 v1, v37

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 285
    goto/16 :goto_2

    .line 287
    :cond_5
    const v2, 0x4b91450f    # 1.9040798E7f

    .line 290
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 293
    const/high16 v2, 0x3f800000    # 1.0f

    .line 295
    invoke-static {v7, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 298
    move-result-object v7

    .line 299
    sget-object v2, Lse;->u:Lht0;

    .line 301
    sget-object v8, Lr90;->a:Lk90;

    .line 303
    const/16 v9, 0x30

    .line 305
    invoke-static {v8, v2, v1, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 308
    move-result-object v2

    .line 309
    iget-wide v8, v1, Lvu4;->T:J

    .line 311
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    move-result v8

    .line 315
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 318
    move-result-object v9

    .line 319
    invoke-static {v1, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 322
    move-result-object v7

    .line 323
    sget-object v10, Lto1;->d:Lse;

    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 331
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 333
    if-eqz v10, :cond_6

    .line 335
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 338
    goto :goto_1

    .line 339
    :cond_6
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 342
    :goto_1
    sget-object v5, Lse;->R:Leo1;

    .line 344
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 347
    sget-object v2, Lse;->Q:Leo1;

    .line 349
    invoke-static {v1, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    move-result-object v2

    .line 356
    sget-object v5, Lse;->S:Leo1;

    .line 358
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 364
    sget-object v2, Lse;->P:Leo1;

    .line 366
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-virtual {v6, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v24

    .line 373
    sget-object v2, Lkva;->a:Lzz9;

    .line 375
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Liva;

    .line 381
    iget-object v2, v2, Liva;->m:Lkia;

    .line 383
    sget-object v5, Lpj1;->a:Lzz9;

    .line 385
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lnj1;

    .line 391
    iget-wide v7, v5, Lnj1;->q:J

    .line 393
    new-instance v5, Lm16;

    .line 395
    const/4 v9, 0x1

    .line 396
    const/high16 v10, 0x3f800000    # 1.0f

    .line 398
    invoke-direct {v5, v10, v9}, Lm16;-><init>(FZ)V

    .line 401
    const/16 v47, 0x0

    .line 403
    const v48, 0x1fff8

    .line 406
    const-wide/16 v28, 0x0

    .line 408
    const/16 v30, 0x0

    .line 410
    const/16 v31, 0x0

    .line 412
    const/16 v32, 0x0

    .line 414
    const-wide/16 v33, 0x0

    .line 416
    const/16 v35, 0x0

    .line 418
    const/16 v36, 0x0

    .line 420
    const-wide/16 v37, 0x0

    .line 422
    const/16 v39, 0x0

    .line 424
    const/16 v40, 0x0

    .line 426
    const/16 v41, 0x0

    .line 428
    const/16 v42, 0x0

    .line 430
    const/16 v43, 0x0

    .line 432
    const/16 v46, 0x0

    .line 434
    move-object/from16 v45, v1

    .line 436
    move-object/from16 v44, v2

    .line 438
    move-object/from16 v25, v5

    .line 440
    move-wide/from16 v26, v7

    .line 442
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 445
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 448
    move-result v24

    .line 449
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 452
    move-result v2

    .line 453
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 456
    move-result v5

    .line 457
    or-int/2addr v2, v5

    .line 458
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 461
    move-result-object v5

    .line 462
    if-nez v2, :cond_7

    .line 464
    if-ne v5, v12, :cond_8

    .line 466
    :cond_7
    new-instance v5, Lug0;

    .line 468
    const/4 v2, 0x7

    .line 469
    invoke-direct {v5, v0, v3, v2}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 472
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 475
    :cond_8
    move-object/from16 v25, v5

    .line 477
    check-cast v25, Lss4;

    .line 479
    const/16 v30, 0x0

    .line 481
    const/16 v31, 0x7c

    .line 483
    const/16 v26, 0x0

    .line 485
    const/16 v27, 0x0

    .line 487
    const/16 v28, 0x0

    .line 489
    move-object/from16 v29, v1

    .line 491
    invoke-static/range {v24 .. v31}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 494
    const/4 v2, 0x1

    .line 495
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 498
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 501
    move-result-object v25

    .line 502
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v2

    .line 506
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 509
    move-result v5

    .line 510
    or-int/2addr v2, v5

    .line 511
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 514
    move-result v5

    .line 515
    or-int/2addr v2, v5

    .line 516
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 519
    move-result-object v5

    .line 520
    if-nez v2, :cond_9

    .line 522
    if-ne v5, v12, :cond_a

    .line 524
    :cond_9
    new-instance v5, Ljo7;

    .line 526
    const/16 v2, 0xb

    .line 528
    invoke-direct {v5, v13, v0, v3, v2}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 531
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 534
    :cond_a
    move-object/from16 v26, v5

    .line 536
    check-cast v26, Lhs4;

    .line 538
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 540
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 542
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 544
    or-int/2addr v3, v2

    .line 545
    shl-int/lit8 v3, v3, 0x3

    .line 547
    or-int v28, v19, v3

    .line 549
    const/16 v29, 0x0

    .line 551
    move-object/from16 v24, v0

    .line 553
    move-object/from16 v27, v1

    .line 555
    invoke-static/range {v24 .. v29}, Lyw7;->f(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lbp1;II)V

    .line 558
    move-object/from16 v32, v24

    .line 560
    move-object/from16 v37, v27

    .line 562
    const-string v0, "Dist\u00e2ncia"

    .line 564
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    move-result-object v24

    .line 568
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 571
    move-result-object v25

    .line 572
    invoke-static/range {v17 .. v17}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 575
    move-result-object v30

    .line 576
    shl-int/lit8 v0, v2, 0x3

    .line 578
    or-int v38, v0, v18

    .line 580
    const/16 v39, 0x0

    .line 582
    const/16 v40, 0x1e00

    .line 584
    const/16 v26, 0x0

    .line 586
    const/high16 v27, 0x43480000    # 200.0f

    .line 588
    const/high16 v28, 0x3f800000    # 1.0f

    .line 590
    const-string v31, "number"

    .line 592
    const/16 v33, 0x0

    .line 594
    const/16 v34, 0x0

    .line 596
    const/16 v35, 0x0

    .line 598
    const/16 v36, 0x0

    .line 600
    invoke-static/range {v24 .. v40}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 603
    move/from16 v1, v38

    .line 605
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v24

    .line 609
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 612
    move-result-object v25

    .line 613
    const/high16 v2, 0x42340000    # 45.0f

    .line 615
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 618
    move-result-object v2

    .line 619
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    move-result-object v3

    .line 623
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 626
    move-result-object v2

    .line 627
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    move-result-object v30

    .line 631
    const v2, 0x8db6c00

    .line 634
    or-int v38, v0, v2

    .line 636
    const/high16 v26, -0x3ccc0000    # -180.0f

    .line 638
    const/high16 v27, 0x43340000    # 180.0f

    .line 640
    const-string v31, "angle"

    .line 642
    invoke-static/range {v24 .. v40}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 645
    const-string v0, "Suavidade"

    .line 647
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    move-result-object v24

    .line 651
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 654
    move-result-object v25

    .line 655
    invoke-static/range {v17 .. v17}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 658
    move-result-object v30

    .line 659
    const/16 v26, 0x0

    .line 661
    const/high16 v27, 0x42c80000    # 100.0f

    .line 663
    const/high16 v28, 0x3f000000    # 0.5f

    .line 665
    const-string v31, "number"

    .line 667
    move/from16 v38, v1

    .line 669
    invoke-static/range {v24 .. v40}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 672
    move-object/from16 v1, v37

    .line 674
    const/4 v9, 0x0

    .line 675
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 678
    goto :goto_2

    .line 679
    :cond_b
    move-object/from16 v50, v2

    .line 681
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 684
    :goto_2
    return-object v50

    .line 685
    :pswitch_0
    move-object/from16 v50, v2

    .line 687
    move-object/from16 v1, p1

    .line 689
    check-cast v1, Lbp1;

    .line 691
    move-object/from16 v2, p2

    .line 693
    check-cast v2, Ljava/lang/Integer;

    .line 695
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 698
    move-result v2

    .line 699
    and-int/lit8 v6, v2, 0x3

    .line 701
    if-eq v6, v8, :cond_c

    .line 703
    const/4 v6, 0x1

    .line 704
    :goto_3
    const/16 v49, 0x1

    .line 706
    goto :goto_4

    .line 707
    :cond_c
    const/4 v6, 0x0

    .line 708
    goto :goto_3

    .line 709
    :goto_4
    and-int/lit8 v2, v2, 0x1

    .line 711
    check-cast v1, Lvu4;

    .line 713
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_21

    .line 719
    new-instance v2, Li;

    .line 721
    sget-object v6, Lbi1;->V:Lkd5;

    .line 723
    const/high16 v9, 0x40000000    # 2.0f

    .line 725
    if-eqz v6, :cond_d

    .line 727
    move-object v15, v12

    .line 728
    goto/16 :goto_5

    .line 730
    :cond_d
    new-instance v24, Ljd5;

    .line 732
    const/16 v32, 0x0

    .line 734
    const/16 v34, 0x60

    .line 736
    const-string v25, "Filled.Block"

    .line 738
    const/high16 v26, 0x41c00000    # 24.0f

    .line 740
    const/high16 v27, 0x41c00000    # 24.0f

    .line 742
    const/high16 v28, 0x41c00000    # 24.0f

    .line 744
    const/high16 v29, 0x41c00000    # 24.0f

    .line 746
    const-wide/16 v30, 0x0

    .line 748
    const/16 v33, 0x0

    .line 750
    invoke-direct/range {v24 .. v34}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 753
    sget v6, Lb0b;->a:I

    .line 755
    new-instance v6, Lbx9;

    .line 757
    move-object v15, v12

    .line 758
    sget-wide v11, Lhi1;->b:J

    .line 760
    invoke-direct {v6, v11, v12}, Lbx9;-><init>(J)V

    .line 763
    const/high16 v11, 0x41400000    # 12.0f

    .line 765
    invoke-static {v11, v9}, Lmm7;->j(FF)Lo98;

    .line 768
    move-result-object v25

    .line 769
    const/high16 v30, 0x40000000    # 2.0f

    .line 771
    const/high16 v31, 0x41400000    # 12.0f

    .line 773
    const v26, 0x40cf5c29    # 6.48f

    .line 776
    const/high16 v27, 0x40000000    # 2.0f

    .line 778
    const/high16 v28, 0x40000000    # 2.0f

    .line 780
    const v29, 0x40cf5c29    # 6.48f

    .line 783
    invoke-virtual/range {v25 .. v31}, Lo98;->d(FFFFFF)V

    .line 786
    move-object/from16 v12, v25

    .line 788
    const v10, 0x408f5c29    # 4.48f

    .line 791
    const/high16 v8, 0x41200000    # 10.0f

    .line 793
    invoke-virtual {v12, v10, v8, v8, v8}, Lo98;->n(FFFF)V

    .line 796
    const v10, -0x3f70a3d7    # -4.48f

    .line 799
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 801
    invoke-virtual {v12, v8, v10, v8, v9}, Lo98;->n(FFFF)V

    .line 804
    const v8, 0x418c28f6    # 17.52f

    .line 807
    const/high16 v9, 0x40000000    # 2.0f

    .line 809
    invoke-virtual {v12, v8, v9, v11, v9}, Lo98;->m(FFFF)V

    .line 812
    invoke-virtual {v12}, Lo98;->c()V

    .line 815
    const/high16 v8, 0x40800000    # 4.0f

    .line 817
    invoke-virtual {v12, v8, v11}, Lo98;->j(FF)V

    .line 820
    const/high16 v30, 0x41000000    # 8.0f

    .line 822
    const/high16 v31, -0x3f000000    # -8.0f

    .line 824
    const/16 v26, 0x0

    .line 826
    const v27, -0x3f728f5c    # -4.42f

    .line 829
    const v28, 0x40651eb8    # 3.58f

    .line 832
    const/high16 v29, -0x3f000000    # -8.0f

    .line 834
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 837
    const v30, 0x409ccccd    # 4.9f

    .line 840
    const v31, 0x3fd851ec    # 1.69f

    .line 843
    const v26, 0x3feccccd    # 1.85f

    .line 846
    const/16 v27, 0x0

    .line 848
    const v28, 0x40633333    # 3.55f

    .line 851
    const v29, 0x3f2147ae    # 0.63f

    .line 854
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 857
    const v8, 0x40b6147b    # 5.69f

    .line 860
    const v10, 0x41873333    # 16.9f

    .line 863
    invoke-virtual {v12, v8, v10}, Lo98;->h(FF)V

    .line 866
    const/high16 v30, 0x40800000    # 4.0f

    .line 868
    const/high16 v31, 0x41400000    # 12.0f

    .line 870
    const v26, 0x409428f6    # 4.63f

    .line 873
    const v27, 0x4178cccd    # 15.55f

    .line 876
    const/high16 v28, 0x40800000    # 4.0f

    .line 878
    const v29, 0x415d999a    # 13.85f

    .line 881
    invoke-virtual/range {v25 .. v31}, Lo98;->d(FFFFFF)V

    .line 884
    invoke-virtual {v12}, Lo98;->c()V

    .line 887
    const/high16 v8, 0x41a00000    # 20.0f

    .line 889
    invoke-virtual {v12, v11, v8}, Lo98;->j(FF)V

    .line 892
    const v30, -0x3f633333    # -4.9f

    .line 895
    const v31, -0x4027ae14    # -1.69f

    .line 898
    const v26, -0x40133333    # -1.85f

    .line 901
    const/16 v27, 0x0

    .line 903
    const v28, -0x3f9ccccd    # -3.55f

    .line 906
    const v29, -0x40deb852    # -0.63f

    .line 909
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 912
    const v8, 0x41927ae1    # 18.31f

    .line 915
    const v10, 0x40e33333    # 7.1f

    .line 918
    invoke-virtual {v12, v8, v10}, Lo98;->h(FF)V

    .line 921
    const/high16 v30, 0x41a00000    # 20.0f

    .line 923
    const/high16 v31, 0x41400000    # 12.0f

    .line 925
    const v26, 0x419af5c3    # 19.37f

    .line 928
    const v27, 0x41073333    # 8.45f

    .line 931
    const/high16 v28, 0x41a00000    # 20.0f

    .line 933
    const v29, 0x41226666    # 10.15f

    .line 936
    invoke-virtual/range {v25 .. v31}, Lo98;->d(FFFFFF)V

    .line 939
    const/high16 v30, -0x3f000000    # -8.0f

    .line 941
    const/high16 v31, 0x41000000    # 8.0f

    .line 943
    const/16 v26, 0x0

    .line 945
    const v27, 0x408d70a4    # 4.42f

    .line 948
    const v28, -0x3f9ae148    # -3.58f

    .line 951
    const/high16 v29, 0x41000000    # 8.0f

    .line 953
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 956
    invoke-virtual {v12}, Lo98;->c()V

    .line 959
    iget-object v8, v12, Lo98;->a:Ljava/util/ArrayList;

    .line 961
    const/16 v33, 0x3800

    .line 963
    const/16 v26, 0x0

    .line 965
    const/16 v28, 0x0

    .line 967
    const/high16 v29, 0x3f800000    # 1.0f

    .line 969
    const/16 v30, 0x0

    .line 971
    const/16 v31, 0x2

    .line 973
    const/high16 v32, 0x3f800000    # 1.0f

    .line 975
    move-object/from16 v27, v6

    .line 977
    move-object/from16 v25, v8

    .line 979
    invoke-static/range {v24 .. v33}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 982
    invoke-virtual/range {v24 .. v24}, Ljd5;->c()Lkd5;

    .line 985
    move-result-object v6

    .line 986
    sput-object v6, Lbi1;->V:Lkd5;

    .line 988
    :goto_5
    sget-object v8, Lxra;->a:Lxra;

    .line 990
    const-string v10, "Sem preenchimento"

    .line 992
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    move-result-object v10

    .line 996
    const/4 v11, 0x0

    .line 997
    invoke-direct {v2, v6, v10, v11}, Li;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 1000
    new-instance v6, Li;

    .line 1002
    invoke-static {}, Lnx1;->W()Lkd5;

    .line 1005
    move-result-object v10

    .line 1006
    const-string v12, "Cor"

    .line 1008
    invoke-virtual {v8, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    move-result-object v12

    .line 1012
    invoke-direct {v6, v10, v12, v11}, Li;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 1015
    new-instance v12, Li;

    .line 1017
    const-string v10, "Gradiente"

    .line 1019
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    move-result-object v10

    .line 1023
    const/4 v9, 0x0

    .line 1024
    invoke-direct {v12, v9, v10, v11}, Li;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 1027
    new-instance v9, Li;

    .line 1029
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 1032
    move-result-object v10

    .line 1033
    move-object/from16 v24, v15

    .line 1035
    const-string v15, "Imagem"

    .line 1037
    invoke-virtual {v8, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    move-result-object v15

    .line 1041
    invoke-direct {v9, v10, v15, v11}, Li;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 1044
    filled-new-array {v2, v6, v12, v9}, [Li;

    .line 1047
    move-result-object v2

    .line 1048
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 1055
    move-result-object v6

    .line 1056
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1059
    move-result v6

    .line 1060
    iget-object v0, v0, Ltw7;->j:LNextGentXSargent/dex13;

    .line 1062
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1065
    move-result v9

    .line 1066
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1069
    move-result v10

    .line 1070
    or-int/2addr v9, v10

    .line 1071
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1074
    move-result-object v10

    .line 1075
    move-object/from16 v15, v24

    .line 1077
    if-nez v9, :cond_f

    .line 1079
    if-ne v10, v15, :cond_e

    .line 1081
    goto :goto_6

    .line 1082
    :cond_e
    const/4 v9, 0x6

    .line 1083
    goto :goto_7

    .line 1084
    :cond_f
    :goto_6
    new-instance v10, Lug0;

    .line 1086
    const/4 v9, 0x6

    .line 1087
    invoke-direct {v10, v0, v3, v9}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1090
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1093
    :goto_7
    check-cast v10, Lss4;

    .line 1095
    const/4 v11, 0x0

    .line 1096
    invoke-static {v2, v6, v10, v1, v11}, Lyw7;->a(Ljava/util/List;ILss4;Lbp1;I)V

    .line 1099
    const/high16 v2, 0x41200000    # 10.0f

    .line 1101
    invoke-static {v7, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1104
    move-result-object v2

    .line 1105
    invoke-static {v9, v1, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1108
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 1111
    move-result-object v2

    .line 1112
    sget-object v6, Lxw7;->a:[I

    .line 1114
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1117
    move-result v2

    .line 1118
    aget v2, v6, v2

    .line 1120
    const/4 v9, 0x1

    .line 1121
    if-eq v2, v9, :cond_20

    .line 1123
    const/4 v6, 0x2

    .line 1124
    if-eq v2, v6, :cond_12

    .line 1126
    move/from16 v6, v20

    .line 1128
    if-eq v2, v6, :cond_11

    .line 1130
    const/4 v4, 0x4

    .line 1131
    if-ne v2, v4, :cond_10

    .line 1133
    const v2, 0x7e6dfd9e

    .line 1136
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1139
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1142
    move-result-object v2

    .line 1143
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1145
    sget v3, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 1147
    const/16 v23, 0x6

    .line 1149
    shl-int/lit8 v3, v3, 0x6

    .line 1151
    or-int v3, v19, v3

    .line 1153
    invoke-static {v0, v2, v13, v1, v3}, Lyw7;->m(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Shape;Lbp1;I)V

    .line 1156
    const/4 v9, 0x0

    .line 1157
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1160
    goto/16 :goto_11

    .line 1162
    :cond_10
    const/4 v9, 0x0

    .line 1163
    const v0, 0x7e6cb847

    .line 1166
    invoke-static {v1, v0, v9}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 1169
    move-result-object v0

    .line 1170
    throw v0

    .line 1171
    :cond_11
    const/4 v9, 0x0

    .line 1172
    const v0, 0x7e6cb779

    .line 1175
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1178
    const-string v0, "Sem preenchimento: s\u00f3 a borda aparece. Ajuste em Borda e sombra."

    .line 1180
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {v0, v1, v9}, Lyw7;->e(Ljava/lang/String;Lbp1;I)V

    .line 1187
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1190
    goto/16 :goto_11

    .line 1192
    :cond_12
    const v2, 0x4f2e4531

    .line 1195
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1198
    new-instance v2, Lo90;

    .line 1200
    new-instance v6, Lo8;

    .line 1202
    const/4 v9, 0x2

    .line 1203
    invoke-direct {v6, v9}, Lo8;-><init>(I)V

    .line 1206
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1208
    const/4 v10, 0x1

    .line 1209
    invoke-direct {v2, v9, v10, v6}, Lo90;-><init>(FZLp90;)V

    .line 1212
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1214
    invoke-static {v7, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1217
    move-result-object v6

    .line 1218
    sget-object v9, Lse;->t:Lht0;

    .line 1220
    const/4 v10, 0x6

    .line 1221
    invoke-static {v2, v9, v1, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1224
    move-result-object v2

    .line 1225
    iget-wide v9, v1, Lvu4;->T:J

    .line 1227
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1230
    move-result v9

    .line 1231
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1234
    move-result-object v10

    .line 1235
    invoke-static {v1, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1238
    move-result-object v6

    .line 1239
    sget-object v11, Lto1;->d:Lse;

    .line 1241
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1247
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 1249
    if-eqz v11, :cond_13

    .line 1251
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 1254
    goto :goto_8

    .line 1255
    :cond_13
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1258
    :goto_8
    sget-object v5, Lse;->R:Leo1;

    .line 1260
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1263
    sget-object v2, Lse;->Q:Leo1;

    .line 1265
    invoke-static {v1, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1268
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1271
    move-result-object v2

    .line 1272
    sget-object v5, Lse;->S:Leo1;

    .line 1274
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1277
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1280
    sget-object v2, Lse;->P:Leo1;

    .line 1282
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1285
    const v2, -0x72b5e3d9

    .line 1288
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1291
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1293
    const-string v5, "Linear"

    .line 1295
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    move-result-object v5

    .line 1299
    new-instance v6, Lw08;

    .line 1301
    invoke-direct {v6, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1304
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1306
    const-string v5, "Radial"

    .line 1308
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    move-result-object v5

    .line 1312
    new-instance v8, Lw08;

    .line 1314
    invoke-direct {v8, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1317
    filled-new-array {v6, v8}, [Lw08;

    .line 1320
    move-result-object v2

    .line 1321
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1324
    move-result-object v2

    .line 1325
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1328
    move-result-object v2

    .line 1329
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    move-result v5

    .line 1333
    if-eqz v5, :cond_17

    .line 1335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    move-result-object v5

    .line 1339
    check-cast v5, Lw08;

    .line 1341
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 1343
    check-cast v6, Lcom/novaeditor/model/TipoDeGradiente;

    .line 1345
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1347
    check-cast v5, Ljava/lang/String;

    .line 1349
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 1352
    move-result-object v8

    .line 1353
    if-ne v8, v6, :cond_14

    .line 1355
    const/4 v8, 0x1

    .line 1356
    goto :goto_a

    .line 1357
    :cond_14
    const/4 v8, 0x0

    .line 1358
    :goto_a
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1361
    move-result v9

    .line 1362
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1365
    move-result v10

    .line 1366
    or-int/2addr v9, v10

    .line 1367
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1370
    move-result v10

    .line 1371
    invoke-virtual {v1, v10}, Lvu4;->e(I)Z

    .line 1374
    move-result v10

    .line 1375
    or-int/2addr v9, v10

    .line 1376
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1379
    move-result-object v10

    .line 1380
    if-nez v9, :cond_15

    .line 1382
    if-ne v10, v15, :cond_16

    .line 1384
    :cond_15
    new-instance v10, Ljo7;

    .line 1386
    const/16 v9, 0xa

    .line 1388
    invoke-direct {v10, v0, v3, v6, v9}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1391
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1394
    :cond_16
    check-cast v10, Lhs4;

    .line 1396
    const/4 v9, 0x0

    .line 1397
    invoke-static {v9, v1, v10, v5, v8}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1400
    goto :goto_9

    .line 1401
    :cond_17
    const/4 v9, 0x0

    .line 1402
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1405
    new-instance v2, Lm16;

    .line 1407
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1409
    const/4 v10, 0x1

    .line 1410
    invoke-direct {v2, v3, v10}, Lm16;-><init>(FZ)V

    .line 1413
    invoke-static {v9, v1, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1416
    const v2, -0x72b5a9c7

    .line 1419
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1422
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 1425
    move-result-object v2

    .line 1426
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 1429
    move-result-object v3

    .line 1430
    filled-new-array {v2, v3}, [Lcom/novaeditor/model/Animated;

    .line 1433
    move-result-object v2

    .line 1434
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1437
    move-result-object v2

    .line 1438
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441
    move-result-object v2

    .line 1442
    const/4 v3, 0x0

    .line 1443
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1446
    move-result v5

    .line 1447
    if-eqz v5, :cond_1d

    .line 1449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1452
    move-result-object v5

    .line 1453
    add-int/lit8 v6, v3, 0x1

    .line 1455
    if-ltz v3, :cond_1c

    .line 1457
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1459
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1462
    move-result-wide v8

    .line 1463
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1466
    move-result-object v5

    .line 1467
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1469
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1471
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1474
    move-result-object v8

    .line 1475
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1477
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 1480
    move-result-object v10

    .line 1481
    invoke-static {v8, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1484
    move-result-object v8

    .line 1485
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1488
    move-result v10

    .line 1489
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1492
    move-result v11

    .line 1493
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1496
    move-result v12

    .line 1497
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1500
    move-result v5

    .line 1501
    move/from16 p0, v9

    .line 1503
    const/16 v9, 0x10

    .line 1505
    invoke-static {v10, v11, v12, v5, v9}, Ld19;->k(FFFFI)J

    .line 1508
    move-result-wide v9

    .line 1509
    sget-object v5, Lnj5;->O:Lf65;

    .line 1511
    invoke-static {v8, v9, v10, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1514
    move-result-object v5

    .line 1515
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1518
    move-result-object v8

    .line 1519
    check-cast v8, Ljava/lang/Number;

    .line 1521
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1524
    move-result v8

    .line 1525
    if-ne v8, v3, :cond_18

    .line 1527
    const/high16 v8, 0x40000000    # 2.0f

    .line 1529
    goto :goto_c

    .line 1530
    :cond_18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1532
    :goto_c
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1535
    move-result-object v9

    .line 1536
    check-cast v9, Ljava/lang/Number;

    .line 1538
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1541
    move-result v9

    .line 1542
    if-ne v9, v3, :cond_19

    .line 1544
    const v9, -0x5361b196

    .line 1547
    invoke-virtual {v1, v9}, Lvu4;->f0(I)V

    .line 1550
    const/4 v9, 0x0

    .line 1551
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1554
    sget-wide v10, Lzd7;->e:J

    .line 1556
    goto :goto_d

    .line 1557
    :cond_19
    const/4 v9, 0x0

    .line 1558
    const v10, -0x5361acf4

    .line 1561
    invoke-virtual {v1, v10}, Lvu4;->f0(I)V

    .line 1564
    sget-object v10, Lpj1;->a:Lzz9;

    .line 1566
    invoke-virtual {v1, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1569
    move-result-object v10

    .line 1570
    check-cast v10, Lnj1;

    .line 1572
    iget-wide v10, v10, Lnj1;->A:J

    .line 1574
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1577
    :goto_d
    invoke-static/range {p0 .. p0}, Lxd9;->b(F)Lwd9;

    .line 1580
    move-result-object v9

    .line 1581
    invoke-static {v5, v8, v10, v11, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1584
    move-result-object v5

    .line 1585
    invoke-virtual {v1, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1588
    move-result v8

    .line 1589
    invoke-virtual {v1, v3}, Lvu4;->e(I)Z

    .line 1592
    move-result v9

    .line 1593
    or-int/2addr v8, v9

    .line 1594
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1597
    move-result-object v9

    .line 1598
    if-nez v8, :cond_1a

    .line 1600
    if-ne v9, v15, :cond_1b

    .line 1602
    :cond_1a
    new-instance v9, Lap0;

    .line 1604
    const/4 v8, 0x5

    .line 1605
    invoke-direct {v9, v3, v8, v14}, Lap0;-><init>(IILy67;)V

    .line 1608
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1611
    :cond_1b
    check-cast v9, Lhs4;

    .line 1613
    const/16 v3, 0xf

    .line 1615
    const/4 v10, 0x0

    .line 1616
    const/4 v11, 0x0

    .line 1617
    invoke-static {v5, v11, v10, v9, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1620
    move-result-object v3

    .line 1621
    invoke-static {v11, v1, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1624
    move v3, v6

    .line 1625
    goto/16 :goto_b

    .line 1627
    :cond_1c
    const/4 v10, 0x0

    .line 1628
    invoke-static {}, Lbi1;->b0()V

    .line 1631
    throw v10

    .line 1632
    :cond_1d
    const/4 v11, 0x0

    .line 1633
    invoke-virtual {v1, v11}, Lvu4;->r(Z)V

    .line 1636
    const/4 v2, 0x1

    .line 1637
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 1640
    const/high16 v2, 0x41000000    # 8.0f

    .line 1642
    invoke-static {v7, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1645
    move-result-object v2

    .line 1646
    const/4 v8, 0x6

    .line 1647
    invoke-static {v8, v1, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1650
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1653
    move-result-object v2

    .line 1654
    check-cast v2, Ljava/lang/Number;

    .line 1656
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1659
    move-result v2

    .line 1660
    if-nez v2, :cond_1e

    .line 1662
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 1665
    move-result-object v2

    .line 1666
    :goto_e
    move-object/from16 v25, v2

    .line 1668
    goto :goto_f

    .line 1669
    :cond_1e
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 1672
    move-result-object v2

    .line 1673
    goto :goto_e

    .line 1674
    :goto_f
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1676
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1678
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1680
    or-int/2addr v3, v2

    .line 1681
    const/16 v20, 0x3

    .line 1683
    shl-int/lit8 v3, v3, 0x3

    .line 1685
    or-int v28, v19, v3

    .line 1687
    const/16 v29, 0x4

    .line 1689
    const/16 v26, 0x0

    .line 1691
    move-object/from16 v24, v0

    .line 1693
    move-object/from16 v27, v1

    .line 1695
    invoke-static/range {v24 .. v29}, Lyw7;->f(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lbp1;II)V

    .line 1698
    move-object/from16 v32, v24

    .line 1700
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 1703
    move-result-object v0

    .line 1704
    sget-object v3, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1706
    if-ne v0, v3, :cond_1f

    .line 1708
    const v0, 0x4f47493c

    .line 1711
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1714
    sget-object v0, Lxra;->a:Lxra;

    .line 1716
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    move-result-object v24

    .line 1720
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 1723
    move-result-object v25

    .line 1724
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1727
    move-result-object v0

    .line 1728
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1731
    move-result-object v3

    .line 1732
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 1734
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1737
    move-result-object v4

    .line 1738
    filled-new-array {v0, v3, v4}, [Ljava/lang/Float;

    .line 1741
    move-result-object v0

    .line 1742
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1745
    move-result-object v30

    .line 1746
    shl-int/lit8 v0, v2, 0x3

    .line 1748
    const v3, 0x8c36c00

    .line 1751
    or-int v38, v0, v3

    .line 1753
    const/16 v39, 0x0

    .line 1755
    const/16 v40, 0x1e00

    .line 1757
    const/high16 v26, -0x3ccc0000    # -180.0f

    .line 1759
    const/high16 v27, 0x43340000    # 180.0f

    .line 1761
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1763
    const/16 v29, 0x0

    .line 1765
    const-string v31, "angle"

    .line 1767
    const/16 v33, 0x0

    .line 1769
    const/16 v34, 0x0

    .line 1771
    const/16 v35, 0x0

    .line 1773
    const/16 v36, 0x0

    .line 1775
    move-object/from16 v37, v1

    .line 1777
    invoke-static/range {v24 .. v40}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1780
    const/4 v9, 0x0

    .line 1781
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1784
    goto :goto_10

    .line 1785
    :cond_1f
    const/4 v9, 0x0

    .line 1786
    const v0, 0x4f4c5855

    .line 1789
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1792
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1795
    :goto_10
    const-string v0, "Tamanho"

    .line 1797
    sget-object v3, Lxra;->a:Lxra;

    .line 1799
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1802
    move-result-object v24

    .line 1803
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 1806
    move-result-object v25

    .line 1807
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1809
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1812
    move-result-object v0

    .line 1813
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1816
    move-result-object v30

    .line 1817
    const/16 v20, 0x3

    .line 1819
    shl-int/lit8 v0, v2, 0x3

    .line 1821
    or-int v38, v0, v18

    .line 1823
    const/16 v39, 0x0

    .line 1825
    const/16 v40, 0x1e00

    .line 1827
    const v26, 0x3dcccccd    # 0.1f

    .line 1830
    const/high16 v27, 0x40400000    # 3.0f

    .line 1832
    const v28, 0x3c23d70a    # 0.01f

    .line 1835
    const/16 v29, 0x0

    .line 1837
    const-string v31, "number"

    .line 1839
    const/16 v33, 0x0

    .line 1841
    const/16 v34, 0x0

    .line 1843
    const/16 v35, 0x0

    .line 1845
    const/16 v36, 0x0

    .line 1847
    move-object/from16 v37, v1

    .line 1849
    invoke-static/range {v24 .. v40}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1852
    const/4 v9, 0x0

    .line 1853
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1856
    goto :goto_11

    .line 1857
    :cond_20
    move-object/from16 v32, v0

    .line 1859
    const v0, 0x7e6cc5cf

    .line 1862
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1865
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1868
    move-result-object v25

    .line 1869
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1871
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1873
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1875
    or-int/2addr v0, v2

    .line 1876
    const/16 v20, 0x3

    .line 1878
    shl-int/lit8 v0, v0, 0x3

    .line 1880
    or-int v28, v19, v0

    .line 1882
    const/16 v29, 0x4

    .line 1884
    const/16 v26, 0x0

    .line 1886
    move-object/from16 v27, v1

    .line 1888
    move-object/from16 v24, v32

    .line 1890
    invoke-static/range {v24 .. v29}, Lyw7;->f(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lbp1;II)V

    .line 1893
    const/4 v9, 0x0

    .line 1894
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1897
    goto :goto_11

    .line 1898
    :cond_21
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1901
    :goto_11
    return-object v50

    nop

    .line 1903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
