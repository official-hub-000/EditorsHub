.class public final synthetic Lup0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lup0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lup0;->j:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lup0;->i:Lcom/novaeditor/model/Layer;

    .line 11
    iput-object p3, p0, Lup0;->k:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lup0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup0;->i:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lup0;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Lup0;->k:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lup0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lzo1;->a:Ln90;

    .line 10
    iget-object v6, v0, Lup0;->k:Ly67;

    .line 12
    iget-object v7, v0, Lup0;->j:LNextGentXSargent/dex13;

    .line 14
    iget-object v0, v0, Lup0;->i:Lcom/novaeditor/model/Layer;

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lbp1;

    .line 25
    move-object/from16 v10, p2

    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v10

    .line 33
    sget-object v11, Lse;->o:Lit0;

    .line 35
    and-int/lit8 v12, v10, 0x3

    .line 37
    if-eq v12, v8, :cond_0

    .line 39
    move v12, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v12, v9

    .line 42
    :goto_0
    and-int/2addr v10, v4

    .line 43
    move-object v14, v1

    .line 44
    check-cast v14, Lvu4;

    .line 46
    invoke-virtual {v14, v10, v12}, Lvu4;->W(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_10

    .line 52
    sget-object v1, Lsz6;->a:Lsz6;

    .line 54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    invoke-static {v1, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 59
    move-result-object v12

    .line 60
    const/high16 v13, 0x438d0000    # 282.0f

    .line 62
    invoke-static {v12, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 65
    move-result-object v12

    .line 66
    sget-object v13, Lse;->w:Lgt0;

    .line 68
    sget-object v15, Lr90;->c:Ll90;

    .line 70
    invoke-static {v15, v13, v14, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 73
    move-result-object v13

    .line 74
    iget-wide v8, v14, Lvu4;->T:J

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    move-result v8

    .line 80
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 83
    move-result-object v9

    .line 84
    invoke-static {v14, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 87
    move-result-object v12

    .line 88
    sget-object v16, Lto1;->d:Lse;

    .line 90
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 96
    iget-boolean v3, v14, Lvu4;->S:Z

    .line 98
    sget-object v4, Lx06;->Z:Lqs5;

    .line 100
    if-eqz v3, :cond_1

    .line 102
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 109
    :goto_1
    sget-object v3, Lse;->R:Leo1;

    .line 111
    invoke-static {v14, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    sget-object v13, Lse;->Q:Leo1;

    .line 116
    invoke-static {v14, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v8

    .line 123
    sget-object v9, Lse;->S:Leo1;

    .line 125
    invoke-static {v14, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 131
    sget-object v8, Lse;->P:Leo1;

    .line 133
    invoke-static {v14, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-static {v1, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 139
    move-result-object v12

    .line 140
    move-object/from16 v40, v2

    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v10, v12, v2}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 146
    move-result-object v12

    .line 147
    sget-object v2, Lse;->k:Lit0;

    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-static {v2, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 153
    move-result-object v2

    .line 154
    move-object v10, v5

    .line 155
    move-object/from16 v41, v6

    .line 157
    iget-wide v5, v14, Lvu4;->T:J

    .line 159
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    move-result v5

    .line 163
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 166
    move-result-object v6

    .line 167
    invoke-static {v14, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 174
    move-object/from16 p2, v10

    .line 176
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 178
    if-eqz v10, :cond_2

    .line 180
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 187
    :goto_2
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v14, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v5, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 196
    invoke-static {v14, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 206
    move-result v2

    .line 207
    const/high16 v5, 0x41400000    # 12.0f

    .line 209
    const/high16 v6, 0x41000000    # 8.0f

    .line 211
    const/16 v10, 0x30

    .line 213
    if-eqz v2, :cond_4

    .line 215
    const v2, 0x7884380e

    .line 218
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 221
    sget-object v2, Ljy0;->a:Ljy0;

    .line 223
    invoke-virtual {v2, v1, v11}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 226
    move-result-object v2

    .line 227
    sget-object v12, Lse;->x:Lgt0;

    .line 229
    invoke-static {v15, v12, v14, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 232
    move-result-object v12

    .line 233
    move-object/from16 v42, v11

    .line 235
    iget-wide v10, v14, Lvu4;->T:J

    .line 237
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    move-result v10

    .line 241
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 244
    move-result-object v11

    .line 245
    invoke-static {v14, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 252
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 254
    if-eqz v15, :cond_3

    .line 256
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 263
    :goto_3
    invoke-static {v14, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    invoke-static {v14, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    invoke-static {v10, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 272
    invoke-static {v14, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    sget-object v2, Llc5;->Companion:Lkc5;

    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-static {}, Lkc5;->a()Llc5;

    .line 283
    move-result-object v2

    .line 284
    iget-object v2, v2, Llc5;->m0:Ld4a;

    .line 286
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lkd5;

    .line 292
    sget-wide v16, Lhi1;->l:J

    .line 294
    const/high16 v10, 0x42a00000    # 80.0f

    .line 296
    invoke-static {v1, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 299
    move-result-object v15

    .line 300
    const/16 v19, 0xdb0

    .line 302
    const/16 v20, 0x0

    .line 304
    move-object/from16 v18, v14

    .line 306
    const/4 v14, 0x0

    .line 307
    move-object/from16 v43, v13

    .line 309
    move-object v13, v2

    .line 310
    move-object/from16 v2, v43

    .line 312
    invoke-static/range {v13 .. v20}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 315
    move-object/from16 v14, v18

    .line 317
    invoke-static {v1, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 320
    move-result-object v6

    .line 321
    invoke-static {v14, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 324
    const-string v6, "Adicione efeitos e ajuste"

    .line 326
    sget-object v10, Lxra;->a:Lxra;

    .line 328
    invoke-virtual {v10, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v13

    .line 332
    invoke-static {}, Li72;->a()Lg18;

    .line 335
    move-result-object v6

    .line 336
    iget-wide v10, v6, Lg18;->f:J

    .line 338
    const/16 v6, 0x10

    .line 340
    invoke-static {v6}, Lrl8;->w(I)J

    .line 343
    move-result-wide v17

    .line 344
    const/16 v36, 0x0

    .line 346
    const v37, 0x3ffea

    .line 349
    move-object/from16 v34, v14

    .line 351
    const/4 v14, 0x0

    .line 352
    const/16 v19, 0x0

    .line 354
    const/16 v20, 0x0

    .line 356
    const/16 v21, 0x0

    .line 358
    const-wide/16 v22, 0x0

    .line 360
    const/16 v24, 0x0

    .line 362
    const/16 v25, 0x0

    .line 364
    const-wide/16 v26, 0x0

    .line 366
    const/16 v28, 0x0

    .line 368
    const/16 v29, 0x0

    .line 370
    const/16 v30, 0x0

    .line 372
    const/16 v31, 0x0

    .line 374
    const/16 v32, 0x0

    .line 376
    const/16 v33, 0x0

    .line 378
    const/16 v35, 0x6000

    .line 380
    move-wide v15, v10

    .line 381
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 384
    move-object/from16 v14, v34

    .line 386
    const/4 v6, 0x1

    .line 387
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 394
    move-object/from16 v6, p2

    .line 396
    :goto_4
    const/4 v12, 0x1

    .line 397
    goto :goto_6

    .line 398
    :cond_4
    move-object/from16 v42, v11

    .line 400
    move-object v2, v13

    .line 401
    const v10, 0x78900577

    .line 404
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 407
    const/high16 v10, 0x3f800000    # 1.0f

    .line 409
    invoke-static {v1, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 412
    move-result-object v13

    .line 413
    new-instance v15, Leq7;

    .line 415
    const/high16 v10, 0x41800000    # 16.0f

    .line 417
    invoke-direct {v15, v10, v5, v10, v5}, Leq7;-><init>(FFFF)V

    .line 420
    new-instance v10, Lo90;

    .line 422
    new-instance v11, Lo8;

    .line 424
    const/4 v12, 0x2

    .line 425
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 428
    const/4 v12, 0x1

    .line 429
    invoke-direct {v10, v6, v12, v11}, Lo90;-><init>(FZLp90;)V

    .line 432
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 435
    move-result v6

    .line 436
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 439
    move-result v11

    .line 440
    or-int/2addr v6, v11

    .line 441
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 444
    move-result-object v11

    .line 445
    if-nez v6, :cond_5

    .line 447
    move-object/from16 v6, p2

    .line 449
    if-ne v11, v6, :cond_6

    .line 451
    goto :goto_5

    .line 452
    :cond_5
    move-object/from16 v6, p2

    .line 454
    :goto_5
    new-instance v11, Lug0;

    .line 456
    invoke-direct {v11, v0, v7}, Lug0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;)V

    .line 459
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 462
    :cond_6
    move-object/from16 v21, v11

    .line 464
    check-cast v21, Lss4;

    .line 466
    const/16 v23, 0x6186

    .line 468
    const/16 v24, 0x1ea

    .line 470
    move-object/from16 v18, v14

    .line 472
    const/4 v14, 0x0

    .line 473
    const/16 v17, 0x0

    .line 475
    move-object/from16 v34, v18

    .line 477
    const/16 v18, 0x0

    .line 479
    const/16 v19, 0x0

    .line 481
    const/16 v20, 0x0

    .line 483
    move-object/from16 v16, v10

    .line 485
    move-object/from16 v22, v34

    .line 487
    invoke-static/range {v13 .. v24}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 490
    move-object/from16 v14, v22

    .line 492
    const/4 v10, 0x0

    .line 493
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 496
    goto :goto_4

    .line 497
    :goto_6
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 500
    const/high16 v10, 0x3f800000    # 1.0f

    .line 502
    invoke-static {v1, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 505
    move-result-object v15

    .line 506
    const/16 v17, 0x0

    .line 508
    const/16 v20, 0x2

    .line 510
    const/high16 v16, 0x41800000    # 16.0f

    .line 512
    move/from16 v18, v16

    .line 514
    move/from16 v19, v16

    .line 516
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 519
    move-result-object v10

    .line 520
    sget-object v11, Lse;->u:Lht0;

    .line 522
    sget-object v12, Lr90;->a:Lk90;

    .line 524
    const/16 v13, 0x30

    .line 526
    invoke-static {v12, v11, v14, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 529
    move-result-object v11

    .line 530
    move/from16 p0, v5

    .line 532
    move-object/from16 v19, v6

    .line 534
    iget-wide v5, v14, Lvu4;->T:J

    .line 536
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 539
    move-result v5

    .line 540
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 543
    move-result-object v6

    .line 544
    invoke-static {v14, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 551
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 553
    if-eqz v13, :cond_7

    .line 555
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 558
    goto :goto_7

    .line 559
    :cond_7
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 562
    :goto_7
    invoke-static {v14, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 565
    invoke-static {v14, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 568
    invoke-static {v5, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 571
    invoke-static {v14, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 574
    const/high16 v5, 0x42b00000    # 88.0f

    .line 576
    const/high16 v6, 0x42500000    # 52.0f

    .line 578
    invoke-static {v1, v5, v6}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 581
    move-result-object v5

    .line 582
    invoke-static/range {p0 .. p0}, Lxd9;->b(F)Lwd9;

    .line 585
    move-result-object v10

    .line 586
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 589
    move-result-object v5

    .line 590
    invoke-static {}, Li72;->a()Lg18;

    .line 593
    move-result-object v10

    .line 594
    iget-wide v10, v10, Lg18;->b:J

    .line 596
    sget-object v13, Lnj5;->O:Lf65;

    .line 598
    invoke-static {v5, v10, v11, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 601
    move-result-object v5

    .line 602
    sget-object v10, Lse;->t:Lht0;

    .line 604
    const/4 v11, 0x0

    .line 605
    invoke-static {v12, v10, v14, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 608
    move-result-object v10

    .line 609
    iget-wide v11, v14, Lvu4;->T:J

    .line 611
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 614
    move-result v11

    .line 615
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 618
    move-result-object v12

    .line 619
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 626
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 628
    if-eqz v15, :cond_8

    .line 630
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 633
    goto :goto_8

    .line 634
    :cond_8
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 637
    :goto_8
    invoke-static {v14, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 640
    invoke-static {v14, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 643
    invoke-static {v11, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 646
    invoke-static {v14, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 649
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 652
    move-result-object v5

    .line 653
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 656
    move-result v5

    .line 657
    const/16 v39, 0x1

    .line 659
    xor-int/lit8 v18, v5, 0x1

    .line 661
    sget-object v5, Llc5;->Companion:Lkc5;

    .line 663
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    invoke-static {}, Lkc5;->a()Llc5;

    .line 669
    move-result-object v5

    .line 670
    iget-object v5, v5, Llc5;->R:Ld4a;

    .line 672
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 675
    move-result-object v5

    .line 676
    move-object/from16 v16, v5

    .line 678
    check-cast v16, Lkd5;

    .line 680
    sget-object v5, Lxra;->a:Lxra;

    .line 682
    const-string v10, "Copiar todos os efeitos"

    .line 684
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    move-result-object v17

    .line 688
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 691
    move-result v10

    .line 692
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 695
    move-result v11

    .line 696
    or-int/2addr v10, v11

    .line 697
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 700
    move-result-object v11

    .line 701
    if-nez v10, :cond_9

    .line 703
    move-object/from16 v10, v19

    .line 705
    if-ne v11, v10, :cond_a

    .line 707
    goto :goto_9

    .line 708
    :cond_9
    move-object/from16 v10, v19

    .line 710
    :goto_9
    new-instance v11, Ltw2;

    .line 712
    const/16 v12, 0x8

    .line 714
    invoke-direct {v11, v7, v0, v12}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 717
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 720
    :cond_a
    move-object v15, v11

    .line 721
    check-cast v15, Lhs4;

    .line 723
    move-object v11, v13

    .line 724
    const/4 v13, 0x0

    .line 725
    invoke-static/range {v13 .. v18}, Lvl4;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 728
    invoke-static {}, Lkc5;->a()Llc5;

    .line 731
    move-result-object v12

    .line 732
    iget-object v12, v12, Llc5;->n0:Ld4a;

    .line 734
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 737
    move-result-object v12

    .line 738
    move-object/from16 v16, v12

    .line 740
    check-cast v16, Lkd5;

    .line 742
    const-string v12, "Colar efeito"

    .line 744
    invoke-virtual {v5, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    move-result-object v17

    .line 748
    invoke-virtual {v7}, LNextGentXSargent/dex13;->bb()Z

    .line 751
    move-result v18

    .line 752
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 755
    move-result v12

    .line 756
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 759
    move-result v13

    .line 760
    or-int/2addr v12, v13

    .line 761
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 764
    move-result-object v13

    .line 765
    if-nez v12, :cond_b

    .line 767
    if-ne v13, v10, :cond_c

    .line 769
    :cond_b
    new-instance v13, Ltw2;

    .line 771
    const/16 v12, 0x9

    .line 773
    invoke-direct {v13, v7, v0, v12}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 776
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 779
    :cond_c
    move-object v15, v13

    .line 780
    check-cast v15, Lhs4;

    .line 782
    const/4 v13, 0x0

    .line 783
    invoke-static/range {v13 .. v18}, Lvl4;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 786
    const/4 v12, 0x1

    .line 787
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 790
    new-instance v13, Lm16;

    .line 792
    const/high16 v15, 0x3f800000    # 1.0f

    .line 794
    invoke-direct {v13, v15, v12}, Lm16;-><init>(FZ)V

    .line 797
    invoke-static {v14, v13}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 800
    const/high16 v12, 0x42900000    # 72.0f

    .line 802
    invoke-static {v1, v12, v6}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 805
    move-result-object v6

    .line 806
    invoke-static/range {p0 .. p0}, Lxd9;->b(F)Lwd9;

    .line 809
    move-result-object v12

    .line 810
    invoke-static {v6, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 813
    move-result-object v6

    .line 814
    invoke-static {}, Li72;->a()Lg18;

    .line 817
    move-result-object v12

    .line 818
    iget-wide v12, v12, Lg18;->d:J

    .line 820
    invoke-static {v6, v12, v13, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 823
    move-result-object v6

    .line 824
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 827
    move-result v11

    .line 828
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 831
    move-result v12

    .line 832
    or-int/2addr v11, v12

    .line 833
    move-object/from16 v12, v41

    .line 835
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 838
    move-result v13

    .line 839
    or-int/2addr v11, v13

    .line 840
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 843
    move-result-object v13

    .line 844
    if-nez v11, :cond_d

    .line 846
    if-ne v13, v10, :cond_e

    .line 848
    :cond_d
    new-instance v13, Ltu0;

    .line 850
    invoke-direct {v13, v0, v7, v12}, Ltu0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;)V

    .line 853
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 856
    :cond_e
    check-cast v13, Lhs4;

    .line 858
    const/16 v0, 0xf

    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v10, 0x0

    .line 862
    invoke-static {v6, v10, v7, v13, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 865
    move-result-object v0

    .line 866
    move-object/from16 v6, v42

    .line 868
    invoke-static {v6, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 871
    move-result-object v6

    .line 872
    iget-wide v10, v14, Lvu4;->T:J

    .line 874
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 877
    move-result v7

    .line 878
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 881
    move-result-object v10

    .line 882
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 889
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 891
    if-eqz v11, :cond_f

    .line 893
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 896
    goto :goto_a

    .line 897
    :cond_f
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 900
    :goto_a
    invoke-static {v14, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 903
    invoke-static {v14, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 906
    invoke-static {v7, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 909
    invoke-static {v14, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 912
    invoke-static {}, Lkc5;->a()Llc5;

    .line 915
    move-result-object v0

    .line 916
    iget-object v0, v0, Llc5;->o0:Ld4a;

    .line 918
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 921
    move-result-object v0

    .line 922
    move-object v13, v0

    .line 923
    check-cast v13, Lkd5;

    .line 925
    const-string v0, "Adicionar efeito"

    .line 927
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    move-result-object v0

    .line 931
    sget-wide v16, Lhi1;->d:J

    .line 933
    const/high16 v2, 0x41c00000    # 24.0f

    .line 935
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 938
    move-result-object v15

    .line 939
    const/16 v19, 0xd80

    .line 941
    const/16 v20, 0x0

    .line 943
    move-object/from16 v18, v14

    .line 945
    move-object v14, v0

    .line 946
    invoke-static/range {v13 .. v20}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 949
    move-object/from16 v14, v18

    .line 951
    const/4 v12, 0x1

    .line 952
    invoke-static {v14, v12, v12, v12}, Lu51;->v(Lvu4;ZZZ)V

    .line 955
    goto :goto_b

    .line 956
    :cond_10
    move-object/from16 v40, v2

    .line 958
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 961
    :goto_b
    return-object v40

    .line 962
    :pswitch_0
    move-object/from16 v40, v2

    .line 964
    move-object v10, v5

    .line 965
    move-object v12, v6

    .line 966
    move-object/from16 v1, p1

    .line 968
    check-cast v1, Lbp1;

    .line 970
    move-object/from16 v2, p2

    .line 972
    check-cast v2, Ljava/lang/Integer;

    .line 974
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 977
    move-result v2

    .line 978
    and-int/lit8 v3, v2, 0x3

    .line 980
    const/4 v4, 0x2

    .line 981
    if-eq v3, v4, :cond_11

    .line 983
    const/4 v3, 0x1

    .line 984
    :goto_c
    const/16 v39, 0x1

    .line 986
    goto :goto_d

    .line 987
    :cond_11
    const/4 v3, 0x0

    .line 988
    goto :goto_c

    .line 989
    :goto_d
    and-int/lit8 v2, v2, 0x1

    .line 991
    check-cast v1, Lvu4;

    .line 993
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_14

    .line 999
    invoke-virtual {v1, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1002
    move-result v2

    .line 1003
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1006
    move-result-object v3

    .line 1007
    if-nez v2, :cond_12

    .line 1009
    if-ne v3, v10, :cond_13

    .line 1011
    :cond_12
    new-instance v3, Lvp0;

    .line 1013
    const/4 v10, 0x0

    .line 1014
    invoke-direct {v3, v10, v12}, Lvp0;-><init>(ILy67;)V

    .line 1017
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1020
    :cond_13
    check-cast v3, Lhs4;

    .line 1022
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1024
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1026
    shl-int/lit8 v2, v2, 0x3

    .line 1028
    const/16 v38, 0x8

    .line 1030
    or-int v2, v38, v2

    .line 1032
    invoke-static {v2, v1, v7, v3, v0}, Lck4;->e(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 1035
    goto :goto_e

    .line 1036
    :cond_14
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1039
    :goto_e
    return-object v40

    nop

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
