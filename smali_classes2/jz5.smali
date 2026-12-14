.class public final synthetic Ljz5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ljz5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILs46;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 3
    iput p1, p0, Ljz5;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Ljz5;->f:I

    .line 5
    const-string v1, "%.0f"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Lha5;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-wide/32 v1, 0xea60

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lha5;->c(Ljava/lang/Long;)V

    .line 32
    const-wide/16 v2, 0x4e20

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lha5;->b(Ljava/lang/Long;)V

    .line 41
    invoke-virtual {v0, v1}, Lha5;->d(Ljava/lang/Long;)V

    .line 44
    return-object v4

    .line 45
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    check-cast v0, Lph7;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v1, Lca6;

    .line 54
    invoke-direct {v1, v5}, Lca6;-><init>(I)V

    .line 57
    invoke-virtual {v0, v1}, Lph7;->a(Lss4;)V

    .line 60
    return-object v4

    .line 61
    :pswitch_1
    move-object/from16 v0, p1

    .line 63
    check-cast v0, Lbs5;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iput-boolean v5, v0, Lbs5;->c:Z

    .line 70
    iput-boolean v5, v0, Lbs5;->d:Z

    .line 72
    iput-boolean v3, v0, Lbs5;->b:Z

    .line 74
    return-object v4

    .line 75
    :pswitch_2
    move-object/from16 v0, p1

    .line 77
    check-cast v0, Ljava/lang/Float;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object v0, Lya6;->Companion:Lda6;

    .line 84
    return-object v4

    .line 85
    :pswitch_3
    move-object/from16 v0, p1

    .line 87
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    const-string v1, "\'"

    .line 98
    invoke-static {v1, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_4
    move-object/from16 v0, p1

    .line 105
    check-cast v0, Lir6;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    check-cast v0, Lkr6;

    .line 112
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljr6;

    .line 118
    invoke-virtual {v1, v5}, Ljr6;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 124
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    const-string v4, "@"

    .line 134
    invoke-static {v1, v4, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_0

    .line 140
    goto :goto_2

    .line 141
    :cond_0
    new-array v2, v5, [C

    .line 143
    const/16 v4, 0x2c

    .line 145
    aput-char v4, v2, v3

    .line 147
    const/4 v4, 0x6

    .line 148
    invoke-static {v1, v2, v3, v4}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    const/16 v4, 0xa

    .line 156
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 159
    move-result v4

    .line 160
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v1

    .line 167
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_1

    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 179
    invoke-static {v4, v2}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 182
    goto :goto_0

    .line 183
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v4

    .line 192
    :cond_2
    :goto_1
    if-ge v3, v4, :cond_3

    .line 194
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 200
    move-object v6, v5

    .line 201
    check-cast v6, Ljava/lang/String;

    .line 203
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 206
    move-result v6

    .line 207
    if-lez v6, :cond_2

    .line 209
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    goto :goto_1

    .line 213
    :cond_3
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljr6;

    .line 219
    const/4 v2, 0x2

    .line 220
    invoke-virtual {v0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/String;

    .line 226
    invoke-static {v0}, Lww1;->x(Ljava/lang/String;)Ljava/util/Map;

    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Lr86;

    .line 232
    invoke-direct {v2, v1, v0}, Lr86;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 235
    :goto_2
    return-object v2

    .line 236
    :pswitch_5
    move-object/from16 v0, p1

    .line 238
    check-cast v0, Lir6;

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    check-cast v0, Lkr6;

    .line 245
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_6
    move-object/from16 v0, p1

    .line 256
    check-cast v0, Ljava/lang/String;

    .line 258
    sget-object v1, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    return-object v2

    .line 264
    :pswitch_7
    move-object/from16 v0, p1

    .line 266
    check-cast v0, Ljava/lang/String;

    .line 268
    sget-object v1, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    return-object v0

    .line 276
    :pswitch_8
    move-object/from16 v0, p1

    .line 278
    check-cast v0, Ljava/lang/String;

    .line 280
    sget-object v1, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    return-object v2

    .line 286
    :pswitch_9
    move-object/from16 v0, p1

    .line 288
    check-cast v0, Lbs5;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    iput-boolean v5, v0, Lbs5;->c:Z

    .line 295
    iput-boolean v5, v0, Lbs5;->d:Z

    .line 297
    return-object v4

    .line 298
    :pswitch_a
    move-object/from16 v0, p1

    .line 300
    check-cast v0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {v0}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_b
    move-object/from16 v0, p1

    .line 312
    check-cast v0, Lzd5;

    .line 314
    return-object v4

    .line 315
    :pswitch_c
    move-object/from16 v0, p1

    .line 317
    check-cast v0, Ljava/util/List;

    .line 319
    return-object v4

    .line 320
    :pswitch_d
    move-object/from16 v0, p1

    .line 322
    check-cast v0, Leha;

    .line 324
    return-object v4

    .line 325
    :pswitch_e
    move-object/from16 v0, p1

    .line 327
    check-cast v0, Ljava/util/List;

    .line 329
    new-instance v1, Lv56;

    .line 331
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v2

    .line 335
    check-cast v2, [I

    .line 337
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    check-cast v0, [I

    .line 343
    invoke-direct {v1, v2, v0}, Lv56;-><init>([I[I)V

    .line 346
    return-object v1

    .line 347
    :pswitch_f
    move-object/from16 v0, p1

    .line 349
    check-cast v0, Lxm8;

    .line 351
    return-object v4

    .line 352
    :pswitch_10
    move-object/from16 v0, p1

    .line 354
    check-cast v0, Ljava/util/List;

    .line 356
    new-instance v1, Ly46;

    .line 358
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/lang/Number;

    .line 364
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 367
    move-result v2

    .line 368
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/lang/Number;

    .line 374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 377
    move-result v0

    .line 378
    invoke-direct {v1, v2, v0}, Ly46;-><init>(II)V

    .line 381
    return-object v1

    .line 382
    :pswitch_11
    move-object/from16 v0, p1

    .line 384
    check-cast v0, Ljava/lang/Integer;

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    return-object v2

    .line 390
    :pswitch_12
    move-object/from16 v0, p1

    .line 392
    check-cast v0, Ljava/lang/Integer;

    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    sget-object v0, Ls26;->a:Lf26;

    .line 399
    const/4 v0, -0x1

    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_13
    move-object/from16 v0, p1

    .line 407
    check-cast v0, Ljava/lang/Integer;

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    sget-object v0, Ls26;->a:Lf26;

    .line 414
    sget-object v0, Llu3;->f:Llu3;

    .line 416
    return-object v0

    .line 417
    :pswitch_14
    move-object/from16 v0, p1

    .line 419
    check-cast v0, Ljava/util/List;

    .line 421
    new-instance v1, Lq26;

    .line 423
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ljava/lang/Number;

    .line 429
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 432
    move-result v2

    .line 433
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/Number;

    .line 439
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 442
    move-result v0

    .line 443
    invoke-direct {v1, v2, v0}, Lq26;-><init>(II)V

    .line 446
    return-object v1

    .line 447
    :pswitch_15
    move-object/from16 v3, p1

    .line 449
    check-cast v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 457
    move-result v0

    .line 458
    xor-int/lit8 v27, v0, 0x1

    .line 460
    const v31, 0x37fffff

    .line 463
    const/16 v32, 0x0

    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 479
    const/16 v17, 0x0

    .line 481
    const/16 v18, 0x0

    .line 483
    const/16 v19, 0x0

    .line 485
    const/16 v20, 0x0

    .line 487
    const/16 v21, 0x0

    .line 489
    const/16 v22, 0x0

    .line 491
    const/16 v23, 0x0

    .line 493
    const/16 v24, 0x0

    .line 495
    const/16 v25, 0x0

    .line 497
    const/16 v26, 0x0

    .line 499
    const/16 v28, 0x0

    .line 501
    const-wide/16 v29, 0x0

    .line 503
    invoke-static/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_16
    move-object/from16 v0, p1

    .line 510
    check-cast v0, Ljava/lang/Float;

    .line 512
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 515
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 522
    move-result-object v0

    .line 523
    const-string v1, "%.0f\u00b0/s"

    .line 525
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_17
    move-object/from16 v0, p1

    .line 532
    check-cast v0, Ljava/lang/Float;

    .line 534
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 537
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 544
    move-result-object v0

    .line 545
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :pswitch_18
    move-object/from16 v0, p1

    .line 552
    check-cast v0, Ljava/lang/Float;

    .line 554
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 557
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 564
    move-result-object v0

    .line 565
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :pswitch_19
    move-object/from16 v0, p1

    .line 572
    check-cast v0, Ljava/lang/Float;

    .line 574
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 577
    const-string v1, "%.0f px"

    .line 579
    sget-object v2, Lxra;->a:Lxra;

    .line 581
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    move-result-object v1

    .line 585
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 592
    move-result-object v0

    .line 593
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_1a
    move-object/from16 v0, p1

    .line 600
    check-cast v0, Ljava/lang/Float;

    .line 602
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 605
    move-result v0

    .line 606
    const/high16 v1, 0x42c80000    # 100.0f

    .line 608
    mul-float/2addr v0, v1

    .line 609
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 612
    move-result-object v0

    .line 613
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 620
    move-result-object v0

    .line 621
    const-string v1, "%.0f%%"

    .line 623
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_1b
    move-object/from16 v0, p1

    .line 630
    check-cast v0, Ljava/lang/Float;

    .line 632
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 635
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 642
    move-result-object v0

    .line 643
    const-string v1, "%.0f\u00b0"

    .line 645
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_1c
    move-object/from16 v0, p1

    .line 652
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    return-object v0

    nop

    .line 663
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
