.class public final synthetic Lol8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lol8;->f:I

    .line 3
    iput-object p2, p0, Lol8;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lol8;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lol8;->f:I

    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/16 v4, 0xf

    .line 11
    const/16 v5, 0xd

    .line 13
    const/16 v6, 0xb

    .line 15
    const/16 v7, 0x9

    .line 17
    const/16 v8, 0x8

    .line 19
    const/4 v9, 0x0

    .line 20
    const/16 v10, 0xe

    .line 22
    const/16 v11, 0x10

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 31
    check-cast v1, LNextGentXSargent/dex13;

    .line 33
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 35
    move-object v14, v0

    .line 36
    check-cast v14, Lhs4;

    .line 38
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Lbk1;

    .line 42
    move-object/from16 v2, p2

    .line 44
    check-cast v2, Lbp1;

    .line 46
    move-object/from16 v3, p3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v3

    .line 54
    sget-object v9, Lzo1;->a:Ln90;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    and-int/lit8 v0, v3, 0x11

    .line 61
    if-eq v0, v11, :cond_0

    .line 63
    move v13, v12

    .line 64
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 66
    check-cast v2, Lvu4;

    .line 68
    invoke-virtual {v2, v0, v13}, Lvu4;->W(IZ)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_13

    .line 74
    sget-object v0, Lxra;->a:Lxra;

    .line 76
    const-string v3, "Linear"

    .line 78
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v15

    .line 82
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v11

    .line 90
    if-nez v3, :cond_1

    .line 92
    if-ne v11, v9, :cond_2

    .line 94
    :cond_1
    new-instance v11, Lu9a;

    .line 96
    const/4 v3, 0x7

    .line 97
    invoke-direct {v11, v3, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 100
    invoke-virtual {v2, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 103
    :cond_2
    move-object/from16 v17, v11

    .line 105
    check-cast v17, Lhs4;

    .line 107
    const/16 v19, 0x0

    .line 109
    const/16 v20, 0x2

    .line 111
    const/16 v16, 0x0

    .line 113
    move-object/from16 v18, v2

    .line 115
    invoke-static/range {v14 .. v20}, Ltna;->O(Lhs4;Ljava/lang/String;Ljava/lang/String;Lhs4;Lvu4;II)V

    .line 118
    const-string v3, "Suavizar (easy ease)"

    .line 120
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v3

    .line 128
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v11

    .line 132
    if-nez v3, :cond_3

    .line 134
    if-ne v11, v9, :cond_4

    .line 136
    :cond_3
    new-instance v11, Lu9a;

    .line 138
    invoke-direct {v11, v8, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 141
    invoke-virtual {v2, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_4
    move-object/from16 v17, v11

    .line 146
    check-cast v17, Lhs4;

    .line 148
    const/16 v19, 0x30

    .line 150
    const/16 v20, 0x0

    .line 152
    const-string v16, "F9"

    .line 154
    move-object/from16 v18, v2

    .line 156
    invoke-static/range {v14 .. v20}, Ltna;->O(Lhs4;Ljava/lang/String;Ljava/lang/String;Lhs4;Lvu4;II)V

    .line 159
    const-string v3, "Suavizar a chegada (easy ease in)"

    .line 161
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 168
    move-result v3

    .line 169
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v8

    .line 173
    if-nez v3, :cond_5

    .line 175
    if-ne v8, v9, :cond_6

    .line 177
    :cond_5
    new-instance v8, Lu9a;

    .line 179
    invoke-direct {v8, v7, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 182
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 185
    :cond_6
    move-object/from16 v17, v8

    .line 187
    check-cast v17, Lhs4;

    .line 189
    const/16 v19, 0x30

    .line 191
    const/16 v20, 0x0

    .line 193
    const-string v16, "Shift+F9"

    .line 195
    move-object/from16 v18, v2

    .line 197
    invoke-static/range {v14 .. v20}, Ltna;->O(Lhs4;Ljava/lang/String;Ljava/lang/String;Lhs4;Lvu4;II)V

    .line 200
    const-string v3, "Suavizar a sa\u00edda (easy ease out)"

    .line 202
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v15

    .line 206
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 209
    move-result v3

    .line 210
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 213
    move-result-object v7

    .line 214
    if-nez v3, :cond_7

    .line 216
    if-ne v7, v9, :cond_8

    .line 218
    :cond_7
    new-instance v7, Lu9a;

    .line 220
    const/16 v3, 0xa

    .line 222
    invoke-direct {v7, v3, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 225
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 228
    :cond_8
    move-object/from16 v17, v7

    .line 230
    check-cast v17, Lhs4;

    .line 232
    const/16 v19, 0x30

    .line 234
    const/16 v20, 0x0

    .line 236
    const-string v16, "Ctrl+Shift+F9"

    .line 238
    move-object/from16 v18, v2

    .line 240
    invoke-static/range {v14 .. v20}, Ltna;->O(Lhs4;Ljava/lang/String;Ljava/lang/String;Lhs4;Lvu4;II)V

    .line 243
    const-string v3, "Congelar at\u00e9 o pr\u00f3ximo (hold)"

    .line 245
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 252
    move-result v3

    .line 253
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 256
    move-result-object v7

    .line 257
    if-nez v3, :cond_9

    .line 259
    if-ne v7, v9, :cond_a

    .line 261
    :cond_9
    new-instance v7, Lu9a;

    .line 263
    invoke-direct {v7, v6, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 266
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_a
    move-object/from16 v17, v7

    .line 271
    check-cast v17, Lhs4;

    .line 273
    const/16 v19, 0x30

    .line 275
    const/16 v20, 0x0

    .line 277
    const-string v16, "Ctrl+Alt+H"

    .line 279
    move-object/from16 v18, v2

    .line 281
    invoke-static/range {v14 .. v20}, Ltna;->O(Lhs4;Ljava/lang/String;Ljava/lang/String;Lhs4;Lvu4;II)V

    .line 284
    invoke-static {}, Lh72;->a()Le18;

    .line 287
    move-result-object v2

    .line 288
    iget-wide v2, v2, Le18;->b:J

    .line 290
    const/16 v21, 0x3

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 295
    move-object/from16 v19, v18

    .line 297
    move-wide/from16 v17, v2

    .line 299
    invoke-static/range {v15 .. v21}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 302
    move-object/from16 v2, v19

    .line 304
    const-string v3, "Velocidade do quadro-chave..."

    .line 306
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v15

    .line 310
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 313
    move-result v3

    .line 314
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 317
    move-result-object v6

    .line 318
    if-nez v3, :cond_b

    .line 320
    if-ne v6, v9, :cond_c

    .line 322
    :cond_b
    new-instance v6, Lu9a;

    .line 324
    const/16 v3, 0xc

    .line 326
    invoke-direct {v6, v3, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 329
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 332
    :cond_c
    move-object/from16 v17, v6

    .line 334
    check-cast v17, Lhs4;

    .line 336
    const/16 v19, 0x30

    .line 338
    const/16 v20, 0x0

    .line 340
    const-string v16, "Ctrl+Shift+K"

    .line 342
    move-object/from16 v18, v2

    .line 344
    invoke-static/range {v14 .. v20}, Ltna;->O(Lhs4;Ljava/lang/String;Ljava/lang/String;Lhs4;Lvu4;II)V

    .line 347
    const-string v3, "Inverter quadros-chave no tempo"

    .line 349
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v15

    .line 353
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 356
    move-result v3

    .line 357
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 360
    move-result-object v6

    .line 361
    if-nez v3, :cond_d

    .line 363
    if-ne v6, v9, :cond_e

    .line 365
    :cond_d
    new-instance v6, Lu9a;

    .line 367
    invoke-direct {v6, v5, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 370
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 373
    :cond_e
    move-object/from16 v17, v6

    .line 375
    check-cast v17, Lhs4;

    .line 377
    const/16 v19, 0x0

    .line 379
    const/16 v20, 0x2

    .line 381
    const/16 v16, 0x0

    .line 383
    move-object/from16 v18, v2

    .line 385
    invoke-static/range {v14 .. v20}, Ltna;->O(Lhs4;Ljava/lang/String;Ljava/lang/String;Lhs4;Lvu4;II)V

    .line 388
    invoke-static {}, Lh72;->a()Le18;

    .line 391
    move-result-object v2

    .line 392
    iget-wide v2, v2, Le18;->b:J

    .line 394
    const/16 v20, 0x0

    .line 396
    const/16 v21, 0x3

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 401
    move-object/from16 v19, v18

    .line 403
    move-wide/from16 v17, v2

    .line 405
    invoke-static/range {v15 .. v21}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 408
    move-object/from16 v2, v19

    .line 410
    const-string v3, "Copiar"

    .line 412
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v15

    .line 416
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 419
    move-result v3

    .line 420
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 423
    move-result-object v5

    .line 424
    if-nez v3, :cond_f

    .line 426
    if-ne v5, v9, :cond_10

    .line 428
    :cond_f
    new-instance v5, Lu9a;

    .line 430
    invoke-direct {v5, v10, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 433
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 436
    :cond_10
    move-object/from16 v17, v5

    .line 438
    check-cast v17, Lhs4;

    .line 440
    const/16 v19, 0x30

    .line 442
    const/16 v20, 0x0

    .line 444
    const-string v16, "Ctrl+C"

    .line 446
    move-object/from16 v18, v2

    .line 448
    invoke-static/range {v14 .. v20}, Ltna;->O(Lhs4;Ljava/lang/String;Ljava/lang/String;Lhs4;Lvu4;II)V

    .line 451
    const-string v3, "Excluir"

    .line 453
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object v15

    .line 457
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 460
    move-result v0

    .line 461
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 464
    move-result-object v3

    .line 465
    if-nez v0, :cond_11

    .line 467
    if-ne v3, v9, :cond_12

    .line 469
    :cond_11
    new-instance v3, Lu9a;

    .line 471
    invoke-direct {v3, v4, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 474
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 477
    :cond_12
    move-object/from16 v17, v3

    .line 479
    check-cast v17, Lhs4;

    .line 481
    const/16 v19, 0x30

    .line 483
    const/16 v20, 0x0

    .line 485
    const-string v16, "Delete"

    .line 487
    move-object/from16 v18, v2

    .line 489
    invoke-static/range {v14 .. v20}, Ltna;->O(Lhs4;Ljava/lang/String;Ljava/lang/String;Lhs4;Lvu4;II)V

    .line 492
    goto :goto_0

    .line 493
    :cond_13
    move-object/from16 v18, v2

    .line 495
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 498
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 500
    return-object v0

    .line 501
    :pswitch_0
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 503
    check-cast v1, Lv60;

    .line 505
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 507
    check-cast v0, Lz57;

    .line 509
    move-object/from16 v2, p1

    .line 511
    check-cast v2, Lvz6;

    .line 513
    move-object/from16 v2, p2

    .line 515
    check-cast v2, Lbp1;

    .line 517
    move-object/from16 v3, p3

    .line 519
    check-cast v3, Ljava/lang/Integer;

    .line 521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    check-cast v2, Lvu4;

    .line 526
    const v3, -0x620472b

    .line 529
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 532
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 535
    move-result-object v3

    .line 536
    sget-object v4, Lzo1;->a:Ln90;

    .line 538
    if-ne v3, v4, :cond_14

    .line 540
    invoke-static {v2}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 547
    :cond_14
    check-cast v3, Lg82;

    .line 549
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 552
    move-result-object v5

    .line 553
    if-ne v5, v4, :cond_15

    .line 555
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 562
    :cond_15
    check-cast v5, Ly67;

    .line 564
    invoke-static {v1, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 571
    move-result v6

    .line 572
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 575
    move-result-object v7

    .line 576
    if-nez v6, :cond_16

    .line 578
    if-ne v7, v4, :cond_17

    .line 580
    :cond_16
    new-instance v7, Laba;

    .line 582
    const/4 v6, 0x5

    .line 583
    invoke-direct {v7, v6, v5, v0}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 586
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 589
    :cond_17
    check-cast v7, Lss4;

    .line 591
    invoke-static {v0, v7, v2}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 594
    sget-object v6, Lsz6;->a:Lsz6;

    .line 596
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 599
    move-result v7

    .line 600
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 603
    move-result v8

    .line 604
    or-int/2addr v7, v8

    .line 605
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 608
    move-result v8

    .line 609
    or-int/2addr v7, v8

    .line 610
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 613
    move-result-object v8

    .line 614
    if-nez v7, :cond_18

    .line 616
    if-ne v8, v4, :cond_19

    .line 618
    :cond_18
    new-instance v8, Lvk1;

    .line 620
    invoke-direct {v8, v3, v5, v0, v1}, Lvk1;-><init>(Lg82;Ly67;Lz57;Ly67;)V

    .line 623
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 626
    :cond_19
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 628
    invoke-static {v6, v0, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 635
    return-object v0

    .line 636
    :pswitch_1
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 638
    check-cast v1, Lkt5;

    .line 640
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 642
    check-cast v0, Lxs4;

    .line 644
    move-object/from16 v4, p1

    .line 646
    check-cast v4, Liy0;

    .line 648
    move-object/from16 v5, p2

    .line 650
    check-cast v5, Lbp1;

    .line 652
    move-object/from16 v6, p3

    .line 654
    check-cast v6, Ljava/lang/Integer;

    .line 656
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 659
    move-result v6

    .line 660
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    and-int/lit8 v4, v6, 0x11

    .line 665
    if-eq v4, v11, :cond_1a

    .line 667
    move v4, v12

    .line 668
    goto :goto_1

    .line 669
    :cond_1a
    move v4, v13

    .line 670
    :goto_1
    and-int/2addr v6, v12

    .line 671
    check-cast v5, Lvu4;

    .line 673
    invoke-virtual {v5, v6, v4}, Lvu4;->W(IZ)Z

    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_1c

    .line 679
    sget-object v4, Lsz6;->a:Lsz6;

    .line 681
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 684
    move-result-object v3

    .line 685
    invoke-static {v5}, Lsua;->R(Lbp1;)Lzj9;

    .line 688
    move-result-object v4

    .line 689
    invoke-static {v3, v4, v10}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 692
    move-result-object v3

    .line 693
    invoke-static {v3, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 696
    move-result-object v2

    .line 697
    sget-object v3, Lr90;->c:Ll90;

    .line 699
    sget-object v4, Lse;->w:Lgt0;

    .line 701
    invoke-static {v3, v4, v5, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 704
    move-result-object v3

    .line 705
    iget-wide v6, v5, Lvu4;->T:J

    .line 707
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 710
    move-result v4

    .line 711
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 714
    move-result-object v6

    .line 715
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 718
    move-result-object v2

    .line 719
    sget-object v7, Lto1;->d:Lse;

    .line 721
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    sget-object v7, Lx06;->Z:Lqs5;

    .line 726
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 729
    iget-boolean v8, v5, Lvu4;->S:Z

    .line 731
    if-eqz v8, :cond_1b

    .line 733
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 736
    goto :goto_2

    .line 737
    :cond_1b
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 740
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 742
    invoke-static {v5, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 745
    sget-object v3, Lse;->Q:Leo1;

    .line 747
    invoke-static {v5, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 750
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    move-result-object v3

    .line 754
    sget-object v4, Lse;->S:Leo1;

    .line 756
    invoke-static {v5, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 759
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 762
    sget-object v3, Lse;->P:Leo1;

    .line 764
    invoke-static {v5, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 767
    invoke-static {v1, v0, v5, v13}, Lrba;->e(Lkt5;Lxs4;Lbp1;I)V

    .line 770
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 773
    goto :goto_3

    .line 774
    :cond_1c
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 777
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 779
    return-object v0

    .line 780
    :pswitch_2
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 782
    check-cast v1, Lg35;

    .line 784
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 786
    check-cast v0, Ljava/util/List;

    .line 788
    move-object/from16 v2, p1

    .line 790
    check-cast v2, Lz16;

    .line 792
    move-object/from16 v3, p2

    .line 794
    check-cast v3, Lbp1;

    .line 796
    move-object/from16 v4, p3

    .line 798
    check-cast v4, Ljava/lang/Integer;

    .line 800
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 803
    move-result v4

    .line 804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    and-int/lit8 v2, v4, 0x11

    .line 809
    if-eq v2, v11, :cond_1d

    .line 811
    move v13, v12

    .line 812
    :cond_1d
    and-int/lit8 v2, v4, 0x1

    .line 814
    check-cast v3, Lvu4;

    .line 816
    invoke-virtual {v3, v2, v13}, Lvu4;->W(IZ)Z

    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_1e

    .line 822
    iget-object v1, v1, Lg35;->f:Ljava/lang/String;

    .line 824
    sget-object v2, Lxra;->a:Lxra;

    .line 826
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v1

    .line 830
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 833
    move-result v0

    .line 834
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    move-result-object v0

    .line 838
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 841
    move-result-object v0

    .line 842
    const-string v1, "{0} ({1})"

    .line 844
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    move-result-object v14

    .line 848
    sget-object v0, Lkva;->a:Lzz9;

    .line 850
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Liva;

    .line 856
    iget-object v0, v0, Liva;->m:Lkia;

    .line 858
    sget-object v1, Lpj1;->a:Lzz9;

    .line 860
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 863
    move-result-object v1

    .line 864
    check-cast v1, Lnj1;

    .line 866
    iget-wide v1, v1, Lnj1;->s:J

    .line 868
    sget-object v4, Lsz6;->a:Lsz6;

    .line 870
    const/4 v7, 0x0

    .line 871
    const/4 v9, 0x4

    .line 872
    const/high16 v5, 0x40800000    # 4.0f

    .line 874
    const/high16 v6, 0x41200000    # 10.0f

    .line 876
    const/high16 v8, 0x40000000    # 2.0f

    .line 878
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 881
    move-result-object v15

    .line 882
    const/16 v37, 0x0

    .line 884
    const v38, 0x1fff8

    .line 887
    const-wide/16 v18, 0x0

    .line 889
    const/16 v20, 0x0

    .line 891
    const/16 v21, 0x0

    .line 893
    const/16 v22, 0x0

    .line 895
    const-wide/16 v23, 0x0

    .line 897
    const/16 v25, 0x0

    .line 899
    const/16 v26, 0x0

    .line 901
    const-wide/16 v27, 0x0

    .line 903
    const/16 v29, 0x0

    .line 905
    const/16 v30, 0x0

    .line 907
    const/16 v31, 0x0

    .line 909
    const/16 v32, 0x0

    .line 911
    const/16 v33, 0x0

    .line 913
    const/16 v36, 0x0

    .line 915
    move-object/from16 v34, v0

    .line 917
    move-wide/from16 v16, v1

    .line 919
    move-object/from16 v35, v3

    .line 921
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 924
    goto :goto_4

    .line 925
    :cond_1e
    move-object/from16 v35, v3

    .line 927
    invoke-virtual/range {v35 .. v35}, Lvu4;->Z()V

    .line 930
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 932
    return-object v0

    .line 933
    :pswitch_3
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 935
    check-cast v1, Lxt0;

    .line 937
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 939
    check-cast v0, Ly67;

    .line 941
    move-object/from16 v2, p1

    .line 943
    check-cast v2, Lt26;

    .line 945
    move-object/from16 v3, p2

    .line 947
    check-cast v3, Lbp1;

    .line 949
    move-object/from16 v4, p3

    .line 951
    check-cast v4, Ljava/lang/Integer;

    .line 953
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 956
    move-result v4

    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    and-int/lit8 v2, v4, 0x11

    .line 962
    if-eq v2, v11, :cond_1f

    .line 964
    move v13, v12

    .line 965
    :cond_1f
    and-int/lit8 v2, v4, 0x1

    .line 967
    check-cast v3, Lvu4;

    .line 969
    invoke-virtual {v3, v2, v13}, Lvu4;->W(IZ)Z

    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_21

    .line 975
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 978
    move-result-object v2

    .line 979
    sget-object v4, Lzo1;->a:Ln90;

    .line 981
    if-ne v2, v4, :cond_20

    .line 983
    new-instance v2, Le7a;

    .line 985
    const/16 v4, 0x19

    .line 987
    invoke-direct {v2, v4, v0}, Le7a;-><init>(ILy67;)V

    .line 990
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 993
    :cond_20
    check-cast v2, Lhs4;

    .line 995
    const/16 v0, 0x38

    .line 997
    invoke-static {v1, v2, v3, v0}, Lal8;->d(Lxt0;Lhs4;Lbp1;I)V

    .line 1000
    goto :goto_5

    .line 1001
    :cond_21
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1004
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 1006
    return-object v0

    .line 1007
    :pswitch_4
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 1009
    check-cast v1, Lh84;

    .line 1011
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 1013
    check-cast v0, Lhs4;

    .line 1015
    move-object/from16 v2, p1

    .line 1017
    check-cast v2, Lt26;

    .line 1019
    move-object/from16 v5, p2

    .line 1021
    check-cast v5, Lbp1;

    .line 1023
    move-object/from16 v6, p3

    .line 1025
    check-cast v6, Ljava/lang/Integer;

    .line 1027
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1030
    move-result v6

    .line 1031
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    and-int/lit8 v2, v6, 0x11

    .line 1036
    if-eq v2, v11, :cond_22

    .line 1038
    move v2, v12

    .line 1039
    goto :goto_6

    .line 1040
    :cond_22
    move v2, v13

    .line 1041
    :goto_6
    and-int/2addr v6, v12

    .line 1042
    check-cast v5, Lvu4;

    .line 1044
    invoke-virtual {v5, v6, v2}, Lvu4;->W(IZ)Z

    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_26

    .line 1050
    sget-object v2, Lsz6;->a:Lsz6;

    .line 1052
    sget-object v6, Lse;->k:Lit0;

    .line 1054
    invoke-static {v6, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1057
    move-result-object v6

    .line 1058
    iget-wide v7, v5, Lvu4;->T:J

    .line 1060
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1063
    move-result v7

    .line 1064
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1067
    move-result-object v8

    .line 1068
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1071
    move-result-object v11

    .line 1072
    sget-object v14, Lto1;->d:Lse;

    .line 1074
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    sget-object v14, Lx06;->Z:Lqs5;

    .line 1079
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1082
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 1084
    if-eqz v15, :cond_23

    .line 1086
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 1089
    goto :goto_7

    .line 1090
    :cond_23
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1093
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 1095
    invoke-static {v5, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1098
    sget-object v6, Lse;->Q:Leo1;

    .line 1100
    invoke-static {v5, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    move-result-object v7

    .line 1107
    sget-object v8, Lse;->S:Leo1;

    .line 1109
    invoke-static {v5, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1112
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 1115
    sget-object v7, Lse;->P:Leo1;

    .line 1117
    invoke-static {v5, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1120
    sget-object v11, Ljy0;->a:Ljy0;

    .line 1122
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1125
    move-result-object v12

    .line 1126
    iget-object v4, v1, Lh84;->j:Ljava/lang/Integer;

    .line 1128
    if-eqz v4, :cond_24

    .line 1130
    iget v4, v1, Lh84;->k:F

    .line 1132
    goto :goto_8

    .line 1133
    :cond_24
    const/high16 v4, 0x40000000    # 2.0f

    .line 1135
    :goto_8
    invoke-static {v4, v12, v13}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 1138
    move-result-object v4

    .line 1139
    invoke-static {v1, v4, v5, v13}, Lk7a;->b(Lh84;Lvz6;Lbp1;I)V

    .line 1142
    sget-object v1, Lse;->r:Lit0;

    .line 1144
    invoke-virtual {v11, v2, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1147
    move-result-object v1

    .line 1148
    invoke-static {v1, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1151
    move-result-object v1

    .line 1152
    const/high16 v3, 0x42400000    # 48.0f

    .line 1154
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1157
    move-result-object v1

    .line 1158
    sget-wide v3, Lhi1;->k:J

    .line 1160
    new-instance v11, Lhi1;

    .line 1162
    invoke-direct {v11, v3, v4}, Lhi1;-><init>(J)V

    .line 1165
    sget-object v3, Lpj1;->a:Lzz9;

    .line 1167
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1170
    move-result-object v3

    .line 1171
    check-cast v3, Lnj1;

    .line 1173
    iget-wide v3, v3, Lnj1;->n:J

    .line 1175
    new-instance v12, Lhi1;

    .line 1177
    invoke-direct {v12, v3, v4}, Lhi1;-><init>(J)V

    .line 1180
    filled-new-array {v11, v12}, [Lhi1;

    .line 1183
    move-result-object v3

    .line 1184
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1187
    move-result-object v3

    .line 1188
    const/4 v4, 0x0

    .line 1189
    invoke-static {v3, v4, v4, v10}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 1192
    move-result-object v3

    .line 1193
    const/4 v4, 0x6

    .line 1194
    invoke-static {v1, v3, v9, v4}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 1197
    move-result-object v1

    .line 1198
    invoke-static {v13, v5, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1201
    const/high16 v1, 0x41400000    # 12.0f

    .line 1203
    invoke-static {v2, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1206
    move-result-object v1

    .line 1207
    const/high16 v3, 0x42200000    # 40.0f

    .line 1209
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1212
    move-result-object v1

    .line 1213
    sget-object v3, Lxd9;->a:Lwd9;

    .line 1215
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1218
    move-result-object v1

    .line 1219
    sget-wide v3, Lhi1;->b:J

    .line 1221
    const v10, 0x3ee66666    # 0.45f

    .line 1224
    invoke-static {v3, v4, v10}, Lhi1;->c(JF)J

    .line 1227
    move-result-wide v3

    .line 1228
    sget-object v10, Lnj5;->O:Lf65;

    .line 1230
    invoke-static {v1, v3, v4, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1233
    move-result-object v1

    .line 1234
    const/16 v3, 0xf

    .line 1236
    invoke-static {v1, v13, v9, v0, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1239
    move-result-object v0

    .line 1240
    sget-object v1, Lse;->o:Lit0;

    .line 1242
    invoke-static {v1, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1245
    move-result-object v1

    .line 1246
    iget-wide v3, v5, Lvu4;->T:J

    .line 1248
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1251
    move-result v3

    .line 1252
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1255
    move-result-object v4

    .line 1256
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1263
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 1265
    if-eqz v9, :cond_25

    .line 1267
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 1270
    goto :goto_9

    .line 1271
    :cond_25
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1274
    :goto_9
    invoke-static {v5, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1277
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1280
    invoke-static {v3, v5, v8, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1283
    invoke-static {v5, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1286
    invoke-static {}, Lybb;->r()Lkd5;

    .line 1289
    move-result-object v14

    .line 1290
    const-string v0, "Voltar"

    .line 1292
    sget-object v1, Lxra;->a:Lxra;

    .line 1294
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    move-result-object v15

    .line 1298
    sget-wide v17, Lhi1;->d:J

    .line 1300
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1302
    invoke-static {v2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1305
    move-result-object v16

    .line 1306
    const/16 v20, 0xd80

    .line 1308
    const/16 v21, 0x0

    .line 1310
    move-object/from16 v19, v5

    .line 1312
    invoke-static/range {v14 .. v21}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1315
    const/4 v0, 0x1

    .line 1316
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 1319
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 1322
    goto :goto_a

    .line 1323
    :cond_26
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1326
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 1328
    return-object v0

    .line 1329
    :pswitch_5
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 1331
    move-object v2, v1

    .line 1332
    check-cast v2, LNextGentXSargent/dex13;

    .line 1334
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 1336
    move-object v3, v0

    .line 1337
    check-cast v3, Lrl6;

    .line 1339
    move-object/from16 v0, p1

    .line 1341
    check-cast v0, Lt26;

    .line 1343
    move-object/from16 v1, p2

    .line 1345
    check-cast v1, Lbp1;

    .line 1347
    move-object/from16 v4, p3

    .line 1349
    check-cast v4, Ljava/lang/Integer;

    .line 1351
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1354
    move-result v4

    .line 1355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    and-int/lit8 v0, v4, 0x11

    .line 1360
    if-eq v0, v11, :cond_27

    .line 1362
    const/4 v13, 0x1

    .line 1363
    :cond_27
    const/16 v22, 0x1

    .line 1365
    and-int/lit8 v0, v4, 0x1

    .line 1367
    move-object v6, v1

    .line 1368
    check-cast v6, Lvu4;

    .line 1370
    invoke-virtual {v6, v0, v13}, Lvu4;->W(IZ)Z

    .line 1373
    move-result v0

    .line 1374
    if-eqz v0, :cond_2a

    .line 1376
    sget-object v0, Ld91;->a:Ljava/util/List;

    .line 1378
    new-instance v4, Ljava/util/ArrayList;

    .line 1380
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1383
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1386
    move-result-object v0

    .line 1387
    :cond_28
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1390
    move-result v1

    .line 1391
    if-eqz v1, :cond_29

    .line 1393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1396
    move-result-object v1

    .line 1397
    move-object v5, v1

    .line 1398
    check-cast v5, Lh84;

    .line 1400
    iget-boolean v5, v5, Lh84;->q:Z

    .line 1402
    if-eqz v5, :cond_28

    .line 1404
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1407
    goto :goto_b

    .line 1408
    :cond_29
    sget-object v7, Lsz6;->a:Lsz6;

    .line 1410
    const/4 v11, 0x0

    .line 1411
    const/16 v12, 0xd

    .line 1413
    const/4 v8, 0x0

    .line 1414
    const/high16 v9, 0x41800000    # 16.0f

    .line 1416
    const/4 v10, 0x0

    .line 1417
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1420
    move-result-object v5

    .line 1421
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1423
    const/16 v7, 0xc48

    .line 1425
    invoke-static/range {v2 .. v7}, Lk7a;->h(LNextGentXSargent/dex13;Lrl6;Ljava/util/ArrayList;Lvz6;Lbp1;I)V

    .line 1428
    goto :goto_c

    .line 1429
    :cond_2a
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1432
    :goto_c
    sget-object v0, Laxa;->a:Laxa;

    .line 1434
    return-object v0

    .line 1435
    :pswitch_6
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 1437
    check-cast v1, Landroid/text/Spannable;

    .line 1439
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 1441
    check-cast v0, Lcv;

    .line 1443
    move-object/from16 v2, p1

    .line 1445
    check-cast v2, Lby9;

    .line 1447
    move-object/from16 v3, p2

    .line 1449
    check-cast v3, Ljava/lang/Integer;

    .line 1451
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1454
    move-result v3

    .line 1455
    move-object/from16 v4, p3

    .line 1457
    check-cast v4, Ljava/lang/Integer;

    .line 1459
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1462
    move-result v4

    .line 1463
    new-instance v5, Lcm4;

    .line 1465
    iget-object v6, v2, Lby9;->f:Lzl4;

    .line 1467
    iget-object v7, v2, Lby9;->c:Lbn4;

    .line 1469
    if-nez v7, :cond_2b

    .line 1471
    sget-object v7, Lbn4;->m:Lbn4;

    .line 1473
    :cond_2b
    iget-object v8, v2, Lby9;->d:Lvm4;

    .line 1475
    if-eqz v8, :cond_2c

    .line 1477
    iget v13, v8, Lvm4;->a:I

    .line 1479
    :cond_2c
    iget-object v2, v2, Lby9;->e:Lwm4;

    .line 1481
    if-eqz v2, :cond_2d

    .line 1483
    iget v2, v2, Lwm4;->a:I

    .line 1485
    goto :goto_d

    .line 1486
    :cond_2d
    const v2, 0xffff

    .line 1489
    :goto_d
    iget-object v0, v0, Lcv;->i:Ljava/lang/Object;

    .line 1491
    check-cast v0, Ldv;

    .line 1493
    iget-object v8, v0, Ldv;->l:Lyl4;

    .line 1495
    check-cast v8, Lam4;

    .line 1497
    invoke-virtual {v8, v6, v7, v13, v2}, Lam4;->b(Lzl4;Lbn4;II)Lgva;

    .line 1500
    move-result-object v2

    .line 1501
    instance-of v6, v2, Lfva;

    .line 1503
    if-nez v6, :cond_2e

    .line 1505
    new-instance v6, Lhe1;

    .line 1507
    iget-object v7, v0, Ldv;->q:Lhe1;

    .line 1509
    invoke-direct {v6, v2, v7}, Lhe1;-><init>(Lgva;Lhe1;)V

    .line 1512
    iput-object v6, v0, Ldv;->q:Lhe1;

    .line 1514
    iget-object v0, v6, Lhe1;->k:Ljava/lang/Object;

    .line 1516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    check-cast v0, Landroid/graphics/Typeface;

    .line 1521
    :goto_e
    const/4 v2, 0x1

    .line 1522
    goto :goto_f

    .line 1523
    :cond_2e
    check-cast v2, Lfva;

    .line 1525
    iget-object v0, v2, Lfva;->f:Ljava/lang/Object;

    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    check-cast v0, Landroid/graphics/Typeface;

    .line 1532
    goto :goto_e

    .line 1533
    :goto_f
    invoke-direct {v5, v0, v2}, Lcm4;-><init>(Ljava/lang/Object;I)V

    .line 1536
    const/16 v0, 0x21

    .line 1538
    invoke-interface {v1, v5, v3, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1541
    sget-object v0, Laxa;->a:Laxa;

    .line 1543
    return-object v0

    .line 1544
    :pswitch_7
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 1546
    check-cast v1, Lhs4;

    .line 1548
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 1550
    check-cast v0, Lss4;

    .line 1552
    move-object/from16 v2, p1

    .line 1554
    check-cast v2, Lvz6;

    .line 1556
    move-object/from16 v2, p2

    .line 1558
    check-cast v2, Lbp1;

    .line 1560
    move-object/from16 v3, p3

    .line 1562
    check-cast v3, Ljava/lang/Integer;

    .line 1564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    check-cast v2, Lvu4;

    .line 1569
    const v3, 0x2d4acc1b

    .line 1572
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 1575
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1578
    move-result-object v3

    .line 1579
    sget-object v4, Lzo1;->a:Ln90;

    .line 1581
    if-ne v3, v4, :cond_2f

    .line 1583
    invoke-static {v1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 1586
    move-result-object v3

    .line 1587
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1590
    :cond_2f
    check-cast v3, Lkz9;

    .line 1592
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1595
    move-result-object v1

    .line 1596
    if-ne v1, v4, :cond_30

    .line 1598
    new-instance v1, Lvy;

    .line 1600
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1603
    move-result-object v5

    .line 1604
    check-cast v5, Leh7;

    .line 1606
    iget-wide v5, v5, Leh7;->a:J

    .line 1608
    new-instance v7, Leh7;

    .line 1610
    invoke-direct {v7, v5, v6}, Leh7;-><init>(J)V

    .line 1613
    sget-object v5, Lwm9;->b:Lqua;

    .line 1615
    sget-wide v10, Lwm9;->c:J

    .line 1617
    new-instance v6, Leh7;

    .line 1619
    invoke-direct {v6, v10, v11}, Leh7;-><init>(J)V

    .line 1622
    invoke-direct {v1, v7, v5, v6, v8}, Lvy;-><init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;I)V

    .line 1625
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1628
    :cond_30
    check-cast v1, Lvy;

    .line 1630
    sget-object v5, Laxa;->a:Laxa;

    .line 1632
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1635
    move-result v6

    .line 1636
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1639
    move-result-object v7

    .line 1640
    if-nez v6, :cond_31

    .line 1642
    if-ne v7, v4, :cond_32

    .line 1644
    :cond_31
    new-instance v7, Lke6;

    .line 1646
    const/16 v6, 0x1d

    .line 1648
    invoke-direct {v7, v3, v1, v9, v6}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1651
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1654
    :cond_32
    check-cast v7, Lws4;

    .line 1656
    invoke-static {v2, v7, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1659
    iget-object v1, v1, Lvy;->c:Lf10;

    .line 1661
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1664
    move-result v3

    .line 1665
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1668
    move-result-object v5

    .line 1669
    if-nez v3, :cond_33

    .line 1671
    if-ne v5, v4, :cond_34

    .line 1673
    :cond_33
    new-instance v5, Lvm9;

    .line 1675
    invoke-direct {v5, v1, v13}, Lvm9;-><init>(Lkz9;I)V

    .line 1678
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1681
    :cond_34
    check-cast v5, Lhs4;

    .line 1683
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    move-result-object v0

    .line 1687
    check-cast v0, Lvz6;

    .line 1689
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 1692
    return-object v0

    .line 1693
    :pswitch_8
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 1695
    check-cast v1, Landroid/content/Context;

    .line 1697
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 1699
    check-cast v0, Ly67;

    .line 1701
    move-object/from16 v3, p1

    .line 1703
    check-cast v3, Lbk1;

    .line 1705
    move-object/from16 v4, p2

    .line 1707
    check-cast v4, Lbp1;

    .line 1709
    move-object/from16 v8, p3

    .line 1711
    check-cast v8, Ljava/lang/Integer;

    .line 1713
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1716
    move-result v8

    .line 1717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    and-int/lit8 v3, v8, 0x11

    .line 1722
    if-eq v3, v11, :cond_35

    .line 1724
    const/4 v13, 0x1

    .line 1725
    :cond_35
    const/16 v22, 0x1

    .line 1727
    and-int/lit8 v3, v8, 0x1

    .line 1729
    check-cast v4, Lvu4;

    .line 1731
    invoke-virtual {v4, v3, v13}, Lvu4;->W(IZ)Z

    .line 1734
    move-result v3

    .line 1735
    if-eqz v3, :cond_38

    .line 1737
    sget-object v3, Lxra;->a:Lxra;

    .line 1739
    const-string v8, "Visualiza\u00e7\u00e3o"

    .line 1741
    invoke-virtual {v3, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1744
    move-result-object v14

    .line 1745
    sget-object v8, Lkva;->a:Lzz9;

    .line 1747
    invoke-virtual {v4, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1750
    move-result-object v8

    .line 1751
    check-cast v8, Liva;

    .line 1753
    iget-object v8, v8, Liva;->m:Lkia;

    .line 1755
    sget-object v21, Lbn4;->p:Lbn4;

    .line 1757
    sget-object v9, Lsz6;->a:Lsz6;

    .line 1759
    const/high16 v10, 0x41800000    # 16.0f

    .line 1761
    invoke-static {v9, v10, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1764
    move-result-object v15

    .line 1765
    const/16 v37, 0x0

    .line 1767
    const v38, 0x1ffbc

    .line 1770
    const-wide/16 v16, 0x0

    .line 1772
    const-wide/16 v18, 0x0

    .line 1774
    const/16 v20, 0x0

    .line 1776
    const/16 v22, 0x0

    .line 1778
    const-wide/16 v23, 0x0

    .line 1780
    const/16 v25, 0x0

    .line 1782
    const/16 v26, 0x0

    .line 1784
    const-wide/16 v27, 0x0

    .line 1786
    const/16 v29, 0x0

    .line 1788
    const/16 v30, 0x0

    .line 1790
    const/16 v31, 0x0

    .line 1792
    const/16 v32, 0x0

    .line 1794
    const/16 v33, 0x0

    .line 1796
    const v36, 0x180030

    .line 1799
    move-object/from16 v35, v4

    .line 1801
    move-object/from16 v34, v8

    .line 1803
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1806
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1808
    const-string v8, "Padr\u00e3o"

    .line 1810
    invoke-virtual {v3, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1813
    move-result-object v8

    .line 1814
    new-instance v9, Lw08;

    .line 1816
    invoke-direct {v9, v2, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1819
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1821
    const-string v8, "Compacta"

    .line 1823
    invoke-virtual {v3, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1826
    move-result-object v3

    .line 1827
    new-instance v8, Lw08;

    .line 1829
    invoke-direct {v8, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1832
    filled-new-array {v9, v8}, [Lw08;

    .line 1835
    move-result-object v2

    .line 1836
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1839
    move-result-object v2

    .line 1840
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1843
    move-result-object v2

    .line 1844
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1847
    move-result v3

    .line 1848
    if-eqz v3, :cond_39

    .line 1850
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1853
    move-result-object v3

    .line 1854
    check-cast v3, Lw08;

    .line 1856
    iget-object v8, v3, Lw08;->f:Ljava/lang/Object;

    .line 1858
    check-cast v8, Ljava/lang/Boolean;

    .line 1860
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1863
    move-result v8

    .line 1864
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 1866
    check-cast v3, Ljava/lang/String;

    .line 1868
    new-instance v9, Luw7;

    .line 1870
    invoke-direct {v9, v3, v7}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 1873
    const v3, -0x279d9a6c

    .line 1876
    invoke-static {v3, v9, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1879
    move-result-object v14

    .line 1880
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1883
    move-result v9

    .line 1884
    invoke-virtual {v4, v8}, Lvu4;->h(Z)Z

    .line 1887
    move-result v10

    .line 1888
    or-int/2addr v9, v10

    .line 1889
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1892
    move-result-object v10

    .line 1893
    if-nez v9, :cond_36

    .line 1895
    sget-object v9, Lzo1;->a:Ln90;

    .line 1897
    if-ne v10, v9, :cond_37

    .line 1899
    :cond_36
    new-instance v10, Leq0;

    .line 1901
    invoke-direct {v10, v1, v8, v0, v6}, Leq0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1904
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1907
    :cond_37
    move-object v15, v10

    .line 1908
    check-cast v15, Lhs4;

    .line 1910
    new-instance v9, Ldl;

    .line 1912
    invoke-direct {v9, v5, v8}, Ldl;-><init>(IZ)V

    .line 1915
    invoke-static {v3, v9, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1918
    move-result-object v17

    .line 1919
    const/16 v23, 0xc06

    .line 1921
    const/16 v24, 0x1f4

    .line 1923
    const/16 v16, 0x0

    .line 1925
    const/16 v18, 0x0

    .line 1927
    const/16 v19, 0x0

    .line 1929
    const/16 v20, 0x0

    .line 1931
    const/16 v21, 0x0

    .line 1933
    move-object/from16 v22, v4

    .line 1935
    invoke-static/range {v14 .. v24}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1938
    goto :goto_10

    .line 1939
    :cond_38
    move-object/from16 v35, v4

    .line 1941
    invoke-virtual/range {v35 .. v35}, Lvu4;->Z()V

    .line 1944
    :cond_39
    sget-object v0, Laxa;->a:Laxa;

    .line 1946
    return-object v0

    .line 1947
    :pswitch_9
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 1949
    check-cast v1, Lre7;

    .line 1951
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 1953
    check-cast v0, Lyr8;

    .line 1955
    move-object/from16 v2, p1

    .line 1957
    check-cast v2, Ljava/lang/Long;

    .line 1959
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1962
    move-result-wide v2

    .line 1963
    move-object/from16 v4, p2

    .line 1965
    check-cast v4, Ljava/lang/Integer;

    .line 1967
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1970
    move-result v4

    .line 1971
    move-object/from16 v5, p3

    .line 1973
    check-cast v5, Lss4;

    .line 1975
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    new-instance v6, Lda1;

    .line 1983
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1989
    iput-wide v2, v6, Lda1;->a:J

    .line 1991
    iput v4, v6, Lda1;->b:I

    .line 1993
    iput-object v5, v6, Lda1;->c:Ljava/lang/Object;

    .line 1995
    iput-object v6, v1, Lre7;->S:Lda1;

    .line 1997
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 2000
    sget-object v0, Laxa;->a:Laxa;

    .line 2002
    return-object v0

    .line 2003
    :pswitch_a
    iget-object v1, v0, Lol8;->i:Ljava/lang/Object;

    .line 2005
    check-cast v1, Ljava/util/ArrayList;

    .line 2007
    iget-object v0, v0, Lol8;->j:Ljava/lang/Object;

    .line 2009
    check-cast v0, Lq20;

    .line 2011
    move-object/from16 v2, p1

    .line 2013
    check-cast v2, Lky0;

    .line 2015
    move-object/from16 v3, p2

    .line 2017
    check-cast v3, Lbp1;

    .line 2019
    move-object/from16 v4, p3

    .line 2021
    check-cast v4, Ljava/lang/Integer;

    .line 2023
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2026
    move-result v4

    .line 2027
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    iget-wide v5, v2, Lky0;->b:J

    .line 2032
    and-int/lit8 v7, v4, 0x6

    .line 2034
    if-nez v7, :cond_3b

    .line 2036
    move-object v7, v3

    .line 2037
    check-cast v7, Lvu4;

    .line 2039
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2042
    move-result v2

    .line 2043
    if-eqz v2, :cond_3a

    .line 2045
    const/4 v2, 0x4

    .line 2046
    goto :goto_11

    .line 2047
    :cond_3a
    const/4 v2, 0x2

    .line 2048
    :goto_11
    or-int/2addr v4, v2

    .line 2049
    :cond_3b
    and-int/lit8 v2, v4, 0x13

    .line 2051
    const/16 v7, 0x12

    .line 2053
    if-eq v2, v7, :cond_3c

    .line 2055
    const/4 v2, 0x1

    .line 2056
    :goto_12
    const/16 v22, 0x1

    .line 2058
    goto :goto_13

    .line 2059
    :cond_3c
    move v2, v13

    .line 2060
    goto :goto_12

    .line 2061
    :goto_13
    and-int/lit8 v4, v4, 0x1

    .line 2063
    check-cast v3, Lvu4;

    .line 2065
    invoke-virtual {v3, v4, v2}, Lvu4;->W(IZ)Z

    .line 2068
    move-result v2

    .line 2069
    if-eqz v2, :cond_42

    .line 2071
    invoke-static {v5, v6}, Luu1;->h(J)I

    .line 2074
    move-result v2

    .line 2075
    invoke-static {v5, v6}, Luu1;->g(J)I

    .line 2078
    move-result v4

    .line 2079
    if-lez v2, :cond_43

    .line 2081
    if-lez v4, :cond_43

    .line 2083
    const v5, 0x7fffffff

    .line 2086
    if-ne v2, v5, :cond_3d

    .line 2088
    goto/16 :goto_17

    .line 2090
    :cond_3d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2093
    move-result v5

    .line 2094
    move v6, v13

    .line 2095
    :goto_14
    if-ge v6, v5, :cond_43

    .line 2097
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2100
    move-result-object v7

    .line 2101
    add-int/lit8 v6, v6, 0x1

    .line 2103
    check-cast v7, Lke2;

    .line 2105
    iget-object v8, v7, Lke2;->g:Ljava/lang/String;

    .line 2107
    invoke-static {v8, v3}, Ljk2;->m(Ljava/lang/String;Lbp1;)Lzl4;

    .line 2110
    move-result-object v29

    .line 2111
    iget-boolean v8, v7, Lke2;->i:Z

    .line 2113
    iget-object v9, v7, Lke2;->a:Ljava/lang/String;

    .line 2115
    if-eqz v8, :cond_3e

    .line 2117
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2119
    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2122
    move-result-object v9

    .line 2123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    :cond_3e
    iget v8, v7, Lke2;->e:F

    .line 2128
    const/high16 v10, 0x40c00000    # 6.0f

    .line 2130
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2132
    invoke-static {v8, v10, v11}, Ldm8;->G(FFF)F

    .line 2135
    move-result v8

    .line 2136
    const-wide v10, 0x100000000L

    .line 2141
    invoke-static {v10, v11, v8}, Lrl8;->F(JF)J

    .line 2144
    move-result-wide v26

    .line 2145
    iget v8, v7, Lke2;->j:F

    .line 2147
    const v10, -0x42b33333    # -0.05f

    .line 2150
    const v11, 0x3f19999a    # 0.6f

    .line 2153
    invoke-static {v8, v10, v11}, Ldm8;->G(FFF)F

    .line 2156
    move-result v8

    .line 2157
    const-wide v10, 0x200000000L

    .line 2162
    invoke-static {v10, v11, v8}, Lrl8;->F(JF)J

    .line 2165
    move-result-wide v30

    .line 2166
    new-instance v23, Lkia;

    .line 2168
    const/16 v39, 0x0

    .line 2170
    const v40, 0xffff5d

    .line 2173
    const-wide/16 v24, 0x0

    .line 2175
    const/16 v28, 0x0

    .line 2177
    const/16 v32, 0x0

    .line 2179
    const/16 v33, 0x0

    .line 2181
    const/16 v34, 0x0

    .line 2183
    const/16 v35, 0x0

    .line 2185
    const-wide/16 v36, 0x0

    .line 2187
    const/16 v38, 0x0

    .line 2189
    invoke-direct/range {v23 .. v40}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 2192
    iget-object v8, v7, Lke2;->f:Ljava/lang/String;

    .line 2194
    invoke-static {v8}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 2197
    move-result-object v8

    .line 2198
    if-nez v8, :cond_3f

    .line 2200
    iget-object v8, v0, Lq20;->c:Lt62;

    .line 2202
    iget-object v8, v8, Lt62;->f:Ljava/lang/String;

    .line 2204
    invoke-static {v8}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 2207
    move-result-object v8

    .line 2208
    :cond_3f
    if-nez v8, :cond_40

    .line 2210
    const v8, -0x3c568cba

    .line 2213
    invoke-virtual {v3, v8}, Lvu4;->f0(I)V

    .line 2216
    sget-object v8, Lpj1;->a:Lzz9;

    .line 2218
    invoke-virtual {v3, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2221
    move-result-object v8

    .line 2222
    check-cast v8, Lnj1;

    .line 2224
    iget-wide v10, v8, Lnj1;->s:J

    .line 2226
    invoke-virtual {v3, v13}, Lvu4;->r(Z)V

    .line 2229
    :goto_15
    move-wide/from16 v25, v10

    .line 2231
    goto :goto_16

    .line 2232
    :cond_40
    const v10, -0x3c569591

    .line 2235
    invoke-virtual {v3, v10}, Lvu4;->f0(I)V

    .line 2238
    invoke-virtual {v3, v13}, Lvu4;->r(Z)V

    .line 2241
    iget-wide v10, v8, Lhi1;->a:J

    .line 2243
    goto :goto_15

    .line 2244
    :goto_16
    sget-object v8, Lsz6;->a:Lsz6;

    .line 2246
    iget v10, v7, Lke2;->c:F

    .line 2248
    iget v11, v7, Lke2;->d:F

    .line 2250
    new-instance v12, Lql8;

    .line 2252
    invoke-direct {v12, v10, v11, v2, v4}, Lql8;-><init>(FFII)V

    .line 2255
    invoke-static {v8, v12}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    .line 2258
    move-result-object v8

    .line 2259
    iget v7, v7, Lke2;->h:F

    .line 2261
    invoke-static {v8, v7}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 2264
    move-result-object v7

    .line 2265
    const/4 v8, 0x1

    .line 2266
    invoke-static {v7, v8}, Lhu9;->y(Lvz6;I)Lvz6;

    .line 2269
    move-result-object v7

    .line 2270
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2273
    move-result-object v10

    .line 2274
    sget-object v11, Lzo1;->a:Ln90;

    .line 2276
    if-ne v10, v11, :cond_41

    .line 2278
    new-instance v10, Lpl8;

    .line 2280
    invoke-direct {v10, v13}, Lpl8;-><init>(I)V

    .line 2283
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2286
    :cond_41
    check-cast v10, Lss4;

    .line 2288
    invoke-static {v7, v10}, Lyn9;->a(Lvz6;Lss4;)Lvz6;

    .line 2291
    move-result-object v24

    .line 2292
    const/16 v46, 0x6d80

    .line 2294
    const v47, 0x18ff8

    .line 2297
    const-wide/16 v27, 0x0

    .line 2299
    const/16 v29, 0x0

    .line 2301
    const/16 v30, 0x0

    .line 2303
    const/16 v31, 0x0

    .line 2305
    const-wide/16 v32, 0x0

    .line 2307
    const/16 v34, 0x0

    .line 2309
    const/16 v35, 0x0

    .line 2311
    const-wide/16 v36, 0x0

    .line 2313
    const/16 v38, 0x3

    .line 2315
    const/16 v39, 0x0

    .line 2317
    const/16 v40, 0x1

    .line 2319
    const/16 v41, 0x0

    .line 2321
    const/16 v42, 0x0

    .line 2323
    const/16 v45, 0x0

    .line 2325
    move-object/from16 v44, v3

    .line 2327
    move-object/from16 v43, v23

    .line 2329
    move-object/from16 v23, v9

    .line 2331
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2334
    goto/16 :goto_14

    .line 2336
    :cond_42
    move-object/from16 v44, v3

    .line 2338
    invoke-virtual/range {v44 .. v44}, Lvu4;->Z()V

    .line 2341
    :cond_43
    :goto_17
    sget-object v0, Laxa;->a:Laxa;

    .line 2343
    return-object v0

    nop

    .line 2345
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
