.class public final synthetic Lbh7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbh7;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lbh7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lbh7;->f:I

    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Laxa;->a:Laxa;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    move-object/from16 v0, p1

    .line 13
    check-cast v0, Lbp1;

    .line 15
    move-object/from16 v3, p2

    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eq v4, v5, :cond_0

    .line 29
    move v4, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v6

    .line 32
    :goto_0
    and-int/2addr v3, v1

    .line 33
    move-object v12, v0

    .line 34
    check-cast v12, Lvu4;

    .line 36
    invoke-virtual {v12, v3, v4}, Lvu4;->W(IZ)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    sget-object v3, Lsz6;->a:Lsz6;

    .line 46
    invoke-static {v3, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Lse;->B()J

    .line 53
    move-result-wide v4

    .line 54
    sget-object v7, Lnj5;->O:Lf65;

    .line 56
    invoke-static {v0, v4, v5, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 59
    move-result-object v0

    .line 60
    sget-object v4, Lse;->o:Lit0;

    .line 62
    invoke-static {v4, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 65
    move-result-object v4

    .line 66
    iget-wide v5, v12, Lvu4;->T:J

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    move-result v5

    .line 72
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 75
    move-result-object v6

    .line 76
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 79
    move-result-object v0

    .line 80
    sget-object v7, Lto1;->d:Lse;

    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 88
    iget-boolean v7, v12, Lvu4;->S:Z

    .line 90
    if-eqz v7, :cond_1

    .line 92
    sget-object v7, Lx06;->Z:Lqs5;

    .line 94
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 101
    :goto_1
    sget-object v7, Lse;->R:Leo1;

    .line 103
    invoke-static {v12, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 106
    sget-object v4, Lse;->Q:Leo1;

    .line 108
    invoke-static {v12, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Lse;->S:Leo1;

    .line 117
    invoke-static {v12, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 123
    sget-object v4, Lse;->P:Leo1;

    .line 125
    invoke-static {v12, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    sget-object v0, Ltc5;->a:Ld4a;

    .line 130
    invoke-static {}, Ltc5;->e()Lkd5;

    .line 133
    move-result-object v7

    .line 134
    const-string v0, "Nenhum"

    .line 136
    sget-object v4, Lxra;->a:Lxra;

    .line 138
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v8

    .line 142
    invoke-static {}, Lse;->A()J

    .line 145
    move-result-wide v10

    .line 146
    const/high16 v0, 0x41b00000    # 22.0f

    .line 148
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 151
    move-result-object v9

    .line 152
    const/16 v13, 0x180

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 158
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 165
    :goto_2
    return-object v2

    .line 166
    :pswitch_0
    move-object/from16 v0, p1

    .line 168
    check-cast v0, Ljava/util/List;

    .line 170
    move-object/from16 v1, p2

    .line 172
    check-cast v1, Lmz2;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    sget-object v1, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 182
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/TempoDoNode;->inverter(Ljava/util/List;)Ljava/util/List;

    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_1
    move-object/from16 v0, p1

    .line 189
    check-cast v0, Lbp1;

    .line 191
    move-object/from16 v3, p2

    .line 193
    check-cast v3, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {v1}, Ldq8;->W(I)I

    .line 201
    move-result v1

    .line 202
    invoke-static {v1, v0}, Lyw1;->f(ILbp1;)V

    .line 205
    return-object v2

    .line 206
    :pswitch_2
    move-object/from16 v0, p1

    .line 208
    check-cast v0, Lbp1;

    .line 210
    move-object/from16 v3, p2

    .line 212
    check-cast v3, Ljava/lang/Integer;

    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-static {v1}, Ldq8;->W(I)I

    .line 220
    move-result v1

    .line 221
    invoke-static {v1, v0}, Lbu7;->g(ILbp1;)V

    .line 224
    return-object v2

    .line 225
    :pswitch_3
    move-object/from16 v0, p1

    .line 227
    check-cast v0, Lbp1;

    .line 229
    move-object/from16 v3, p2

    .line 231
    check-cast v3, Ljava/lang/Integer;

    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-static {v1}, Ldq8;->W(I)I

    .line 239
    move-result v1

    .line 240
    invoke-static {v1, v0}, Lbu7;->h(ILbp1;)V

    .line 243
    return-object v2

    .line 244
    :pswitch_4
    move-object/from16 v0, p1

    .line 246
    check-cast v0, Lbp1;

    .line 248
    move-object/from16 v3, p2

    .line 250
    check-cast v3, Ljava/lang/Integer;

    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-static {v1}, Ldq8;->W(I)I

    .line 258
    move-result v1

    .line 259
    invoke-static {v1, v0}, Lbu7;->i(ILbp1;)V

    .line 262
    return-object v2

    .line 263
    :pswitch_5
    move-object/from16 v0, p1

    .line 265
    check-cast v0, Lbp1;

    .line 267
    move-object/from16 v3, p2

    .line 269
    check-cast v3, Ljava/lang/Integer;

    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-static {v1}, Ldq8;->W(I)I

    .line 277
    move-result v1

    .line 278
    invoke-static {v1, v0}, Lhv1;->e(ILbp1;)V

    .line 281
    return-object v2

    .line 282
    :pswitch_6
    move-object/from16 v0, p1

    .line 284
    check-cast v0, Lj8;

    .line 286
    move-object/from16 v1, p2

    .line 288
    check-cast v1, Lcl1;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    return-object v2

    .line 294
    :pswitch_7
    move-object/from16 v3, p1

    .line 296
    check-cast v3, Lt62;

    .line 298
    move-object/from16 v13, p2

    .line 300
    check-cast v13, Ljava/lang/String;

    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    const/16 v18, 0x0

    .line 307
    const/16 v19, 0x7dff

    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 322
    const/16 v17, 0x0

    .line 324
    invoke-static/range {v3 .. v19}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_8
    move-object/from16 v1, p1

    .line 331
    check-cast v1, Lt62;

    .line 333
    move-object/from16 v10, p2

    .line 335
    check-cast v10, Ljava/lang/String;

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    const/16 v16, 0x0

    .line 342
    const/16 v17, 0x7eff

    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_9
    move-object/from16 v0, p1

    .line 364
    check-cast v0, Lbp1;

    .line 366
    move-object/from16 v3, p2

    .line 368
    check-cast v3, Ljava/lang/Integer;

    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-static {v1}, Ldq8;->W(I)I

    .line 376
    move-result v1

    .line 377
    invoke-static {v1, v0}, Lft7;->d0(ILbp1;)V

    .line 380
    return-object v2

    .line 381
    :pswitch_a
    move-object/from16 v3, p1

    .line 383
    check-cast v3, Lt62;

    .line 385
    move-object/from16 v11, p2

    .line 387
    check-cast v11, Ljava/lang/String;

    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    const/16 v18, 0x0

    .line 394
    const/16 v19, 0x7f7f

    .line 396
    const/4 v4, 0x0

    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v12, 0x0

    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x0

    .line 409
    const/16 v17, 0x0

    .line 411
    invoke-static/range {v3 .. v19}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_b
    move-object/from16 v1, p1

    .line 418
    check-cast v1, Lt62;

    .line 420
    move-object/from16 v7, p2

    .line 422
    check-cast v7, Ljava/lang/String;

    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    const/16 v16, 0x0

    .line 429
    const/16 v17, 0x7fdf

    .line 431
    const/4 v2, 0x0

    .line 432
    const/4 v3, 0x0

    .line 433
    const/4 v4, 0x0

    .line 434
    const/4 v5, 0x0

    .line 435
    const/4 v6, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_c
    move-object/from16 v1, p1

    .line 451
    check-cast v1, Lt62;

    .line 453
    move-object/from16 v6, p2

    .line 455
    check-cast v6, Ljava/lang/String;

    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    const/16 v16, 0x0

    .line 462
    const/16 v17, 0x7fef

    .line 464
    const/4 v2, 0x0

    .line 465
    const/4 v3, 0x0

    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_d
    move-object/from16 v1, p1

    .line 484
    check-cast v1, Lt62;

    .line 486
    move-object/from16 v5, p2

    .line 488
    check-cast v5, Ljava/lang/String;

    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    const/16 v16, 0x0

    .line 495
    const/16 v17, 0x7ff7

    .line 497
    const/4 v2, 0x0

    .line 498
    const/4 v3, 0x0

    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v6, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v11, 0x0

    .line 506
    const/4 v12, 0x0

    .line 507
    const/4 v13, 0x0

    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v15, 0x0

    .line 510
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_e
    move-object/from16 v1, p1

    .line 517
    check-cast v1, Lt62;

    .line 519
    move-object/from16 v4, p2

    .line 521
    check-cast v4, Ljava/lang/String;

    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    const/16 v16, 0x0

    .line 528
    const/16 v17, 0x7ffb

    .line 530
    const/4 v2, 0x0

    .line 531
    const/4 v3, 0x0

    .line 532
    const/4 v5, 0x0

    .line 533
    const/4 v6, 0x0

    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_f
    move-object/from16 v1, p1

    .line 550
    check-cast v1, Lt62;

    .line 552
    move-object/from16 v3, p2

    .line 554
    check-cast v3, Ljava/lang/String;

    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    const/16 v16, 0x0

    .line 561
    const/16 v17, 0x7ffd

    .line 563
    const/4 v2, 0x0

    .line 564
    const/4 v4, 0x0

    .line 565
    const/4 v5, 0x0

    .line 566
    const/4 v6, 0x0

    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v9, 0x0

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_10
    move-object/from16 v1, p1

    .line 583
    check-cast v1, Lt62;

    .line 585
    move-object/from16 v8, p2

    .line 587
    check-cast v8, Ljava/lang/String;

    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    const/16 v16, 0x0

    .line 594
    const/16 v17, 0x7fbf

    .line 596
    const/4 v2, 0x0

    .line 597
    const/4 v3, 0x0

    .line 598
    const/4 v4, 0x0

    .line 599
    const/4 v5, 0x0

    .line 600
    const/4 v6, 0x0

    .line 601
    const/4 v7, 0x0

    .line 602
    const/4 v9, 0x0

    .line 603
    const/4 v10, 0x0

    .line 604
    const/4 v11, 0x0

    .line 605
    const/4 v12, 0x0

    .line 606
    const/4 v13, 0x0

    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v15, 0x0

    .line 609
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_11
    move-object/from16 v1, p1

    .line 616
    check-cast v1, Lt62;

    .line 618
    move-object/from16 v16, p2

    .line 620
    check-cast v16, Ljava/lang/String;

    .line 622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v17, 0x3fff

    .line 628
    const/4 v2, 0x0

    .line 629
    const/4 v3, 0x0

    .line 630
    const/4 v4, 0x0

    .line 631
    const/4 v5, 0x0

    .line 632
    const/4 v6, 0x0

    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v9, 0x0

    .line 636
    const/4 v10, 0x0

    .line 637
    const/4 v11, 0x0

    .line 638
    const/4 v12, 0x0

    .line 639
    const/4 v13, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :pswitch_12
    move-object/from16 v1, p1

    .line 648
    check-cast v1, Lt62;

    .line 650
    move-object/from16 v15, p2

    .line 652
    check-cast v15, Ljava/lang/String;

    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    const/16 v16, 0x0

    .line 659
    const/16 v17, 0x5fff

    .line 661
    const/4 v2, 0x0

    .line 662
    const/4 v3, 0x0

    .line 663
    const/4 v4, 0x0

    .line 664
    const/4 v5, 0x0

    .line 665
    const/4 v6, 0x0

    .line 666
    const/4 v7, 0x0

    .line 667
    const/4 v8, 0x0

    .line 668
    const/4 v9, 0x0

    .line 669
    const/4 v10, 0x0

    .line 670
    const/4 v11, 0x0

    .line 671
    const/4 v12, 0x0

    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 677
    move-result-object v0

    .line 678
    return-object v0

    .line 679
    :pswitch_13
    move-object/from16 v1, p1

    .line 681
    check-cast v1, Lt62;

    .line 683
    move-object/from16 v14, p2

    .line 685
    check-cast v14, Ljava/lang/String;

    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    const/16 v16, 0x0

    .line 692
    const/16 v17, 0x6fff

    .line 694
    const/4 v2, 0x0

    .line 695
    const/4 v3, 0x0

    .line 696
    const/4 v4, 0x0

    .line 697
    const/4 v5, 0x0

    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v7, 0x0

    .line 700
    const/4 v8, 0x0

    .line 701
    const/4 v9, 0x0

    .line 702
    const/4 v10, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    const/4 v12, 0x0

    .line 705
    const/4 v13, 0x0

    .line 706
    const/4 v15, 0x0

    .line 707
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :pswitch_14
    move-object/from16 v1, p1

    .line 714
    check-cast v1, Lt62;

    .line 716
    move-object/from16 v13, p2

    .line 718
    check-cast v13, Ljava/lang/String;

    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    const/16 v16, 0x0

    .line 725
    const/16 v17, 0x77ff

    .line 727
    const/4 v2, 0x0

    .line 728
    const/4 v3, 0x0

    .line 729
    const/4 v4, 0x0

    .line 730
    const/4 v5, 0x0

    .line 731
    const/4 v6, 0x0

    .line 732
    const/4 v7, 0x0

    .line 733
    const/4 v8, 0x0

    .line 734
    const/4 v9, 0x0

    .line 735
    const/4 v10, 0x0

    .line 736
    const/4 v11, 0x0

    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_15
    move-object/from16 v1, p1

    .line 747
    check-cast v1, Lt62;

    .line 749
    move-object/from16 v2, p2

    .line 751
    check-cast v2, Ljava/lang/String;

    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    const/16 v16, 0x0

    .line 758
    const/16 v17, 0x7ffe

    .line 760
    const/4 v3, 0x0

    .line 761
    const/4 v4, 0x0

    .line 762
    const/4 v5, 0x0

    .line 763
    const/4 v6, 0x0

    .line 764
    const/4 v7, 0x0

    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v9, 0x0

    .line 767
    const/4 v10, 0x0

    .line 768
    const/4 v11, 0x0

    .line 769
    const/4 v12, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    const/4 v14, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    :pswitch_16
    move-object/from16 v1, p1

    .line 780
    check-cast v1, Lt62;

    .line 782
    move-object/from16 v12, p2

    .line 784
    check-cast v12, Ljava/lang/String;

    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    const/16 v16, 0x0

    .line 791
    const/16 v17, 0x7bff

    .line 793
    const/4 v2, 0x0

    .line 794
    const/4 v3, 0x0

    .line 795
    const/4 v4, 0x0

    .line 796
    const/4 v5, 0x0

    .line 797
    const/4 v6, 0x0

    .line 798
    const/4 v7, 0x0

    .line 799
    const/4 v8, 0x0

    .line 800
    const/4 v9, 0x0

    .line 801
    const/4 v10, 0x0

    .line 802
    const/4 v11, 0x0

    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    const/4 v15, 0x0

    .line 806
    invoke-static/range {v1 .. v17}, Lt62;->a(Lt62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt62;

    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_17
    move-object/from16 v0, p1

    .line 813
    check-cast v0, Lbp1;

    .line 815
    move-object/from16 v3, p2

    .line 817
    check-cast v3, Ljava/lang/Integer;

    .line 819
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    invoke-static {v1}, Ldq8;->W(I)I

    .line 825
    move-result v1

    .line 826
    invoke-static {v1, v0}, Lcv1;->q(ILbp1;)V

    .line 829
    return-object v2

    .line 830
    :pswitch_18
    move-object/from16 v0, p1

    .line 832
    check-cast v0, Lss6;

    .line 834
    move-object/from16 v1, p2

    .line 836
    check-cast v1, Ljava/lang/Integer;

    .line 838
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 841
    move-result v1

    .line 842
    invoke-interface {v0, v1}, Lss6;->p(I)I

    .line 845
    move-result v0

    .line 846
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    move-result-object v0

    .line 850
    return-object v0

    .line 851
    :pswitch_19
    move-object/from16 v0, p1

    .line 853
    check-cast v0, Lss6;

    .line 855
    move-object/from16 v1, p2

    .line 857
    check-cast v1, Ljava/lang/Integer;

    .line 859
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 862
    move-result v1

    .line 863
    invoke-interface {v0, v1}, Lss6;->c(I)I

    .line 866
    move-result v0

    .line 867
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    move-result-object v0

    .line 871
    return-object v0

    .line 872
    :pswitch_1a
    move-object/from16 v0, p1

    .line 874
    check-cast v0, Lss6;

    .line 876
    move-object/from16 v1, p2

    .line 878
    check-cast v1, Ljava/lang/Integer;

    .line 880
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 883
    move-result v1

    .line 884
    invoke-interface {v0, v1}, Lss6;->w(I)I

    .line 887
    move-result v0

    .line 888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    move-result-object v0

    .line 892
    return-object v0

    .line 893
    :pswitch_1b
    move-object/from16 v0, p1

    .line 895
    check-cast v0, Lss6;

    .line 897
    move-object/from16 v1, p2

    .line 899
    check-cast v1, Ljava/lang/Integer;

    .line 901
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 904
    move-result v1

    .line 905
    invoke-interface {v0, v1}, Lss6;->V(I)I

    .line 908
    move-result v0

    .line 909
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :pswitch_1c
    move-object/from16 v0, p1

    .line 916
    check-cast v0, Lbp1;

    .line 918
    move-object/from16 v3, p2

    .line 920
    check-cast v3, Ljava/lang/Integer;

    .line 922
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    invoke-static {v1}, Ldq8;->W(I)I

    .line 928
    move-result v1

    .line 929
    invoke-static {v1, v0}, Lnx1;->A(ILbp1;)V

    .line 932
    return-object v2

    .line 933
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
