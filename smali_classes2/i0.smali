.class public final synthetic Li0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Li0;->f:I

    .line 3
    iput-object p1, p0, Li0;->i:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 9
    iput p3, p0, Li0;->f:I

    iput-object p1, p0, Li0;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li0;->f:I

    .line 5
    sget-object v2, Lmu3;->f:Lmu3;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Li0;->i:Ljava/lang/String;

    .line 12
    sget-object v7, Laxa;->a:Laxa;

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Lbp1;

    .line 22
    move-object/from16 v1, p2

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    and-int/lit8 v2, v1, 0x3

    .line 32
    if-eq v2, v4, :cond_0

    .line 34
    move v5, v8

    .line 35
    :cond_0
    and-int/2addr v1, v8

    .line 36
    check-cast v0, Lvu4;

    .line 38
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    const-string v1, "Abrir {0}"

    .line 46
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v8

    .line 54
    const/16 v31, 0x0

    .line 56
    const v32, 0x3fffe

    .line 59
    const/4 v9, 0x0

    .line 60
    const-wide/16 v10, 0x0

    .line 62
    const-wide/16 v12, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 68
    const-wide/16 v17, 0x0

    .line 70
    const/16 v19, 0x0

    .line 72
    const/16 v20, 0x0

    .line 74
    const-wide/16 v21, 0x0

    .line 76
    const/16 v23, 0x0

    .line 78
    const/16 v24, 0x0

    .line 80
    const/16 v25, 0x0

    .line 82
    const/16 v26, 0x0

    .line 84
    const/16 v27, 0x0

    .line 86
    const/16 v28, 0x0

    .line 88
    const/16 v30, 0x0

    .line 90
    move-object/from16 v29, v0

    .line 92
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v29, v0

    .line 98
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 101
    :goto_0
    return-object v7

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    check-cast v1, Lbp1;

    .line 106
    move-object/from16 v2, p2

    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v2

    .line 114
    and-int/lit8 v3, v2, 0x3

    .line 116
    if-eq v3, v4, :cond_2

    .line 118
    move v5, v8

    .line 119
    :cond_2
    and-int/2addr v2, v8

    .line 120
    check-cast v1, Lvu4;

    .line 122
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 128
    const/16 v31, 0x0

    .line 130
    const v32, 0x3fffe

    .line 133
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 135
    const/4 v9, 0x0

    .line 136
    const-wide/16 v10, 0x0

    .line 138
    const-wide/16 v12, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 144
    const-wide/16 v17, 0x0

    .line 146
    const/16 v19, 0x0

    .line 148
    const/16 v20, 0x0

    .line 150
    const-wide/16 v21, 0x0

    .line 152
    const/16 v23, 0x0

    .line 154
    const/16 v24, 0x0

    .line 156
    const/16 v25, 0x0

    .line 158
    const/16 v26, 0x0

    .line 160
    const/16 v27, 0x0

    .line 162
    const/16 v28, 0x0

    .line 164
    const/16 v30, 0x0

    .line 166
    move-object/from16 v29, v1

    .line 168
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object/from16 v29, v1

    .line 174
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 177
    :goto_1
    return-object v7

    .line 178
    :pswitch_1
    move-object/from16 v1, p1

    .line 180
    check-cast v1, Lbp1;

    .line 182
    move-object/from16 v2, p2

    .line 184
    check-cast v2, Ljava/lang/Integer;

    .line 186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 189
    move-result v2

    .line 190
    and-int/lit8 v3, v2, 0x3

    .line 192
    if-eq v3, v4, :cond_4

    .line 194
    move v5, v8

    .line 195
    :cond_4
    and-int/2addr v2, v8

    .line 196
    check-cast v1, Lvu4;

    .line 198
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_5

    .line 204
    const/16 v31, 0x0

    .line 206
    const v32, 0x3fffe

    .line 209
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 211
    const/4 v9, 0x0

    .line 212
    const-wide/16 v10, 0x0

    .line 214
    const-wide/16 v12, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 220
    const-wide/16 v17, 0x0

    .line 222
    const/16 v19, 0x0

    .line 224
    const/16 v20, 0x0

    .line 226
    const-wide/16 v21, 0x0

    .line 228
    const/16 v23, 0x0

    .line 230
    const/16 v24, 0x0

    .line 232
    const/16 v25, 0x0

    .line 234
    const/16 v26, 0x0

    .line 236
    const/16 v27, 0x0

    .line 238
    const/16 v28, 0x0

    .line 240
    const/16 v30, 0x0

    .line 242
    move-object/from16 v29, v1

    .line 244
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object/from16 v29, v1

    .line 250
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 253
    :goto_2
    return-object v7

    .line 254
    :pswitch_2
    move-object/from16 v0, p1

    .line 256
    check-cast v0, Lbp1;

    .line 258
    move-object/from16 v1, p2

    .line 260
    check-cast v1, Ljava/lang/Integer;

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    const/16 v1, 0x37

    .line 267
    invoke-static {v1}, Ldq8;->W(I)I

    .line 270
    move-result v1

    .line 271
    invoke-static {v6, v0, v1}, Ljk2;->b(Ljava/lang/String;Lbp1;I)V

    .line 274
    return-object v7

    .line 275
    :pswitch_3
    move-object/from16 v1, p1

    .line 277
    check-cast v1, Lbp1;

    .line 279
    move-object/from16 v2, p2

    .line 281
    check-cast v2, Ljava/lang/Integer;

    .line 283
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 286
    move-result v2

    .line 287
    and-int/lit8 v3, v2, 0x3

    .line 289
    if-eq v3, v4, :cond_6

    .line 291
    move v5, v8

    .line 292
    :cond_6
    and-int/2addr v2, v8

    .line 293
    check-cast v1, Lvu4;

    .line 295
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_7

    .line 301
    const/16 v31, 0x0

    .line 303
    const v32, 0x3fffe

    .line 306
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 308
    const/4 v9, 0x0

    .line 309
    const-wide/16 v10, 0x0

    .line 311
    const-wide/16 v12, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 317
    const-wide/16 v17, 0x0

    .line 319
    const/16 v19, 0x0

    .line 321
    const/16 v20, 0x0

    .line 323
    const-wide/16 v21, 0x0

    .line 325
    const/16 v23, 0x0

    .line 327
    const/16 v24, 0x0

    .line 329
    const/16 v25, 0x0

    .line 331
    const/16 v26, 0x0

    .line 333
    const/16 v27, 0x0

    .line 335
    const/16 v28, 0x0

    .line 337
    const/16 v30, 0x0

    .line 339
    move-object/from16 v29, v1

    .line 341
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 344
    goto :goto_3

    .line 345
    :cond_7
    move-object/from16 v29, v1

    .line 347
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 350
    :goto_3
    return-object v7

    .line 351
    :pswitch_4
    move-object/from16 v1, p1

    .line 353
    check-cast v1, Lbp1;

    .line 355
    move-object/from16 v2, p2

    .line 357
    check-cast v2, Ljava/lang/Integer;

    .line 359
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 362
    move-result v2

    .line 363
    and-int/lit8 v3, v2, 0x3

    .line 365
    if-eq v3, v4, :cond_8

    .line 367
    move v5, v8

    .line 368
    :cond_8
    and-int/2addr v2, v8

    .line 369
    check-cast v1, Lvu4;

    .line 371
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_9

    .line 377
    sget-object v2, Lpj1;->a:Lzz9;

    .line 379
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lnj1;

    .line 385
    iget-wide v10, v2, Lnj1;->s:J

    .line 387
    const/16 v31, 0x0

    .line 389
    const v32, 0x3fffa

    .line 392
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 394
    const/4 v9, 0x0

    .line 395
    const-wide/16 v12, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 401
    const-wide/16 v17, 0x0

    .line 403
    const/16 v19, 0x0

    .line 405
    const/16 v20, 0x0

    .line 407
    const-wide/16 v21, 0x0

    .line 409
    const/16 v23, 0x0

    .line 411
    const/16 v24, 0x0

    .line 413
    const/16 v25, 0x0

    .line 415
    const/16 v26, 0x0

    .line 417
    const/16 v27, 0x0

    .line 419
    const/16 v28, 0x0

    .line 421
    const/16 v30, 0x0

    .line 423
    move-object/from16 v29, v1

    .line 425
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 428
    goto :goto_4

    .line 429
    :cond_9
    move-object/from16 v29, v1

    .line 431
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 434
    :goto_4
    return-object v7

    .line 435
    :pswitch_5
    move-object/from16 v0, p1

    .line 437
    check-cast v0, Lbp1;

    .line 439
    move-object/from16 v1, p2

    .line 441
    check-cast v1, Ljava/lang/Integer;

    .line 443
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 446
    move-result v1

    .line 447
    and-int/lit8 v2, v1, 0x3

    .line 449
    if-eq v2, v4, :cond_a

    .line 451
    move v5, v8

    .line 452
    :cond_a
    and-int/2addr v1, v8

    .line 453
    check-cast v0, Lvu4;

    .line 455
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_e

    .line 461
    new-instance v1, Lih6;

    .line 463
    invoke-direct {v1, v6}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 466
    invoke-virtual {v1}, Lih6;->hasNext()Z

    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_b

    .line 472
    move-object v1, v3

    .line 473
    goto :goto_5

    .line 474
    :cond_b
    invoke-virtual {v1}, Lih6;->next()Ljava/lang/Object;

    .line 477
    move-result-object v1

    .line 478
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 480
    if-eqz v1, :cond_c

    .line 482
    const-string v2, "relat\u00f3rio:"

    .line 484
    const-string v4, ""

    .line 486
    invoke-static {v1, v2, v4}, Lx0a;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_c

    .line 500
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 503
    move-result v2

    .line 504
    if-lez v2, :cond_c

    .line 506
    move-object v3, v1

    .line 507
    :cond_c
    const-string v1, "travamento da pr\u00e9via"

    .line 509
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_d

    .line 515
    const-string v1, "A pr\u00e9via parou de desenhar da \u00faltima vez"

    .line 517
    sget-object v2, Lxra;->a:Lxra;

    .line 519
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    move-result-object v1

    .line 523
    :goto_6
    move-object v8, v1

    .line 524
    goto :goto_7

    .line 525
    :cond_d
    const-string v1, "O app fechou sozinho da \u00faltima vez"

    .line 527
    sget-object v2, Lxra;->a:Lxra;

    .line 529
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object v1

    .line 533
    goto :goto_6

    .line 534
    :goto_7
    sget-object v1, Lkva;->a:Lzz9;

    .line 536
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Liva;

    .line 542
    iget-object v1, v1, Liva;->i:Lkia;

    .line 544
    const/16 v31, 0x0

    .line 546
    const v32, 0x1fffe

    .line 549
    const/4 v9, 0x0

    .line 550
    const-wide/16 v10, 0x0

    .line 552
    const-wide/16 v12, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    const/4 v15, 0x0

    .line 556
    const/16 v16, 0x0

    .line 558
    const-wide/16 v17, 0x0

    .line 560
    const/16 v19, 0x0

    .line 562
    const/16 v20, 0x0

    .line 564
    const-wide/16 v21, 0x0

    .line 566
    const/16 v23, 0x0

    .line 568
    const/16 v24, 0x0

    .line 570
    const/16 v25, 0x0

    .line 572
    const/16 v26, 0x0

    .line 574
    const/16 v27, 0x0

    .line 576
    const/16 v30, 0x0

    .line 578
    move-object/from16 v29, v0

    .line 580
    move-object/from16 v28, v1

    .line 582
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 585
    goto :goto_8

    .line 586
    :cond_e
    move-object/from16 v29, v0

    .line 588
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 591
    :goto_8
    return-object v7

    .line 592
    :pswitch_6
    move-object/from16 v0, p1

    .line 594
    check-cast v0, Lbp1;

    .line 596
    move-object/from16 v1, p2

    .line 598
    check-cast v1, Ljava/lang/Integer;

    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    invoke-static {v8}, Ldq8;->W(I)I

    .line 606
    move-result v1

    .line 607
    invoke-static {v6, v0, v1}, Lww1;->m(Ljava/lang/String;Lbp1;I)V

    .line 610
    return-object v7

    .line 611
    :pswitch_7
    move-object/from16 v0, p1

    .line 613
    check-cast v0, Lbp1;

    .line 615
    move-object/from16 v1, p2

    .line 617
    check-cast v1, Ljava/lang/Integer;

    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    invoke-static {v8}, Ldq8;->W(I)I

    .line 625
    move-result v1

    .line 626
    invoke-static {v6, v0, v1}, Lww1;->j(Ljava/lang/String;Lbp1;I)V

    .line 629
    return-object v7

    .line 630
    :pswitch_8
    move-object/from16 v1, p1

    .line 632
    check-cast v1, Lbp1;

    .line 634
    move-object/from16 v2, p2

    .line 636
    check-cast v2, Ljava/lang/Integer;

    .line 638
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 641
    move-result v2

    .line 642
    and-int/lit8 v3, v2, 0x3

    .line 644
    if-eq v3, v4, :cond_f

    .line 646
    move v5, v8

    .line 647
    :cond_f
    and-int/2addr v2, v8

    .line 648
    check-cast v1, Lvu4;

    .line 650
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_10

    .line 656
    invoke-static {}, Lh72;->a()Le18;

    .line 659
    move-result-object v2

    .line 660
    iget-wide v10, v2, Le18;->j:J

    .line 662
    const/16 v2, 0xe

    .line 664
    invoke-static {v2}, Lrl8;->w(I)J

    .line 667
    move-result-wide v12

    .line 668
    const/16 v31, 0x0

    .line 670
    const v32, 0x3ffea

    .line 673
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 675
    const/4 v9, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 680
    const-wide/16 v17, 0x0

    .line 682
    const/16 v19, 0x0

    .line 684
    const/16 v20, 0x0

    .line 686
    const-wide/16 v21, 0x0

    .line 688
    const/16 v23, 0x0

    .line 690
    const/16 v24, 0x0

    .line 692
    const/16 v25, 0x0

    .line 694
    const/16 v26, 0x0

    .line 696
    const/16 v27, 0x0

    .line 698
    const/16 v28, 0x0

    .line 700
    const/16 v30, 0x6000

    .line 702
    move-object/from16 v29, v1

    .line 704
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 707
    goto :goto_9

    .line 708
    :cond_10
    move-object/from16 v29, v1

    .line 710
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 713
    :goto_9
    return-object v7

    .line 714
    :pswitch_9
    move-object/from16 v0, p1

    .line 716
    check-cast v0, Lbp1;

    .line 718
    move-object/from16 v1, p2

    .line 720
    check-cast v1, Ljava/lang/Integer;

    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    invoke-static {v8}, Ldq8;->W(I)I

    .line 728
    move-result v1

    .line 729
    invoke-static {v6, v0, v1}, Liu1;->e(Ljava/lang/String;Lbp1;I)V

    .line 732
    return-object v7

    .line 733
    :pswitch_a
    move-object/from16 v0, p1

    .line 735
    check-cast v0, Lbp1;

    .line 737
    move-object/from16 v1, p2

    .line 739
    check-cast v1, Ljava/lang/Integer;

    .line 741
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 744
    move-result v1

    .line 745
    and-int/lit8 v2, v1, 0x3

    .line 747
    if-eq v2, v4, :cond_11

    .line 749
    move v5, v8

    .line 750
    :cond_11
    and-int/2addr v1, v8

    .line 751
    check-cast v0, Lvu4;

    .line 753
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_12

    .line 759
    const-string v1, "Denunciar \u201c{0}\u201d"

    .line 761
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 764
    move-result-object v2

    .line 765
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    move-result-object v8

    .line 769
    const/16 v31, 0x0

    .line 771
    const v32, 0x3fffe

    .line 774
    const/4 v9, 0x0

    .line 775
    const-wide/16 v10, 0x0

    .line 777
    const-wide/16 v12, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v16, 0x0

    .line 783
    const-wide/16 v17, 0x0

    .line 785
    const/16 v19, 0x0

    .line 787
    const/16 v20, 0x0

    .line 789
    const-wide/16 v21, 0x0

    .line 791
    const/16 v23, 0x0

    .line 793
    const/16 v24, 0x0

    .line 795
    const/16 v25, 0x0

    .line 797
    const/16 v26, 0x0

    .line 799
    const/16 v27, 0x0

    .line 801
    const/16 v28, 0x0

    .line 803
    const/16 v30, 0x0

    .line 805
    move-object/from16 v29, v0

    .line 807
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 810
    goto :goto_a

    .line 811
    :cond_12
    move-object/from16 v29, v0

    .line 813
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 816
    :goto_a
    return-object v7

    .line 817
    :pswitch_b
    move-object/from16 v1, p1

    .line 819
    check-cast v1, Lbp1;

    .line 821
    move-object/from16 v2, p2

    .line 823
    check-cast v2, Ljava/lang/Integer;

    .line 825
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 828
    move-result v2

    .line 829
    and-int/lit8 v3, v2, 0x3

    .line 831
    if-eq v3, v4, :cond_13

    .line 833
    move v5, v8

    .line 834
    :cond_13
    and-int/2addr v2, v8

    .line 835
    check-cast v1, Lvu4;

    .line 837
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_14

    .line 843
    const/16 v31, 0x0

    .line 845
    const v32, 0x3fffe

    .line 848
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 850
    const/4 v9, 0x0

    .line 851
    const-wide/16 v10, 0x0

    .line 853
    const-wide/16 v12, 0x0

    .line 855
    const/4 v14, 0x0

    .line 856
    const/4 v15, 0x0

    .line 857
    const/16 v16, 0x0

    .line 859
    const-wide/16 v17, 0x0

    .line 861
    const/16 v19, 0x0

    .line 863
    const/16 v20, 0x0

    .line 865
    const-wide/16 v21, 0x0

    .line 867
    const/16 v23, 0x0

    .line 869
    const/16 v24, 0x0

    .line 871
    const/16 v25, 0x0

    .line 873
    const/16 v26, 0x0

    .line 875
    const/16 v27, 0x0

    .line 877
    const/16 v28, 0x0

    .line 879
    const/16 v30, 0x0

    .line 881
    move-object/from16 v29, v1

    .line 883
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 886
    goto :goto_b

    .line 887
    :cond_14
    move-object/from16 v29, v1

    .line 889
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 892
    :goto_b
    return-object v7

    .line 893
    :pswitch_c
    move-object/from16 v0, p1

    .line 895
    check-cast v0, Lbp1;

    .line 897
    move-object/from16 v1, p2

    .line 899
    check-cast v1, Ljava/lang/Integer;

    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    invoke-static {v8}, Ldq8;->W(I)I

    .line 907
    move-result v1

    .line 908
    invoke-static {v6, v0, v1}, Lyk1;->q(Ljava/lang/String;Lbp1;I)V

    .line 911
    return-object v7

    .line 912
    :pswitch_d
    move-object/from16 v0, p1

    .line 914
    check-cast v0, Lbp1;

    .line 916
    move-object/from16 v1, p2

    .line 918
    check-cast v1, Ljava/lang/Integer;

    .line 920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    invoke-static {v8}, Ldq8;->W(I)I

    .line 926
    move-result v1

    .line 927
    invoke-static {v6, v0, v1}, Lvg1;->n(Ljava/lang/String;Lbp1;I)V

    .line 930
    return-object v7

    .line 931
    :pswitch_e
    move-object/from16 v0, p1

    .line 933
    check-cast v0, Ljava/lang/Integer;

    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    move-object/from16 v1, p2

    .line 940
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    new-instance v2, Lfua;

    .line 947
    sget-object v3, Lg01;->a:La49;

    .line 949
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    invoke-static {v6}, Lg01;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    move-result-object v3

    .line 956
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 959
    move-result v7

    .line 960
    if-nez v7, :cond_15

    .line 962
    goto/16 :goto_11

    .line 964
    :cond_15
    sget-object v7, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 966
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 969
    move-result-object v7

    .line 970
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    sget-object v9, Lpg;->c:Ld4a;

    .line 975
    invoke-virtual {v9}, Ld4a;->getValue()Ljava/lang/Object;

    .line 978
    move-result-object v9

    .line 979
    check-cast v9, Ljava/util/Map;

    .line 981
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    move-result-object v7

    .line 985
    check-cast v7, Ljava/util/List;

    .line 987
    if-nez v7, :cond_16

    .line 989
    sget-object v7, Llu3;->f:Llu3;

    .line 991
    :cond_16
    new-instance v9, Ljava/util/ArrayList;

    .line 993
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 996
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 999
    move-result-object v7

    .line 1000
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    move-result v10

    .line 1004
    if-eqz v10, :cond_17

    .line 1006
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    move-result-object v10

    .line 1010
    check-cast v10, Lw08;

    .line 1012
    iget-object v11, v10, Lw08;->f:Ljava/lang/Object;

    .line 1014
    check-cast v11, Ljava/lang/String;

    .line 1016
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 1018
    check-cast v10, Ljava/lang/String;

    .line 1020
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 1023
    move-result-object v10

    .line 1024
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1027
    move-result-object v10

    .line 1028
    invoke-static {v9, v10}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1031
    goto :goto_c

    .line 1032
    :cond_17
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1035
    move-result-object v7

    .line 1036
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 1039
    move-result-object v10

    .line 1040
    filled-new-array {v7, v10}, [Ljava/lang/String;

    .line 1043
    move-result-object v7

    .line 1044
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1047
    move-result-object v7

    .line 1048
    invoke-static {v7, v9}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1051
    move-result-object v7

    .line 1052
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getDescription()Ljava/lang/String;

    .line 1055
    move-result-object v9

    .line 1056
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getDescriptionEn()Ljava/lang/String;

    .line 1059
    move-result-object v10

    .line 1060
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 1063
    move-result-object v9

    .line 1064
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1067
    move-result-object v9

    .line 1068
    invoke-static {v7, v1, v9, v6}, Lg01;->d(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I

    .line 1071
    move-result v10

    .line 1072
    invoke-static {v7, v1, v9, v3}, Lg01;->c(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I

    .line 1075
    move-result v11

    .line 1076
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1079
    move-result v10

    .line 1080
    new-array v11, v8, [C

    .line 1082
    const/16 v12, 0x20

    .line 1084
    aput-char v12, v11, v5

    .line 1086
    const/4 v12, 0x6

    .line 1087
    invoke-static {v3, v11, v5, v12}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1090
    move-result-object v3

    .line 1091
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1094
    move-result v11

    .line 1095
    if-le v11, v8, :cond_1d

    .line 1097
    new-instance v11, Ljava/util/ArrayList;

    .line 1099
    const/16 v12, 0xa

    .line 1101
    invoke-static {v3, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1104
    move-result v12

    .line 1105
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1111
    move-result-object v3

    .line 1112
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    move-result v12

    .line 1116
    if-eqz v12, :cond_18

    .line 1118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    move-result-object v12

    .line 1122
    check-cast v12, Ljava/lang/String;

    .line 1124
    invoke-static {v7, v1, v9, v12}, Lg01;->c(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I

    .line 1127
    move-result v12

    .line 1128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    move-result-object v12

    .line 1132
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    goto :goto_d

    .line 1136
    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1139
    move-result v3

    .line 1140
    if-eqz v3, :cond_19

    .line 1142
    goto :goto_e

    .line 1143
    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1146
    move-result v3

    .line 1147
    move v9, v5

    .line 1148
    :cond_1a
    if-ge v9, v3, :cond_1b

    .line 1150
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    move-result-object v12

    .line 1154
    add-int/lit8 v9, v9, 0x1

    .line 1156
    check-cast v12, Ljava/lang/Number;

    .line 1158
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1161
    move-result v12

    .line 1162
    if-nez v12, :cond_1a

    .line 1164
    goto :goto_10

    .line 1165
    :cond_1b
    :goto_e
    invoke-static {v11}, Lai1;->j1(Ljava/lang/Iterable;)I

    .line 1168
    move-result v3

    .line 1169
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1172
    move-result v9

    .line 1173
    div-int/2addr v3, v9

    .line 1174
    div-int/2addr v3, v4

    .line 1175
    if-ge v3, v8, :cond_1c

    .line 1177
    goto :goto_f

    .line 1178
    :cond_1c
    move v8, v3

    .line 1179
    :goto_f
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 1182
    move-result v10

    .line 1183
    :cond_1d
    :goto_10
    sget-object v3, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 1185
    invoke-virtual {v3, v6}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    move-result-object v3

    .line 1189
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1196
    move-result-object v3

    .line 1197
    sget-object v4, Lg01;->a:La49;

    .line 1199
    const-string v6, " "

    .line 1201
    invoke-virtual {v4, v3, v6}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    move-result-object v3

    .line 1205
    if-lez v10, :cond_1e

    .line 1207
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1210
    move-result v4

    .line 1211
    if-lez v4, :cond_1e

    .line 1213
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1216
    move-result v4

    .line 1217
    if-eqz v4, :cond_1f

    .line 1219
    :cond_1e
    move v5, v10

    .line 1220
    goto :goto_11

    .line 1221
    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1224
    move-result v4

    .line 1225
    :cond_20
    if-ge v5, v4, :cond_1e

    .line 1227
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1230
    move-result-object v8

    .line 1231
    add-int/lit8 v5, v5, 0x1

    .line 1233
    check-cast v8, Ljava/lang/String;

    .line 1235
    sget-object v9, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 1237
    invoke-virtual {v9, v8}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 1240
    move-result-object v8

    .line 1241
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1244
    move-result-object v8

    .line 1245
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1248
    move-result-object v8

    .line 1249
    sget-object v9, Lg01;->a:La49;

    .line 1251
    invoke-virtual {v9, v8, v6}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    move-result-object v8

    .line 1255
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1258
    move-result v8

    .line 1259
    if-eqz v8, :cond_20

    .line 1261
    add-int/lit8 v5, v10, 0x1

    .line 1263
    :goto_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1266
    move-result-object v3

    .line 1267
    invoke-direct {v2, v1, v0, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1270
    return-object v2

    .line 1271
    :pswitch_f
    move-object/from16 v0, p1

    .line 1273
    check-cast v0, Lbp1;

    .line 1275
    move-object/from16 v1, p2

    .line 1277
    check-cast v1, Ljava/lang/Integer;

    .line 1279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1285
    move-result v1

    .line 1286
    invoke-static {v6, v0, v1}, Lvhb;->o(Ljava/lang/String;Lbp1;I)V

    .line 1289
    return-object v7

    .line 1290
    :pswitch_10
    move-object/from16 v1, p1

    .line 1292
    check-cast v1, Lbp1;

    .line 1294
    move-object/from16 v2, p2

    .line 1296
    check-cast v2, Ljava/lang/Integer;

    .line 1298
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1301
    move-result v2

    .line 1302
    and-int/lit8 v3, v2, 0x3

    .line 1304
    if-eq v3, v4, :cond_21

    .line 1306
    move v5, v8

    .line 1307
    :cond_21
    and-int/2addr v2, v8

    .line 1308
    check-cast v1, Lvu4;

    .line 1310
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 1313
    move-result v2

    .line 1314
    if-eqz v2, :cond_22

    .line 1316
    invoke-static {}, Lh72;->a()Le18;

    .line 1319
    move-result-object v2

    .line 1320
    iget-wide v10, v2, Le18;->g:J

    .line 1322
    const/16 v2, 0xb

    .line 1324
    invoke-static {v2}, Lrl8;->w(I)J

    .line 1327
    move-result-wide v12

    .line 1328
    invoke-static {}, Lh72;->a()Le18;

    .line 1331
    move-result-object v2

    .line 1332
    iget-wide v2, v2, Le18;->f:J

    .line 1334
    sget-object v4, Lnj5;->O:Lf65;

    .line 1336
    sget-object v5, Lsz6;->a:Lsz6;

    .line 1338
    invoke-static {v5, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1341
    move-result-object v2

    .line 1342
    const-wide v5, 0xff3a3a3aL

    .line 1347
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 1350
    move-result-wide v5

    .line 1351
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1353
    invoke-static {v2, v3, v5, v6, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1356
    move-result-object v2

    .line 1357
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1359
    const/high16 v4, 0x40400000    # 3.0f

    .line 1361
    invoke-static {v2, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1364
    move-result-object v9

    .line 1365
    const/16 v31, 0x0

    .line 1367
    const v32, 0x3ffe8

    .line 1370
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 1372
    const/4 v14, 0x0

    .line 1373
    const/4 v15, 0x0

    .line 1374
    const/16 v16, 0x0

    .line 1376
    const-wide/16 v17, 0x0

    .line 1378
    const/16 v19, 0x0

    .line 1380
    const/16 v20, 0x0

    .line 1382
    const-wide/16 v21, 0x0

    .line 1384
    const/16 v23, 0x0

    .line 1386
    const/16 v24, 0x0

    .line 1388
    const/16 v25, 0x0

    .line 1390
    const/16 v26, 0x0

    .line 1392
    const/16 v27, 0x0

    .line 1394
    const/16 v28, 0x0

    .line 1396
    const/16 v30, 0x6000

    .line 1398
    move-object/from16 v29, v1

    .line 1400
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1403
    goto :goto_12

    .line 1404
    :cond_22
    move-object/from16 v29, v1

    .line 1406
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 1409
    :goto_12
    return-object v7

    .line 1410
    :pswitch_11
    move-object/from16 v0, p1

    .line 1412
    check-cast v0, Lbp1;

    .line 1414
    move-object/from16 v1, p2

    .line 1416
    check-cast v1, Ljava/lang/Integer;

    .line 1418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1424
    move-result v1

    .line 1425
    invoke-static {v6, v0, v1}, Llm;->k(Ljava/lang/String;Lbp1;I)V

    .line 1428
    return-object v7

    .line 1429
    :pswitch_12
    move-object/from16 v0, p1

    .line 1431
    check-cast v0, Lue;

    .line 1433
    move-object/from16 v1, p2

    .line 1435
    check-cast v1, Ljava/util/List;

    .line 1437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    iget-object v4, v0, Lue;->d:Ljava/util/List;

    .line 1445
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1448
    move-result-object v4

    .line 1449
    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    move-result v5

    .line 1453
    if-eqz v5, :cond_24

    .line 1455
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    move-result-object v5

    .line 1459
    move-object v7, v5

    .line 1460
    check-cast v7, Lmh;

    .line 1462
    iget-object v7, v7, Lmh;->a:Ljava/lang/String;

    .line 1464
    invoke-static {v7, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1467
    move-result v7

    .line 1468
    if-eqz v7, :cond_23

    .line 1470
    goto :goto_13

    .line 1471
    :cond_24
    move-object v5, v3

    .line 1472
    :goto_13
    check-cast v5, Lmh;

    .line 1474
    if-eqz v5, :cond_25

    .line 1476
    iget-object v3, v5, Lmh;->d:Lph;

    .line 1478
    :cond_25
    const/4 v4, 0x0

    .line 1479
    if-eqz v3, :cond_26

    .line 1481
    iget-object v5, v3, Lph;->b:Ljava/util/List;

    .line 1483
    if-eqz v5, :cond_26

    .line 1485
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1488
    move-result-object v5

    .line 1489
    check-cast v5, Ljava/lang/Float;

    .line 1491
    if-eqz v5, :cond_26

    .line 1493
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1496
    move-result v5

    .line 1497
    goto :goto_14

    .line 1498
    :cond_26
    move v5, v4

    .line 1499
    :goto_14
    cmpg-float v5, v5, v4

    .line 1501
    if-ltz v5, :cond_2a

    .line 1503
    if-eqz v3, :cond_2b

    .line 1505
    iget-object v3, v3, Lph;->c:Ljava/util/List;

    .line 1507
    if-eqz v3, :cond_2b

    .line 1509
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_27

    .line 1515
    goto :goto_16

    .line 1516
    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1519
    move-result-object v3

    .line 1520
    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1523
    move-result v5

    .line 1524
    if-eqz v5, :cond_2b

    .line 1526
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1529
    move-result-object v5

    .line 1530
    check-cast v5, Lbh;

    .line 1532
    iget-object v5, v5, Lbh;->b:Ljava/util/List;

    .line 1534
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1537
    move-result-object v5

    .line 1538
    check-cast v5, Ljava/lang/Float;

    .line 1540
    if-eqz v5, :cond_29

    .line 1542
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1545
    move-result v5

    .line 1546
    goto :goto_15

    .line 1547
    :cond_29
    move v5, v4

    .line 1548
    :goto_15
    cmpg-float v5, v5, v4

    .line 1550
    if-gez v5, :cond_28

    .line 1552
    :cond_2a
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 1554
    const-string v3, ": Blur Amount negativo (borr\u00e3o com nitidez) ainda n\u00e3o \u00e9 feito na Nova \u2014 ficou 0."

    .line 1556
    invoke-static {v0, v1, v3}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1559
    :cond_2b
    :goto_16
    return-object v2

    .line 1560
    :pswitch_13
    move-object/from16 v0, p1

    .line 1562
    check-cast v0, Lue;

    .line 1564
    move-object/from16 v1, p2

    .line 1566
    check-cast v1, Ljava/util/List;

    .line 1568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    iget-object v4, v0, Lue;->d:Ljava/util/List;

    .line 1576
    if-eqz v4, :cond_2c

    .line 1578
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1581
    move-result v7

    .line 1582
    if-eqz v7, :cond_2c

    .line 1584
    goto :goto_18

    .line 1585
    :cond_2c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1588
    move-result-object v4

    .line 1589
    :cond_2d
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1592
    move-result v7

    .line 1593
    if-eqz v7, :cond_2f

    .line 1595
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1598
    move-result-object v7

    .line 1599
    check-cast v7, Lmh;

    .line 1601
    iget-object v9, v7, Lmh;->a:Ljava/lang/String;

    .line 1603
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1605
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1608
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    const-string v11, "-0000"

    .line 1613
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1619
    move-result-object v10

    .line 1620
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1623
    move-result v9

    .line 1624
    if-nez v9, :cond_2d

    .line 1626
    iget-object v9, v7, Lmh;->a:Ljava/lang/String;

    .line 1628
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1630
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1633
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    const-string v11, "-0001"

    .line 1638
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    move-result-object v10

    .line 1645
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1648
    move-result v9

    .line 1649
    if-nez v9, :cond_2d

    .line 1651
    iget-object v7, v7, Lmh;->d:Lph;

    .line 1653
    iget-object v7, v7, Lph;->b:Ljava/util/List;

    .line 1655
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1658
    move-result v7

    .line 1659
    if-nez v7, :cond_2d

    .line 1661
    add-int/lit8 v5, v5, 0x1

    .line 1663
    if-ltz v5, :cond_2e

    .line 1665
    goto :goto_17

    .line 1666
    :cond_2e
    invoke-static {}, Lbi1;->a0()V

    .line 1669
    throw v3

    .line 1670
    :cond_2f
    :goto_18
    if-lez v5, :cond_30

    .line 1672
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 1674
    add-int/2addr v5, v8

    .line 1675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1680
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    const-string v0, ": o pseudo-efeito tem "

    .line 1685
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1691
    const-string v0, " controles e entrou como um Slider Control com o primeiro \u2014 as express\u00f5es que leem os outros ficam sem eles."

    .line 1693
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1699
    move-result-object v0

    .line 1700
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1703
    :cond_30
    return-object v2

    .line 1704
    :pswitch_14
    move-object/from16 v0, p1

    .line 1706
    check-cast v0, Lbp1;

    .line 1708
    move-object/from16 v1, p2

    .line 1710
    check-cast v1, Ljava/lang/Integer;

    .line 1712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1718
    move-result v1

    .line 1719
    invoke-static {v6, v0, v1}, LNextGentXSargent/dex3;->p(Ljava/lang/String;Lbp1;I)V

    .line 1722
    return-object v7

    .line 1723
    :pswitch_15
    move-object/from16 v0, p1

    .line 1725
    check-cast v0, Lbp1;

    .line 1727
    move-object/from16 v1, p2

    .line 1729
    check-cast v1, Ljava/lang/Integer;

    .line 1731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1737
    move-result v1

    .line 1738
    invoke-static {v6, v0, v1}, Lh5;->h(Ljava/lang/String;Lbp1;I)V

    .line 1741
    return-object v7

    .line 1742
    :pswitch_16
    move-object/from16 v0, p1

    .line 1744
    check-cast v0, Lbp1;

    .line 1746
    move-object/from16 v1, p2

    .line 1748
    check-cast v1, Ljava/lang/Integer;

    .line 1750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1756
    move-result v1

    .line 1757
    invoke-static {v6, v0, v1}, Lh5;->f(Ljava/lang/String;Lbp1;I)V

    .line 1760
    return-object v7

    .line 1761
    :pswitch_17
    move-object/from16 v0, p1

    .line 1763
    check-cast v0, Lbp1;

    .line 1765
    move-object/from16 v1, p2

    .line 1767
    check-cast v1, Ljava/lang/Integer;

    .line 1769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1775
    move-result v1

    .line 1776
    invoke-static {v6, v0, v1}, Lh5;->g(Ljava/lang/String;Lbp1;I)V

    .line 1779
    return-object v7

    .line 1780
    :pswitch_18
    move-object/from16 v1, p1

    .line 1782
    check-cast v1, Lbp1;

    .line 1784
    move-object/from16 v2, p2

    .line 1786
    check-cast v2, Ljava/lang/Integer;

    .line 1788
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1791
    move-result v2

    .line 1792
    and-int/lit8 v3, v2, 0x3

    .line 1794
    if-eq v3, v4, :cond_31

    .line 1796
    move v5, v8

    .line 1797
    :cond_31
    and-int/2addr v2, v8

    .line 1798
    check-cast v1, Lvu4;

    .line 1800
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 1803
    move-result v2

    .line 1804
    if-eqz v2, :cond_32

    .line 1806
    const/16 v31, 0x0

    .line 1808
    const v32, 0x3fffe

    .line 1811
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 1813
    const/4 v9, 0x0

    .line 1814
    const-wide/16 v10, 0x0

    .line 1816
    const-wide/16 v12, 0x0

    .line 1818
    const/4 v14, 0x0

    .line 1819
    const/4 v15, 0x0

    .line 1820
    const/16 v16, 0x0

    .line 1822
    const-wide/16 v17, 0x0

    .line 1824
    const/16 v19, 0x0

    .line 1826
    const/16 v20, 0x0

    .line 1828
    const-wide/16 v21, 0x0

    .line 1830
    const/16 v23, 0x0

    .line 1832
    const/16 v24, 0x0

    .line 1834
    const/16 v25, 0x0

    .line 1836
    const/16 v26, 0x0

    .line 1838
    const/16 v27, 0x0

    .line 1840
    const/16 v28, 0x0

    .line 1842
    const/16 v30, 0x0

    .line 1844
    move-object/from16 v29, v1

    .line 1846
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1849
    goto :goto_19

    .line 1850
    :cond_32
    move-object/from16 v29, v1

    .line 1852
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 1855
    :goto_19
    return-object v7

    .line 1856
    :pswitch_19
    move-object/from16 v1, p1

    .line 1858
    check-cast v1, Lbp1;

    .line 1860
    move-object/from16 v2, p2

    .line 1862
    check-cast v2, Ljava/lang/Integer;

    .line 1864
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1867
    move-result v2

    .line 1868
    and-int/lit8 v3, v2, 0x3

    .line 1870
    if-eq v3, v4, :cond_33

    .line 1872
    move v5, v8

    .line 1873
    :cond_33
    and-int/2addr v2, v8

    .line 1874
    check-cast v1, Lvu4;

    .line 1876
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 1879
    move-result v2

    .line 1880
    if-eqz v2, :cond_34

    .line 1882
    const/16 v31, 0x0

    .line 1884
    const v32, 0x3fffe

    .line 1887
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 1889
    const/4 v9, 0x0

    .line 1890
    const-wide/16 v10, 0x0

    .line 1892
    const-wide/16 v12, 0x0

    .line 1894
    const/4 v14, 0x0

    .line 1895
    const/4 v15, 0x0

    .line 1896
    const/16 v16, 0x0

    .line 1898
    const-wide/16 v17, 0x0

    .line 1900
    const/16 v19, 0x0

    .line 1902
    const/16 v20, 0x0

    .line 1904
    const-wide/16 v21, 0x0

    .line 1906
    const/16 v23, 0x0

    .line 1908
    const/16 v24, 0x0

    .line 1910
    const/16 v25, 0x0

    .line 1912
    const/16 v26, 0x0

    .line 1914
    const/16 v27, 0x0

    .line 1916
    const/16 v28, 0x0

    .line 1918
    const/16 v30, 0x0

    .line 1920
    move-object/from16 v29, v1

    .line 1922
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1925
    goto :goto_1a

    .line 1926
    :cond_34
    move-object/from16 v29, v1

    .line 1928
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 1931
    :goto_1a
    return-object v7

    .line 1932
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1934
    check-cast v1, Lbp1;

    .line 1936
    move-object/from16 v2, p2

    .line 1938
    check-cast v2, Ljava/lang/Integer;

    .line 1940
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1943
    move-result v2

    .line 1944
    and-int/lit8 v3, v2, 0x3

    .line 1946
    if-eq v3, v4, :cond_35

    .line 1948
    move v5, v8

    .line 1949
    :cond_35
    and-int/2addr v2, v8

    .line 1950
    check-cast v1, Lvu4;

    .line 1952
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 1955
    move-result v2

    .line 1956
    if-eqz v2, :cond_36

    .line 1958
    const/16 v31, 0x0

    .line 1960
    const v32, 0x3fffe

    .line 1963
    iget-object v8, v0, Li0;->i:Ljava/lang/String;

    .line 1965
    const/4 v9, 0x0

    .line 1966
    const-wide/16 v10, 0x0

    .line 1968
    const-wide/16 v12, 0x0

    .line 1970
    const/4 v14, 0x0

    .line 1971
    const/4 v15, 0x0

    .line 1972
    const/16 v16, 0x0

    .line 1974
    const-wide/16 v17, 0x0

    .line 1976
    const/16 v19, 0x0

    .line 1978
    const/16 v20, 0x0

    .line 1980
    const-wide/16 v21, 0x0

    .line 1982
    const/16 v23, 0x0

    .line 1984
    const/16 v24, 0x0

    .line 1986
    const/16 v25, 0x0

    .line 1988
    const/16 v26, 0x0

    .line 1990
    const/16 v27, 0x0

    .line 1992
    const/16 v28, 0x0

    .line 1994
    const/16 v30, 0x0

    .line 1996
    move-object/from16 v29, v1

    .line 1998
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2001
    goto :goto_1b

    .line 2002
    :cond_36
    move-object/from16 v29, v1

    .line 2004
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 2007
    :goto_1b
    return-object v7

    .line 2008
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2010
    check-cast v0, Lbp1;

    .line 2012
    move-object/from16 v1, p2

    .line 2014
    check-cast v1, Ljava/lang/Integer;

    .line 2016
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    invoke-static {v8}, Ldq8;->W(I)I

    .line 2022
    move-result v1

    .line 2023
    invoke-static {v6, v0, v1}, Lrx0;->n(Ljava/lang/String;Lbp1;I)V

    .line 2026
    return-object v7

    .line 2027
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2029
    check-cast v0, Lbp1;

    .line 2031
    move-object/from16 v1, p2

    .line 2033
    check-cast v1, Ljava/lang/Integer;

    .line 2035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2038
    invoke-static {v8}, Ldq8;->W(I)I

    .line 2041
    move-result v1

    .line 2042
    invoke-static {v6, v0, v1}, Lrx0;->m(Ljava/lang/String;Lbp1;I)V

    .line 2045
    return-object v7

    nop

    .line 2047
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
