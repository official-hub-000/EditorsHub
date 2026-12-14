.class public final synthetic Ldl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ldl;->f:I

    .line 3
    iput-boolean p2, p0, Ldl;->i:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZII)V
    .locals 0

    .line 9
    iput p3, p0, Ldl;->f:I

    iput-boolean p1, p0, Ldl;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldl;->f:I

    .line 5
    const/high16 v2, 0x40e00000    # 7.0f

    .line 7
    const/high16 v3, 0x41100000    # 9.0f

    .line 9
    const/high16 v4, -0x40000000    # -2.0f

    .line 11
    const/high16 v5, 0x40c00000    # 6.0f

    .line 13
    const/high16 v6, 0x40400000    # 3.0f

    .line 15
    const/high16 v7, 0x40a00000    # 5.0f

    .line 17
    const/high16 v8, 0x40000000    # 2.0f

    .line 19
    sget-object v9, Lsz6;->a:Lsz6;

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    sget-object v12, Laxa;->a:Laxa;

    .line 25
    const/4 v13, 0x1

    .line 26
    iget-boolean v0, v0, Ldl;->i:Z

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lbp1;

    .line 35
    move-object/from16 v2, p2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v2

    .line 43
    and-int/lit8 v3, v2, 0x3

    .line 45
    if-eq v3, v11, :cond_0

    .line 47
    move v10, v13

    .line 48
    :cond_0
    and-int/2addr v2, v13

    .line 49
    check-cast v1, Lvu4;

    .line 51
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    if-eqz v0, :cond_1

    .line 59
    const-string v0, "Discord vinculado"

    .line 61
    :goto_0
    sget-object v2, Lxra;->a:Lxra;

    .line 63
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    move-object v13, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v0, "Vincular Discord"

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    const/16 v36, 0x0

    .line 74
    const v37, 0x3fffe

    .line 77
    const/4 v14, 0x0

    .line 78
    const-wide/16 v15, 0x0

    .line 80
    const-wide/16 v17, 0x0

    .line 82
    const/16 v19, 0x0

    .line 84
    const/16 v20, 0x0

    .line 86
    const/16 v21, 0x0

    .line 88
    const-wide/16 v22, 0x0

    .line 90
    const/16 v24, 0x0

    .line 92
    const/16 v25, 0x0

    .line 94
    const-wide/16 v26, 0x0

    .line 96
    const/16 v28, 0x0

    .line 98
    const/16 v29, 0x0

    .line 100
    const/16 v30, 0x0

    .line 102
    const/16 v31, 0x0

    .line 104
    const/16 v32, 0x0

    .line 106
    const/16 v33, 0x0

    .line 108
    const/16 v35, 0x0

    .line 110
    move-object/from16 v34, v1

    .line 112
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v34, v1

    .line 118
    invoke-virtual/range {v34 .. v34}, Lvu4;->Z()V

    .line 121
    :goto_2
    return-object v12

    .line 122
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    check-cast v1, Lbp1;

    .line 126
    move-object/from16 v2, p2

    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {v13}, Ldq8;->W(I)I

    .line 136
    move-result v2

    .line 137
    invoke-static {v0, v1, v2}, LNextGentXSargent/dex6;->b(ZLbp1;I)V

    .line 140
    return-object v12

    .line 141
    :pswitch_1
    move-object/from16 v1, p1

    .line 143
    check-cast v1, Lbp1;

    .line 145
    move-object/from16 v2, p2

    .line 147
    check-cast v2, Ljava/lang/Integer;

    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result v2

    .line 153
    and-int/lit8 v3, v2, 0x3

    .line 155
    if-eq v3, v11, :cond_3

    .line 157
    move v10, v13

    .line 158
    :cond_3
    and-int/2addr v2, v13

    .line 159
    check-cast v1, Lvu4;

    .line 161
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 167
    if-eqz v0, :cond_4

    .line 169
    const-string v0, "Limpar quadro de miniatura"

    .line 171
    :goto_3
    sget-object v2, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    move-object v13, v0

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const-string v0, "Definir o quadro de miniatura"

    .line 181
    goto :goto_3

    .line 182
    :goto_4
    const/16 v36, 0x0

    .line 184
    const v37, 0x3fffe

    .line 187
    const/4 v14, 0x0

    .line 188
    const-wide/16 v15, 0x0

    .line 190
    const-wide/16 v17, 0x0

    .line 192
    const/16 v19, 0x0

    .line 194
    const/16 v20, 0x0

    .line 196
    const/16 v21, 0x0

    .line 198
    const-wide/16 v22, 0x0

    .line 200
    const/16 v24, 0x0

    .line 202
    const/16 v25, 0x0

    .line 204
    const-wide/16 v26, 0x0

    .line 206
    const/16 v28, 0x0

    .line 208
    const/16 v29, 0x0

    .line 210
    const/16 v30, 0x0

    .line 212
    const/16 v31, 0x0

    .line 214
    const/16 v32, 0x0

    .line 216
    const/16 v33, 0x0

    .line 218
    const/16 v35, 0x0

    .line 220
    move-object/from16 v34, v1

    .line 222
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 225
    goto :goto_5

    .line 226
    :cond_5
    move-object/from16 v34, v1

    .line 228
    invoke-virtual/range {v34 .. v34}, Lvu4;->Z()V

    .line 231
    :goto_5
    return-object v12

    .line 232
    :pswitch_2
    move-object/from16 v1, p1

    .line 234
    check-cast v1, Lbp1;

    .line 236
    move-object/from16 v2, p2

    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static {v13}, Ldq8;->W(I)I

    .line 246
    move-result v2

    .line 247
    invoke-static {v0, v1, v2}, Lk7a;->u(ZLbp1;I)V

    .line 250
    return-object v12

    .line 251
    :pswitch_3
    move-object/from16 v1, p1

    .line 253
    check-cast v1, Lbp1;

    .line 255
    move-object/from16 v2, p2

    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    move-result v2

    .line 263
    and-int/lit8 v3, v2, 0x3

    .line 265
    if-eq v3, v11, :cond_6

    .line 267
    move v3, v13

    .line 268
    goto :goto_6

    .line 269
    :cond_6
    move v3, v10

    .line 270
    :goto_6
    and-int/2addr v2, v13

    .line 271
    check-cast v1, Lvu4;

    .line 273
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_8

    .line 279
    sget-object v2, Lx4b;->b:Ll38;

    .line 281
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Boolean;

    .line 287
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    move-result v2

    .line 291
    if-ne v2, v0, :cond_7

    .line 293
    move v14, v13

    .line 294
    goto :goto_7

    .line 295
    :cond_7
    move v14, v10

    .line 296
    :goto_7
    const/16 v20, 0x30

    .line 298
    const/16 v21, 0x3c

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 303
    const/16 v17, 0x0

    .line 305
    const/16 v18, 0x0

    .line 307
    move-object/from16 v19, v1

    .line 309
    invoke-static/range {v14 .. v21}, Lal8;->u(ZLhs4;Lvz6;ZLzz8;Lbp1;II)V

    .line 312
    goto :goto_8

    .line 313
    :cond_8
    move-object/from16 v19, v1

    .line 315
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 318
    :goto_8
    return-object v12

    .line 319
    :pswitch_4
    move-object/from16 v1, p1

    .line 321
    check-cast v1, Lbp1;

    .line 323
    move-object/from16 v2, p2

    .line 325
    check-cast v2, Ljava/lang/Integer;

    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-static {v13}, Ldq8;->W(I)I

    .line 333
    move-result v2

    .line 334
    invoke-static {v0, v1, v2}, Ldq8;->q(ZLbp1;I)V

    .line 337
    return-object v12

    .line 338
    :pswitch_5
    move-object/from16 v1, p1

    .line 340
    check-cast v1, Lbp1;

    .line 342
    move-object/from16 v2, p2

    .line 344
    check-cast v2, Ljava/lang/Integer;

    .line 346
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 349
    move-result v2

    .line 350
    and-int/lit8 v3, v2, 0x3

    .line 352
    if-eq v3, v11, :cond_9

    .line 354
    move v10, v13

    .line 355
    :cond_9
    and-int/2addr v2, v13

    .line 356
    check-cast v1, Lvu4;

    .line 358
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_b

    .line 364
    if-eqz v0, :cond_a

    .line 366
    const-string v0, "Presets de remapeamento"

    .line 368
    :goto_9
    sget-object v2, Lxra;->a:Lxra;

    .line 370
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    move-object v13, v0

    .line 375
    goto :goto_a

    .line 376
    :cond_a
    const-string v0, "Presets de rampa"

    .line 378
    goto :goto_9

    .line 379
    :goto_a
    const/16 v36, 0x0

    .line 381
    const v37, 0x3fffe

    .line 384
    const/4 v14, 0x0

    .line 385
    const-wide/16 v15, 0x0

    .line 387
    const-wide/16 v17, 0x0

    .line 389
    const/16 v19, 0x0

    .line 391
    const/16 v20, 0x0

    .line 393
    const/16 v21, 0x0

    .line 395
    const-wide/16 v22, 0x0

    .line 397
    const/16 v24, 0x0

    .line 399
    const/16 v25, 0x0

    .line 401
    const-wide/16 v26, 0x0

    .line 403
    const/16 v28, 0x0

    .line 405
    const/16 v29, 0x0

    .line 407
    const/16 v30, 0x0

    .line 409
    const/16 v31, 0x0

    .line 411
    const/16 v32, 0x0

    .line 413
    const/16 v33, 0x0

    .line 415
    const/16 v35, 0x0

    .line 417
    move-object/from16 v34, v1

    .line 419
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 422
    goto :goto_b

    .line 423
    :cond_b
    move-object/from16 v34, v1

    .line 425
    invoke-virtual/range {v34 .. v34}, Lvu4;->Z()V

    .line 428
    :goto_b
    return-object v12

    .line 429
    :pswitch_6
    move-object/from16 v1, p1

    .line 431
    check-cast v1, Lbp1;

    .line 433
    move-object/from16 v2, p2

    .line 435
    check-cast v2, Ljava/lang/Integer;

    .line 437
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result v2

    .line 441
    and-int/lit8 v3, v2, 0x3

    .line 443
    if-eq v3, v11, :cond_c

    .line 445
    move v10, v13

    .line 446
    :cond_c
    and-int/2addr v2, v13

    .line 447
    check-cast v1, Lvu4;

    .line 449
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_e

    .line 455
    if-eqz v0, :cond_d

    .line 457
    const-string v0, "Salvar o remapeamento como preset"

    .line 459
    :goto_c
    sget-object v2, Lxra;->a:Lxra;

    .line 461
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v0

    .line 465
    move-object v13, v0

    .line 466
    goto :goto_d

    .line 467
    :cond_d
    const-string v0, "Salvar a rampa como preset"

    .line 469
    goto :goto_c

    .line 470
    :goto_d
    const/16 v36, 0x0

    .line 472
    const v37, 0x3fffe

    .line 475
    const/4 v14, 0x0

    .line 476
    const-wide/16 v15, 0x0

    .line 478
    const-wide/16 v17, 0x0

    .line 480
    const/16 v19, 0x0

    .line 482
    const/16 v20, 0x0

    .line 484
    const/16 v21, 0x0

    .line 486
    const-wide/16 v22, 0x0

    .line 488
    const/16 v24, 0x0

    .line 490
    const/16 v25, 0x0

    .line 492
    const-wide/16 v26, 0x0

    .line 494
    const/16 v28, 0x0

    .line 496
    const/16 v29, 0x0

    .line 498
    const/16 v30, 0x0

    .line 500
    const/16 v31, 0x0

    .line 502
    const/16 v32, 0x0

    .line 504
    const/16 v33, 0x0

    .line 506
    const/16 v35, 0x0

    .line 508
    move-object/from16 v34, v1

    .line 510
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 513
    goto :goto_e

    .line 514
    :cond_e
    move-object/from16 v34, v1

    .line 516
    invoke-virtual/range {v34 .. v34}, Lvu4;->Z()V

    .line 519
    :goto_e
    return-object v12

    .line 520
    :pswitch_7
    move-object/from16 v1, p1

    .line 522
    check-cast v1, Lbp1;

    .line 524
    move-object/from16 v2, p2

    .line 526
    check-cast v2, Ljava/lang/Integer;

    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-static {v13}, Ldq8;->W(I)I

    .line 534
    move-result v2

    .line 535
    invoke-static {v0, v1, v2}, Lyw7;->g(ZLbp1;I)V

    .line 538
    return-object v12

    .line 539
    :pswitch_8
    move-object/from16 v1, p1

    .line 541
    check-cast v1, Lbp1;

    .line 543
    move-object/from16 v2, p2

    .line 545
    check-cast v2, Ljava/lang/Integer;

    .line 547
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 550
    move-result v2

    .line 551
    and-int/lit8 v3, v2, 0x3

    .line 553
    if-eq v3, v11, :cond_f

    .line 555
    move v10, v13

    .line 556
    :cond_f
    and-int/2addr v2, v13

    .line 557
    check-cast v1, Lvu4;

    .line 559
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_11

    .line 565
    if-eqz v0, :cond_10

    .line 567
    invoke-static {}, Lds6;->o()Lkd5;

    .line 570
    move-result-object v0

    .line 571
    :goto_f
    move-object v13, v0

    .line 572
    goto :goto_10

    .line 573
    :cond_10
    invoke-static {}, Ldm8;->P()Lkd5;

    .line 576
    move-result-object v0

    .line 577
    goto :goto_f

    .line 578
    :goto_10
    sget-object v0, Lpj1;->a:Lzz9;

    .line 580
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lnj1;

    .line 586
    iget-wide v2, v0, Lnj1;->q:J

    .line 588
    const/16 v19, 0x30

    .line 590
    const/16 v20, 0x4

    .line 592
    const/4 v14, 0x0

    .line 593
    const/4 v15, 0x0

    .line 594
    move-object/from16 v18, v1

    .line 596
    move-wide/from16 v16, v2

    .line 598
    invoke-static/range {v13 .. v20}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 601
    goto :goto_11

    .line 602
    :cond_11
    move-object/from16 v18, v1

    .line 604
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 607
    :goto_11
    return-object v12

    .line 608
    :pswitch_9
    move-object/from16 v1, p1

    .line 610
    check-cast v1, Lbp1;

    .line 612
    move-object/from16 v2, p2

    .line 614
    check-cast v2, Ljava/lang/Integer;

    .line 616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    invoke-static {v13}, Ldq8;->W(I)I

    .line 622
    move-result v2

    .line 623
    invoke-static {v0, v1, v2}, Lsv7;->f(ZLbp1;I)V

    .line 626
    return-object v12

    .line 627
    :pswitch_a
    move-object/from16 v1, p1

    .line 629
    check-cast v1, Lbp1;

    .line 631
    move-object/from16 v2, p2

    .line 633
    check-cast v2, Ljava/lang/Integer;

    .line 635
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 638
    move-result v2

    .line 639
    and-int/lit8 v3, v2, 0x3

    .line 641
    if-eq v3, v11, :cond_12

    .line 643
    move v10, v13

    .line 644
    :cond_12
    and-int/2addr v2, v13

    .line 645
    check-cast v1, Lvu4;

    .line 647
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_14

    .line 653
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 656
    move-result-object v13

    .line 657
    sget-object v2, Lpj1;->a:Lzz9;

    .line 659
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Lnj1;

    .line 665
    iget-wide v2, v2, Lnj1;->q:J

    .line 667
    if-eqz v0, :cond_13

    .line 669
    const/high16 v0, 0x41e80000    # 29.0f

    .line 671
    goto :goto_12

    .line 672
    :cond_13
    const/high16 v0, 0x41d00000    # 26.0f

    .line 674
    :goto_12
    invoke-static {v9, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 677
    move-result-object v15

    .line 678
    const/16 v19, 0x30

    .line 680
    const/16 v20, 0x0

    .line 682
    const/4 v14, 0x0

    .line 683
    move-object/from16 v18, v1

    .line 685
    move-wide/from16 v16, v2

    .line 687
    invoke-static/range {v13 .. v20}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 690
    goto :goto_13

    .line 691
    :cond_14
    move-object/from16 v18, v1

    .line 693
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 696
    :goto_13
    return-object v12

    .line 697
    :pswitch_b
    move-object/from16 v1, p1

    .line 699
    check-cast v1, Lbp1;

    .line 701
    move-object/from16 v14, p2

    .line 703
    check-cast v14, Ljava/lang/Integer;

    .line 705
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 708
    move-result v14

    .line 709
    and-int/lit8 v15, v14, 0x3

    .line 711
    if-eq v15, v11, :cond_15

    .line 713
    move v10, v13

    .line 714
    :cond_15
    and-int/lit8 v11, v14, 0x1

    .line 716
    check-cast v1, Lvu4;

    .line 718
    invoke-virtual {v1, v11, v10}, Lvu4;->W(IZ)Z

    .line 721
    move-result v10

    .line 722
    if-eqz v10, :cond_18

    .line 724
    if-eqz v0, :cond_16

    .line 726
    invoke-static {}, Lyw1;->G()Lkd5;

    .line 729
    move-result-object v0

    .line 730
    :goto_14
    move-object v13, v0

    .line 731
    goto/16 :goto_15

    .line 733
    :cond_16
    sget-object v0, Lxw1;->f:Lkd5;

    .line 735
    if-eqz v0, :cond_17

    .line 737
    goto :goto_14

    .line 738
    :cond_17
    new-instance v13, Ljd5;

    .line 740
    const/16 v21, 0x0

    .line 742
    const/16 v23, 0x60

    .line 744
    const-string v14, "Outlined.Home"

    .line 746
    const/high16 v15, 0x41c00000    # 24.0f

    .line 748
    const/high16 v16, 0x41c00000    # 24.0f

    .line 750
    const/high16 v17, 0x41c00000    # 24.0f

    .line 752
    const/high16 v18, 0x41c00000    # 24.0f

    .line 754
    const-wide/16 v19, 0x0

    .line 756
    const/16 v22, 0x0

    .line 758
    invoke-direct/range {v13 .. v23}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 761
    sget v0, Lb0b;->a:I

    .line 763
    new-instance v0, Lbx9;

    .line 765
    sget-wide v10, Lhi1;->b:J

    .line 767
    invoke-direct {v0, v10, v11}, Lbx9;-><init>(J)V

    .line 770
    new-instance v10, Lo98;

    .line 772
    invoke-direct {v10}, Lo98;-><init>()V

    .line 775
    const v11, 0x40b6147b    # 5.69f

    .line 778
    const/high16 v14, 0x41400000    # 12.0f

    .line 780
    invoke-virtual {v10, v14, v11}, Lo98;->j(FF)V

    .line 783
    const/high16 v11, 0x40900000    # 4.5f

    .line 785
    invoke-virtual {v10, v7, v11}, Lo98;->i(FF)V

    .line 788
    const/high16 v11, 0x41900000    # 18.0f

    .line 790
    invoke-virtual {v10, v11}, Lo98;->o(F)V

    .line 793
    invoke-virtual {v10, v4}, Lo98;->g(F)V

    .line 796
    const/high16 v4, -0x3f400000    # -6.0f

    .line 798
    invoke-virtual {v10, v4}, Lo98;->p(F)V

    .line 801
    invoke-virtual {v10, v3}, Lo98;->f(F)V

    .line 804
    invoke-virtual {v10, v5}, Lo98;->p(F)V

    .line 807
    invoke-virtual {v10, v2}, Lo98;->f(F)V

    .line 810
    const v2, -0x3f06147b    # -7.81f

    .line 813
    invoke-virtual {v10, v2}, Lo98;->p(F)V

    .line 816
    const/high16 v2, -0x3f700000    # -4.5f

    .line 818
    invoke-virtual {v10, v7, v2}, Lo98;->i(FF)V

    .line 821
    invoke-virtual {v10, v14, v6}, Lo98;->j(FF)V

    .line 824
    invoke-virtual {v10, v8, v14}, Lo98;->h(FF)V

    .line 827
    invoke-virtual {v10, v6}, Lo98;->g(F)V

    .line 830
    const/high16 v2, 0x41000000    # 8.0f

    .line 832
    invoke-virtual {v10, v2}, Lo98;->p(F)V

    .line 835
    invoke-virtual {v10, v5}, Lo98;->g(F)V

    .line 838
    invoke-virtual {v10, v4}, Lo98;->p(F)V

    .line 841
    invoke-virtual {v10, v8}, Lo98;->g(F)V

    .line 844
    invoke-virtual {v10, v5}, Lo98;->p(F)V

    .line 847
    invoke-virtual {v10, v5}, Lo98;->g(F)V

    .line 850
    const/high16 v2, -0x3f000000    # -8.0f

    .line 852
    invoke-virtual {v10, v2}, Lo98;->p(F)V

    .line 855
    invoke-virtual {v10, v6}, Lo98;->g(F)V

    .line 858
    invoke-virtual {v10, v14, v6}, Lo98;->h(FF)V

    .line 861
    invoke-virtual {v10}, Lo98;->c()V

    .line 864
    iget-object v14, v10, Lo98;->a:Ljava/util/ArrayList;

    .line 866
    const/16 v22, 0x3800

    .line 868
    const/4 v15, 0x0

    .line 869
    const/16 v17, 0x0

    .line 871
    const/high16 v18, 0x3f800000    # 1.0f

    .line 873
    const/16 v19, 0x0

    .line 875
    const/16 v20, 0x2

    .line 877
    const/high16 v21, 0x3f800000    # 1.0f

    .line 879
    move-object/from16 v16, v0

    .line 881
    invoke-static/range {v13 .. v22}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 884
    invoke-virtual {v13}, Ljd5;->c()Lkd5;

    .line 887
    move-result-object v0

    .line 888
    sput-object v0, Lxw1;->f:Lkd5;

    .line 890
    goto/16 :goto_14

    .line 892
    :goto_15
    sget-object v0, Lpj1;->a:Lzz9;

    .line 894
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lnj1;

    .line 900
    iget-wide v2, v0, Lnj1;->q:J

    .line 902
    const/high16 v0, 0x41d80000    # 27.0f

    .line 904
    invoke-static {v9, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 907
    move-result-object v15

    .line 908
    const/16 v19, 0x1b0

    .line 910
    const/16 v20, 0x0

    .line 912
    const/4 v14, 0x0

    .line 913
    move-object/from16 v18, v1

    .line 915
    move-wide/from16 v16, v2

    .line 917
    invoke-static/range {v13 .. v20}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 920
    goto :goto_16

    .line 921
    :cond_18
    move-object/from16 v18, v1

    .line 923
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 926
    :goto_16
    return-object v12

    .line 927
    :pswitch_c
    move-object/from16 v1, p1

    .line 929
    check-cast v1, Lbp1;

    .line 931
    move-object/from16 v2, p2

    .line 933
    check-cast v2, Ljava/lang/Integer;

    .line 935
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 938
    move-result v2

    .line 939
    and-int/lit8 v3, v2, 0x3

    .line 941
    if-eq v3, v11, :cond_19

    .line 943
    move v3, v13

    .line 944
    goto :goto_17

    .line 945
    :cond_19
    move v3, v10

    .line 946
    :goto_17
    and-int/2addr v2, v13

    .line 947
    check-cast v1, Lvu4;

    .line 949
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_1b

    .line 955
    if-nez v0, :cond_1a

    .line 957
    const v0, 0x9a264ec

    .line 960
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 963
    const-string v0, "Letras, n\u00fameros e _, come\u00e7ando por letra; sem repetir nem usar t, tam, c1\u2026"

    .line 965
    sget-object v2, Lxra;->a:Lxra;

    .line 967
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    move-result-object v13

    .line 971
    const/16 v36, 0x0

    .line 973
    const v37, 0x3fffe

    .line 976
    const/4 v14, 0x0

    .line 977
    const-wide/16 v15, 0x0

    .line 979
    const-wide/16 v17, 0x0

    .line 981
    const/16 v19, 0x0

    .line 983
    const/16 v20, 0x0

    .line 985
    const/16 v21, 0x0

    .line 987
    const-wide/16 v22, 0x0

    .line 989
    const/16 v24, 0x0

    .line 991
    const/16 v25, 0x0

    .line 993
    const-wide/16 v26, 0x0

    .line 995
    const/16 v28, 0x0

    .line 997
    const/16 v29, 0x0

    .line 999
    const/16 v30, 0x0

    .line 1001
    const/16 v31, 0x0

    .line 1003
    const/16 v32, 0x0

    .line 1005
    const/16 v33, 0x0

    .line 1007
    const/16 v35, 0x0

    .line 1009
    move-object/from16 v34, v1

    .line 1011
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1014
    :goto_18
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1017
    goto :goto_19

    .line 1018
    :cond_1a
    const v0, 0x2aab7b6c

    .line 1021
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1024
    goto :goto_18

    .line 1025
    :cond_1b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1028
    :goto_19
    return-object v12

    .line 1029
    :pswitch_d
    move-object/from16 v1, p1

    .line 1031
    check-cast v1, Lbp1;

    .line 1033
    move-object/from16 v2, p2

    .line 1035
    check-cast v2, Ljava/lang/Integer;

    .line 1037
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1040
    move-result v2

    .line 1041
    and-int/lit8 v3, v2, 0x3

    .line 1043
    if-eq v3, v11, :cond_1c

    .line 1045
    move v10, v13

    .line 1046
    :cond_1c
    and-int/2addr v2, v13

    .line 1047
    check-cast v1, Lvu4;

    .line 1049
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 1052
    move-result v2

    .line 1053
    if-eqz v2, :cond_1e

    .line 1055
    if-eqz v0, :cond_1d

    .line 1057
    const-string v0, "Pe\u00e7a uma mudan\u00e7a: mais lento, mais vermelho\u2026"

    .line 1059
    :goto_1a
    sget-object v2, Lxra;->a:Lxra;

    .line 1061
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    move-result-object v0

    .line 1065
    move-object v13, v0

    .line 1066
    goto :goto_1b

    .line 1067
    :cond_1d
    const-string v0, "Descreva o efeito\u2026"

    .line 1069
    goto :goto_1a

    .line 1070
    :goto_1b
    const/16 v36, 0x0

    .line 1072
    const v37, 0x3fffe

    .line 1075
    const/4 v14, 0x0

    .line 1076
    const-wide/16 v15, 0x0

    .line 1078
    const-wide/16 v17, 0x0

    .line 1080
    const/16 v19, 0x0

    .line 1082
    const/16 v20, 0x0

    .line 1084
    const/16 v21, 0x0

    .line 1086
    const-wide/16 v22, 0x0

    .line 1088
    const/16 v24, 0x0

    .line 1090
    const/16 v25, 0x0

    .line 1092
    const-wide/16 v26, 0x0

    .line 1094
    const/16 v28, 0x0

    .line 1096
    const/16 v29, 0x0

    .line 1098
    const/16 v30, 0x0

    .line 1100
    const/16 v31, 0x0

    .line 1102
    const/16 v32, 0x0

    .line 1104
    const/16 v33, 0x0

    .line 1106
    const/16 v35, 0x0

    .line 1108
    move-object/from16 v34, v1

    .line 1110
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1113
    goto :goto_1c

    .line 1114
    :cond_1e
    move-object/from16 v34, v1

    .line 1116
    invoke-virtual/range {v34 .. v34}, Lvu4;->Z()V

    .line 1119
    :goto_1c
    return-object v12

    .line 1120
    :pswitch_e
    move-object/from16 v1, p1

    .line 1122
    check-cast v1, Lbp1;

    .line 1124
    move-object/from16 v9, p2

    .line 1126
    check-cast v9, Ljava/lang/Integer;

    .line 1128
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1131
    move-result v9

    .line 1132
    and-int/lit8 v14, v9, 0x3

    .line 1134
    if-eq v14, v11, :cond_1f

    .line 1136
    move v10, v13

    .line 1137
    :cond_1f
    and-int/2addr v9, v13

    .line 1138
    check-cast v1, Lvu4;

    .line 1140
    invoke-virtual {v1, v9, v10}, Lvu4;->W(IZ)Z

    .line 1143
    move-result v9

    .line 1144
    if-eqz v9, :cond_23

    .line 1146
    const/high16 v11, 0x41500000    # 13.0f

    .line 1148
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1150
    const/high16 v14, 0x41880000    # 17.0f

    .line 1152
    const/high16 v15, 0x41980000    # 19.0f

    .line 1154
    if-eqz v0, :cond_21

    .line 1156
    sget-object v0, Lxs1;->a:Lkd5;

    .line 1158
    if-eqz v0, :cond_20

    .line 1160
    goto/16 :goto_1d

    .line 1162
    :cond_20
    new-instance v16, Ljd5;

    .line 1164
    const/16 v24, 0x0

    .line 1166
    const/16 v26, 0x60

    .line 1168
    const-string v17, "Filled.Deselect"

    .line 1170
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1172
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1174
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1176
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1178
    const-wide/16 v22, 0x0

    .line 1180
    const/16 v25, 0x0

    .line 1182
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1185
    sget v0, Lb0b;->a:I

    .line 1187
    new-instance v0, Lbx9;

    .line 1189
    sget-wide v9, Lhi1;->b:J

    .line 1191
    invoke-direct {v0, v9, v10}, Lbx9;-><init>(J)V

    .line 1194
    new-instance v5, Lo98;

    .line 1196
    invoke-direct {v5}, Lo98;-><init>()V

    .line 1199
    invoke-virtual {v5, v6, v11}, Lo98;->j(FF)V

    .line 1202
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1205
    invoke-virtual {v5, v4}, Lo98;->p(F)V

    .line 1208
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 1211
    invoke-virtual {v5, v11}, Lo98;->o(F)V

    .line 1214
    invoke-virtual {v5}, Lo98;->c()V

    .line 1217
    invoke-virtual {v5, v2, v13}, Lo98;->j(FF)V

    .line 1220
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1223
    invoke-virtual {v5, v4}, Lo98;->p(F)V

    .line 1226
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 1229
    invoke-virtual {v5, v13}, Lo98;->o(F)V

    .line 1232
    invoke-virtual {v5}, Lo98;->c()V

    .line 1235
    invoke-static {v5, v11, v6, v4, v8}, Lp46;->z(Lo98;FFFF)V

    .line 1238
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1241
    invoke-virtual {v5, v6}, Lo98;->o(F)V

    .line 1244
    invoke-virtual {v5}, Lo98;->c()V

    .line 1247
    invoke-virtual {v5, v15, v6}, Lo98;->j(FF)V

    .line 1250
    invoke-virtual {v5, v8}, Lo98;->p(F)V

    .line 1253
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1256
    const/high16 v22, 0x41980000    # 19.0f

    .line 1258
    const/high16 v23, 0x40400000    # 3.0f

    .line 1260
    const/high16 v18, 0x41a80000    # 21.0f

    .line 1262
    const v19, 0x4079999a    # 3.9f

    .line 1265
    const v20, 0x41a0cccd    # 20.1f

    .line 1268
    const/high16 v21, 0x40400000    # 3.0f

    .line 1270
    move-object/from16 v17, v5

    .line 1272
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 1275
    invoke-virtual {v5}, Lo98;->c()V

    .line 1278
    invoke-virtual {v5, v7, v13}, Lo98;->j(FF)V

    .line 1281
    invoke-virtual {v5, v4}, Lo98;->p(F)V

    .line 1284
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 1287
    const/high16 v22, 0x40a00000    # 5.0f

    .line 1289
    const/high16 v23, 0x41a80000    # 21.0f

    .line 1291
    const/high16 v18, 0x40400000    # 3.0f

    .line 1293
    const v19, 0x41a0cccd    # 20.1f

    .line 1296
    const v20, 0x4079999a    # 3.9f

    .line 1299
    const/high16 v21, 0x41a80000    # 21.0f

    .line 1301
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 1304
    invoke-static {v5, v6, v14, v8, v4}, Lu51;->C(Lo98;FFFF)V

    .line 1307
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 1310
    invoke-virtual {v5, v14}, Lo98;->o(F)V

    .line 1313
    invoke-virtual {v5}, Lo98;->c()V

    .line 1316
    const/high16 v9, 0x41300000    # 11.0f

    .line 1318
    invoke-virtual {v5, v9, v13}, Lo98;->j(FF)V

    .line 1321
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1324
    invoke-virtual {v5, v4}, Lo98;->p(F)V

    .line 1327
    invoke-virtual {v5, v4}, Lo98;->g(F)V

    .line 1330
    invoke-virtual {v5, v13}, Lo98;->o(F)V

    .line 1333
    invoke-virtual {v5}, Lo98;->c()V

    .line 1336
    invoke-static {v5, v15, v11, v8, v4}, Lp46;->z(Lo98;FFFF)V

    .line 1339
    invoke-virtual {v5, v4}, Lo98;->g(F)V

    .line 1342
    invoke-virtual {v5, v11}, Lo98;->o(F)V

    .line 1345
    invoke-virtual {v5}, Lo98;->c()V

    .line 1348
    invoke-virtual {v5, v15, v3}, Lo98;->j(FF)V

    .line 1351
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1354
    invoke-virtual {v5, v2}, Lo98;->o(F)V

    .line 1357
    invoke-virtual {v5, v4}, Lo98;->g(F)V

    .line 1360
    invoke-virtual {v5, v3}, Lo98;->o(F)V

    .line 1363
    invoke-virtual {v5}, Lo98;->c()V

    .line 1366
    const/high16 v9, 0x41700000    # 15.0f

    .line 1368
    invoke-virtual {v5, v9, v7}, Lo98;->j(FF)V

    .line 1371
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1374
    invoke-virtual {v5, v6}, Lo98;->o(F)V

    .line 1377
    invoke-virtual {v5, v4}, Lo98;->g(F)V

    .line 1380
    invoke-virtual {v5, v7}, Lo98;->o(F)V

    .line 1383
    invoke-virtual {v5}, Lo98;->c()V

    .line 1386
    const v9, 0x40fa8f5c    # 7.83f

    .line 1389
    invoke-virtual {v5, v9, v7}, Lo98;->j(FF)V

    .line 1392
    const v7, 0x408570a4    # 4.17f

    .line 1395
    invoke-virtual {v5, v2, v7}, Lo98;->h(FF)V

    .line 1398
    invoke-virtual {v5, v6}, Lo98;->o(F)V

    .line 1401
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1404
    invoke-virtual {v5, v8}, Lo98;->p(F)V

    .line 1407
    invoke-virtual {v5, v9}, Lo98;->f(F)V

    .line 1410
    invoke-virtual {v5}, Lo98;->c()V

    .line 1413
    const v10, 0x419ea3d7    # 19.83f

    .line 1416
    invoke-virtual {v5, v10, v14}, Lo98;->j(FF)V

    .line 1419
    const v11, 0x41815c29    # 16.17f

    .line 1422
    invoke-virtual {v5, v15, v11}, Lo98;->h(FF)V

    .line 1425
    const/high16 v11, 0x41700000    # 15.0f

    .line 1427
    invoke-virtual {v5, v11}, Lo98;->o(F)V

    .line 1430
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1433
    invoke-virtual {v5, v8}, Lo98;->p(F)V

    .line 1436
    invoke-virtual {v5, v10}, Lo98;->f(F)V

    .line 1439
    invoke-virtual {v5}, Lo98;->c()V

    .line 1442
    const v10, 0x41a9851f    # 21.19f

    .line 1445
    invoke-virtual {v5, v10, v10}, Lo98;->j(FF)V

    .line 1448
    const v11, 0x4033d70a    # 2.81f

    .line 1451
    invoke-virtual {v5, v11, v11}, Lo98;->h(FF)V

    .line 1454
    const v11, 0x3fb1eb85    # 1.39f

    .line 1457
    const v13, 0x40870a3d    # 4.22f

    .line 1460
    invoke-virtual {v5, v11, v13}, Lo98;->h(FF)V

    .line 1463
    invoke-virtual {v5, v7, v2}, Lo98;->h(FF)V

    .line 1466
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 1469
    invoke-virtual {v5, v8}, Lo98;->p(F)V

    .line 1472
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1475
    invoke-virtual {v5, v9}, Lo98;->o(F)V

    .line 1478
    invoke-virtual {v5, v8, v8}, Lo98;->i(FF)V

    .line 1481
    invoke-virtual {v5, v14}, Lo98;->o(F)V

    .line 1484
    const v2, 0x40e570a4    # 7.17f

    .line 1487
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 1490
    invoke-virtual {v5, v8, v8}, Lo98;->i(FF)V

    .line 1493
    const/high16 v9, 0x41700000    # 15.0f

    .line 1495
    invoke-virtual {v5, v9}, Lo98;->f(F)V

    .line 1498
    invoke-virtual {v5, v8}, Lo98;->p(F)V

    .line 1501
    invoke-virtual {v5, v8}, Lo98;->g(F)V

    .line 1504
    const v6, -0x406a3d71    # -1.17f

    .line 1507
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 1510
    const v6, 0x4031eb85    # 2.78f

    .line 1513
    invoke-static {v5, v6, v6, v10, v10}, Lp46;->t(Lo98;FFFF)V

    .line 1516
    invoke-virtual {v5, v3, v9}, Lo98;->j(FF)V

    .line 1519
    const v6, -0x3fb51eb8    # -3.17f

    .line 1522
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 1525
    const v7, 0x4142b852    # 12.17f

    .line 1528
    invoke-virtual {v5, v7, v9}, Lo98;->h(FF)V

    .line 1531
    invoke-virtual {v5, v3}, Lo98;->f(F)V

    .line 1534
    invoke-virtual {v5}, Lo98;->c()V

    .line 1537
    invoke-virtual {v5, v9, v7}, Lo98;->j(FF)V

    .line 1540
    invoke-virtual {v5, v3}, Lo98;->o(F)V

    .line 1543
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 1546
    invoke-virtual {v5, v4, v4}, Lo98;->i(FF)V

    .line 1549
    invoke-virtual {v5, v14}, Lo98;->f(F)V

    .line 1552
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 1555
    invoke-virtual {v5, v9, v7}, Lo98;->h(FF)V

    .line 1558
    invoke-virtual {v5}, Lo98;->c()V

    .line 1561
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 1563
    const/16 v25, 0x3800

    .line 1565
    const/16 v18, 0x0

    .line 1567
    const/16 v20, 0x0

    .line 1569
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1571
    const/16 v22, 0x0

    .line 1573
    const/16 v23, 0x2

    .line 1575
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1577
    move-object/from16 v19, v0

    .line 1579
    move-object/from16 v17, v2

    .line 1581
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1584
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 1587
    move-result-object v0

    .line 1588
    sput-object v0, Lxs1;->a:Lkd5;

    .line 1590
    :goto_1d
    move-object v13, v0

    .line 1591
    goto/16 :goto_1e

    .line 1593
    :cond_21
    sget-object v0, Lip8;->c:Lkd5;

    .line 1595
    if-eqz v0, :cond_22

    .line 1597
    goto :goto_1d

    .line 1598
    :cond_22
    new-instance v16, Ljd5;

    .line 1600
    const/16 v24, 0x0

    .line 1602
    const/16 v26, 0x60

    .line 1604
    const-string v17, "Filled.SelectAll"

    .line 1606
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1608
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1610
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1612
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1614
    const-wide/16 v22, 0x0

    .line 1616
    const/16 v25, 0x0

    .line 1618
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1621
    sget v0, Lb0b;->a:I

    .line 1623
    new-instance v0, Lbx9;

    .line 1625
    sget-wide v9, Lhi1;->b:J

    .line 1627
    invoke-direct {v0, v9, v10}, Lbx9;-><init>(J)V

    .line 1630
    new-instance v9, Lo98;

    .line 1632
    invoke-direct {v9}, Lo98;-><init>()V

    .line 1635
    invoke-virtual {v9, v6, v7}, Lo98;->j(FF)V

    .line 1638
    invoke-virtual {v9, v8}, Lo98;->g(F)V

    .line 1641
    invoke-virtual {v9, v7, v6}, Lo98;->h(FF)V

    .line 1644
    const/high16 v22, -0x40000000    # -2.0f

    .line 1646
    const/high16 v23, 0x40000000    # 2.0f

    .line 1648
    const v18, -0x40733333    # -1.1f

    .line 1651
    const/16 v19, 0x0

    .line 1653
    const/high16 v20, -0x40000000    # -2.0f

    .line 1655
    const v21, 0x3f666666    # 0.9f

    .line 1658
    move-object/from16 v17, v9

    .line 1660
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 1663
    invoke-static {v9, v6, v11, v8, v4}, Lu51;->C(Lo98;FFFF)V

    .line 1666
    const/high16 v10, 0x41300000    # 11.0f

    .line 1668
    invoke-static {v9, v6, v10, v8}, Lbu;->A(Lo98;FFF)V

    .line 1671
    invoke-static {v9, v2, v13, v8, v4}, Lp46;->z(Lo98;FFFF)V

    .line 1674
    invoke-static {v9, v2, v15, v8}, Lbu;->A(Lo98;FFF)V

    .line 1677
    invoke-virtual {v9, v6, v3}, Lo98;->j(FF)V

    .line 1680
    invoke-virtual {v9, v8}, Lo98;->g(F)V

    .line 1683
    invoke-virtual {v9, v7, v2}, Lo98;->h(FF)V

    .line 1686
    invoke-static {v9, v6, v2, v8}, Lbu;->A(Lo98;FFF)V

    .line 1689
    invoke-static {v9, v11, v6, v4, v8}, Lp46;->z(Lo98;FFFF)V

    .line 1692
    invoke-virtual {v9, v8}, Lo98;->g(F)V

    .line 1695
    invoke-virtual {v9, v11, v6}, Lo98;->h(FF)V

    .line 1698
    invoke-virtual {v9}, Lo98;->c()V

    .line 1701
    invoke-virtual {v9, v15, v6}, Lo98;->j(FF)V

    .line 1704
    invoke-virtual {v9, v8}, Lo98;->p(F)V

    .line 1707
    invoke-virtual {v9, v8}, Lo98;->g(F)V

    .line 1710
    const/high16 v23, -0x40000000    # -2.0f

    .line 1712
    const/16 v18, 0x0

    .line 1714
    const v19, -0x40733333    # -1.1f

    .line 1717
    const v20, -0x4099999a    # -0.9f

    .line 1720
    const/high16 v21, -0x40000000    # -2.0f

    .line 1722
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 1725
    invoke-virtual {v9}, Lo98;->c()V

    .line 1728
    invoke-virtual {v9, v7, v13}, Lo98;->j(FF)V

    .line 1731
    invoke-virtual {v9, v4}, Lo98;->p(F)V

    .line 1734
    invoke-virtual {v9, v6, v15}, Lo98;->h(FF)V

    .line 1737
    const/high16 v22, 0x40000000    # 2.0f

    .line 1739
    const/high16 v23, 0x40000000    # 2.0f

    .line 1741
    const v19, 0x3f8ccccd    # 1.1f

    .line 1744
    const v20, 0x3f666666    # 0.9f

    .line 1747
    const/high16 v21, 0x40000000    # 2.0f

    .line 1749
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 1752
    invoke-static {v9, v6, v14, v8, v4}, Lu51;->C(Lo98;FFFF)V

    .line 1755
    const/high16 v10, 0x41700000    # 15.0f

    .line 1757
    invoke-static {v9, v6, v10, v8}, Lbu;->A(Lo98;FFF)V

    .line 1760
    invoke-virtual {v9, v3, v6}, Lo98;->j(FF)V

    .line 1763
    invoke-static {v9, v2, v6, v8, v8}, Lu51;->B(Lo98;FFFF)V

    .line 1766
    const/high16 v10, 0x41300000    # 11.0f

    .line 1768
    invoke-static {v9, v3, v6, v10, v13}, Lbu;->B(Lo98;FFFF)V

    .line 1771
    invoke-virtual {v9, v8}, Lo98;->g(F)V

    .line 1774
    invoke-virtual {v9, v4}, Lo98;->p(F)V

    .line 1777
    invoke-virtual {v9, v4}, Lo98;->g(F)V

    .line 1780
    invoke-virtual {v9, v8}, Lo98;->p(F)V

    .line 1783
    invoke-virtual {v9}, Lo98;->c()V

    .line 1786
    invoke-static {v9, v15, v11, v8, v4}, Lp46;->z(Lo98;FFFF)V

    .line 1789
    invoke-virtual {v9, v4}, Lo98;->g(F)V

    .line 1792
    invoke-virtual {v9, v8}, Lo98;->p(F)V

    .line 1795
    invoke-virtual {v9}, Lo98;->c()V

    .line 1798
    invoke-virtual {v9, v15, v13}, Lo98;->j(FF)V

    .line 1801
    const/high16 v23, -0x40000000    # -2.0f

    .line 1803
    const v18, 0x3f8ccccd    # 1.1f

    .line 1806
    const/16 v19, 0x0

    .line 1808
    const/high16 v20, 0x40000000    # 2.0f

    .line 1810
    const v21, -0x4099999a    # -0.9f

    .line 1813
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 1816
    invoke-virtual {v9, v4}, Lo98;->g(F)V

    .line 1819
    invoke-virtual {v9, v8}, Lo98;->p(F)V

    .line 1822
    invoke-virtual {v9}, Lo98;->c()V

    .line 1825
    invoke-virtual {v9, v15, v3}, Lo98;->j(FF)V

    .line 1828
    invoke-static {v9, v8, v13, v2, v4}, Lvl7;->z(Lo98;FFFF)V

    .line 1831
    invoke-virtual {v9, v8}, Lo98;->p(F)V

    .line 1834
    invoke-virtual {v9}, Lo98;->c()V

    .line 1837
    invoke-virtual {v9, v15, v14}, Lo98;->j(FF)V

    .line 1840
    invoke-virtual {v9, v8}, Lo98;->g(F)V

    .line 1843
    invoke-static {v9, v4, v4, v8}, Lbu;->s(Lo98;FFF)V

    .line 1846
    const/high16 v10, 0x41700000    # 15.0f

    .line 1848
    invoke-static {v9, v10, v13, v8, v4}, Lp46;->z(Lo98;FFFF)V

    .line 1851
    invoke-virtual {v9, v4}, Lo98;->g(F)V

    .line 1854
    invoke-virtual {v9, v8}, Lo98;->p(F)V

    .line 1857
    invoke-virtual {v9}, Lo98;->c()V

    .line 1860
    invoke-virtual {v9, v10, v7}, Lo98;->j(FF)V

    .line 1863
    invoke-static {v9, v8, v14, v6, v4}, Lvl7;->z(Lo98;FFFF)V

    .line 1866
    invoke-virtual {v9, v8}, Lo98;->p(F)V

    .line 1869
    invoke-virtual {v9}, Lo98;->c()V

    .line 1872
    invoke-virtual {v9, v2, v14}, Lo98;->j(FF)V

    .line 1875
    const/high16 v4, 0x41200000    # 10.0f

    .line 1877
    invoke-virtual {v9, v4}, Lo98;->g(F)V

    .line 1880
    invoke-virtual {v9, v14, v2}, Lo98;->h(FF)V

    .line 1883
    invoke-static {v9, v2, v2, v4}, Lbu;->A(Lo98;FFF)V

    .line 1886
    invoke-static {v9, v3, v3, v5, v5}, Lp46;->z(Lo98;FFFF)V

    .line 1889
    invoke-static {v9, v3, v10, v3, v3}, Lu51;->w(Lo98;FFFF)V

    .line 1892
    iget-object v2, v9, Lo98;->a:Ljava/util/ArrayList;

    .line 1894
    const/16 v25, 0x3800

    .line 1896
    const/16 v18, 0x0

    .line 1898
    const/16 v20, 0x0

    .line 1900
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1902
    const/16 v22, 0x0

    .line 1904
    const/16 v23, 0x2

    .line 1906
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1908
    move-object/from16 v19, v0

    .line 1910
    move-object/from16 v17, v2

    .line 1912
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1915
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 1918
    move-result-object v0

    .line 1919
    sput-object v0, Lip8;->c:Lkd5;

    .line 1921
    goto/16 :goto_1d

    .line 1923
    :goto_1e
    const/16 v19, 0x30

    .line 1925
    const/16 v20, 0xc

    .line 1927
    const/4 v14, 0x0

    .line 1928
    const/4 v15, 0x0

    .line 1929
    const-wide/16 v16, 0x0

    .line 1931
    move-object/from16 v18, v1

    .line 1933
    invoke-static/range {v13 .. v20}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1936
    goto :goto_1f

    .line 1937
    :cond_23
    move-object/from16 v18, v1

    .line 1939
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 1942
    :goto_1f
    return-object v12

    .line 1943
    :pswitch_f
    move-object/from16 v1, p1

    .line 1945
    check-cast v1, Lbp1;

    .line 1947
    move-object/from16 v2, p2

    .line 1949
    check-cast v2, Ljava/lang/Integer;

    .line 1951
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1954
    move-result v2

    .line 1955
    and-int/lit8 v3, v2, 0x3

    .line 1957
    if-eq v3, v11, :cond_24

    .line 1959
    move v10, v13

    .line 1960
    :cond_24
    and-int/2addr v2, v13

    .line 1961
    check-cast v1, Lvu4;

    .line 1963
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 1966
    move-result v2

    .line 1967
    if-eqz v2, :cond_26

    .line 1969
    if-eqz v0, :cond_25

    .line 1971
    const-string v0, "Limpar Sele\u00e7\u00e3o"

    .line 1973
    :goto_20
    sget-object v2, Lxra;->a:Lxra;

    .line 1975
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1978
    move-result-object v0

    .line 1979
    move-object v13, v0

    .line 1980
    goto :goto_21

    .line 1981
    :cond_25
    const-string v0, "Selecionar todas as camadas"

    .line 1983
    goto :goto_20

    .line 1984
    :goto_21
    const/16 v36, 0x0

    .line 1986
    const v37, 0x3fffe

    .line 1989
    const/4 v14, 0x0

    .line 1990
    const-wide/16 v15, 0x0

    .line 1992
    const-wide/16 v17, 0x0

    .line 1994
    const/16 v19, 0x0

    .line 1996
    const/16 v20, 0x0

    .line 1998
    const/16 v21, 0x0

    .line 2000
    const-wide/16 v22, 0x0

    .line 2002
    const/16 v24, 0x0

    .line 2004
    const/16 v25, 0x0

    .line 2006
    const-wide/16 v26, 0x0

    .line 2008
    const/16 v28, 0x0

    .line 2010
    const/16 v29, 0x0

    .line 2012
    const/16 v30, 0x0

    .line 2014
    const/16 v31, 0x0

    .line 2016
    const/16 v32, 0x0

    .line 2018
    const/16 v33, 0x0

    .line 2020
    const/16 v35, 0x0

    .line 2022
    move-object/from16 v34, v1

    .line 2024
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2027
    goto :goto_22

    .line 2028
    :cond_26
    move-object/from16 v34, v1

    .line 2030
    invoke-virtual/range {v34 .. v34}, Lvu4;->Z()V

    .line 2033
    :goto_22
    return-object v12

    .line 2034
    :pswitch_10
    move-object/from16 v1, p1

    .line 2036
    check-cast v1, Lbp1;

    .line 2038
    move-object/from16 v2, p2

    .line 2040
    check-cast v2, Ljava/lang/Integer;

    .line 2042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2045
    invoke-static {v13}, Ldq8;->W(I)I

    .line 2048
    move-result v2

    .line 2049
    invoke-static {v0, v1, v2}, Llm;->d(ZLbp1;I)V

    .line 2052
    return-object v12

    .line 2053
    :pswitch_data_0
    .packed-switch 0x0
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
