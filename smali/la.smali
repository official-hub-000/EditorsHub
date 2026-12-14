.class public final Lla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# static fields
.field public static final Companion:Lja;


# instance fields
.field public final a:Ldp9;

.field public final b:Lqw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lja;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lla;->Companion:Lja;

    .line 8
    return-void
.end method

.method public constructor <init>(Ldp9;Lqw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lla;->a:Ldp9;

    .line 6
    iput-object p2, p0, Lla;->b:Lqw2;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lla;->a:Ldp9;

    .line 9
    iget-object v4, v3, Ldp9;->c:Lhy2;

    .line 11
    instance-of v5, v2, Lka;

    .line 13
    if-eqz v5, :cond_0

    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lka;

    .line 18
    iget v6, v5, Lka;->q:I

    .line 20
    const/high16 v7, -0x80000000

    .line 22
    and-int v8, v6, v7

    .line 24
    if-eqz v8, :cond_0

    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lka;->q:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lka;

    .line 32
    check-cast v2, Lwy1;

    .line 34
    invoke-direct {v5, v0, v2}, Lka;-><init>(Lla;Lwy1;)V

    .line 37
    :goto_0
    iget-object v2, v5, Lka;->o:Ljava/lang/Object;

    .line 39
    iget v6, v5, Lka;->q:I

    .line 41
    const-string v7, "largura"

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v6, :cond_2

    .line 47
    if-ne v6, v10, :cond_1

    .line 49
    iget-wide v11, v5, Lka;->n:D

    .line 51
    iget v1, v5, Lka;->m:I

    .line 53
    iget v4, v5, Lka;->l:I

    .line 55
    iget-wide v13, v5, Lka;->k:J

    .line 57
    iget-object v6, v5, Lka;->j:Ljava/util/Iterator;

    .line 59
    iget-object v15, v5, Lka;->i:Ljava/util/List;

    .line 61
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 66
    iget-object v8, v5, Lka;->f:Ljava/util/List;

    .line 68
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    move-object v9, v2

    .line 72
    move v2, v10

    .line 73
    goto/16 :goto_8

    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 80
    return-object v11

    .line 81
    :cond_2
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 86
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 89
    const-string v2, "tempos"

    .line 91
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    instance-of v6, v2, Lxr5;

    .line 97
    if-eqz v6, :cond_3

    .line 99
    check-cast v2, Lxr5;

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v2, v11

    .line 103
    :goto_1
    if-eqz v2, :cond_7

    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 110
    iget-object v2, v2, Lxr5;->f:Ljava/util/List;

    .line 112
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v2

    .line 116
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lns5;

    .line 128
    instance-of v9, v8, Lpt5;

    .line 130
    if-eqz v9, :cond_5

    .line 132
    check-cast v8, Lpt5;

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v8, v11

    .line 136
    :goto_3
    if-eqz v8, :cond_6

    .line 138
    sget-object v9, Los5;->a:Lfi5;

    .line 140
    invoke-virtual {v8}, Lpt5;->a()Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 147
    move-result-object v8

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-object v8, v11

    .line 150
    :goto_4
    if-eqz v8, :cond_4

    .line 152
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const-string v2, "tempo"

    .line 158
    invoke-static {v1, v2}, Ldm8;->x(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_16

    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 167
    move-result-wide v8

    .line 168
    new-instance v2, Ljava/lang/Double;

    .line 170
    invoke-direct {v2, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 173
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object v6

    .line 177
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_15

    .line 183
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 186
    move-result v2

    .line 187
    const/4 v8, 0x6

    .line 188
    if-le v2, v8, :cond_9

    .line 190
    goto/16 :goto_a

    .line 192
    :cond_9
    invoke-virtual {v4}, Lhy2;->b()Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 198
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 201
    move-result-wide v8

    .line 202
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    move-result-object v2

    .line 206
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_b

    .line 212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v12

    .line 216
    move-object v13, v12

    .line 217
    check-cast v13, Ljava/lang/Number;

    .line 219
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 222
    move-result-wide v13

    .line 223
    sget-object v15, Lyo4;->a:Lyo4;

    .line 225
    mul-double v13, v13, v16

    .line 227
    double-to-long v13, v13

    .line 228
    invoke-static {v13, v14, v8, v9}, Lyo4;->f(JJ)Ljava/lang/Long;

    .line 231
    move-result-object v13

    .line 232
    if-nez v13, :cond_a

    .line 234
    move-object v11, v12

    .line 235
    :cond_b
    check-cast v11, Ljava/lang/Double;

    .line 237
    if-eqz v11, :cond_c

    .line 239
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 242
    move-result-wide v0

    .line 243
    sget-object v2, Ls99;->Companion:Lr99;

    .line 245
    invoke-static {v8, v9}, Ldm8;->y(J)D

    .line 248
    move-result-wide v3

    .line 249
    const-string v5, "o tempo "

    .line 251
    const-string v6, " est\u00e1 fora da composi\u00e7\u00e3o (0 a "

    .line 253
    invoke-static {v5, v6, v0, v1}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 260
    const-string v1, " s)"

    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_c
    invoke-static {v1, v7}, Ldm8;->x(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_d

    .line 283
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 286
    move-result-wide v1

    .line 287
    double-to-int v1, v1

    .line 288
    goto :goto_5

    .line 289
    :cond_d
    const/16 v1, 0x300

    .line 291
    :goto_5
    const/16 v2, 0x400

    .line 293
    const/16 v11, 0x100

    .line 295
    invoke-static {v1, v11, v2}, Ldm8;->H(III)I

    .line 298
    move-result v1

    .line 299
    invoke-virtual {v4}, Lhy2;->b()Ljava/lang/Object;

    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 305
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 308
    move-result v2

    .line 309
    if-ge v2, v11, :cond_e

    .line 311
    goto :goto_6

    .line 312
    :cond_e
    move v11, v2

    .line 313
    :goto_6
    if-le v1, v11, :cond_f

    .line 315
    move v1, v11

    .line 316
    :cond_f
    int-to-long v11, v1

    .line 317
    invoke-virtual {v4}, Lhy2;->b()Ljava/lang/Object;

    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 323
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 326
    move-result v2

    .line 327
    int-to-long v13, v2

    .line 328
    mul-long/2addr v11, v13

    .line 329
    invoke-virtual {v4}, Lhy2;->b()Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 335
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 338
    move-result v2

    .line 339
    if-ge v2, v10, :cond_10

    .line 341
    move v2, v10

    .line 342
    :cond_10
    int-to-long v13, v2

    .line 343
    div-long/2addr v11, v13

    .line 344
    long-to-int v2, v11

    .line 345
    new-instance v4, Ljava/util/ArrayList;

    .line 347
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 350
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 353
    move-result-object v11

    .line 354
    move-object v15, v4

    .line 355
    move-wide v13, v8

    .line 356
    move v4, v1

    .line 357
    move v1, v2

    .line 358
    move-object v8, v6

    .line 359
    move-object v6, v11

    .line 360
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_13

    .line 366
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Number;

    .line 372
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 375
    move-result-wide v11

    .line 376
    sget-object v2, Lyo4;->a:Lyo4;

    .line 378
    move-wide/from16 v18, v11

    .line 380
    mul-double v10, v18, v16

    .line 382
    double-to-long v9, v10

    .line 383
    invoke-static {v9, v10, v13, v14}, Lyo4;->f(JJ)Ljava/lang/Long;

    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 393
    move-result-wide v9

    .line 394
    iput-object v8, v5, Lka;->f:Ljava/util/List;

    .line 396
    iput-object v15, v5, Lka;->i:Ljava/util/List;

    .line 398
    iput-object v6, v5, Lka;->j:Ljava/util/Iterator;

    .line 400
    iput-wide v13, v5, Lka;->k:J

    .line 402
    iput v4, v5, Lka;->l:I

    .line 404
    iput v1, v5, Lka;->m:I

    .line 406
    move-wide/from16 v11, v18

    .line 408
    iput-wide v11, v5, Lka;->n:D

    .line 410
    const/4 v2, 0x1

    .line 411
    iput v2, v5, Lka;->q:I

    .line 413
    invoke-virtual {v3, v4, v9, v10, v5}, Ldp9;->c(IJLwy1;)Ljava/lang/Object;

    .line 416
    move-result-object v9

    .line 417
    sget-object v10, Lh82;->f:Lh82;

    .line 419
    if-ne v9, v10, :cond_11

    .line 421
    return-object v10

    .line 422
    :cond_11
    :goto_8
    check-cast v9, [B

    .line 424
    if-nez v9, :cond_12

    .line 426
    sget-object v0, Ls99;->Companion:Lr99;

    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 430
    const-string v2, "n\u00e3o consegui renderizar o quadro em "

    .line 432
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 438
    const-string v2, " s (a pr\u00e9via est\u00e1 aberta?)"

    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :cond_12
    new-instance v10, Ljv0;

    .line 457
    iget-object v11, v0, Lla;->b:Lqw2;

    .line 459
    invoke-virtual {v11, v9}, Lqw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Ljava/lang/String;

    .line 465
    invoke-direct {v10, v9}, Ljv0;-><init>(Ljava/lang/String;)V

    .line 468
    invoke-interface {v15, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 471
    move v10, v2

    .line 472
    goto :goto_7

    .line 473
    :cond_13
    new-instance v0, Llt5;

    .line 475
    invoke-direct {v0}, Llt5;-><init>()V

    .line 478
    new-instance v2, Ljava/util/ArrayList;

    .line 480
    const/16 v3, 0xa

    .line 482
    invoke-static {v8, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 485
    move-result v3

    .line 486
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    move-result-object v3

    .line 493
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_14

    .line 499
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ljava/lang/Number;

    .line 505
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 508
    move-result-wide v5

    .line 509
    new-instance v8, Ljava/lang/Double;

    .line 511
    invoke-direct {v8, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 514
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    goto :goto_9

    .line 522
    :cond_14
    new-instance v3, Lxr5;

    .line 524
    invoke-direct {v3, v2}, Lxr5;-><init>(Ljava/util/List;)V

    .line 527
    const-string v2, "quadros"

    .line 529
    invoke-virtual {v0, v3, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 532
    new-instance v2, Ljava/lang/Integer;

    .line 534
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 537
    invoke-static {v0, v7, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 540
    new-instance v2, Ljava/lang/Integer;

    .line 542
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 545
    const-string v1, "altura"

    .line 547
    invoke-static {v0, v1, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 550
    const-string v1, "nota"

    .line 552
    const-string v2, "as imagens v\u00eam na mesma ordem dos tempos"

    .line 554
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 560
    move-result-object v0

    .line 561
    sget-object v1, Ls99;->Companion:Lr99;

    .line 563
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    invoke-static {v0, v15}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :cond_15
    :goto_a
    sget-object v0, Ls99;->Companion:Lr99;

    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    const-string v0, "pe\u00e7a de 1 a 6 quadros por vez"

    .line 582
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :cond_16
    sget-object v0, Ls99;->Companion:Lr99;

    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    const-string v0, "informe \'tempos\' (lista de segundos, at\u00e9 6)"

    .line 594
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 597
    move-result-object v0

    .line 598
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ver_quadros"

    .line 3
    return-object p0
.end method
