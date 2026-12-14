.class public abstract Lrc;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "ligar_atalho"

    .line 3
    const-string v8, "criar_botao"

    .line 5
    const-string v0, "ver_layout"

    .line 7
    const-string v1, "mudar_jeito"

    .line 9
    const-string v2, "escolher_layout"

    .line 11
    const-string v3, "arrumar_barra"

    .line 13
    const-string v4, "arrumar_paineis"

    .line 15
    const-string v5, "guardar_layout"

    .line 17
    const-string v6, "usar_layout"

    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    return-void
.end method

.method public static final a(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lxr5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lxr5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_4

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lns5;

    .line 39
    sget-object v2, Lyo4;->a:Lyo4;

    .line 41
    invoke-static {v1}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v1, v0

    .line 74
    :goto_2
    if-eqz v1, :cond_1

    .line 76
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return-object p1

    .line 81
    :cond_4
    return-object v0
.end method

.method public static final b(Lvq5;)Lkt5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lvq5;->a:Lcr5;

    .line 5
    invoke-interface {v0}, Lcr5;->t()Lkm8;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lcr5;->b()Ld24;

    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Llt5;

    .line 15
    invoke-direct {v3}, Llt5;-><init>()V

    .line 18
    const-string v4, "layout"

    .line 20
    iget-object v5, v1, Lkm8;->a:Ljava/lang/String;

    .line 22
    invoke-static {v3, v4, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object v4, Llm8;->f:Ljava/util/List;

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    const/16 v6, 0xa

    .line 31
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 34
    move-result v7

    .line 35
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lkm8;

    .line 54
    iget-object v7, v7, Lkm8;->a:Ljava/lang/String;

    .line 56
    invoke-static {v7}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v4, Lxr5;

    .line 66
    invoke-direct {v4, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 69
    const-string v5, "layouts"

    .line 71
    invoke-virtual {v3, v4, v5}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    sget-object v5, Ld48;->a:Ljava/util/List;

    .line 81
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v5

    .line 85
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v7

    .line 89
    const-string v9, "id"

    .line 91
    const-string v10, "nome"

    .line 93
    if-eqz v7, :cond_6

    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lt38;

    .line 101
    new-instance v11, Llt5;

    .line 103
    invoke-direct {v11}, Llt5;-><init>()V

    .line 106
    iget-object v12, v7, Lt38;->a:Ljava/lang/String;

    .line 108
    iget-object v13, v7, Lt38;->d:Lt69;

    .line 110
    invoke-static {v11, v9, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object v12, v7, Lt38;->b:Ljava/lang/String;

    .line 115
    sget-object v14, Lxra;->a:Lxra;

    .line 117
    invoke-virtual {v14, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v12

    .line 121
    invoke-static {v11, v10, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v7, v2}, Lt38;->a(Ld24;)Lwq5;

    .line 127
    move-result-object v12

    .line 128
    if-eqz v12, :cond_1

    .line 130
    iget-object v12, v12, Lwq5;->a:Ljava/lang/String;

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    const-string v12, "misturado"

    .line 135
    :goto_2
    const-string v15, "ativo"

    .line 137
    invoke-static {v11, v15, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v13, v1}, Lt69;->b(Lkm8;)Z

    .line 143
    move-result v12

    .line 144
    if-nez v12, :cond_4

    .line 146
    iget-object v12, v13, Lt69;->f:Ljava/lang/String;

    .line 148
    if-eqz v12, :cond_2

    .line 150
    invoke-virtual {v14, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    const/4 v8, 0x0

    .line 156
    :goto_3
    if-nez v8, :cond_3

    .line 158
    const-string v8, ""

    .line 160
    :cond_3
    const-string v12, "travada"

    .line 162
    invoke-static {v11, v12, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 170
    iget-object v7, v7, Lt38;->e:Ljava/util/List;

    .line 172
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v7

    .line 176
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_5

    .line 182
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Lwq5;

    .line 188
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 190
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    iget-object v14, v12, Lwq5;->a:Ljava/lang/String;

    .line 195
    invoke-static {v13, v14, v9}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Lns5;

    .line 201
    iget-object v14, v12, Lwq5;->b:Ljava/lang/String;

    .line 203
    sget-object v15, Lxra;->a:Lxra;

    .line 205
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v14

    .line 209
    invoke-static {v14}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-interface {v13, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Lns5;

    .line 222
    const-string v14, "de"

    .line 224
    iget-object v12, v12, Lwq5;->c:Ljava/lang/String;

    .line 226
    invoke-static {v13, v12, v14}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lns5;

    .line 232
    invoke-static {v8, v13}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    new-instance v7, Lxr5;

    .line 238
    invoke-direct {v7, v8}, Lxr5;-><init>(Ljava/util/List;)V

    .line 241
    const-string v8, "jeitos"

    .line 243
    invoke-virtual {v11, v7, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 246
    invoke-virtual {v11}, Llt5;->a()Lkt5;

    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    goto/16 :goto_1

    .line 255
    :cond_6
    new-instance v1, Lxr5;

    .line 257
    invoke-direct {v1, v4}, Lxr5;-><init>(Ljava/util/List;)V

    .line 260
    const-string v2, "partes"

    .line 262
    invoke-virtual {v3, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 265
    invoke-interface {v0}, Lcr5;->j()Ljava/util/List;

    .line 268
    move-result-object v1

    .line 269
    const/4 v2, 0x0

    .line 270
    const-string v4, "barra"

    .line 272
    const/4 v5, 0x1

    .line 273
    if-eqz v1, :cond_8

    .line 275
    invoke-interface {v0}, Lcr5;->v()Llp0;

    .line 278
    move-result-object v7

    .line 279
    new-instance v11, Ljava/util/ArrayList;

    .line 281
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 284
    new-instance v12, Lx8;

    .line 286
    const/4 v13, 0x5

    .line 287
    invoke-direct {v12, v13}, Lx8;-><init>(I)V

    .line 290
    invoke-virtual {v7, v1, v12}, Llp0;->f(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 297
    move-result v12

    .line 298
    move v13, v2

    .line 299
    :goto_5
    if-ge v13, v12, :cond_7

    .line 301
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v14

    .line 305
    add-int/lit8 v13, v13, 0x1

    .line 307
    check-cast v14, Lw08;

    .line 309
    iget-object v15, v14, Lw08;->f:Ljava/lang/Object;

    .line 311
    check-cast v15, Ljava/lang/String;

    .line 313
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 315
    check-cast v14, Ljava/lang/String;

    .line 317
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 319
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 322
    invoke-static {v8, v15, v9}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 325
    move-result-object v16

    .line 326
    check-cast v16, Lns5;

    .line 328
    invoke-static {v8, v14, v10}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Lns5;

    .line 334
    iget-object v14, v7, Llp0;->b:Ljava/util/Set;

    .line 336
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 339
    move-result v14

    .line 340
    xor-int/2addr v14, v5

    .line 341
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    move-result-object v14

    .line 345
    invoke-static {v14}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 348
    move-result-object v14

    .line 349
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    const-string v15, "aparece"

    .line 354
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object v14

    .line 358
    check-cast v14, Lns5;

    .line 360
    invoke-static {v11, v8}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 363
    goto :goto_5

    .line 364
    :cond_7
    invoke-static {v11, v3, v4}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 367
    goto :goto_6

    .line 368
    :cond_8
    const-string v1, "este layout n\u00e3o tem a barra de baixo"

    .line 370
    invoke-static {v3, v4, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    :goto_6
    invoke-interface {v0}, Lcr5;->r()Lpb7;

    .line 376
    move-result-object v1

    .line 377
    const-string v7, "paineis"

    .line 379
    if-eqz v1, :cond_11

    .line 381
    new-instance v8, Ljava/util/ArrayList;

    .line 383
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 386
    sget-object v11, Lvb0;->a:Ljava/util/Set;

    .line 388
    invoke-static {v1}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 391
    move-result-object v11

    .line 392
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    move-result-object v11

    .line 396
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_d

    .line 402
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    move-result-object v12

    .line 406
    check-cast v12, Ltv7;

    .line 408
    sget-object v13, Lvb0;->a:Ljava/util/Set;

    .line 410
    invoke-static {v1, v12}, Lvb0;->l(Lpb7;Ltv7;)Ldz8;

    .line 413
    move-result-object v13

    .line 414
    new-instance v14, Llt5;

    .line 416
    invoke-direct {v14}, Llt5;-><init>()V

    .line 419
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 422
    move-result-object v15

    .line 423
    invoke-static {v14, v9, v15}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    iget-object v15, v12, Ltv7;->f:Ljava/lang/String;

    .line 428
    sget-object v6, Lxra;->a:Lxra;

    .line 430
    invoke-virtual {v6, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    move-result-object v6

    .line 434
    invoke-static {v14, v10, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    if-eqz v13, :cond_9

    .line 439
    invoke-virtual {v13}, Ldz8;->c()Ltv7;

    .line 442
    move-result-object v6

    .line 443
    goto :goto_8

    .line 444
    :cond_9
    const/4 v6, 0x0

    .line 445
    :goto_8
    if-ne v6, v12, :cond_a

    .line 447
    move v6, v5

    .line 448
    goto :goto_9

    .line 449
    :cond_a
    move v6, v2

    .line 450
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 457
    move-result-object v6

    .line 458
    const-string v15, "avista"

    .line 460
    invoke-virtual {v14, v6, v15}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 463
    if-eqz v13, :cond_b

    .line 465
    iget-object v6, v13, Ldz8;->e:Ljava/util/List;

    .line 467
    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_b

    .line 473
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 475
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 478
    move-result-object v6

    .line 479
    const-string v12, "fechado"

    .line 481
    invoke-virtual {v14, v6, v12}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 484
    :cond_b
    if-eqz v13, :cond_c

    .line 486
    iget-boolean v6, v13, Ldz8;->d:Z

    .line 488
    if-ne v6, v5, :cond_c

    .line 490
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v14, v6, v4}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 499
    :cond_c
    invoke-virtual {v14}, Llt5;->a()Lkt5;

    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    const/16 v6, 0xa

    .line 508
    goto :goto_7

    .line 509
    :cond_d
    invoke-static {v8, v3, v7}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 512
    sget-object v1, Ltv7;->H:Liw3;

    .line 514
    invoke-static {v1}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 517
    move-result-object v4

    .line 518
    new-instance v5, Lr6;

    .line 520
    invoke-direct {v5, v1, v2}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 523
    :cond_e
    :goto_a
    invoke-virtual {v5}, Lr6;->hasNext()Z

    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_f

    .line 529
    invoke-virtual {v5}, Lr6;->next()Ljava/lang/Object;

    .line 532
    move-result-object v1

    .line 533
    move-object v6, v1

    .line 534
    check-cast v6, Ltv7;

    .line 536
    iget-boolean v6, v6, Ltv7;->i:Z

    .line 538
    if-eqz v6, :cond_e

    .line 540
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    goto :goto_a

    .line 544
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 546
    const/16 v5, 0xa

    .line 548
    invoke-static {v4, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 551
    move-result v6

    .line 552
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 558
    move-result v5

    .line 559
    move v6, v2

    .line 560
    :goto_b
    if-ge v6, v5, :cond_10

    .line 562
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    move-result-object v7

    .line 566
    add-int/lit8 v6, v6, 0x1

    .line 568
    check-cast v7, Ltv7;

    .line 570
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 573
    move-result-object v7

    .line 574
    invoke-static {v7}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    goto :goto_b

    .line 582
    :cond_10
    const-string v4, "paineis_que_cabem"

    .line 584
    invoke-static {v1, v3, v4}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 587
    goto :goto_c

    .line 588
    :cond_11
    const-string v1, "a Nova n\u00e3o \u00e9 \u00e1rvore de pain\u00e9is: l\u00e1 s\u00f3 a barra, os jeitos e os atalhos mudam"

    .line 590
    invoke-static {v3, v7, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    :goto_c
    invoke-interface {v0}, Lcr5;->f()Ljava/util/List;

    .line 596
    move-result-object v1

    .line 597
    new-instance v4, Ljava/util/ArrayList;

    .line 599
    const/16 v5, 0xa

    .line 601
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 604
    move-result v6

    .line 605
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    move-result-object v1

    .line 612
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_12

    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lh06;

    .line 624
    iget-object v5, v5, Lh06;->a:Ljava/lang/String;

    .line 626
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    goto :goto_d

    .line 634
    :cond_12
    new-instance v1, Lxr5;

    .line 636
    invoke-direct {v1, v4}, Lxr5;-><init>(Ljava/util/List;)V

    .line 639
    const-string v4, "guardados"

    .line 641
    invoke-virtual {v3, v1, v4}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 644
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 646
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 649
    sget-object v4, Liw4;->l:Liw3;

    .line 651
    invoke-static {v4, v4}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 654
    move-result-object v4

    .line 655
    :goto_e
    invoke-virtual {v4}, Lr6;->hasNext()Z

    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_14

    .line 661
    invoke-virtual {v4}, Lr6;->next()Ljava/lang/Object;

    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Liw4;

    .line 667
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 670
    move-result-object v6

    .line 671
    invoke-interface {v0}, Lcr5;->i()Ltp6;

    .line 674
    move-result-object v7

    .line 675
    invoke-virtual {v7, v5}, Ltp6;->a(Liw4;)Ljava/lang/String;

    .line 678
    move-result-object v5

    .line 679
    if-nez v5, :cond_13

    .line 681
    const-string v5, "nada"

    .line 683
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lns5;

    .line 699
    goto :goto_e

    .line 700
    :cond_14
    new-instance v4, Lkt5;

    .line 702
    invoke-direct {v4, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 705
    const-string v1, "gestos"

    .line 707
    invoke-virtual {v3, v4, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 710
    new-instance v1, Ljava/util/ArrayList;

    .line 712
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 715
    invoke-interface {v0}, Lcr5;->n()Ljava/util/List;

    .line 718
    move-result-object v4

    .line 719
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    move-result-object v4

    .line 723
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    move-result v5

    .line 727
    const-string v6, "comandos"

    .line 729
    if-eqz v5, :cond_16

    .line 731
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Lkx0;

    .line 737
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 739
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 742
    iget-object v8, v5, Lkx0;->a:Ljava/lang/String;

    .line 744
    invoke-static {v7, v8, v10}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 747
    move-result-object v8

    .line 748
    check-cast v8, Lns5;

    .line 750
    const-string v8, "icone"

    .line 752
    iget-object v9, v5, Lkx0;->c:Ljava/lang/String;

    .line 754
    invoke-static {v7, v9, v8}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 757
    move-result-object v8

    .line 758
    check-cast v8, Lns5;

    .line 760
    iget-object v5, v5, Lkx0;->b:Ljava/util/List;

    .line 762
    new-instance v8, Ljava/util/ArrayList;

    .line 764
    const/16 v9, 0xa

    .line 766
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 769
    move-result v11

    .line 770
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 773
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 776
    move-result-object v5

    .line 777
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    move-result v9

    .line 781
    if-eqz v9, :cond_15

    .line 783
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    move-result-object v9

    .line 787
    check-cast v9, Ljava/lang/String;

    .line 789
    invoke-static {v9}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 792
    move-result-object v9

    .line 793
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    goto :goto_10

    .line 797
    :cond_15
    invoke-static {v8, v7, v6}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Lns5;

    .line 803
    invoke-static {v1, v7}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 806
    goto :goto_f

    .line 807
    :cond_16
    const-string v4, "botoes"

    .line 809
    invoke-static {v1, v3, v4}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 812
    sget-object v1, Lj8;->J1:Liw3;

    .line 814
    new-instance v4, Ljava/util/ArrayList;

    .line 816
    const/16 v5, 0xa

    .line 818
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 821
    move-result v7

    .line 822
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 825
    new-instance v5, Lr6;

    .line 827
    invoke-direct {v5, v1, v2}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 830
    :goto_11
    invoke-virtual {v5}, Lr6;->hasNext()Z

    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_17

    .line 836
    invoke-virtual {v5}, Lr6;->next()Ljava/lang/Object;

    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lj8;

    .line 842
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 845
    move-result-object v2

    .line 846
    iget-object v1, v1, Lj8;->f:Ljava/lang/String;

    .line 848
    new-instance v7, Ljava/lang/StringBuilder;

    .line 850
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    const-string v2, ": "

    .line 858
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    move-result-object v1

    .line 868
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    goto :goto_11

    .line 876
    :cond_17
    invoke-static {v4, v3, v6}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 879
    sget-object v1, Luc5;->a:Ljava/util/List;

    .line 881
    new-instance v2, Ljava/util/ArrayList;

    .line 883
    const/16 v5, 0xa

    .line 885
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 888
    move-result v4

    .line 889
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 892
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    move-result-object v1

    .line 896
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    move-result v4

    .line 900
    if-eqz v4, :cond_18

    .line 902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Ljava/lang/String;

    .line 908
    invoke-static {v4}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    goto :goto_12

    .line 916
    :cond_18
    new-instance v1, Lxr5;

    .line 918
    invoke-direct {v1, v2}, Lxr5;-><init>(Ljava/util/List;)V

    .line 921
    const-string v2, "icones"

    .line 923
    invoke-virtual {v3, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 926
    invoke-interface {v0}, Lcr5;->o()Z

    .line 929
    move-result v0

    .line 930
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 933
    move-result-object v0

    .line 934
    invoke-static {v0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 937
    move-result-object v0

    .line 938
    const-string v1, "teclado_ligado"

    .line 940
    invoke-virtual {v3, v0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 943
    invoke-virtual {v3}, Llt5;->a()Lkt5;

    .line 946
    move-result-object v0

    .line 947
    return-object v0
.end method
