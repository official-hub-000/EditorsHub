.class public final synthetic Ljsa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljsa;->f:I

    .line 3
    iput-object p1, p0, Ljsa;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ljsa;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ljsa;->k:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Ljsa;->l:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljsa;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lzo1;->a:Ln90;

    .line 9
    iget-object v5, v0, Ljsa;->l:Ljava/lang/Object;

    .line 11
    iget-object v6, v0, Ljsa;->k:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Ljsa;->j:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Ljsa;->i:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v13, v0

    .line 21
    check-cast v13, Liz0;

    .line 23
    move-object v12, v7

    .line 24
    check-cast v12, Lg66;

    .line 26
    move-object v11, v6

    .line 27
    check-cast v11, Leha;

    .line 29
    move-object v10, v5

    .line 30
    check-cast v10, Lhh7;

    .line 32
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Lvz6;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Lbp1;

    .line 40
    move-object/from16 v5, p3

    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    check-cast v1, Lvu4;

    .line 49
    const v5, -0x5097aed    # -6.4000205E35f

    .line 52
    invoke-virtual {v1, v5}, Lvu4;->f0(I)V

    .line 55
    sget-object v5, Lvp1;->y:Lzz9;

    .line 57
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v5

    .line 67
    invoke-virtual {v1, v5}, Lvu4;->h(Z)Z

    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    if-nez v6, :cond_0

    .line 77
    if-ne v7, v4, :cond_1

    .line 79
    :cond_0
    new-instance v7, Lhc2;

    .line 81
    invoke-direct {v7, v5}, Lhc2;-><init>(Z)V

    .line 84
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 87
    :cond_1
    move-object v9, v7

    .line 88
    check-cast v9, Lhc2;

    .line 90
    instance-of v5, v13, Lbx9;

    .line 92
    if-eqz v5, :cond_2

    .line 94
    move-object v5, v13

    .line 95
    check-cast v5, Lbx9;

    .line 97
    iget-wide v5, v5, Lbx9;->a:J

    .line 99
    const-wide/16 v7, 0x10

    .line 101
    cmp-long v5, v5, v7

    .line 103
    if-nez v5, :cond_2

    .line 105
    move v2, v3

    .line 106
    :cond_2
    sget-object v5, Lvp1;->u:Lzz9;

    .line 108
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ly6b;

    .line 114
    check-cast v5, Lz56;

    .line 116
    invoke-virtual {v5}, Lz56;->a()Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_7

    .line 122
    invoke-virtual {v12}, Lg66;->b()Z

    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_7

    .line 128
    iget-wide v5, v11, Leha;->b:J

    .line 130
    invoke-static {v5, v6}, Lcia;->c(J)Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_7

    .line 136
    if-eqz v2, :cond_7

    .line 138
    const v2, -0x2a2b68da

    .line 141
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 144
    iget-object v2, v11, Leha;->a:Ls10;

    .line 146
    iget-wide v5, v11, Leha;->b:J

    .line 148
    new-instance v7, Lcia;

    .line 150
    invoke-direct {v7, v5, v6}, Lcia;-><init>(J)V

    .line 153
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 156
    move-result v5

    .line 157
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    if-nez v5, :cond_3

    .line 163
    if-ne v6, v4, :cond_4

    .line 165
    :cond_3
    new-instance v6, Lfv0;

    .line 167
    const/4 v5, 0x0

    .line 168
    const/16 v8, 0x19

    .line 170
    invoke-direct {v6, v9, v5, v8}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 173
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 176
    :cond_4
    check-cast v6, Lws4;

    .line 178
    invoke-static {v2, v7, v6, v1}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 181
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v2

    .line 185
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    or-int/2addr v2, v5

    .line 190
    invoke-virtual {v1, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v5

    .line 194
    or-int/2addr v2, v5

    .line 195
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 198
    move-result v5

    .line 199
    or-int/2addr v2, v5

    .line 200
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 203
    move-result v5

    .line 204
    or-int/2addr v2, v5

    .line 205
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 208
    move-result-object v5

    .line 209
    if-nez v2, :cond_5

    .line 211
    if-ne v5, v4, :cond_6

    .line 213
    :cond_5
    new-instance v8, Lb28;

    .line 215
    const/16 v14, 0x8

    .line 217
    invoke-direct/range {v8 .. v14}, Lb28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    move-object v5, v8

    .line 224
    :cond_6
    check-cast v5, Lss4;

    .line 226
    invoke-static {v0, v5}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 233
    goto :goto_0

    .line 234
    :cond_7
    const v0, -0x2a0caad9

    .line 237
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 240
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 243
    sget-object v0, Lsz6;->a:Lsz6;

    .line 245
    :goto_0
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 248
    return-object v0

    .line 249
    :pswitch_0
    move-object v9, v0

    .line 250
    check-cast v9, Ly67;

    .line 252
    check-cast v7, LNextGentXSargent/dex13;

    .line 254
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 256
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 258
    move-object/from16 v0, p1

    .line 260
    check-cast v0, Lbk1;

    .line 262
    move-object/from16 v1, p2

    .line 264
    check-cast v1, Lbp1;

    .line 266
    move-object/from16 v8, p3

    .line 268
    check-cast v8, Ljava/lang/Integer;

    .line 270
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 273
    move-result v8

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    and-int/lit8 v0, v8, 0x11

    .line 279
    const/16 v10, 0x10

    .line 281
    if-eq v0, v10, :cond_8

    .line 283
    move v3, v2

    .line 284
    :cond_8
    and-int/lit8 v0, v8, 0x1

    .line 286
    check-cast v1, Lvu4;

    .line 288
    invoke-virtual {v1, v0, v3}, Lvu4;->W(IZ)Z

    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_f

    .line 294
    sget-object v10, Lvgb;->l:Lfn1;

    .line 296
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 299
    move-result v0

    .line 300
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 303
    move-result v2

    .line 304
    or-int/2addr v0, v2

    .line 305
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 308
    move-result v2

    .line 309
    or-int/2addr v0, v2

    .line 310
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 313
    move-result-object v2

    .line 314
    if-nez v0, :cond_9

    .line 316
    if-ne v2, v4, :cond_a

    .line 318
    :cond_9
    new-instance v2, Ltu0;

    .line 320
    const/16 v0, 0x16

    .line 322
    invoke-direct {v2, v7, v6, v9, v0}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 325
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 328
    :cond_a
    move-object v11, v2

    .line 329
    check-cast v11, Lhs4;

    .line 331
    const/16 v19, 0x6

    .line 333
    const/16 v20, 0x1fc

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 341
    const/16 v17, 0x0

    .line 343
    move-object/from16 v18, v1

    .line 345
    invoke-static/range {v10 .. v20}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 348
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 351
    move-result-object v0

    .line 352
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 357
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    move-result-object v0

    .line 361
    :cond_b
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_c

    .line 367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    move-result-object v3

    .line 371
    move-object v8, v3

    .line 372
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 374
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 381
    move-result-object v11

    .line 382
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    move-result v10

    .line 386
    if-nez v10, :cond_b

    .line 388
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 395
    move-result-object v11

    .line 396
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_b

    .line 402
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v5, v10, v8}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 413
    move-result v8

    .line 414
    if-nez v8, :cond_b

    .line 416
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    goto :goto_1

    .line 420
    :cond_c
    new-instance v0, Ljr6;

    .line 422
    invoke-direct {v0, v2}, Ljr6;-><init>(Ljava/util/List;)V

    .line 425
    invoke-virtual {v0}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 428
    move-result-object v0

    .line 429
    :goto_2
    move-object v2, v0

    .line 430
    check-cast v2, Lob9;

    .line 432
    iget-object v2, v2, Lob9;->i:Ljava/lang/Object;

    .line 434
    check-cast v2, Ljava/util/ListIterator;

    .line 436
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_10

    .line 442
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 445
    move-result-object v2

    .line 446
    move-object v8, v2

    .line 447
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 449
    new-instance v2, Lru0;

    .line 451
    const/4 v3, 0x5

    .line 452
    invoke-direct {v2, v8, v3}, Lru0;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 455
    const v3, 0x6216ac2e

    .line 458
    invoke-static {v3, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 465
    move-result v3

    .line 466
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 469
    move-result v5

    .line 470
    or-int/2addr v3, v5

    .line 471
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 474
    move-result v5

    .line 475
    or-int/2addr v3, v5

    .line 476
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 479
    move-result v5

    .line 480
    or-int/2addr v3, v5

    .line 481
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 484
    move-result-object v5

    .line 485
    if-nez v3, :cond_e

    .line 487
    if-ne v5, v4, :cond_d

    .line 489
    goto :goto_3

    .line 490
    :cond_d
    move-object/from16 v21, v7

    .line 492
    move-object v7, v6

    .line 493
    move-object/from16 v6, v21

    .line 495
    goto :goto_4

    .line 496
    :cond_e
    :goto_3
    new-instance v5, Lsu0;

    .line 498
    const/4 v10, 0x2

    .line 499
    move-object/from16 v21, v7

    .line 501
    move-object v7, v6

    .line 502
    move-object/from16 v6, v21

    .line 504
    invoke-direct/range {v5 .. v10}, Lsu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 507
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 510
    :goto_4
    move-object v11, v5

    .line 511
    check-cast v11, Lhs4;

    .line 513
    const/16 v19, 0x6

    .line 515
    const/16 v20, 0x1fc

    .line 517
    const/4 v12, 0x0

    .line 518
    const/4 v13, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 523
    const/16 v17, 0x0

    .line 525
    move-object/from16 v18, v1

    .line 527
    move-object v10, v2

    .line 528
    invoke-static/range {v10 .. v20}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 531
    move-object v1, v7

    .line 532
    move-object v7, v6

    .line 533
    move-object v6, v1

    .line 534
    move-object/from16 v1, v18

    .line 536
    goto :goto_2

    .line 537
    :cond_f
    move-object/from16 v18, v1

    .line 539
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 542
    :cond_10
    sget-object v0, Laxa;->a:Laxa;

    .line 544
    return-object v0

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
