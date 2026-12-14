.class public final synthetic Ld1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ldf6;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld1;->f:I

    .line 3
    iput-object p1, p0, Ld1;->i:Ldf6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ld1;->f:I

    .line 3
    const-string v1, "__boards__"

    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Llu3;->f:Llu3;

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Laxa;->a:Laxa;

    .line 13
    iget-object v8, p0, Ld1;->i:Ldf6;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object p0, v8, Ldf6;->I:Ll38;

    .line 20
    invoke-virtual {p0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 23
    iget-object p0, v8, Ldf6;->p0:Lch2;

    .line 25
    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p0, v6}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 30
    :cond_0
    iput-object v6, v8, Ldf6;->p0:Lch2;

    .line 32
    iget-object p0, v8, Ldf6;->a0:Ldu6;

    .line 34
    iget-object p0, p0, Ldu6;->d:Ljava/util/LinkedHashSet;

    .line 36
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 39
    iget-object p0, v8, Ldf6;->e0:Ll38;

    .line 41
    sget-object v0, Lru3;->f:Lru3;

    .line 43
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v8, v3}, Ldf6;->Y0(Ljava/util/List;)V

    .line 49
    iget-object p0, v8, Ldf6;->f1:Ll38;

    .line 51
    invoke-virtual {p0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 54
    iget-object p0, v8, Ldf6;->j0:Ll38;

    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v8, v0}, Ldf6;->g1(Ljava/util/Set;)V

    .line 64
    iget-object p0, v8, Ldf6;->l0:Ll38;

    .line 66
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 69
    iput-object v6, v8, Ldf6;->m0:Ljava/lang/String;

    .line 71
    const-string p0, "__favoritos__"

    .line 73
    iget-object v1, v8, Ldf6;->n0:Ll38;

    .line 75
    invoke-virtual {v1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v8, v3}, Ldf6;->d1(Ljava/util/List;)V

    .line 81
    iget-object p0, v8, Ldf6;->r0:Landroid/content/SharedPreferences;

    .line 83
    const-string v1, "fixados_subiram"

    .line 85
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_1

    .line 91
    iget-object p0, v8, Ldf6;->a0:Ldu6;

    .line 93
    iget-object p0, p0, Ldu6;->c:Ljava/util/LinkedHashSet;

    .line 95
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 98
    invoke-virtual {v8, v0}, Ldf6;->c1(Ljava/util/Set;)V

    .line 101
    :cond_1
    invoke-virtual {v8}, Ldf6;->S0()V

    .line 104
    invoke-virtual {v8}, Ldf6;->l0()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    const-string v0, "__salvos__"

    .line 110
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_2

    .line 116
    invoke-virtual {v8}, Ldf6;->P0()V

    .line 119
    :cond_2
    return-object v7

    .line 120
    :pswitch_0
    new-instance p0, Lsw3;

    .line 122
    iget-object v0, v8, Ldf6;->g:Landroid/content/Context;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object v1, v8, Ldf6;->b:Lya6;

    .line 129
    invoke-direct {p0, v0, v1}, Lsw3;-><init>(Landroid/content/Context;Lya6;)V

    .line 132
    return-object p0

    .line 133
    :pswitch_1
    const-string p0, "N\u00e3o deu para tocar este som agora"

    .line 135
    sget-object v0, Lxra;->a:Lxra;

    .line 137
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v8, p0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 144
    return-object v7

    .line 145
    :pswitch_2
    invoke-virtual {v8}, Ldf6;->A0()Z

    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_3
    invoke-virtual {v8}, Ldf6;->A0()Z

    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_4
    const-string p0, "lowpoly"

    .line 165
    invoke-virtual {v8, p0}, Ldf6;->g0(Ljava/lang/String;)V

    .line 168
    return-object v7

    .line 169
    :pswitch_5
    iget-object p0, v8, Ldf6;->b2:Ll38;

    .line 171
    invoke-virtual {p0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 174
    return-object v7

    .line 175
    :pswitch_6
    invoke-virtual {v8, v6}, Ldf6;->e1(Ljava/lang/String;)V

    .line 178
    return-object v7

    .line 179
    :pswitch_7
    invoke-virtual {v8}, Ldf6;->P0()V

    .line 182
    return-object v7

    .line 183
    :pswitch_8
    iput-object v6, v8, Ldf6;->q:Ljava/lang/String;

    .line 185
    invoke-virtual {v8}, Ldf6;->P0()V

    .line 188
    return-object v7

    .line 189
    :pswitch_9
    const-string p0, "realista"

    .line 191
    invoke-virtual {v8, p0}, Ldf6;->g0(Ljava/lang/String;)V

    .line 194
    return-object v7

    .line 195
    :pswitch_a
    invoke-virtual {v8, v6}, Ldf6;->g0(Ljava/lang/String;)V

    .line 198
    return-object v7

    .line 199
    :pswitch_b
    iget-object v10, p0, Ld1;->i:Ldf6;

    .line 201
    iget-object p0, v10, Ldf6;->M1:Ljava/lang/String;

    .line 203
    if-nez p0, :cond_3

    .line 205
    goto/16 :goto_2

    .line 207
    :cond_3
    iget-object v0, v10, Ldf6;->R1:Ljava/util/List;

    .line 209
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_4

    .line 215
    iget-object v0, v10, Ldf6;->a0:Ldu6;

    .line 217
    invoke-virtual {v0, p0}, Ldu6;->a(Ljava/lang/String;)Ljava/util/List;

    .line 220
    move-result-object v0

    .line 221
    :cond_4
    move-object v12, v0

    .line 222
    iget-object p0, v10, Ldf6;->Q1:Ljava/util/List;

    .line 224
    invoke-static {p0}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 227
    move-result-object v0

    .line 228
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object p0

    .line 232
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_6

    .line 238
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/util/List;

    .line 244
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/String;

    .line 250
    if-eqz v1, :cond_5

    .line 252
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    goto :goto_0

    .line 256
    :cond_6
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 258
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 261
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 264
    move-result v1

    .line 265
    const/16 v3, 0x8

    .line 267
    if-ge v1, v3, :cond_a

    .line 269
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 272
    move-result v1

    .line 273
    if-lt v4, v1, :cond_7

    .line 275
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v1

    .line 279
    if-ge v4, v1, :cond_a

    .line 281
    :cond_7
    invoke-static {v4, v12}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/String;

    .line 287
    if-eqz v1, :cond_8

    .line 289
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 292
    :cond_8
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 295
    move-result v1

    .line 296
    if-ge v1, v3, :cond_9

    .line 298
    invoke-static {v4, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/String;

    .line 304
    if-eqz v1, :cond_9

    .line 306
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 311
    goto :goto_1

    .line 312
    :cond_a
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 315
    move-result-object v11

    .line 316
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_b

    .line 322
    goto :goto_2

    .line 323
    :cond_b
    iget-object p0, v10, Ldf6;->c:LNextGentXSargent/dex5;

    .line 325
    invoke-virtual {p0}, LNextGentXSargent/dex5;->e()Z

    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_c

    .line 331
    const-string p0, "Entre na sua conta para ver as ideias para este projeto"

    .line 333
    sget-object v0, Lxra;->a:Lxra;

    .line 335
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {v10, p0}, Ldf6;->L0(Ljava/lang/String;)V

    .line 342
    goto :goto_2

    .line 343
    :cond_c
    iget-object p0, v10, Ldf6;->w:Ll38;

    .line 345
    const/4 v13, 0x0

    .line 346
    invoke-virtual {p0, v13}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 349
    iget-object p0, v10, Ldf6;->K:Lbz9;

    .line 351
    if-eqz p0, :cond_d

    .line 353
    invoke-virtual {p0, v13}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 356
    :cond_d
    invoke-static {v10}, Lu3b;->a(Lr3b;)Lve1;

    .line 359
    move-result-object p0

    .line 360
    new-instance v9, Lki;

    .line 362
    const/16 v14, 0xa

    .line 364
    invoke-direct/range {v9 .. v14}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 367
    invoke-static {p0, v13, v13, v9, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 370
    move-result-object p0

    .line 371
    iput-object p0, v10, Ldf6;->K:Lbz9;

    .line 373
    :goto_2
    return-object v7

    .line 374
    :pswitch_c
    invoke-virtual {v8}, Ldf6;->p0()Z

    .line 377
    move-result p0

    .line 378
    const-string v0, ""

    .line 380
    if-eqz p0, :cond_e

    .line 382
    invoke-virtual {v8, v0}, Ldf6;->s1(Ljava/lang/String;)V

    .line 385
    goto :goto_3

    .line 386
    :cond_e
    invoke-virtual {v8, v0}, Ldf6;->t1(Ljava/lang/String;)V

    .line 389
    :goto_3
    return-object v7

    .line 390
    :pswitch_d
    invoke-virtual {v8}, Ldf6;->d0()V

    .line 393
    return-object v7

    .line 394
    :pswitch_e
    iget-object p0, v8, Ldf6;->R:Ll38;

    .line 396
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/String;

    .line 402
    const-string v1, "stickers"

    .line 404
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_f

    .line 410
    goto :goto_4

    .line 411
    :cond_f
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 414
    invoke-virtual {v8, v5}, Ldf6;->L(Z)V

    .line 417
    :goto_4
    return-object v7

    .line 418
    :pswitch_f
    iget-object p0, v8, Ldf6;->R:Ll38;

    .line 420
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/String;

    .line 426
    const-string v1, "gifs"

    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_10

    .line 434
    goto :goto_5

    .line 435
    :cond_10
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 438
    invoke-virtual {v8, v5}, Ldf6;->L(Z)V

    .line 441
    :goto_5
    return-object v7

    .line 442
    :pswitch_10
    iget-object p0, v8, Ldf6;->G1:Lbz9;

    .line 444
    if-eqz p0, :cond_11

    .line 446
    invoke-virtual {p0, v6}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 449
    :cond_11
    iget-object p0, v8, Ldf6;->C1:Ll38;

    .line 451
    invoke-virtual {p0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 454
    iget-object p0, v8, Ldf6;->D1:Ll38;

    .line 456
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 459
    invoke-virtual {v8, v4}, Ldf6;->X0(Z)V

    .line 462
    invoke-virtual {v8, v6}, Ldf6;->b1(Ljava/lang/String;)V

    .line 465
    return-object v7

    .line 466
    :pswitch_11
    iget-object p0, v8, Ldf6;->G1:Lbz9;

    .line 468
    if-eqz p0, :cond_12

    .line 470
    invoke-virtual {p0, v6}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 473
    :cond_12
    iget-object p0, v8, Ldf6;->C1:Ll38;

    .line 475
    invoke-virtual {p0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 478
    iget-object p0, v8, Ldf6;->D1:Ll38;

    .line 480
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 483
    invoke-virtual {v8, v4}, Ldf6;->X0(Z)V

    .line 486
    invoke-virtual {v8, v6}, Ldf6;->b1(Ljava/lang/String;)V

    .line 489
    return-object v7

    .line 490
    :pswitch_12
    sget-object p0, Ldf6;->Companion:Lkd6;

    .line 492
    invoke-virtual {v8, v5}, Ldf6;->S(Z)V

    .line 495
    return-object v7

    .line 496
    :pswitch_13
    invoke-virtual {v8, v5}, Ldf6;->J0(Z)V

    .line 499
    return-object v7

    .line 500
    :pswitch_14
    invoke-virtual {v8, v4}, Ldf6;->J0(Z)V

    .line 503
    return-object v7

    .line 504
    :pswitch_15
    invoke-virtual {v8, v1}, Ldf6;->V(Ljava/lang/String;)V

    .line 507
    return-object v7

    .line 508
    :pswitch_16
    iget-object v10, p0, Ld1;->i:Ldf6;

    .line 510
    invoke-virtual {v10}, Ldf6;->j0()Lwv0;

    .line 513
    move-result-object v11

    .line 514
    iget-object p0, v10, Ldf6;->e1:Ll38;

    .line 516
    if-nez v11, :cond_13

    .line 518
    goto/16 :goto_c

    .line 520
    :cond_13
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Boolean;

    .line 526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_14

    .line 532
    goto/16 :goto_c

    .line 534
    :cond_14
    iget-object v0, v10, Ldf6;->c:LNextGentXSargent/dex5;

    .line 536
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_15

    .line 542
    const-string p0, "Entre na sua conta para salvar o board na sua biblioteca"

    .line 544
    sget-object v0, Lxra;->a:Lxra;

    .line 546
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {v10, p0}, Ldf6;->L0(Ljava/lang/String;)V

    .line 553
    goto/16 :goto_c

    .line 555
    :cond_15
    invoke-virtual {v10}, Ldf6;->o1()Z

    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_16

    .line 561
    const-string p0, "Sem conex\u00e3o: o board n\u00e3o foi salvo. Tente quando a internet voltar."

    .line 563
    sget-object v0, Lxra;->a:Lxra;

    .line 565
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {v10, p0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 572
    goto/16 :goto_c

    .line 574
    :cond_16
    invoke-virtual {v10}, Ldf6;->m0()Ljava/util/List;

    .line 577
    move-result-object v12

    .line 578
    iget-object v0, v11, Lwv0;->b:Ljava/util/List;

    .line 580
    new-instance v1, Ljava/util/ArrayList;

    .line 582
    const/16 v3, 0xa

    .line 584
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 587
    move-result v3

    .line 588
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 591
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    move-result-object v0

    .line 595
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_17

    .line 601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Lab6;

    .line 607
    iget-object v3, v3, Lab6;->a:Ljava/lang/String;

    .line 609
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    goto :goto_6

    .line 613
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_18

    .line 619
    iget-object v1, v11, Lwv0;->c:Ljava/util/List;

    .line 621
    :cond_18
    iget-object v0, v11, Lwv0;->a:Lbw0;

    .line 623
    iget-object v0, v0, Lbw0;->b:Ljava/lang/String;

    .line 625
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    invoke-static {v0}, Lkd6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 646
    move-result v3

    .line 647
    if-nez v3, :cond_19

    .line 649
    const-string v0, "Board"

    .line 651
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 653
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 656
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    move-result-object v1

    .line 660
    :cond_1a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_1b

    .line 666
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    move-result-object v5

    .line 670
    move-object v6, v5

    .line 671
    check-cast v6, Ljava/lang/String;

    .line 673
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 676
    move-result v6

    .line 677
    if-nez v6, :cond_1a

    .line 679
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    goto :goto_7

    .line 683
    :cond_1b
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 686
    move-result-object v1

    .line 687
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 690
    move-result-object v1

    .line 691
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 694
    move-result-object v3

    .line 695
    move v5, v4

    .line 696
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_1d

    .line 702
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    move-result-object v6

    .line 706
    check-cast v6, Lng1;

    .line 708
    iget-object v6, v6, Lng1;->b:Ljava/lang/String;

    .line 710
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_1c

    .line 716
    goto :goto_9

    .line 717
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 719
    goto :goto_8

    .line 720
    :cond_1d
    const/4 v5, -0x1

    .line 721
    :goto_9
    const/4 v13, 0x0

    .line 722
    if-gez v5, :cond_1e

    .line 724
    new-instance v3, Lng1;

    .line 726
    const-string v5, "__board__"

    .line 728
    invoke-direct {v3, v5, v1, v0}, Lng1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 731
    new-instance v0, Log1;

    .line 733
    invoke-static {v12, v3}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 736
    move-result-object v3

    .line 737
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 740
    move-result v1

    .line 741
    invoke-direct {v0, v1, v4, v5, v3}, Log1;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 744
    goto :goto_b

    .line 745
    :cond_1e
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Lng1;

    .line 751
    iget-object v3, v0, Lng1;->c:Ljava/util/List;

    .line 753
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 756
    move-result-object v3

    .line 757
    new-instance v4, Ljava/util/ArrayList;

    .line 759
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 762
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    move-result-object v6

    .line 766
    :cond_1f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    move-result v8

    .line 770
    if-eqz v8, :cond_20

    .line 772
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    move-result-object v8

    .line 776
    move-object v9, v8

    .line 777
    check-cast v9, Ljava/lang/String;

    .line 779
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 782
    move-result v9

    .line 783
    if-nez v9, :cond_1f

    .line 785
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    goto :goto_a

    .line 789
    :cond_20
    iget-object v3, v0, Lng1;->c:Ljava/util/List;

    .line 791
    invoke-static {v3, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 794
    move-result-object v3

    .line 795
    invoke-static {v0, v13, v13, v3, v2}, Lng1;->a(Lng1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lng1;

    .line 798
    move-result-object v3

    .line 799
    new-instance v6, Ljava/util/ArrayList;

    .line 801
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 804
    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 807
    iget-object v0, v0, Lng1;->a:Ljava/lang/String;

    .line 809
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 812
    move-result v3

    .line 813
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 816
    move-result v1

    .line 817
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 820
    move-result v4

    .line 821
    sub-int/2addr v1, v4

    .line 822
    new-instance v4, Log1;

    .line 824
    invoke-direct {v4, v3, v1, v0, v6}, Log1;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 827
    move-object v0, v4

    .line 828
    :goto_b
    iget-object v0, v0, Log1;->a:Ljava/util/ArrayList;

    .line 830
    invoke-virtual {v10, v0}, Ldf6;->Y0(Ljava/util/List;)V

    .line 833
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 835
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 838
    invoke-static {v10}, Lu3b;->a(Lr3b;)Lve1;

    .line 841
    move-result-object p0

    .line 842
    new-instance v9, Lke6;

    .line 844
    const/16 v14, 0x9

    .line 846
    invoke-direct/range {v9 .. v14}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 849
    invoke-static {p0, v13, v13, v9, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 852
    :goto_c
    return-object v7

    .line 853
    :pswitch_17
    iget-object p0, v8, Ldf6;->f1:Ll38;

    .line 855
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 858
    move-result-object p0

    .line 859
    check-cast p0, Ljava/lang/String;

    .line 861
    if-nez p0, :cond_21

    .line 863
    goto :goto_d

    .line 864
    :cond_21
    invoke-virtual {v8, p0}, Ldf6;->f0(Ljava/lang/String;)V

    .line 867
    :goto_d
    return-object v7

    .line 868
    :pswitch_18
    iget-object p0, v8, Ldf6;->i1:Lbz9;

    .line 870
    if-eqz p0, :cond_22

    .line 872
    invoke-virtual {p0, v6}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 875
    :cond_22
    iput-object v6, v8, Ldf6;->i1:Lbz9;

    .line 877
    invoke-virtual {v8, v6}, Ldf6;->l1(Lw08;)V

    .line 880
    return-object v7

    .line 881
    :pswitch_19
    iget-object p0, v8, Ldf6;->Y0:Ll38;

    .line 883
    invoke-virtual {p0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 886
    invoke-virtual {v8, v5}, Ldf6;->S(Z)V

    .line 889
    return-object v7

    .line 890
    :pswitch_1a
    invoke-virtual {v8, v1}, Ldf6;->V(Ljava/lang/String;)V

    .line 893
    return-object v7

    .line 894
    :pswitch_1b
    iget-object p0, v8, Ldf6;->D0:Ll38;

    .line 896
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 899
    move-result-object p0

    .line 900
    check-cast p0, Ljava/lang/Boolean;

    .line 902
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 905
    return-object p0

    .line 906
    :pswitch_1c
    invoke-virtual {v8, v5}, Ldf6;->g(Z)V

    .line 909
    return-object v7

    nop

    .line 911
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
