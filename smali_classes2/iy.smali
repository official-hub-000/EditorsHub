.class public final synthetic Liy;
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

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg82;Lvy;Lku;Lku;Lvy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liy;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Liy;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Liy;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Liy;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Liy;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Liy;->k:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Liy;->f:I

    iput-object p1, p0, Liy;->i:Ljava/lang/Object;

    iput-object p2, p0, Liy;->j:Ljava/lang/Object;

    iput-object p3, p0, Liy;->k:Ljava/lang/Object;

    iput-object p4, p0, Liy;->l:Ljava/lang/Object;

    iput-object p5, p0, Liy;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    iget-object v5, v0, Liy;->i:Ljava/lang/Object;

    .line 13
    check-cast v5, LNextGentXSargent/dex13;

    .line 15
    iget-object v6, v0, Liy;->j:Ljava/lang/Object;

    .line 17
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 19
    iget-object v7, v0, Liy;->k:Ljava/lang/Object;

    .line 21
    check-cast v7, Lhs4;

    .line 23
    iget-object v8, v0, Liy;->l:Ljava/lang/Object;

    .line 25
    check-cast v8, Ljava/util/List;

    .line 27
    iget-object v0, v0, Liy;->m:Ljava/lang/Object;

    .line 29
    check-cast v0, Ly67;

    .line 31
    move-object/from16 v9, p1

    .line 33
    check-cast v9, Lbk1;

    .line 35
    move-object/from16 v10, p2

    .line 37
    check-cast v10, Lbp1;

    .line 39
    move-object/from16 v11, p3

    .line 41
    check-cast v11, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v11

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v12, v11, 0x6

    .line 52
    if-nez v12, :cond_1

    .line 54
    move-object v12, v10

    .line 55
    check-cast v12, Lvu4;

    .line 57
    invoke-virtual {v12, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_0

    .line 63
    const/4 v12, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v12, 0x2

    .line 66
    :goto_0
    or-int/2addr v11, v12

    .line 67
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 69
    const/16 v13, 0x12

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v12, v13, :cond_2

    .line 74
    const/4 v12, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v12, v14

    .line 77
    :goto_1
    and-int/lit8 v13, v11, 0x1

    .line 79
    check-cast v10, Lvu4;

    .line 81
    invoke-virtual {v10, v13, v12}, Lvu4;->W(IZ)Z

    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_b

    .line 87
    sget-object v12, Lsz6;->a:Lsz6;

    .line 89
    const/high16 v13, 0x3f800000    # 1.0f

    .line 91
    invoke-static {v12, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 94
    move-result-object v15

    .line 95
    const/high16 v13, 0x42300000    # 44.0f

    .line 97
    invoke-static {v15, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 100
    move-result-object v15

    .line 101
    sget-object v13, Lse;->k:Lit0;

    .line 103
    invoke-static {v13, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 106
    move-result-object v13

    .line 107
    move-object/from16 p3, v15

    .line 109
    iget-wide v14, v10, Lvu4;->T:J

    .line 111
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v14

    .line 115
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v15

    .line 119
    move/from16 v27, v11

    .line 121
    move-object/from16 v11, p3

    .line 123
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 126
    move-result-object v11

    .line 127
    sget-object v16, Lto1;->d:Lse;

    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 135
    move-object/from16 v28, v9

    .line 137
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 139
    move/from16 v16, v9

    .line 141
    sget-object v9, Lx06;->Z:Lqs5;

    .line 143
    if-eqz v16, :cond_3

    .line 145
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 152
    :goto_2
    invoke-static {v10, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    invoke-static {v10, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v14, v10, v2, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 161
    invoke-static {v10, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    sget-object v11, Lse;->n:Lit0;

    .line 166
    sget-object v13, Ljy0;->a:Ljy0;

    .line 168
    invoke-virtual {v13, v12, v11}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 171
    move-result-object v16

    .line 172
    const/16 v20, 0x0

    .line 174
    const/16 v21, 0xb

    .line 176
    const/16 v17, 0x0

    .line 178
    const/16 v18, 0x0

    .line 180
    const/high16 v19, 0x42300000    # 44.0f

    .line 182
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 185
    move-result-object v11

    .line 186
    invoke-static {v10}, Lsua;->R(Lbp1;)Lzj9;

    .line 189
    move-result-object v14

    .line 190
    move-object/from16 v29, v6

    .line 192
    const/4 v6, 0x1

    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-static {v11, v14, v6, v15}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 197
    move-result-object v11

    .line 198
    sget-object v6, Lse;->u:Lht0;

    .line 200
    sget-object v14, Lr90;->a:Lk90;

    .line 202
    const/16 v15, 0x30

    .line 204
    invoke-static {v14, v6, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 207
    move-result-object v6

    .line 208
    iget-wide v14, v10, Lvu4;->T:J

    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    move-result v14

    .line 214
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 217
    move-result-object v15

    .line 218
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 225
    move-object/from16 v30, v7

    .line 227
    iget-boolean v7, v10, Lvu4;->S:Z

    .line 229
    if-eqz v7, :cond_4

    .line 231
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 238
    :goto_3
    invoke-static {v10, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static {v10, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v14, v10, v2, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 247
    const v6, -0x2710fac7

    .line 250
    invoke-static {v10, v11, v1, v6, v8}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 253
    move-result-object v6

    .line 254
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_8

    .line 260
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lw08;

    .line 266
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 268
    check-cast v8, Lm;

    .line 270
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 272
    move-object/from16 v16, v7

    .line 274
    check-cast v16, Ljava/lang/String;

    .line 276
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Lm;

    .line 282
    if-ne v8, v7, :cond_5

    .line 284
    const/16 v17, 0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_5
    const/16 v17, 0x0

    .line 289
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 292
    move-result v7

    .line 293
    invoke-virtual {v10, v7}, Lvu4;->e(I)Z

    .line 296
    move-result v7

    .line 297
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 300
    move-result v11

    .line 301
    or-int/2addr v7, v11

    .line 302
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 305
    move-result v11

    .line 306
    or-int/2addr v7, v11

    .line 307
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 310
    move-result-object v11

    .line 311
    if-nez v7, :cond_6

    .line 313
    sget-object v7, Lzo1;->a:Ln90;

    .line 315
    if-ne v11, v7, :cond_7

    .line 317
    :cond_6
    new-instance v11, Ljo7;

    .line 319
    const/16 v7, 0x17

    .line 321
    invoke-direct {v11, v8, v5, v0, v7}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 327
    :cond_7
    check-cast v11, Lhs4;

    .line 329
    const v25, 0x30180

    .line 332
    const/16 v26, 0x50

    .line 334
    const/16 v18, 0x1

    .line 336
    const/16 v20, 0x0

    .line 338
    const-wide/16 v22, 0x0

    .line 340
    move-object/from16 v24, v10

    .line 342
    move/from16 v21, v19

    .line 344
    move-object/from16 v19, v11

    .line 346
    invoke-static/range {v16 .. v26}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 349
    move/from16 v19, v21

    .line 351
    goto :goto_4

    .line 352
    :cond_8
    move/from16 v7, v19

    .line 354
    const/4 v15, 0x0

    .line 355
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 358
    const/4 v6, 0x1

    .line 359
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 362
    sget-object v6, Lse;->p:Lit0;

    .line 364
    invoke-virtual {v13, v12, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 367
    move-result-object v6

    .line 368
    invoke-static {v6, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 371
    move-result-object v6

    .line 372
    const-wide v7, 0xff272727L

    .line 377
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 380
    move-result-wide v7

    .line 381
    const-string v11, "paineis.fundo"

    .line 383
    invoke-static {v7, v8, v11}, Lrq8;->s(JLjava/lang/String;)J

    .line 386
    move-result-wide v7

    .line 387
    sget-object v11, Lnj5;->O:Lf65;

    .line 389
    invoke-static {v6, v7, v8, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 392
    move-result-object v6

    .line 393
    const/4 v7, 0x0

    .line 394
    const/16 v8, 0xf

    .line 396
    move-object/from16 v14, v30

    .line 398
    const/4 v15, 0x0

    .line 399
    invoke-static {v6, v15, v7, v14, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 402
    move-result-object v6

    .line 403
    sget-object v7, Lse;->o:Lit0;

    .line 405
    invoke-static {v7, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 408
    move-result-object v7

    .line 409
    iget-wide v14, v10, Lvu4;->T:J

    .line 411
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 414
    move-result v8

    .line 415
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 418
    move-result-object v14

    .line 419
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 422
    move-result-object v6

    .line 423
    sget-object v15, Lto1;->d:Lse;

    .line 425
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 431
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 433
    if-eqz v15, :cond_9

    .line 435
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 438
    goto :goto_6

    .line 439
    :cond_9
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 442
    :goto_6
    invoke-static {v10, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 445
    invoke-static {v10, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 448
    invoke-static {v8, v10, v2, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 451
    invoke-static {v10, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 454
    sget-object v1, Ltc5;->a:Ld4a;

    .line 456
    invoke-static {}, Ltc5;->d()Lkd5;

    .line 459
    move-result-object v16

    .line 460
    const-string v1, "Concluir"

    .line 462
    sget-object v2, Lxra;->a:Lxra;

    .line 464
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    move-result-object v17

    .line 468
    const-wide v1, 0xffd5d5d5L

    .line 473
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 476
    move-result-wide v1

    .line 477
    const-string v3, "paineis.titulo"

    .line 479
    invoke-static {v1, v2, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 482
    move-result-wide v19

    .line 483
    const/high16 v1, 0x41f00000    # 30.0f

    .line 485
    invoke-static {v12, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 488
    move-result-object v18

    .line 489
    const/16 v22, 0x180

    .line 491
    const/16 v23, 0x0

    .line 493
    move-object/from16 v21, v10

    .line 495
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 498
    const v1, 0x3f333333    # 0.7f

    .line 501
    const/high16 v2, 0x3f800000    # 1.0f

    .line 503
    const/4 v6, 0x1

    .line 504
    invoke-static {v10, v6, v12, v2, v1}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 507
    move-result-object v1

    .line 508
    const-wide v2, 0xff3d3d3dL

    .line 513
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 516
    move-result-wide v2

    .line 517
    const-string v4, "paineis.divisoria"

    .line 519
    invoke-static {v2, v3, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 522
    move-result-wide v2

    .line 523
    invoke-static {v1, v2, v3, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 526
    move-result-object v1

    .line 527
    sget-object v2, Lse;->q:Lit0;

    .line 529
    invoke-virtual {v13, v1, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 532
    move-result-object v1

    .line 533
    const/4 v15, 0x0

    .line 534
    invoke-static {v15, v10, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 537
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 540
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lm;

    .line 546
    sget-object v1, Ll18;->a:[I

    .line 548
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 551
    move-result v0

    .line 552
    aget v0, v1, v0

    .line 554
    if-ne v0, v6, :cond_a

    .line 556
    const v0, -0x3711c79d

    .line 559
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 562
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 564
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 566
    shl-int/lit8 v0, v0, 0x3

    .line 568
    const/16 v1, 0x8

    .line 570
    or-int/2addr v0, v1

    .line 571
    move-object/from16 v6, v29

    .line 573
    invoke-static {v0, v10, v5, v6}, Lm18;->a(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 576
    const/4 v15, 0x0

    .line 577
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 580
    goto :goto_7

    .line 581
    :cond_a
    move-object/from16 v6, v29

    .line 583
    const v0, -0x3711c13c

    .line 586
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 589
    and-int/lit8 v0, v27, 0xe

    .line 591
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 593
    or-int/lit8 v0, v0, 0x40

    .line 595
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 597
    shl-int/lit8 v1, v1, 0x6

    .line 599
    or-int/2addr v0, v1

    .line 600
    move-object/from16 v1, v28

    .line 602
    invoke-static {v1, v5, v6, v10, v0}, Lm18;->c(Lbk1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lbp1;I)V

    .line 605
    const/4 v15, 0x0

    .line 606
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 609
    goto :goto_7

    .line 610
    :cond_b
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 613
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 615
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Liy;->f:I

    .line 5
    const/4 v3, 0x7

    .line 6
    const/16 v4, 0x8

    .line 8
    sget-object v5, Lsz6;->a:Lsz6;

    .line 10
    sget-object v9, Lx06;->Z:Lqs5;

    .line 12
    sget-object v13, Lzo1;->a:Ln90;

    .line 14
    const/16 v14, 0x10

    .line 16
    sget-object v15, Laxa;->a:Laxa;

    .line 18
    iget-object v2, v0, Liy;->m:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, Liy;->l:Ljava/lang/Object;

    .line 22
    iget-object v12, v0, Liy;->k:Ljava/lang/Object;

    .line 24
    iget-object v6, v0, Liy;->j:Ljava/lang/Object;

    .line 26
    iget-object v7, v0, Liy;->i:Ljava/lang/Object;

    .line 28
    const/16 v21, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    check-cast v7, Ljava/util/ArrayList;

    .line 36
    check-cast v6, LNextGentXSargent/dex13;

    .line 38
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 40
    check-cast v10, Ljava/util/List;

    .line 42
    move-object/from16 v27, v2

    .line 44
    check-cast v27, Ly67;

    .line 46
    move-object/from16 v0, p1

    .line 48
    check-cast v0, Lbk1;

    .line 50
    move-object/from16 v1, p2

    .line 52
    check-cast v1, Lbp1;

    .line 54
    move-object/from16 v2, p3

    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    and-int/lit8 v0, v2, 0x11

    .line 67
    if-eq v0, v14, :cond_0

    .line 69
    move v0, v11

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    and-int/2addr v2, v11

    .line 73
    check-cast v1, Lvu4;

    .line 75
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    :goto_1
    if-ge v2, v0, :cond_5

    .line 89
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 95
    add-int/lit8 v5, v8, 0x1

    .line 97
    if-ltz v8, :cond_3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 101
    new-instance v9, Luw7;

    .line 103
    invoke-direct {v9, v3, v4}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 106
    const v3, -0x3617fd3a

    .line 109
    invoke-static {v3, v9, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 112
    move-result-object v28

    .line 113
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v3

    .line 117
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v9

    .line 121
    or-int/2addr v3, v9

    .line 122
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v9

    .line 126
    or-int/2addr v3, v9

    .line 127
    invoke-virtual {v1, v8}, Lvu4;->e(I)Z

    .line 130
    move-result v9

    .line 131
    or-int/2addr v3, v9

    .line 132
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object v9

    .line 136
    if-nez v3, :cond_2

    .line 138
    if-ne v9, v13, :cond_1

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    move-object/from16 v23, v6

    .line 143
    move-object/from16 v25, v10

    .line 145
    move-object/from16 v24, v12

    .line 147
    goto :goto_3

    .line 148
    :cond_2
    :goto_2
    new-instance v22, Lwz1;

    .line 150
    move-object/from16 v23, v6

    .line 152
    move/from16 v26, v8

    .line 154
    move-object/from16 v25, v10

    .line 156
    move-object/from16 v24, v12

    .line 158
    invoke-direct/range {v22 .. v27}, Lwz1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/util/List;ILy67;)V

    .line 161
    move-object/from16 v9, v22

    .line 163
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :goto_3
    move-object/from16 v29, v9

    .line 168
    check-cast v29, Lhs4;

    .line 170
    const/16 v37, 0x6

    .line 172
    const/16 v38, 0x1fc

    .line 174
    const/16 v30, 0x0

    .line 176
    const/16 v31, 0x0

    .line 178
    const/16 v32, 0x0

    .line 180
    const/16 v33, 0x0

    .line 182
    const/16 v34, 0x0

    .line 184
    const/16 v35, 0x0

    .line 186
    move-object/from16 v36, v1

    .line 188
    invoke-static/range {v28 .. v38}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 191
    move v8, v5

    .line 192
    move-object/from16 v6, v23

    .line 194
    move-object/from16 v12, v24

    .line 196
    move-object/from16 v10, v25

    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 202
    throw v21

    .line 203
    :cond_4
    move-object/from16 v36, v1

    .line 205
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 208
    :cond_5
    return-object v15

    .line 209
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Liy;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_1
    check-cast v7, Ljava/util/List;

    .line 216
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 218
    check-cast v12, LNextGentXSargent/dex13;

    .line 220
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 222
    move-object/from16 v21, v2

    .line 224
    check-cast v21, Ly67;

    .line 226
    move-object/from16 v0, p1

    .line 228
    check-cast v0, Lbk1;

    .line 230
    move-object/from16 v1, p2

    .line 232
    check-cast v1, Lbp1;

    .line 234
    move-object/from16 v2, p3

    .line 236
    check-cast v2, Ljava/lang/Integer;

    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    move-result v2

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    and-int/lit8 v0, v2, 0x11

    .line 247
    if-eq v0, v14, :cond_6

    .line 249
    move v8, v11

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    const/4 v8, 0x0

    .line 252
    :goto_4
    and-int/lit8 v0, v2, 0x1

    .line 254
    check-cast v1, Lvu4;

    .line 256
    invoke-virtual {v1, v0, v8}, Lvu4;->W(IZ)Z

    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 262
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v0

    .line 266
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_a

    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lw08;

    .line 278
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 280
    move-object/from16 v17, v4

    .line 282
    check-cast v17, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 284
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 286
    check-cast v2, Ljava/lang/String;

    .line 288
    new-instance v4, Luw7;

    .line 290
    invoke-direct {v4, v2, v3}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 293
    const v2, 0x462f631e

    .line 296
    invoke-static {v2, v4, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 299
    move-result-object v2

    .line 300
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 303
    move-result v4

    .line 304
    invoke-virtual {v1, v4}, Lvu4;->e(I)Z

    .line 307
    move-result v4

    .line 308
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v5

    .line 312
    or-int/2addr v4, v5

    .line 313
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 316
    move-result v5

    .line 317
    or-int/2addr v4, v5

    .line 318
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 321
    move-result v5

    .line 322
    or-int/2addr v4, v5

    .line 323
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 326
    move-result-object v5

    .line 327
    if-nez v4, :cond_8

    .line 329
    if-ne v5, v13, :cond_7

    .line 331
    goto :goto_6

    .line 332
    :cond_7
    move-object/from16 v18, v6

    .line 334
    move-object/from16 v20, v10

    .line 336
    move-object/from16 v19, v12

    .line 338
    goto :goto_7

    .line 339
    :cond_8
    :goto_6
    new-instance v16, Lrv;

    .line 341
    const/16 v22, 0xf

    .line 343
    move-object/from16 v18, v6

    .line 345
    move-object/from16 v20, v10

    .line 347
    move-object/from16 v19, v12

    .line 349
    invoke-direct/range {v16 .. v22}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 352
    move-object/from16 v5, v16

    .line 354
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 357
    :goto_7
    move-object/from16 v23, v5

    .line 359
    check-cast v23, Lhs4;

    .line 361
    const/16 v31, 0x6

    .line 363
    const/16 v32, 0x1fc

    .line 365
    const/16 v24, 0x0

    .line 367
    const/16 v25, 0x0

    .line 369
    const/16 v26, 0x0

    .line 371
    const/16 v27, 0x0

    .line 373
    const/16 v28, 0x0

    .line 375
    const/16 v29, 0x0

    .line 377
    move-object/from16 v30, v1

    .line 379
    move-object/from16 v22, v2

    .line 381
    invoke-static/range {v22 .. v32}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 384
    move-object/from16 v6, v18

    .line 386
    move-object/from16 v12, v19

    .line 388
    move-object/from16 v10, v20

    .line 390
    goto :goto_5

    .line 391
    :cond_9
    move-object/from16 v30, v1

    .line 393
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 396
    :cond_a
    return-object v15

    .line 397
    :pswitch_2
    move-object v5, v7

    .line 398
    check-cast v5, Lej8;

    .line 400
    check-cast v6, Ljava/io/File;

    .line 402
    check-cast v12, Ljj9;

    .line 404
    move-object v7, v10

    .line 405
    check-cast v7, Ly67;

    .line 407
    move-object v9, v2

    .line 408
    check-cast v9, Ljava/lang/String;

    .line 410
    move-object/from16 v0, p1

    .line 412
    check-cast v0, Lvz6;

    .line 414
    move-object/from16 v1, p2

    .line 416
    check-cast v1, Lbp1;

    .line 418
    move-object/from16 v2, p3

    .line 420
    check-cast v2, Ljava/lang/Integer;

    .line 422
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 425
    move-result v2

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    and-int/lit8 v3, v2, 0x6

    .line 431
    if-nez v3, :cond_c

    .line 433
    move-object v3, v1

    .line 434
    check-cast v3, Lvu4;

    .line 436
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_b

    .line 442
    const/16 v16, 0x4

    .line 444
    goto :goto_8

    .line 445
    :cond_b
    const/16 v16, 0x2

    .line 447
    :goto_8
    or-int v2, v2, v16

    .line 449
    :cond_c
    and-int/lit8 v3, v2, 0x13

    .line 451
    const/16 v4, 0x12

    .line 453
    if-eq v3, v4, :cond_d

    .line 455
    move v8, v11

    .line 456
    goto :goto_9

    .line 457
    :cond_d
    const/4 v8, 0x0

    .line 458
    :goto_9
    and-int/2addr v2, v11

    .line 459
    check-cast v1, Lvu4;

    .line 461
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_10

    .line 467
    invoke-static {v0}, Lsua;->D(Lvz6;)Lvz6;

    .line 470
    move-result-object v17

    .line 471
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 474
    move-result v0

    .line 475
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 478
    move-result v2

    .line 479
    or-int/2addr v0, v2

    .line 480
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 483
    move-result v2

    .line 484
    or-int/2addr v0, v2

    .line 485
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 488
    move-result-object v2

    .line 489
    if-nez v0, :cond_e

    .line 491
    if-ne v2, v13, :cond_f

    .line 493
    :cond_e
    new-instance v4, Lom;

    .line 495
    move-object v8, v6

    .line 496
    move-object v6, v12

    .line 497
    invoke-direct/range {v4 .. v9}, Lom;-><init>(Lej8;Ljj9;Ly67;Ljava/io/File;Ljava/lang/String;)V

    .line 500
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 503
    move-object v2, v4

    .line 504
    :cond_f
    move-object/from16 v16, v2

    .line 506
    check-cast v16, Lss4;

    .line 508
    const/16 v20, 0x0

    .line 510
    const/16 v21, 0x4

    .line 512
    const/16 v18, 0x0

    .line 514
    move-object/from16 v19, v1

    .line 516
    invoke-static/range {v16 .. v21}, Ld19;->a(Lss4;Lvz6;Lss4;Lbp1;II)V

    .line 519
    goto :goto_a

    .line 520
    :cond_10
    move-object/from16 v19, v1

    .line 522
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 525
    :goto_a
    return-object v15

    .line 526
    :pswitch_3
    move-object v1, v7

    .line 527
    check-cast v1, Lnw9;

    .line 529
    check-cast v6, [Z

    .line 531
    move-object v3, v12

    .line 532
    check-cast v3, Lz40;

    .line 534
    move-object v4, v10

    .line 535
    check-cast v4, Ly67;

    .line 537
    move-object v5, v2

    .line 538
    check-cast v5, Ly57;

    .line 540
    move-object/from16 v0, p1

    .line 542
    check-cast v0, Lx00;

    .line 544
    move-object/from16 v2, p2

    .line 546
    check-cast v2, Lbp1;

    .line 548
    move-object/from16 v7, p3

    .line 550
    check-cast v7, Ljava/lang/Integer;

    .line 552
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 555
    move-result v7

    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    and-int/lit8 v0, v7, 0x11

    .line 561
    if-eq v0, v14, :cond_11

    .line 563
    move v0, v11

    .line 564
    goto :goto_b

    .line 565
    :cond_11
    const/4 v0, 0x0

    .line 566
    :goto_b
    and-int/2addr v7, v11

    .line 567
    check-cast v2, Lvu4;

    .line 569
    invoke-virtual {v2, v7, v0}, Lvu4;->W(IZ)Z

    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_17

    .line 575
    sget-object v0, Lxd9;->a:Lwd9;

    .line 577
    sget-object v7, Lsz6;->a:Lsz6;

    .line 579
    invoke-static {v7, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 582
    move-result-object v10

    .line 583
    const-wide v16, 0xe6101014L    # 1.9070006924E-314

    .line 588
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 591
    move-result-wide v11

    .line 592
    sget-object v14, Lnj5;->O:Lf65;

    .line 594
    invoke-static {v10, v11, v12, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 597
    move-result-object v10

    .line 598
    const/high16 v11, 0x41400000    # 12.0f

    .line 600
    const/high16 v12, 0x40c00000    # 6.0f

    .line 602
    invoke-static {v10, v11, v12, v12, v12}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 605
    move-result-object v10

    .line 606
    sget-object v11, Lse;->u:Lht0;

    .line 608
    sget-object v14, Lr90;->a:Lk90;

    .line 610
    const/16 v12, 0x30

    .line 612
    invoke-static {v14, v11, v2, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 615
    move-result-object v11

    .line 616
    move-object/from16 v23, v9

    .line 618
    iget-wide v8, v2, Lvu4;->T:J

    .line 620
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 623
    move-result v8

    .line 624
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 627
    move-result-object v9

    .line 628
    invoke-static {v2, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 631
    move-result-object v10

    .line 632
    sget-object v12, Lto1;->d:Lse;

    .line 634
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 640
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 642
    if-eqz v12, :cond_12

    .line 644
    move-object/from16 v12, v23

    .line 646
    invoke-virtual {v2, v12}, Lvu4;->l(Lhs4;)V

    .line 649
    goto :goto_c

    .line 650
    :cond_12
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 653
    :goto_c
    sget-object v12, Lse;->R:Leo1;

    .line 655
    invoke-static {v2, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 658
    sget-object v11, Lse;->Q:Leo1;

    .line 660
    invoke-static {v2, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 663
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    move-result-object v8

    .line 667
    sget-object v9, Lse;->S:Leo1;

    .line 669
    invoke-static {v2, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 672
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 675
    sget-object v8, Lse;->P:Leo1;

    .line 677
    invoke-static {v2, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 680
    invoke-static {}, Lct;->m()Lkd5;

    .line 683
    move-result-object v23

    .line 684
    const-wide v8, 0xff7cf29cL

    .line 689
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 692
    move-result-wide v26

    .line 693
    const/high16 v8, 0x41600000    # 14.0f

    .line 695
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 698
    move-result-object v25

    .line 699
    const/16 v29, 0xdb0

    .line 701
    const/16 v30, 0x0

    .line 703
    const/16 v24, 0x0

    .line 705
    move-object/from16 v28, v2

    .line 707
    invoke-static/range {v23 .. v30}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 710
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Ljava/lang/String;

    .line 716
    if-nez v8, :cond_13

    .line 718
    const-string v8, ""

    .line 720
    :cond_13
    sget-object v9, Lkva;->a:Lzz9;

    .line 722
    invoke-virtual {v2, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 725
    move-result-object v10

    .line 726
    check-cast v10, Liva;

    .line 728
    iget-object v10, v10, Liva;->n:Lkia;

    .line 730
    sget-object v30, Lbn4;->o:Lbn4;

    .line 732
    sget-wide v11, Lhi1;->d:J

    .line 734
    const/16 v27, 0x0

    .line 736
    const/16 v28, 0xe

    .line 738
    const/16 v25, 0x0

    .line 740
    const/16 v26, 0x0

    .line 742
    move-object/from16 v23, v7

    .line 744
    const/high16 v24, 0x40c00000    # 6.0f

    .line 746
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 749
    move-result-object v7

    .line 750
    move-object/from16 p0, v1

    .line 752
    move-object/from16 v14, v23

    .line 754
    const/high16 v1, 0x435c0000    # 220.0f

    .line 756
    move-object/from16 v28, v2

    .line 758
    move-object/from16 v16, v4

    .line 760
    const/4 v2, 0x0

    .line 761
    const/4 v4, 0x1

    .line 762
    invoke-static {v7, v2, v1, v4}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 765
    move-result-object v24

    .line 766
    const/16 v46, 0x6180

    .line 768
    const v47, 0x1afb8

    .line 771
    move-object/from16 v44, v28

    .line 773
    const-wide/16 v27, 0x0

    .line 775
    const/16 v29, 0x0

    .line 777
    const/16 v31, 0x0

    .line 779
    const-wide/16 v32, 0x0

    .line 781
    const/16 v34, 0x0

    .line 783
    const/16 v35, 0x0

    .line 785
    const-wide/16 v36, 0x0

    .line 787
    const/16 v38, 0x2

    .line 789
    const/16 v39, 0x0

    .line 791
    const/16 v40, 0x1

    .line 793
    const/16 v41, 0x0

    .line 795
    const/16 v42, 0x0

    .line 797
    const v45, 0x1801b0

    .line 800
    move-object/from16 v23, v8

    .line 802
    move-object/from16 v43, v10

    .line 804
    move-wide/from16 v25, v11

    .line 806
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 809
    move-object/from16 v7, v44

    .line 811
    invoke-virtual/range {p0 .. p0}, Lnw9;->isEmpty()Z

    .line 814
    move-result v1

    .line 815
    if-nez v1, :cond_16

    .line 817
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Ljava/lang/String;

    .line 823
    sget-object v2, Lxra;->a:Lxra;

    .line 825
    const-string v4, "Desfeito"

    .line 827
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    move-result-object v4

    .line 831
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_16

    .line 837
    const v1, 0x448c70b2

    .line 840
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 843
    const-string v1, "Desfazer"

    .line 845
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    move-result-object v8

    .line 849
    invoke-virtual {v7, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Liva;

    .line 855
    iget-object v9, v1, Liva;->n:Lkia;

    .line 857
    sget-object v30, Lbn4;->p:Lbn4;

    .line 859
    const-wide v1, 0xffffd27aL

    .line 864
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 867
    move-result-wide v10

    .line 868
    const/16 v27, 0x0

    .line 870
    const/16 v28, 0xe

    .line 872
    const/high16 v24, 0x41000000    # 8.0f

    .line 874
    const/16 v25, 0x0

    .line 876
    const/16 v26, 0x0

    .line 878
    move-object/from16 v23, v14

    .line 880
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 883
    move-result-object v1

    .line 884
    move/from16 v12, v24

    .line 886
    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 889
    move-result-object v14

    .line 890
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 893
    move-result v0

    .line 894
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 897
    move-result v1

    .line 898
    or-int/2addr v0, v1

    .line 899
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 902
    move-result-object v1

    .line 903
    if-nez v0, :cond_14

    .line 905
    if-ne v1, v13, :cond_15

    .line 907
    :cond_14
    new-instance v0, Lqr7;

    .line 909
    move-object v2, v6

    .line 910
    const/4 v6, 0x0

    .line 911
    move-object/from16 v1, p0

    .line 913
    move-object/from16 v4, v16

    .line 915
    invoke-direct/range {v0 .. v6}, Lqr7;-><init>(Lnw9;[ZLz40;Ly67;Ly57;I)V

    .line 918
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 921
    move-object v1, v0

    .line 922
    :cond_15
    check-cast v1, Lhs4;

    .line 924
    move-object/from16 v2, v21

    .line 926
    const/16 v0, 0xf

    .line 928
    const/4 v3, 0x0

    .line 929
    invoke-static {v14, v3, v2, v1, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 932
    move-result-object v0

    .line 933
    const/high16 v1, 0x40000000    # 2.0f

    .line 935
    invoke-static {v0, v12, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 938
    move-result-object v24

    .line 939
    const/16 v46, 0x0

    .line 941
    const v47, 0x1ffb8

    .line 944
    const-wide/16 v27, 0x0

    .line 946
    const/16 v29, 0x0

    .line 948
    const/16 v31, 0x0

    .line 950
    const-wide/16 v32, 0x0

    .line 952
    const/16 v34, 0x0

    .line 954
    const/16 v35, 0x0

    .line 956
    const-wide/16 v36, 0x0

    .line 958
    const/16 v38, 0x0

    .line 960
    const/16 v39, 0x0

    .line 962
    const/16 v40, 0x0

    .line 964
    const/16 v41, 0x0

    .line 966
    const/16 v42, 0x0

    .line 968
    const v45, 0x180180

    .line 971
    move-object/from16 v44, v7

    .line 973
    move-object/from16 v23, v8

    .line 975
    move-object/from16 v43, v9

    .line 977
    move-wide/from16 v25, v10

    .line 979
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 982
    move-object/from16 v2, v44

    .line 984
    const/4 v3, 0x0

    .line 985
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 988
    :goto_d
    const/4 v4, 0x1

    .line 989
    goto :goto_e

    .line 990
    :cond_16
    move-object v2, v7

    .line 991
    const/4 v3, 0x0

    .line 992
    const v0, 0x44936a77

    .line 995
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 998
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 1001
    goto :goto_d

    .line 1002
    :goto_e
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1005
    goto :goto_f

    .line 1006
    :cond_17
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1009
    :goto_f
    return-object v15

    .line 1010
    :pswitch_4
    move-object v5, v7

    .line 1011
    check-cast v5, Lef9;

    .line 1013
    check-cast v6, Ljava/util/List;

    .line 1015
    move-object v7, v12

    .line 1016
    check-cast v7, Ljava/lang/String;

    .line 1018
    move-object v8, v10

    .line 1019
    check-cast v8, Lss4;

    .line 1021
    move-object v9, v2

    .line 1022
    check-cast v9, Lss4;

    .line 1024
    move-object/from16 v0, p1

    .line 1026
    check-cast v0, Lbk1;

    .line 1028
    move-object/from16 v1, p2

    .line 1030
    check-cast v1, Lbp1;

    .line 1032
    move-object/from16 v2, p3

    .line 1034
    check-cast v2, Ljava/lang/Integer;

    .line 1036
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1039
    move-result v2

    .line 1040
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    and-int/lit8 v0, v2, 0x11

    .line 1045
    if-eq v0, v14, :cond_18

    .line 1047
    const/4 v0, 0x1

    .line 1048
    :goto_10
    const/16 v48, 0x1

    .line 1050
    goto :goto_11

    .line 1051
    :cond_18
    const/4 v0, 0x0

    .line 1052
    goto :goto_10

    .line 1053
    :goto_11
    and-int/lit8 v2, v2, 0x1

    .line 1055
    move-object v10, v1

    .line 1056
    check-cast v10, Lvu4;

    .line 1058
    invoke-virtual {v10, v2, v0}, Lvu4;->W(IZ)Z

    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_19

    .line 1064
    const/4 v11, 0x0

    .line 1065
    invoke-static/range {v5 .. v11}, Ly77;->g(Lef9;Ljava/util/List;Ljava/lang/String;Lss4;Lss4;Lbp1;I)V

    .line 1068
    goto :goto_12

    .line 1069
    :cond_19
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1072
    :goto_12
    return-object v15

    .line 1073
    :pswitch_5
    move-object v0, v9

    .line 1074
    check-cast v7, Ljava/util/ArrayList;

    .line 1076
    check-cast v6, LNextGentXSargent/dex13;

    .line 1078
    check-cast v12, Lhs4;

    .line 1080
    check-cast v10, Ly67;

    .line 1082
    check-cast v2, Ly67;

    .line 1084
    move-object/from16 v1, p1

    .line 1086
    check-cast v1, Lbk1;

    .line 1088
    move-object/from16 v4, p2

    .line 1090
    check-cast v4, Lbp1;

    .line 1092
    move-object/from16 v8, p3

    .line 1094
    check-cast v8, Ljava/lang/Integer;

    .line 1096
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1099
    move-result v8

    .line 1100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    and-int/lit8 v1, v8, 0x11

    .line 1105
    if-eq v1, v14, :cond_1a

    .line 1107
    const/4 v1, 0x1

    .line 1108
    :goto_13
    const/16 v48, 0x1

    .line 1110
    goto :goto_14

    .line 1111
    :cond_1a
    const/4 v1, 0x0

    .line 1112
    goto :goto_13

    .line 1113
    :goto_14
    and-int/lit8 v8, v8, 0x1

    .line 1115
    check-cast v4, Lvu4;

    .line 1117
    invoke-virtual {v4, v8, v1}, Lvu4;->W(IZ)Z

    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_21

    .line 1123
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1125
    invoke-static {v5, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1128
    move-result-object v8

    .line 1129
    sget-object v1, Lsua;->s0:Ll5b;

    .line 1131
    invoke-static {v8, v1}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 1134
    move-result-object v1

    .line 1135
    const/high16 v8, 0x41800000    # 16.0f

    .line 1137
    const/4 v9, 0x0

    .line 1138
    const/4 v11, 0x2

    .line 1139
    invoke-static {v1, v8, v9, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1142
    move-result-object v1

    .line 1143
    sget-object v8, Lr90;->c:Ll90;

    .line 1145
    sget-object v9, Lse;->w:Lgt0;

    .line 1147
    const/4 v11, 0x0

    .line 1148
    invoke-static {v8, v9, v4, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1151
    move-result-object v8

    .line 1152
    move-object v9, v15

    .line 1153
    iget-wide v14, v4, Lvu4;->T:J

    .line 1155
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1158
    move-result v11

    .line 1159
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1162
    move-result-object v14

    .line 1163
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1166
    move-result-object v1

    .line 1167
    sget-object v15, Lto1;->d:Lse;

    .line 1169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1175
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 1177
    if-eqz v15, :cond_1b

    .line 1179
    invoke-virtual {v4, v0}, Lvu4;->l(Lhs4;)V

    .line 1182
    goto :goto_15

    .line 1183
    :cond_1b
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1186
    :goto_15
    sget-object v15, Lse;->R:Leo1;

    .line 1188
    invoke-static {v4, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1191
    sget-object v8, Lse;->Q:Leo1;

    .line 1193
    invoke-static {v4, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    move-result-object v11

    .line 1200
    sget-object v14, Lse;->S:Leo1;

    .line 1202
    invoke-static {v4, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1205
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 1208
    sget-object v11, Lse;->P:Leo1;

    .line 1210
    invoke-static {v4, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1213
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1215
    invoke-static {v5, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1218
    move-result-object v23

    .line 1219
    const/16 v27, 0x0

    .line 1221
    const/16 v28, 0xd

    .line 1223
    const/16 v24, 0x0

    .line 1225
    const/high16 v25, 0x41000000    # 8.0f

    .line 1227
    const/16 v26, 0x0

    .line 1229
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1232
    move-result-object v1

    .line 1233
    sget-object v3, Lse;->u:Lht0;

    .line 1235
    move-object/from16 p0, v9

    .line 1237
    sget-object v9, Lr90;->a:Lk90;

    .line 1239
    move-object/from16 v30, v12

    .line 1241
    const/16 v12, 0x30

    .line 1243
    invoke-static {v9, v3, v4, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1246
    move-result-object v3

    .line 1247
    move/from16 p1, v12

    .line 1249
    move-object v9, v13

    .line 1250
    iget-wide v12, v4, Lvu4;->T:J

    .line 1252
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1255
    move-result v12

    .line 1256
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1259
    move-result-object v13

    .line 1260
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1267
    move-object/from16 p2, v9

    .line 1269
    iget-boolean v9, v4, Lvu4;->S:Z

    .line 1271
    if-eqz v9, :cond_1c

    .line 1273
    invoke-virtual {v4, v0}, Lvu4;->l(Lhs4;)V

    .line 1276
    goto :goto_16

    .line 1277
    :cond_1c
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1280
    :goto_16
    invoke-static {v4, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1283
    invoke-static {v4, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1286
    invoke-static {v12, v4, v14, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1289
    invoke-static {v4, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1292
    sget-object v0, Llc5;->Companion:Lkc5;

    .line 1294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1300
    move-result-object v0

    .line 1301
    iget-object v0, v0, Llc5;->q0:Ld4a;

    .line 1303
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1306
    move-result-object v0

    .line 1307
    move-object/from16 v23, v0

    .line 1309
    check-cast v23, Lkd5;

    .line 1311
    const-string v0, "Pipeta"

    .line 1313
    sget-object v1, Lxra;->a:Lxra;

    .line 1315
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    move-result-object v24

    .line 1319
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1322
    move-result-object v0

    .line 1323
    move-object/from16 v9, p2

    .line 1325
    if-ne v0, v9, :cond_1d

    .line 1327
    new-instance v0, Lg74;

    .line 1329
    const/16 v1, 0xf

    .line 1331
    invoke-direct {v0, v1, v10}, Lg74;-><init>(ILy67;)V

    .line 1334
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1337
    :cond_1d
    move-object/from16 v26, v0

    .line 1339
    check-cast v26, Lhs4;

    .line 1341
    const/16 v28, 0xc00

    .line 1343
    const/16 v29, 0x4

    .line 1345
    const/16 v25, 0x0

    .line 1347
    move-object/from16 v27, v4

    .line 1349
    invoke-static/range {v23 .. v29}, Ltu7;->c(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1352
    new-instance v0, Lm16;

    .line 1354
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1356
    const/4 v3, 0x1

    .line 1357
    invoke-direct {v0, v1, v3}, Lm16;-><init>(FZ)V

    .line 1360
    invoke-static {v4, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1363
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1366
    move-result-object v0

    .line 1367
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1369
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1372
    move-result-object v1

    .line 1373
    if-ne v1, v9, :cond_1e

    .line 1375
    new-instance v1, Lok4;

    .line 1377
    const/4 v3, 0x5

    .line 1378
    invoke-direct {v1, v3, v2}, Lok4;-><init>(ILy67;)V

    .line 1381
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1384
    :cond_1e
    check-cast v1, Lss4;

    .line 1386
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1388
    or-int/lit8 v3, v3, 0x30

    .line 1390
    invoke-static {v0, v1, v4, v3}, Lvl4;->l(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V

    .line 1393
    const/4 v3, 0x1

    .line 1394
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1397
    const/high16 v0, 0x41000000    # 8.0f

    .line 1399
    invoke-static {v5, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1402
    move-result-object v1

    .line 1403
    invoke-static {v4, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1406
    new-instance v1, Lw25;

    .line 1408
    const/4 v8, 0x6

    .line 1409
    invoke-direct {v1, v8}, Lw25;-><init>(I)V

    .line 1412
    new-instance v8, Lo90;

    .line 1414
    new-instance v10, Lo8;

    .line 1416
    const/4 v11, 0x2

    .line 1417
    invoke-direct {v10, v11}, Lo8;-><init>(I)V

    .line 1420
    invoke-direct {v8, v0, v3, v10}, Lo90;-><init>(FZLp90;)V

    .line 1423
    new-instance v10, Lo90;

    .line 1425
    new-instance v12, Lo8;

    .line 1427
    invoke-direct {v12, v11}, Lo8;-><init>(I)V

    .line 1430
    invoke-direct {v10, v0, v3, v12}, Lo90;-><init>(FZLp90;)V

    .line 1433
    const/high16 v0, 0x41200000    # 10.0f

    .line 1435
    const/4 v3, 0x7

    .line 1436
    const/4 v11, 0x0

    .line 1437
    invoke-static {v11, v11, v11, v0, v3}, Lvd2;->r(FFFFI)Leq7;

    .line 1440
    move-result-object v0

    .line 1441
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1443
    invoke-static {v5, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1446
    move-result-object v3

    .line 1447
    const/high16 v5, 0x43880000    # 272.0f

    .line 1449
    invoke-static {v3, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1452
    move-result-object v3

    .line 1453
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1456
    move-result v5

    .line 1457
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1460
    move-result v11

    .line 1461
    or-int/2addr v5, v11

    .line 1462
    move-object/from16 v12, v30

    .line 1464
    invoke-virtual {v4, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1467
    move-result v11

    .line 1468
    or-int/2addr v5, v11

    .line 1469
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1472
    move-result-object v11

    .line 1473
    if-nez v5, :cond_1f

    .line 1475
    if-ne v11, v9, :cond_20

    .line 1477
    :cond_1f
    new-instance v23, Lda;

    .line 1479
    const/16 v28, 0x19

    .line 1481
    move-object/from16 v27, v2

    .line 1483
    move-object/from16 v25, v6

    .line 1485
    move-object/from16 v24, v7

    .line 1487
    move-object/from16 v26, v12

    .line 1489
    invoke-direct/range {v23 .. v28}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1492
    move-object/from16 v11, v23

    .line 1494
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1497
    :cond_20
    move-object/from16 v32, v11

    .line 1499
    check-cast v32, Lss4;

    .line 1501
    const v34, 0x1b0c30

    .line 1504
    const/16 v35, 0x394

    .line 1506
    const/16 v25, 0x0

    .line 1508
    const/16 v29, 0x0

    .line 1510
    const/16 v30, 0x0

    .line 1512
    const/16 v31, 0x0

    .line 1514
    move-object/from16 v26, v0

    .line 1516
    move-object/from16 v23, v1

    .line 1518
    move-object/from16 v24, v3

    .line 1520
    move-object/from16 v33, v4

    .line 1522
    move-object/from16 v28, v8

    .line 1524
    move-object/from16 v27, v10

    .line 1526
    invoke-static/range {v23 .. v35}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1529
    const/4 v3, 0x1

    .line 1530
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1533
    goto :goto_17

    .line 1534
    :cond_21
    move-object/from16 p0, v15

    .line 1536
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1539
    :goto_17
    return-object p0

    .line 1540
    :pswitch_6
    move-object v9, v13

    .line 1541
    move-object/from16 p0, v15

    .line 1543
    check-cast v7, Lhs4;

    .line 1545
    check-cast v6, LNextGentXSargent/dex13;

    .line 1547
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 1549
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 1551
    check-cast v2, Ly67;

    .line 1553
    move-object/from16 v0, p1

    .line 1555
    check-cast v0, Lbk1;

    .line 1557
    move-object/from16 v1, p2

    .line 1559
    check-cast v1, Lbp1;

    .line 1561
    move-object/from16 v3, p3

    .line 1563
    check-cast v3, Ljava/lang/Integer;

    .line 1565
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1568
    move-result v3

    .line 1569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    and-int/lit8 v0, v3, 0x11

    .line 1574
    if-eq v0, v14, :cond_22

    .line 1576
    const/4 v8, 0x1

    .line 1577
    :goto_18
    const/16 v48, 0x1

    .line 1579
    goto :goto_19

    .line 1580
    :cond_22
    const/4 v8, 0x0

    .line 1581
    goto :goto_18

    .line 1582
    :goto_19
    and-int/lit8 v0, v3, 0x1

    .line 1584
    check-cast v1, Lvu4;

    .line 1586
    invoke-virtual {v1, v0, v8}, Lvu4;->W(IZ)Z

    .line 1589
    move-result v0

    .line 1590
    if-eqz v0, :cond_2b

    .line 1592
    sget-object v13, Lsua;->p:Lfn1;

    .line 1594
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1597
    move-result v0

    .line 1598
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1601
    move-result-object v3

    .line 1602
    if-nez v0, :cond_23

    .line 1604
    if-ne v3, v9, :cond_24

    .line 1606
    :cond_23
    new-instance v3, Lt3;

    .line 1608
    const/16 v0, 0x11

    .line 1610
    invoke-direct {v3, v7, v2, v0}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 1613
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1616
    :cond_24
    move-object v14, v3

    .line 1617
    check-cast v14, Lhs4;

    .line 1619
    const/16 v22, 0x6

    .line 1621
    const/16 v23, 0x1fc

    .line 1623
    const/4 v15, 0x0

    .line 1624
    const/16 v16, 0x0

    .line 1626
    const/16 v17, 0x0

    .line 1628
    const/16 v18, 0x0

    .line 1630
    const/16 v19, 0x0

    .line 1632
    const/16 v20, 0x0

    .line 1634
    move-object/from16 v21, v1

    .line 1636
    invoke-static/range {v13 .. v23}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1639
    sget-object v13, Lsua;->q:Lfn1;

    .line 1641
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1644
    move-result v0

    .line 1645
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1648
    move-result v3

    .line 1649
    or-int/2addr v0, v3

    .line 1650
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1653
    move-result v3

    .line 1654
    or-int/2addr v0, v3

    .line 1655
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1658
    move-result-object v3

    .line 1659
    if-nez v0, :cond_25

    .line 1661
    if-ne v3, v9, :cond_26

    .line 1663
    :cond_25
    new-instance v15, Lx12;

    .line 1665
    const/16 v20, 0x4

    .line 1667
    move-object/from16 v19, v2

    .line 1669
    move-object/from16 v16, v6

    .line 1671
    move-object/from16 v18, v10

    .line 1673
    move-object/from16 v17, v12

    .line 1675
    invoke-direct/range {v15 .. v20}, Lx12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;I)V

    .line 1678
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1681
    move-object v3, v15

    .line 1682
    :cond_26
    move-object v14, v3

    .line 1683
    check-cast v14, Lhs4;

    .line 1685
    const/16 v22, 0x6

    .line 1687
    const/16 v23, 0x1fc

    .line 1689
    const/4 v15, 0x0

    .line 1690
    const/16 v16, 0x0

    .line 1692
    const/16 v17, 0x0

    .line 1694
    const/16 v18, 0x0

    .line 1696
    const/16 v19, 0x0

    .line 1698
    const/16 v20, 0x0

    .line 1700
    move-object/from16 v21, v1

    .line 1702
    invoke-static/range {v13 .. v23}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1705
    sget-object v13, Lsua;->r:Lfn1;

    .line 1707
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1710
    move-result v0

    .line 1711
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1714
    move-result v3

    .line 1715
    or-int/2addr v0, v3

    .line 1716
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1719
    move-result v3

    .line 1720
    or-int/2addr v0, v3

    .line 1721
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1724
    move-result-object v3

    .line 1725
    if-nez v0, :cond_27

    .line 1727
    if-ne v3, v9, :cond_28

    .line 1729
    :cond_27
    new-instance v15, Lx12;

    .line 1731
    const/16 v20, 0x5

    .line 1733
    move-object/from16 v19, v2

    .line 1735
    move-object/from16 v16, v6

    .line 1737
    move-object/from16 v18, v10

    .line 1739
    move-object/from16 v17, v12

    .line 1741
    invoke-direct/range {v15 .. v20}, Lx12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;I)V

    .line 1744
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1747
    move-object v3, v15

    .line 1748
    :cond_28
    move-object v14, v3

    .line 1749
    check-cast v14, Lhs4;

    .line 1751
    const/16 v22, 0x6

    .line 1753
    const/16 v23, 0x1fc

    .line 1755
    const/4 v15, 0x0

    .line 1756
    const/16 v16, 0x0

    .line 1758
    const/16 v17, 0x0

    .line 1760
    const/16 v18, 0x0

    .line 1762
    const/16 v19, 0x0

    .line 1764
    const/16 v20, 0x0

    .line 1766
    move-object/from16 v21, v1

    .line 1768
    invoke-static/range {v13 .. v23}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1771
    sget-object v13, Lsua;->s:Lfn1;

    .line 1773
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1776
    move-result v0

    .line 1777
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1780
    move-result v3

    .line 1781
    or-int/2addr v0, v3

    .line 1782
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1785
    move-result v3

    .line 1786
    or-int/2addr v0, v3

    .line 1787
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1790
    move-result-object v3

    .line 1791
    if-nez v0, :cond_29

    .line 1793
    if-ne v3, v9, :cond_2a

    .line 1795
    :cond_29
    new-instance v15, Lx12;

    .line 1797
    const/16 v20, 0x6

    .line 1799
    move-object/from16 v19, v2

    .line 1801
    move-object/from16 v16, v6

    .line 1803
    move-object/from16 v18, v10

    .line 1805
    move-object/from16 v17, v12

    .line 1807
    invoke-direct/range {v15 .. v20}, Lx12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;I)V

    .line 1810
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1813
    move-object v3, v15

    .line 1814
    :cond_2a
    move-object v14, v3

    .line 1815
    check-cast v14, Lhs4;

    .line 1817
    const/16 v22, 0x6

    .line 1819
    const/16 v23, 0x1fc

    .line 1821
    const/4 v15, 0x0

    .line 1822
    const/16 v16, 0x0

    .line 1824
    const/16 v17, 0x0

    .line 1826
    const/16 v18, 0x0

    .line 1828
    const/16 v19, 0x0

    .line 1830
    const/16 v20, 0x0

    .line 1832
    move-object/from16 v21, v1

    .line 1834
    invoke-static/range {v13 .. v23}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1837
    goto :goto_1a

    .line 1838
    :cond_2b
    move-object/from16 v21, v1

    .line 1840
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 1843
    :goto_1a
    return-object p0

    .line 1844
    :pswitch_7
    move-object v9, v13

    .line 1845
    move-object/from16 p0, v15

    .line 1847
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 1849
    move-object v1, v6

    .line 1850
    check-cast v1, LNextGentXSargent/dex13;

    .line 1852
    check-cast v12, Lcom/novaeditor/effects/EffectParam;

    .line 1854
    move-object v4, v10

    .line 1855
    check-cast v4, Ly67;

    .line 1857
    check-cast v2, Ly67;

    .line 1859
    move-object/from16 v0, p1

    .line 1861
    check-cast v0, Lbk1;

    .line 1863
    move-object/from16 v3, p2

    .line 1865
    check-cast v3, Lbp1;

    .line 1867
    move-object/from16 v5, p3

    .line 1869
    check-cast v5, Ljava/lang/Integer;

    .line 1871
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1874
    move-result v5

    .line 1875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    and-int/lit8 v0, v5, 0x11

    .line 1880
    if-eq v0, v14, :cond_2c

    .line 1882
    const/4 v0, 0x1

    .line 1883
    :goto_1b
    const/16 v48, 0x1

    .line 1885
    goto :goto_1c

    .line 1886
    :cond_2c
    const/4 v0, 0x0

    .line 1887
    goto :goto_1b

    .line 1888
    :goto_1c
    and-int/lit8 v5, v5, 0x1

    .line 1890
    check-cast v3, Lvu4;

    .line 1892
    invoke-virtual {v3, v5, v0}, Lvu4;->W(IZ)Z

    .line 1895
    move-result v0

    .line 1896
    if-eqz v0, :cond_37

    .line 1898
    if-eqz v7, :cond_2d

    .line 1900
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 1903
    move-result-object v0

    .line 1904
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 1906
    if-eq v0, v5, :cond_2e

    .line 1908
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 1911
    move-result-object v0

    .line 1912
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 1914
    if-eq v0, v5, :cond_2e

    .line 1916
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 1919
    move-result-object v0

    .line 1920
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 1922
    if-eq v0, v5, :cond_2e

    .line 1924
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 1927
    move-result-object v0

    .line 1928
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 1930
    if-ne v0, v5, :cond_2d

    .line 1932
    goto :goto_1d

    .line 1933
    :cond_2d
    const/4 v11, 0x0

    .line 1934
    goto :goto_1e

    .line 1935
    :cond_2e
    :goto_1d
    const v0, -0x858fd09

    .line 1938
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 1941
    new-instance v0, Lvm3;

    .line 1943
    const/4 v11, 0x0

    .line 1944
    invoke-direct {v0, v7, v11}, Lvm3;-><init>(Lcom/novaeditor/model/Animated;I)V

    .line 1947
    const v5, 0x21720f27

    .line 1950
    invoke-static {v5, v0, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1953
    move-result-object v22

    .line 1954
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1957
    move-result-object v0

    .line 1958
    if-ne v0, v9, :cond_2f

    .line 1960
    new-instance v0, Le4;

    .line 1962
    const/16 v5, 0xb

    .line 1964
    invoke-direct {v0, v4, v2, v5}, Le4;-><init>(Ly67;Ly67;I)V

    .line 1967
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1970
    :cond_2f
    move-object/from16 v23, v0

    .line 1972
    check-cast v23, Lhs4;

    .line 1974
    const/16 v31, 0x36

    .line 1976
    const/16 v32, 0x1fc

    .line 1978
    const/16 v24, 0x0

    .line 1980
    const/16 v25, 0x0

    .line 1982
    const/16 v26, 0x0

    .line 1984
    const/16 v27, 0x0

    .line 1986
    const/16 v28, 0x0

    .line 1988
    const/16 v29, 0x0

    .line 1990
    move-object/from16 v30, v3

    .line 1992
    invoke-static/range {v22 .. v32}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1995
    const/4 v11, 0x0

    .line 1996
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 1999
    goto :goto_1f

    .line 2000
    :goto_1e
    const v0, -0x8548b9a

    .line 2003
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2006
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 2009
    :goto_1f
    if-eqz v7, :cond_32

    .line 2011
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2014
    move-result v0

    .line 2015
    if-eqz v0, :cond_32

    .line 2017
    const v0, -0x8538e08

    .line 2020
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2023
    sget-object v22, Lsua;->n:Lfn1;

    .line 2025
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2028
    move-result v0

    .line 2029
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2032
    move-result v2

    .line 2033
    or-int/2addr v0, v2

    .line 2034
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2037
    move-result-object v2

    .line 2038
    if-nez v0, :cond_30

    .line 2040
    if-ne v2, v9, :cond_31

    .line 2042
    :cond_30
    new-instance v2, Lwm3;

    .line 2044
    invoke-direct {v2, v1, v7, v4}, Lwm3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;)V

    .line 2047
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2050
    :cond_31
    move-object/from16 v23, v2

    .line 2052
    check-cast v23, Lhs4;

    .line 2054
    const/16 v31, 0x6

    .line 2056
    const/16 v32, 0x1fc

    .line 2058
    const/16 v24, 0x0

    .line 2060
    const/16 v25, 0x0

    .line 2062
    const/16 v26, 0x0

    .line 2064
    const/16 v27, 0x0

    .line 2066
    const/16 v28, 0x0

    .line 2068
    const/16 v29, 0x0

    .line 2070
    move-object/from16 v30, v3

    .line 2072
    invoke-static/range {v22 .. v32}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 2075
    move-object/from16 v6, v30

    .line 2077
    const/4 v11, 0x0

    .line 2078
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 2081
    goto :goto_20

    .line 2082
    :cond_32
    move-object v6, v3

    .line 2083
    const/4 v11, 0x0

    .line 2084
    const v0, -0x84d3fda

    .line 2087
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 2090
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 2093
    :goto_20
    instance-of v0, v12, Lcom/novaeditor/effects/SliderParam;

    .line 2095
    if-eqz v0, :cond_33

    .line 2097
    move-object v11, v12

    .line 2098
    check-cast v11, Lcom/novaeditor/effects/SliderParam;

    .line 2100
    move-object v3, v11

    .line 2101
    goto :goto_21

    .line 2102
    :cond_33
    const/4 v3, 0x0

    .line 2103
    :goto_21
    if-eqz v3, :cond_36

    .line 2105
    if-eqz v7, :cond_36

    .line 2107
    const v0, -0x84b6d09

    .line 2110
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 2113
    sget-object v22, Lsua;->o:Lfn1;

    .line 2115
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2118
    move-result v0

    .line 2119
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2122
    move-result v2

    .line 2123
    or-int/2addr v0, v2

    .line 2124
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2127
    move-result v2

    .line 2128
    or-int/2addr v0, v2

    .line 2129
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2132
    move-result-object v2

    .line 2133
    if-nez v0, :cond_34

    .line 2135
    if-ne v2, v9, :cond_35

    .line 2137
    :cond_34
    new-instance v0, La4;

    .line 2139
    const/16 v5, 0x15

    .line 2141
    move-object v2, v7

    .line 2142
    invoke-direct/range {v0 .. v5}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2145
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2148
    move-object v2, v0

    .line 2149
    :cond_35
    move-object/from16 v23, v2

    .line 2151
    check-cast v23, Lhs4;

    .line 2153
    const/16 v31, 0x6

    .line 2155
    const/16 v32, 0x1fc

    .line 2157
    const/16 v24, 0x0

    .line 2159
    const/16 v25, 0x0

    .line 2161
    const/16 v26, 0x0

    .line 2163
    const/16 v27, 0x0

    .line 2165
    const/16 v28, 0x0

    .line 2167
    const/16 v29, 0x0

    .line 2169
    move-object/from16 v30, v6

    .line 2171
    invoke-static/range {v22 .. v32}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 2174
    move-object/from16 v3, v30

    .line 2176
    const/4 v11, 0x0

    .line 2177
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 2180
    goto :goto_22

    .line 2181
    :cond_36
    move-object v3, v6

    .line 2182
    const/4 v11, 0x0

    .line 2183
    const v0, -0x8442ada

    .line 2186
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2189
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 2192
    goto :goto_22

    .line 2193
    :cond_37
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 2196
    :goto_22
    return-object p0

    .line 2197
    :pswitch_8
    move-object/from16 p0, v15

    .line 2199
    check-cast v7, LNextGentXSargent/dex13;

    .line 2201
    move-object v5, v6

    .line 2202
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2204
    move-object v6, v12

    .line 2205
    check-cast v6, Lcom/novaeditor/model/PuppetState;

    .line 2207
    check-cast v10, Lt24;

    .line 2209
    move-object v8, v2

    .line 2210
    check-cast v8, Lot6;

    .line 2212
    move-object/from16 v0, p1

    .line 2214
    check-cast v0, Lt26;

    .line 2216
    move-object/from16 v1, p2

    .line 2218
    check-cast v1, Lbp1;

    .line 2220
    move-object/from16 v2, p3

    .line 2222
    check-cast v2, Ljava/lang/Integer;

    .line 2224
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2227
    move-result v2

    .line 2228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2231
    and-int/lit8 v0, v2, 0x11

    .line 2233
    if-eq v0, v14, :cond_38

    .line 2235
    const/4 v0, 0x1

    .line 2236
    :goto_23
    const/16 v48, 0x1

    .line 2238
    goto :goto_24

    .line 2239
    :cond_38
    const/4 v0, 0x0

    .line 2240
    goto :goto_23

    .line 2241
    :goto_24
    and-int/lit8 v2, v2, 0x1

    .line 2243
    move-object v9, v1

    .line 2244
    check-cast v9, Lvu4;

    .line 2246
    invoke-virtual {v9, v2, v0}, Lvu4;->W(IZ)Z

    .line 2249
    move-result v0

    .line 2250
    if-eqz v0, :cond_39

    .line 2252
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2254
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2256
    shl-int/lit8 v0, v0, 0x3

    .line 2258
    or-int/2addr v0, v4

    .line 2259
    sget v1, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 2261
    const/16 v17, 0x6

    .line 2263
    shl-int/lit8 v1, v1, 0x6

    .line 2265
    or-int/2addr v0, v1

    .line 2266
    move-object v4, v7

    .line 2267
    move-object v7, v10

    .line 2268
    move v10, v0

    .line 2269
    invoke-static/range {v4 .. v10}, Lt22;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/PuppetState;Lt24;Lot6;Lbp1;I)V

    .line 2272
    goto :goto_25

    .line 2273
    :cond_39
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 2276
    :goto_25
    return-object p0

    .line 2277
    :pswitch_9
    move-object v0, v9

    .line 2278
    move-object v9, v13

    .line 2279
    move-object/from16 p0, v15

    .line 2281
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 2283
    check-cast v6, Lhs4;

    .line 2285
    check-cast v12, LNextGentXSargent/dex13;

    .line 2287
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 2289
    check-cast v2, Ly67;

    .line 2291
    move-object/from16 v1, p1

    .line 2293
    check-cast v1, Lfe9;

    .line 2295
    move-object/from16 v3, p2

    .line 2297
    check-cast v3, Lbp1;

    .line 2299
    move-object/from16 v4, p3

    .line 2301
    check-cast v4, Ljava/lang/Integer;

    .line 2303
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2306
    move-result v4

    .line 2307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2310
    and-int/lit8 v1, v4, 0x11

    .line 2312
    if-eq v1, v14, :cond_3a

    .line 2314
    const/4 v1, 0x1

    .line 2315
    :goto_26
    const/16 v48, 0x1

    .line 2317
    goto :goto_27

    .line 2318
    :cond_3a
    const/4 v1, 0x0

    .line 2319
    goto :goto_26

    .line 2320
    :goto_27
    and-int/lit8 v4, v4, 0x1

    .line 2322
    check-cast v3, Lvu4;

    .line 2324
    invoke-virtual {v3, v4, v1}, Lvu4;->W(IZ)Z

    .line 2327
    move-result v1

    .line 2328
    if-eqz v1, :cond_40

    .line 2330
    const/high16 v1, 0x41f00000    # 30.0f

    .line 2332
    const/high16 v4, 0x41500000    # 13.0f

    .line 2334
    invoke-static {v5, v1, v4}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 2337
    move-result-object v1

    .line 2338
    const-wide v13, 0xff6a6a6aL

    .line 2343
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 2346
    move-result-wide v13

    .line 2347
    sget-object v4, Lnj5;->O:Lf65;

    .line 2349
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2351
    invoke-static {v1, v8, v13, v14, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 2354
    move-result-object v1

    .line 2355
    invoke-static {v1, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2358
    move-result-object v1

    .line 2359
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2362
    move-result v11

    .line 2363
    const/4 v13, 0x0

    .line 2364
    invoke-static {v11, v13, v8}, Ldm8;->G(FFF)F

    .line 2367
    move-result v11

    .line 2368
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2371
    move-result v14

    .line 2372
    invoke-static {v14, v13, v8}, Ldm8;->G(FFF)F

    .line 2375
    move-result v14

    .line 2376
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2379
    move-result v7

    .line 2380
    invoke-static {v7, v13, v8}, Ldm8;->G(FFF)F

    .line 2383
    move-result v7

    .line 2384
    const/16 v8, 0x18

    .line 2386
    invoke-static {v11, v14, v7, v13, v8}, Ld19;->k(FFFFI)J

    .line 2389
    move-result-wide v7

    .line 2390
    invoke-static {v1, v7, v8, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2393
    move-result-object v1

    .line 2394
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2397
    move-result v4

    .line 2398
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2401
    move-result-object v7

    .line 2402
    if-nez v4, :cond_3b

    .line 2404
    if-ne v7, v9, :cond_3c

    .line 2406
    :cond_3b
    new-instance v7, Lt3;

    .line 2408
    const/16 v4, 0xa

    .line 2410
    invoke-direct {v7, v6, v2, v4}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 2413
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2416
    :cond_3c
    check-cast v7, Lhs4;

    .line 2418
    const/16 v2, 0xf

    .line 2420
    const/4 v4, 0x0

    .line 2421
    const/4 v11, 0x0

    .line 2422
    invoke-static {v1, v11, v4, v7, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2425
    move-result-object v1

    .line 2426
    invoke-static {v11, v3, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2429
    const/high16 v1, 0x41000000    # 8.0f

    .line 2431
    invoke-static {v5, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2434
    move-result-object v1

    .line 2435
    invoke-static {v3, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2438
    const/high16 v1, 0x41900000    # 18.0f

    .line 2440
    invoke-static {v5, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2443
    move-result-object v1

    .line 2444
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2447
    move-result v2

    .line 2448
    invoke-virtual {v3, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2451
    move-result v4

    .line 2452
    or-int/2addr v2, v4

    .line 2453
    invoke-virtual {v3, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2456
    move-result v4

    .line 2457
    or-int/2addr v2, v4

    .line 2458
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2461
    move-result-object v4

    .line 2462
    if-nez v2, :cond_3e

    .line 2464
    if-ne v4, v9, :cond_3d

    .line 2466
    goto :goto_28

    .line 2467
    :cond_3d
    const/4 v11, 0x0

    .line 2468
    goto :goto_29

    .line 2469
    :cond_3e
    :goto_28
    new-instance v4, Lq02;

    .line 2471
    const/4 v11, 0x0

    .line 2472
    invoke-direct {v4, v6, v12, v10, v11}, Lq02;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 2475
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2478
    :goto_29
    check-cast v4, Lhs4;

    .line 2480
    const/16 v2, 0xf

    .line 2482
    const/4 v5, 0x0

    .line 2483
    invoke-static {v1, v11, v5, v4, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2486
    move-result-object v1

    .line 2487
    sget-object v2, Lse;->o:Lit0;

    .line 2489
    invoke-static {v2, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2492
    move-result-object v2

    .line 2493
    iget-wide v4, v3, Lvu4;->T:J

    .line 2495
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2498
    move-result v4

    .line 2499
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 2502
    move-result-object v5

    .line 2503
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2506
    move-result-object v1

    .line 2507
    sget-object v6, Lto1;->d:Lse;

    .line 2509
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2512
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 2515
    iget-boolean v6, v3, Lvu4;->S:Z

    .line 2517
    if-eqz v6, :cond_3f

    .line 2519
    invoke-virtual {v3, v0}, Lvu4;->l(Lhs4;)V

    .line 2522
    goto :goto_2a

    .line 2523
    :cond_3f
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2526
    :goto_2a
    sget-object v0, Lse;->R:Leo1;

    .line 2528
    invoke-static {v3, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2531
    sget-object v0, Lse;->Q:Leo1;

    .line 2533
    invoke-static {v3, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2536
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2539
    move-result-object v0

    .line 2540
    sget-object v2, Lse;->S:Leo1;

    .line 2542
    invoke-static {v3, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2545
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 2548
    sget-object v0, Lse;->P:Leo1;

    .line 2550
    invoke-static {v3, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2553
    invoke-static {}, Lh72;->a()Le18;

    .line 2556
    move-result-object v0

    .line 2557
    iget-wide v0, v0, Le18;->q:J

    .line 2559
    const/16 v29, 0xc06

    .line 2561
    const/16 v30, 0x4

    .line 2563
    sget-object v23, Lzb5;->f0:Lzb5;

    .line 2565
    const/16 v26, 0x0

    .line 2567
    const/high16 v27, 0x41600000    # 14.0f

    .line 2569
    move-wide/from16 v24, v0

    .line 2571
    move-object/from16 v28, v3

    .line 2573
    invoke-static/range {v23 .. v30}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 2576
    const/4 v4, 0x1

    .line 2577
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 2580
    goto :goto_2b

    .line 2581
    :cond_40
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 2584
    :goto_2b
    return-object p0

    .line 2585
    :pswitch_a
    move-object v9, v13

    .line 2586
    move-object/from16 p0, v15

    .line 2588
    check-cast v7, LNextGentXSargent/dex13;

    .line 2590
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 2592
    check-cast v12, Lcom/novaeditor/model/PuppetState;

    .line 2594
    check-cast v10, Lt24;

    .line 2596
    check-cast v2, Ly67;

    .line 2598
    move-object/from16 v0, p1

    .line 2600
    check-cast v0, Lbk1;

    .line 2602
    move-object/from16 v1, p2

    .line 2604
    check-cast v1, Lbp1;

    .line 2606
    move-object/from16 v3, p3

    .line 2608
    check-cast v3, Ljava/lang/Integer;

    .line 2610
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2613
    move-result v3

    .line 2614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2617
    and-int/lit8 v0, v3, 0x11

    .line 2619
    if-eq v0, v14, :cond_41

    .line 2621
    const/4 v8, 0x1

    .line 2622
    :goto_2c
    const/16 v48, 0x1

    .line 2624
    goto :goto_2d

    .line 2625
    :cond_41
    const/4 v8, 0x0

    .line 2626
    goto :goto_2c

    .line 2627
    :goto_2d
    and-int/lit8 v0, v3, 0x1

    .line 2629
    check-cast v1, Lvu4;

    .line 2631
    invoke-virtual {v1, v0, v8}, Lvu4;->W(IZ)Z

    .line 2634
    move-result v0

    .line 2635
    if-eqz v0, :cond_49

    .line 2637
    sget-object v0, Lxra;->a:Lxra;

    .line 2639
    const-string v3, "Redefinir"

    .line 2641
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2644
    move-result-object v13

    .line 2645
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2648
    move-result v3

    .line 2649
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2652
    move-result v4

    .line 2653
    or-int/2addr v3, v4

    .line 2654
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2657
    move-result-object v4

    .line 2658
    if-nez v3, :cond_42

    .line 2660
    if-ne v4, v9, :cond_43

    .line 2662
    :cond_42
    new-instance v4, Ltu0;

    .line 2664
    const/4 v3, 0x1

    .line 2665
    invoke-direct {v4, v7, v6, v2, v3}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 2668
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2671
    :cond_43
    move-object/from16 v16, v4

    .line 2673
    check-cast v16, Lhs4;

    .line 2675
    const/16 v18, 0x0

    .line 2677
    const/16 v19, 0x6

    .line 2679
    const/4 v14, 0x0

    .line 2680
    const/4 v15, 0x0

    .line 2681
    move-object/from16 v17, v1

    .line 2683
    invoke-static/range {v13 .. v19}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 2686
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 2689
    move-result v3

    .line 2690
    if-eqz v3, :cond_44

    .line 2692
    const-string v3, "Desligar o efeito"

    .line 2694
    :goto_2e
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2697
    move-result-object v3

    .line 2698
    move-object v13, v3

    .line 2699
    goto :goto_2f

    .line 2700
    :cond_44
    const-string v3, "Ligar o efeito"

    .line 2702
    goto :goto_2e

    .line 2703
    :goto_2f
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2706
    move-result v3

    .line 2707
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2710
    move-result-object v4

    .line 2711
    if-nez v3, :cond_45

    .line 2713
    if-ne v4, v9, :cond_46

    .line 2715
    :cond_45
    new-instance v4, Lc61;

    .line 2717
    const/4 v3, 0x3

    .line 2718
    invoke-direct {v4, v7, v2, v3}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 2721
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2724
    :cond_46
    move-object/from16 v16, v4

    .line 2726
    check-cast v16, Lhs4;

    .line 2728
    const/16 v18, 0x0

    .line 2730
    const/16 v19, 0x6

    .line 2732
    const/4 v14, 0x0

    .line 2733
    const/4 v15, 0x0

    .line 2734
    move-object/from16 v17, v1

    .line 2736
    invoke-static/range {v13 .. v19}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 2739
    const-string v3, "Excluir efeito"

    .line 2741
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2744
    move-result-object v13

    .line 2745
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2748
    move-result v0

    .line 2749
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2752
    move-result v3

    .line 2753
    or-int/2addr v0, v3

    .line 2754
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2757
    move-result-object v3

    .line 2758
    if-nez v0, :cond_47

    .line 2760
    if-ne v3, v9, :cond_48

    .line 2762
    :cond_47
    new-instance v3, Lt;

    .line 2764
    const/16 v0, 0x18

    .line 2766
    invoke-direct {v3, v10, v7, v2, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2769
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2772
    :cond_48
    move-object/from16 v16, v3

    .line 2774
    check-cast v16, Lhs4;

    .line 2776
    const/16 v18, 0x0

    .line 2778
    const/16 v19, 0x6

    .line 2780
    const/4 v14, 0x0

    .line 2781
    const/4 v15, 0x0

    .line 2782
    move-object/from16 v17, v1

    .line 2784
    invoke-static/range {v13 .. v19}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 2787
    goto :goto_30

    .line 2788
    :cond_49
    move-object/from16 v17, v1

    .line 2790
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 2793
    :goto_30
    return-object p0

    .line 2794
    :pswitch_b
    move-object v9, v13

    .line 2795
    move-object/from16 p0, v15

    .line 2797
    const/4 v11, 0x2

    .line 2798
    check-cast v7, Lg82;

    .line 2800
    check-cast v6, Lvy;

    .line 2802
    check-cast v10, Lku;

    .line 2804
    check-cast v2, Lku;

    .line 2806
    check-cast v12, Lvy;

    .line 2808
    move-object/from16 v0, p1

    .line 2810
    check-cast v0, Lky0;

    .line 2812
    move-object/from16 v1, p2

    .line 2814
    check-cast v1, Lbp1;

    .line 2816
    move-object/from16 v3, p3

    .line 2818
    check-cast v3, Ljava/lang/Integer;

    .line 2820
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2823
    move-result v3

    .line 2824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2827
    and-int/lit8 v4, v3, 0x6

    .line 2829
    if-nez v4, :cond_4b

    .line 2831
    move-object v4, v1

    .line 2832
    check-cast v4, Lvu4;

    .line 2834
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2837
    move-result v4

    .line 2838
    if-eqz v4, :cond_4a

    .line 2840
    const/16 v16, 0x4

    .line 2842
    goto :goto_31

    .line 2843
    :cond_4a
    move/from16 v16, v11

    .line 2845
    :goto_31
    or-int v3, v3, v16

    .line 2847
    :cond_4b
    and-int/lit8 v4, v3, 0x13

    .line 2849
    const/16 v8, 0x12

    .line 2851
    if-eq v4, v8, :cond_4c

    .line 2853
    const/4 v4, 0x1

    .line 2854
    :goto_32
    const/16 v48, 0x1

    .line 2856
    goto :goto_33

    .line 2857
    :cond_4c
    const/4 v4, 0x0

    .line 2858
    goto :goto_32

    .line 2859
    :goto_33
    and-int/lit8 v3, v3, 0x1

    .line 2861
    check-cast v1, Lvu4;

    .line 2863
    invoke-virtual {v1, v3, v4}, Lvu4;->W(IZ)Z

    .line 2866
    move-result v3

    .line 2867
    if-eqz v3, :cond_54

    .line 2869
    iget-wide v3, v0, Lky0;->b:J

    .line 2871
    invoke-static {v3, v4}, Luu1;->h(J)I

    .line 2874
    move-result v0

    .line 2875
    int-to-float v0, v0

    .line 2876
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2878
    cmpg-float v4, v0, v3

    .line 2880
    if-gez v4, :cond_4d

    .line 2882
    move v0, v3

    .line 2883
    :cond_4d
    invoke-static {v5, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 2886
    move-result-object v3

    .line 2887
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2890
    move-result v4

    .line 2891
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2894
    move-result v8

    .line 2895
    or-int/2addr v4, v8

    .line 2896
    invoke-virtual {v1, v0}, Lvu4;->d(F)Z

    .line 2899
    move-result v8

    .line 2900
    or-int/2addr v4, v8

    .line 2901
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2904
    move-result-object v8

    .line 2905
    if-nez v4, :cond_4e

    .line 2907
    if-ne v8, v9, :cond_4f

    .line 2909
    :cond_4e
    new-instance v8, Ljy;

    .line 2911
    const/4 v11, 0x0

    .line 2912
    invoke-direct {v8, v0, v7, v6, v11}, Ljy;-><init>(FLg82;Lvy;I)V

    .line 2915
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2918
    :cond_4f
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2920
    move-object/from16 v4, p0

    .line 2922
    invoke-static {v3, v4, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 2925
    move-result-object v3

    .line 2926
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2929
    move-result v8

    .line 2930
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2933
    move-result v11

    .line 2934
    or-int/2addr v8, v11

    .line 2935
    invoke-virtual {v1, v0}, Lvu4;->d(F)Z

    .line 2938
    move-result v11

    .line 2939
    or-int/2addr v8, v11

    .line 2940
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2943
    move-result-object v11

    .line 2944
    if-nez v8, :cond_50

    .line 2946
    if-ne v11, v9, :cond_51

    .line 2948
    :cond_50
    new-instance v11, Ljy;

    .line 2950
    const/4 v8, 0x1

    .line 2951
    invoke-direct {v11, v0, v7, v6, v8}, Ljy;-><init>(FLg82;Lvy;I)V

    .line 2954
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2957
    :cond_51
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2959
    invoke-static {v3, v4, v11}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 2962
    move-result-object v0

    .line 2963
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2966
    move-result v3

    .line 2967
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2970
    move-result v7

    .line 2971
    or-int/2addr v3, v7

    .line 2972
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2975
    move-result v7

    .line 2976
    or-int/2addr v3, v7

    .line 2977
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2980
    move-result v7

    .line 2981
    or-int/2addr v3, v7

    .line 2982
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2985
    move-result-object v7

    .line 2986
    if-nez v3, :cond_52

    .line 2988
    if-ne v7, v9, :cond_53

    .line 2990
    :cond_52
    new-instance v20, Lda;

    .line 2992
    const/16 v25, 0x2

    .line 2994
    move-object/from16 v23, v2

    .line 2996
    move-object/from16 v21, v6

    .line 2998
    move-object/from16 v22, v10

    .line 3000
    move-object/from16 v24, v12

    .line 3002
    invoke-direct/range {v20 .. v25}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3005
    move-object/from16 v7, v20

    .line 3007
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3010
    :cond_53
    check-cast v7, Lss4;

    .line 3012
    const/4 v11, 0x0

    .line 3013
    invoke-static {v0, v7, v1, v11}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 3016
    sget-object v0, Lxra;->a:Lxra;

    .line 3018
    const-string v2, "Depois"

    .line 3020
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3023
    move-result-object v2

    .line 3024
    sget-object v3, Lse;->k:Lit0;

    .line 3026
    sget-object v6, Ljy0;->a:Ljy0;

    .line 3028
    invoke-virtual {v6, v5, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 3031
    move-result-object v3

    .line 3032
    invoke-static {v2, v3, v1, v11}, Loy;->c(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 3035
    const-string v2, "Antes"

    .line 3037
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3040
    move-result-object v0

    .line 3041
    sget-object v2, Lse;->m:Lit0;

    .line 3043
    invoke-virtual {v6, v5, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 3046
    move-result-object v2

    .line 3047
    invoke-static {v0, v2, v1, v11}, Loy;->c(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 3050
    goto :goto_34

    .line 3051
    :cond_54
    move-object/from16 v4, p0

    .line 3053
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 3056
    :goto_34
    return-object v4

    .line 3057
    :pswitch_data_0
    .packed-switch 0x0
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
