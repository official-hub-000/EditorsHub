.class public final synthetic Lh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lh4;->f:I

    iput p1, p0, Lh4;->i:I

    iput-object p2, p0, Lh4;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfn1;I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lh4;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lh4;->j:Ljava/lang/Object;

    .line 10
    iput p2, p0, Lh4;->i:I

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p3, p0, Lh4;->f:I

    iput-object p1, p0, Lh4;->j:Ljava/lang/Object;

    iput p2, p0, Lh4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh4;->f:I

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget v7, v0, Lh4;->i:I

    .line 13
    iget-object v0, v0, Lh4;->j:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v0, Lgi6;

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lbp1;

    .line 24
    move-object/from16 v2, p2

    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    or-int/lit8 v2, v7, 0x1

    .line 33
    invoke-static {v2}, Ldq8;->W(I)I

    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v1, v2}, Ltna;->T(Lgi6;Lbp1;I)V

    .line 40
    return-object v5

    .line 41
    :pswitch_0
    check-cast v0, Li34;

    .line 43
    move-object/from16 v1, p1

    .line 45
    check-cast v1, Lbp1;

    .line 47
    move-object/from16 v2, p2

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    or-int/lit8 v2, v7, 0x1

    .line 56
    invoke-static {v2}, Ldq8;->W(I)I

    .line 59
    move-result v2

    .line 60
    invoke-static {v0, v1, v2}, Leka;->a(Li34;Lbp1;I)V

    .line 63
    return-object v5

    .line 64
    :pswitch_1
    check-cast v0, Lpj9;

    .line 66
    move-object/from16 v1, p1

    .line 68
    check-cast v1, Lbp1;

    .line 70
    move-object/from16 v2, p2

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    or-int/lit8 v2, v7, 0x1

    .line 79
    invoke-static {v2}, Ldq8;->W(I)I

    .line 82
    move-result v2

    .line 83
    invoke-static {v0, v1, v2}, Lrba;->l(Lpj9;Lbp1;I)V

    .line 86
    return-object v5

    .line 87
    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    .line 89
    move-object/from16 v1, p1

    .line 91
    check-cast v1, Lbp1;

    .line 93
    move-object/from16 v2, p2

    .line 95
    check-cast v2, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v2

    .line 101
    and-int/lit8 v8, v2, 0x3

    .line 103
    if-eq v8, v3, :cond_0

    .line 105
    move v3, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v3, v4

    .line 108
    :goto_0
    and-int/2addr v2, v6

    .line 109
    check-cast v1, Lvu4;

    .line 111
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 117
    invoke-static {}, Lct;->n()Lkd5;

    .line 120
    move-result-object v2

    .line 121
    if-nez v0, :cond_1

    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v0

    .line 127
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    const-string v3, "Esta exporta\u00e7\u00e3o usa {0} cr\u00e9ditos da sua Library."

    .line 133
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result v3

    .line 142
    if-lt v3, v7, :cond_2

    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v3

    .line 148
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    const-string v3, "Esta exporta\u00e7\u00e3o usa {0} cr\u00e9ditos \u00b7 voc\u00ea tem {1}."

    .line 154
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v3

    .line 163
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    const-string v3, "Esta exporta\u00e7\u00e3o usa {0} cr\u00e9ditos e voc\u00ea tem {1}. Os cr\u00e9ditos renovam todo m\u00eas; at\u00e9 l\u00e1, exporte neste celular, sem custo."

    .line 169
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    :goto_1
    invoke-static {v4, v1, v2, v0}, Lr8a;->c(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 180
    :goto_2
    return-object v5

    .line 181
    :pswitch_3
    check-cast v0, Ld34;

    .line 183
    move-object/from16 v1, p1

    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result v1

    .line 191
    move-object/from16 v2, p2

    .line 193
    check-cast v2, Ljava/lang/Boolean;

    .line 195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v2

    .line 199
    iget-object v0, v0, Ld34;->e:[Z

    .line 201
    aget-boolean v0, v0, v1

    .line 203
    if-eqz v0, :cond_7

    .line 205
    if-eq v7, v6, :cond_4

    .line 207
    if-eq v7, v3, :cond_6

    .line 209
    :goto_3
    move v2, v6

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    if-nez v2, :cond_5

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move v2, v4

    .line 215
    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 217
    move v4, v6

    .line 218
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_4
    check-cast v0, Lfn1;

    .line 225
    move-object/from16 v1, p1

    .line 227
    check-cast v1, Lbp1;

    .line 229
    move-object/from16 v2, p2

    .line 231
    check-cast v2, Ljava/lang/Integer;

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    or-int/lit8 v2, v7, 0x1

    .line 238
    invoke-static {v2}, Ldq8;->W(I)I

    .line 241
    move-result v2

    .line 242
    invoke-static {v0, v1, v2}, Lsx1;->k(Lfn1;Lbp1;I)V

    .line 245
    return-object v5

    .line 246
    :pswitch_5
    check-cast v0, Luq7;

    .line 248
    move-object/from16 v1, p1

    .line 250
    check-cast v1, Lbp1;

    .line 252
    move-object/from16 v2, p2

    .line 254
    check-cast v2, Ljava/lang/Integer;

    .line 256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 259
    move-result v2

    .line 260
    and-int/lit8 v8, v2, 0x3

    .line 262
    if-eq v8, v3, :cond_8

    .line 264
    move v3, v6

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    move v3, v4

    .line 267
    :goto_5
    and-int/2addr v2, v6

    .line 268
    check-cast v1, Lvu4;

    .line 270
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_9

    .line 276
    iget-object v0, v0, Luq7;->b:Lnw1;

    .line 278
    invoke-virtual {v0}, Lnw1;->B()Llu;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v7}, Llu;->i(I)Lel5;

    .line 285
    move-result-object v0

    .line 286
    iget v2, v0, Lel5;->a:I

    .line 288
    sub-int/2addr v7, v2

    .line 289
    iget-object v0, v0, Lel5;->c:Lc36;

    .line 291
    check-cast v0, Lpq7;

    .line 293
    iget-object v0, v0, Lpq7;->b:Lys4;

    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v2

    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v3

    .line 303
    sget-object v4, Lxq7;->a:Lxq7;

    .line 305
    invoke-interface {v0, v4, v2, v1, v3}, Lys4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    goto :goto_6

    .line 309
    :cond_9
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 312
    :goto_6
    return-object v5

    .line 313
    :pswitch_6
    check-cast v0, Laf8;

    .line 315
    move-object/from16 v1, p1

    .line 317
    check-cast v1, Lbp1;

    .line 319
    move-object/from16 v2, p2

    .line 321
    check-cast v2, Ljava/lang/Integer;

    .line 323
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 326
    move-result v2

    .line 327
    and-int/lit8 v8, v2, 0x3

    .line 329
    if-eq v8, v3, :cond_a

    .line 331
    move v4, v6

    .line 332
    :cond_a
    and-int/2addr v2, v6

    .line 333
    check-cast v1, Lvu4;

    .line 335
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_b

    .line 341
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    move-result-object v2

    .line 345
    iget-object v0, v0, Laf8;->b:Ljava/lang/String;

    .line 347
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    const-string v2, "Desfazer os \u00faltimos {0} passos de {1}"

    .line 353
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    move-result-object v8

    .line 357
    const/16 v31, 0x0

    .line 359
    const v32, 0x3fffe

    .line 362
    const/4 v9, 0x0

    .line 363
    const-wide/16 v10, 0x0

    .line 365
    const-wide/16 v12, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 371
    const-wide/16 v17, 0x0

    .line 373
    const/16 v19, 0x0

    .line 375
    const/16 v20, 0x0

    .line 377
    const-wide/16 v21, 0x0

    .line 379
    const/16 v23, 0x0

    .line 381
    const/16 v24, 0x0

    .line 383
    const/16 v25, 0x0

    .line 385
    const/16 v26, 0x0

    .line 387
    const/16 v27, 0x0

    .line 389
    const/16 v28, 0x0

    .line 391
    const/16 v30, 0x0

    .line 393
    move-object/from16 v29, v1

    .line 395
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 398
    goto :goto_7

    .line 399
    :cond_b
    move-object/from16 v29, v1

    .line 401
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 404
    :goto_7
    return-object v5

    .line 405
    :pswitch_7
    check-cast v0, Lg56;

    .line 407
    move-object/from16 v1, p1

    .line 409
    check-cast v1, Lbp1;

    .line 411
    move-object/from16 v8, p2

    .line 413
    check-cast v8, Ljava/lang/Integer;

    .line 415
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 418
    move-result v8

    .line 419
    and-int/lit8 v9, v8, 0x3

    .line 421
    if-eq v9, v3, :cond_c

    .line 423
    move v4, v6

    .line 424
    :cond_c
    and-int/lit8 v3, v8, 0x1

    .line 426
    check-cast v1, Lvu4;

    .line 428
    invoke-virtual {v1, v3, v4}, Lvu4;->W(IZ)Z

    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_d

    .line 434
    iget-object v0, v0, Lg56;->b:Lf56;

    .line 436
    iget-object v0, v0, Lf56;->l:Llu;

    .line 438
    invoke-virtual {v0, v7}, Llu;->i(I)Lel5;

    .line 441
    move-result-object v0

    .line 442
    iget v3, v0, Lel5;->a:I

    .line 444
    sub-int/2addr v7, v3

    .line 445
    iget-object v0, v0, Lel5;->c:Lc36;

    .line 447
    check-cast v0, Le56;

    .line 449
    iget-object v0, v0, Le56;->d:Lfn1;

    .line 451
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    move-result-object v3

    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    move-result-object v2

    .line 459
    sget-object v4, Lh56;->a:Lh56;

    .line 461
    invoke-virtual {v0, v4, v3, v1, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    goto :goto_8

    .line 465
    :cond_d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 468
    :goto_8
    return-object v5

    .line 469
    :pswitch_8
    check-cast v0, Ln46;

    .line 471
    move-object/from16 v1, p1

    .line 473
    check-cast v1, Lbp1;

    .line 475
    move-object/from16 v2, p2

    .line 477
    check-cast v2, Ljava/lang/Integer;

    .line 479
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 482
    move-result v2

    .line 483
    and-int/lit8 v8, v2, 0x3

    .line 485
    if-eq v8, v3, :cond_e

    .line 487
    move v3, v6

    .line 488
    goto :goto_9

    .line 489
    :cond_e
    move v3, v4

    .line 490
    :goto_9
    and-int/2addr v2, v6

    .line 491
    check-cast v1, Lvu4;

    .line 493
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_f

    .line 499
    iget-object v2, v0, Ln46;->b:Lm46;

    .line 501
    iget-object v2, v2, Lm46;->l:Llu;

    .line 503
    invoke-virtual {v2, v7}, Llu;->i(I)Lel5;

    .line 506
    move-result-object v2

    .line 507
    iget v3, v2, Lel5;->a:I

    .line 509
    sub-int/2addr v7, v3

    .line 510
    iget-object v2, v2, Lel5;->c:Lc36;

    .line 512
    check-cast v2, Ll46;

    .line 514
    iget-object v2, v2, Ll46;->c:Lfn1;

    .line 516
    iget-object v0, v0, Ln46;->c:Lt26;

    .line 518
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    move-result-object v3

    .line 522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v2, v0, v3, v1, v4}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    goto :goto_a

    .line 530
    :cond_f
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 533
    :goto_a
    return-object v5

    .line 534
    :pswitch_9
    check-cast v0, Lx16;

    .line 536
    move-object/from16 v1, p1

    .line 538
    check-cast v1, Lbp1;

    .line 540
    move-object/from16 v8, p2

    .line 542
    check-cast v8, Ljava/lang/Integer;

    .line 544
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 547
    move-result v8

    .line 548
    and-int/lit8 v9, v8, 0x3

    .line 550
    if-eq v9, v3, :cond_10

    .line 552
    move v4, v6

    .line 553
    :cond_10
    and-int/lit8 v3, v8, 0x1

    .line 555
    check-cast v1, Lvu4;

    .line 557
    invoke-virtual {v1, v3, v4}, Lvu4;->W(IZ)Z

    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_11

    .line 563
    iget-object v0, v0, Lx16;->b:Lw16;

    .line 565
    iget-object v0, v0, Lw16;->m:Llu;

    .line 567
    invoke-virtual {v0, v7}, Llu;->i(I)Lel5;

    .line 570
    move-result-object v0

    .line 571
    iget v3, v0, Lel5;->a:I

    .line 573
    sub-int/2addr v7, v3

    .line 574
    iget-object v0, v0, Lel5;->c:Lc36;

    .line 576
    check-cast v0, Lu16;

    .line 578
    iget-object v0, v0, Lu16;->d:Lfn1;

    .line 580
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    move-result-object v3

    .line 584
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    move-result-object v2

    .line 588
    sget-object v4, Lz16;->a:Lz16;

    .line 590
    invoke-virtual {v0, v4, v3, v1, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    goto :goto_b

    .line 594
    :cond_11
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 597
    :goto_b
    return-object v5

    .line 598
    :pswitch_a
    check-cast v0, Ly67;

    .line 600
    move-object/from16 v1, p1

    .line 602
    check-cast v1, Lbp1;

    .line 604
    move-object/from16 v2, p2

    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 608
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 611
    move-result v2

    .line 612
    and-int/lit8 v8, v2, 0x3

    .line 614
    if-eq v8, v3, :cond_12

    .line 616
    move v3, v6

    .line 617
    goto :goto_c

    .line 618
    :cond_12
    move v3, v4

    .line 619
    :goto_c
    and-int/2addr v2, v6

    .line 620
    check-cast v1, Lvu4;

    .line 622
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_15

    .line 628
    sget-object v2, Lr90;->c:Ll90;

    .line 630
    sget-object v3, Lse;->w:Lgt0;

    .line 632
    invoke-static {v2, v3, v1, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 635
    move-result-object v2

    .line 636
    iget-wide v8, v1, Lvu4;->T:J

    .line 638
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 641
    move-result v3

    .line 642
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 645
    move-result-object v8

    .line 646
    sget-object v9, Lsz6;->a:Lsz6;

    .line 648
    invoke-static {v1, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 651
    move-result-object v10

    .line 652
    sget-object v11, Lto1;->d:Lse;

    .line 654
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 660
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 662
    if-eqz v11, :cond_13

    .line 664
    sget-object v11, Lx06;->Z:Lqs5;

    .line 666
    invoke-virtual {v1, v11}, Lvu4;->l(Lhs4;)V

    .line 669
    goto :goto_d

    .line 670
    :cond_13
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 673
    :goto_d
    sget-object v11, Lse;->R:Leo1;

    .line 675
    invoke-static {v1, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 678
    sget-object v2, Lse;->Q:Leo1;

    .line 680
    invoke-static {v1, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    move-result-object v2

    .line 687
    sget-object v3, Lse;->S:Leo1;

    .line 689
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 692
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 695
    sget-object v2, Lse;->P:Leo1;

    .line 697
    invoke-static {v1, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 700
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    move-result-object v2

    .line 704
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 707
    move-result-object v2

    .line 708
    const-string v3, "De 1 (primeiro a rodar) a {0} (\u00faltimo)."

    .line 710
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    move-result-object v8

    .line 714
    sget-object v2, Lkva;->a:Lzz9;

    .line 716
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Liva;

    .line 722
    iget-object v2, v2, Liva;->n:Lkia;

    .line 724
    sget-object v3, Lpj1;->a:Lzz9;

    .line 726
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lnj1;

    .line 732
    iget-wide v10, v3, Lnj1;->s:J

    .line 734
    const/16 v31, 0x0

    .line 736
    const v32, 0x1fffa

    .line 739
    move-object v3, v9

    .line 740
    const/4 v9, 0x0

    .line 741
    const-wide/16 v12, 0x0

    .line 743
    const/4 v14, 0x0

    .line 744
    const/4 v15, 0x0

    .line 745
    const/16 v16, 0x0

    .line 747
    const-wide/16 v17, 0x0

    .line 749
    const/16 v19, 0x0

    .line 751
    const/16 v20, 0x0

    .line 753
    const-wide/16 v21, 0x0

    .line 755
    const/16 v23, 0x0

    .line 757
    const/16 v24, 0x0

    .line 759
    const/16 v25, 0x0

    .line 761
    const/16 v26, 0x0

    .line 763
    const/16 v27, 0x0

    .line 765
    const/16 v30, 0x0

    .line 767
    move-object/from16 v29, v1

    .line 769
    move-object/from16 v28, v2

    .line 771
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 774
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 777
    move-result-object v2

    .line 778
    move-object v8, v2

    .line 779
    check-cast v8, Ljava/lang/String;

    .line 781
    new-instance v2, Lcx5;

    .line 783
    const/16 v7, 0x7b

    .line 785
    const/4 v9, 0x3

    .line 786
    invoke-direct {v2, v4, v9, v4, v7}, Lcx5;-><init>(IIII)V

    .line 789
    const/4 v13, 0x0

    .line 790
    const/16 v14, 0xd

    .line 792
    const/4 v10, 0x0

    .line 793
    const/high16 v11, 0x41200000    # 10.0f

    .line 795
    const/4 v12, 0x0

    .line 796
    move-object v9, v3

    .line 797
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 804
    move-result-object v3

    .line 805
    sget-object v4, Lzo1;->a:Ln90;

    .line 807
    if-ne v3, v4, :cond_14

    .line 809
    new-instance v3, Law2;

    .line 811
    const/16 v4, 0x13

    .line 813
    invoke-direct {v3, v4, v0}, Law2;-><init>(ILy67;)V

    .line 816
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 819
    :cond_14
    move-object v9, v3

    .line 820
    check-cast v9, Lss4;

    .line 822
    const/high16 v30, 0xc30000

    .line 824
    const v31, 0x7d7ff8

    .line 827
    const/4 v11, 0x0

    .line 828
    const/4 v12, 0x0

    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    const/4 v15, 0x0

    .line 832
    const/16 v16, 0x0

    .line 834
    const/16 v17, 0x0

    .line 836
    const/16 v18, 0x0

    .line 838
    const/16 v19, 0x0

    .line 840
    const/16 v20, 0x0

    .line 842
    const/16 v22, 0x0

    .line 844
    const/16 v23, 0x1

    .line 846
    const/16 v24, 0x0

    .line 848
    const/16 v25, 0x0

    .line 850
    const/16 v26, 0x0

    .line 852
    const/16 v27, 0x0

    .line 854
    const/16 v29, 0x1b0

    .line 856
    move-object/from16 v28, v1

    .line 858
    move-object/from16 v21, v2

    .line 860
    invoke-static/range {v8 .. v31}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 863
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 866
    goto :goto_e

    .line 867
    :cond_15
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 870
    :goto_e
    return-object v5

    .line 871
    :pswitch_b
    check-cast v0, Landroid/media/MediaMuxer;

    .line 873
    move-object/from16 v1, p1

    .line 875
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 877
    move-object/from16 v2, p2

    .line 879
    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    invoke-virtual {v0, v7, v1, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 890
    return-object v5

    .line 891
    :pswitch_c
    check-cast v0, Lsc;

    .line 893
    move-object/from16 v1, p1

    .line 895
    check-cast v1, Lbp1;

    .line 897
    move-object/from16 v2, p2

    .line 899
    check-cast v2, Ljava/lang/Integer;

    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    or-int/lit8 v2, v7, 0x1

    .line 906
    invoke-static {v2}, Ldq8;->W(I)I

    .line 909
    move-result v2

    .line 910
    invoke-static {v0, v1, v2}, Lvd2;->l(Lsc;Lbp1;I)V

    .line 913
    return-object v5

    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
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
