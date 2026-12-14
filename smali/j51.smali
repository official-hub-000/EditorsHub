.class public final synthetic Lj51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln51;


# direct methods
.method public synthetic constructor <init>(Ln51;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj51;->f:I

    .line 3
    iput-object p1, p0, Lj51;->i:Ln51;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lj51;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lj51;->i:Ln51;

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/util/List;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lqg7;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    check-cast p1, Lqg7;

    .line 30
    iget-object p1, p1, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    new-instance v0, Lw08;

    .line 39
    const-string v1, "text"

    .line 41
    invoke-direct {v0, v1, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    filled-new-array {v0}, [Lw08;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 51
    move-result-object p1

    .line 52
    :goto_0
    iget-object v0, p0, Ln51;->c:Ls41;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 58
    iget-object v1, v0, Ls41;->f:Ljava/util/LinkedHashMap;

    .line 60
    if-nez v1, :cond_1

    .line 62
    sget-object v1, Lmu3;->f:Lmu3;

    .line 64
    :cond_1
    invoke-static {v1, p1}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 71
    iput-object p0, v0, Ls41;->f:Ljava/util/LinkedHashMap;

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v0, Lqg7;

    .line 76
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 78
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 81
    invoke-direct {v0, v1}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 84
    iput-object v0, p0, Ln51;->w:Lqg7;

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p0, "Source Text \u203a setValue: mande um TextDocument ou um texto"

    .line 89
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 92
    :goto_1
    return-object v3

    .line 93
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lbu2;->a:Ljava/util/Set;

    .line 108
    invoke-static {p1}, Lbu2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 114
    new-instance v3, Lrn3;

    .line 116
    sget-object v1, Lpg;->b:Ljava/util/Map;

    .line 118
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 124
    if-nez v1, :cond_4

    .line 126
    move-object v1, p1

    .line 127
    :cond_4
    invoke-direct {v3, p1, v0, v1}, Lrn3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iget-object p0, p0, Ln51;->t:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {p1}, Lbu2;->d(Ljava/lang/String;)Ljava/util/List;

    .line 139
    move-result-object v4

    .line 140
    new-instance v8, Le01;

    .line 142
    const/16 p0, 0xf

    .line 144
    invoke-direct {v8, p0}, Le01;-><init>(I)V

    .line 147
    const/16 v9, 0x1f

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    const-string v0, "o efeito \'"

    .line 158
    const-string v1, "\' do After Effects n\u00e3o tem par no app. Parecidos: "

    .line 160
    invoke-static {v0, p1, v1, p0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 167
    :goto_2
    return-object v3

    .line 168
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iget-object v0, p0, Ln51;->a:Lo25;

    .line 175
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Lo25;->c(Ljava/lang/Object;)Ln51;

    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    new-instance v1, Lw08;

    .line 187
    invoke-direct {v1, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    iput-object v1, p0, Ln51;->r:Lw08;

    .line 192
    return-object v3

    .line 193
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget-object v0, p0, Ln51;->a:Lo25;

    .line 200
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p0, p1, v2}, Lo25;->i(Ln51;Ljava/lang/Object;Z)V

    .line 207
    return-object v3

    .line 208
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    iget-object v0, p0, Ln51;->a:Lo25;

    .line 215
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, p0, p1, v1}, Lo25;->i(Ln51;Ljava/lang/Object;Z)V

    .line 222
    return-object v3

    .line 223
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    iget-object p1, p0, Ln51;->a:Lo25;

    .line 230
    const v0, 0x7fffffff

    .line 233
    invoke-virtual {p1, p0, v0}, Lo25;->h(Ln51;I)V

    .line 236
    return-object v3

    .line 237
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    iget-object p1, p0, Ln51;->a:Lo25;

    .line 244
    invoke-virtual {p1, p0, v2}, Lo25;->h(Ln51;I)V

    .line 247
    return-object v3

    .line 248
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    iput-boolean v1, p0, Ln51;->s:Z

    .line 255
    iget-object p1, p0, Ln51;->a:Lo25;

    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object v0, p1, Lo25;->g:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 265
    iget-object p1, p1, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 267
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    return-object v3

    .line 271
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0, p1}, Ln51;->o(Ljava/lang/Object;)Lg65;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    const-string v0, "adbe text document"

    .line 292
    const-string v1, "sourcetext"

    .line 294
    const-string v2, "source text"

    .line 296
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 306
    invoke-static {p1, v1, v0}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_6

    .line 312
    new-instance v3, Lm51;

    .line 314
    invoke-direct {v3, p0}, Lm51;-><init>(Ln51;)V

    .line 317
    goto :goto_3

    .line 318
    :cond_6
    const-string p0, "Text \u203a \'"

    .line 320
    const-string v0, "\' ainda n\u00e3o entra por script"

    .line 322
    invoke-static {p0, p1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 329
    :goto_3
    return-object v3

    .line 330
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {p0, p1}, Ln51;->q(Ljava/lang/String;)Lav8;

    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    iget-object v0, p0, Ln51;->a:Lo25;

    .line 347
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 350
    move-result-object v4

    .line 351
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 354
    move-result v5

    .line 355
    if-le v5, v1, :cond_7

    .line 357
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_7

    .line 367
    move v10, v1

    .line 368
    goto :goto_4

    .line 369
    :cond_7
    move v10, v2

    .line 370
    :goto_4
    iget-object p1, v0, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 372
    iget-object v5, p0, Ln51;->c:Ls41;

    .line 374
    iget-object v7, p0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 376
    const/4 p0, 0x2

    .line 377
    const/4 v11, 0x3

    .line 378
    if-eqz v7, :cond_a

    .line 380
    if-eqz v4, :cond_9

    .line 382
    sget-object p1, Lq94;->u:Lq94;

    .line 384
    if-eq v4, p1, :cond_8

    .line 386
    move-object v3, v4

    .line 387
    :cond_8
    if-eqz v3, :cond_9

    .line 389
    invoke-static {v3}, Lui8;->M(Ljava/lang/Object;)D

    .line 392
    move-result-wide v3

    .line 393
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 398
    mul-double/2addr v3, v5

    .line 399
    invoke-static {v3, v4}, Lds6;->B(D)J

    .line 402
    move-result-wide v3

    .line 403
    :goto_5
    move-wide v8, v3

    .line 404
    goto :goto_6

    .line 405
    :cond_9
    iget-wide v3, v0, Lo25;->b:J

    .line 407
    goto :goto_5

    .line 408
    :goto_6
    sget-object v5, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 410
    iget-object v6, v0, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 412
    invoke-virtual/range {v5 .. v10}, Lcom/novaeditor/model/FonteDoAe;->retangulo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JZ)[D

    .line 415
    move-result-object p1

    .line 416
    goto/16 :goto_a

    .line 418
    :cond_a
    if-eqz v5, :cond_b

    .line 420
    iget-object v3, v5, Ls41;->a:Ljava/lang/String;

    .line 422
    :cond_b
    const/4 v0, 0x4

    .line 423
    if-eqz v3, :cond_10

    .line 425
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 428
    move-result v4

    .line 429
    const-wide/16 v6, 0x0

    .line 431
    sparse-switch v4, :sswitch_data_0

    .line 434
    goto :goto_9

    .line 435
    :sswitch_0
    const-string v4, "adjustment"

    .line 437
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_d

    .line 443
    goto :goto_9

    .line 444
    :sswitch_1
    const-string v4, "solid"

    .line 446
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_d

    .line 452
    goto :goto_9

    .line 453
    :sswitch_2
    const-string v4, "null"

    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_c

    .line 461
    goto :goto_9

    .line 462
    :cond_c
    new-array p1, v0, [D

    .line 464
    aput-wide v6, p1, v2

    .line 466
    aput-wide v6, p1, v1

    .line 468
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 470
    aput-wide v3, p1, p0

    .line 472
    aput-wide v3, p1, v11

    .line 474
    goto :goto_a

    .line 475
    :sswitch_3
    const-string v4, "precomp"

    .line 477
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_d

    .line 483
    goto :goto_9

    .line 484
    :cond_d
    if-eqz v5, :cond_e

    .line 486
    iget-object v3, v5, Ls41;->c:Ljava/lang/Integer;

    .line 488
    if-eqz v3, :cond_e

    .line 490
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 493
    move-result v3

    .line 494
    goto :goto_7

    .line 495
    :cond_e
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 498
    move-result v3

    .line 499
    :goto_7
    int-to-double v3, v3

    .line 500
    if-eqz v5, :cond_f

    .line 502
    iget-object v5, v5, Ls41;->d:Ljava/lang/Integer;

    .line 504
    if-eqz v5, :cond_f

    .line 506
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 509
    move-result p1

    .line 510
    goto :goto_8

    .line 511
    :cond_f
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 514
    move-result p1

    .line 515
    :goto_8
    int-to-double v8, p1

    .line 516
    new-array p1, v0, [D

    .line 518
    aput-wide v6, p1, v2

    .line 520
    aput-wide v6, p1, v1

    .line 522
    aput-wide v3, p1, p0

    .line 524
    aput-wide v8, p1, v11

    .line 526
    goto :goto_a

    .line 527
    :cond_10
    :goto_9
    new-array v0, v0, [D

    .line 529
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 532
    move-result v3

    .line 533
    neg-int v3, v3

    .line 534
    int-to-double v3, v3

    .line 535
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 537
    div-double/2addr v3, v5

    .line 538
    aput-wide v3, v0, v2

    .line 540
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 543
    move-result v3

    .line 544
    neg-int v3, v3

    .line 545
    int-to-double v3, v3

    .line 546
    div-double/2addr v3, v5

    .line 547
    aput-wide v3, v0, v1

    .line 549
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 552
    move-result v3

    .line 553
    int-to-double v3, v3

    .line 554
    aput-wide v3, v0, p0

    .line 556
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 559
    move-result p1

    .line 560
    int-to-double v3, p1

    .line 561
    aput-wide v3, v0, v11

    .line 563
    move-object p1, v0

    .line 564
    :goto_a
    new-instance v0, Lqg7;

    .line 566
    aget-wide v2, p1, v2

    .line 568
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 571
    move-result-object v2

    .line 572
    new-instance v3, Lw08;

    .line 574
    const-string v4, "top"

    .line 576
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    aget-wide v1, p1, v1

    .line 581
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 584
    move-result-object v1

    .line 585
    new-instance v2, Lw08;

    .line 587
    const-string v4, "left"

    .line 589
    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    aget-wide v4, p1, p0

    .line 594
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 597
    move-result-object p0

    .line 598
    new-instance v1, Lw08;

    .line 600
    const-string v4, "width"

    .line 602
    invoke-direct {v1, v4, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    aget-wide p0, p1, v11

    .line 607
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 610
    move-result-object p0

    .line 611
    new-instance p1, Lw08;

    .line 613
    const-string v4, "height"

    .line 615
    invoke-direct {p1, v4, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    filled-new-array {v3, v2, v1, p1}, [Lw08;

    .line 621
    move-result-object p0

    .line 622
    invoke-static {p0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 625
    move-result-object p0

    .line 626
    invoke-direct {v0, p0}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 629
    return-object v0

    .line 630
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    iget-object p1, p0, Ln51;->a:Lo25;

    .line 637
    iget-object v0, p1, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 639
    iget-object v1, p1, Lo25;->g:Ljava/util/ArrayList;

    .line 641
    iget-object v2, p0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 643
    if-eqz v2, :cond_16

    .line 645
    iget-boolean v4, p0, Ln51;->s:Z

    .line 647
    if-nez v4, :cond_15

    .line 649
    iget-object v4, p0, Ln51;->g:Ln51;

    .line 651
    if-nez v4, :cond_12

    .line 653
    invoke-virtual {p1, p0}, Lo25;->j(Ln51;)Z

    .line 656
    move-result v4

    .line 657
    if-nez v4, :cond_11

    .line 659
    goto :goto_b

    .line 660
    :cond_11
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 662
    const-string p1, "duplicate() de \'"

    .line 664
    const-string v0, "\' depois de mexer nela: chame duplicate() antes das mudan\u00e7as (a c\u00f3pia sai da camada como estava)"

    .line 666
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    move-result-object p0

    .line 670
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 673
    goto :goto_d

    .line 674
    :cond_12
    :goto_b
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 677
    move-result v4

    .line 678
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    move-result-object v5

    .line 682
    if-ltz v4, :cond_13

    .line 684
    goto :goto_c

    .line 685
    :cond_13
    move-object v5, v3

    .line 686
    :goto_c
    iget-object v4, p0, Ln51;->d:Ljava/lang/String;

    .line 688
    if-eqz v5, :cond_14

    .line 690
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 693
    move-result v5

    .line 694
    new-instance v6, Ln51;

    .line 696
    const-string v7, " c\u00f3pia"

    .line 698
    invoke-static {v4, v7}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    move-result-object v4

    .line 702
    invoke-direct {v6, p1, v2, v3, v4}, Ln51;-><init>(Lo25;Lcom/novaeditor/model/Layer;Ls41;Ljava/lang/String;)V

    .line 705
    iput-object v3, v6, Ln51;->e:Ljava/lang/String;

    .line 707
    iput-object p0, v6, Ln51;->g:Ln51;

    .line 709
    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 712
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 715
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 718
    move-object v3, v6

    .line 719
    goto :goto_d

    .line 720
    :cond_14
    const-string p0, "duplicate(): \'"

    .line 722
    const-string p1, "\' est\u00e1 dentro de uma pr\u00e9-composi\u00e7\u00e3o"

    .line 724
    invoke-static {p0, v4, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object p0

    .line 728
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 731
    goto :goto_d

    .line 732
    :cond_15
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 734
    const-string p1, "duplicate(): a camada \'"

    .line 736
    const-string v0, "\' foi removida"

    .line 738
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object p0

    .line 742
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 745
    goto :goto_d

    .line 746
    :cond_16
    const-string p0, "duplicate() s\u00f3 numa camada que j\u00e1 estava na composi\u00e7\u00e3o; para uma criada pelo script, crie outra igual"

    .line 748
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 751
    :goto_d
    return-object v3

    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 781
    :sswitch_data_0
    .sparse-switch
        -0x12ffa7ce -> :sswitch_3
        0x33c587 -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x75d7ed6d -> :sswitch_0
    .end sparse-switch
.end method
