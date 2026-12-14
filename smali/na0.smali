.class public final Lna0;
.super La9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public final b:Lcr5;


# direct methods
.method public constructor <init>(Lk63;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    iput v0, p0, Lna0;->a:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lna0;->b:Lcr5;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lvq5;I)V
    .locals 0

    .line 14
    iput p2, p0, Lna0;->a:I

    iput-object p1, p0, Lna0;->b:Lcr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lna0;->b:Lcr5;

    .line 7
    check-cast v2, Lvq5;

    .line 9
    iget-object v3, v2, Lvq5;->a:Lcr5;

    .line 11
    const-string v4, "tirar"

    .line 13
    invoke-virtual {v0, v1, v4}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    const-string v5, "gesto"

    .line 25
    invoke-virtual {v0, v1, v5}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    const-string v7, "tecla"

    .line 31
    invoke-virtual {v0, v1, v7}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v6, :cond_1

    .line 38
    if-eqz v8, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "informe \'tecla\' (ex. \"Ctrl+Shift+D\") ou \'gesto\' (DOIS_DEDOS, TRES_DEDOS)"

    .line 43
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 46
    return-object v9

    .line 47
    :cond_1
    :goto_0
    if-eqz v6, :cond_3

    .line 49
    if-nez v8, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v0, "uma coisa por vez: \'tecla\' ou \'gesto\'"

    .line 54
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 57
    return-object v9

    .line 58
    :cond_3
    :goto_1
    const-string v10, "comando"

    .line 60
    invoke-virtual {v0, v1, v10}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 66
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v1, v9

    .line 76
    :goto_2
    const-string v11, "o comando \'"

    .line 78
    if-eqz v6, :cond_f

    .line 80
    sget-object v7, Liw4;->l:Liw3;

    .line 82
    invoke-static {v7, v7}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 85
    move-result-object v7

    .line 86
    :cond_5
    invoke-virtual {v7}, Lr6;->hasNext()Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 92
    invoke-virtual {v7}, Lr6;->next()Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    move-object v12, v8

    .line 97
    check-cast v12, Liw4;

    .line 99
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    move-result-object v12

    .line 103
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object v13

    .line 111
    invoke-static {v12, v13}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_5

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v8, v9

    .line 119
    :goto_3
    check-cast v8, Liw4;

    .line 121
    if-eqz v8, :cond_e

    .line 123
    iget-object v6, v8, Liw4;->f:Ljava/lang/String;

    .line 125
    if-eqz v4, :cond_7

    .line 127
    invoke-virtual {v2, v8, v9}, Lvq5;->w(Liw4;Ljava/lang/String;)V

    .line 130
    sget-object v1, Lxra;->a:Lxra;

    .line 132
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "{0}: n\u00e3o faz mais nada."

    .line 143
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v3, v1}, Lcr5;->y(Ljava/lang/String;)V

    .line 150
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 152
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lns5;

    .line 172
    const-string v2, "nada"

    .line 174
    invoke-static {v1, v2, v10}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lns5;

    .line 180
    new-instance v2, Lkt5;

    .line 182
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 185
    invoke-virtual {v0, v2}, La9;->f(Lkt5;)Ls99;

    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_7
    if-eqz v1, :cond_d

    .line 192
    sget-object v4, Lj8;->Companion:Li8;

    .line 194
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 196
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {v7}, Li8;->a(Ljava/lang/String;)Lj8;

    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_8

    .line 212
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 215
    move-result-object v4

    .line 216
    if-nez v4, :cond_9

    .line 218
    :cond_8
    sget-object v4, Lkg1;->a:Lba0;

    .line 220
    invoke-interface {v3}, Lcr5;->n()Ljava/util/List;

    .line 223
    move-result-object v4

    .line 224
    invoke-static {v1, v4}, Lkg1;->a(Ljava/lang/String;Ljava/util/List;)Lkx0;

    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_c

    .line 230
    invoke-virtual {v4}, Lkx0;->a()Ljava/lang/String;

    .line 233
    move-result-object v4

    .line 234
    :cond_9
    invoke-virtual {v2, v8, v4}, Lvq5;->w(Liw4;Ljava/lang/String;)V

    .line 237
    invoke-static {v4}, Li8;->a(Ljava/lang/String;)Lj8;

    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_a

    .line 243
    iget-object v1, v1, Lj8;->f:Ljava/lang/String;

    .line 245
    if-eqz v1, :cond_a

    .line 247
    sget-object v2, Lxra;->a:Lxra;

    .line 249
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    goto :goto_4

    .line 254
    :cond_a
    sget-object v1, Lkg1;->a:Lba0;

    .line 256
    invoke-interface {v3}, Lcr5;->n()Ljava/util/List;

    .line 259
    move-result-object v1

    .line 260
    invoke-static {v4, v1}, Lkg1;->a(Ljava/lang/String;Ljava/util/List;)Lkx0;

    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_b

    .line 266
    iget-object v1, v1, Lkx0;->a:Ljava/lang/String;

    .line 268
    goto :goto_4

    .line 269
    :cond_b
    move-object v1, v4

    .line 270
    :goto_4
    sget-object v2, Lxra;->a:Lxra;

    .line 272
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v2

    .line 276
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 279
    move-result-object v1

    .line 280
    const-string/jumbo v2, "{0}: {1}. Para mudar: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 283
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v3, v1}, Lcr5;->y(Ljava/lang/String;)V

    .line 290
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 292
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 295
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lns5;

    .line 312
    invoke-static {v1, v4, v10}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lns5;

    .line 318
    new-instance v2, Lkt5;

    .line 320
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 323
    invoke-virtual {v0, v2}, La9;->f(Lkt5;)Ls99;

    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :cond_c
    const-string v0, "\' n\u00e3o existe; os comandos est\u00e3o em ver_layout \u203a comandos, os bot\u00f5es em ver_layout \u203a botoes"

    .line 330
    invoke-static {v11, v1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 337
    return-object v9

    .line 338
    :cond_d
    const-string v0, "informe \'comando\' (ids de ver_layout \u203a comandos, ou o nome de um bot\u00e3o)"

    .line 340
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 343
    return-object v9

    .line 344
    :cond_e
    new-instance v14, Lca6;

    .line 346
    const/16 v0, 0xc

    .line 348
    invoke-direct {v14, v0}, Lca6;-><init>(I)V

    .line 351
    const/16 v15, 0x1f

    .line 353
    sget-object v10, Liw4;->l:Liw3;

    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    invoke-static/range {v10 .. v15}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    const-string v1, "o gesto \'"

    .line 364
    const-string v2, "\' n\u00e3o existe; h\u00e1: "

    .line 366
    invoke-static {v1, v6, v2, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 373
    return-object v9

    .line 374
    :cond_f
    invoke-interface {v3}, Lcr5;->u()Lqp6;

    .line 377
    move-result-object v5

    .line 378
    if-eqz v5, :cond_24

    .line 380
    sget-object v6, La6a;->a:Ljava/util/Map;

    .line 382
    invoke-static {v8, v8}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v6

    .line 386
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 388
    invoke-virtual {v6, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    new-instance v12, La49;

    .line 397
    const-string v13, "\\s*\\+\\s*"

    .line 399
    invoke-direct {v12, v13}, La49;-><init>(Ljava/lang/String;)V

    .line 402
    const/4 v13, 0x0

    .line 403
    invoke-virtual {v12, v13, v6}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 406
    move-result-object v6

    .line 407
    new-instance v12, Ljava/util/ArrayList;

    .line 409
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 412
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v6

    .line 416
    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    move-result v14

    .line 420
    if-eqz v14, :cond_11

    .line 422
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    move-result-object v14

    .line 426
    move-object v15, v14

    .line 427
    check-cast v15, Ljava/lang/String;

    .line 429
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 432
    move-result v15

    .line 433
    if-lez v15, :cond_10

    .line 435
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    goto :goto_5

    .line 439
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_13

    .line 445
    move/from16 v16, v4

    .line 447
    move-object/from16 p2, v9

    .line 449
    :cond_12
    move-object/from16 v6, p2

    .line 451
    goto/16 :goto_c

    .line 453
    :cond_13
    invoke-static {v12}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 456
    move-result-object v6

    .line 457
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    move-result-object v6

    .line 461
    move-object/from16 p2, v9

    .line 463
    move v9, v13

    .line 464
    move v14, v9

    .line 465
    move v15, v14

    .line 466
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    move-result v16

    .line 470
    if-eqz v16, :cond_17

    .line 472
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    move-result-object v16

    .line 476
    move-object/from16 v13, v16

    .line 478
    check-cast v13, Ljava/lang/String;

    .line 480
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 483
    move-result v16

    .line 484
    sparse-switch v16, :sswitch_data_0

    .line 487
    goto/16 :goto_7

    .line 489
    :sswitch_0
    const-string v14, "control"

    .line 491
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    move-result v13

    .line 495
    if-nez v13, :cond_15

    .line 497
    goto :goto_7

    .line 498
    :sswitch_1
    const-string v14, "command"

    .line 500
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    move-result v13

    .line 504
    if-nez v13, :cond_15

    .line 506
    goto :goto_7

    .line 507
    :sswitch_2
    const-string v15, "shift"

    .line 509
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result v13

    .line 513
    if-nez v13, :cond_14

    .line 515
    goto :goto_7

    .line 516
    :cond_14
    const/4 v15, 0x1

    .line 517
    goto :goto_8

    .line 518
    :sswitch_3
    const-string v14, "meta"

    .line 520
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    move-result v13

    .line 524
    if-nez v13, :cond_15

    .line 526
    goto :goto_7

    .line 527
    :sswitch_4
    const-string v14, "ctrl"

    .line 529
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    move-result v13

    .line 533
    if-nez v13, :cond_15

    .line 535
    goto :goto_7

    .line 536
    :sswitch_5
    const-string v14, "win"

    .line 538
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    move-result v13

    .line 542
    if-nez v13, :cond_15

    .line 544
    goto :goto_7

    .line 545
    :sswitch_6
    const-string v9, "opt"

    .line 547
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    move-result v9

    .line 551
    if-nez v9, :cond_16

    .line 553
    goto :goto_7

    .line 554
    :sswitch_7
    const-string v14, "cmd"

    .line 556
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v13

    .line 560
    if-nez v13, :cond_15

    .line 562
    goto :goto_7

    .line 563
    :cond_15
    const/4 v14, 0x1

    .line 564
    goto :goto_8

    .line 565
    :sswitch_8
    const-string v9, "alt"

    .line 567
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result v9

    .line 571
    if-nez v9, :cond_16

    .line 573
    goto :goto_7

    .line 574
    :sswitch_9
    const-string v9, "option"

    .line 576
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result v9

    .line 580
    if-nez v9, :cond_16

    .line 582
    :goto_7
    move-object/from16 v6, p2

    .line 584
    move/from16 v16, v4

    .line 586
    goto/16 :goto_c

    .line 588
    :cond_16
    const/4 v9, 0x1

    .line 589
    :goto_8
    const/4 v13, 0x0

    .line 590
    goto :goto_6

    .line 591
    :cond_17
    invoke-static {v12}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Ljava/lang/String;

    .line 597
    sget-object v12, La6a;->a:Ljava/util/Map;

    .line 599
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    move-result-object v12

    .line 603
    check-cast v12, Ljava/lang/Integer;

    .line 605
    if-eqz v12, :cond_18

    .line 607
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 610
    move-result v6

    .line 611
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    move-result-object v6

    .line 615
    :goto_9
    move/from16 v16, v4

    .line 617
    move-object v4, v6

    .line 618
    goto/16 :goto_b

    .line 620
    :cond_18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 623
    move-result v12

    .line 624
    const/4 v13, 0x1

    .line 625
    if-ne v12, v13, :cond_19

    .line 627
    const/4 v12, 0x0

    .line 628
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 631
    move-result v13

    .line 632
    const/16 v12, 0x61

    .line 634
    if-gt v12, v13, :cond_19

    .line 636
    const/16 v12, 0x7b

    .line 638
    if-ge v13, v12, :cond_19

    .line 640
    const/4 v12, 0x0

    .line 641
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 644
    move-result v6

    .line 645
    add-int/lit8 v6, v6, -0x44

    .line 647
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    move-result-object v6

    .line 651
    goto :goto_9

    .line 652
    :cond_19
    const/4 v12, 0x0

    .line 653
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 656
    move-result v13

    .line 657
    move/from16 v16, v4

    .line 659
    const/4 v4, 0x1

    .line 660
    if-ne v13, v4, :cond_1a

    .line 662
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 665
    move-result v4

    .line 666
    const/16 v13, 0x30

    .line 668
    if-gt v13, v4, :cond_1a

    .line 670
    const/16 v13, 0x3a

    .line 672
    if-ge v4, v13, :cond_1a

    .line 674
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 677
    move-result v4

    .line 678
    add-int/lit8 v4, v4, -0x29

    .line 680
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    move-result-object v4

    .line 684
    goto :goto_b

    .line 685
    :cond_1a
    const-string v4, "f"

    .line 687
    invoke-static {v6, v4, v12}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 690
    move-result v4

    .line 691
    if-eqz v4, :cond_1c

    .line 693
    const/4 v13, 0x1

    .line 694
    invoke-static {v13, v6}, Lx0a;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 697
    move-result-object v4

    .line 698
    const/16 v6, 0xa

    .line 700
    invoke-static {v6, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 703
    move-result-object v4

    .line 704
    if-eqz v4, :cond_1c

    .line 706
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 709
    move-result v6

    .line 710
    if-gt v13, v6, :cond_1b

    .line 712
    const/16 v12, 0xd

    .line 714
    if-ge v6, v12, :cond_1b

    .line 716
    goto :goto_a

    .line 717
    :cond_1b
    move-object/from16 v4, p2

    .line 719
    :goto_a
    if-eqz v4, :cond_1c

    .line 721
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 724
    move-result v4

    .line 725
    add-int/lit16 v4, v4, 0x82

    .line 727
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    move-result-object v4

    .line 731
    goto :goto_b

    .line 732
    :cond_1c
    move-object/from16 v4, p2

    .line 734
    :goto_b
    if-eqz v4, :cond_12

    .line 736
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 739
    move-result v4

    .line 740
    new-instance v6, Lcl1;

    .line 742
    invoke-direct {v6, v4, v14, v15, v9}, Lcl1;-><init>(IZZZ)V

    .line 745
    :goto_c
    if-eqz v6, :cond_23

    .line 747
    if-eqz v1, :cond_22

    .line 749
    sget-object v4, Lj8;->Companion:Li8;

    .line 751
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 753
    invoke-virtual {v1, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 756
    move-result-object v8

    .line 757
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    invoke-static {v8}, Li8;->a(Ljava/lang/String;)Lj8;

    .line 766
    move-result-object v4

    .line 767
    if-eqz v4, :cond_21

    .line 769
    iget-object v1, v4, Lj8;->f:Ljava/lang/String;

    .line 771
    if-eqz v16, :cond_1e

    .line 773
    invoke-virtual {v5, v4}, Lqp6;->b(Lj8;)Ljava/util/List;

    .line 776
    move-result-object v8

    .line 777
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 780
    move-result v8

    .line 781
    if-eqz v8, :cond_1d

    .line 783
    invoke-virtual {v5, v4, v6}, Lqp6;->d(Lj8;Lcl1;)Lqp6;

    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v2, v5}, Lvq5;->g(Lqp6;)V

    .line 790
    invoke-virtual {v6}, Lcl1;->a()Ljava/lang/String;

    .line 793
    move-result-object v2

    .line 794
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    move-result-object v1

    .line 798
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 801
    move-result-object v1

    .line 802
    const-string/jumbo v2, "{0} n\u00e3o faz mais {1}."

    .line 805
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v3, v1}, Lcr5;->y(Ljava/lang/String;)V

    .line 812
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 814
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 817
    invoke-virtual {v6}, Lcl1;->a()Ljava/lang/String;

    .line 820
    move-result-object v2

    .line 821
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Lns5;

    .line 834
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 837
    move-result-object v2

    .line 838
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    const-string v3, "tirado_de"

    .line 847
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Lns5;

    .line 853
    new-instance v2, Lkt5;

    .line 855
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 858
    invoke-virtual {v0, v2}, La9;->f(Lkt5;)Ls99;

    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :cond_1d
    invoke-virtual {v6}, Lcl1;->a()Ljava/lang/String;

    .line 866
    move-result-object v0

    .line 867
    const-string v2, " n\u00e3o \u00e9 atalho de "

    .line 869
    invoke-static {v0, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 876
    return-object p2

    .line 877
    :cond_1e
    iget-object v8, v5, Lqp6;->b:Lfp6;

    .line 879
    invoke-virtual {v8, v6}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    move-result-object v8

    .line 883
    check-cast v8, Lj8;

    .line 885
    move-object/from16 v9, p2

    .line 887
    invoke-virtual {v5, v4, v6, v9}, Lqp6;->a(Lj8;Lcl1;Lcl1;)Lqp6;

    .line 890
    move-result-object v5

    .line 891
    invoke-virtual {v2, v5}, Lvq5;->g(Lqp6;)V

    .line 894
    invoke-virtual {v6}, Lcl1;->a()Ljava/lang/String;

    .line 897
    move-result-object v2

    .line 898
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    move-result-object v1

    .line 902
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 905
    move-result-object v1

    .line 906
    const-string/jumbo v2, "{0} agora faz {1}. Para mudar: Perfil \u203a Extens\u00f5es \u203a Teclado e mouse."

    .line 909
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 912
    move-result-object v1

    .line 913
    invoke-interface {v3, v1}, Lcr5;->y(Ljava/lang/String;)V

    .line 916
    new-instance v1, Llt5;

    .line 918
    invoke-direct {v1}, Llt5;-><init>()V

    .line 921
    invoke-virtual {v6}, Lcl1;->a()Ljava/lang/String;

    .line 924
    move-result-object v2

    .line 925
    invoke-static {v1, v7, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 931
    move-result-object v2

    .line 932
    invoke-static {v1, v10, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    if-eqz v8, :cond_1f

    .line 937
    if-eq v8, v4, :cond_1f

    .line 939
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 942
    move-result-object v2

    .line 943
    iget-object v4, v8, Lj8;->f:Ljava/lang/String;

    .line 945
    new-instance v5, Ljava/lang/StringBuilder;

    .line 947
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    const-string v2, ": "

    .line 955
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    move-result-object v2

    .line 965
    const-string v4, "saiu_de"

    .line 967
    invoke-static {v1, v4, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    :cond_1f
    invoke-interface {v3}, Lcr5;->o()Z

    .line 973
    move-result v2

    .line 974
    if-nez v2, :cond_20

    .line 976
    const-string v2, "aviso"

    .line 978
    const-string v3, "o teclado f\u00edsico n\u00e3o est\u00e1 valendo agora: a tecla funciona com a extens\u00e3o Teclado e mouse ligada (Perfil \u203a Extens\u00f5es) ou no layout After Effects"

    .line 980
    invoke-static {v1, v2, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    :cond_20
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 990
    move-result-object v0

    .line 991
    return-object v0

    .line 992
    :cond_21
    const-string v0, "\' n\u00e3o existe (em teclas, s\u00f3 os de ver_layout \u203a comandos; um bot\u00e3o pr\u00f3prio liga num gesto)"

    .line 994
    invoke-static {v11, v1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1001
    const/4 v9, 0x0

    .line 1002
    return-object v9

    .line 1003
    :cond_22
    move-object/from16 v9, p2

    .line 1005
    const-string v0, "informe \'comando\' (ids de ver_layout \u203a comandos)"

    .line 1007
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1010
    return-object v9

    .line 1011
    :cond_23
    move-object/from16 v9, p2

    .line 1013
    const-string v0, "n\u00e3o entendi a tecla \'"

    .line 1015
    const-string v1, "\'; escreva como \"Ctrl+Shift+D\", \"Alt+[\", \"F9\" ou \"Espa\u00e7o\""

    .line 1017
    invoke-static {v0, v8, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1024
    return-object v9

    .line 1025
    :cond_24
    const-string v0, "este app n\u00e3o tem atalhos de teclado"

    .line 1027
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1030
    return-object v9

    .line 1031
    :sswitch_data_0
    .sparse-switch
        -0x3c35778b -> :sswitch_9
        0x179a9 -> :sswitch_8
        0x1813a -> :sswitch_7
        0x1aeb3 -> :sswitch_6
        0x1cbdc -> :sswitch_5
        0x2ec26b -> :sswitch_4
        0x331605 -> :sswitch_3
        0x6856c82 -> :sswitch_2
        0x38a5df4b -> :sswitch_1
        0x38b7655d -> :sswitch_0
    .end sparse-switch
.end method

.method private final j(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lna0;->b:Lcr5;

    .line 7
    check-cast v2, Lvq5;

    .line 9
    iget-object v3, v2, Lvq5;->a:Lcr5;

    .line 11
    const-string v4, "voltar_ao_de_fabrica"

    .line 13
    invoke-virtual {v0, v1, v4}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-virtual {v2}, Lvq5;->l()V

    .line 28
    invoke-interface {v3}, Lcr5;->t()Lkm8;

    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lkm8;->b:Ljava/lang/String;

    .line 34
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    const-string v4, "Jeito de editar do {0} voltou ao de f\u00e1brica."

    .line 44
    invoke-static {v4, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v3, v1}, Lcr5;->y(Ljava/lang/String;)V

    .line 51
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 53
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    const-string v3, "feito"

    .line 58
    const-string v4, "voltou ao de f\u00e1brica"

    .line 60
    invoke-static {v1, v4, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lns5;

    .line 66
    invoke-static {v2}, Lrc;->b(Lvq5;)Lkt5;

    .line 69
    move-result-object v2

    .line 70
    const-string v3, "partes"

    .line 72
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    check-cast v2, Lns5;

    .line 81
    const-string v3, "agora"

    .line 83
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lns5;

    .line 89
    new-instance v2, Lkt5;

    .line 91
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 94
    invoke-virtual {v0, v2}, La9;->f(Lkt5;)Ls99;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_0
    const-string v4, "mudancas"

    .line 101
    invoke-virtual {v1, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    instance-of v5, v4, Lxr5;

    .line 107
    const/4 v6, 0x0

    .line 108
    if-eqz v5, :cond_1

    .line 110
    check-cast v4, Lxr5;

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v4, v6

    .line 114
    :goto_0
    const-string v5, "parte"

    .line 116
    if-eqz v4, :cond_4

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    iget-object v4, v4, Lxr5;->f:Ljava/util/List;

    .line 125
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v4

    .line 129
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_6

    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lns5;

    .line 141
    instance-of v8, v7, Lkt5;

    .line 143
    if-eqz v8, :cond_3

    .line 145
    check-cast v7, Lkt5;

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v7, v6

    .line 149
    :goto_2
    if-eqz v7, :cond_2

    .line 151
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v1, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_5

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v1, v6

    .line 163
    :goto_3
    invoke-static {v1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    move-result-object v1

    .line 167
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_16

    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 176
    move-result v4

    .line 177
    sget-object v7, Ld48;->a:Ljava/util/List;

    .line 179
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 182
    move-result v8

    .line 183
    if-gt v4, v8, :cond_15

    .line 185
    invoke-interface {v3}, Lcr5;->t()Lkm8;

    .line 188
    move-result-object v4

    .line 189
    new-instance v7, Ljava/util/ArrayList;

    .line 191
    const/16 v8, 0xa

    .line 193
    invoke-static {v1, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 196
    move-result v9

    .line 197
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v1

    .line 204
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v9

    .line 208
    const-string v10, ": "

    .line 210
    if-eqz v9, :cond_d

    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lkt5;

    .line 218
    invoke-virtual {v0, v9, v5}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v11

    .line 222
    if-eqz v11, :cond_c

    .line 224
    invoke-static {v11}, Ld48;->a(Ljava/lang/String;)Lt38;

    .line 227
    move-result-object v12

    .line 228
    if-eqz v12, :cond_b

    .line 230
    iget-object v13, v12, Lt38;->d:Lt69;

    .line 232
    const-string v14, "jeito"

    .line 234
    invoke-virtual {v0, v9, v14}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_a

    .line 240
    invoke-virtual {v12, v9}, Lt38;->b(Ljava/lang/String;)Lwq5;

    .line 243
    move-result-object v14

    .line 244
    const-string v15, "\'"

    .line 246
    if-eqz v14, :cond_9

    .line 248
    invoke-virtual {v13, v4}, Lt69;->b(Lkm8;)Z

    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_7

    .line 254
    new-instance v9, Lw08;

    .line 256
    invoke-direct {v9, v12, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    iget-object v0, v4, Lkm8;->a:Ljava/lang/String;

    .line 265
    iget-object v1, v13, Lt69;->f:Ljava/lang/String;

    .line 267
    if-eqz v1, :cond_8

    .line 269
    sget-object v2, Lxra;->a:Lxra;

    .line 271
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    move-object v1, v6

    .line 277
    :goto_5
    const-string v2, "\' n\u00e3o vale no layout "

    .line 279
    invoke-static {v15, v11, v2, v0, v10}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    move-result-object v0

    .line 283
    const-string v2, ". Troque o layout com escolher_layout, ou diga \u00e0 pessoa que essa parte \u00e9 de outro layout"

    .line 285
    invoke-static {v1, v2, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 292
    return-object v6

    .line 293
    :cond_9
    iget-object v0, v12, Lt38;->e:Ljava/util/List;

    .line 295
    new-instance v1, Lju6;

    .line 297
    const/16 v2, 0x12

    .line 299
    invoke-direct {v1, v2}, Lju6;-><init>(I)V

    .line 302
    const/16 v21, 0x1f

    .line 304
    const/16 v17, 0x0

    .line 306
    const/16 v18, 0x0

    .line 308
    const/16 v19, 0x0

    .line 310
    move-object/from16 v16, v0

    .line 312
    move-object/from16 v20, v1

    .line 314
    invoke-static/range {v16 .. v21}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    const-string v1, "\' n\u00e3o tem o jeito \'"

    .line 320
    const-string v2, "\'; tem: "

    .line 322
    invoke-static {v15, v11, v1, v9, v2}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Ly8;

    .line 335
    invoke-direct {v1, v0}, Ly8;-><init>(Ljava/lang/String;)V

    .line 338
    throw v1

    .line 339
    :cond_a
    const-string v0, "a mudan\u00e7a de \'"

    .line 341
    const-string v1, "\' precisa de \'jeito\'"

    .line 343
    invoke-static {v0, v11, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 350
    return-object v6

    .line 351
    :cond_b
    sget-object v12, Ld48;->a:Ljava/util/List;

    .line 353
    new-instance v0, Lju6;

    .line 355
    const/16 v1, 0x11

    .line 357
    invoke-direct {v0, v1}, Lju6;-><init>(I)V

    .line 360
    const/16 v17, 0x1f

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    move-object/from16 v16, v0

    .line 367
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    const-string v1, "a parte \'"

    .line 373
    const-string v2, "\' n\u00e3o existe; as partes s\u00e3o: "

    .line 375
    invoke-static {v1, v11, v2, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 382
    return-object v6

    .line 383
    :cond_c
    const-string v0, "cada mudan\u00e7a precisa de \'parte\'"

    .line 385
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 388
    return-object v6

    .line 389
    :cond_d
    invoke-interface {v3}, Lcr5;->b()Ld24;

    .line 392
    move-result-object v1

    .line 393
    new-instance v11, Ljava/util/ArrayList;

    .line 395
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 398
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 401
    move-result v5

    .line 402
    const/4 v9, 0x0

    .line 403
    :goto_6
    if-ge v9, v5, :cond_10

    .line 405
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v12

    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 411
    check-cast v12, Lw08;

    .line 413
    iget-object v13, v12, Lw08;->f:Ljava/lang/Object;

    .line 415
    check-cast v13, Lt38;

    .line 417
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 419
    check-cast v12, Lwq5;

    .line 421
    invoke-interface {v3}, Lcr5;->b()Ld24;

    .line 424
    move-result-object v14

    .line 425
    invoke-virtual {v13, v14}, Lt38;->a(Ld24;)Lwq5;

    .line 428
    move-result-object v14

    .line 429
    invoke-static {v14, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    move-result v15

    .line 433
    if-nez v15, :cond_f

    .line 435
    invoke-virtual {v2, v13, v12}, Lvq5;->m(Lt38;Lwq5;)V

    .line 438
    iget-object v13, v13, Lt38;->b:Ljava/lang/String;

    .line 440
    sget-object v15, Lxra;->a:Lxra;

    .line 442
    invoke-virtual {v15, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v13

    .line 446
    const-string v6, ")"

    .line 448
    const-string v8, " ("

    .line 450
    move-object/from16 v16, v2

    .line 452
    if-eqz v14, :cond_e

    .line 454
    iget-object v2, v14, Lwq5;->b:Ljava/lang/String;

    .line 456
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v2

    .line 460
    iget-object v14, v14, Lwq5;->c:Ljava/lang/String;

    .line 462
    invoke-static {v2, v8, v14, v6}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v2

    .line 466
    goto :goto_7

    .line 467
    :cond_e
    const-string v2, "?"

    .line 469
    :goto_7
    iget-object v14, v12, Lwq5;->b:Ljava/lang/String;

    .line 471
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v14

    .line 475
    iget-object v12, v12, Lwq5;->c:Ljava/lang/String;

    .line 477
    const-string v15, " \u2192 "

    .line 479
    invoke-static {v13, v10, v2, v15, v14}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    goto :goto_8

    .line 500
    :cond_f
    move-object/from16 v16, v2

    .line 502
    :goto_8
    move-object/from16 v2, v16

    .line 504
    const/16 v8, 0xa

    .line 506
    goto :goto_6

    .line 507
    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_11

    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x3e

    .line 516
    const-string v12, "; "

    .line 518
    const/4 v13, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    invoke-static/range {v11 .. v16}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 523
    move-result-object v2

    .line 524
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 527
    move-result-object v2

    .line 528
    const-string v5, "Jeito de editar: {0}. Para desfazer: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 530
    invoke-static {v5, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v3, v2}, Lcr5;->y(Ljava/lang/String;)V

    .line 537
    :cond_11
    new-instance v2, Llt5;

    .line 539
    invoke-direct {v2}, Llt5;-><init>()V

    .line 542
    const-string v5, "layout"

    .line 544
    iget-object v4, v4, Lkm8;->a:Ljava/lang/String;

    .line 546
    invoke-static {v2, v5, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    new-instance v4, Ljava/util/ArrayList;

    .line 551
    const/16 v5, 0xa

    .line 553
    invoke-static {v11, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 556
    move-result v5

    .line 557
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 563
    move-result v5

    .line 564
    const/4 v6, 0x0

    .line 565
    :goto_9
    if-ge v6, v5, :cond_12

    .line 567
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    move-result-object v7

    .line 571
    add-int/lit8 v6, v6, 0x1

    .line 573
    check-cast v7, Ljava/lang/String;

    .line 575
    invoke-static {v7}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    goto :goto_9

    .line 583
    :cond_12
    new-instance v5, Lxr5;

    .line 585
    invoke-direct {v5, v4}, Lxr5;-><init>(Ljava/util/List;)V

    .line 588
    const-string v4, "mudou"

    .line 590
    invoke-virtual {v2, v5, v4}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 593
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_13

    .line 599
    const-string v4, "nota"

    .line 601
    const-string v5, "j\u00e1 estava assim; nada mudou"

    .line 603
    invoke-static {v2, v4, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    :cond_13
    invoke-interface {v3}, Lcr5;->b()Ld24;

    .line 609
    move-result-object v3

    .line 610
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    move-result v1

    .line 614
    if-nez v1, :cond_14

    .line 616
    const-string v1, "desfazer"

    .line 618
    const-string v3, "mudar_jeito com voltar_ao_de_fabrica, ou o jeito de antes de cada parte"

    .line 620
    invoke-static {v2, v1, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    :cond_14
    invoke-virtual {v2}, Llt5;->a()Lkt5;

    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 635
    move-result v0

    .line 636
    const-string v1, "no m\u00e1ximo "

    .line 638
    const-string v2, " mudan\u00e7as por vez"

    .line 640
    invoke-static {v0, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 647
    return-object v6

    .line 648
    :cond_16
    const-string v0, "informe \'mudancas\': [{\"parte\", \"jeito\"}] (ids de ver_layout) ou \'voltar_ao_de_fabrica\': true"

    .line 650
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 653
    return-object v6
.end method


# virtual methods
.method public final d(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lna0;->a:I

    .line 9
    const-string v4, "o layout "

    .line 11
    const-string v5, "j\u00e1 estava assim; nada mudou"

    .line 13
    const-string v7, "voltar_ao_de_fabrica"

    .line 15
    sget-object v8, Llu3;->f:Llu3;

    .line 17
    const-string v10, "aviso"

    .line 19
    const-string v11, "apagado"

    .line 21
    const-string v12, "nenhum"

    .line 23
    const-string v13, "apagar"

    .line 25
    const-string v14, "base"

    .line 27
    const-string v15, "n\u00e3o h\u00e1 layout guardado com o nome \'"

    .line 29
    const-string v6, "layout"

    .line 31
    const-string v9, "nome"

    .line 33
    move/from16 v19, v3

    .line 35
    const-string v3, "nota"

    .line 37
    move-object/from16 v21, v12

    .line 39
    iget-object v12, v0, Lna0;->b:Lcr5;

    .line 41
    move-object/from16 v23, v12

    .line 43
    packed-switch v19, :pswitch_data_0

    .line 46
    instance-of v3, v2, Lp01;

    .line 48
    if-eqz v3, :cond_0

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lp01;

    .line 53
    iget v4, v3, Lp01;->k:I

    .line 55
    const/high16 v5, -0x80000000

    .line 57
    and-int v6, v4, v5

    .line 59
    if-eqz v6, :cond_0

    .line 61
    sub-int/2addr v4, v5

    .line 62
    iput v4, v3, Lp01;->k:I

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v3, Lp01;

    .line 67
    check-cast v2, Lwy1;

    .line 69
    invoke-direct {v3, v0, v2}, Lp01;-><init>(Lna0;Lwy1;)V

    .line 72
    :goto_0
    iget-object v2, v3, Lp01;->i:Ljava/lang/Object;

    .line 74
    iget v4, v3, Lp01;->k:I

    .line 76
    if-eqz v4, :cond_2

    .line 78
    const/4 v5, 0x1

    .line 79
    if-ne v4, v5, :cond_1

    .line 81
    iget-object v1, v3, Lp01;->f:Ljava/lang/String;

    .line 83
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 92
    :goto_1
    const/4 v12, 0x0

    .line 93
    goto/16 :goto_5

    .line 95
    :cond_2
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    const-string v2, "busca"

    .line 100
    invoke-virtual {v0, v1, v2}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_3

    .line 106
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v1, 0x0

    .line 116
    :goto_2
    if-nez v1, :cond_4

    .line 118
    const-string v1, ""

    .line 120
    :cond_4
    move-object/from16 v2, v23

    .line 122
    check-cast v2, Lk63;

    .line 124
    iput-object v1, v3, Lp01;->f:Ljava/lang/String;

    .line 126
    const/4 v5, 0x1

    .line 127
    iput v5, v3, Lp01;->k:I

    .line 129
    invoke-virtual {v2, v1, v3}, Lk63;->F(Ljava/lang/String;Lwy1;)Ljava/io/Serializable;

    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lh82;->f:Lh82;

    .line 135
    if-ne v2, v3, :cond_5

    .line 137
    move-object v12, v3

    .line 138
    goto/16 :goto_5

    .line 140
    :cond_5
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 142
    if-eqz v2, :cond_a

    .line 144
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_9

    .line 150
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 152
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    const-string v3, "fonte"

    .line 157
    const-string v4, "Audius (artistas independentes; d\u00ea o cr\u00e9dito do artista na descri\u00e7\u00e3o do v\u00eddeo)"

    .line 159
    invoke-static {v1, v4, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lns5;

    .line 165
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 170
    const/16 v4, 0xf

    .line 172
    invoke-static {v2, v4}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v2

    .line 180
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lo57;

    .line 192
    new-instance v5, Llt5;

    .line 194
    invoke-direct {v5}, Llt5;-><init>()V

    .line 197
    const-string v6, "id"

    .line 199
    iget-object v7, v4, Lo57;->a:Ljava/lang/String;

    .line 201
    invoke-static {v5, v6, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    const-string v6, "titulo"

    .line 206
    iget-object v7, v4, Lo57;->b:Ljava/lang/String;

    .line 208
    invoke-static {v5, v6, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    const-string v6, "artista"

    .line 213
    iget-object v7, v4, Lo57;->c:Ljava/lang/String;

    .line 215
    invoke-static {v5, v6, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    iget-wide v6, v4, Lo57;->d:J

    .line 220
    const-wide/16 v8, 0x0

    .line 222
    cmp-long v8, v6, v8

    .line 224
    if-lez v8, :cond_6

    .line 226
    sget-object v8, Lyo4;->a:Lyo4;

    .line 228
    invoke-static {v6, v7}, Lyo4;->i(J)D

    .line 231
    move-result-wide v6

    .line 232
    new-instance v8, Ljava/lang/Double;

    .line 234
    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 237
    const-string v6, "duracao"

    .line 239
    invoke-static {v5, v6, v8}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 242
    :cond_6
    iget-object v4, v4, Lo57;->e:Ljava/lang/Long;

    .line 244
    if-eqz v4, :cond_7

    .line 246
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 249
    move-result-wide v6

    .line 250
    new-instance v4, Ljava/lang/Long;

    .line 252
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 255
    const-string v6, "reproducoes"

    .line 257
    invoke-static {v5, v6, v4}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 260
    :cond_7
    invoke-virtual {v5}, Llt5;->a()Lkt5;

    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    const-string v2, "musicas"

    .line 270
    invoke-static {v3, v1, v2}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lns5;

    .line 276
    new-instance v2, Lkt5;

    .line 278
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 281
    invoke-virtual {v0, v2}, La9;->f(Lkt5;)Ls99;

    .line 284
    move-result-object v12

    .line 285
    goto :goto_5

    .line 286
    :cond_9
    const-string v0, "nenhuma m\u00fasica para \""

    .line 288
    const-string v2, "\"; tente outras palavras (g\u00eanero, clima, em ingl\u00eas)"

    .line 290
    invoke-static {v0, v1, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 297
    goto/16 :goto_1

    .line 299
    :cond_a
    const-string v0, "a busca de m\u00fasicas n\u00e3o respondeu (sem internet?). Tente de novo mais tarde"

    .line 301
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 304
    goto/16 :goto_1

    .line 306
    :goto_5
    return-object v12

    .line 307
    :pswitch_0
    move-object/from16 v12, v23

    .line 309
    check-cast v12, Lvq5;

    .line 311
    invoke-static {v12}, Lrc;->b(Lvq5;)Lkt5;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_1
    move-object/from16 v2, v23

    .line 322
    check-cast v2, Lvq5;

    .line 324
    iget-object v3, v2, Lvq5;->a:Lcr5;

    .line 326
    invoke-virtual {v0, v1, v9}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_d

    .line 332
    sget-object v4, Llg1;->a:Lat5;

    .line 334
    invoke-interface {v3}, Lcr5;->f()Ljava/util/List;

    .line 337
    move-result-object v4

    .line 338
    invoke-static {v1, v4}, Llg1;->a(Ljava/lang/String;Ljava/util/List;)Lh06;

    .line 341
    move-result-object v4

    .line 342
    if-nez v4, :cond_c

    .line 344
    invoke-interface {v3}, Lcr5;->f()Ljava/util/List;

    .line 347
    move-result-object v5

    .line 348
    new-instance v9, Leya;

    .line 350
    const/4 v0, 0x1

    .line 351
    invoke-direct {v9, v0}, Leya;-><init>(I)V

    .line 354
    const/16 v10, 0x1f

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    invoke-static/range {v5 .. v10}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_b

    .line 369
    const-string v0, "nenhum (use guardar_layout)"

    .line 371
    :cond_b
    invoke-static {v1, v0, v15}, Lo8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    :goto_6
    const/4 v12, 0x0

    .line 375
    goto :goto_7

    .line 376
    :cond_c
    iget-object v1, v4, Lh06;->a:Ljava/lang/String;

    .line 378
    invoke-virtual {v2, v4}, Lvq5;->A(Lh06;)V

    .line 381
    const-string v2, "Layout \"{0}\" no editor."

    .line 383
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 386
    move-result-object v5

    .line 387
    invoke-static {v2, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v3, v2}, Lcr5;->y(Ljava/lang/String;)V

    .line 394
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 396
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 399
    const-string v3, "usando"

    .line 401
    invoke-static {v2, v1, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lns5;

    .line 407
    iget-object v1, v4, Lh06;->b:Ljava/lang/String;

    .line 409
    invoke-static {v2, v1, v14}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lns5;

    .line 415
    new-instance v1, Lkt5;

    .line 417
    invoke-direct {v1, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 420
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 423
    move-result-object v12

    .line 424
    goto :goto_7

    .line 425
    :cond_d
    const-string v0, "informe \'nome\'; os guardados est\u00e3o em ver_layout \u203a guardados"

    .line 427
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 430
    goto :goto_6

    .line 431
    :goto_7
    return-object v12

    .line 432
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lna0;->j(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lna0;->i(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_4
    move-object/from16 v2, v23

    .line 444
    check-cast v2, Lvq5;

    .line 446
    iget-object v2, v2, Lvq5;->a:Lcr5;

    .line 448
    invoke-virtual {v0, v1, v9}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v4

    .line 452
    if-eqz v4, :cond_16

    .line 454
    invoke-static {v4}, Llg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 461
    move-result v5

    .line 462
    if-lez v5, :cond_e

    .line 464
    goto :goto_8

    .line 465
    :cond_e
    const/4 v4, 0x0

    .line 466
    :goto_8
    if-eqz v4, :cond_16

    .line 468
    invoke-virtual {v0, v1, v13}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 471
    move-result-object v1

    .line 472
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_11

    .line 480
    invoke-interface {v2}, Lcr5;->f()Ljava/util/List;

    .line 483
    move-result-object v1

    .line 484
    invoke-static {v4, v1}, Llg1;->a(Ljava/lang/String;Ljava/util/List;)Lh06;

    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_10

    .line 490
    invoke-interface {v2}, Lcr5;->f()Ljava/util/List;

    .line 493
    move-result-object v5

    .line 494
    new-instance v9, Lm25;

    .line 496
    const/16 v0, 0xe

    .line 498
    invoke-direct {v9, v0}, Lm25;-><init>(I)V

    .line 501
    const/16 v10, 0x1f

    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v8, 0x0

    .line 506
    invoke-static/range {v5 .. v10}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_f

    .line 516
    move-object/from16 v0, v21

    .line 518
    :cond_f
    invoke-static {v4, v0, v15}, Lo8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    :goto_9
    const/4 v12, 0x0

    .line 522
    goto/16 :goto_c

    .line 524
    :cond_10
    invoke-interface {v2, v4}, Lcr5;->e(Ljava/lang/String;)V

    .line 527
    const-string v1, "Layout \"{0}\" apagado."

    .line 529
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 532
    move-result-object v3

    .line 533
    invoke-static {v1, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    move-result-object v1

    .line 537
    invoke-interface {v2, v1}, Lcr5;->y(Ljava/lang/String;)V

    .line 540
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 542
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 545
    invoke-static {v1, v4, v11}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lns5;

    .line 551
    new-instance v2, Lkt5;

    .line 553
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 556
    invoke-virtual {v0, v2}, La9;->f(Lkt5;)Ls99;

    .line 559
    move-result-object v12

    .line 560
    goto/16 :goto_c

    .line 562
    :cond_11
    invoke-interface {v2}, Lcr5;->f()Ljava/util/List;

    .line 565
    move-result-object v1

    .line 566
    invoke-static {v4, v1}, Llg1;->a(Ljava/lang/String;Ljava/util/List;)Lh06;

    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_12

    .line 572
    const/16 v20, 0x1

    .line 574
    goto :goto_a

    .line 575
    :cond_12
    const/16 v20, 0x0

    .line 577
    :goto_a
    invoke-interface {v2, v4}, Lcr5;->q(Ljava/lang/String;)Lh06;

    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_15

    .line 583
    iget-object v4, v1, Lh06;->a:Ljava/lang/String;

    .line 585
    const-string v5, "Layout guardado como \"{0}\". Para voltar a ele: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 587
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 590
    move-result-object v6

    .line 591
    invoke-static {v5, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    move-result-object v5

    .line 595
    invoke-interface {v2, v5}, Lcr5;->y(Ljava/lang/String;)V

    .line 598
    new-instance v5, Llt5;

    .line 600
    invoke-direct {v5}, Llt5;-><init>()V

    .line 603
    const-string v6, "guardado"

    .line 605
    invoke-static {v5, v6, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    iget-object v1, v1, Lh06;->b:Ljava/lang/String;

    .line 610
    invoke-static {v5, v14, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    if-eqz v20, :cond_13

    .line 615
    const-string v1, "j\u00e1 havia um com esse nome; foi trocado pelo de agora"

    .line 617
    invoke-static {v5, v3, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    :cond_13
    invoke-interface {v2}, Lcr5;->f()Ljava/util/List;

    .line 623
    move-result-object v1

    .line 624
    new-instance v2, Ljava/util/ArrayList;

    .line 626
    const/16 v3, 0xa

    .line 628
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 631
    move-result v3

    .line 632
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 635
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    move-result-object v1

    .line 639
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_14

    .line 645
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lh06;

    .line 651
    iget-object v3, v3, Lh06;->a:Ljava/lang/String;

    .line 653
    invoke-static {v3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    goto :goto_b

    .line 661
    :cond_14
    new-instance v1, Lxr5;

    .line 663
    invoke-direct {v1, v2}, Lxr5;-><init>(Ljava/util/List;)V

    .line 666
    const-string v2, "guardados"

    .line 668
    invoke-virtual {v5, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 671
    invoke-virtual {v5}, Llt5;->a()Lkt5;

    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 678
    move-result-object v12

    .line 679
    goto :goto_c

    .line 680
    :cond_15
    const-string v0, "este app n\u00e3o guarda layouts"

    .line 682
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 685
    goto/16 :goto_9

    .line 687
    :cond_16
    const-string v0, "informe \'nome\' (at\u00e9 40 letras), ex. \"legendas\""

    .line 689
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 692
    goto/16 :goto_9

    .line 694
    :goto_c
    return-object v12

    .line 695
    :pswitch_5
    move-object/from16 v2, v23

    .line 697
    check-cast v2, Lvq5;

    .line 699
    iget-object v4, v2, Lvq5;->a:Lcr5;

    .line 701
    invoke-virtual {v0, v1, v6}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    move-result-object v1

    .line 705
    if-eqz v1, :cond_1c

    .line 707
    sget-object v5, Llm8;->f:Ljava/util/List;

    .line 709
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    move-result-object v5

    .line 713
    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    move-result v7

    .line 717
    if-eqz v7, :cond_18

    .line 719
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    move-result-object v7

    .line 723
    move-object v8, v7

    .line 724
    check-cast v8, Lkm8;

    .line 726
    iget-object v8, v8, Lkm8;->a:Ljava/lang/String;

    .line 728
    invoke-static {v8, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    move-result v8

    .line 732
    if-eqz v8, :cond_17

    .line 734
    goto :goto_d

    .line 735
    :cond_18
    const/4 v7, 0x0

    .line 736
    :goto_d
    check-cast v7, Lkm8;

    .line 738
    if-eqz v7, :cond_1b

    .line 740
    iget-object v1, v7, Lkm8;->a:Ljava/lang/String;

    .line 742
    invoke-interface {v4}, Lcr5;->t()Lkm8;

    .line 745
    move-result-object v5

    .line 746
    iget-object v8, v5, Lkm8;->a:Ljava/lang/String;

    .line 748
    invoke-static {v1, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    move-result v8

    .line 752
    if-nez v8, :cond_19

    .line 754
    invoke-virtual {v2, v7}, Lvq5;->C(Lkm8;)V

    .line 757
    iget-object v2, v5, Lkm8;->b:Ljava/lang/String;

    .line 759
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    move-result-object v2

    .line 763
    iget-object v8, v7, Lkm8;->b:Ljava/lang/String;

    .line 765
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    move-result-object v8

    .line 769
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    .line 772
    move-result-object v2

    .line 773
    const-string v8, "Layout do editor: {0} \u2192 {1}."

    .line 775
    invoke-static {v8, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 778
    move-result-object v2

    .line 779
    invoke-interface {v4, v2}, Lcr5;->y(Ljava/lang/String;)V

    .line 782
    :cond_19
    new-instance v2, Llt5;

    .line 784
    invoke-direct {v2}, Llt5;-><init>()V

    .line 787
    invoke-static {v2, v6, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    iget-object v4, v7, Lkm8;->d:Lqaa;

    .line 792
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 795
    move-result-object v4

    .line 796
    const-string v6, "tela"

    .line 798
    invoke-static {v2, v6, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    iget-object v4, v5, Lkm8;->a:Ljava/lang/String;

    .line 803
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_1a

    .line 809
    const-string v1, "j\u00e1 era este"

    .line 811
    invoke-static {v2, v3, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    :cond_1a
    const-string v1, "um layout de tela grande numa janela pequena fica na Nova at\u00e9 a janela crescer"

    .line 816
    invoke-static {v2, v10, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    invoke-virtual {v2}, Llt5;->a()Lkt5;

    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 826
    move-result-object v12

    .line 827
    goto :goto_f

    .line 828
    :cond_1b
    sget-object v2, Llm8;->f:Ljava/util/List;

    .line 830
    new-instance v6, Lat3;

    .line 832
    const/16 v0, 0x1d

    .line 834
    invoke-direct {v6, v0}, Lat3;-><init>(I)V

    .line 837
    const/16 v7, 0x1f

    .line 839
    const/4 v3, 0x0

    .line 840
    const/4 v4, 0x0

    .line 841
    const/4 v5, 0x0

    .line 842
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 845
    move-result-object v0

    .line 846
    const-string v2, "o layout \'"

    .line 848
    const-string v3, "\' n\u00e3o existe; h\u00e1: "

    .line 850
    invoke-static {v2, v1, v3, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 857
    :goto_e
    const/4 v12, 0x0

    .line 858
    goto :goto_f

    .line 859
    :cond_1c
    sget-object v1, Llm8;->f:Ljava/util/List;

    .line 861
    new-instance v5, Lat3;

    .line 863
    const/16 v0, 0x1c

    .line 865
    invoke-direct {v5, v0}, Lat3;-><init>(I)V

    .line 868
    const/16 v6, 0x1f

    .line 870
    const/4 v2, 0x0

    .line 871
    const/4 v3, 0x0

    .line 872
    const/4 v4, 0x0

    .line 873
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 876
    move-result-object v0

    .line 877
    const-string v1, "informe \'layout\': "

    .line 879
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 886
    goto :goto_e

    .line 887
    :goto_f
    return-object v12

    .line 888
    :pswitch_6
    move-object/from16 v2, v23

    .line 890
    check-cast v2, Lvq5;

    .line 892
    iget-object v4, v2, Lvq5;->a:Lcr5;

    .line 894
    invoke-virtual {v0, v1, v9}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 897
    move-result-object v5

    .line 898
    if-eqz v5, :cond_2a

    .line 900
    invoke-virtual {v0, v1, v13}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 903
    move-result-object v6

    .line 904
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 906
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    move-result v6

    .line 910
    if-eqz v6, :cond_1f

    .line 912
    sget-object v1, Lkg1;->a:Lba0;

    .line 914
    invoke-interface {v4}, Lcr5;->n()Ljava/util/List;

    .line 917
    move-result-object v1

    .line 918
    invoke-static {v5, v1}, Lkg1;->a(Ljava/lang/String;Ljava/util/List;)Lkx0;

    .line 921
    move-result-object v1

    .line 922
    if-nez v1, :cond_1e

    .line 924
    invoke-interface {v4}, Lcr5;->n()Ljava/util/List;

    .line 927
    move-result-object v13

    .line 928
    new-instance v0, Lp42;

    .line 930
    const/16 v1, 0x1a

    .line 932
    invoke-direct {v0, v1}, Lp42;-><init>(I)V

    .line 935
    const/16 v18, 0x1f

    .line 937
    const/4 v14, 0x0

    .line 938
    const/4 v15, 0x0

    .line 939
    const/16 v16, 0x0

    .line 941
    move-object/from16 v17, v0

    .line 943
    invoke-static/range {v13 .. v18}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 950
    move-result v1

    .line 951
    if-nez v1, :cond_1d

    .line 953
    move-object/from16 v0, v21

    .line 955
    :cond_1d
    const-string v1, "n\u00e3o h\u00e1 bot\u00e3o \'"

    .line 957
    invoke-static {v5, v0, v1}, Lo8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    :goto_10
    const/4 v12, 0x0

    .line 961
    goto/16 :goto_15

    .line 963
    :cond_1e
    iget-object v1, v1, Lkx0;->a:Ljava/lang/String;

    .line 965
    invoke-interface {v4}, Lcr5;->n()Ljava/util/List;

    .line 968
    move-result-object v3

    .line 969
    invoke-static {v1, v3}, Lkg1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v2, v3}, Lvq5;->c(Ljava/util/List;)V

    .line 976
    const-string v2, "Bot\u00e3o {0} apagado."

    .line 978
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 981
    move-result-object v3

    .line 982
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 985
    move-result-object v2

    .line 986
    invoke-interface {v4, v2}, Lcr5;->y(Ljava/lang/String;)V

    .line 989
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 991
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 994
    invoke-static {v2, v1, v11}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Lns5;

    .line 1000
    new-instance v1, Lkt5;

    .line 1002
    invoke-direct {v1, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1005
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 1008
    move-result-object v12

    .line 1009
    goto/16 :goto_15

    .line 1011
    :cond_1f
    const-string v6, "comandos"

    .line 1013
    invoke-virtual {v1, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    move-result-object v6

    .line 1017
    instance-of v7, v6, Lxr5;

    .line 1019
    if-eqz v7, :cond_20

    .line 1021
    check-cast v6, Lxr5;

    .line 1023
    goto :goto_11

    .line 1024
    :cond_20
    const/4 v6, 0x0

    .line 1025
    :goto_11
    if-eqz v6, :cond_29

    .line 1027
    new-instance v7, Ljava/util/ArrayList;

    .line 1029
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1032
    iget-object v6, v6, Lxr5;->f:Ljava/util/List;

    .line 1034
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1037
    move-result-object v6

    .line 1038
    :cond_21
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    move-result v8

    .line 1042
    if-eqz v8, :cond_22

    .line 1044
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    move-result-object v8

    .line 1048
    check-cast v8, Lns5;

    .line 1050
    sget-object v9, Lyo4;->a:Lyo4;

    .line 1052
    invoke-static {v8}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 1055
    move-result-object v8

    .line 1056
    if-eqz v8, :cond_21

    .line 1058
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    goto :goto_12

    .line 1062
    :cond_22
    sget-object v6, Lkg1;->a:Lba0;

    .line 1064
    const-string v6, "icone"

    .line 1066
    invoke-virtual {v0, v1, v6}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    move-result-object v1

    .line 1070
    invoke-static {v5, v7, v1}, Lkg1;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1077
    move-result-object v5

    .line 1078
    if-nez v5, :cond_27

    .line 1080
    check-cast v1, Lkx0;

    .line 1082
    iget-object v5, v1, Lkx0;->a:Ljava/lang/String;

    .line 1084
    invoke-interface {v4}, Lcr5;->n()Ljava/util/List;

    .line 1087
    move-result-object v7

    .line 1088
    invoke-static {v5, v7}, Lkg1;->a(Ljava/lang/String;Ljava/util/List;)Lkx0;

    .line 1091
    move-result-object v7

    .line 1092
    if-eqz v7, :cond_23

    .line 1094
    const/16 v20, 0x1

    .line 1096
    goto :goto_13

    .line 1097
    :cond_23
    const/16 v20, 0x0

    .line 1099
    :goto_13
    if-nez v20, :cond_25

    .line 1101
    invoke-interface {v4}, Lcr5;->n()Ljava/util/List;

    .line 1104
    move-result-object v7

    .line 1105
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1108
    move-result v7

    .line 1109
    const/16 v8, 0xc

    .line 1111
    if-ge v7, v8, :cond_24

    .line 1113
    goto :goto_14

    .line 1114
    :cond_24
    const-string v0, "j\u00e1 h\u00e1 12 bot\u00f5es; apague um antes (apagar: true)"

    .line 1116
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1119
    goto/16 :goto_10

    .line 1121
    :cond_25
    :goto_14
    invoke-interface {v4}, Lcr5;->n()Ljava/util/List;

    .line 1124
    move-result-object v7

    .line 1125
    invoke-static {v7, v1}, Lkg1;->e(Ljava/util/List;Lkx0;)Ljava/util/List;

    .line 1128
    move-result-object v7

    .line 1129
    invoke-virtual {v2, v7}, Lvq5;->c(Ljava/util/List;)V

    .line 1132
    iget-object v8, v1, Lkx0;->b:Ljava/util/List;

    .line 1134
    new-instance v12, Lp42;

    .line 1136
    const/16 v2, 0x1b

    .line 1138
    invoke-direct {v12, v2}, Lp42;-><init>(I)V

    .line 1141
    const/16 v13, 0x1e

    .line 1143
    const-string v9, " \u2192 "

    .line 1145
    const/4 v10, 0x0

    .line 1146
    const/4 v11, 0x0

    .line 1147
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1150
    move-result-object v2

    .line 1151
    const-string v7, "Bot\u00e3o {0} na barra de baixo: {1}."

    .line 1153
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 1156
    move-result-object v8

    .line 1157
    invoke-static {v7, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1160
    move-result-object v7

    .line 1161
    invoke-interface {v4, v7}, Lcr5;->y(Ljava/lang/String;)V

    .line 1164
    new-instance v4, Llt5;

    .line 1166
    invoke-direct {v4}, Llt5;-><init>()V

    .line 1169
    const-string v7, "botao"

    .line 1171
    invoke-static {v4, v7, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    iget-object v1, v1, Lkx0;->c:Ljava/lang/String;

    .line 1176
    invoke-static {v4, v6, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    const-string v1, "passos"

    .line 1181
    invoke-static {v4, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    if-eqz v20, :cond_26

    .line 1186
    const-string v1, "j\u00e1 havia um com esse nome; foi trocado"

    .line 1188
    invoke-static {v4, v3, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    :cond_26
    const-string v1, "onde"

    .line 1193
    const-string v2, "no fim da barra de baixo (layout Nova); um gesto pode chamar com ligar_atalho {gesto, comando: nome do bot\u00e3o}"

    .line 1195
    invoke-static {v4, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v0, v1}, La9;->f(Lkt5;)Ls99;

    .line 1205
    move-result-object v12

    .line 1206
    goto :goto_15

    .line 1207
    :cond_27
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1210
    move-result-object v0

    .line 1211
    if-nez v0, :cond_28

    .line 1213
    const-string v0, "bot\u00e3o inv\u00e1lido"

    .line 1215
    :cond_28
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1218
    goto/16 :goto_10

    .line 1220
    :cond_29
    const-string v0, "informe \'comandos\': [ids de ver_layout \u203a comandos], na ordem em que rodam"

    .line 1222
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1225
    goto/16 :goto_10

    .line 1227
    :cond_2a
    const-string v0, "informe \'nome\' (at\u00e9 16 letras)"

    .line 1229
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1232
    goto/16 :goto_10

    .line 1234
    :goto_15
    return-object v12

    .line 1235
    :pswitch_7
    move-object/from16 v2, v23

    .line 1237
    check-cast v2, Lvq5;

    .line 1239
    iget-object v9, v2, Lvq5;->a:Lcr5;

    .line 1241
    invoke-interface {v9}, Lcr5;->r()Lpb7;

    .line 1244
    move-result-object v11

    .line 1245
    if-eqz v11, :cond_6a

    .line 1247
    invoke-virtual {v0, v1, v7}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1250
    move-result-object v4

    .line 1251
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1253
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    move-result v4

    .line 1257
    const-string v7, "feito"

    .line 1259
    if-eqz v4, :cond_2b

    .line 1261
    invoke-virtual {v2}, Lvq5;->p()V

    .line 1264
    invoke-interface {v9}, Lcr5;->t()Lkm8;

    .line 1267
    move-result-object v1

    .line 1268
    iget-object v1, v1, Lkm8;->b:Ljava/lang/String;

    .line 1270
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    move-result-object v1

    .line 1274
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1277
    move-result-object v1

    .line 1278
    const-string v2, "Pain\u00e9is do {0} voltaram ao de f\u00e1brica."

    .line 1280
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1283
    move-result-object v1

    .line 1284
    invoke-interface {v9, v1}, Lcr5;->y(Ljava/lang/String;)V

    .line 1287
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1289
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1292
    const-string v2, "voltou ao de f\u00e1brica"

    .line 1294
    invoke-static {v1, v2, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1297
    move-result-object v2

    .line 1298
    check-cast v2, Lns5;

    .line 1300
    new-instance v2, Lkt5;

    .line 1302
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1305
    invoke-virtual {v0, v2}, La9;->f(Lkt5;)Ls99;

    .line 1308
    move-result-object v12

    .line 1309
    goto/16 :goto_30

    .line 1311
    :cond_2b
    const-string v4, "operacoes"

    .line 1313
    invoke-virtual {v1, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    move-result-object v1

    .line 1317
    instance-of v4, v1, Lxr5;

    .line 1319
    if-eqz v4, :cond_2c

    .line 1321
    check-cast v1, Lxr5;

    .line 1323
    goto :goto_16

    .line 1324
    :cond_2c
    const/4 v1, 0x0

    .line 1325
    :goto_16
    if-eqz v1, :cond_2f

    .line 1327
    new-instance v4, Ljava/util/ArrayList;

    .line 1329
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1332
    iget-object v1, v1, Lxr5;->f:Ljava/util/List;

    .line 1334
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1337
    move-result-object v1

    .line 1338
    :cond_2d
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    move-result v13

    .line 1342
    if-eqz v13, :cond_30

    .line 1344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    move-result-object v13

    .line 1348
    check-cast v13, Lns5;

    .line 1350
    instance-of v14, v13, Lkt5;

    .line 1352
    if-eqz v14, :cond_2e

    .line 1354
    check-cast v13, Lkt5;

    .line 1356
    goto :goto_18

    .line 1357
    :cond_2e
    const/4 v13, 0x0

    .line 1358
    :goto_18
    if-eqz v13, :cond_2d

    .line 1360
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    goto :goto_17

    .line 1364
    :cond_2f
    const/4 v4, 0x0

    .line 1365
    :cond_30
    if-eqz v4, :cond_69

    .line 1367
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1370
    move-result v1

    .line 1371
    if-nez v1, :cond_69

    .line 1373
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1376
    move-result v1

    .line 1377
    const/16 v13, 0xc

    .line 1379
    if-gt v1, v13, :cond_68

    .line 1381
    new-instance v1, Ljava/util/ArrayList;

    .line 1383
    const/16 v13, 0xa

    .line 1385
    invoke-static {v4, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1388
    move-result v14

    .line 1389
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1392
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1395
    move-result v13

    .line 1396
    const/4 v14, 0x0

    .line 1397
    :goto_19
    if-ge v14, v13, :cond_3f

    .line 1399
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1402
    move-result-object v15

    .line 1403
    add-int/lit8 v14, v14, 0x1

    .line 1405
    check-cast v15, Lkt5;

    .line 1407
    const-string v12, "tipo"

    .line 1409
    invoke-virtual {v0, v15, v12}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    move-result-object v12

    .line 1413
    if-eqz v12, :cond_3e

    .line 1415
    move-object/from16 p1, v4

    .line 1417
    sget-object v4, Ljk7;->k:Liw3;

    .line 1419
    invoke-static {v4, v4}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 1422
    move-result-object v4

    .line 1423
    :goto_1a
    invoke-virtual {v4}, Lr6;->hasNext()Z

    .line 1426
    move-result v19

    .line 1427
    if-eqz v19, :cond_32

    .line 1429
    invoke-virtual {v4}, Lr6;->next()Ljava/lang/Object;

    .line 1432
    move-result-object v19

    .line 1433
    move-object/from16 v21, v19

    .line 1435
    check-cast v21, Ljk7;

    .line 1437
    move-object/from16 p2, v4

    .line 1439
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1442
    move-result-object v4

    .line 1443
    invoke-static {v12}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1446
    move-result-object v21

    .line 1447
    move/from16 v23, v13

    .line 1449
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1452
    move-result-object v13

    .line 1453
    invoke-static {v4, v13}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1456
    move-result v4

    .line 1457
    if-eqz v4, :cond_31

    .line 1459
    goto :goto_1b

    .line 1460
    :cond_31
    move-object/from16 v4, p2

    .line 1462
    move/from16 v13, v23

    .line 1464
    goto :goto_1a

    .line 1465
    :cond_32
    move/from16 v23, v13

    .line 1467
    const/16 v19, 0x0

    .line 1469
    :goto_1b
    move-object/from16 v25, v19

    .line 1471
    check-cast v25, Ljk7;

    .line 1473
    if-eqz v25, :cond_3d

    .line 1475
    const-string v4, "painel"

    .line 1477
    invoke-virtual {v0, v15, v4}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    move-result-object v4

    .line 1481
    if-eqz v4, :cond_3c

    .line 1483
    invoke-static {v4}, Lct1;->r0(Ljava/lang/String;)Ltv7;

    .line 1486
    move-result-object v12

    .line 1487
    const-string v13, "o painel \'"

    .line 1489
    if-eqz v12, :cond_3b

    .line 1491
    move/from16 p2, v14

    .line 1493
    iget-boolean v14, v12, Ltv7;->i:Z

    .line 1495
    if-eqz v14, :cond_33

    .line 1497
    move-object/from16 v26, v12

    .line 1499
    goto :goto_1c

    .line 1500
    :cond_33
    const/16 v26, 0x0

    .line 1502
    :goto_1c
    if-eqz v26, :cond_3b

    .line 1504
    const-string v4, "junto"

    .line 1506
    invoke-virtual {v0, v15, v4}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    move-result-object v4

    .line 1510
    if-eqz v4, :cond_35

    .line 1512
    invoke-static {v4}, Lct1;->r0(Ljava/lang/String;)Ltv7;

    .line 1515
    move-result-object v12

    .line 1516
    if-eqz v12, :cond_34

    .line 1518
    move-object/from16 v27, v12

    .line 1520
    goto :goto_1e

    .line 1521
    :cond_34
    const-string v0, "\' (em \'junto\') n\u00e3o existe"

    .line 1523
    invoke-static {v13, v4, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    move-result-object v0

    .line 1527
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1530
    :goto_1d
    const/4 v12, 0x0

    .line 1531
    goto/16 :goto_30

    .line 1533
    :cond_35
    const/16 v27, 0x0

    .line 1535
    :goto_1e
    const-string v4, "lugar"

    .line 1537
    invoke-virtual {v0, v15, v4}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1540
    move-result-object v4

    .line 1541
    if-eqz v4, :cond_39

    .line 1543
    sget-object v12, Len6;->n:Liw3;

    .line 1545
    invoke-static {v12, v12}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 1548
    move-result-object v12

    .line 1549
    :goto_1f
    invoke-virtual {v12}, Lr6;->hasNext()Z

    .line 1552
    move-result v13

    .line 1553
    if-eqz v13, :cond_37

    .line 1555
    invoke-virtual {v12}, Lr6;->next()Ljava/lang/Object;

    .line 1558
    move-result-object v13

    .line 1559
    move-object v14, v13

    .line 1560
    check-cast v14, Len6;

    .line 1562
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1565
    move-result-object v14

    .line 1566
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1569
    move-result-object v19

    .line 1570
    move-object/from16 v21, v12

    .line 1572
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1575
    move-result-object v12

    .line 1576
    invoke-static {v14, v12}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1579
    move-result v12

    .line 1580
    if-eqz v12, :cond_36

    .line 1582
    goto :goto_20

    .line 1583
    :cond_36
    move-object/from16 v12, v21

    .line 1585
    goto :goto_1f

    .line 1586
    :cond_37
    const/4 v13, 0x0

    .line 1587
    :goto_20
    check-cast v13, Len6;

    .line 1589
    if-eqz v13, :cond_38

    .line 1591
    :goto_21
    move-object/from16 v28, v13

    .line 1593
    goto :goto_22

    .line 1594
    :cond_38
    const-string v0, "o lugar \'"

    .line 1596
    const-string v1, "\' n\u00e3o existe; h\u00e1: centro (como aba), esquerda, direita, cima, baixo"

    .line 1598
    invoke-static {v0, v4, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    move-result-object v0

    .line 1602
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1605
    goto :goto_1d

    .line 1606
    :cond_39
    sget-object v13, Len6;->f:Len6;

    .line 1608
    goto :goto_21

    .line 1609
    :goto_22
    new-instance v24, Lkk7;

    .line 1611
    const-string v4, "fracao"

    .line 1613
    invoke-virtual {v0, v15, v4}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1616
    move-result-object v4

    .line 1617
    if-eqz v4, :cond_3a

    .line 1619
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1622
    move-result-wide v12

    .line 1623
    double-to-float v4, v12

    .line 1624
    new-instance v12, Ljava/lang/Float;

    .line 1626
    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    .line 1629
    move-object/from16 v29, v12

    .line 1631
    goto :goto_23

    .line 1632
    :cond_3a
    const/16 v29, 0x0

    .line 1634
    :goto_23
    invoke-direct/range {v24 .. v29}, Lkk7;-><init>(Ljk7;Ltv7;Ltv7;Len6;Ljava/lang/Float;)V

    .line 1637
    move-object/from16 v4, v24

    .line 1639
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1642
    move-object/from16 v4, p1

    .line 1644
    move/from16 v14, p2

    .line 1646
    move/from16 v13, v23

    .line 1648
    goto/16 :goto_19

    .line 1650
    :cond_3b
    const-string v0, "\' n\u00e3o existe; os que cabem est\u00e3o em ver_layout \u203a paineis_que_cabem"

    .line 1652
    invoke-static {v13, v4, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1655
    move-result-object v0

    .line 1656
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1659
    goto/16 :goto_1d

    .line 1661
    :cond_3c
    const-string v0, "a opera\u00e7\u00e3o \'"

    .line 1663
    const-string v1, "\' precisa de \'painel\'"

    .line 1665
    invoke-static {v0, v12, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1668
    move-result-object v0

    .line 1669
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1672
    goto/16 :goto_1d

    .line 1674
    :cond_3d
    const-string v0, "o tipo \'"

    .line 1676
    const-string v1, "\' n\u00e3o existe; h\u00e1: mostrar, fechar, encaixar, acrescentar, tamanho"

    .line 1678
    invoke-static {v0, v12, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    move-result-object v0

    .line 1682
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1685
    goto/16 :goto_1d

    .line 1687
    :cond_3e
    const-string v0, "cada opera\u00e7\u00e3o precisa de \'tipo\': mostrar, fechar, encaixar, acrescentar ou tamanho"

    .line 1689
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 1692
    goto/16 :goto_1d

    .line 1694
    :cond_3f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1697
    move-result v4

    .line 1698
    move-object v12, v11

    .line 1699
    const/4 v13, 0x0

    .line 1700
    const/4 v14, 0x0

    .line 1701
    :goto_24
    if-ge v14, v4, :cond_5d

    .line 1703
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1706
    move-result-object v15

    .line 1707
    add-int/lit8 v14, v14, 0x1

    .line 1709
    move/from16 p1, v4

    .line 1711
    add-int/lit8 v4, v13, 0x1

    .line 1713
    if-ltz v13, :cond_5c

    .line 1715
    check-cast v15, Lkk7;

    .line 1717
    sget-object v13, Lvb0;->a:Ljava/util/Set;

    .line 1719
    invoke-static {v12}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 1722
    move-result-object v13

    .line 1723
    move/from16 p2, v14

    .line 1725
    iget-object v14, v15, Lkk7;->b:Ltv7;

    .line 1727
    iget-object v0, v15, Lkk7;->c:Ltv7;

    .line 1729
    move-object/from16 v19, v10

    .line 1731
    iget-object v10, v15, Lkk7;->a:Ljk7;

    .line 1733
    move-object/from16 v21, v3

    .line 1735
    sget-object v3, Ljk7;->i:Ljk7;

    .line 1737
    move-object/from16 v29, v5

    .line 1739
    const-string v5, "o painel "

    .line 1741
    if-eq v10, v3, :cond_40

    .line 1743
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1746
    move-result v3

    .line 1747
    if-nez v3, :cond_40

    .line 1749
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1752
    move-result-object v0

    .line 1753
    new-instance v3, Lrb7;

    .line 1755
    const/16 v10, 0x17

    .line 1757
    invoke-direct {v3, v10}, Lrb7;-><init>(I)V

    .line 1760
    const/16 v28, 0x1f

    .line 1762
    const/16 v24, 0x0

    .line 1764
    const/16 v25, 0x0

    .line 1766
    const/16 v26, 0x0

    .line 1768
    move-object/from16 v27, v3

    .line 1770
    move-object/from16 v23, v13

    .line 1772
    invoke-static/range {v23 .. v28}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1775
    move-result-object v3

    .line 1776
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1778
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1781
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1784
    const-string v0, " n\u00e3o est\u00e1 neste layout; acrescente antes (h\u00e1: "

    .line 1786
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    const-string v0, ")"

    .line 1794
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1800
    move-result-object v0

    .line 1801
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 1804
    move-result-object v0

    .line 1805
    goto/16 :goto_2b

    .line 1807
    :cond_40
    move-object v3, v13

    .line 1808
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1811
    move-result v10

    .line 1812
    if-eqz v10, :cond_59

    .line 1814
    const/4 v13, 0x1

    .line 1815
    if-eq v10, v13, :cond_56

    .line 1817
    const/4 v13, 0x2

    .line 1818
    if-eq v10, v13, :cond_4f

    .line 1820
    const/4 v3, 0x3

    .line 1821
    if-eq v10, v3, :cond_4d

    .line 1823
    const/4 v3, 0x4

    .line 1824
    if-ne v10, v3, :cond_4c

    .line 1826
    iget-object v0, v15, Lkk7;->e:Ljava/lang/Float;

    .line 1828
    if-eqz v0, :cond_4b

    .line 1830
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1833
    move-result v0

    .line 1834
    const v3, 0x3e19999a    # 0.15f

    .line 1837
    cmpg-float v3, v3, v0

    .line 1839
    if-gtz v3, :cond_4a

    .line 1841
    const v3, 0x3f59999a    # 0.85f

    .line 1844
    cmpg-float v3, v0, v3

    .line 1846
    if-gtz v3, :cond_4a

    .line 1848
    invoke-static {v12, v14, v8}, Lvb0;->b(Lpb7;Ltv7;Ljava/util/List;)Ljava/util/List;

    .line 1851
    move-result-object v3

    .line 1852
    if-nez v3, :cond_42

    .line 1854
    :cond_41
    :goto_25
    const/4 v0, 0x0

    .line 1855
    goto :goto_2a

    .line 1856
    :cond_42
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1859
    move-result v5

    .line 1860
    add-int/lit8 v5, v5, -0x1

    .line 1862
    if-ltz v5, :cond_41

    .line 1864
    :goto_26
    add-int/lit8 v10, v5, -0x1

    .line 1866
    invoke-static {v3, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1869
    move-result-object v13

    .line 1870
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1873
    move-result-object v5

    .line 1874
    check-cast v5, Ljava/lang/Number;

    .line 1876
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1879
    move-result v5

    .line 1880
    sget-object v15, Lvb0;->a:Ljava/util/Set;

    .line 1882
    invoke-static {v12, v13}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 1885
    move-result-object v15

    .line 1886
    move/from16 v23, v0

    .line 1888
    instance-of v0, v15, Lqo2;

    .line 1890
    if-eqz v0, :cond_43

    .line 1892
    move-object v0, v15

    .line 1893
    check-cast v0, Lqo2;

    .line 1895
    goto :goto_27

    .line 1896
    :cond_43
    const/4 v0, 0x0

    .line 1897
    :goto_27
    if-nez v0, :cond_44

    .line 1899
    goto :goto_29

    .line 1900
    :cond_44
    iget-boolean v15, v0, Lqo2;->f:Z

    .line 1902
    if-nez v15, :cond_47

    .line 1904
    iget-boolean v15, v0, Lqo2;->h:Z

    .line 1906
    if-eqz v15, :cond_45

    .line 1908
    goto :goto_29

    .line 1909
    :cond_45
    if-nez v5, :cond_46

    .line 1911
    move/from16 v3, v23

    .line 1913
    goto :goto_28

    .line 1914
    :cond_46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1916
    sub-float v3, v3, v23

    .line 1918
    :goto_28
    const/16 v5, 0xe7

    .line 1920
    const/4 v10, 0x0

    .line 1921
    invoke-static {v0, v10, v10, v3, v5}, Lqo2;->a(Lqo2;Lpb7;Lpb7;FI)Lqo2;

    .line 1924
    move-result-object v0

    .line 1925
    invoke-static {v12, v13, v0}, Lvb0;->o(Lpb7;Ljava/util/List;Lpb7;)Lpb7;

    .line 1928
    move-result-object v0

    .line 1929
    goto :goto_2a

    .line 1930
    :cond_47
    :goto_29
    if-gez v10, :cond_48

    .line 1932
    goto :goto_25

    .line 1933
    :cond_48
    move v5, v10

    .line 1934
    move/from16 v0, v23

    .line 1936
    goto :goto_26

    .line 1937
    :goto_2a
    if-eqz v0, :cond_49

    .line 1939
    goto/16 :goto_2b

    .line 1941
    :cond_49
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1944
    move-result-object v0

    .line 1945
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1947
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1950
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1953
    const-string v0, " n\u00e3o est\u00e1 numa divis\u00e3o que mude de tamanho"

    .line 1955
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1961
    move-result-object v0

    .line 1962
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 1965
    move-result-object v0

    .line 1966
    goto/16 :goto_2b

    .line 1968
    :cond_4a
    const-string v0, "\'fracao\' vai de 0.15 a 0.85"

    .line 1970
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 1973
    move-result-object v0

    .line 1974
    goto/16 :goto_2b

    .line 1976
    :cond_4b
    const-string v0, "tamanho precisa de \'fracao\' (de 0.15 a 0.85)"

    .line 1978
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 1981
    move-result-object v0

    .line 1982
    goto/16 :goto_2b

    .line 1984
    :cond_4c
    invoke-static {}, Lqj2;->e()V

    .line 1987
    goto/16 :goto_1d

    .line 1989
    :cond_4d
    invoke-static {v0}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 1992
    move-result-object v0

    .line 1993
    invoke-static {v12, v14, v0}, Lvb0;->a(Lpb7;Ltv7;Ljava/util/List;)Lpb7;

    .line 1996
    move-result-object v0

    .line 1997
    if-eqz v0, :cond_4e

    .line 1999
    goto/16 :goto_2b

    .line 2001
    :cond_4e
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2004
    move-result-object v0

    .line 2005
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2007
    const-string v5, "n\u00e3o h\u00e1 quadro com abas para p\u00f4r "

    .line 2009
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2012
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2018
    move-result-object v0

    .line 2019
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2022
    move-result-object v0

    .line 2023
    goto/16 :goto_2b

    .line 2025
    :cond_4f
    if-nez v0, :cond_50

    .line 2027
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2030
    move-result-object v0

    .line 2031
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2033
    const-string v5, "encaixar precisa de \'junto\' (o painel ao lado de quem "

    .line 2035
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2038
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2041
    const-string v0, " vai)"

    .line 2043
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2049
    move-result-object v0

    .line 2050
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2053
    move-result-object v0

    .line 2054
    goto/16 :goto_2b

    .line 2056
    :cond_50
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2059
    move-result v3

    .line 2060
    if-nez v3, :cond_51

    .line 2062
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2065
    move-result-object v0

    .line 2066
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2068
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2071
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2074
    const-string v0, " n\u00e3o est\u00e1 neste layout"

    .line 2076
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2079
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2082
    move-result-object v0

    .line 2083
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2086
    move-result-object v0

    .line 2087
    goto/16 :goto_2b

    .line 2089
    :cond_51
    if-ne v0, v14, :cond_52

    .line 2091
    const-string v0, "um painel n\u00e3o encaixa nele mesmo"

    .line 2093
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2096
    move-result-object v0

    .line 2097
    goto/16 :goto_2b

    .line 2099
    :cond_52
    invoke-static {v12, v14}, Lvb0;->i(Lpb7;Ltv7;)Z

    .line 2102
    move-result v3

    .line 2103
    if-nez v3, :cond_53

    .line 2105
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2108
    move-result-object v0

    .line 2109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2117
    const-string v0, " \u00e9 uma barra e n\u00e3o muda de lugar"

    .line 2119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2125
    move-result-object v0

    .line 2126
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2129
    move-result-object v0

    .line 2130
    goto/16 :goto_2b

    .line 2132
    :cond_53
    invoke-static {v12, v0, v8}, Lvb0;->b(Lpb7;Ltv7;Ljava/util/List;)Ljava/util/List;

    .line 2135
    move-result-object v3

    .line 2136
    if-nez v3, :cond_54

    .line 2138
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2141
    move-result-object v0

    .line 2142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2144
    const-string v5, "n\u00e3o achei "

    .line 2146
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2155
    move-result-object v0

    .line 2156
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2159
    move-result-object v0

    .line 2160
    goto/16 :goto_2b

    .line 2162
    :cond_54
    iget-object v5, v15, Lkk7;->d:Len6;

    .line 2164
    invoke-static {v12, v14, v3, v5}, Lvb0;->d(Lpb7;Ltv7;Ljava/util/List;Len6;)Lpb7;

    .line 2167
    move-result-object v3

    .line 2168
    if-eqz v3, :cond_55

    .line 2170
    move-object v0, v3

    .line 2171
    goto/16 :goto_2b

    .line 2173
    :cond_55
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2176
    move-result-object v3

    .line 2177
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2180
    move-result-object v0

    .line 2181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2186
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2189
    const-string v3, " j\u00e1 est\u00e1 a\u00ed, ou "

    .line 2191
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2194
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2197
    const-string v0, " n\u00e3o recebe painel (\u00e9 uma barra)"

    .line 2199
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2205
    move-result-object v0

    .line 2206
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2209
    move-result-object v0

    .line 2210
    goto :goto_2b

    .line 2211
    :cond_56
    invoke-static {v12, v14}, Lvb0;->h(Lpb7;Ltv7;)Z

    .line 2214
    move-result v0

    .line 2215
    if-nez v0, :cond_57

    .line 2217
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2220
    move-result-object v0

    .line 2221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2229
    const-string v0, " n\u00e3o fecha (a pr\u00e9via e as barras ficam sempre)"

    .line 2231
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2237
    move-result-object v0

    .line 2238
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2241
    move-result-object v0

    .line 2242
    goto :goto_2b

    .line 2243
    :cond_57
    invoke-static {v12, v14}, Lvb0;->e(Lpb7;Ltv7;)Lpb7;

    .line 2246
    move-result-object v0

    .line 2247
    if-eqz v0, :cond_58

    .line 2249
    goto :goto_2b

    .line 2250
    :cond_58
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2253
    move-result-object v0

    .line 2254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2256
    const-string v5, "n\u00e3o deu para fechar "

    .line 2258
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2267
    move-result-object v0

    .line 2268
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2271
    move-result-object v0

    .line 2272
    goto :goto_2b

    .line 2273
    :cond_59
    new-instance v0, Ltb0;

    .line 2275
    const/4 v13, 0x2

    .line 2276
    invoke-direct {v0, v14, v13}, Ltb0;-><init>(Ltv7;I)V

    .line 2279
    invoke-static {v12, v14, v0}, Lvb0;->q(Lpb7;Ltv7;Lws4;)Lpb7;

    .line 2282
    move-result-object v0

    .line 2283
    if-eqz v0, :cond_5a

    .line 2285
    goto :goto_2b

    .line 2286
    :cond_5a
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2289
    move-result-object v0

    .line 2290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2292
    const-string v5, "n\u00e3o deu para mostrar "

    .line 2294
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2297
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2303
    move-result-object v0

    .line 2304
    invoke-static {v0}, Lct1;->A0(Ljava/lang/String;)Lj99;

    .line 2307
    move-result-object v0

    .line 2308
    :goto_2b
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2311
    move-result-object v3

    .line 2312
    if-nez v3, :cond_5b

    .line 2314
    move-object v12, v0

    .line 2315
    check-cast v12, Lpb7;

    .line 2317
    move-object/from16 v0, p0

    .line 2319
    move/from16 v14, p2

    .line 2321
    move v13, v4

    .line 2322
    move-object/from16 v10, v19

    .line 2324
    move-object/from16 v3, v21

    .line 2326
    move-object/from16 v5, v29

    .line 2328
    move/from16 v4, p1

    .line 2330
    goto/16 :goto_24

    .line 2332
    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2334
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2337
    move-result-object v3

    .line 2338
    const-string v5, "opera\u00e7\u00e3o "

    .line 2340
    const-string v8, ": "

    .line 2342
    invoke-static {v5, v4, v8, v3}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2345
    move-result-object v3

    .line 2346
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2349
    new-instance v12, Lj99;

    .line 2351
    invoke-direct {v12, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2354
    goto :goto_2c

    .line 2355
    :cond_5c
    invoke-static {}, Lbi1;->b0()V

    .line 2358
    const/16 v17, 0x0

    .line 2360
    throw v17

    .line 2361
    :cond_5d
    move-object/from16 v21, v3

    .line 2363
    move-object/from16 v29, v5

    .line 2365
    move-object/from16 v19, v10

    .line 2367
    sget-object v0, Lvb0;->a:Ljava/util/Set;

    .line 2369
    invoke-static {v12}, Lvb0;->j(Lpb7;)Ljava/util/ArrayList;

    .line 2372
    move-result-object v22

    .line 2373
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2376
    move-result v0

    .line 2377
    if-nez v0, :cond_5e

    .line 2379
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2381
    const/16 v26, 0x0

    .line 2383
    const/16 v27, 0x3f

    .line 2385
    const/16 v23, 0x0

    .line 2387
    const/16 v24, 0x0

    .line 2389
    const/16 v25, 0x0

    .line 2391
    invoke-static/range {v22 .. v27}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2394
    move-result-object v3

    .line 2395
    const-string v4, "o arranjo final n\u00e3o vale: "

    .line 2397
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2400
    move-result-object v3

    .line 2401
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2404
    new-instance v12, Lj99;

    .line 2406
    invoke-direct {v12, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2409
    :cond_5e
    :goto_2c
    invoke-static {v12}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2412
    move-result-object v0

    .line 2413
    if-nez v0, :cond_66

    .line 2415
    check-cast v12, Lpb7;

    .line 2417
    new-instance v0, Ljava/util/ArrayList;

    .line 2419
    const/16 v13, 0xa

    .line 2421
    invoke-static {v1, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2424
    move-result v3

    .line 2425
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2428
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2431
    move-result v3

    .line 2432
    const/4 v4, 0x0

    .line 2433
    :goto_2d
    if-ge v4, v3, :cond_62

    .line 2435
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2438
    move-result-object v5

    .line 2439
    add-int/lit8 v4, v4, 0x1

    .line 2441
    check-cast v5, Lkk7;

    .line 2443
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2445
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2448
    iget-object v10, v5, Lkk7;->a:Ljk7;

    .line 2450
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2453
    move-result-object v10

    .line 2454
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2456
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2459
    move-result-object v10

    .line 2460
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2466
    const/16 v10, 0x20

    .line 2468
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2471
    iget-object v10, v5, Lkk7;->b:Ltv7;

    .line 2473
    iget-object v10, v10, Ltv7;->f:Ljava/lang/String;

    .line 2475
    sget-object v14, Lxra;->a:Lxra;

    .line 2477
    invoke-virtual {v14, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2480
    move-result-object v10

    .line 2481
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2484
    iget-object v10, v5, Lkk7;->c:Ltv7;

    .line 2486
    if-eqz v10, :cond_5f

    .line 2488
    const-string v15, " \u2192 "

    .line 2490
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2493
    iget-object v10, v10, Ltv7;->f:Ljava/lang/String;

    .line 2495
    invoke-virtual {v14, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2498
    move-result-object v10

    .line 2499
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2502
    :cond_5f
    iget-object v10, v5, Lkk7;->a:Ljk7;

    .line 2504
    sget-object v14, Ljk7;->f:Ljk7;

    .line 2506
    if-ne v10, v14, :cond_60

    .line 2508
    const-string v10, " ("

    .line 2510
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2513
    iget-object v10, v5, Lkk7;->d:Len6;

    .line 2515
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2518
    move-result-object v10

    .line 2519
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2522
    move-result-object v10

    .line 2523
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2526
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2529
    const/16 v10, 0x29

    .line 2531
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2534
    :cond_60
    iget-object v5, v5, Lkk7;->e:Ljava/lang/Float;

    .line 2536
    if-eqz v5, :cond_61

    .line 2538
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2541
    move-result v5

    .line 2542
    const-string v10, " "

    .line 2544
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2547
    const/high16 v10, 0x42c80000    # 100.0f

    .line 2549
    mul-float/2addr v5, v10

    .line 2550
    float-to-int v5, v5

    .line 2551
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2554
    const/16 v5, 0x25

    .line 2556
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2559
    :cond_61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2562
    move-result-object v5

    .line 2563
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2566
    goto/16 :goto_2d

    .line 2568
    :cond_62
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2571
    move-result v1

    .line 2572
    if-nez v1, :cond_63

    .line 2574
    invoke-virtual {v2, v12}, Lvq5;->k(Lpb7;)V

    .line 2577
    const/16 v26, 0x0

    .line 2579
    const/16 v27, 0x3e

    .line 2581
    const-string v23, "; "

    .line 2583
    const/16 v24, 0x0

    .line 2585
    const/16 v25, 0x0

    .line 2587
    move-object/from16 v22, v0

    .line 2589
    invoke-static/range {v22 .. v27}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2592
    move-result-object v0

    .line 2593
    move-object/from16 v1, v22

    .line 2595
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2598
    move-result-object v0

    .line 2599
    const-string v2, "Pain\u00e9is: {0}. Para desfazer: Janela \u203a \u00c1rea de trabalho \u203a Voltar ao original."

    .line 2601
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2604
    move-result-object v0

    .line 2605
    invoke-interface {v9, v0}, Lcr5;->y(Ljava/lang/String;)V

    .line 2608
    goto :goto_2e

    .line 2609
    :cond_63
    move-object v1, v0

    .line 2610
    :goto_2e
    new-instance v0, Llt5;

    .line 2612
    invoke-direct {v0}, Llt5;-><init>()V

    .line 2615
    invoke-interface {v9}, Lcr5;->t()Lkm8;

    .line 2618
    move-result-object v2

    .line 2619
    iget-object v2, v2, Lkm8;->a:Ljava/lang/String;

    .line 2621
    invoke-static {v0, v6, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2624
    new-instance v2, Ljava/util/ArrayList;

    .line 2626
    const/16 v13, 0xa

    .line 2628
    invoke-static {v1, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2631
    move-result v3

    .line 2632
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2635
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2638
    move-result v3

    .line 2639
    const/4 v4, 0x0

    .line 2640
    :goto_2f
    if-ge v4, v3, :cond_64

    .line 2642
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2645
    move-result-object v5

    .line 2646
    add-int/lit8 v4, v4, 0x1

    .line 2648
    check-cast v5, Ljava/lang/String;

    .line 2650
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 2653
    move-result-object v5

    .line 2654
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2657
    goto :goto_2f

    .line 2658
    :cond_64
    new-instance v1, Lxr5;

    .line 2660
    invoke-direct {v1, v2}, Lxr5;-><init>(Ljava/util/List;)V

    .line 2663
    invoke-virtual {v0, v1, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 2666
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2669
    move-result v1

    .line 2670
    if-eqz v1, :cond_65

    .line 2672
    move-object/from16 v3, v21

    .line 2674
    move-object/from16 v2, v29

    .line 2676
    invoke-static {v0, v3, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2679
    :cond_65
    const-string v1, "numa janela pequena o editor volta \u00e0 Nova; o arranjo vale quando a janela crescer"

    .line 2681
    move-object/from16 v2, v19

    .line 2683
    invoke-static {v0, v2, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2686
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 2689
    move-result-object v0

    .line 2690
    move-object/from16 v5, p0

    .line 2692
    invoke-virtual {v5, v0}, La9;->f(Lkt5;)Ls99;

    .line 2695
    move-result-object v12

    .line 2696
    goto :goto_30

    .line 2697
    :cond_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2700
    move-result-object v0

    .line 2701
    if-nez v0, :cond_67

    .line 2703
    const-string v0, "n\u00e3o deu"

    .line 2705
    :cond_67
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 2708
    goto/16 :goto_1d

    .line 2710
    :cond_68
    const-string v0, "no m\u00e1ximo 12 opera\u00e7\u00f5es por vez"

    .line 2712
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 2715
    goto/16 :goto_1d

    .line 2717
    :cond_69
    const-string v0, "informe \'operacoes\': [{\"tipo\", \"painel\", \u2026}] ou \'voltar_ao_de_fabrica\': true"

    .line 2719
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 2722
    goto/16 :goto_1d

    .line 2724
    :cond_6a
    invoke-interface {v9}, Lcr5;->t()Lkm8;

    .line 2727
    move-result-object v0

    .line 2728
    iget-object v0, v0, Lkm8;->a:Ljava/lang/String;

    .line 2730
    const-string v1, " n\u00e3o \u00e9 de pain\u00e9is: na Nova a arruma\u00e7\u00e3o \u00e9 fixa. Para mover pain\u00e9is, troque para \'capcut\' ou \'after-effects\' com escolher_layout (pergunte antes)"

    .line 2732
    invoke-static {v4, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2735
    move-result-object v0

    .line 2736
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 2739
    goto/16 :goto_1d

    .line 2741
    :goto_30
    return-object v12

    .line 2742
    :pswitch_8
    move-object v2, v5

    .line 2743
    move-object v5, v0

    .line 2744
    move-object/from16 v12, v23

    .line 2746
    check-cast v12, Lvq5;

    .line 2748
    iget-object v0, v12, Lvq5;->a:Lcr5;

    .line 2750
    invoke-interface {v0}, Lcr5;->j()Ljava/util/List;

    .line 2753
    move-result-object v9

    .line 2754
    if-eqz v9, :cond_82

    .line 2756
    new-instance v4, Ljava/util/ArrayList;

    .line 2758
    const/16 v13, 0xa

    .line 2760
    invoke-static {v9, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2763
    move-result v10

    .line 2764
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2767
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2770
    move-result-object v10

    .line 2771
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2774
    move-result v11

    .line 2775
    if-eqz v11, :cond_6b

    .line 2777
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2780
    move-result-object v11

    .line 2781
    check-cast v11, Lw08;

    .line 2783
    iget-object v11, v11, Lw08;->f:Ljava/lang/Object;

    .line 2785
    check-cast v11, Ljava/lang/String;

    .line 2787
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2790
    goto :goto_31

    .line 2791
    :cond_6b
    invoke-interface {v0}, Lcr5;->v()Llp0;

    .line 2794
    move-result-object v10

    .line 2795
    invoke-virtual {v5, v1, v7}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2798
    move-result-object v7

    .line 2799
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2801
    invoke-static {v7, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2804
    move-result v7

    .line 2805
    if-eqz v7, :cond_6c

    .line 2807
    sget-object v1, Llp0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 2809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2812
    sget-object v1, Llp0;->d:Llp0;

    .line 2814
    move-object v13, v4

    .line 2815
    const/4 v14, 0x0

    .line 2816
    goto/16 :goto_3c

    .line 2818
    :cond_6c
    const-string v7, "ordem"

    .line 2820
    invoke-static {v1, v7}, Lrc;->a(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2823
    move-result-object v7

    .line 2824
    const-string v11, "esconder"

    .line 2826
    invoke-static {v1, v11}, Lrc;->a(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2829
    move-result-object v11

    .line 2830
    const-string v13, "mostrar"

    .line 2832
    invoke-static {v1, v13}, Lrc;->a(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2835
    move-result-object v1

    .line 2836
    if-nez v7, :cond_6e

    .line 2838
    if-nez v11, :cond_6e

    .line 2840
    if-eqz v1, :cond_6d

    .line 2842
    goto :goto_32

    .line 2843
    :cond_6d
    const-string v0, "informe \'ordem\', \'esconder\' ou \'mostrar\' (ids de ver_layout \u203a barra), ou \'voltar_ao_de_fabrica\': true"

    .line 2845
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 2848
    const/4 v12, 0x0

    .line 2849
    goto/16 :goto_42

    .line 2851
    :cond_6e
    :goto_32
    sget-object v13, Llp0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 2853
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2856
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2859
    if-nez v7, :cond_6f

    .line 2861
    move-object v13, v8

    .line 2862
    goto :goto_33

    .line 2863
    :cond_6f
    move-object v13, v7

    .line 2864
    :goto_33
    if-nez v11, :cond_70

    .line 2866
    move-object v14, v8

    .line 2867
    goto :goto_34

    .line 2868
    :cond_70
    move-object v14, v11

    .line 2869
    :goto_34
    invoke-static {v13, v14}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2872
    move-result-object v13

    .line 2873
    if-nez v1, :cond_71

    .line 2875
    move-object v14, v8

    .line 2876
    goto :goto_35

    .line 2877
    :cond_71
    move-object v14, v1

    .line 2878
    :goto_35
    invoke-static {v13, v14}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2881
    move-result-object v13

    .line 2882
    new-instance v14, Ljava/util/ArrayList;

    .line 2884
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2887
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2890
    move-result v15

    .line 2891
    move-object/from16 p1, v1

    .line 2893
    const/4 v1, 0x0

    .line 2894
    :goto_36
    if-ge v1, v15, :cond_73

    .line 2896
    move-object/from16 p2, v7

    .line 2898
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2901
    move-result-object v7

    .line 2902
    add-int/lit8 v1, v1, 0x1

    .line 2904
    move/from16 v19, v1

    .line 2906
    move-object v1, v7

    .line 2907
    check-cast v1, Ljava/lang/String;

    .line 2909
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2912
    move-result v1

    .line 2913
    if-nez v1, :cond_72

    .line 2915
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2918
    :cond_72
    move-object/from16 v7, p2

    .line 2920
    move/from16 v1, v19

    .line 2922
    goto :goto_36

    .line 2923
    :cond_73
    move-object/from16 p2, v7

    .line 2925
    invoke-static {v14}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2928
    move-result-object v1

    .line 2929
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2932
    move-result-object v23

    .line 2933
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 2936
    move-result v1

    .line 2937
    if-nez v1, :cond_74

    .line 2939
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2941
    const/16 v27, 0x0

    .line 2943
    const/16 v28, 0x3f

    .line 2945
    const/16 v24, 0x0

    .line 2947
    const/16 v25, 0x0

    .line 2949
    const/16 v26, 0x0

    .line 2951
    invoke-static/range {v23 .. v28}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2954
    move-result-object v7

    .line 2955
    move-object/from16 v23, v4

    .line 2957
    invoke-static/range {v23 .. v28}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2960
    move-result-object v4

    .line 2961
    move-object/from16 v13, v23

    .line 2963
    const-string v8, "ferramenta desconhecida: "

    .line 2965
    const-string v11, "; h\u00e1: "

    .line 2967
    invoke-static {v8, v7, v11, v4}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2970
    move-result-object v4

    .line 2971
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2974
    new-instance v4, Lj99;

    .line 2976
    invoke-direct {v4, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2979
    const/4 v7, 0x0

    .line 2980
    const/4 v14, 0x0

    .line 2981
    goto :goto_3b

    .line 2982
    :cond_74
    move-object v13, v4

    .line 2983
    if-eqz p2, :cond_75

    .line 2985
    invoke-static/range {p2 .. p2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2988
    move-result-object v1

    .line 2989
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2992
    move-result-object v1

    .line 2993
    const/4 v4, 0x2

    .line 2994
    const/4 v7, 0x0

    .line 2995
    invoke-static {v10, v1, v7, v4}, Llp0;->b(Llp0;Ljava/util/List;Ljava/util/LinkedHashSet;I)Llp0;

    .line 2998
    move-result-object v1

    .line 2999
    goto :goto_37

    .line 3000
    :cond_75
    const/4 v7, 0x0

    .line 3001
    move-object v1, v10

    .line 3002
    :goto_37
    if-nez v11, :cond_76

    .line 3004
    move-object v11, v8

    .line 3005
    :cond_76
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3008
    move-result-object v4

    .line 3009
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3012
    move-result v11

    .line 3013
    if-eqz v11, :cond_77

    .line 3015
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3018
    move-result-object v11

    .line 3019
    check-cast v11, Ljava/lang/String;

    .line 3021
    const/4 v14, 0x0

    .line 3022
    invoke-virtual {v1, v11, v14}, Llp0;->d(Ljava/lang/String;Z)Llp0;

    .line 3025
    move-result-object v1

    .line 3026
    goto :goto_38

    .line 3027
    :cond_77
    const/4 v14, 0x0

    .line 3028
    if-nez p1, :cond_78

    .line 3030
    goto :goto_39

    .line 3031
    :cond_78
    move-object/from16 v8, p1

    .line 3033
    :goto_39
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3036
    move-result-object v4

    .line 3037
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3040
    move-result v8

    .line 3041
    if-eqz v8, :cond_79

    .line 3043
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3046
    move-result-object v8

    .line 3047
    check-cast v8, Ljava/lang/String;

    .line 3049
    const/4 v11, 0x1

    .line 3050
    invoke-virtual {v1, v8, v11}, Llp0;->d(Ljava/lang/String;Z)Llp0;

    .line 3053
    move-result-object v1

    .line 3054
    goto :goto_3a

    .line 3055
    :cond_79
    invoke-virtual {v1, v13}, Llp0;->g(Ljava/util/ArrayList;)Llp0;

    .line 3058
    move-result-object v4

    .line 3059
    :goto_3b
    invoke-static {v4}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3062
    move-result-object v1

    .line 3063
    if-nez v1, :cond_80

    .line 3065
    move-object v1, v4

    .line 3066
    check-cast v1, Llp0;

    .line 3068
    :goto_3c
    invoke-static {v9}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 3071
    move-result-object v4

    .line 3072
    new-instance v7, Lf90;

    .line 3074
    const/4 v8, 0x4

    .line 3075
    invoke-direct {v7, v8}, Lf90;-><init>(I)V

    .line 3078
    invoke-virtual {v1, v13, v7}, Llp0;->a(Ljava/util/ArrayList;Lss4;)Ljava/util/ArrayList;

    .line 3081
    move-result-object v20

    .line 3082
    invoke-virtual {v1, v10}, Llp0;->equals(Ljava/lang/Object;)Z

    .line 3085
    move-result v7

    .line 3086
    if-nez v7, :cond_7a

    .line 3088
    invoke-virtual {v12, v1}, Lvq5;->z(Llp0;)V

    .line 3091
    new-instance v7, Lhf;

    .line 3093
    const/4 v8, 0x2

    .line 3094
    invoke-direct {v7, v8, v4}, Lhf;-><init>(ILjava/util/Map;)V

    .line 3097
    const/16 v25, 0x1e

    .line 3099
    const-string v21, ", "

    .line 3101
    const/16 v22, 0x0

    .line 3103
    const/16 v23, 0x0

    .line 3105
    move-object/from16 v24, v7

    .line 3107
    invoke-static/range {v20 .. v25}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 3110
    move-result-object v4

    .line 3111
    move-object/from16 v7, v20

    .line 3113
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 3116
    move-result-object v4

    .line 3117
    const-string v8, "Barra de baixo: {0}. Para desfazer: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 3119
    invoke-static {v8, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3122
    move-result-object v4

    .line 3123
    invoke-interface {v0, v4}, Lcr5;->y(Ljava/lang/String;)V

    .line 3126
    goto :goto_3d

    .line 3127
    :cond_7a
    move-object/from16 v7, v20

    .line 3129
    :goto_3d
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 3131
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3134
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 3137
    move-result-object v0

    .line 3138
    iget-object v0, v0, Lkm8;->a:Ljava/lang/String;

    .line 3140
    invoke-static {v4, v0, v6}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3143
    move-result-object v0

    .line 3144
    check-cast v0, Lns5;

    .line 3146
    new-instance v0, Ljava/util/ArrayList;

    .line 3148
    const/16 v6, 0xa

    .line 3150
    invoke-static {v7, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3153
    move-result v8

    .line 3154
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3157
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3160
    move-result v6

    .line 3161
    move v8, v14

    .line 3162
    :goto_3e
    if-ge v8, v6, :cond_7b

    .line 3164
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3167
    move-result-object v9

    .line 3168
    add-int/lit8 v8, v8, 0x1

    .line 3170
    check-cast v9, Ljava/lang/String;

    .line 3172
    invoke-static {v9}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 3175
    move-result-object v9

    .line 3176
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3179
    goto :goto_3e

    .line 3180
    :cond_7b
    const-string v6, "barra"

    .line 3182
    invoke-static {v0, v4, v6}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3185
    move-result-object v0

    .line 3186
    check-cast v0, Lns5;

    .line 3188
    new-instance v0, Ljava/util/ArrayList;

    .line 3190
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3193
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 3196
    move-result v6

    .line 3197
    move v7, v14

    .line 3198
    :cond_7c
    :goto_3f
    if-ge v7, v6, :cond_7d

    .line 3200
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3203
    move-result-object v8

    .line 3204
    add-int/lit8 v7, v7, 0x1

    .line 3206
    move-object v9, v8

    .line 3207
    check-cast v9, Ljava/lang/String;

    .line 3209
    iget-object v11, v1, Llp0;->b:Ljava/util/Set;

    .line 3211
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3214
    move-result v9

    .line 3215
    if-eqz v9, :cond_7c

    .line 3217
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3220
    goto :goto_3f

    .line 3221
    :cond_7d
    new-instance v6, Ljava/util/ArrayList;

    .line 3223
    const/16 v13, 0xa

    .line 3225
    invoke-static {v0, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3228
    move-result v7

    .line 3229
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3232
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3235
    move-result v7

    .line 3236
    :goto_40
    if-ge v14, v7, :cond_7e

    .line 3238
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3241
    move-result-object v8

    .line 3242
    add-int/lit8 v14, v14, 0x1

    .line 3244
    check-cast v8, Ljava/lang/String;

    .line 3246
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 3249
    move-result-object v8

    .line 3250
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3253
    goto :goto_40

    .line 3254
    :cond_7e
    const-string v0, "escondidas"

    .line 3256
    invoke-static {v6, v4, v0}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3259
    move-result-object v0

    .line 3260
    check-cast v0, Lns5;

    .line 3262
    invoke-virtual {v1, v10}, Llp0;->equals(Ljava/lang/Object;)Z

    .line 3265
    move-result v0

    .line 3266
    if-eqz v0, :cond_7f

    .line 3268
    invoke-static {v4, v2, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3271
    move-result-object v0

    .line 3272
    check-cast v0, Lns5;

    .line 3274
    :cond_7f
    new-instance v0, Lkt5;

    .line 3276
    invoke-direct {v0, v4}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 3279
    invoke-virtual {v5, v0}, La9;->f(Lkt5;)Ls99;

    .line 3282
    move-result-object v12

    .line 3283
    goto :goto_42

    .line 3284
    :cond_80
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3287
    move-result-object v0

    .line 3288
    if-nez v0, :cond_81

    .line 3290
    const-string v0, "pedido inv\u00e1lido"

    .line 3292
    :cond_81
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 3295
    :goto_41
    move-object v12, v7

    .line 3296
    goto :goto_42

    .line 3297
    :cond_82
    const/4 v7, 0x0

    .line 3298
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 3301
    move-result-object v0

    .line 3302
    iget-object v0, v0, Lkm8;->a:Ljava/lang/String;

    .line 3304
    const-string v1, " n\u00e3o tem a barra de baixo (o After Effects usa a barra de ferramentas dele, e o CapCut a do CapCut)"

    .line 3306
    invoke-static {v4, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3309
    move-result-object v0

    .line 3310
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 3313
    goto :goto_41

    .line 3314
    :goto_42
    return-object v12

    .line 3315
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lna0;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "buscar_musica"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ver_layout"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "usar_layout"

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "mudar_jeito"

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "ligar_atalho"

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "guardar_layout"

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "escolher_layout"

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "criar_botao"

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "arrumar_paineis"

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "arrumar_barra"

    .line 35
    return-object p0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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
