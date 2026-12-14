.class public final synthetic Lila;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liv8;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lila;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lila;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lila;->i:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lila;->j:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lila;->f:I

    iput-object p1, p0, Lila;->i:Ljava/lang/Object;

    iput-object p2, p0, Lila;->j:Ljava/lang/Object;

    iput-object p3, p0, Lila;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lila;->f:I

    .line 5
    sget-object v3, Lru3;->f:Lru3;

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v6, 0xa

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Laxa;->a:Laxa;

    .line 13
    iget-object v9, v0, Lila;->k:Ljava/lang/Object;

    .line 15
    iget-object v10, v0, Lila;->j:Ljava/lang/Object;

    .line 17
    iget-object v0, v0, Lila;->i:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v0, Li6;

    .line 24
    check-cast v10, Liu;

    .line 26
    check-cast v9, Ly39;

    .line 28
    invoke-virtual {v0, v10}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 31
    invoke-static {v0}, Luk8;->T(Landroid/view/View;)Lvk8;

    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lvk8;->a:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    return-object v8

    .line 41
    :pswitch_0
    check-cast v0, Lpw9;

    .line 43
    check-cast v10, Lrj7;

    .line 45
    check-cast v9, Ltza;

    .line 47
    iget-object v1, v10, Lrj7;->a:Ljava/lang/String;

    .line 49
    iget-object v2, v9, Ltza;->a:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v1, v2}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-object v8

    .line 55
    :pswitch_1
    check-cast v0, Ljava/lang/Float;

    .line 57
    check-cast v10, Lss4;

    .line 59
    check-cast v9, Lhs4;

    .line 61
    if-eqz v0, :cond_0

    .line 63
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_0
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 69
    return-object v8

    .line 70
    :pswitch_2
    check-cast v0, LNextGentXSargent/dex13;

    .line 72
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 74
    check-cast v9, Lmi6;

    .line 76
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    iget-object v7, v9, Lmi6;->b:Li35;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ja()Ljava/util/Map;

    .line 91
    move-result-object v9

    .line 92
    iget-object v10, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 94
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v11

    .line 109
    move-object v12, v11

    .line 110
    check-cast v12, Lp41;

    .line 112
    if-nez v12, :cond_1

    .line 114
    goto/16 :goto_c

    .line 116
    :cond_1
    iget-object v11, v12, Lp41;->a:Lte4;

    .line 118
    if-eqz v11, :cond_e

    .line 120
    iget-object v4, v11, Lte4;->d:Ljava/util/Set;

    .line 122
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 125
    move-result v13

    .line 126
    const/4 v14, 0x3

    .line 127
    if-eq v13, v14, :cond_c

    .line 129
    const/4 v14, 0x4

    .line 130
    if-eq v13, v14, :cond_8

    .line 132
    if-eqz v10, :cond_2

    .line 134
    invoke-static {v10, v7}, Lcy1;->d(Lcom/novaeditor/model/Layer;Li35;)Lf35;

    .line 137
    move-result-object v7

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/4 v7, 0x0

    .line 140
    :goto_0
    if-nez v7, :cond_3

    .line 142
    :goto_1
    move-object v13, v11

    .line 143
    goto/16 :goto_8

    .line 145
    :cond_3
    iget-object v10, v7, Lf35;->b:Ljava/util/List;

    .line 147
    new-instance v13, Ljava/util/ArrayList;

    .line 149
    invoke-static {v10, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 152
    move-result v14

    .line 153
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v10

    .line 160
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_4

    .line 166
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Liv8;

    .line 172
    iget-object v14, v14, Liv8;->a:Ljava/lang/String;

    .line 174
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-static {v13}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 181
    move-result-object v10

    .line 182
    iget-object v7, v7, Lf35;->c:Ljava/util/List;

    .line 184
    new-instance v13, Ljava/util/ArrayList;

    .line 186
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v7

    .line 193
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_7

    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Lg2a;

    .line 205
    iget-object v15, v14, Lg2a;->e:Ljava/util/List;

    .line 207
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    invoke-static {v15, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 212
    move-result v5

    .line 213
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v5

    .line 220
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_5

    .line 226
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Liv8;

    .line 232
    iget-object v15, v15, Liv8;->a:Ljava/lang/String;

    .line 234
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 241
    move-result-object v2

    .line 242
    iget-boolean v5, v14, Lg2a;->g:Z

    .line 244
    if-eqz v5, :cond_6

    .line 246
    iget-object v5, v14, Lg2a;->a:Ljava/lang/String;

    .line 248
    invoke-static {v5}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 251
    move-result-object v5

    .line 252
    goto :goto_5

    .line 253
    :cond_6
    move-object v5, v3

    .line 254
    :goto_5
    check-cast v5, Ljava/lang/Iterable;

    .line 256
    invoke-static {v2, v5}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 259
    move-result-object v2

    .line 260
    invoke-static {v13, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    invoke-static {v10, v13}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 267
    move-result-object v2

    .line 268
    invoke-static {v4, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 271
    move-result-object v2

    .line 272
    const/16 v3, 0x17

    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-static {v11, v4, v2, v4, v3}, Lte4;->a(Lte4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lte4;

    .line 278
    move-result-object v11

    .line 279
    goto/16 :goto_1

    .line 281
    :cond_8
    if-eqz v10, :cond_9

    .line 283
    invoke-static {v10}, Lcy1;->f(Lcom/novaeditor/model/Layer;)Lqj6;

    .line 286
    move-result-object v2

    .line 287
    goto :goto_6

    .line 288
    :cond_9
    const/4 v2, 0x0

    .line 289
    :goto_6
    if-nez v2, :cond_a

    .line 291
    sget-object v2, Llu3;->f:Llu3;

    .line 293
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 298
    move-result v5

    .line 299
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v2

    .line 306
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_b

    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Liv8;

    .line 318
    iget-object v5, v5, Liv8;->a:Ljava/lang/String;

    .line 320
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    goto :goto_7

    .line 324
    :cond_b
    invoke-static {v3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Iterable;

    .line 330
    invoke-static {v4, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 333
    move-result-object v2

    .line 334
    const/16 v3, 0x16

    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-static {v11, v4, v2, v4, v3}, Lte4;->a(Lte4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lte4;

    .line 340
    move-result-object v11

    .line 341
    goto/16 :goto_1

    .line 343
    :cond_c
    const/4 v4, 0x0

    .line 344
    const/16 v2, 0x9

    .line 346
    invoke-static {v11, v3, v4, v3, v2}, Lte4;->a(Lte4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lte4;

    .line 349
    move-result-object v11

    .line 350
    goto/16 :goto_1

    .line 352
    :goto_8
    invoke-virtual {v13}, Lte4;->b()Z

    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_d

    .line 358
    const/4 v5, 0x0

    .line 359
    goto :goto_b

    .line 360
    :cond_d
    const/16 v17, 0x0

    .line 362
    const/16 v18, 0x1e

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 368
    invoke-static/range {v12 .. v18}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 371
    move-result-object v5

    .line 372
    goto :goto_b

    .line 373
    :cond_e
    sget-object v2, Li35;->k:Li35;

    .line 375
    if-ne v7, v2, :cond_f

    .line 377
    iget-boolean v2, v12, Lp41;->b:Z

    .line 379
    xor-int/lit8 v14, v2, 0x1

    .line 381
    const/16 v17, 0x0

    .line 383
    const/16 v18, 0x1d

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    const/16 v16, 0x0

    .line 389
    invoke-static/range {v12 .. v18}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 392
    move-result-object v5

    .line 393
    goto :goto_b

    .line 394
    :cond_f
    sget-object v2, Li35;->l:Li35;

    .line 396
    if-ne v7, v2, :cond_10

    .line 398
    iget-boolean v2, v12, Lp41;->c:Z

    .line 400
    xor-int/lit8 v15, v2, 0x1

    .line 402
    const/16 v17, 0x0

    .line 404
    const/16 v18, 0x1b

    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/16 v16, 0x0

    .line 410
    invoke-static/range {v12 .. v18}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 413
    move-result-object v5

    .line 414
    goto :goto_b

    .line 415
    :cond_10
    iget-object v2, v12, Lp41;->e:Ljava/util/Set;

    .line 417
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_11

    .line 427
    invoke-static {v2, v3}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 430
    move-result-object v2

    .line 431
    :goto_9
    move-object/from16 v17, v2

    .line 433
    goto :goto_a

    .line 434
    :cond_11
    invoke-static {v2, v3}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 437
    move-result-object v2

    .line 438
    goto :goto_9

    .line 439
    :goto_a
    const/16 v18, 0xf

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 446
    invoke-static/range {v12 .. v18}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 449
    move-result-object v5

    .line 450
    :goto_b
    if-nez v5, :cond_12

    .line 452
    invoke-static {v1, v9}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 455
    move-result-object v9

    .line 456
    goto :goto_c

    .line 457
    :cond_12
    new-instance v2, Lw08;

    .line 459
    invoke-direct {v2, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    invoke-static {v9, v2}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 465
    move-result-object v9

    .line 466
    :goto_c
    invoke-virtual {v0, v9}, LNextGentXSargent/dex13;->ki(Ljava/util/Map;)V

    .line 469
    return-object v8

    .line 470
    :pswitch_3
    check-cast v0, LNextGentXSargent/dex13;

    .line 472
    check-cast v10, Ljava/util/Set;

    .line 474
    check-cast v9, Ly67;

    .line 476
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    invoke-interface {v9, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 481
    check-cast v10, Ljava/util/Collection;

    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-virtual {v0, v10, v4}, LNextGentXSargent/dex13;->Q5(Ljava/util/Collection;Ljava/lang/Integer;)V

    .line 487
    return-object v8

    .line 488
    :pswitch_4
    check-cast v0, LNextGentXSargent/dex13;

    .line 490
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 492
    check-cast v9, Ljava/lang/String;

    .line 494
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v1, v9}, LNextGentXSargent/dex13;->s2(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    return-object v8

    .line 502
    :pswitch_5
    check-cast v0, LNextGentXSargent/dex13;

    .line 504
    check-cast v10, Lu03;

    .line 506
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 508
    iget-object v1, v0, LNextGentXSargent/dex13;->d3:Ll38;

    .line 510
    invoke-virtual {v1, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 513
    if-eqz v10, :cond_13

    .line 515
    iget-object v1, v10, Lu03;->a:Ljava/lang/String;

    .line 517
    invoke-virtual {v0, v1, v7}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 520
    :cond_13
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 523
    move-result-object v1

    .line 524
    new-instance v2, Ljava/util/ArrayList;

    .line 526
    invoke-static {v1, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 529
    move-result v3

    .line 530
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    move-result-object v1

    .line 537
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_14

    .line 543
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 549
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    goto :goto_d

    .line 557
    :cond_14
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Vc(Ljava/util/Set;)V

    .line 564
    return-object v8

    .line 565
    :pswitch_6
    check-cast v9, Liv8;

    .line 567
    check-cast v0, LNextGentXSargent/dex13;

    .line 569
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 571
    invoke-static {v9, v0, v10}, Ltna;->n0(Liv8;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)J

    .line 574
    move-result-wide v0

    .line 575
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_7
    check-cast v0, LNextGentXSargent/dex13;

    .line 582
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 584
    check-cast v9, Ljava/lang/Integer;

    .line 586
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 589
    move-result-object v1

    .line 590
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 592
    invoke-virtual {v0, v1, v7}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 595
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 602
    move-result v2

    .line 603
    new-instance v3, Lfka;

    .line 605
    invoke-direct {v3, v6}, Lfka;-><init>(I)V

    .line 608
    invoke-virtual {v0, v2, v3, v1}, LNextGentXSargent/dex13;->Ij(ILss4;Ljava/lang/String;)V

    .line 611
    return-object v8

    .line 612
    :pswitch_8
    check-cast v0, LNextGentXSargent/dex13;

    .line 614
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 616
    check-cast v9, Lg2a;

    .line 618
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 621
    move-result-object v1

    .line 622
    iget-object v2, v9, Lg2a;->a:Ljava/lang/String;

    .line 624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    iget-object v5, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 629
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 636
    move-result-object v1

    .line 637
    if-nez v1, :cond_15

    .line 639
    goto/16 :goto_18

    .line 641
    :cond_15
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ja()Ljava/util/Map;

    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 651
    move-result-object v9

    .line 652
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Lp41;

    .line 658
    if-nez v9, :cond_16

    .line 660
    goto/16 :goto_17

    .line 662
    :cond_16
    iget-object v10, v9, Lp41;->a:Lte4;

    .line 664
    if-nez v10, :cond_18

    .line 666
    iget-object v3, v9, Lp41;->e:Ljava/util/Set;

    .line 668
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_17

    .line 674
    invoke-static {v3, v2}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 677
    move-result-object v2

    .line 678
    :goto_e
    move-object/from16 v23, v2

    .line 680
    goto :goto_f

    .line 681
    :cond_17
    invoke-static {v3, v2}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 684
    move-result-object v2

    .line 685
    goto :goto_e

    .line 686
    :goto_f
    const/16 v24, 0xf

    .line 688
    const/16 v19, 0x0

    .line 690
    const/16 v20, 0x0

    .line 692
    const/16 v21, 0x0

    .line 694
    const/16 v22, 0x0

    .line 696
    move-object/from16 v18, v9

    .line 698
    invoke-static/range {v18 .. v24}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 701
    move-result-object v2

    .line 702
    goto/16 :goto_16

    .line 704
    :cond_18
    move-object/from16 v18, v9

    .line 706
    iget-object v9, v10, Lte4;->d:Ljava/util/Set;

    .line 708
    invoke-static {v1}, Lcy1;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 711
    move-result-object v11

    .line 712
    invoke-static {v1}, Lcy1;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 715
    move-result-object v12

    .line 716
    invoke-static {v11, v12}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 719
    move-result-object v11

    .line 720
    new-instance v12, Ljava/util/ArrayList;

    .line 722
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 725
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 728
    move-result v13

    .line 729
    move v14, v7

    .line 730
    :goto_10
    if-ge v14, v13, :cond_19

    .line 732
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    move-result-object v15

    .line 736
    add-int/lit8 v14, v14, 0x1

    .line 738
    check-cast v15, Lf35;

    .line 740
    iget-object v15, v15, Lf35;->c:Ljava/util/List;

    .line 742
    invoke-static {v12, v15}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 745
    goto :goto_10

    .line 746
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 749
    move-result v11

    .line 750
    move v13, v7

    .line 751
    :cond_1a
    if-ge v13, v11, :cond_1b

    .line 753
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v14

    .line 757
    add-int/lit8 v13, v13, 0x1

    .line 759
    move-object v15, v14

    .line 760
    check-cast v15, Lg2a;

    .line 762
    iget-object v15, v15, Lg2a;->a:Ljava/lang/String;

    .line 764
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 767
    move-result v15

    .line 768
    if-eqz v15, :cond_1a

    .line 770
    goto :goto_11

    .line 771
    :cond_1b
    const/4 v14, 0x0

    .line 772
    :goto_11
    check-cast v14, Lg2a;

    .line 774
    if-nez v14, :cond_1c

    .line 776
    goto/16 :goto_17

    .line 778
    :cond_1c
    iget-object v2, v14, Lg2a;->e:Ljava/util/List;

    .line 780
    new-instance v11, Ljava/util/ArrayList;

    .line 782
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 785
    move-result v6

    .line 786
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    move-result-object v2

    .line 793
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    move-result v6

    .line 797
    if-eqz v6, :cond_1d

    .line 799
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    move-result-object v6

    .line 803
    check-cast v6, Liv8;

    .line 805
    iget-object v6, v6, Liv8;->a:Ljava/lang/String;

    .line 807
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    goto :goto_12

    .line 811
    :cond_1d
    invoke-static {v11}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 814
    move-result-object v2

    .line 815
    iget-boolean v6, v14, Lg2a;->g:Z

    .line 817
    if-eqz v6, :cond_1e

    .line 819
    iget-object v3, v14, Lg2a;->a:Ljava/lang/String;

    .line 821
    invoke-static {v3}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 824
    move-result-object v3

    .line 825
    :cond_1e
    check-cast v3, Ljava/lang/Iterable;

    .line 827
    invoke-static {v2, v3}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 830
    move-result-object v2

    .line 831
    move-object v3, v9

    .line 832
    check-cast v3, Ljava/lang/Iterable;

    .line 834
    instance-of v6, v3, Ljava/util/Collection;

    .line 836
    if-eqz v6, :cond_20

    .line 838
    move-object v6, v3

    .line 839
    check-cast v6, Ljava/util/Collection;

    .line 841
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 844
    move-result v6

    .line 845
    if-eqz v6, :cond_20

    .line 847
    :cond_1f
    move v4, v7

    .line 848
    goto :goto_13

    .line 849
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852
    move-result-object v3

    .line 853
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    move-result v6

    .line 857
    if-eqz v6, :cond_1f

    .line 859
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    move-result-object v6

    .line 863
    check-cast v6, Ljava/lang/String;

    .line 865
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 868
    move-result v6

    .line 869
    if-eqz v6, :cond_21

    .line 871
    :goto_13
    if-eqz v4, :cond_22

    .line 873
    invoke-static {v9, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 876
    move-result-object v2

    .line 877
    :goto_14
    const/16 v3, 0x17

    .line 879
    const/4 v4, 0x0

    .line 880
    goto :goto_15

    .line 881
    :cond_22
    invoke-static {v9, v2}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 884
    move-result-object v2

    .line 885
    goto :goto_14

    .line 886
    :goto_15
    invoke-static {v10, v4, v2, v4, v3}, Lte4;->a(Lte4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lte4;

    .line 889
    move-result-object v19

    .line 890
    invoke-virtual/range {v19 .. v19}, Lte4;->b()Z

    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_23

    .line 896
    const/4 v2, 0x0

    .line 897
    goto :goto_16

    .line 898
    :cond_23
    const/16 v23, 0x0

    .line 900
    const/16 v24, 0x1e

    .line 902
    const/16 v20, 0x0

    .line 904
    const/16 v21, 0x0

    .line 906
    const/16 v22, 0x0

    .line 908
    invoke-static/range {v18 .. v24}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 911
    move-result-object v2

    .line 912
    :goto_16
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 915
    move-result-object v1

    .line 916
    if-nez v2, :cond_24

    .line 918
    invoke-static {v1, v5}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 921
    move-result-object v5

    .line 922
    goto :goto_17

    .line 923
    :cond_24
    new-instance v3, Lw08;

    .line 925
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    invoke-static {v5, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 931
    move-result-object v5

    .line 932
    :goto_17
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->ki(Ljava/util/Map;)V

    .line 935
    :goto_18
    return-object v8

    .line 936
    :pswitch_9
    check-cast v0, LNextGentXSargent/dex13;

    .line 938
    check-cast v10, Lck1;

    .line 940
    check-cast v9, Ly67;

    .line 942
    const/4 v4, 0x0

    .line 943
    invoke-interface {v9, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 946
    invoke-virtual {v0, v10, v7}, LNextGentXSargent/dex13;->id(Lck1;Z)V

    .line 949
    return-object v8

    .line 950
    :pswitch_a
    check-cast v0, LNextGentXSargent/dex13;

    .line 952
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 954
    check-cast v9, Lvm5;

    .line 956
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 959
    move-result-object v1

    .line 960
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 962
    invoke-virtual {v0, v1, v7}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 965
    check-cast v9, Lsm5;

    .line 967
    iget-object v1, v9, Lsm5;->a:Ljava/lang/String;

    .line 969
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ci(Ljava/lang/String;)V

    .line 972
    return-object v8

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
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
