.class public final Lkd8;
.super La9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lid8;


# instance fields
.field public final a:Lhw2;

.field public final b:Lk63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lid8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkd8;->Companion:Lid8;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhw2;Lk63;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkd8;->a:Lhw2;

    .line 9
    iput-object p2, p0, Lkd8;->b:Lk63;

    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Ljd8;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljd8;

    .line 14
    iget v4, v3, Ljd8;->r:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljd8;->r:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljd8;

    .line 28
    check-cast v2, Lwy1;

    .line 30
    invoke-direct {v3, v0, v2}, Ljd8;-><init>(Lkd8;Lwy1;)V

    .line 33
    :goto_0
    iget-object v2, v3, Ljd8;->p:Ljava/lang/Object;

    .line 35
    iget v4, v3, Ljd8;->r:I

    .line 37
    const/16 v5, 0x14

    .line 39
    iget-object v6, v0, Lkd8;->b:Lk63;

    .line 41
    iget-object v7, v0, Lkd8;->a:Lhw2;

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    sget-object v11, Lh82;->f:Lh82;

    .line 48
    if-eqz v4, :cond_3

    .line 50
    if-eq v4, v9, :cond_2

    .line 52
    if-ne v4, v8, :cond_1

    .line 54
    iget-boolean v1, v3, Ljd8;->o:Z

    .line 56
    iget-object v4, v3, Ljd8;->n:Ljava/util/Iterator;

    .line 58
    iget-object v9, v3, Ljd8;->m:Ljava/lang/Long;

    .line 60
    iget-object v12, v3, Ljd8;->l:Ljava/util/List;

    .line 62
    iget-object v13, v3, Ljd8;->k:Ljava/util/List;

    .line 64
    iget-object v14, v3, Ljd8;->j:Ljava/util/List;

    .line 66
    iget-object v15, v3, Ljd8;->f:Lcpa;

    .line 68
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    goto/16 :goto_6

    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 78
    return-object v10

    .line 79
    :cond_2
    iget-boolean v1, v3, Ljd8;->o:Z

    .line 81
    iget-object v4, v3, Ljd8;->i:Ljava/lang/Long;

    .line 83
    iget-object v9, v3, Ljd8;->f:Lcpa;

    .line 85
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    goto/16 :goto_3

    .line 90
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    const-string v2, "tipo"

    .line 95
    invoke-virtual {v0, v1, v2}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    const-string v4, "imagem_ou_video"

    .line 101
    if-eqz v2, :cond_4

    .line 103
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v2, v4

    .line 114
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 117
    move-result v12

    .line 118
    sparse-switch v12, :sswitch_data_0

    .line 121
    :cond_5
    move-object/from16 v18, v10

    .line 123
    goto/16 :goto_a

    .line 125
    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 131
    sget-object v2, Lcpa;->j:Lcpa;

    .line 133
    goto :goto_2

    .line 134
    :sswitch_1
    const-string v4, "video"

    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 142
    sget-object v2, Lcpa;->i:Lcpa;

    .line 144
    goto :goto_2

    .line 145
    :sswitch_2
    const-string v4, "audio"

    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 153
    sget-object v2, Lcpa;->k:Lcpa;

    .line 155
    goto :goto_2

    .line 156
    :sswitch_3
    const-string v4, "imagem"

    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 164
    sget-object v2, Lcpa;->f:Lcpa;

    .line 166
    :goto_2
    const-string v4, "varias"

    .line 168
    invoke-virtual {v0, v1, v4}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 171
    move-result-object v4

    .line 172
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    invoke-static {v4, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v4

    .line 178
    new-instance v12, Lme7;

    .line 180
    const/16 v13, 0x1c

    .line 182
    invoke-direct {v12, v13, v0, v1}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    move-object v1, v7

    .line 186
    check-cast v1, Lla3;

    .line 188
    iget-object v1, v1, Lla3;->b:LNextGentXSargent/dex13;

    .line 190
    iget-object v1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 192
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Long;

    .line 198
    iput-object v2, v3, Ljd8;->f:Lcpa;

    .line 200
    iput-object v1, v3, Ljd8;->i:Ljava/lang/Long;

    .line 202
    iput-boolean v4, v3, Ljd8;->o:Z

    .line 204
    iput v9, v3, Ljd8;->r:I

    .line 206
    invoke-virtual {v6, v2, v4, v3}, Lk63;->G(Lcpa;ZLwy1;)Ljava/lang/Object;

    .line 209
    move-result-object v9

    .line 210
    if-ne v9, v11, :cond_6

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    move/from16 v19, v4

    .line 215
    move-object v4, v1

    .line 216
    move/from16 v1, v19

    .line 218
    move-object/from16 v19, v9

    .line 220
    move-object v9, v2

    .line 221
    move-object/from16 v2, v19

    .line 223
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 225
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 228
    move-result v12

    .line 229
    if-nez v12, :cond_13

    .line 231
    new-instance v12, Ljava/util/ArrayList;

    .line 233
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 236
    new-instance v13, Ljava/util/ArrayList;

    .line 238
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-static {v2, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 244
    move-result-object v14

    .line 245
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v14

    .line 249
    move-object v15, v13

    .line 250
    move-object v13, v12

    .line 251
    move-object v12, v15

    .line 252
    move-object v15, v9

    .line 253
    move-object v9, v4

    .line 254
    move-object v4, v14

    .line 255
    move-object v14, v2

    .line 256
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_d

    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/String;

    .line 268
    iput-object v15, v3, Ljd8;->f:Lcpa;

    .line 270
    iput-object v10, v3, Ljd8;->i:Ljava/lang/Long;

    .line 272
    iput-object v14, v3, Ljd8;->j:Ljava/util/List;

    .line 274
    iput-object v13, v3, Ljd8;->k:Ljava/util/List;

    .line 276
    iput-object v12, v3, Ljd8;->l:Ljava/util/List;

    .line 278
    iput-object v9, v3, Ljd8;->m:Ljava/lang/Long;

    .line 280
    iput-object v4, v3, Ljd8;->n:Ljava/util/Iterator;

    .line 282
    iput-boolean v1, v3, Ljd8;->o:Z

    .line 284
    iput v8, v3, Ljd8;->r:I

    .line 286
    invoke-virtual {v6, v2, v15, v9, v3}, Lk63;->D(Ljava/lang/String;Lcpa;Ljava/lang/Long;Lwy1;)Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    if-ne v2, v11, :cond_7

    .line 292
    :goto_5
    return-object v11

    .line 293
    :cond_7
    :goto_6
    check-cast v2, Laf4;

    .line 295
    instance-of v8, v2, Lye4;

    .line 297
    if-eqz v8, :cond_a

    .line 299
    check-cast v2, Lye4;

    .line 301
    iget-object v8, v2, Lye4;->a:Ljava/util/List;

    .line 303
    invoke-static {v13, v8}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 306
    if-eqz v1, :cond_9

    .line 308
    if-eqz v9, :cond_9

    .line 310
    new-instance v8, Lkq7;

    .line 312
    move-object/from16 v18, v10

    .line 314
    const/16 v10, 0x15

    .line 316
    invoke-direct {v8, v2, v10}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 319
    move-object v2, v7

    .line 320
    check-cast v2, Lla3;

    .line 322
    iget-object v2, v2, Lla3;->b:LNextGentXSargent/dex13;

    .line 324
    iget-object v2, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 326
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Long;

    .line 332
    if-nez v2, :cond_8

    .line 334
    goto :goto_7

    .line 335
    :cond_8
    move-object v9, v2

    .line 336
    :goto_7
    move-object/from16 v10, v18

    .line 338
    const/4 v8, 0x2

    .line 339
    goto :goto_4

    .line 340
    :cond_9
    move-object/from16 v18, v10

    .line 342
    goto :goto_7

    .line 343
    :cond_a
    move-object/from16 v18, v10

    .line 345
    instance-of v8, v2, Lze4;

    .line 347
    if-eqz v8, :cond_b

    .line 349
    check-cast v2, Lze4;

    .line 351
    iget-object v2, v2, Lze4;->a:Ljava/lang/String;

    .line 353
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 356
    goto :goto_7

    .line 357
    :cond_b
    instance-of v8, v2, Lxe4;

    .line 359
    if-eqz v8, :cond_c

    .line 361
    check-cast v2, Lxe4;

    .line 363
    iget-object v2, v2, Lxe4;->a:Ljava/lang/String;

    .line 365
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 368
    goto :goto_7

    .line 369
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 372
    return-object v18

    .line 373
    :cond_d
    move-object/from16 v18, v10

    .line 375
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_12

    .line 381
    new-instance v1, Llt5;

    .line 383
    invoke-direct {v1}, Llt5;-><init>()V

    .line 386
    const-string v2, "estado"

    .line 388
    const-string v3, "pronto"

    .line 390
    invoke-static {v1, v2, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 395
    const/16 v3, 0xa

    .line 397
    invoke-static {v13, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 400
    move-result v4

    .line 401
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    move-result-object v4

    .line 408
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_e

    .line 414
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Ljava/lang/String;

    .line 420
    invoke-static {v6}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    goto :goto_8

    .line 428
    :cond_e
    new-instance v4, Lxr5;

    .line 430
    invoke-direct {v4, v2}, Lxr5;-><init>(Ljava/util/List;)V

    .line 433
    const-string v2, "camadas"

    .line 435
    invoke-virtual {v1, v4, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 438
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_10

    .line 444
    new-instance v2, Ljava/util/ArrayList;

    .line 446
    invoke-static {v12, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 449
    move-result v3

    .line 450
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    move-result-object v3

    .line 457
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_f

    .line 463
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Ljava/lang/String;

    .line 469
    invoke-static {v4}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    goto :goto_9

    .line 477
    :cond_f
    const-string v3, "nao_entraram"

    .line 479
    invoke-static {v2, v1, v3}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 482
    :cond_10
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 485
    move-result v2

    .line 486
    if-le v2, v5, :cond_11

    .line 488
    const-string v2, "aviso"

    .line 490
    const-string v3, "s\u00f3 as 20 primeiras entraram"

    .line 492
    invoke-static {v1, v2, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    :cond_11
    const-string v2, "nota"

    .line 497
    const-string v3, "confira com ler_projeto/ler_camada e ajuste com definir_transformacao, mover_no_tempo e ordenar"

    .line 499
    invoke-static {v1, v2, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :cond_12
    const/16 v16, 0x0

    .line 513
    const/16 v17, 0x3e

    .line 515
    const-string v13, "; "

    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 522
    move-result-object v0

    .line 523
    const-string v1, "nada entrou no projeto: "

    .line 525
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 532
    return-object v18

    .line 533
    :cond_13
    move-object/from16 v18, v10

    .line 535
    const-string v0, "a pessoa fechou o seletor sem escolher nada. N\u00e3o abra de novo sem perguntar a ela"

    .line 537
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 540
    return-object v18

    .line 541
    :goto_a
    const-string v0, "\'tipo\' \u00e9 imagem, video, imagem_ou_video ou audio"

    .line 543
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 546
    return-object v18

    .line 547
    :sswitch_data_0
    .sparse-switch
        -0x46a57d8e -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x2619500f -> :sswitch_0
    .end sparse-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pedir_midia_da_galeria"

    .line 3
    return-object p0
.end method
