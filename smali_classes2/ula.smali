.class public final synthetic Lula;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V
    .locals 0

    .line 14
    iput p4, p0, Lula;->f:I

    iput-object p1, p0, Lula;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lula;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lula;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lula;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lula;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p2, p0, Lula;->i:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Lula;->k:Ly67;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lula;->f:I

    .line 5
    iget-object v2, v0, Lula;->j:Lcom/novaeditor/model/Layer;

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    sget-object v4, Lzo1;->a:Ln90;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x10

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lbk1;

    .line 22
    move-object/from16 v8, p2

    .line 24
    check-cast v8, Lbp1;

    .line 26
    move-object/from16 v9, p3

    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 39
    if-eq v1, v6, :cond_0

    .line 41
    move v5, v7

    .line 42
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 44
    check-cast v8, Lvu4;

    .line 46
    invoke-virtual {v8, v1, v5}, Lvu4;->W(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    sget-object v5, Lxra;->a:Lxra;

    .line 56
    const-string v6, "Nenhum"

    .line 58
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Lw08;

    .line 64
    invoke-direct {v7, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    const-string v6, "Fosco alfa (a camada de baixo)"

    .line 71
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lw08;

    .line 77
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    filled-new-array {v7, v6}, [Lw08;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lw08;

    .line 104
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 106
    check-cast v6, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result v6

    .line 112
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 116
    new-instance v7, Lhl;

    .line 118
    const/16 v9, 0x19

    .line 120
    invoke-direct {v7, v6, v2, v5, v9}, Lhl;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    const v5, 0x32f4b0d6

    .line 126
    invoke-static {v5, v7, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v8, v6}, Lvu4;->h(Z)Z

    .line 133
    move-result v5

    .line 134
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v7

    .line 138
    or-int/2addr v5, v7

    .line 139
    iget-object v7, v0, Lula;->i:LNextGentXSargent/dex13;

    .line 141
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v10

    .line 145
    or-int/2addr v5, v10

    .line 146
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v10

    .line 150
    if-nez v5, :cond_1

    .line 152
    if-ne v10, v4, :cond_2

    .line 154
    :cond_1
    new-instance v10, Lhb2;

    .line 156
    iget-object v5, v0, Lula;->k:Ly67;

    .line 158
    invoke-direct {v10, v6, v2, v7, v5}, Lhb2;-><init>(ZLcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;)V

    .line 161
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 164
    :cond_2
    check-cast v10, Lhs4;

    .line 166
    const/16 v18, 0x6

    .line 168
    const/16 v19, 0x1fc

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 177
    move-object/from16 v17, v8

    .line 179
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    move-object/from16 v17, v8

    .line 185
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 188
    :cond_4
    return-object v3

    .line 189
    :pswitch_0
    move-object/from16 v1, p1

    .line 191
    check-cast v1, Lbk1;

    .line 193
    move-object/from16 v2, p2

    .line 195
    check-cast v2, Lbp1;

    .line 197
    move-object/from16 v8, p3

    .line 199
    check-cast v8, Ljava/lang/Integer;

    .line 201
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 204
    move-result v8

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    and-int/lit8 v1, v8, 0x11

    .line 210
    if-eq v1, v6, :cond_5

    .line 212
    move v5, v7

    .line 213
    :cond_5
    and-int/lit8 v1, v8, 0x1

    .line 215
    move-object v14, v2

    .line 216
    check-cast v14, Lvu4;

    .line 218
    invoke-virtual {v14, v1, v5}, Lvu4;->W(IZ)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_8

    .line 224
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Lhw3;

    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object v1

    .line 232
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    move-object v8, v2

    .line 243
    check-cast v8, Lcom/novaeditor/model/BlendMode;

    .line 245
    new-instance v2, Lf8a;

    .line 247
    const/16 v5, 0x13

    .line 249
    iget-object v7, v0, Lula;->j:Lcom/novaeditor/model/Layer;

    .line 251
    invoke-direct {v2, v5, v8, v7}, Lf8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    const v5, 0x42a7b692

    .line 257
    invoke-static {v5, v2, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 260
    move-result-object v2

    .line 261
    iget-object v6, v0, Lula;->i:LNextGentXSargent/dex13;

    .line 263
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v5

    .line 267
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 270
    move-result v9

    .line 271
    or-int/2addr v5, v9

    .line 272
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 275
    move-result v9

    .line 276
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 279
    move-result v9

    .line 280
    or-int/2addr v5, v9

    .line 281
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 284
    move-result-object v9

    .line 285
    if-nez v5, :cond_6

    .line 287
    if-ne v9, v4, :cond_7

    .line 289
    :cond_6
    new-instance v5, Lxi9;

    .line 291
    const/16 v10, 0xa

    .line 293
    iget-object v9, v0, Lula;->k:Ly67;

    .line 295
    invoke-direct/range {v5 .. v10}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 298
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    move-object v9, v5

    .line 302
    :cond_7
    move-object v7, v9

    .line 303
    check-cast v7, Lhs4;

    .line 305
    const/4 v15, 0x6

    .line 306
    const/16 v16, 0x1fc

    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    move-object v6, v2

    .line 315
    invoke-static/range {v6 .. v16}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 318
    goto :goto_1

    .line 319
    :cond_8
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 322
    :cond_9
    return-object v3

    .line 323
    :pswitch_1
    move-object/from16 v1, p1

    .line 325
    check-cast v1, Lbk1;

    .line 327
    move-object/from16 v8, p2

    .line 329
    check-cast v8, Lbp1;

    .line 331
    move-object/from16 v9, p3

    .line 333
    check-cast v9, Ljava/lang/Integer;

    .line 335
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 338
    move-result v9

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    and-int/lit8 v1, v9, 0x11

    .line 344
    if-eq v1, v6, :cond_a

    .line 346
    move v1, v7

    .line 347
    goto :goto_2

    .line 348
    :cond_a
    move v1, v5

    .line 349
    :goto_2
    and-int/lit8 v6, v9, 0x1

    .line 351
    check-cast v8, Lvu4;

    .line 353
    invoke-virtual {v8, v6, v1}, Lvu4;->W(IZ)Z

    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_11

    .line 359
    iget-object v1, v0, Lula;->i:LNextGentXSargent/dex13;

    .line 361
    invoke-virtual {v1}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 368
    move-result-object v7

    .line 369
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_b

    .line 375
    invoke-virtual {v1}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 378
    move-result-object v2

    .line 379
    goto :goto_3

    .line 380
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 387
    move-result-object v2

    .line 388
    :goto_3
    sget-object v9, LNextGentXSargent/dex3;->J:Lfn1;

    .line 390
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 393
    move-result v6

    .line 394
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 397
    move-result v7

    .line 398
    or-int/2addr v6, v7

    .line 399
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 402
    move-result-object v7

    .line 403
    iget-object v0, v0, Lula;->k:Ly67;

    .line 405
    if-nez v6, :cond_c

    .line 407
    if-ne v7, v4, :cond_d

    .line 409
    :cond_c
    new-instance v7, Lila;

    .line 411
    const/4 v6, 0x7

    .line 412
    invoke-direct {v7, v1, v2, v0, v6}, Lila;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 415
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 418
    :cond_d
    move-object v10, v7

    .line 419
    check-cast v10, Lhs4;

    .line 421
    const/16 v18, 0x6

    .line 423
    const/16 v19, 0x1fc

    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 432
    move-object/from16 v17, v8

    .line 434
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 437
    sget-object v6, Lud9;->a:Ljava/util/List;

    .line 439
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v6

    .line 443
    move v12, v5

    .line 444
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_12

    .line 450
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    move-result-object v5

    .line 454
    add-int/lit8 v7, v12, 0x1

    .line 456
    if-ltz v12, :cond_10

    .line 458
    check-cast v5, Ltd9;

    .line 460
    new-instance v9, Lzt9;

    .line 462
    const/16 v10, 0xe

    .line 464
    invoke-direct {v9, v5, v10}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 467
    const v5, -0x46e55ffc

    .line 470
    invoke-static {v5, v9, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 477
    move-result v9

    .line 478
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 481
    move-result v10

    .line 482
    or-int/2addr v9, v10

    .line 483
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 486
    move-result v10

    .line 487
    or-int/2addr v9, v10

    .line 488
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 491
    move-result-object v10

    .line 492
    if-nez v9, :cond_f

    .line 494
    if-ne v10, v4, :cond_e

    .line 496
    goto :goto_5

    .line 497
    :cond_e
    move-object/from16 v20, v1

    .line 499
    move-object v1, v0

    .line 500
    move-object/from16 v0, v20

    .line 502
    goto :goto_6

    .line 503
    :cond_f
    :goto_5
    new-instance v9, Lx41;

    .line 505
    const/4 v14, 0x7

    .line 506
    move-object v13, v0

    .line 507
    move-object v10, v1

    .line 508
    move-object v11, v2

    .line 509
    invoke-direct/range {v9 .. v14}, Lx41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILy67;I)V

    .line 512
    move-object v0, v10

    .line 513
    move-object v1, v13

    .line 514
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 517
    move-object v10, v9

    .line 518
    :goto_6
    check-cast v10, Lhs4;

    .line 520
    const/16 v18, 0x6

    .line 522
    const/16 v19, 0x1fc

    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    const/4 v13, 0x0

    .line 527
    const/4 v14, 0x0

    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 531
    move-object v9, v5

    .line 532
    move-object/from16 v17, v8

    .line 534
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 537
    move-object v8, v1

    .line 538
    move-object v1, v0

    .line 539
    move-object v0, v8

    .line 540
    move v12, v7

    .line 541
    move-object/from16 v8, v17

    .line 543
    goto :goto_4

    .line 544
    :cond_10
    invoke-static {}, Lbi1;->b0()V

    .line 547
    const/4 v0, 0x0

    .line 548
    throw v0

    .line 549
    :cond_11
    move-object/from16 v17, v8

    .line 551
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 554
    :cond_12
    return-object v3

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
