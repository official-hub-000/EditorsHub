.class public final synthetic Lcc;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;ZLjava/lang/String;Lyo6;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lcc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lcc;->i:Z

    iput-object p3, p0, Lcc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcc;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcc;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcc;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls40;LNextGentXSargent/dex13;Lwm5;ZLur1;Ltc;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcc;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcc;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lcc;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lcc;->m:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lcc;->i:Z

    .line 15
    iput-object p5, p0, Lcc;->j:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lcc;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;I)V
    .locals 0

    .line 22
    iput p7, p0, Lcc;->f:I

    iput-boolean p1, p0, Lcc;->i:Z

    iput-object p2, p0, Lcc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcc;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcc;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcc;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLs40;LNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput v0, p0, Lcc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcc;->i:Z

    iput-object p2, p0, Lcc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcc;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcc;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcc;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcc;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Laxa;->a:Laxa;

    .line 11
    iget-object v7, v0, Lcc;->n:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lcc;->j:Ljava/lang/Object;

    .line 15
    iget-boolean v9, v0, Lcc;->i:Z

    .line 17
    iget-object v10, v0, Lcc;->m:Ljava/lang/Object;

    .line 19
    iget-object v11, v0, Lcc;->l:Ljava/lang/Object;

    .line 21
    iget-object v0, v0, Lcc;->k:Ljava/lang/Object;

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    check-cast v0, Ls40;

    .line 29
    check-cast v11, LNextGentXSargent/dex13;

    .line 31
    check-cast v10, Lwm5;

    .line 33
    check-cast v8, Lur1;

    .line 35
    check-cast v7, Ltc;

    .line 37
    invoke-virtual {v0}, Ls40;->y()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    iget-object v1, v10, Lwm5;->a:Lq20;

    .line 45
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 51
    if-nez v9, :cond_0

    .line 53
    invoke-static {v11, v8, v7, v10}, Lft7;->e(LNextGentXSargent/dex13;Lur1;Ltc;Lwm5;)V

    .line 56
    :cond_0
    new-instance v1, Lbs3;

    .line 58
    const/16 v2, 0x1d

    .line 60
    invoke-direct {v1, v2, v11}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 63
    iget-object v2, v0, Ls40;->a:Lz40;

    .line 65
    invoke-virtual {v0}, Ls40;->D()Z

    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_4

    .line 71
    invoke-virtual {v0}, Ls40;->y()Z

    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_4

    .line 77
    invoke-virtual {v0}, Ls40;->v()Z

    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_4

    .line 83
    invoke-virtual {v0}, Ls40;->B()Z

    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, Lz40;->h()Lq20;

    .line 93
    move-result-object v13

    .line 94
    sget-object v7, Lfv9;->k:Lfv9;

    .line 96
    invoke-virtual {v2, v13, v7}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 99
    move-result-object v7

    .line 100
    if-nez v7, :cond_2

    .line 102
    sget-object v7, Lfv9;->n:Lfv9;

    .line 104
    invoke-virtual {v2, v13, v7}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_2

    .line 110
    const-string v0, "Ponha uma imagem na capa ou um personagem primeiro."

    .line 112
    sget-object v2, Lxra;->a:Lxra;

    .line 114
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Lbs3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v7, v13, Lq20;->a:Ljava/lang/String;

    .line 124
    const-string v8, "col."

    .line 126
    invoke-static {v7, v8, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_3

    .line 132
    const/16 v37, 0x0

    .line 134
    const v38, 0x1fffffe

    .line 137
    const-string v14, ""

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 142
    const/16 v17, 0x0

    .line 144
    const/16 v18, 0x0

    .line 146
    const/16 v19, 0x0

    .line 148
    const/16 v20, 0x0

    .line 150
    const/16 v21, 0x0

    .line 152
    const/16 v22, 0x0

    .line 154
    const/16 v23, 0x0

    .line 156
    const/16 v24, 0x0

    .line 158
    const/16 v25, 0x0

    .line 160
    const/16 v26, 0x0

    .line 162
    const/16 v27, 0x0

    .line 164
    const/16 v28, 0x0

    .line 166
    const/16 v29, 0x0

    .line 168
    const/16 v30, 0x0

    .line 170
    const/16 v31, 0x0

    .line 172
    const/16 v32, 0x0

    .line 174
    const/16 v33, 0x0

    .line 176
    const/16 v34, 0x0

    .line 178
    const/16 v35, 0x0

    .line 180
    const/16 v36, 0x0

    .line 182
    invoke-static/range {v13 .. v38}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v2, v5}, Lz40;->m(Lq20;)Lq20;

    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v2, v5}, Lz40;->u(Lq20;)V

    .line 193
    :cond_3
    invoke-virtual {v0, v4}, Ls40;->K(Z)V

    .line 196
    iget-object v2, v0, Ls40;->d:Lve1;

    .line 198
    new-instance v4, Ld40;

    .line 200
    invoke-direct {v4, v0, v1, v12}, Ld40;-><init>(Ls40;Lbs3;Lvy1;)V

    .line 203
    invoke-static {v2, v12, v12, v4, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 206
    :cond_4
    :goto_0
    return-object v6

    .line 207
    :pswitch_0
    move-object v14, v0

    .line 208
    check-cast v14, Ls40;

    .line 210
    iget-object v0, v14, Ls40;->d:Lve1;

    .line 212
    check-cast v11, LNextGentXSargent/dex13;

    .line 214
    check-cast v8, Ly67;

    .line 216
    check-cast v7, Ly67;

    .line 218
    check-cast v10, Ly67;

    .line 220
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Leha;

    .line 226
    iget-object v1, v1, Leha;->a:Ls10;

    .line 228
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 230
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    move-result-object v15

    .line 238
    if-eqz v9, :cond_5

    .line 240
    goto/16 :goto_9

    .line 242
    :cond_5
    invoke-virtual {v14}, Ls40;->z()Ljava/util/List;

    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 249
    move-result v1

    .line 250
    const-string v2, ""

    .line 252
    if-nez v1, :cond_9

    .line 254
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/util/List;

    .line 260
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_6

    .line 266
    goto :goto_1

    .line 267
    :cond_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_7

    .line 273
    goto/16 :goto_9

    .line 275
    :cond_7
    invoke-static {v15}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v14}, Ls40;->D()Z

    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_14

    .line 289
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_8

    .line 295
    goto/16 :goto_8

    .line 297
    :cond_8
    new-instance v4, Ly4;

    .line 299
    const/16 v5, 0xb

    .line 301
    invoke-direct {v4, v14, v1, v12, v5}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 304
    invoke-static {v0, v12, v12, v4, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v14, Ls40;->B:Lbz9;

    .line 310
    goto/16 :goto_8

    .line 312
    :cond_9
    :goto_1
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/util/List;

    .line 318
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_a

    .line 324
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_a

    .line 330
    const-string v0, "Escreva o que voc\u00ea quer ou anexe uma imagem."

    .line 332
    sget-object v1, Lxra;->a:Lxra;

    .line 334
    invoke-static {v1, v0, v11}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 337
    goto/16 :goto_9

    .line 339
    :cond_a
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/util/List;

    .line 345
    new-instance v4, Ljava/util/ArrayList;

    .line 347
    const/16 v9, 0xa

    .line 349
    invoke-static {v1, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 352
    move-result v11

    .line 353
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    move-result-object v1

    .line 360
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_b

    .line 366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    move-result-object v11

    .line 370
    check-cast v11, Lw08;

    .line 372
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 374
    check-cast v11, Lku;

    .line 376
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    goto :goto_2

    .line 380
    :cond_b
    new-instance v1, Lw08;

    .line 382
    invoke-direct {v1, v15, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    invoke-interface {v10, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 388
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/util/List;

    .line 394
    new-instance v4, Ljava/util/ArrayList;

    .line 396
    invoke-static {v1, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 399
    move-result v9

    .line 400
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    move-result-object v1

    .line 407
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    move-result v9

    .line 411
    if-eqz v9, :cond_c

    .line 413
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    move-result-object v9

    .line 417
    check-cast v9, Lw08;

    .line 419
    iget-object v9, v9, Lw08;->f:Ljava/lang/Object;

    .line 421
    check-cast v9, [B

    .line 423
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    goto :goto_3

    .line 427
    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 432
    invoke-virtual {v15, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    sget-object v9, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 441
    invoke-static {v1, v9}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    const-string v9, "\\p{Mn}+"

    .line 450
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    const-string v26, "solo color"

    .line 470
    const-string v27, "sin imagen"

    .line 472
    const-string v16, "so cor"

    .line 474
    const-string v17, "so as cor"

    .line 476
    const-string v18, "apenas cor"

    .line 478
    const-string v19, "sem imagem"

    .line 480
    const-string v20, "sem arte"

    .line 482
    const-string v21, "sem foto"

    .line 484
    const-string v22, "only color"

    .line 486
    const-string v23, "colors only"

    .line 488
    const-string v24, "no image"

    .line 490
    const-string v25, "no art"

    .line 492
    filled-new-array/range {v16 .. v27}, [Ljava/lang/String;

    .line 495
    move-result-object v9

    .line 496
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 499
    move-result-object v9

    .line 500
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_d

    .line 506
    goto :goto_5

    .line 507
    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    move-result-object v9

    .line 511
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_f

    .line 517
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Ljava/lang/String;

    .line 523
    invoke-static {v1, v10, v5}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 526
    move-result v10

    .line 527
    if-eqz v10, :cond_e

    .line 529
    sget-object v1, Lr20;->i:Lr20;

    .line 531
    :goto_4
    move-object/from16 v16, v1

    .line 533
    goto :goto_7

    .line 534
    :cond_f
    :goto_5
    const-string v20, "icon"

    .line 536
    const-string v21, "todo"

    .line 538
    const-string v16, "tudo"

    .line 540
    const-string v17, "icone"

    .line 542
    const-string v18, "ferramenta"

    .line 544
    const-string v19, "everything"

    .line 546
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 549
    move-result-object v5

    .line 550
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 553
    move-result-object v5

    .line 554
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_10

    .line 560
    goto :goto_6

    .line 561
    :cond_10
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    move-result-object v5

    .line 565
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    move-result v9

    .line 569
    if-eqz v9, :cond_12

    .line 571
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    move-result-object v9

    .line 575
    check-cast v9, Ljava/lang/String;

    .line 577
    new-instance v10, Ljava/lang/StringBuilder;

    .line 579
    const-string v11, "\\b"

    .line 581
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    move-result-object v9

    .line 591
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 594
    move-result-object v9

    .line 595
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 605
    move-result v9

    .line 606
    if-eqz v9, :cond_11

    .line 608
    sget-object v1, Lr20;->k:Lr20;

    .line 610
    goto :goto_4

    .line 611
    :cond_12
    :goto_6
    sget-object v1, Lr20;->j:Lr20;

    .line 613
    goto :goto_4

    .line 614
    :goto_7
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    invoke-virtual {v14}, Ls40;->D()Z

    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_13

    .line 623
    goto :goto_8

    .line 624
    :cond_13
    invoke-virtual {v14}, Ls40;->F()V

    .line 627
    new-instance v13, Lhm;

    .line 629
    const/16 v18, 0x0

    .line 631
    const/16 v19, 0x1

    .line 633
    move-object/from16 v17, v4

    .line 635
    invoke-direct/range {v13 .. v19}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 638
    invoke-static {v0, v12, v12, v13, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 641
    move-result-object v0

    .line 642
    iput-object v0, v14, Ls40;->B:Lbz9;

    .line 644
    :cond_14
    :goto_8
    new-instance v0, Leha;

    .line 646
    const-wide/16 v3, 0x0

    .line 648
    const/4 v1, 0x6

    .line 649
    invoke-direct {v0, v3, v4, v1, v2}, Leha;-><init>(JILjava/lang/String;)V

    .line 652
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 655
    sget-object v0, Llu3;->f:Llu3;

    .line 657
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 660
    :goto_9
    return-object v6

    .line 661
    :pswitch_1
    move-object v14, v0

    .line 662
    check-cast v14, LNextGentXSargent/dex13;

    .line 664
    check-cast v11, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 666
    check-cast v10, Lhs4;

    .line 668
    check-cast v8, Ly67;

    .line 670
    check-cast v7, Ly67;

    .line 672
    if-eqz v9, :cond_15

    .line 674
    invoke-interface {v8, v12}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 677
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 679
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 682
    :goto_a
    move-object v13, v6

    .line 683
    goto/16 :goto_17

    .line 685
    :cond_15
    iget-object v0, v14, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 687
    invoke-virtual {v14}, LNextGentXSargent/dex13;->t8()Ljava/lang/String;

    .line 690
    move-result-object v1

    .line 691
    if-nez v1, :cond_17

    .line 693
    invoke-virtual {v14}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 696
    move-result-object v1

    .line 697
    if-eqz v1, :cond_16

    .line 699
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 702
    move-result-object v1

    .line 703
    goto :goto_b

    .line 704
    :cond_16
    move-object v1, v12

    .line 705
    :goto_b
    if-nez v1, :cond_17

    .line 707
    goto :goto_c

    .line 708
    :cond_17
    move-object/from16 v17, v1

    .line 710
    sget-object v1, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 712
    new-instance v2, Ley2;

    .line 714
    const/4 v3, 0x7

    .line 715
    invoke-direct {v2, v3, v14}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 718
    invoke-virtual {v1, v11, v2}, Lcom/novaeditor/effects/ColecoesCriativas;->resolver(Lcom/novaeditor/effects/ColecaoCriativa;Lss4;)Ljava/util/List;

    .line 721
    move-result-object v1

    .line 722
    if-nez v1, :cond_18

    .line 724
    :goto_c
    goto :goto_a

    .line 725
    :cond_18
    invoke-virtual {v14}, LNextGentXSargent/dex13;->M8()Z

    .line 728
    move-result v2

    .line 729
    invoke-virtual {v11, v2}, Lcom/novaeditor/effects/ColecaoCriativa;->nome(Z)Ljava/lang/String;

    .line 732
    move-result-object v2

    .line 733
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 736
    move-result-object v2

    .line 737
    const-string v3, "Cole\u00e7\u00e3o: {0}"

    .line 739
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    move-result-object v2

    .line 743
    const-string v3, "mutate"

    .line 745
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 748
    :try_start_0
    iget-object v3, v14, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 750
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 753
    move-result-object v7

    .line 754
    iget-object v9, v14, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 756
    if-nez v9, :cond_19

    .line 758
    move-object v9, v12

    .line 759
    :cond_19
    invoke-virtual {v14}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 762
    move-result-object v11

    .line 763
    invoke-virtual {v3, v7, v2, v9, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    sget-object v3, Lz09;->a:Laa0;

    .line 768
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 771
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 778
    move-result-object v2

    .line 779
    new-instance v3, Ljava/util/ArrayList;

    .line 781
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 784
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    move-result-object v2

    .line 788
    :cond_1a
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    move-result v7

    .line 792
    if-eqz v7, :cond_1d

    .line 794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    move-result-object v7

    .line 798
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 800
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 803
    move-result-object v7

    .line 804
    instance-of v9, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 806
    if-eqz v9, :cond_1b

    .line 808
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 810
    goto :goto_e

    .line 811
    :cond_1b
    move-object v7, v12

    .line 812
    :goto_e
    if-eqz v7, :cond_1c

    .line 814
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 817
    move-result-object v7

    .line 818
    goto :goto_f

    .line 819
    :cond_1c
    move-object v7, v12

    .line 820
    :goto_f
    if-eqz v7, :cond_1a

    .line 822
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    goto :goto_d

    .line 826
    :cond_1d
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 829
    move-result-object v2

    .line 830
    new-instance v16, Lq39;

    .line 832
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 835
    invoke-static {v14, v4, v5, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 838
    move-result-object v3

    .line 839
    new-instance v13, Le53;

    .line 841
    move-object/from16 v18, v1

    .line 843
    check-cast v18, Ljava/util/ArrayList;

    .line 845
    move-object v15, v14

    .line 846
    invoke-direct/range {v13 .. v18}, Le53;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 849
    move-object/from16 v7, v16

    .line 851
    invoke-virtual {v0, v4, v12, v13}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 854
    iget-object v9, v14, LNextGentXSargent/dex13;->l:Lj38;

    .line 856
    invoke-virtual {v9}, Lj38;->h()J

    .line 859
    move-result-wide v15

    .line 860
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 863
    move-result-object v9

    .line 864
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 867
    move-result-wide v17

    .line 868
    cmp-long v9, v15, v17

    .line 870
    if-lez v9, :cond_1e

    .line 872
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 875
    move-result-object v9

    .line 876
    move v15, v5

    .line 877
    move-object v13, v6

    .line 878
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 881
    move-result-wide v5

    .line 882
    invoke-virtual {v14, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 885
    goto :goto_10

    .line 886
    :cond_1e
    move v15, v5

    .line 887
    move-object v13, v6

    .line 888
    :goto_10
    invoke-virtual {v14, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 891
    iget-object v5, v14, LNextGentXSargent/dex13;->a0:Li38;

    .line 893
    invoke-virtual {v5}, Li38;->h()I

    .line 896
    move-result v5

    .line 897
    add-int/2addr v5, v4

    .line 898
    invoke-virtual {v14, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 901
    iget-object v5, v14, LNextGentXSargent/dex13;->p:Li38;

    .line 903
    invoke-virtual {v5}, Li38;->h()I

    .line 906
    move-result v5

    .line 907
    add-int/2addr v5, v4

    .line 908
    invoke-virtual {v14, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 911
    if-eqz v3, :cond_1f

    .line 913
    invoke-static {v14, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 916
    :cond_1f
    invoke-virtual {v14}, LNextGentXSargent/dex13;->Hf()V

    .line 919
    iget-object v3, v14, LNextGentXSargent/dex13;->u:Lkl;

    .line 921
    if-eqz v3, :cond_20

    .line 923
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 926
    :cond_20
    invoke-virtual {v14}, LNextGentXSargent/dex13;->e5()V

    .line 929
    iget-object v3, v7, Lq39;->f:Ljava/lang/Object;

    .line 931
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 933
    if-eqz v3, :cond_21

    .line 935
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 938
    move-result-object v3

    .line 939
    if-eqz v3, :cond_21

    .line 941
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    move-result-object v3

    .line 945
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_21

    .line 951
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Ljava/lang/String;

    .line 957
    invoke-virtual {v14, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 960
    goto :goto_11

    .line 961
    :cond_21
    iget-object v3, v7, Lq39;->f:Ljava/lang/Object;

    .line 963
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 965
    if-eqz v3, :cond_22

    .line 967
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 970
    move-result-object v3

    .line 971
    if-eqz v3, :cond_22

    .line 973
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 976
    move-result-object v3

    .line 977
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_22

    .line 983
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Ljava/lang/String;

    .line 989
    invoke-virtual {v14, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 992
    goto :goto_12

    .line 993
    :cond_22
    iget-object v3, v7, Lq39;->f:Ljava/lang/Object;

    .line 995
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 997
    if-eqz v3, :cond_23

    .line 999
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1002
    move-result-object v3

    .line 1003
    if-eqz v3, :cond_23

    .line 1005
    invoke-static {v14, v3}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1008
    :cond_23
    invoke-static {v14}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1011
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1014
    move-result-object v3

    .line 1015
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1018
    move-result-object v3

    .line 1019
    new-instance v4, Ljava/util/ArrayList;

    .line 1021
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1027
    move-result-object v3

    .line 1028
    :cond_24
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    move-result v5

    .line 1032
    if-eqz v5, :cond_27

    .line 1034
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    move-result-object v5

    .line 1038
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1040
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1043
    move-result-object v5

    .line 1044
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1046
    if-eqz v6, :cond_25

    .line 1048
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1050
    goto :goto_14

    .line 1051
    :cond_25
    move-object v5, v12

    .line 1052
    :goto_14
    if-eqz v5, :cond_26

    .line 1054
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1057
    move-result-object v5

    .line 1058
    goto :goto_15

    .line 1059
    :cond_26
    move-object v5, v12

    .line 1060
    :goto_15
    if-eqz v5, :cond_24

    .line 1062
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    goto :goto_13

    .line 1066
    :cond_27
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1069
    move-result-object v3

    .line 1070
    invoke-static {v3, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1073
    move-result-object v2

    .line 1074
    move-object v3, v2

    .line 1075
    check-cast v3, Ljava/util/Collection;

    .line 1077
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1080
    move-result v3

    .line 1081
    if-nez v3, :cond_28

    .line 1083
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1086
    move-result-object v0

    .line 1087
    invoke-static {v14, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1090
    invoke-static {v14, v2}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1093
    :cond_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1096
    check-cast v1, Ljava/util/ArrayList;

    .line 1098
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1101
    move-result v0

    .line 1102
    move v5, v15

    .line 1103
    :goto_16
    if-ge v5, v0, :cond_29

    .line 1105
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1108
    move-result-object v2

    .line 1109
    add-int/lit8 v5, v5, 0x1

    .line 1111
    check-cast v2, Lcom/novaeditor/effects/PassoResolvido;

    .line 1113
    invoke-virtual {v2}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1120
    move-result-object v2

    .line 1121
    invoke-virtual {v14, v2}, LNextGentXSargent/dex13;->T2(Ljava/lang/String;)V

    .line 1124
    goto :goto_16

    .line 1125
    :cond_29
    invoke-interface {v8, v12}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1128
    invoke-interface {v10}, Lhs4;->b()Ljava/lang/Object;

    .line 1131
    :goto_17
    return-object v13

    .line 1132
    :catchall_0
    move-exception v0

    .line 1133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1136
    throw v0

    .line 1137
    :pswitch_2
    move v15, v5

    .line 1138
    move-object v13, v6

    .line 1139
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1141
    check-cast v11, Ljava/lang/String;

    .line 1143
    check-cast v10, Lyo6;

    .line 1145
    check-cast v7, LNextGentXSargent/dex13;

    .line 1147
    check-cast v8, Ly67;

    .line 1149
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1151
    invoke-interface {v8, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1154
    if-eqz v0, :cond_2a

    .line 1156
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1159
    move-result-object v0

    .line 1160
    goto :goto_18

    .line 1161
    :cond_2a
    move-object v0, v12

    .line 1162
    :goto_18
    if-nez v9, :cond_2d

    .line 1164
    if-eqz v11, :cond_2d

    .line 1166
    if-nez v0, :cond_2b

    .line 1168
    goto :goto_1a

    .line 1169
    :cond_2b
    invoke-virtual {v7}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 1172
    move-result-object v1

    .line 1173
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_2c

    .line 1179
    check-cast v1, Ljava/lang/Iterable;

    .line 1181
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1184
    move-result-object v0

    .line 1185
    goto :goto_19

    .line 1186
    :cond_2c
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 1189
    move-result-object v0

    .line 1190
    :goto_19
    new-instance v1, Ld13;

    .line 1192
    invoke-direct {v1, v11, v0}, Ld13;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1195
    invoke-virtual {v7, v1}, LNextGentXSargent/dex13;->ti(Ld13;)V

    .line 1198
    goto :goto_1c

    .line 1199
    :cond_2d
    :goto_1a
    if-eqz v9, :cond_2e

    .line 1201
    new-array v0, v4, [Ljava/lang/String;

    .line 1203
    const-string v1, "audio/*"

    .line 1205
    aput-object v1, v0, v15

    .line 1207
    goto :goto_1b

    .line 1208
    :cond_2e
    new-array v0, v2, [Ljava/lang/String;

    .line 1210
    const-string v1, "video/*"

    .line 1212
    aput-object v1, v0, v15

    .line 1214
    const-string v1, "image/*"

    .line 1216
    aput-object v1, v0, v4

    .line 1218
    :goto_1b
    invoke-virtual {v10, v0, v12}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 1221
    :goto_1c
    return-object v13

    .line 1222
    :pswitch_3
    move-object v13, v6

    .line 1223
    check-cast v0, LNextGentXSargent/dex4;

    .line 1225
    check-cast v11, Lti4;

    .line 1227
    check-cast v10, Lg82;

    .line 1229
    check-cast v8, Ly67;

    .line 1231
    check-cast v7, Ly67;

    .line 1233
    if-nez v9, :cond_2f

    .line 1235
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1237
    invoke-interface {v8, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1240
    const-string v1, "Digite o seu e-mail acima e toque de novo: o link chega nele."

    .line 1242
    sget-object v2, Lxra;->a:Lxra;

    .line 1244
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    move-result-object v1

    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    invoke-virtual {v0, v1}, LNextGentXSargent/dex4;->r(Ljava/lang/String;)V

    .line 1254
    sget-object v0, Lti4;->b:Lti4;

    .line 1256
    invoke-virtual {v11}, Lti4;->a()Z

    .line 1259
    goto :goto_1d

    .line 1260
    :cond_2f
    new-instance v1, Lv5;

    .line 1262
    invoke-direct {v1, v0, v7, v12, v2}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1265
    invoke-static {v10, v12, v12, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1268
    :goto_1d
    return-object v13

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
