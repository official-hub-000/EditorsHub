.class public final synthetic Ln27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p2, p0, Ln27;->f:I

    iput-object p3, p0, Ln27;->j:Ljava/lang/Object;

    iput-object p4, p0, Ln27;->i:Ljava/lang/Object;

    iput-object p5, p0, Ln27;->k:Ljava/lang/Object;

    iput-object p6, p0, Ln27;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Ln27;->f:I

    iput-object p1, p0, Ln27;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln27;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln27;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln27;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lss4;II)V
    .locals 0

    .line 18
    iput p6, p0, Ln27;->f:I

    iput-object p1, p0, Ln27;->i:Ljava/lang/Object;

    iput-object p2, p0, Ln27;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln27;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln27;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Ln27;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ln27;->j:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Ln27;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Ln27;->l:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Ln27;->i:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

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
    iget-object v5, v0, Ln27;->j:Ljava/lang/Object;

    .line 13
    move-object v7, v5

    .line 14
    check-cast v7, Lcom/novaeditor/model/PuppetState;

    .line 16
    iget-object v5, v0, Ln27;->i:Ljava/lang/Object;

    .line 18
    move-object v6, v5

    .line 19
    check-cast v6, LNextGentXSargent/dex13;

    .line 21
    iget-object v5, v0, Ln27;->k:Ljava/lang/Object;

    .line 23
    check-cast v5, Ly67;

    .line 25
    iget-object v0, v0, Ln27;->l:Ljava/lang/Object;

    .line 27
    check-cast v0, Ly67;

    .line 29
    move-object/from16 v8, p1

    .line 31
    check-cast v8, Lbp1;

    .line 33
    move-object/from16 v9, p2

    .line 35
    check-cast v9, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v9

    .line 41
    sget-object v10, Lse;->u:Lht0;

    .line 43
    and-int/lit8 v11, v9, 0x3

    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x2

    .line 47
    if-eq v11, v14, :cond_0

    .line 49
    move v11, v13

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v11, 0x0

    .line 52
    :goto_0
    and-int/2addr v9, v13

    .line 53
    check-cast v8, Lvu4;

    .line 55
    invoke-virtual {v8, v9, v11}, Lvu4;->W(IZ)Z

    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_44

    .line 61
    new-instance v9, Lo90;

    .line 63
    new-instance v11, Lo8;

    .line 65
    invoke-direct {v11, v14}, Lo8;-><init>(I)V

    .line 68
    const/high16 v15, 0x41100000    # 9.0f

    .line 70
    invoke-direct {v9, v15, v13, v11}, Lo90;-><init>(FZLp90;)V

    .line 73
    sget-object v11, Lse;->w:Lgt0;

    .line 75
    const/4 v12, 0x6

    .line 76
    invoke-static {v9, v11, v8, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 79
    move-result-object v9

    .line 80
    iget-wide v14, v8, Lvu4;->T:J

    .line 82
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    move-result v11

    .line 86
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 89
    move-result-object v14

    .line 90
    sget-object v15, Lsz6;->a:Lsz6;

    .line 92
    invoke-static {v8, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 95
    move-result-object v12

    .line 96
    sget-object v16, Lto1;->d:Lse;

    .line 98
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 104
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 106
    move/from16 v16, v13

    .line 108
    sget-object v13, Lx06;->Z:Lqs5;

    .line 110
    if-eqz v16, :cond_1

    .line 112
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 119
    :goto_1
    invoke-static {v8, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    invoke-static {v8, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {v11, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 128
    invoke-static {v8, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 131
    sget-object v9, Lr90;->a:Lk90;

    .line 133
    const/16 v11, 0x30

    .line 135
    invoke-static {v9, v10, v8, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 138
    move-result-object v12

    .line 139
    move-object/from16 v16, v12

    .line 141
    iget-wide v11, v8, Lvu4;->T:J

    .line 143
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v11

    .line 147
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v12

    .line 151
    invoke-static {v8, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 158
    move-object/from16 v42, v7

    .line 160
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 162
    if-eqz v7, :cond_2

    .line 164
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 167
    :goto_2
    move-object/from16 v7, v16

    .line 169
    goto :goto_3

    .line 170
    :cond_2
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v8, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    invoke-static {v11, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 183
    invoke-static {v8, v1, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {}, Lww1;->L()Lkd5;

    .line 189
    move-result-object v7

    .line 190
    sget-object v11, Lpj1;->a:Lzz9;

    .line 192
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lnj1;

    .line 198
    move-object v14, v7

    .line 199
    move-object/from16 v20, v8

    .line 201
    iget-wide v7, v12, Lnj1;->a:J

    .line 203
    const/high16 v12, 0x41a00000    # 20.0f

    .line 205
    invoke-static {v15, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 208
    move-result-object v17

    .line 209
    const/16 v21, 0x1b0

    .line 211
    const/16 v22, 0x0

    .line 213
    const/16 v16, 0x0

    .line 215
    move-wide/from16 v18, v7

    .line 217
    move-object v7, v15

    .line 218
    const/high16 v8, 0x41100000    # 9.0f

    .line 220
    move-object v15, v14

    .line 221
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 224
    move-object/from16 v12, v20

    .line 226
    sget-object v14, Lxra;->a:Lxra;

    .line 228
    const-string v15, "Puppet"

    .line 230
    invoke-virtual {v14, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v21

    .line 234
    sget-object v15, Lkva;->a:Lzz9;

    .line 236
    invoke-virtual {v12, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 239
    move-result-object v16

    .line 240
    move-object/from16 v8, v16

    .line 242
    check-cast v8, Liva;

    .line 244
    iget-object v8, v8, Liva;->i:Lkia;

    .line 246
    sget-object v22, Lbn4;->o:Lbn4;

    .line 248
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 251
    move-result-object v16

    .line 252
    move-object/from16 v17, v7

    .line 254
    move-object/from16 v7, v16

    .line 256
    check-cast v7, Lnj1;

    .line 258
    move-object/from16 v35, v8

    .line 260
    iget-wide v7, v7, Lnj1;->q:J

    .line 262
    const/16 v19, 0x0

    .line 264
    const/16 v20, 0xe

    .line 266
    const/high16 v16, 0x41000000    # 8.0f

    .line 268
    move-object/from16 v18, v15

    .line 270
    move-object/from16 v15, v17

    .line 272
    const/16 v17, 0x0

    .line 274
    move-object/from16 v23, v18

    .line 276
    const/16 v18, 0x0

    .line 278
    move-wide/from16 v24, v7

    .line 280
    move-object/from16 v7, v23

    .line 282
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 285
    move-result-object v8

    .line 286
    move-object/from16 v43, v15

    .line 288
    const/high16 v15, 0x3f800000    # 1.0f

    .line 290
    move-object/from16 v20, v12

    .line 292
    const/4 v12, 0x1

    .line 293
    invoke-static {v15, v8, v12}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 296
    move-result-object v8

    .line 297
    const/16 v38, 0x0

    .line 299
    const v39, 0x1ffb8

    .line 302
    move-object/from16 v36, v20

    .line 304
    const-wide/16 v19, 0x0

    .line 306
    move v12, v15

    .line 307
    move-object/from16 v15, v21

    .line 309
    const/16 v21, 0x0

    .line 311
    const/16 v23, 0x0

    .line 313
    move-wide/from16 v17, v24

    .line 315
    const-wide/16 v24, 0x0

    .line 317
    const/16 v26, 0x0

    .line 319
    const/16 v27, 0x0

    .line 321
    const-wide/16 v28, 0x0

    .line 323
    const/16 v30, 0x0

    .line 325
    const/16 v31, 0x0

    .line 327
    const/16 v32, 0x0

    .line 329
    const/16 v33, 0x0

    .line 331
    const/16 v34, 0x0

    .line 333
    const/high16 v37, 0x180000

    .line 335
    move/from16 v53, v16

    .line 337
    move-object/from16 v16, v8

    .line 339
    move v8, v12

    .line 340
    move/from16 v12, v53

    .line 342
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 345
    move-object/from16 v44, v22

    .line 347
    move-object/from16 v15, v36

    .line 349
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 352
    move-result v16

    .line 353
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 356
    move-result v17

    .line 357
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 360
    move-result-object v12

    .line 361
    sget-object v8, Lzo1;->a:Ln90;

    .line 363
    if-nez v17, :cond_4

    .line 365
    if-ne v12, v8, :cond_3

    .line 367
    goto :goto_4

    .line 368
    :cond_3
    move-object/from16 v46, v0

    .line 370
    const/4 v0, 0x2

    .line 371
    goto :goto_5

    .line 372
    :cond_4
    :goto_4
    new-instance v12, Lcy8;

    .line 374
    move-object/from16 v46, v0

    .line 376
    const/4 v0, 0x2

    .line 377
    invoke-direct {v12, v0, v6}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 380
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 383
    :goto_5
    check-cast v12, Lss4;

    .line 385
    const/16 v21, 0x0

    .line 387
    const/16 v22, 0x7c

    .line 389
    const/16 v17, 0x0

    .line 391
    const/16 v18, 0x0

    .line 393
    const/16 v19, 0x0

    .line 395
    move-object/from16 v20, v15

    .line 397
    move/from16 v15, v16

    .line 399
    move-object/from16 v16, v12

    .line 401
    invoke-static/range {v15 .. v22}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 404
    move-object/from16 v15, v20

    .line 406
    const/4 v12, 0x1

    .line 407
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 410
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 413
    move-result-object v16

    .line 414
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_6

    .line 420
    if-eq v0, v12, :cond_5

    .line 422
    const-string v0, "Arraste um alfinete para deformar. Os parados seguram."

    .line 424
    invoke-virtual {v14, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    goto :goto_6

    .line 429
    :cond_5
    const-string v0, "Um alfinete move a imagem inteira. Espete um segundo em cima do que deve ficar PARADO \u2014 \u00e9 ele que segura a figura."

    .line 431
    invoke-virtual {v14, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v0

    .line 435
    goto :goto_6

    .line 436
    :cond_6
    const-string v0, "Toque na imagem para espetar o primeiro alfinete."

    .line 438
    invoke-virtual {v14, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v0

    .line 442
    :goto_6
    invoke-virtual {v15, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 445
    move-result-object v12

    .line 446
    check-cast v12, Liva;

    .line 448
    iget-object v12, v12, Liva;->l:Lkia;

    .line 450
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 453
    move-result-object v14

    .line 454
    check-cast v14, Lnj1;

    .line 456
    move-object/from16 v20, v15

    .line 458
    iget-wide v14, v14, Lnj1;->q:J

    .line 460
    const/16 v38, 0x0

    .line 462
    const v39, 0x1fffa

    .line 465
    const/16 v16, 0x0

    .line 467
    move-object/from16 v36, v20

    .line 469
    const-wide/16 v19, 0x0

    .line 471
    const/16 v21, 0x0

    .line 473
    const/16 v22, 0x0

    .line 475
    const/16 v23, 0x0

    .line 477
    const-wide/16 v24, 0x0

    .line 479
    const/16 v26, 0x0

    .line 481
    const/16 v27, 0x0

    .line 483
    const-wide/16 v28, 0x0

    .line 485
    const/16 v30, 0x0

    .line 487
    const/16 v31, 0x0

    .line 489
    const/16 v32, 0x0

    .line 491
    const/16 v33, 0x0

    .line 493
    const/16 v34, 0x0

    .line 495
    const/16 v37, 0x0

    .line 497
    move-object/from16 v35, v12

    .line 499
    move-wide/from16 v17, v14

    .line 501
    move-object v15, v0

    .line 502
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 505
    move-object/from16 v12, v36

    .line 507
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    move-result v0

    .line 515
    const-string v47, ""

    .line 517
    if-nez v0, :cond_14

    .line 519
    const v0, 0x6f2ebc67

    .line 522
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 525
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 528
    move-result-object v0

    .line 529
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 532
    move-result v0

    .line 533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    move-result-object v0

    .line 537
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 540
    move-result-object v0

    .line 541
    const-string v15, "ALFINETES ({0})"

    .line 543
    invoke-static {v15, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Liva;

    .line 553
    iget-object v7, v7, Liva;->o:Lkia;

    .line 555
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 558
    move-result-object v11

    .line 559
    check-cast v11, Lnj1;

    .line 561
    iget-wide v14, v11, Lnj1;->a:J

    .line 563
    const/16 v19, 0x0

    .line 565
    const/16 v20, 0xd

    .line 567
    const/4 v11, 0x3

    .line 568
    const/16 v16, 0x0

    .line 570
    const/high16 v17, 0x40800000    # 4.0f

    .line 572
    const/16 v18, 0x0

    .line 574
    move-wide/from16 v21, v14

    .line 576
    move-object/from16 v15, v43

    .line 578
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 581
    move-result-object v16

    .line 582
    move-object v14, v15

    .line 583
    const/16 v38, 0x0

    .line 585
    const v39, 0x1ffb8

    .line 588
    const-wide/16 v19, 0x0

    .line 590
    move/from16 v15, v17

    .line 592
    move-wide/from16 v17, v21

    .line 594
    const/16 v21, 0x0

    .line 596
    const/16 v23, 0x0

    .line 598
    const-wide/16 v24, 0x0

    .line 600
    const/16 v26, 0x0

    .line 602
    const/16 v27, 0x0

    .line 604
    const-wide/16 v28, 0x0

    .line 606
    const/16 v30, 0x0

    .line 608
    const/16 v31, 0x0

    .line 610
    const/16 v32, 0x0

    .line 612
    const/16 v33, 0x0

    .line 614
    const/16 v34, 0x0

    .line 616
    const v37, 0x180030

    .line 619
    move/from16 v22, v15

    .line 621
    move-object v15, v0

    .line 622
    move/from16 v0, v22

    .line 624
    move-object/from16 v35, v7

    .line 626
    move-object/from16 v36, v12

    .line 628
    move-object/from16 v22, v44

    .line 630
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 633
    move-object/from16 v15, v36

    .line 635
    const v7, -0x3e7a3676

    .line 638
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 641
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 644
    move-result-object v7

    .line 645
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    move-result-object v7

    .line 649
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    move-result v12

    .line 653
    if-eqz v12, :cond_f

    .line 655
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    move-result-object v12

    .line 659
    check-cast v12, Lcom/novaeditor/model/PuppetPin;

    .line 661
    move/from16 v43, v11

    .line 663
    invoke-virtual {v6}, LNextGentXSargent/dex13;->ya()Ljava/lang/String;

    .line 666
    move-result-object v11

    .line 667
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 670
    move-result-object v0

    .line 671
    invoke-static {v11, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    move-result v0

    .line 675
    move/from16 v16, v0

    .line 677
    const/high16 v11, 0x3f800000    # 1.0f

    .line 679
    invoke-static {v14, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 682
    move-result-object v0

    .line 683
    if-eqz v16, :cond_7

    .line 685
    const v11, 0x4f754943    # 4.1152192E9f

    .line 688
    invoke-virtual {v15, v11}, Lvu4;->f0(I)V

    .line 691
    sget-object v11, Lpj1;->a:Lzz9;

    .line 693
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 696
    move-result-object v11

    .line 697
    check-cast v11, Lnj1;

    .line 699
    move-object/from16 v49, v1

    .line 701
    move-object/from16 v50, v2

    .line 703
    iget-wide v1, v11, Lnj1;->a:J

    .line 705
    const v11, 0x3e3851ec    # 0.18f

    .line 708
    invoke-static {v1, v2, v11}, Lhi1;->c(JF)J

    .line 711
    move-result-wide v1

    .line 712
    const/4 v11, 0x0

    .line 713
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 716
    move-object/from16 v51, v7

    .line 718
    goto :goto_8

    .line 719
    :cond_7
    move-object/from16 v49, v1

    .line 721
    move-object/from16 v50, v2

    .line 723
    const/4 v11, 0x0

    .line 724
    const v1, 0x4f77459d

    .line 727
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 730
    sget-object v1, Lpj1;->a:Lzz9;

    .line 732
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Lnj1;

    .line 738
    iget-wide v1, v1, Lnj1;->r:J

    .line 740
    move-object/from16 v51, v7

    .line 742
    const v7, 0x3ecccccd    # 0.4f

    .line 745
    invoke-static {v1, v2, v7}, Lhi1;->c(JF)J

    .line 748
    move-result-wide v1

    .line 749
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 752
    :goto_8
    const/high16 v17, 0x41200000    # 10.0f

    .line 754
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 757
    move-result-object v7

    .line 758
    invoke-static {v0, v1, v2, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 765
    move-result v1

    .line 766
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 769
    move-result v2

    .line 770
    or-int/2addr v1, v2

    .line 771
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 774
    move-result-object v2

    .line 775
    if-nez v1, :cond_9

    .line 777
    if-ne v2, v8, :cond_8

    .line 779
    goto :goto_9

    .line 780
    :cond_8
    const/4 v11, 0x0

    .line 781
    goto :goto_a

    .line 782
    :cond_9
    :goto_9
    new-instance v2, Ldy8;

    .line 784
    const/4 v11, 0x0

    .line 785
    invoke-direct {v2, v6, v12, v11}, Ldy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetPin;I)V

    .line 788
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 791
    :goto_a
    check-cast v2, Lhs4;

    .line 793
    const/16 v1, 0xf

    .line 795
    const/4 v7, 0x0

    .line 796
    invoke-static {v0, v11, v7, v2, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 799
    move-result-object v0

    .line 800
    const/high16 v2, 0x41400000    # 12.0f

    .line 802
    const/high16 v7, 0x41100000    # 9.0f

    .line 804
    invoke-static {v0, v2, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 807
    move-result-object v0

    .line 808
    const/16 v2, 0x30

    .line 810
    invoke-static {v9, v10, v15, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 813
    move-result-object v7

    .line 814
    iget-wide v1, v15, Lvu4;->T:J

    .line 816
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 819
    move-result v1

    .line 820
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 823
    move-result-object v2

    .line 824
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 827
    move-result-object v0

    .line 828
    sget-object v16, Lto1;->d:Lse;

    .line 830
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 836
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 838
    if-eqz v11, :cond_a

    .line 840
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 843
    goto :goto_b

    .line 844
    :cond_a
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 847
    :goto_b
    invoke-static {v15, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 850
    invoke-static {v15, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 853
    move-object/from16 v2, v50

    .line 855
    invoke-static {v1, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 858
    move-object/from16 v1, v49

    .line 860
    invoke-static {v15, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 863
    const/high16 v7, 0x41100000    # 9.0f

    .line 865
    invoke-static {v14, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 872
    move-result-object v11

    .line 873
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 876
    move-result v11

    .line 877
    if-eqz v11, :cond_b

    .line 879
    const v11, -0x104516ae

    .line 882
    invoke-virtual {v15, v11}, Lvu4;->f0(I)V

    .line 885
    sget-object v11, Lpj1;->a:Lzz9;

    .line 887
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 890
    move-result-object v11

    .line 891
    check-cast v11, Lnj1;

    .line 893
    move-object/from16 p2, v8

    .line 895
    iget-wide v7, v11, Lnj1;->j:J

    .line 897
    const/4 v11, 0x0

    .line 898
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 901
    goto :goto_c

    .line 902
    :cond_b
    move-object/from16 p2, v8

    .line 904
    const/4 v11, 0x0

    .line 905
    const v7, -0x104345cd

    .line 908
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 911
    sget-object v7, Lpj1;->a:Lzz9;

    .line 913
    invoke-virtual {v15, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 916
    move-result-object v7

    .line 917
    check-cast v7, Lnj1;

    .line 919
    iget-wide v7, v7, Lnj1;->a:J

    .line 921
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 924
    :goto_c
    const/high16 v16, 0x40a00000    # 5.0f

    .line 926
    move-object/from16 v50, v9

    .line 928
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 931
    move-result-object v9

    .line 932
    invoke-static {v0, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 935
    move-result-object v0

    .line 936
    invoke-static {v11, v15, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 939
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 946
    move-result-object v7

    .line 947
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 950
    move-result v7

    .line 951
    if-eqz v7, :cond_c

    .line 953
    const-string v7, " \u00b7 animado"

    .line 955
    sget-object v8, Lxra;->a:Lxra;

    .line 957
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    move-result-object v7

    .line 961
    goto :goto_d

    .line 962
    :cond_c
    move-object/from16 v7, v47

    .line 964
    :goto_d
    invoke-static {v0, v7}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 967
    move-result-object v0

    .line 968
    sget-object v7, Lkva;->a:Lzz9;

    .line 970
    invoke-virtual {v15, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 973
    move-result-object v7

    .line 974
    check-cast v7, Liva;

    .line 976
    iget-object v7, v7, Liva;->n:Lkia;

    .line 978
    sget-object v8, Lpj1;->a:Lzz9;

    .line 980
    invoke-virtual {v15, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 983
    move-result-object v9

    .line 984
    check-cast v9, Lnj1;

    .line 986
    move-object v11, v10

    .line 987
    iget-wide v9, v9, Lnj1;->q:J

    .line 989
    move-object/from16 v22, v0

    .line 991
    new-instance v0, Lm16;

    .line 993
    move-object/from16 v35, v7

    .line 995
    move-wide/from16 v23, v9

    .line 997
    const/high16 v7, 0x3f800000    # 1.0f

    .line 999
    const/4 v9, 0x1

    .line 1000
    invoke-direct {v0, v7, v9}, Lm16;-><init>(FZ)V

    .line 1003
    const/16 v20, 0x0

    .line 1005
    const/16 v21, 0xe

    .line 1007
    const/16 v18, 0x0

    .line 1009
    const/16 v19, 0x0

    .line 1011
    move-object/from16 v16, v0

    .line 1013
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1016
    move-result-object v16

    .line 1017
    const/16 v38, 0x0

    .line 1019
    const v39, 0x1fff8

    .line 1022
    const-wide/16 v19, 0x0

    .line 1024
    const/16 v21, 0x0

    .line 1026
    move-object/from16 v36, v15

    .line 1028
    move-object/from16 v15, v22

    .line 1030
    const/16 v22, 0x0

    .line 1032
    move-wide/from16 v17, v23

    .line 1034
    const/16 v23, 0x0

    .line 1036
    const-wide/16 v24, 0x0

    .line 1038
    const/16 v26, 0x0

    .line 1040
    const/16 v27, 0x0

    .line 1042
    const-wide/16 v28, 0x0

    .line 1044
    const/16 v30, 0x0

    .line 1046
    const/16 v31, 0x0

    .line 1048
    const/16 v32, 0x0

    .line 1050
    const/16 v33, 0x0

    .line 1052
    const/16 v34, 0x0

    .line 1054
    const/16 v37, 0x0

    .line 1056
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1059
    move-object/from16 v15, v36

    .line 1061
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 1064
    move-result-object v0

    .line 1065
    const-string v9, "Remover alfinete"

    .line 1067
    sget-object v10, Lxra;->a:Lxra;

    .line 1069
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    move-result-object v16

    .line 1073
    invoke-virtual {v15, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1076
    move-result-object v8

    .line 1077
    check-cast v8, Lnj1;

    .line 1079
    iget-wide v8, v8, Lnj1;->w:J

    .line 1081
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1084
    move-result v10

    .line 1085
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1088
    move-result v17

    .line 1089
    or-int v10, v10, v17

    .line 1091
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1094
    move-result-object v7

    .line 1095
    if-nez v10, :cond_e

    .line 1097
    move-object/from16 v10, p2

    .line 1099
    if-ne v7, v10, :cond_d

    .line 1101
    goto :goto_e

    .line 1102
    :cond_d
    move-object/from16 p2, v0

    .line 1104
    const/4 v0, 0x1

    .line 1105
    goto :goto_f

    .line 1106
    :cond_e
    move-object/from16 v10, p2

    .line 1108
    :goto_e
    new-instance v7, Ldy8;

    .line 1110
    move-object/from16 p2, v0

    .line 1112
    const/4 v0, 0x1

    .line 1113
    invoke-direct {v7, v6, v12, v0}, Ldy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetPin;I)V

    .line 1116
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1119
    :goto_f
    check-cast v7, Lhs4;

    .line 1121
    move-object/from16 v23, v6

    .line 1123
    const/16 v0, 0xf

    .line 1125
    const/4 v6, 0x0

    .line 1126
    const/4 v12, 0x0

    .line 1127
    invoke-static {v14, v6, v12, v7, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1130
    move-result-object v0

    .line 1131
    const/high16 v7, 0x40800000    # 4.0f

    .line 1133
    invoke-static {v0, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1136
    move-result-object v0

    .line 1137
    const/high16 v7, 0x41880000    # 17.0f

    .line 1139
    invoke-static {v0, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1142
    move-result-object v17

    .line 1143
    const/16 v21, 0x0

    .line 1145
    const/16 v22, 0x0

    .line 1147
    move-wide/from16 v18, v8

    .line 1149
    move-object/from16 v20, v15

    .line 1151
    move-object/from16 v15, p2

    .line 1153
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1156
    move-object/from16 v15, v20

    .line 1158
    const/4 v0, 0x1

    .line 1159
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1162
    move-object v8, v10

    .line 1163
    move-object v10, v11

    .line 1164
    move-object/from16 v6, v23

    .line 1166
    move/from16 v11, v43

    .line 1168
    move-object/from16 v9, v50

    .line 1170
    move-object/from16 v7, v51

    .line 1172
    const/high16 v0, 0x40800000    # 4.0f

    .line 1174
    goto/16 :goto_7

    .line 1176
    :cond_f
    move-object/from16 v23, v6

    .line 1178
    move-object/from16 v50, v9

    .line 1180
    move/from16 v43, v11

    .line 1182
    const/4 v0, 0x1

    .line 1183
    const/4 v6, 0x0

    .line 1184
    const/4 v12, 0x0

    .line 1185
    move-object v11, v10

    .line 1186
    move-object v10, v8

    .line 1187
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 1190
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1193
    move-result-object v7

    .line 1194
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    move-result-object v7

    .line 1198
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    move-result v8

    .line 1202
    if-eqz v8, :cond_11

    .line 1204
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    move-result-object v8

    .line 1208
    move-object v9, v8

    .line 1209
    check-cast v9, Lcom/novaeditor/model/PuppetPin;

    .line 1211
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1214
    move-result-object v9

    .line 1215
    invoke-virtual/range {v23 .. v23}, LNextGentXSargent/dex13;->ya()Ljava/lang/String;

    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v9, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_10

    .line 1225
    move-object v7, v8

    .line 1226
    goto :goto_11

    .line 1227
    :cond_10
    const/4 v0, 0x1

    .line 1228
    goto :goto_10

    .line 1229
    :cond_11
    move-object v7, v12

    .line 1230
    :goto_11
    check-cast v7, Lcom/novaeditor/model/PuppetPin;

    .line 1232
    if-eqz v7, :cond_13

    .line 1234
    const v0, 0x6f5a2245

    .line 1237
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1240
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1243
    move-result-object v0

    .line 1244
    sget-object v8, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1246
    const v25, 0x8db6d80

    .line 1249
    if-ne v0, v8, :cond_12

    .line 1251
    const v0, 0x6f60a0c4

    .line 1254
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1257
    const-string v0, "Alcance"

    .line 1259
    sget-object v8, Lxra;->a:Lxra;

    .line 1261
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    move-result-object v8

    .line 1265
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 1268
    move-result-object v9

    .line 1269
    const v0, 0x3e6147ae    # 0.22f

    .line 1272
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1275
    move-result-object v0

    .line 1276
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1279
    move-result-object v0

    .line 1280
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1282
    shl-int/lit8 v16, v16, 0x3

    .line 1284
    sget-object v17, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1286
    or-int v22, v16, v25

    .line 1288
    move-object/from16 v16, v23

    .line 1290
    const/16 v23, 0x0

    .line 1292
    const/16 v24, 0x1e00

    .line 1294
    move-object/from16 v17, v10

    .line 1296
    const v10, 0x3d4ccccd    # 0.05f

    .line 1299
    move-object/from16 v18, v11

    .line 1301
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1303
    move-object/from16 v48, v12

    .line 1305
    const v12, 0x3c23d70a    # 0.01f

    .line 1308
    move-object/from16 v19, v13

    .line 1310
    const/4 v13, 0x0

    .line 1311
    move-object/from16 v36, v15

    .line 1313
    const-string v15, "number"

    .line 1315
    move-object/from16 v20, v17

    .line 1317
    const/16 v17, 0x0

    .line 1319
    move-object/from16 v21, v18

    .line 1321
    const/16 v18, 0x0

    .line 1323
    move-object/from16 v26, v19

    .line 1325
    const/16 v19, 0x0

    .line 1327
    move-object/from16 v27, v20

    .line 1329
    const/16 v20, 0x0

    .line 1331
    move-object/from16 v49, v1

    .line 1333
    move-object/from16 v40, v3

    .line 1335
    move-object/from16 v1, v26

    .line 1337
    move/from16 p0, v43

    .line 1339
    move-object/from16 v52, v50

    .line 1341
    const/4 v3, 0x2

    .line 1342
    const/high16 v45, 0x3f800000    # 1.0f

    .line 1344
    move-object/from16 v50, v2

    .line 1346
    move-object/from16 v43, v14

    .line 1348
    move-object/from16 v2, v27

    .line 1350
    move-object v14, v0

    .line 1351
    move v0, v6

    .line 1352
    move-object/from16 v6, v21

    .line 1354
    move-object/from16 v21, v36

    .line 1356
    invoke-static/range {v8 .. v24}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1359
    move-object/from16 v15, v21

    .line 1361
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1364
    goto :goto_12

    .line 1365
    :cond_12
    move-object/from16 v49, v1

    .line 1367
    move-object/from16 v40, v3

    .line 1369
    move v0, v6

    .line 1370
    move-object v6, v11

    .line 1371
    move-object/from16 v48, v12

    .line 1373
    move-object v1, v13

    .line 1374
    move-object/from16 v16, v23

    .line 1376
    move/from16 p0, v43

    .line 1378
    move-object/from16 v52, v50

    .line 1380
    const/4 v3, 0x2

    .line 1381
    const/high16 v45, 0x3f800000    # 1.0f

    .line 1383
    move-object/from16 v50, v2

    .line 1385
    move-object v2, v10

    .line 1386
    move-object/from16 v43, v14

    .line 1388
    const v8, 0x6f6788db

    .line 1391
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1394
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1397
    :goto_12
    sget-object v8, Lxra;->a:Lxra;

    .line 1399
    const-string v9, "For\u00e7a"

    .line 1401
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    move-result-object v9

    .line 1405
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 1408
    move-result-object v7

    .line 1409
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1412
    move-result-object v10

    .line 1413
    invoke-static {v10}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1416
    move-result-object v14

    .line 1417
    sget v10, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1419
    shl-int/lit8 v10, v10, 0x3

    .line 1421
    sget-object v11, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1423
    or-int v22, v10, v25

    .line 1425
    const/16 v23, 0x0

    .line 1427
    const/16 v24, 0x1e00

    .line 1429
    const/4 v10, 0x0

    .line 1430
    const/high16 v11, 0x40000000    # 2.0f

    .line 1432
    const v12, 0x3d4ccccd    # 0.05f

    .line 1435
    const/4 v13, 0x0

    .line 1436
    move-object/from16 v36, v15

    .line 1438
    const-string v15, "number"

    .line 1440
    const/16 v17, 0x0

    .line 1442
    const/16 v18, 0x0

    .line 1444
    const/16 v19, 0x0

    .line 1446
    const/16 v20, 0x0

    .line 1448
    move-object/from16 v21, v9

    .line 1450
    move-object v9, v7

    .line 1451
    move-object v7, v8

    .line 1452
    move-object/from16 v8, v21

    .line 1454
    move-object/from16 v21, v36

    .line 1456
    invoke-static/range {v8 .. v24}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1459
    move-object/from16 v8, v16

    .line 1461
    move-object/from16 v15, v21

    .line 1463
    const-string v9, "Toque no losango da coluna para p\u00f4r um quadro-chave no alfinete e arraste com o cabe\u00e7ote em outro instante: \u00e9 assim que a deforma\u00e7\u00e3o vira anima\u00e7\u00e3o. O gr\u00e1fico ao lado ajusta a curva."

    .line 1465
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    move-result-object v7

    .line 1469
    sget-object v9, Lkva;->a:Lzz9;

    .line 1471
    invoke-virtual {v15, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1474
    move-result-object v9

    .line 1475
    check-cast v9, Liva;

    .line 1477
    iget-object v9, v9, Liva;->o:Lkia;

    .line 1479
    sget-object v10, Lpj1;->a:Lzz9;

    .line 1481
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1484
    move-result-object v10

    .line 1485
    check-cast v10, Lnj1;

    .line 1487
    iget-wide v10, v10, Lnj1;->s:J

    .line 1489
    const/16 v38, 0x0

    .line 1491
    const v39, 0x1fffa

    .line 1494
    const/16 v16, 0x0

    .line 1496
    const-wide/16 v19, 0x0

    .line 1498
    const/16 v21, 0x0

    .line 1500
    const/16 v22, 0x0

    .line 1502
    const/16 v23, 0x0

    .line 1504
    const-wide/16 v24, 0x0

    .line 1506
    const/16 v26, 0x0

    .line 1508
    const/16 v27, 0x0

    .line 1510
    const-wide/16 v28, 0x0

    .line 1512
    const/16 v30, 0x0

    .line 1514
    const/16 v31, 0x0

    .line 1516
    const/16 v32, 0x0

    .line 1518
    const/16 v33, 0x0

    .line 1520
    const/16 v34, 0x0

    .line 1522
    const/16 v37, 0x0

    .line 1524
    move-object/from16 v35, v9

    .line 1526
    move-wide/from16 v17, v10

    .line 1528
    move-object/from16 v36, v15

    .line 1530
    move-object v15, v7

    .line 1531
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1534
    move-object/from16 v15, v36

    .line 1536
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1539
    goto :goto_13

    .line 1540
    :cond_13
    move-object/from16 v49, v1

    .line 1542
    move-object/from16 v40, v3

    .line 1544
    move v0, v6

    .line 1545
    move-object v6, v11

    .line 1546
    move-object/from16 v48, v12

    .line 1548
    move-object v1, v13

    .line 1549
    move-object/from16 v8, v23

    .line 1551
    move/from16 p0, v43

    .line 1553
    move-object/from16 v52, v50

    .line 1555
    const/4 v3, 0x2

    .line 1556
    const/high16 v45, 0x3f800000    # 1.0f

    .line 1558
    move-object/from16 v50, v2

    .line 1560
    move-object v2, v10

    .line 1561
    move-object/from16 v43, v14

    .line 1563
    const v7, 0x6f7533fb

    .line 1566
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 1569
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1572
    :goto_13
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1575
    goto :goto_14

    .line 1576
    :cond_14
    move-object/from16 v49, v1

    .line 1578
    move-object/from16 v50, v2

    .line 1580
    move-object/from16 v40, v3

    .line 1582
    move-object v2, v8

    .line 1583
    move-object/from16 v52, v9

    .line 1585
    move-object v15, v12

    .line 1586
    move-object v1, v13

    .line 1587
    const/16 p0, 0x3

    .line 1589
    const/4 v0, 0x0

    .line 1590
    const/4 v3, 0x2

    .line 1591
    const/high16 v45, 0x3f800000    # 1.0f

    .line 1593
    const/16 v48, 0x0

    .line 1595
    move-object v8, v6

    .line 1596
    move-object v6, v10

    .line 1597
    const v7, 0x6f756a3b

    .line 1600
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 1603
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 1606
    :goto_14
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Ce()Ljava/util/List;

    .line 1609
    move-result-object v7

    .line 1610
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1613
    move-result v12

    .line 1614
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1617
    move-result-object v7

    .line 1618
    check-cast v7, Ljava/lang/String;

    .line 1620
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1623
    move-result v9

    .line 1624
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1627
    move-result-object v10

    .line 1628
    if-nez v9, :cond_15

    .line 1630
    if-ne v10, v2, :cond_16

    .line 1632
    :cond_15
    new-instance v10, Lpz7;

    .line 1634
    const/16 v9, 0xd

    .line 1636
    invoke-direct {v10, v9, v5}, Lpz7;-><init>(ILy67;)V

    .line 1639
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1642
    :cond_16
    move-object v9, v10

    .line 1643
    check-cast v9, Lss4;

    .line 1645
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1647
    sget v5, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 1649
    shl-int/lit8 v5, v5, 0x3

    .line 1651
    const/16 v13, 0x8

    .line 1653
    or-int v11, v13, v5

    .line 1655
    move-object v5, v6

    .line 1656
    move-object v6, v8

    .line 1657
    move-object v10, v15

    .line 1658
    move-object v8, v7

    .line 1659
    move-object/from16 v7, v42

    .line 1661
    invoke-static/range {v6 .. v11}, Lly8;->g(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 1664
    move-object/from16 v16, v6

    .line 1666
    invoke-interface/range {v46 .. v46}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1669
    move-result-object v6

    .line 1670
    move-object v9, v6

    .line 1671
    check-cast v9, Ljava/lang/String;

    .line 1673
    move-object/from16 v6, v46

    .line 1675
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1678
    move-result v8

    .line 1679
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1682
    move-result-object v10

    .line 1683
    const/16 v14, 0xe

    .line 1685
    if-nez v8, :cond_17

    .line 1687
    if-ne v10, v2, :cond_18

    .line 1689
    :cond_17
    new-instance v10, Lpz7;

    .line 1691
    invoke-direct {v10, v14, v6}, Lpz7;-><init>(ILy67;)V

    .line 1694
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1697
    :cond_18
    check-cast v10, Lss4;

    .line 1699
    move v8, v12

    .line 1700
    move-object/from16 v6, v16

    .line 1702
    move v12, v11

    .line 1703
    move-object v11, v15

    .line 1704
    invoke-static/range {v6 .. v12}, Lly8;->f(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Lss4;Lbp1;I)V

    .line 1707
    move-object/from16 v36, v11

    .line 1709
    sget-object v8, Lxra;->a:Lxra;

    .line 1711
    const-string v9, "MOTOR"

    .line 1713
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1716
    move-result-object v9

    .line 1717
    invoke-static/range {v36 .. v36}, Lxw1;->o0(Lbp1;)Liva;

    .line 1720
    move-result-object v10

    .line 1721
    iget-object v10, v10, Liva;->o:Lkia;

    .line 1723
    sget-object v22, Lbn4;->o:Lbn4;

    .line 1725
    invoke-static/range {v36 .. v36}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1728
    move-result-object v11

    .line 1729
    iget-wide v11, v11, Lnj1;->a:J

    .line 1731
    const/16 v19, 0x0

    .line 1733
    const/16 v20, 0xd

    .line 1735
    const/16 v16, 0x0

    .line 1737
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1739
    const/16 v18, 0x0

    .line 1741
    move-object/from16 v15, v43

    .line 1743
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1746
    move-result-object v16

    .line 1747
    move/from16 v41, v17

    .line 1749
    const/16 v38, 0x0

    .line 1751
    const v39, 0x1ffb8

    .line 1754
    const-wide/16 v19, 0x0

    .line 1756
    const/16 v21, 0x0

    .line 1758
    const/16 v23, 0x0

    .line 1760
    const-wide/16 v24, 0x0

    .line 1762
    const/16 v26, 0x0

    .line 1764
    const/16 v27, 0x0

    .line 1766
    const-wide/16 v28, 0x0

    .line 1768
    const/16 v30, 0x0

    .line 1770
    const/16 v31, 0x0

    .line 1772
    const/16 v32, 0x0

    .line 1774
    const/16 v33, 0x0

    .line 1776
    const/16 v34, 0x0

    .line 1778
    const v37, 0x180030

    .line 1781
    move-object/from16 v17, v15

    .line 1783
    move-object v15, v9

    .line 1784
    move-object/from16 v9, v17

    .line 1786
    move-object/from16 v35, v10

    .line 1788
    move-wide/from16 v17, v11

    .line 1790
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1793
    move-object/from16 v10, v22

    .line 1795
    move-object/from16 v15, v36

    .line 1797
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1800
    move-result-object v11

    .line 1801
    sget-object v12, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1803
    if-ne v11, v12, :cond_19

    .line 1805
    const/16 v17, 0x1

    .line 1807
    goto :goto_15

    .line 1808
    :cond_19
    move/from16 v17, v0

    .line 1810
    :goto_15
    new-instance v11, Lo90;

    .line 1812
    new-instance v12, Lo8;

    .line 1814
    invoke-direct {v12, v3}, Lo8;-><init>(I)V

    .line 1817
    const/4 v0, 0x1

    .line 1818
    const/high16 v14, 0x41000000    # 8.0f

    .line 1820
    invoke-direct {v11, v14, v0, v12}, Lo90;-><init>(FZLp90;)V

    .line 1823
    sget-object v0, Lse;->t:Lht0;

    .line 1825
    const/4 v12, 0x6

    .line 1826
    invoke-static {v11, v0, v15, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1829
    move-result-object v11

    .line 1830
    iget-wide v13, v15, Lvu4;->T:J

    .line 1832
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1835
    move-result v13

    .line 1836
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1839
    move-result-object v14

    .line 1840
    invoke-static {v15, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1843
    move-result-object v3

    .line 1844
    sget-object v16, Lto1;->d:Lse;

    .line 1846
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1852
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 1854
    if-eqz v12, :cond_1a

    .line 1856
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 1859
    goto :goto_16

    .line 1860
    :cond_1a
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1863
    :goto_16
    invoke-static {v15, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1866
    move-object/from16 v11, v40

    .line 1868
    invoke-static {v15, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1871
    move-object/from16 v12, v50

    .line 1873
    invoke-static {v13, v15, v12, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1876
    move-object/from16 v13, v49

    .line 1878
    invoke-static {v15, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1881
    const-string v3, "Avan\u00e7ado"

    .line 1883
    invoke-virtual {v8, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1886
    move-result-object v3

    .line 1887
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1890
    move-result v14

    .line 1891
    move-object/from16 v16, v3

    .line 1893
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1896
    move-result-object v3

    .line 1897
    if-nez v14, :cond_1b

    .line 1899
    if-ne v3, v2, :cond_1c

    .line 1901
    :cond_1b
    new-instance v3, Ltr8;

    .line 1903
    const/4 v14, 0x5

    .line 1904
    invoke-direct {v3, v14, v6}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1907
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1910
    :cond_1c
    move-object/from16 v19, v3

    .line 1912
    check-cast v19, Lhs4;

    .line 1914
    const/16 v21, 0x0

    .line 1916
    const/16 v22, 0xa

    .line 1918
    move-object/from16 v36, v15

    .line 1920
    move-object/from16 v15, v16

    .line 1922
    const/16 v16, 0x0

    .line 1924
    const/16 v18, 0x0

    .line 1926
    move-object/from16 v20, v36

    .line 1928
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1931
    move/from16 v3, v17

    .line 1933
    move-object/from16 v15, v20

    .line 1935
    const-string v14, "Legado"

    .line 1937
    invoke-virtual {v8, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    move-result-object v14

    .line 1941
    xor-int/lit8 v17, v3, 0x1

    .line 1943
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1946
    move-result v16

    .line 1947
    move/from16 v23, v3

    .line 1949
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1952
    move-result-object v3

    .line 1953
    if-nez v16, :cond_1e

    .line 1955
    if-ne v3, v2, :cond_1d

    .line 1957
    goto :goto_17

    .line 1958
    :cond_1d
    move-object/from16 v40, v7

    .line 1960
    goto :goto_18

    .line 1961
    :cond_1e
    :goto_17
    new-instance v3, Ltr8;

    .line 1963
    move-object/from16 v40, v7

    .line 1965
    const/4 v7, 0x6

    .line 1966
    invoke-direct {v3, v7, v6}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1969
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1972
    :goto_18
    move-object/from16 v19, v3

    .line 1974
    check-cast v19, Lhs4;

    .line 1976
    const/16 v21, 0x0

    .line 1978
    const/16 v22, 0xa

    .line 1980
    const/16 v16, 0x0

    .line 1982
    const/16 v18, 0x0

    .line 1984
    move-object/from16 v20, v15

    .line 1986
    move-object v15, v14

    .line 1987
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1990
    move-object/from16 v15, v20

    .line 1992
    const/4 v3, 0x1

    .line 1993
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 1996
    if-eqz v23, :cond_1f

    .line 1998
    const-string v3, "A figura gira e dobra inteira, como no Puppet do After Effects: cada alfinete fica exatamente onde voc\u00ea soltar."

    .line 2000
    invoke-virtual {v8, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2003
    move-result-object v3

    .line 2004
    goto :goto_19

    .line 2005
    :cond_1f
    const-string v3, "O motor antigo, mantido para projetos feitos com ele abrirem iguais. O Avan\u00e7ado gira e dobra a figura inteira e segura os alfinetes no lugar."

    .line 2007
    invoke-virtual {v8, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2010
    move-result-object v3

    .line 2011
    :goto_19
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 2014
    move-result-object v7

    .line 2015
    iget-object v7, v7, Liva;->o:Lkia;

    .line 2017
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2020
    move-result-object v14

    .line 2021
    move-object/from16 v44, v9

    .line 2023
    move-object/from16 v46, v10

    .line 2025
    iget-wide v9, v14, Lnj1;->s:J

    .line 2027
    const/16 v38, 0x0

    .line 2029
    const v39, 0x1fffa

    .line 2032
    const/16 v16, 0x0

    .line 2034
    const-wide/16 v19, 0x0

    .line 2036
    const/16 v21, 0x0

    .line 2038
    const/16 v22, 0x0

    .line 2040
    const/16 v23, 0x0

    .line 2042
    const-wide/16 v24, 0x0

    .line 2044
    const/16 v26, 0x0

    .line 2046
    const/16 v27, 0x0

    .line 2048
    const-wide/16 v28, 0x0

    .line 2050
    const/16 v30, 0x0

    .line 2052
    const/16 v31, 0x0

    .line 2054
    const/16 v32, 0x0

    .line 2056
    const/16 v33, 0x0

    .line 2058
    const/16 v34, 0x0

    .line 2060
    const/16 v37, 0x0

    .line 2062
    move-object/from16 v35, v7

    .line 2064
    move-wide/from16 v17, v9

    .line 2066
    move-object/from16 v36, v15

    .line 2068
    move-object v15, v3

    .line 2069
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2072
    const-string v3, "MALHA"

    .line 2074
    invoke-virtual {v8, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2077
    move-result-object v3

    .line 2078
    invoke-static/range {v36 .. v36}, Lxw1;->o0(Lbp1;)Liva;

    .line 2081
    move-result-object v7

    .line 2082
    iget-object v7, v7, Liva;->o:Lkia;

    .line 2084
    invoke-static/range {v36 .. v36}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2087
    move-result-object v9

    .line 2088
    iget-wide v9, v9, Lnj1;->a:J

    .line 2090
    const/16 v19, 0x0

    .line 2092
    const/16 v20, 0xd

    .line 2094
    const/16 v16, 0x0

    .line 2096
    const/16 v18, 0x0

    .line 2098
    move/from16 v17, v41

    .line 2100
    move-object/from16 v15, v44

    .line 2102
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2105
    move-result-object v16

    .line 2106
    move-object v14, v15

    .line 2107
    const v39, 0x1ffb8

    .line 2110
    const-wide/16 v19, 0x0

    .line 2112
    const v37, 0x180030

    .line 2115
    move-object v15, v3

    .line 2116
    move-object/from16 v35, v7

    .line 2118
    move-wide/from16 v17, v9

    .line 2120
    move-object/from16 v22, v46

    .line 2122
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2125
    move-object/from16 v15, v36

    .line 2127
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2130
    move-result-object v3

    .line 2131
    sget-object v7, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2133
    if-ne v3, v7, :cond_20

    .line 2135
    const/16 v17, 0x1

    .line 2137
    goto :goto_1a

    .line 2138
    :cond_20
    const/16 v17, 0x0

    .line 2140
    :goto_1a
    new-instance v3, Lo90;

    .line 2142
    new-instance v9, Lo8;

    .line 2144
    const/4 v10, 0x2

    .line 2145
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 2148
    move-object/from16 v41, v5

    .line 2150
    const/high16 v5, 0x41000000    # 8.0f

    .line 2152
    const/4 v10, 0x1

    .line 2153
    invoke-direct {v3, v5, v10, v9}, Lo90;-><init>(FZLp90;)V

    .line 2156
    const/4 v5, 0x6

    .line 2157
    invoke-static {v3, v0, v15, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2160
    move-result-object v3

    .line 2161
    iget-wide v9, v15, Lvu4;->T:J

    .line 2163
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2166
    move-result v5

    .line 2167
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 2170
    move-result-object v9

    .line 2171
    invoke-static {v15, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2174
    move-result-object v10

    .line 2175
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2178
    move-object/from16 v44, v14

    .line 2180
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 2182
    if-eqz v14, :cond_21

    .line 2184
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 2187
    goto :goto_1b

    .line 2188
    :cond_21
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2191
    :goto_1b
    invoke-static {v15, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2194
    invoke-static {v15, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2197
    invoke-static {v5, v15, v12, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2200
    invoke-static {v15, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2203
    const-string v3, "Contorno"

    .line 2205
    invoke-virtual {v8, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2208
    move-result-object v3

    .line 2209
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2212
    move-result v5

    .line 2213
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2216
    move-result-object v9

    .line 2217
    if-nez v5, :cond_22

    .line 2219
    if-ne v9, v2, :cond_23

    .line 2221
    :cond_22
    new-instance v9, Ltr8;

    .line 2223
    const/4 v5, 0x7

    .line 2224
    invoke-direct {v9, v5, v6}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2227
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2230
    :cond_23
    move-object/from16 v19, v9

    .line 2232
    check-cast v19, Lhs4;

    .line 2234
    const/16 v21, 0x0

    .line 2236
    const/16 v22, 0xa

    .line 2238
    const/16 v16, 0x0

    .line 2240
    const/16 v18, 0x0

    .line 2242
    move-object/from16 v20, v15

    .line 2244
    move-object v15, v3

    .line 2245
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2248
    move/from16 v3, v17

    .line 2250
    move-object/from16 v15, v20

    .line 2252
    const-string v5, "Ret\u00e2ngulo"

    .line 2254
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2257
    move-result-object v5

    .line 2258
    xor-int/lit8 v17, v3, 0x1

    .line 2260
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2263
    move-result v9

    .line 2264
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2267
    move-result-object v10

    .line 2268
    if-nez v9, :cond_24

    .line 2270
    if-ne v10, v2, :cond_25

    .line 2272
    :cond_24
    new-instance v10, Ltr8;

    .line 2274
    const/16 v9, 0x8

    .line 2276
    invoke-direct {v10, v9, v6}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2279
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2282
    :cond_25
    move-object/from16 v19, v10

    .line 2284
    check-cast v19, Lhs4;

    .line 2286
    const/16 v21, 0x0

    .line 2288
    const/16 v22, 0xa

    .line 2290
    const/16 v16, 0x0

    .line 2292
    const/16 v18, 0x0

    .line 2294
    move-object/from16 v20, v15

    .line 2296
    move-object v15, v5

    .line 2297
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2300
    move-object/from16 v15, v20

    .line 2302
    const/4 v9, 0x1

    .line 2303
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 2306
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Lc()Lcom/novaeditor/model/PuppetMotor;

    .line 2309
    move-result-object v5

    .line 2310
    if-nez v5, :cond_26

    .line 2312
    goto :goto_1c

    .line 2313
    :cond_26
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetMotor;->getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 2316
    move-result-object v9

    .line 2317
    if-nez v9, :cond_27

    .line 2319
    :goto_1c
    move-object/from16 v14, v48

    .line 2321
    goto :goto_1d

    .line 2322
    :cond_27
    new-instance v16, Lc03;

    .line 2324
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetMotor;->getModoEfetivo()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2327
    move-result-object v17

    .line 2328
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetMotor;->getEsperandoSilhueta()Z

    .line 2331
    move-result v18

    .line 2332
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 2335
    move-result v19

    .line 2336
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 2339
    move-result-object v9

    .line 2340
    array-length v9, v9

    .line 2341
    div-int/lit8 v20, v9, 0x3

    .line 2343
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetMotor;->getComponentes()I

    .line 2346
    move-result v21

    .line 2347
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetMotor;->getInvertidos()I

    .line 2350
    move-result v22

    .line 2351
    invoke-direct/range {v16 .. v22}, Lc03;-><init>(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;ZIIII)V

    .line 2354
    move-object/from16 v14, v16

    .line 2356
    :goto_1d
    const-string v5, " \u00b7 "

    .line 2358
    if-nez v14, :cond_2a

    .line 2360
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 2363
    move-result v7

    .line 2364
    if-nez v7, :cond_28

    .line 2366
    const-string v7, "Puppet desligado."

    .line 2368
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2371
    move-result-object v7

    .line 2372
    goto :goto_1f

    .line 2373
    :cond_28
    if-eqz v3, :cond_29

    .line 2375
    const-string v7, "Contorno: aguardando o desenho aparecer no quadro."

    .line 2377
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2380
    move-result-object v7

    .line 2381
    goto :goto_1f

    .line 2382
    :cond_29
    move-object/from16 v7, v47

    .line 2384
    goto :goto_1f

    .line 2385
    :cond_2a
    iget-object v9, v14, Lc03;->a:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2387
    iget-boolean v10, v14, Lc03;->b:Z

    .line 2389
    if-eqz v10, :cond_2b

    .line 2391
    const-string v7, "Lendo o contorno do desenho\u2026 (por enquanto, malha retangular)"

    .line 2393
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2396
    move-result-object v7

    .line 2397
    goto :goto_1f

    .line 2398
    :cond_2b
    if-eqz v3, :cond_2c

    .line 2400
    sget-object v10, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2402
    if-ne v9, v10, :cond_2c

    .line 2404
    const-string v7, "O desenho est\u00e1 vazio neste instante: usando a malha retangular. Ponha o cabe\u00e7ote onde a imagem aparece e toque em \"Ler o contorno de novo\"."

    .line 2406
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2409
    move-result-object v7

    .line 2410
    goto :goto_1f

    .line 2411
    :cond_2c
    iget v8, v14, Lc03;->c:I

    .line 2413
    if-ne v9, v7, :cond_2e

    .line 2415
    iget v7, v14, Lc03;->d:I

    .line 2417
    iget v9, v14, Lc03;->e:I

    .line 2419
    const/4 v10, 0x1

    .line 2420
    if-le v9, v10, :cond_2d

    .line 2422
    const-string v10, " peda\u00e7os separados (um n\u00e3o puxa o outro)"

    .line 2424
    invoke-static {v9, v5, v10}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2427
    move-result-object v9

    .line 2428
    goto :goto_1e

    .line 2429
    :cond_2d
    move-object/from16 v9, v47

    .line 2431
    :goto_1e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2433
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2436
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2439
    const-string v8, " v\u00e9rtices \u00b7 "

    .line 2441
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2444
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2447
    const-string v7, " tri\u00e2ngulos"

    .line 2449
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2452
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2455
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2458
    move-result-object v7

    .line 2459
    goto :goto_1f

    .line 2460
    :cond_2e
    const-string v7, " v\u00e9rtices \u00b7 a grade cobre o ret\u00e2ngulo todo: partes separadas do desenho que est\u00e3o perto na tela ainda se puxam."

    .line 2462
    invoke-static {v8, v7}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 2465
    move-result-object v7

    .line 2466
    :goto_1f
    if-eqz v14, :cond_2f

    .line 2468
    iget v8, v14, Lc03;->f:I

    .line 2470
    if-lez v8, :cond_2f

    .line 2472
    const-string v9, " tri\u00e2ngulo(s) invertido(s)"

    .line 2474
    invoke-static {v8, v5, v9}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2477
    move-result-object v47

    .line 2478
    :cond_2f
    move-object/from16 v5, v47

    .line 2480
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2483
    move-result-object v5

    .line 2484
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 2487
    move-result-object v7

    .line 2488
    iget-object v7, v7, Liva;->o:Lkia;

    .line 2490
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2493
    move-result-object v8

    .line 2494
    iget-wide v8, v8, Lnj1;->s:J

    .line 2496
    const/16 v38, 0x0

    .line 2498
    const v39, 0x1fffa

    .line 2501
    const/16 v16, 0x0

    .line 2503
    const-wide/16 v19, 0x0

    .line 2505
    const/16 v21, 0x0

    .line 2507
    const/16 v22, 0x0

    .line 2509
    const/16 v23, 0x0

    .line 2511
    const-wide/16 v24, 0x0

    .line 2513
    const/16 v26, 0x0

    .line 2515
    const/16 v27, 0x0

    .line 2517
    const-wide/16 v28, 0x0

    .line 2519
    const/16 v30, 0x0

    .line 2521
    const/16 v31, 0x0

    .line 2523
    const/16 v32, 0x0

    .line 2525
    const/16 v33, 0x0

    .line 2527
    const/16 v34, 0x0

    .line 2529
    const/16 v37, 0x0

    .line 2531
    move-object/from16 v35, v7

    .line 2533
    move-wide/from16 v17, v8

    .line 2535
    move-object/from16 v36, v15

    .line 2537
    move-object v15, v5

    .line 2538
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2541
    if-eqz v3, :cond_30

    .line 2543
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2546
    move-result v5

    .line 2547
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2550
    move-result-object v5

    .line 2551
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2554
    move-result-object v5

    .line 2555
    const-string v7, "DENSIDADE \u00b7 {0} c\u00e9lulas no lado menor do desenho"

    .line 2557
    invoke-static {v7, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2560
    move-result-object v5

    .line 2561
    :goto_20
    move-object v15, v5

    .line 2562
    goto :goto_21

    .line 2563
    :cond_30
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2566
    move-result v5

    .line 2567
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2570
    move-result-object v5

    .line 2571
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2574
    move-result-object v5

    .line 2575
    const-string v7, "DENSIDADE \u00b7 {0} c\u00e9lulas no lado menor"

    .line 2577
    invoke-static {v7, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2580
    move-result-object v5

    .line 2581
    goto :goto_20

    .line 2582
    :goto_21
    invoke-static/range {v36 .. v36}, Lxw1;->o0(Lbp1;)Liva;

    .line 2585
    move-result-object v5

    .line 2586
    iget-object v5, v5, Liva;->o:Lkia;

    .line 2588
    invoke-static/range {v36 .. v36}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2591
    move-result-object v7

    .line 2592
    iget-wide v7, v7, Lnj1;->a:J

    .line 2594
    const/16 v38, 0x0

    .line 2596
    const v39, 0x1ffba

    .line 2599
    const/16 v16, 0x0

    .line 2601
    const-wide/16 v19, 0x0

    .line 2603
    const/16 v21, 0x0

    .line 2605
    const/16 v23, 0x0

    .line 2607
    const-wide/16 v24, 0x0

    .line 2609
    const/16 v26, 0x0

    .line 2611
    const/16 v27, 0x0

    .line 2613
    const-wide/16 v28, 0x0

    .line 2615
    const/16 v30, 0x0

    .line 2617
    const/16 v31, 0x0

    .line 2619
    const/16 v32, 0x0

    .line 2621
    const/16 v33, 0x0

    .line 2623
    const/16 v34, 0x0

    .line 2625
    const/high16 v37, 0x180000

    .line 2627
    move-object/from16 v35, v5

    .line 2629
    move-wide/from16 v17, v7

    .line 2631
    move-object/from16 v22, v46

    .line 2633
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2636
    move-object/from16 v15, v36

    .line 2638
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2641
    move-result v5

    .line 2642
    int-to-float v5, v5

    .line 2643
    new-instance v7, Lye1;

    .line 2645
    const/high16 v8, 0x40c00000    # 6.0f

    .line 2647
    const/high16 v9, 0x42000000    # 32.0f

    .line 2649
    invoke-direct {v7, v8, v9}, Lye1;-><init>(FF)V

    .line 2652
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2655
    move-result v8

    .line 2656
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2659
    move-result-object v9

    .line 2660
    if-nez v8, :cond_31

    .line 2662
    if-ne v9, v2, :cond_32

    .line 2664
    :cond_31
    new-instance v9, Lcy8;

    .line 2666
    const/4 v10, 0x1

    .line 2667
    invoke-direct {v9, v10, v6}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2670
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2673
    :cond_32
    move-object/from16 v16, v9

    .line 2675
    check-cast v16, Lss4;

    .line 2677
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2680
    move-result v8

    .line 2681
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2684
    move-result-object v9

    .line 2685
    if-nez v8, :cond_33

    .line 2687
    if-ne v9, v2, :cond_34

    .line 2689
    :cond_33
    new-instance v9, Ltr8;

    .line 2691
    const/16 v8, 0xe

    .line 2693
    invoke-direct {v9, v8, v6}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2696
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2699
    :cond_34
    move-object/from16 v21, v9

    .line 2701
    check-cast v21, Lhs4;

    .line 2703
    const/16 v25, 0x0

    .line 2705
    const/16 v26, 0x1ac

    .line 2707
    const/16 v17, 0x0

    .line 2709
    const/16 v18, 0x0

    .line 2711
    const/16 v20, 0x0

    .line 2713
    const/16 v22, 0x0

    .line 2715
    const/16 v23, 0x0

    .line 2717
    move-object/from16 v19, v7

    .line 2719
    move-object/from16 v24, v15

    .line 2721
    move v15, v5

    .line 2722
    invoke-static/range {v15 .. v26}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 2725
    move-object/from16 v15, v24

    .line 2727
    if-eqz v3, :cond_39

    .line 2729
    const v5, 0x6fc88303

    .line 2732
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2735
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 2738
    move-result v5

    .line 2739
    const/high16 v7, 0x42c80000    # 100.0f

    .line 2741
    mul-float/2addr v5, v7

    .line 2742
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2745
    move-result-object v5

    .line 2746
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2749
    move-result-object v5

    .line 2750
    const/4 v10, 0x1

    .line 2751
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2754
    move-result-object v5

    .line 2755
    const-string v7, "%.1f"

    .line 2757
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2760
    move-result-object v5

    .line 2761
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2764
    move-result-object v5

    .line 2765
    const-string v7, "EXPANS\u00c3O \u00b7 {0} % da largura"

    .line 2767
    invoke-static {v7, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2770
    move-result-object v5

    .line 2771
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 2774
    move-result-object v7

    .line 2775
    iget-object v7, v7, Liva;->o:Lkia;

    .line 2777
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2780
    move-result-object v8

    .line 2781
    iget-wide v8, v8, Lnj1;->a:J

    .line 2783
    const/16 v38, 0x0

    .line 2785
    const v39, 0x1ffba

    .line 2788
    const/16 v16, 0x0

    .line 2790
    const-wide/16 v19, 0x0

    .line 2792
    const/16 v21, 0x0

    .line 2794
    const/16 v23, 0x0

    .line 2796
    const-wide/16 v24, 0x0

    .line 2798
    const/16 v26, 0x0

    .line 2800
    const/16 v27, 0x0

    .line 2802
    const-wide/16 v28, 0x0

    .line 2804
    const/16 v30, 0x0

    .line 2806
    const/16 v31, 0x0

    .line 2808
    const/16 v32, 0x0

    .line 2810
    const/16 v33, 0x0

    .line 2812
    const/16 v34, 0x0

    .line 2814
    const/high16 v37, 0x180000

    .line 2816
    move-object/from16 v35, v7

    .line 2818
    move-wide/from16 v17, v8

    .line 2820
    move-object/from16 v36, v15

    .line 2822
    move-object/from16 v22, v46

    .line 2824
    move-object v15, v5

    .line 2825
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2828
    move-object/from16 v15, v36

    .line 2830
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 2833
    move-result v5

    .line 2834
    new-instance v7, Lye1;

    .line 2836
    const/4 v8, 0x0

    .line 2837
    const v9, 0x3dcccccd    # 0.1f

    .line 2840
    invoke-direct {v7, v8, v9}, Lye1;-><init>(FF)V

    .line 2843
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2846
    move-result v8

    .line 2847
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2850
    move-result-object v9

    .line 2851
    if-nez v8, :cond_35

    .line 2853
    if-ne v9, v2, :cond_36

    .line 2855
    :cond_35
    new-instance v9, Ljs7;

    .line 2857
    const/16 v8, 0x1d

    .line 2859
    invoke-direct {v9, v8, v6}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 2862
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2865
    :cond_36
    move-object/from16 v16, v9

    .line 2867
    check-cast v16, Lss4;

    .line 2869
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2872
    move-result v8

    .line 2873
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2876
    move-result-object v9

    .line 2877
    if-nez v8, :cond_37

    .line 2879
    if-ne v9, v2, :cond_38

    .line 2881
    :cond_37
    new-instance v9, Ltr8;

    .line 2883
    const/4 v10, 0x2

    .line 2884
    invoke-direct {v9, v10, v6}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2887
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2890
    :cond_38
    move-object/from16 v21, v9

    .line 2892
    check-cast v21, Lhs4;

    .line 2894
    const/16 v25, 0x0

    .line 2896
    const/16 v26, 0x1ac

    .line 2898
    const/16 v17, 0x0

    .line 2900
    const/16 v18, 0x0

    .line 2902
    const/16 v20, 0x0

    .line 2904
    const/16 v22, 0x0

    .line 2906
    const/16 v23, 0x0

    .line 2908
    move-object/from16 v19, v7

    .line 2910
    move-object/from16 v24, v15

    .line 2912
    move v15, v5

    .line 2913
    invoke-static/range {v15 .. v26}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 2916
    move-object/from16 v36, v24

    .line 2918
    const-string v5, "Quanto a malha passa da borda do desenho. Serve a tra\u00e7o grosso, sombra e borda suave, e a movimentos que empurram o desenho para fora de onde ele estava."

    .line 2920
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2923
    move-result-object v15

    .line 2924
    invoke-static/range {v36 .. v36}, Lxw1;->o0(Lbp1;)Liva;

    .line 2927
    move-result-object v5

    .line 2928
    invoke-virtual {v5}, Liva;->e()Lkia;

    .line 2931
    move-result-object v35

    .line 2932
    invoke-static/range {v36 .. v36}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2935
    move-result-object v5

    .line 2936
    invoke-virtual {v5}, Lnj1;->e()J

    .line 2939
    move-result-wide v17

    .line 2940
    const/16 v38, 0x0

    .line 2942
    const v39, 0x1fffa

    .line 2945
    const/16 v16, 0x0

    .line 2947
    const-wide/16 v19, 0x0

    .line 2949
    const/16 v21, 0x0

    .line 2951
    const-wide/16 v24, 0x0

    .line 2953
    const/16 v26, 0x0

    .line 2955
    const/16 v27, 0x0

    .line 2957
    const-wide/16 v28, 0x0

    .line 2959
    const/16 v30, 0x0

    .line 2961
    const/16 v31, 0x0

    .line 2963
    const/16 v32, 0x0

    .line 2965
    const/16 v33, 0x0

    .line 2967
    const/16 v34, 0x0

    .line 2969
    const/16 v37, 0x0

    .line 2971
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2974
    move-object/from16 v15, v36

    .line 2976
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2979
    goto :goto_22

    .line 2980
    :cond_39
    const v5, 0x6fd768fb

    .line 2983
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2986
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2989
    :goto_22
    invoke-static/range {v44 .. v44}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2992
    move-result-object v5

    .line 2993
    move-object/from16 v7, v41

    .line 2995
    move-object/from16 v8, v52

    .line 2997
    const/16 v14, 0x30

    .line 2999
    invoke-static {v8, v7, v15, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3002
    move-result-object v7

    .line 3003
    invoke-static {v15}, Lbi1;->F(Lbp1;)J

    .line 3006
    move-result-wide v8

    .line 3007
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3010
    move-result v8

    .line 3011
    invoke-virtual {v15}, Lvu4;->A()Lde8;

    .line 3014
    move-result-object v9

    .line 3015
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3018
    move-result-object v5

    .line 3019
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 3022
    invoke-virtual {v15}, Lvu4;->E()Z

    .line 3025
    move-result v10

    .line 3026
    if-eqz v10, :cond_3a

    .line 3028
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 3031
    goto :goto_23

    .line 3032
    :cond_3a
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 3035
    :goto_23
    invoke-static {v15, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3038
    invoke-static {v15, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3041
    invoke-static {v8, v15, v12, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3044
    invoke-static {v15, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3047
    const-string v5, "Mostrar a malha na pr\u00e9via"

    .line 3049
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3052
    move-result-object v5

    .line 3053
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 3056
    move-result-object v7

    .line 3057
    invoke-virtual {v7}, Liva;->b()Lkia;

    .line 3060
    move-result-object v35

    .line 3061
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 3064
    move-result-object v7

    .line 3065
    invoke-virtual {v7}, Lnj1;->d()J

    .line 3068
    move-result-wide v17

    .line 3069
    new-instance v7, Lm16;

    .line 3071
    move/from16 v8, v45

    .line 3073
    const/4 v10, 0x1

    .line 3074
    invoke-direct {v7, v8, v10}, Lm16;-><init>(FZ)V

    .line 3077
    const/16 v38, 0x0

    .line 3079
    const v39, 0x1fff8

    .line 3082
    const-wide/16 v19, 0x0

    .line 3084
    const/16 v21, 0x0

    .line 3086
    const/16 v22, 0x0

    .line 3088
    const/16 v23, 0x0

    .line 3090
    const-wide/16 v24, 0x0

    .line 3092
    const/16 v26, 0x0

    .line 3094
    const/16 v27, 0x0

    .line 3096
    const-wide/16 v28, 0x0

    .line 3098
    const/16 v30, 0x0

    .line 3100
    const/16 v31, 0x0

    .line 3102
    const/16 v32, 0x0

    .line 3104
    const/16 v33, 0x0

    .line 3106
    const/16 v34, 0x0

    .line 3108
    const/16 v37, 0x0

    .line 3110
    move-object/from16 v16, v7

    .line 3112
    move-object/from16 v36, v15

    .line 3114
    move-object v15, v5

    .line 3115
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3118
    move-object/from16 v15, v36

    .line 3120
    invoke-virtual {v6}, LNextGentXSargent/dex13;->xa()Z

    .line 3123
    move-result v5

    .line 3124
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3127
    move-result v7

    .line 3128
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 3131
    move-result-object v8

    .line 3132
    if-nez v7, :cond_3b

    .line 3134
    if-ne v8, v2, :cond_3c

    .line 3136
    :cond_3b
    new-instance v8, Lcy8;

    .line 3138
    const/4 v7, 0x0

    .line 3139
    invoke-direct {v8, v7, v6}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 3142
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3145
    :cond_3c
    move-object/from16 v16, v8

    .line 3147
    check-cast v16, Lss4;

    .line 3149
    const/16 v21, 0x0

    .line 3151
    const/16 v22, 0x7c

    .line 3153
    const/16 v17, 0x0

    .line 3155
    const/16 v18, 0x0

    .line 3157
    const/16 v19, 0x0

    .line 3159
    move-object/from16 v20, v15

    .line 3161
    move v15, v5

    .line 3162
    invoke-static/range {v15 .. v22}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 3165
    move-object/from16 v15, v20

    .line 3167
    invoke-virtual {v15}, Lvu4;->t()V

    .line 3170
    invoke-virtual {v6}, LNextGentXSargent/dex13;->xa()Z

    .line 3173
    move-result v5

    .line 3174
    if-eqz v5, :cond_3d

    .line 3176
    const v5, 0x6fe21aab

    .line 3179
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 3182
    const-string v5, "\u00c2mbar \u00e9 a borda onde a malha termina. As linhas brancas acompanham a deforma\u00e7\u00e3o quando voc\u00ea arrasta um alfinete."

    .line 3184
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3187
    move-result-object v5

    .line 3188
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 3191
    move-result-object v7

    .line 3192
    invoke-virtual {v7}, Liva;->e()Lkia;

    .line 3195
    move-result-object v35

    .line 3196
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 3199
    move-result-object v7

    .line 3200
    invoke-virtual {v7}, Lnj1;->e()J

    .line 3203
    move-result-wide v17

    .line 3204
    const/16 v38, 0x0

    .line 3206
    const v39, 0x1fffa

    .line 3209
    const/16 v16, 0x0

    .line 3211
    const-wide/16 v19, 0x0

    .line 3213
    const/16 v21, 0x0

    .line 3215
    const/16 v22, 0x0

    .line 3217
    const/16 v23, 0x0

    .line 3219
    const-wide/16 v24, 0x0

    .line 3221
    const/16 v26, 0x0

    .line 3223
    const/16 v27, 0x0

    .line 3225
    const-wide/16 v28, 0x0

    .line 3227
    const/16 v30, 0x0

    .line 3229
    const/16 v31, 0x0

    .line 3231
    const/16 v32, 0x0

    .line 3233
    const/16 v33, 0x0

    .line 3235
    const/16 v34, 0x0

    .line 3237
    const/16 v37, 0x0

    .line 3239
    move-object/from16 v36, v15

    .line 3241
    move-object v15, v5

    .line 3242
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3245
    move-object/from16 v15, v36

    .line 3247
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3250
    goto :goto_24

    .line 3251
    :cond_3d
    const v5, 0x6fe73e3b

    .line 3254
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 3257
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3260
    :goto_24
    new-instance v5, Lo90;

    .line 3262
    new-instance v7, Lo8;

    .line 3264
    const/4 v10, 0x2

    .line 3265
    invoke-direct {v7, v10}, Lo8;-><init>(I)V

    .line 3268
    const/4 v10, 0x1

    .line 3269
    const/high16 v14, 0x41000000    # 8.0f

    .line 3271
    invoke-direct {v5, v14, v10, v7}, Lo90;-><init>(FZLp90;)V

    .line 3274
    const/4 v7, 0x6

    .line 3275
    invoke-static {v5, v0, v15, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3278
    move-result-object v0

    .line 3279
    invoke-static {v15}, Lbi1;->F(Lbp1;)J

    .line 3282
    move-result-wide v7

    .line 3283
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 3286
    move-result v5

    .line 3287
    invoke-virtual {v15}, Lvu4;->A()Lde8;

    .line 3290
    move-result-object v7

    .line 3291
    move-object/from16 v14, v44

    .line 3293
    invoke-static {v15, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3296
    move-result-object v8

    .line 3297
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 3300
    invoke-virtual {v15}, Lvu4;->E()Z

    .line 3303
    move-result v9

    .line 3304
    if-eqz v9, :cond_3e

    .line 3306
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 3309
    goto :goto_25

    .line 3310
    :cond_3e
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 3313
    :goto_25
    invoke-static {v15, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3316
    invoke-static {v15, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3319
    invoke-static {v5, v15, v12, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3322
    invoke-static {v15, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3325
    if-eqz v3, :cond_41

    .line 3327
    const v0, -0x67ef142c

    .line 3330
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3333
    const-string v0, "Ler o contorno de novo"

    .line 3335
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3338
    move-result-object v0

    .line 3339
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3342
    move-result v1

    .line 3343
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 3346
    move-result-object v3

    .line 3347
    if-nez v1, :cond_3f

    .line 3349
    if-ne v3, v2, :cond_40

    .line 3351
    :cond_3f
    new-instance v3, Ltr8;

    .line 3353
    move/from16 v11, p0

    .line 3355
    invoke-direct {v3, v11, v6}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 3358
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3361
    :cond_40
    move-object/from16 v19, v3

    .line 3363
    check-cast v19, Lhs4;

    .line 3365
    const/16 v21, 0x0

    .line 3367
    const/16 v22, 0xe

    .line 3369
    const/16 v16, 0x0

    .line 3371
    const/16 v17, 0x0

    .line 3373
    const/16 v18, 0x0

    .line 3375
    move-object/from16 v20, v15

    .line 3377
    move-object v15, v0

    .line 3378
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 3381
    move-object/from16 v15, v20

    .line 3383
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3386
    goto :goto_26

    .line 3387
    :cond_41
    const v0, -0x67ea5027

    .line 3390
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3393
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3396
    :goto_26
    const-string v0, "Tirar o puppet"

    .line 3398
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3401
    move-result-object v0

    .line 3402
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3405
    move-result v1

    .line 3406
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 3409
    move-result-object v3

    .line 3410
    if-nez v1, :cond_42

    .line 3412
    if-ne v3, v2, :cond_43

    .line 3414
    :cond_42
    new-instance v3, Ltr8;

    .line 3416
    const/4 v1, 0x4

    .line 3417
    invoke-direct {v3, v1, v6}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 3420
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3423
    :cond_43
    move-object/from16 v19, v3

    .line 3425
    check-cast v19, Lhs4;

    .line 3427
    const/16 v21, 0x0

    .line 3429
    const/16 v22, 0xe

    .line 3431
    const/16 v16, 0x0

    .line 3433
    const/16 v17, 0x0

    .line 3435
    const/16 v18, 0x0

    .line 3437
    move-object/from16 v20, v15

    .line 3439
    move-object v15, v0

    .line 3440
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 3443
    move-object/from16 v36, v20

    .line 3445
    invoke-virtual/range {v36 .. v36}, Lvu4;->t()V

    .line 3448
    invoke-virtual/range {v36 .. v36}, Lvu4;->t()V

    .line 3451
    goto :goto_27

    .line 3452
    :cond_44
    move-object/from16 v36, v8

    .line 3454
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 3457
    :goto_27
    sget-object v0, Laxa;->a:Laxa;

    .line 3459
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Loi8;

    .line 5
    iget-object v1, p0, Ln27;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lz14;

    .line 9
    iget-object v2, p0, Ln27;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Ld45;

    .line 13
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 15
    check-cast p0, Ly67;

    .line 17
    check-cast p1, Lki8;

    .line 19
    check-cast p2, Leh7;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-object p2, v0

    .line 25
    check-cast p2, Lo3a;

    .line 27
    iget-wide v3, p2, Lo3a;->F:J

    .line 29
    const/16 p2, 0x20

    .line 31
    shr-long/2addr v3, p2

    .line 32
    long-to-int v3, v3

    .line 33
    int-to-float v3, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    div-float/2addr v3, v4

    .line 37
    check-cast v0, Lo3a;

    .line 39
    iget-wide v5, v0, Lo3a;->F:J

    .line 41
    const-wide v7, 0xffffffffL

    .line 46
    and-long/2addr v5, v7

    .line 47
    long-to-int v5, v5

    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v5, v4

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    move-result v3

    .line 54
    int-to-long v3, v3

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    move-result v5

    .line 59
    int-to-long v5, v5

    .line 60
    shl-long/2addr v3, p2

    .line 61
    and-long/2addr v5, v7

    .line 62
    or-long/2addr v3, v5

    .line 63
    iget-wide v5, p1, Lki8;->c:J

    .line 65
    shr-long v9, v5, p2

    .line 67
    long-to-int v9, v9

    .line 68
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v9

    .line 72
    shr-long v10, v3, p2

    .line 74
    long-to-int p2, v10

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result p2

    .line 79
    sub-float/2addr v9, p2

    .line 80
    and-long/2addr v5, v7

    .line 81
    long-to-int p2, v5

    .line 82
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result p2

    .line 86
    and-long/2addr v3, v7

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v3

    .line 92
    sub-float/2addr p2, v3

    .line 93
    float-to-double v3, v9

    .line 94
    float-to-double v5, p2

    .line 95
    neg-double v7, v5

    .line 96
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 103
    move-result-wide v7

    .line 104
    double-to-float p2, v7

    .line 105
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 108
    move-result-wide v3

    .line 109
    double-to-float v3, v3

    .line 110
    const/high16 v4, 0x41900000    # 18.0f

    .line 112
    invoke-virtual {v0}, Lo3a;->a()F

    .line 115
    move-result v0

    .line 116
    mul-float/2addr v0, v4

    .line 117
    cmpl-float v0, v3, v0

    .line 119
    if-lez v0, :cond_2

    .line 121
    iget v0, v1, Lz14;->b:F

    .line 123
    iget v3, v1, Lz14;->a:F

    .line 125
    sub-float v3, p2, v3

    .line 127
    :goto_0
    const/high16 v4, 0x43340000    # 180.0f

    .line 129
    cmpl-float v4, v3, v4

    .line 131
    const/high16 v5, 0x43b40000    # 360.0f

    .line 133
    if-lez v4, :cond_0

    .line 135
    sub-float/2addr v3, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    :goto_1
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 139
    cmpg-float v4, v3, v4

    .line 141
    if-gez v4, :cond_1

    .line 143
    add-float/2addr v3, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    add-float/2addr v0, v3

    .line 146
    iput v0, v1, Lz14;->b:F

    .line 148
    :cond_2
    iput p2, v1, Lz14;->a:F

    .line 150
    iget p2, v1, Lz14;->b:F

    .line 152
    const/high16 v0, 0x42340000    # 45.0f

    .line 154
    div-float v3, p2, v0

    .line 156
    invoke-static {v3}, Lds6;->A(F)I

    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    mul-float/2addr v3, v0

    .line 162
    sub-float v0, p2, v3

    .line 164
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 167
    move-result v0

    .line 168
    const/high16 v4, 0x40200000    # 2.5f

    .line 170
    cmpg-float v0, v0, v4

    .line 172
    if-gtz v0, :cond_3

    .line 174
    move p2, v3

    .line 175
    :cond_3
    iget v0, v1, Lz14;->b:F

    .line 177
    cmpg-float v0, p2, v0

    .line 179
    if-nez v0, :cond_4

    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    const/4 v0, 0x0

    .line 184
    :goto_2
    xor-int/lit8 v3, v0, 0x1

    .line 186
    if-nez v0, :cond_5

    .line 188
    iget-boolean v0, v1, Lz14;->c:Z

    .line 190
    if-nez v0, :cond_5

    .line 192
    const/16 v0, 0x1b

    .line 194
    check-cast v2, Lpg8;

    .line 196
    invoke-virtual {v2, v0}, Lpg8;->a(I)V

    .line 199
    :cond_5
    iput-boolean v3, v1, Lz14;->c:Z

    .line 201
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lss4;

    .line 207
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p0, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    invoke-virtual {p1}, Lki8;->a()V

    .line 217
    sget-object p0, Laxa;->a:Laxa;

    .line 219
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ldf6;

    .line 6
    iget-object v0, p0, Ln27;->i:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lfn1;

    .line 11
    iget-object v0, p0, Ln27;->k:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lhs4;

    .line 16
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lhs4;

    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lbp1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/16 p0, 0x39

    .line 31
    invoke-static {p0}, Ldq8;->W(I)I

    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Ldq8;->f(Ldf6;Lfn1;Lhs4;Lhs4;Lbp1;I)V

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldf6;

    .line 5
    iget-object v1, p0, Ln27;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lab6;

    .line 9
    iget-object v2, p0, Ln27;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Lhs4;

    .line 13
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 15
    check-cast p0, Ly67;

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, p1, p2}, Ldf6;->T0(Lab6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LNextGentXSargent/dex13;

    .line 6
    iget-object v0, p0, Ln27;->i:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, LNextGentXSargent/dex4;

    .line 11
    iget-object v0, p0, Ln27;->k:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lhs4;

    .line 16
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lhs4;

    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lbp1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/16 p0, 0x49

    .line 31
    invoke-static {p0}, Ldq8;->W(I)I

    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lji8;->n(LNextGentXSargent/dex13;LNextGentXSargent/dex4;Lhs4;Lhs4;Lbp1;I)V

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln27;->j:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln57;

    .line 7
    iget-object v2, v0, Ln27;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Lgo0;

    .line 11
    iget-object v3, v0, Ln27;->k:Ljava/lang/Object;

    .line 13
    check-cast v3, Ly67;

    .line 15
    iget-object v0, v0, Ln27;->l:Ljava/lang/Object;

    .line 17
    check-cast v0, Ly67;

    .line 19
    move-object/from16 v4, p1

    .line 21
    check-cast v4, Lbp1;

    .line 23
    move-object/from16 v5, p2

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v5

    .line 31
    and-int/lit8 v6, v5, 0x3

    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eq v6, v7, :cond_0

    .line 38
    move v6, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v8

    .line 41
    :goto_0
    and-int/2addr v5, v9

    .line 42
    check-cast v4, Lvu4;

    .line 44
    invoke-virtual {v4, v5, v6}, Lvu4;->W(IZ)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_6

    .line 50
    const/high16 v5, 0x41900000    # 18.0f

    .line 52
    sget-object v10, Lsz6;->a:Lsz6;

    .line 54
    invoke-static {v10, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lse;->x:Lgt0;

    .line 60
    sget-object v7, Lr90;->c:Ll90;

    .line 62
    const/16 v11, 0x30

    .line 64
    invoke-static {v7, v6, v4, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 67
    move-result-object v6

    .line 68
    iget-wide v12, v4, Lvu4;->T:J

    .line 70
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    move-result v7

    .line 74
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 77
    move-result-object v12

    .line 78
    invoke-static {v4, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 81
    move-result-object v5

    .line 82
    sget-object v13, Lto1;->d:Lse;

    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 90
    iget-boolean v13, v4, Lvu4;->S:Z

    .line 92
    if-eqz v13, :cond_1

    .line 94
    sget-object v13, Lx06;->Z:Lqs5;

    .line 96
    invoke-virtual {v4, v13}, Lvu4;->l(Lhs4;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 103
    :goto_1
    sget-object v13, Lse;->R:Leo1;

    .line 105
    invoke-static {v4, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 108
    sget-object v6, Lse;->Q:Leo1;

    .line 110
    invoke-static {v4, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lse;->S:Leo1;

    .line 119
    invoke-static {v4, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 125
    sget-object v6, Lse;->P:Leo1;

    .line 127
    invoke-static {v4, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    const/high16 v5, 0x42a80000    # 84.0f

    .line 132
    invoke-static {v10, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 135
    move-result-object v5

    .line 136
    invoke-static {v1, v5, v4, v11}, Lw6a;->f(Ln57;Lvz6;Lbp1;I)V

    .line 139
    iget-object v1, v1, Ln57;->c:Ljava/lang/String;

    .line 141
    sget-object v5, Lkva;->a:Lzz9;

    .line 143
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Liva;

    .line 149
    iget-object v6, v6, Liva;->i:Lkia;

    .line 151
    sget-object v17, Lbn4;->o:Lbn4;

    .line 153
    sget-object v7, Lpj1;->a:Lzz9;

    .line 155
    invoke-virtual {v4, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lnj1;

    .line 161
    iget-wide v11, v11, Lnj1;->q:J

    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v15, 0xd

    .line 166
    move-wide v12, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move-wide/from16 v18, v12

    .line 170
    const/high16 v12, 0x41200000    # 10.0f

    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 176
    move-result-object v11

    .line 177
    move-object/from16 v35, v10

    .line 179
    move/from16 v36, v12

    .line 181
    new-instance v10, Laea;

    .line 183
    const/4 v12, 0x3

    .line 184
    invoke-direct {v10, v12}, Laea;-><init>(I)V

    .line 187
    const/16 v33, 0x6180

    .line 189
    const v34, 0x1abb8

    .line 192
    const-wide/16 v14, 0x0

    .line 194
    const/16 v16, 0x0

    .line 196
    move-wide/from16 v37, v18

    .line 198
    move/from16 v19, v12

    .line 200
    move-wide/from16 v12, v37

    .line 202
    const/16 v18, 0x0

    .line 204
    move/from16 v21, v19

    .line 206
    const-wide/16 v19, 0x0

    .line 208
    move/from16 v22, v21

    .line 210
    const/16 v21, 0x0

    .line 212
    const-wide/16 v23, 0x0

    .line 214
    const/16 v25, 0x2

    .line 216
    const/16 v26, 0x0

    .line 218
    const/16 v27, 0x2

    .line 220
    const/16 v28, 0x0

    .line 222
    const/16 v29, 0x0

    .line 224
    const v32, 0x180030

    .line 227
    move-object/from16 v30, v10

    .line 229
    move-object v10, v1

    .line 230
    move/from16 v1, v22

    .line 232
    move-object/from16 v22, v30

    .line 234
    move-object/from16 v31, v4

    .line 236
    move-object/from16 v30, v6

    .line 238
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 241
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 247
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Liva;

    .line 253
    iget-object v5, v5, Liva;->n:Lkia;

    .line 255
    invoke-virtual {v4, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lnj1;

    .line 261
    iget-wide v6, v6, Lnj1;->s:J

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v15, 0x5

    .line 265
    const/4 v11, 0x0

    .line 266
    const/high16 v12, 0x40c00000    # 6.0f

    .line 268
    move-object/from16 v10, v35

    .line 270
    move/from16 v14, v36

    .line 272
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 275
    move-result-object v11

    .line 276
    move/from16 v35, v12

    .line 278
    new-instance v12, Laea;

    .line 280
    invoke-direct {v12, v1}, Laea;-><init>(I)V

    .line 283
    const/16 v33, 0x0

    .line 285
    const v34, 0x1fbf8

    .line 288
    const-wide/16 v14, 0x0

    .line 290
    const/16 v17, 0x0

    .line 292
    const/16 v25, 0x0

    .line 294
    const/16 v27, 0x0

    .line 296
    const/16 v32, 0x30

    .line 298
    move-object/from16 v30, v5

    .line 300
    move-object v1, v10

    .line 301
    move-object/from16 v22, v12

    .line 303
    move-object v10, v3

    .line 304
    move-wide v12, v6

    .line 305
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 308
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/Number;

    .line 314
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 317
    move-result v3

    .line 318
    const/4 v5, 0x0

    .line 319
    cmpl-float v3, v3, v5

    .line 321
    const/high16 v5, 0x3f800000    # 1.0f

    .line 323
    sget-object v6, Lzo1;->a:Ln90;

    .line 325
    if-ltz v3, :cond_3

    .line 327
    const v3, 0x6c9d9946

    .line 330
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 333
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v6, :cond_2

    .line 339
    new-instance v3, Lqf9;

    .line 341
    const/16 v7, 0x17

    .line 343
    invoke-direct {v3, v7, v0}, Lqf9;-><init>(ILy67;)V

    .line 346
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 349
    :cond_2
    move-object v10, v3

    .line 350
    check-cast v10, Lhs4;

    .line 352
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 355
    move-result-object v11

    .line 356
    const/16 v20, 0x36

    .line 358
    const/16 v21, 0x7c

    .line 360
    const-wide/16 v12, 0x0

    .line 362
    const-wide/16 v14, 0x0

    .line 364
    const/16 v16, 0x0

    .line 366
    const/16 v17, 0x0

    .line 368
    const/16 v18, 0x0

    .line 370
    move-object/from16 v19, v4

    .line 372
    invoke-static/range {v10 .. v21}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 375
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 378
    goto :goto_2

    .line 379
    :cond_3
    const v0, 0x6ca02446

    .line 382
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 385
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 388
    move-result-object v10

    .line 389
    const/16 v18, 0x6

    .line 391
    const/16 v19, 0x1e

    .line 393
    const-wide/16 v11, 0x0

    .line 395
    const-wide/16 v13, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 400
    move-object/from16 v17, v4

    .line 402
    invoke-static/range {v10 .. v19}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 405
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 408
    :goto_2
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 411
    move-result v0

    .line 412
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 415
    move-result-object v3

    .line 416
    if-nez v0, :cond_4

    .line 418
    if-ne v3, v6, :cond_5

    .line 420
    :cond_4
    new-instance v3, Lbo0;

    .line 422
    invoke-direct {v3, v2, v9}, Lbo0;-><init>(Lgo0;I)V

    .line 425
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 428
    :cond_5
    check-cast v3, Lhs4;

    .line 430
    const/4 v14, 0x0

    .line 431
    const/16 v15, 0xd

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    move-object v10, v1

    .line 436
    move/from16 v12, v35

    .line 438
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 441
    move-result-object v11

    .line 442
    sget-object v16, Lnj5;->E:Lfn1;

    .line 444
    const v18, 0x30000030

    .line 447
    const/16 v19, 0x1fc

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    move-object v10, v3

    .line 454
    move-object/from16 v17, v4

    .line 456
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 459
    invoke-virtual {v4, v9}, Lvu4;->r(Z)V

    .line 462
    goto :goto_3

    .line 463
    :cond_6
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 466
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 468
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln27;->j:Ljava/lang/Object;

    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lm07;

    .line 8
    iget-object v1, v0, Ln27;->i:Ljava/lang/Object;

    .line 10
    check-cast v1, Lk81;

    .line 12
    iget-object v2, v0, Ln27;->k:Ljava/lang/Object;

    .line 14
    move-object v11, v2

    .line 15
    check-cast v11, Lss4;

    .line 17
    iget-object v0, v0, Ln27;->l:Ljava/lang/Object;

    .line 19
    check-cast v0, Lwj7;

    .line 21
    move-object/from16 v2, p1

    .line 23
    check-cast v2, Lbp1;

    .line 25
    move-object/from16 v4, p2

    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v4

    .line 33
    and-int/lit8 v5, v4, 0x3

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x2

    .line 38
    if-eq v5, v13, :cond_0

    .line 40
    move v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v12

    .line 43
    :goto_0
    and-int/2addr v4, v6

    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Lvu4;

    .line 47
    invoke-virtual {v8, v4, v5}, Lvu4;->W(IZ)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_10

    .line 53
    sget-object v14, Lxra;->a:Lxra;

    .line 55
    const-string v2, "Codifica\u00e7\u00e3o da taxa"

    .line 57
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-static {v2, v15, v8, v12, v13}, Lr8a;->E(Ljava/lang/String;Ljava/lang/String;Lbp1;II)V

    .line 65
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Lzo1;->a:Ln90;

    .line 71
    if-ne v2, v4, :cond_1

    .line 73
    new-instance v2, La8a;

    .line 75
    const/16 v5, 0x9

    .line 77
    invoke-direct {v2, v5}, La8a;-><init>(I)V

    .line 80
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 83
    :cond_1
    check-cast v2, Lss4;

    .line 85
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    if-nez v5, :cond_2

    .line 95
    if-ne v7, v4, :cond_3

    .line 97
    :cond_2
    new-instance v7, Ll8a;

    .line 99
    invoke-direct {v7, v1, v6}, Ll8a;-><init>(Lk81;I)V

    .line 102
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_3
    move-object v5, v7

    .line 106
    check-cast v5, Lss4;

    .line 108
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v6

    .line 112
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v7

    .line 116
    or-int/2addr v6, v7

    .line 117
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v7

    .line 121
    if-nez v6, :cond_4

    .line 123
    if-ne v7, v4, :cond_5

    .line 125
    :cond_4
    new-instance v7, Lf74;

    .line 127
    const/16 v6, 0x16

    .line 129
    invoke-direct {v7, v11, v0, v6}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 132
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_5
    check-cast v7, Lss4;

    .line 137
    const/16 v9, 0x180

    .line 139
    const/16 v10, 0x10

    .line 141
    move-object v6, v4

    .line 142
    move-object v4, v2

    .line 143
    sget-object v2, Lm07;->k:Liw3;

    .line 145
    move-object/from16 v16, v6

    .line 147
    const/4 v6, 0x0

    .line 148
    move-object/from16 v39, v16

    .line 150
    invoke-static/range {v2 .. v10}, Lr8a;->F(Ljava/util/List;Ljava/lang/Object;Lss4;Lss4;ZLss4;Lbp1;II)V

    .line 153
    sget-object v2, Lm07;->i:Lm07;

    .line 155
    if-ne v3, v2, :cond_6

    .line 157
    const-string v2, "O arquivo sai com a taxa escolhida."

    .line 159
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    const-string v2, "A taxa escolhida \u00e9 o teto: em cenas simples o celular grava bem menos, e o arquivo sai menor."

    .line 166
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    :goto_1
    sget-object v3, Lkva;->a:Lzz9;

    .line 172
    invoke-virtual {v8, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Liva;

    .line 178
    iget-object v3, v3, Liva;->o:Lkia;

    .line 180
    sget-object v4, Lpj1;->a:Lzz9;

    .line 182
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lnj1;

    .line 188
    iget-wide v4, v4, Lnj1;->s:J

    .line 190
    const/16 v20, 0x0

    .line 192
    const/16 v21, 0xd

    .line 194
    sget-object v16, Lsz6;->a:Lsz6;

    .line 196
    const/16 v17, 0x0

    .line 198
    const/high16 v18, 0x40800000    # 4.0f

    .line 200
    const/16 v19, 0x0

    .line 202
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 205
    move-result-object v6

    .line 206
    const/16 v37, 0x0

    .line 208
    const v38, 0x1fff8

    .line 211
    const-wide/16 v18, 0x0

    .line 213
    const/16 v20, 0x0

    .line 215
    const/16 v21, 0x0

    .line 217
    const/16 v22, 0x0

    .line 219
    const-wide/16 v23, 0x0

    .line 221
    const/16 v25, 0x0

    .line 223
    const/16 v26, 0x0

    .line 225
    const-wide/16 v27, 0x0

    .line 227
    const/16 v29, 0x0

    .line 229
    const/16 v30, 0x0

    .line 231
    const/16 v31, 0x0

    .line 233
    const/16 v32, 0x0

    .line 235
    const/16 v33, 0x0

    .line 237
    const/16 v36, 0x30

    .line 239
    move-object/from16 v16, v14

    .line 241
    move-object v14, v2

    .line 242
    move-object/from16 v2, v16

    .line 244
    move-object/from16 v34, v3

    .line 246
    move-wide/from16 v16, v4

    .line 248
    move-object/from16 v35, v8

    .line 250
    move-object v3, v15

    .line 251
    move-object v15, v6

    .line 252
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 255
    iget-object v4, v0, Lwj7;->a:Lcp4;

    .line 257
    sget-object v5, Lcp4;->k:Lcp4;

    .line 259
    if-ne v4, v5, :cond_c

    .line 261
    const v4, -0x483d861c

    .line 264
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 267
    const-string v4, "Perfil do H.264"

    .line 269
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4, v3, v8, v12, v13}, Lr8a;->E(Ljava/lang/String;Ljava/lang/String;Lbp1;II)V

    .line 276
    iget-object v15, v0, Lwj7;->j:Lvd8;

    .line 278
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 281
    move-result-object v4

    .line 282
    move-object/from16 v6, v39

    .line 284
    if-ne v4, v6, :cond_7

    .line 286
    new-instance v4, La8a;

    .line 288
    const/16 v5, 0xa

    .line 290
    invoke-direct {v4, v5}, La8a;-><init>(I)V

    .line 293
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 296
    :cond_7
    move-object/from16 v16, v4

    .line 298
    check-cast v16, Lss4;

    .line 300
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 303
    move-result v4

    .line 304
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v5

    .line 308
    if-nez v4, :cond_8

    .line 310
    if-ne v5, v6, :cond_9

    .line 312
    :cond_8
    new-instance v5, Ll8a;

    .line 314
    invoke-direct {v5, v1, v13}, Ll8a;-><init>(Lk81;I)V

    .line 317
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 320
    :cond_9
    move-object/from16 v17, v5

    .line 322
    check-cast v17, Lss4;

    .line 324
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 327
    move-result v1

    .line 328
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 331
    move-result v4

    .line 332
    or-int/2addr v1, v4

    .line 333
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 336
    move-result-object v4

    .line 337
    if-nez v1, :cond_a

    .line 339
    if-ne v4, v6, :cond_b

    .line 341
    :cond_a
    new-instance v4, Lf74;

    .line 343
    const/16 v1, 0x17

    .line 345
    invoke-direct {v4, v11, v0, v1}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 348
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :cond_b
    move-object/from16 v19, v4

    .line 353
    check-cast v19, Lss4;

    .line 355
    const/16 v21, 0x180

    .line 357
    const/16 v22, 0x10

    .line 359
    sget-object v14, Lvd8;->m:Liw3;

    .line 361
    const/16 v18, 0x0

    .line 363
    move-object/from16 v20, v8

    .line 365
    invoke-static/range {v14 .. v22}, Lr8a;->F(Ljava/util/List;Ljava/lang/Object;Lss4;Lss4;ZLss4;Lbp1;II)V

    .line 368
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 371
    goto :goto_2

    .line 372
    :cond_c
    move-object/from16 v6, v39

    .line 374
    const v1, -0x4838fa66

    .line 377
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 380
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 383
    :goto_2
    const-string v1, "Quadro-chave a cada"

    .line 385
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1, v3, v8, v12, v13}, Lr8a;->E(Ljava/lang/String;Ljava/lang/String;Lbp1;II)V

    .line 392
    sget-object v14, Lmw1;->e:Ljava/util/List;

    .line 394
    iget v1, v0, Lwj7;->k:I

    .line 396
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    move-result-object v15

    .line 400
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 403
    move-result-object v1

    .line 404
    if-ne v1, v6, :cond_d

    .line 406
    new-instance v1, La8a;

    .line 408
    const/16 v2, 0xb

    .line 410
    invoke-direct {v1, v2}, La8a;-><init>(I)V

    .line 413
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 416
    :cond_d
    move-object/from16 v16, v1

    .line 418
    check-cast v16, Lss4;

    .line 420
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 423
    move-result v1

    .line 424
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 427
    move-result v2

    .line 428
    or-int/2addr v1, v2

    .line 429
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    if-nez v1, :cond_e

    .line 435
    if-ne v2, v6, :cond_f

    .line 437
    :cond_e
    new-instance v2, Lf74;

    .line 439
    const/16 v1, 0x18

    .line 441
    invoke-direct {v2, v11, v0, v1}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 444
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 447
    :cond_f
    move-object/from16 v19, v2

    .line 449
    check-cast v19, Lss4;

    .line 451
    const/16 v21, 0x180

    .line 453
    const/16 v22, 0x18

    .line 455
    const/16 v17, 0x0

    .line 457
    const/16 v18, 0x0

    .line 459
    move-object/from16 v20, v8

    .line 461
    invoke-static/range {v14 .. v22}, Lr8a;->F(Ljava/util/List;Ljava/lang/Object;Lss4;Lss4;ZLss4;Lbp1;II)V

    .line 464
    goto :goto_3

    .line 465
    :cond_10
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 468
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 470
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lov4;

    .line 6
    iget-object v0, p0, Ln27;->i:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 11
    iget-object v0, p0, Ln27;->k:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lhs4;

    .line 16
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lhs4;

    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lbp1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ldq8;->W(I)I

    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lzi8;->f(Lov4;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lmt6;

    .line 6
    iget-object v0, p0, Ln27;->i:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ls4a;

    .line 11
    iget-object v0, p0, Ln27;->k:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lkg8;

    .line 16
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lss4;

    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lbp1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ldq8;->W(I)I

    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Luk8;->j(Lmt6;Ls4a;Lkg8;Lss4;Lbp1;I)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln27;->i:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 6
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lss4;

    .line 11
    iget-object v0, p0, Ln27;->k:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcm7;

    .line 16
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lss4;

    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lbp1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ldq8;->W(I)I

    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lal8;->k(Ljava/lang/String;Lss4;Lcm7;Lss4;Lbp1;I)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/List;

    .line 6
    iget-object v0, p0, Ln27;->i:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lss4;

    .line 11
    iget-object v0, p0, Ln27;->k:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lss4;

    .line 16
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lss4;

    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lbp1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/16 p0, 0x187

    .line 31
    invoke-static {p0}, Ldq8;->W(I)I

    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lip8;->h(Ljava/util/List;Lss4;Lss4;Lss4;Lbp1;I)V

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 5
    iget-object v1, p0, Ln27;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Ln27;->k:Ljava/lang/Object;

    .line 11
    move-object v5, v2

    .line 12
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 14
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 16
    check-cast p0, Lfn1;

    .line 18
    check-cast p1, Lbp1;

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p2

    .line 26
    and-int/lit8 v2, p2, 0x3

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eq v2, v3, :cond_0

    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v10

    .line 36
    :goto_0
    and-int/2addr p2, v4

    .line 37
    check-cast p1, Lvu4;

    .line 39
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 51
    iget-object p2, p2, Lb84;->a:Ljava/lang/String;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :goto_1
    const v0, -0x5eb6f9f3

    .line 58
    invoke-virtual {p1, v0, p2}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 61
    sget-object p2, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 63
    new-instance v3, Lcom/novaeditor/model/AmbienteDoAe;

    .line 65
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 70
    move-result-object v4

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v6, 0x0

    .line 75
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILre2;)V

    .line 78
    invoke-virtual {p2, v3}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, p1, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 92
    invoke-virtual {p1, v10}, Lvu4;->r(Z)V

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 99
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 101
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly67;

    .line 5
    iget-object v1, p0, Ln27;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ly67;

    .line 9
    iget-object v2, p0, Ln27;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Loi8;

    .line 13
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 15
    check-cast p0, Lss4;

    .line 17
    check-cast p1, Lki8;

    .line 19
    check-cast p2, Ljava/lang/Float;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Lki8;->a()V

    .line 31
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lyy3;

    .line 37
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 46
    move-result-wide v0

    .line 47
    long-to-float v0, v0

    .line 48
    check-cast v2, Lo3a;

    .line 50
    iget-wide v1, v2, Lo3a;->F:J

    .line 52
    const/16 v3, 0x20

    .line 54
    shr-long/2addr v1, v3

    .line 55
    long-to-int v1, v1

    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr v0, v1

    .line 58
    iget-wide v1, p1, Lyy3;->a:J

    .line 60
    mul-float/2addr p2, v0

    .line 61
    float-to-long p1, p2

    .line 62
    add-long/2addr v1, p1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object p0, Laxa;->a:Laxa;

    .line 72
    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln27;->j:Ljava/lang/Object;

    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lbp8;

    .line 8
    iget-object v1, v0, Ln27;->i:Ljava/lang/Object;

    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lyo6;

    .line 13
    iget-object v1, v0, Ln27;->k:Ljava/lang/Object;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ly67;

    .line 18
    iget-object v0, v0, Ln27;->l:Ljava/lang/Object;

    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ly67;

    .line 23
    move-object/from16 v0, p1

    .line 25
    check-cast v0, Lbp1;

    .line 27
    move-object/from16 v1, p2

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v2, v7, :cond_0

    .line 41
    move v2, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    and-int/2addr v1, v8

    .line 45
    move-object v14, v0

    .line 46
    check-cast v14, Lvu4;

    .line 48
    invoke-virtual {v14, v1, v2}, Lvu4;->W(IZ)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    or-int/2addr v0, v1

    .line 63
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    if-nez v0, :cond_1

    .line 69
    sget-object v0, Lzo1;->a:Ln90;

    .line 71
    if-ne v1, v0, :cond_2

    .line 73
    :cond_1
    new-instance v2, Lxi9;

    .line 75
    const/16 v7, 0xc

    .line 77
    invoke-direct/range {v2 .. v7}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 83
    move-object v1, v2

    .line 84
    :cond_2
    move-object v7, v1

    .line 85
    check-cast v7, Lhs4;

    .line 87
    sget-object v13, Lvhb;->u:Lfn1;

    .line 89
    const/high16 v15, 0x30000000

    .line 91
    const/16 v16, 0x1fe

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 105
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 107
    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln27;->i:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 6
    iget-object v0, p0, Ln27;->j:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 11
    iget-object v0, p0, Ln27;->k:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 16
    iget-object p0, p0, Ln27;->l:Ljava/lang/Object;

    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lss4;

    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lbp1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ldq8;->W(I)I

    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, LNextGentXSargent/dex6;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ln27;->f:I

    .line 5
    const/4 v4, 0x6

    .line 6
    sget-object v5, Lr90;->c:Ll90;

    .line 8
    sget-object v6, Lsz6;->a:Lsz6;

    .line 10
    const/16 v10, 0x1c

    .line 12
    sget-object v11, Lx06;->Z:Lqs5;

    .line 14
    const/high16 v12, 0x3f800000    # 1.0f

    .line 16
    sget-object v13, Lzo1;->a:Ln90;

    .line 18
    const/4 v14, 0x0

    .line 19
    const/16 v16, 0x9

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x2

    .line 23
    sget-object v17, Laxa;->a:Laxa;

    .line 25
    iget-object v2, v0, Ln27;->l:Ljava/lang/Object;

    .line 27
    iget-object v9, v0, Ln27;->k:Ljava/lang/Object;

    .line 29
    const/16 v20, 0x3

    .line 31
    iget-object v15, v0, Ln27;->i:Ljava/lang/Object;

    .line 33
    iget-object v3, v0, Ln27;->j:Ljava/lang/Object;

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 38
    check-cast v3, Ly67;

    .line 40
    check-cast v15, Lg82;

    .line 42
    check-cast v9, Ln14;

    .line 44
    check-cast v2, Lao8;

    .line 46
    move-object/from16 v0, p1

    .line 48
    check-cast v0, Lbp1;

    .line 50
    move-object/from16 v1, p2

    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v1

    .line 58
    and-int/lit8 v4, v1, 0x3

    .line 60
    if-eq v4, v8, :cond_0

    .line 62
    move v14, v7

    .line 63
    :cond_0
    and-int/2addr v1, v7

    .line 64
    check-cast v0, Lvu4;

    .line 66
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    or-int/2addr v1, v4

    .line 81
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v4

    .line 85
    or-int/2addr v1, v4

    .line 86
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    or-int/2addr v1, v4

    .line 91
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    if-nez v1, :cond_1

    .line 97
    if-ne v4, v13, :cond_2

    .line 99
    :cond_1
    new-instance v22, Lxi9;

    .line 101
    const/16 v27, 0xe

    .line 103
    move-object/from16 v26, v2

    .line 105
    move-object/from16 v24, v3

    .line 107
    move-object/from16 v25, v9

    .line 109
    move-object/from16 v23, v15

    .line 111
    invoke-direct/range {v22 .. v27}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    move-object/from16 v4, v22

    .line 116
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_2
    move-object/from16 v18, v4

    .line 121
    check-cast v18, Lhs4;

    .line 123
    sget-object v24, Lct;->B:Lfn1;

    .line 125
    const/high16 v26, 0x30000000

    .line 127
    const/16 v27, 0x1fe

    .line 129
    const/16 v19, 0x0

    .line 131
    const/16 v20, 0x0

    .line 133
    const/16 v21, 0x0

    .line 135
    const/16 v22, 0x0

    .line 137
    const/16 v23, 0x0

    .line 139
    move-object/from16 v25, v0

    .line 141
    invoke-static/range {v18 .. v27}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-object/from16 v25, v0

    .line 147
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 150
    :goto_0
    return-object v17

    .line 151
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ln27;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ln27;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ln27;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ln27;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Ln27;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Ln27;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Ln27;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Ln27;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Ln27;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Ln27;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Ln27;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_b
    invoke-direct/range {p0 .. p2}, Ln27;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Ln27;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_d
    invoke-direct/range {p0 .. p2}, Ln27;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_e
    move-object v1, v3

    .line 222
    check-cast v1, Lla4;

    .line 224
    check-cast v15, Ljava/util/ArrayList;

    .line 226
    move-object v3, v9

    .line 227
    check-cast v3, Lws4;

    .line 229
    move-object v4, v2

    .line 230
    check-cast v4, Lss4;

    .line 232
    move-object/from16 v5, p1

    .line 234
    check-cast v5, Lbp1;

    .line 236
    move-object/from16 v0, p2

    .line 238
    check-cast v0, Ljava/lang/Integer;

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 246
    move-result v6

    .line 247
    move-object v2, v15

    .line 248
    invoke-static/range {v1 .. v6}, Lc69;->a(Lla4;Ljava/util/ArrayList;Lws4;Lss4;Lbp1;I)V

    .line 251
    return-object v17

    .line 252
    :pswitch_f
    invoke-direct/range {p0 .. p2}, Ln27;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_10
    move-object v1, v3

    .line 258
    check-cast v1, LNextGentXSargent/dex13;

    .line 260
    check-cast v15, Lp81;

    .line 262
    move-object v3, v9

    .line 263
    check-cast v3, Lss4;

    .line 265
    move-object v4, v2

    .line 266
    check-cast v4, Lvz6;

    .line 268
    move-object/from16 v5, p1

    .line 270
    check-cast v5, Lbp1;

    .line 272
    move-object/from16 v0, p2

    .line 274
    check-cast v0, Ljava/lang/Integer;

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    const/16 v0, 0x6dc9

    .line 281
    invoke-static {v0}, Ldq8;->W(I)I

    .line 284
    move-result v6

    .line 285
    move-object v2, v15

    .line 286
    invoke-static/range {v1 .. v6}, Lui8;->e(LNextGentXSargent/dex13;Lp81;Lss4;Lvz6;Lbp1;I)V

    .line 289
    return-object v17

    .line 290
    :pswitch_11
    check-cast v3, Ljava/util/ArrayList;

    .line 292
    move-object/from16 v22, v9

    .line 294
    check-cast v22, Lcom/novaeditor/effects/EffectInstance;

    .line 296
    move-object/from16 v23, v2

    .line 298
    check-cast v23, LNextGentXSargent/dex13;

    .line 300
    move-object/from16 v24, v15

    .line 302
    check-cast v24, Ljava/lang/String;

    .line 304
    move-object/from16 v0, p1

    .line 306
    check-cast v0, Lbp1;

    .line 308
    move-object/from16 v1, p2

    .line 310
    check-cast v1, Ljava/lang/Integer;

    .line 312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    move-result v1

    .line 316
    and-int/lit8 v2, v1, 0x3

    .line 318
    if-eq v2, v8, :cond_4

    .line 320
    move v2, v7

    .line 321
    goto :goto_1

    .line 322
    :cond_4
    move v2, v14

    .line 323
    :goto_1
    and-int/2addr v1, v7

    .line 324
    check-cast v0, Lvu4;

    .line 326
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_7

    .line 332
    invoke-static {v6, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 335
    move-result-object v1

    .line 336
    sget-object v2, Lse;->w:Lgt0;

    .line 338
    invoke-static {v5, v2, v0, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 341
    move-result-object v2

    .line 342
    iget-wide v4, v0, Lvu4;->T:J

    .line 344
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    move-result v4

    .line 348
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 351
    move-result-object v5

    .line 352
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 355
    move-result-object v1

    .line 356
    sget-object v6, Lto1;->d:Lse;

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 364
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 366
    if-eqz v6, :cond_5

    .line 368
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 371
    goto :goto_2

    .line 372
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 375
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 377
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    sget-object v2, Lse;->Q:Leo1;

    .line 382
    invoke-static {v0, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v2

    .line 389
    sget-object v4, Lse;->S:Leo1;

    .line 391
    invoke-static {v0, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 397
    sget-object v2, Lse;->P:Leo1;

    .line 399
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    const v1, 0x54bb8b50

    .line 405
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 408
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 411
    move-result v1

    .line 412
    move v2, v14

    .line 413
    :goto_3
    if-ge v2, v1, :cond_6

    .line 415
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v4

    .line 419
    add-int/lit8 v2, v2, 0x1

    .line 421
    move-object/from16 v21, v4

    .line 423
    check-cast v21, Lcom/novaeditor/effects/EffectParam;

    .line 425
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 427
    shl-int/lit8 v4, v4, 0x3

    .line 429
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 431
    or-int/lit16 v4, v4, 0x200

    .line 433
    const/16 v28, 0x10

    .line 435
    const/16 v25, 0x0

    .line 437
    move-object/from16 v26, v0

    .line 439
    move/from16 v27, v4

    .line 441
    invoke-static/range {v21 .. v28}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 444
    goto :goto_3

    .line 445
    :cond_6
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 448
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 451
    goto :goto_4

    .line 452
    :cond_7
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 455
    :goto_4
    return-object v17

    .line 456
    :pswitch_12
    check-cast v3, LNextGentXSargent/dex13;

    .line 458
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 460
    check-cast v9, Ly67;

    .line 462
    check-cast v2, Ly67;

    .line 464
    move-object/from16 v0, p1

    .line 466
    check-cast v0, Ljava/lang/Integer;

    .line 468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 471
    move-result v0

    .line 472
    move-object/from16 v1, p2

    .line 474
    check-cast v1, Ljava/lang/Integer;

    .line 476
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 479
    move-result v1

    .line 480
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lp07;

    .line 486
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Ljava/lang/Integer;

    .line 492
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v3}, LNextGentXSargent/dex13;->d4()V

    .line 499
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_9

    .line 505
    const/4 v2, 0x4

    .line 506
    if-eq v4, v2, :cond_8

    .line 508
    goto/16 :goto_6

    .line 510
    :cond_8
    int-to-float v0, v0

    .line 511
    int-to-float v1, v1

    .line 512
    invoke-virtual {v3, v15, v0, v1}, LNextGentXSargent/dex13;->vd(Lcom/novaeditor/model/Layer;FF)V

    .line 515
    goto/16 :goto_6

    .line 517
    :cond_9
    if-nez v2, :cond_a

    .line 519
    goto :goto_5

    .line 520
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 523
    move-result v2

    .line 524
    if-ne v2, v8, :cond_b

    .line 526
    if-eqz v1, :cond_d

    .line 528
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 535
    move-result-wide v6

    .line 536
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Number;

    .line 550
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 553
    move-result v2

    .line 554
    int-to-float v1, v1

    .line 555
    sub-float/2addr v2, v1

    .line 556
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 563
    move-result-wide v4

    .line 564
    invoke-virtual {v3, v4, v5, v0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 567
    goto :goto_6

    .line 568
    :cond_b
    :goto_5
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 575
    move-result-wide v6

    .line 576
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 586
    iget-object v4, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 588
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 591
    move-result-object v4

    .line 592
    iget-object v6, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 594
    invoke-virtual {v6}, Lj38;->h()J

    .line 597
    move-result-wide v6

    .line 598
    invoke-virtual {v4, v15, v6, v7}, Lcom/novaeditor/model/Project;->carregaACamera(Lcom/novaeditor/model/Layer;J)Z

    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_c

    .line 604
    const/high16 v12, -0x40800000    # -1.0f

    .line 606
    :cond_c
    int-to-float v0, v0

    .line 607
    mul-float/2addr v0, v12

    .line 608
    int-to-float v1, v1

    .line 609
    mul-float/2addr v1, v12

    .line 610
    invoke-static {v3, v15, v0, v1}, Lcz7;->w(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FF)Lcom/novaeditor/model/Vec2;

    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 617
    move-result-object v1

    .line 618
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 620
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 623
    move-result v5

    .line 624
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 627
    move-result v6

    .line 628
    add-float/2addr v6, v5

    .line 629
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 632
    move-result v2

    .line 633
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 636
    move-result v0

    .line 637
    add-float/2addr v0, v2

    .line 638
    invoke-direct {v4, v6, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 641
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 644
    move-result-wide v5

    .line 645
    invoke-virtual {v3, v5, v6, v1, v4}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 648
    :cond_d
    :goto_6
    invoke-virtual {v3}, LNextGentXSargent/dex13;->F6()V

    .line 651
    invoke-virtual {v3}, LNextGentXSargent/dex13;->H6()V

    .line 654
    return-object v17

    .line 655
    :pswitch_13
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 657
    move-object/from16 v24, v15

    .line 659
    check-cast v24, Lr72;

    .line 661
    check-cast v9, Ly67;

    .line 663
    check-cast v2, Ly67;

    .line 665
    move-object/from16 v0, p1

    .line 667
    check-cast v0, Lbp1;

    .line 669
    move-object/from16 v1, p2

    .line 671
    check-cast v1, Ljava/lang/Integer;

    .line 673
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 676
    move-result v1

    .line 677
    and-int/lit8 v5, v1, 0x3

    .line 679
    if-eq v5, v8, :cond_e

    .line 681
    move v5, v7

    .line 682
    goto :goto_7

    .line 683
    :cond_e
    move v5, v14

    .line 684
    :goto_7
    and-int/2addr v1, v7

    .line 685
    check-cast v0, Lvu4;

    .line 687
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_18

    .line 693
    new-instance v1, Lo90;

    .line 695
    new-instance v5, Lo8;

    .line 697
    invoke-direct {v5, v8}, Lo8;-><init>(I)V

    .line 700
    const/high16 v12, 0x40e00000    # 7.0f

    .line 702
    invoke-direct {v1, v12, v7, v5}, Lo90;-><init>(FZLp90;)V

    .line 705
    sget-object v5, Lse;->t:Lht0;

    .line 707
    invoke-static {v1, v5, v0, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 710
    move-result-object v1

    .line 711
    iget-wide v4, v0, Lvu4;->T:J

    .line 713
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 716
    move-result v4

    .line 717
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 720
    move-result-object v5

    .line 721
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 724
    move-result-object v6

    .line 725
    sget-object v12, Lto1;->d:Lse;

    .line 727
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 733
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 735
    if-eqz v12, :cond_f

    .line 737
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 740
    goto :goto_8

    .line 741
    :cond_f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 744
    :goto_8
    sget-object v11, Lse;->R:Leo1;

    .line 746
    invoke-static {v0, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 749
    sget-object v1, Lse;->Q:Leo1;

    .line 751
    invoke-static {v0, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 754
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    move-result-object v1

    .line 758
    sget-object v4, Lse;->S:Leo1;

    .line 760
    invoke-static {v0, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 763
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 766
    sget-object v1, Lse;->P:Leo1;

    .line 768
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 771
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 774
    move-result v22

    .line 775
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 778
    move-result v23

    .line 779
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 782
    move-result-object v1

    .line 783
    if-ne v1, v13, :cond_10

    .line 785
    new-instance v1, Lkx7;

    .line 787
    invoke-direct {v1, v10, v9}, Lkx7;-><init>(ILy67;)V

    .line 790
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 793
    :cond_10
    move-object/from16 v27, v1

    .line 795
    check-cast v27, Lhs4;

    .line 797
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 800
    move-result-object v1

    .line 801
    if-ne v1, v13, :cond_11

    .line 803
    new-instance v1, Lkx7;

    .line 805
    const/16 v4, 0x1d

    .line 807
    invoke-direct {v1, v4, v9}, Lkx7;-><init>(ILy67;)V

    .line 810
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 813
    :cond_11
    move-object/from16 v28, v1

    .line 815
    check-cast v28, Lhs4;

    .line 817
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 820
    move-result-object v1

    .line 821
    if-ne v1, v13, :cond_12

    .line 823
    new-instance v1, Lqy7;

    .line 825
    invoke-direct {v1, v14, v2}, Lqy7;-><init>(ILy67;)V

    .line 828
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 831
    :cond_12
    move-object/from16 v29, v1

    .line 833
    check-cast v29, Lhs4;

    .line 835
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 838
    move-result-object v1

    .line 839
    if-ne v1, v13, :cond_13

    .line 841
    new-instance v1, Lqy7;

    .line 843
    invoke-direct {v1, v7, v2}, Lqy7;-><init>(ILy67;)V

    .line 846
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 849
    :cond_13
    move-object/from16 v30, v1

    .line 851
    check-cast v30, Lhs4;

    .line 853
    const/16 v33, 0x6

    .line 855
    const/16 v34, 0x0

    .line 857
    const/16 v25, 0x0

    .line 859
    const/16 v26, 0x0

    .line 861
    const v32, 0x36db0d80

    .line 864
    move-object/from16 v31, v0

    .line 866
    invoke-static/range {v22 .. v34}, Lcz7;->n(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;III)V

    .line 869
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 872
    move-result v22

    .line 873
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Ljava/lang/Integer;

    .line 879
    if-nez v1, :cond_14

    .line 881
    goto :goto_9

    .line 882
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 885
    move-result v1

    .line 886
    if-ne v1, v8, :cond_15

    .line 888
    move/from16 v25, v7

    .line 890
    goto :goto_a

    .line 891
    :cond_15
    :goto_9
    move/from16 v25, v14

    .line 893
    :goto_a
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 896
    move-result-object v1

    .line 897
    if-ne v1, v13, :cond_16

    .line 899
    new-instance v1, Lqy7;

    .line 901
    invoke-direct {v1, v8, v9}, Lqy7;-><init>(ILy67;)V

    .line 904
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 907
    :cond_16
    move-object/from16 v26, v1

    .line 909
    check-cast v26, Lhs4;

    .line 911
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 914
    move-result-object v1

    .line 915
    if-ne v1, v13, :cond_17

    .line 917
    new-instance v1, Lqy7;

    .line 919
    move/from16 v3, v20

    .line 921
    invoke-direct {v1, v3, v2}, Lqy7;-><init>(ILy67;)V

    .line 924
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 927
    :cond_17
    move-object/from16 v27, v1

    .line 929
    check-cast v27, Lhs4;

    .line 931
    const v29, 0x36030

    .line 934
    const/16 v30, 0x0

    .line 936
    const-string v23, "Z"

    .line 938
    move-object/from16 v28, v0

    .line 940
    invoke-static/range {v22 .. v30}, Lcz7;->o(FLjava/lang/String;Lr72;ZLhs4;Lhs4;Lbp1;II)V

    .line 943
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 946
    goto :goto_b

    .line 947
    :cond_18
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 950
    :goto_b
    return-object v17

    .line 951
    :pswitch_14
    check-cast v3, Lo3a;

    .line 953
    check-cast v15, Lss4;

    .line 955
    check-cast v9, Ly67;

    .line 957
    check-cast v2, Ly67;

    .line 959
    move-object/from16 v0, p1

    .line 961
    check-cast v0, Lki8;

    .line 963
    move-object/from16 v1, p2

    .line 965
    check-cast v1, Leh7;

    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    iget-wide v4, v0, Lki8;->c:J

    .line 972
    sget-object v1, Lgx7;->b:Ljava/util/List;

    .line 974
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Ljava/lang/Number;

    .line 980
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 983
    move-result v1

    .line 984
    if-gez v1, :cond_19

    .line 986
    goto :goto_e

    .line 987
    :cond_19
    invoke-virtual {v0}, Lki8;->a()V

    .line 990
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Ljava/util/List;

    .line 996
    invoke-static {v0}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1003
    move-result v2

    .line 1004
    if-lt v1, v2, :cond_1a

    .line 1006
    goto :goto_e

    .line 1007
    :cond_1a
    if-nez v1, :cond_1b

    .line 1009
    const/4 v2, 0x0

    .line 1010
    goto :goto_c

    .line 1011
    :cond_1b
    add-int/lit8 v2, v1, -0x1

    .line 1013
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1016
    move-result-object v2

    .line 1017
    check-cast v2, Lcom/novaeditor/model/CurvePoint;

    .line 1019
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 1022
    move-result v2

    .line 1023
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1026
    move-result v6

    .line 1027
    sub-int/2addr v6, v7

    .line 1028
    if-ne v1, v6, :cond_1c

    .line 1030
    move v6, v12

    .line 1031
    goto :goto_d

    .line 1032
    :cond_1c
    add-int/lit8 v6, v1, 0x1

    .line 1034
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    move-result-object v6

    .line 1038
    check-cast v6, Lcom/novaeditor/model/CurvePoint;

    .line 1040
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 1043
    move-result v6

    .line 1044
    :goto_d
    const/16 v7, 0x20

    .line 1046
    shr-long v8, v4, v7

    .line 1048
    long-to-int v8, v8

    .line 1049
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1052
    move-result v8

    .line 1053
    iget-wide v9, v3, Lo3a;->F:J

    .line 1055
    shr-long/2addr v9, v7

    .line 1056
    long-to-int v7, v9

    .line 1057
    int-to-float v7, v7

    .line 1058
    div-float/2addr v8, v7

    .line 1059
    invoke-static {v8, v2, v6}, Ldm8;->G(FFF)F

    .line 1062
    move-result v2

    .line 1063
    const-wide v6, 0xffffffffL

    .line 1068
    and-long/2addr v4, v6

    .line 1069
    long-to-int v4, v4

    .line 1070
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1073
    move-result v4

    .line 1074
    iget-wide v8, v3, Lo3a;->F:J

    .line 1076
    and-long v5, v8, v6

    .line 1078
    long-to-int v3, v5

    .line 1079
    int-to-float v3, v3

    .line 1080
    div-float/2addr v4, v3

    .line 1081
    sub-float v3, v12, v4

    .line 1083
    const/4 v4, 0x0

    .line 1084
    invoke-static {v3, v4, v12}, Ldm8;->G(FFF)F

    .line 1087
    move-result v3

    .line 1088
    new-instance v4, Lcom/novaeditor/model/CurvePoint;

    .line 1090
    invoke-direct {v4, v2, v3}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 1093
    invoke-virtual {v0, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1096
    invoke-interface {v15, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    :goto_e
    return-object v17

    .line 1100
    :pswitch_15
    move-object v6, v3

    .line 1101
    check-cast v6, Lz40;

    .line 1103
    check-cast v15, Lq20;

    .line 1105
    check-cast v9, Ly67;

    .line 1107
    check-cast v2, Ly67;

    .line 1109
    move-object/from16 v0, p1

    .line 1111
    check-cast v0, Lbp1;

    .line 1113
    move-object/from16 v1, p2

    .line 1115
    check-cast v1, Ljava/lang/Integer;

    .line 1117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1120
    move-result v1

    .line 1121
    and-int/lit8 v3, v1, 0x3

    .line 1123
    if-eq v3, v8, :cond_1d

    .line 1125
    move v14, v7

    .line 1126
    :cond_1d
    and-int/2addr v1, v7

    .line 1127
    check-cast v0, Lvu4;

    .line 1129
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_20

    .line 1135
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1138
    move-result v1

    .line 1139
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1142
    move-result v3

    .line 1143
    or-int/2addr v1, v3

    .line 1144
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1147
    move-result-object v3

    .line 1148
    if-nez v1, :cond_1e

    .line 1150
    if-ne v3, v13, :cond_1f

    .line 1152
    :cond_1e
    new-instance v5, Lqu4;

    .line 1154
    const/16 v10, 0x10

    .line 1156
    move-object v8, v9

    .line 1157
    move-object v7, v15

    .line 1158
    move-object v9, v2

    .line 1159
    invoke-direct/range {v5 .. v10}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1162
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1165
    move-object v3, v5

    .line 1166
    :cond_1f
    move-object/from16 v18, v3

    .line 1168
    check-cast v18, Lhs4;

    .line 1170
    sget-object v24, Lql5;->d0:Lfn1;

    .line 1172
    const/high16 v26, 0x30000000

    .line 1174
    const/16 v27, 0x1fe

    .line 1176
    const/16 v19, 0x0

    .line 1178
    const/16 v20, 0x0

    .line 1180
    const/16 v21, 0x0

    .line 1182
    const/16 v22, 0x0

    .line 1184
    const/16 v23, 0x0

    .line 1186
    move-object/from16 v25, v0

    .line 1188
    invoke-static/range {v18 .. v27}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1191
    goto :goto_f

    .line 1192
    :cond_20
    move-object/from16 v25, v0

    .line 1194
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1197
    :goto_f
    return-object v17

    .line 1198
    :pswitch_16
    check-cast v3, Lq20;

    .line 1200
    move-object/from16 v25, v15

    .line 1202
    check-cast v25, Lss4;

    .line 1204
    check-cast v9, Lz40;

    .line 1206
    check-cast v2, Lny0;

    .line 1208
    move-object/from16 v0, p1

    .line 1210
    check-cast v0, Lbp1;

    .line 1212
    move-object/from16 v1, p2

    .line 1214
    check-cast v1, Ljava/lang/Integer;

    .line 1216
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1219
    move-result v1

    .line 1220
    and-int/lit8 v4, v1, 0x3

    .line 1222
    if-eq v4, v8, :cond_21

    .line 1224
    move v4, v7

    .line 1225
    goto :goto_10

    .line 1226
    :cond_21
    move v4, v14

    .line 1227
    :goto_10
    and-int/2addr v1, v7

    .line 1228
    check-cast v0, Lvu4;

    .line 1230
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1233
    move-result v1

    .line 1234
    if-eqz v1, :cond_46

    .line 1236
    sget-object v1, Lxra;->a:Lxra;

    .line 1238
    const-string v4, "Nas camadas da timeline"

    .line 1240
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    move-result-object v22

    .line 1244
    iget-object v4, v3, Lq20;->p:Lru8;

    .line 1246
    iget v4, v4, Lru8;->e:F

    .line 1248
    new-instance v5, Lye1;

    .line 1250
    const/4 v6, 0x0

    .line 1251
    invoke-direct {v5, v6, v12}, Lye1;-><init>(FF)V

    .line 1254
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1257
    move-result v6

    .line 1258
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1261
    move-result-object v11

    .line 1262
    if-nez v6, :cond_22

    .line 1264
    if-ne v11, v13, :cond_23

    .line 1266
    :cond_22
    new-instance v11, Lxr7;

    .line 1268
    const/16 v6, 0x17

    .line 1270
    invoke-direct {v11, v9, v6}, Lxr7;-><init>(Lz40;I)V

    .line 1273
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1276
    :cond_23
    move-object/from16 v26, v11

    .line 1278
    check-cast v26, Lss4;

    .line 1280
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1283
    move-result v6

    .line 1284
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1287
    move-result-object v11

    .line 1288
    if-nez v6, :cond_24

    .line 1290
    if-ne v11, v13, :cond_25

    .line 1292
    :cond_24
    new-instance v11, Lw40;

    .line 1294
    const/16 v6, 0xe

    .line 1296
    invoke-direct {v11, v9, v6}, Lw40;-><init>(Lz40;I)V

    .line 1299
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1302
    :cond_25
    move-object/from16 v27, v11

    .line 1304
    check-cast v27, Lhs4;

    .line 1306
    const/16 v29, 0xc00

    .line 1308
    move-object/from16 v28, v0

    .line 1310
    move/from16 v23, v4

    .line 1312
    move-object/from16 v24, v5

    .line 1314
    invoke-static/range {v22 .. v29}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1317
    const-string v4, "Nos \u00edcones do menu"

    .line 1319
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    move-result-object v22

    .line 1323
    iget v4, v2, Lny0;->e:F

    .line 1325
    new-instance v5, Lye1;

    .line 1327
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1329
    const/4 v11, 0x0

    .line 1330
    invoke-direct {v5, v11, v6}, Lye1;-><init>(FF)V

    .line 1333
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1336
    move-result v11

    .line 1337
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1340
    move-result-object v15

    .line 1341
    if-nez v11, :cond_26

    .line 1343
    if-ne v15, v13, :cond_27

    .line 1345
    :cond_26
    new-instance v15, Lds7;

    .line 1347
    invoke-direct {v15, v9, v14}, Lds7;-><init>(Lz40;I)V

    .line 1350
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1353
    :cond_27
    move-object/from16 v26, v15

    .line 1355
    check-cast v26, Lss4;

    .line 1357
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1360
    move-result v11

    .line 1361
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1364
    move-result-object v15

    .line 1365
    if-nez v11, :cond_28

    .line 1367
    if-ne v15, v13, :cond_29

    .line 1369
    :cond_28
    new-instance v15, Lw40;

    .line 1371
    const/16 v11, 0xf

    .line 1373
    invoke-direct {v15, v9, v11}, Lw40;-><init>(Lz40;I)V

    .line 1376
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1379
    :cond_29
    move-object/from16 v27, v15

    .line 1381
    check-cast v27, Lhs4;

    .line 1383
    const/16 v29, 0xc00

    .line 1385
    move-object/from16 v28, v0

    .line 1387
    move/from16 v23, v4

    .line 1389
    move-object/from16 v24, v5

    .line 1391
    invoke-static/range {v22 .. v29}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1394
    const-string v4, "No criar projeto"

    .line 1396
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    move-result-object v22

    .line 1400
    iget v4, v2, Lny0;->f:F

    .line 1402
    new-instance v5, Lye1;

    .line 1404
    const/4 v11, 0x0

    .line 1405
    invoke-direct {v5, v11, v6}, Lye1;-><init>(FF)V

    .line 1408
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1411
    move-result v6

    .line 1412
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1415
    move-result-object v11

    .line 1416
    if-nez v6, :cond_2a

    .line 1418
    if-ne v11, v13, :cond_2b

    .line 1420
    :cond_2a
    new-instance v11, Lds7;

    .line 1422
    invoke-direct {v11, v9, v7}, Lds7;-><init>(Lz40;I)V

    .line 1425
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1428
    :cond_2b
    move-object/from16 v26, v11

    .line 1430
    check-cast v26, Lss4;

    .line 1432
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1435
    move-result v6

    .line 1436
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1439
    move-result-object v7

    .line 1440
    if-nez v6, :cond_2c

    .line 1442
    if-ne v7, v13, :cond_2d

    .line 1444
    :cond_2c
    new-instance v7, Lw40;

    .line 1446
    const/16 v6, 0x10

    .line 1448
    invoke-direct {v7, v9, v6}, Lw40;-><init>(Lz40;I)V

    .line 1451
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1454
    :cond_2d
    move-object/from16 v27, v7

    .line 1456
    check-cast v27, Lhs4;

    .line 1458
    const/16 v29, 0xc00

    .line 1460
    move-object/from16 v28, v0

    .line 1462
    move/from16 v23, v4

    .line 1464
    move-object/from16 v24, v5

    .line 1466
    invoke-static/range {v22 .. v29}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1469
    const-string v4, "Tamanho do brilho"

    .line 1471
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    move-result-object v26

    .line 1475
    iget v4, v2, Lny0;->c:F

    .line 1477
    new-instance v5, Lye1;

    .line 1479
    const v6, 0x3e99999a    # 0.3f

    .line 1482
    const/high16 v7, 0x40400000    # 3.0f

    .line 1484
    invoke-direct {v5, v6, v7}, Lye1;-><init>(FF)V

    .line 1487
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1490
    move-result-object v6

    .line 1491
    if-ne v6, v13, :cond_2e

    .line 1493
    new-instance v6, Lur7;

    .line 1495
    const/16 v7, 0x10

    .line 1497
    invoke-direct {v6, v7}, Lur7;-><init>(I)V

    .line 1500
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1503
    :cond_2e
    move-object/from16 v29, v6

    .line 1505
    check-cast v29, Lss4;

    .line 1507
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1510
    move-result v6

    .line 1511
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1514
    move-result-object v7

    .line 1515
    if-nez v6, :cond_2f

    .line 1517
    if-ne v7, v13, :cond_30

    .line 1519
    :cond_2f
    new-instance v7, Lds7;

    .line 1521
    invoke-direct {v7, v9, v8}, Lds7;-><init>(Lz40;I)V

    .line 1524
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1527
    :cond_30
    move-object/from16 v30, v7

    .line 1529
    check-cast v30, Lss4;

    .line 1531
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1534
    move-result v6

    .line 1535
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1538
    move-result-object v7

    .line 1539
    if-nez v6, :cond_31

    .line 1541
    if-ne v7, v13, :cond_32

    .line 1543
    :cond_31
    new-instance v7, Lw40;

    .line 1545
    const/16 v6, 0x11

    .line 1547
    invoke-direct {v7, v9, v6}, Lw40;-><init>(Lz40;I)V

    .line 1550
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1553
    :cond_32
    move-object/from16 v31, v7

    .line 1555
    check-cast v31, Lhs4;

    .line 1557
    const/16 v33, 0xc00

    .line 1559
    move-object/from16 v32, v0

    .line 1561
    move/from16 v27, v4

    .line 1563
    move-object/from16 v28, v5

    .line 1565
    invoke-static/range {v26 .. v33}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1568
    const-string v4, "Miolo claro"

    .line 1570
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    move-result-object v22

    .line 1574
    iget v4, v2, Lny0;->d:F

    .line 1576
    new-instance v5, Lye1;

    .line 1578
    const/4 v11, 0x0

    .line 1579
    invoke-direct {v5, v11, v12}, Lye1;-><init>(FF)V

    .line 1582
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1585
    move-result v6

    .line 1586
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1589
    move-result-object v7

    .line 1590
    if-nez v6, :cond_33

    .line 1592
    if-ne v7, v13, :cond_34

    .line 1594
    :cond_33
    new-instance v7, Lds7;

    .line 1596
    const/4 v6, 0x3

    .line 1597
    invoke-direct {v7, v9, v6}, Lds7;-><init>(Lz40;I)V

    .line 1600
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1603
    :cond_34
    move-object/from16 v26, v7

    .line 1605
    check-cast v26, Lss4;

    .line 1607
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1610
    move-result v6

    .line 1611
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1614
    move-result-object v7

    .line 1615
    if-nez v6, :cond_35

    .line 1617
    if-ne v7, v13, :cond_36

    .line 1619
    :cond_35
    new-instance v7, Lw40;

    .line 1621
    const/16 v6, 0xd

    .line 1623
    invoke-direct {v7, v9, v6}, Lw40;-><init>(Lz40;I)V

    .line 1626
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1629
    :cond_36
    move-object/from16 v27, v7

    .line 1631
    check-cast v27, Lhs4;

    .line 1633
    const/16 v29, 0xc00

    .line 1635
    move-object/from16 v28, v0

    .line 1637
    move/from16 v23, v4

    .line 1639
    move-object/from16 v24, v5

    .line 1641
    invoke-static/range {v22 .. v29}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1644
    const-string v4, "Cor do brilho"

    .line 1646
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1649
    move-result-object v26

    .line 1650
    iget-object v4, v2, Lny0;->a:Ljava/lang/String;

    .line 1652
    sget-object v5, Ljk2;->a:Lgq1;

    .line 1654
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1657
    move-result-object v6

    .line 1658
    check-cast v6, Lq20;

    .line 1660
    iget-object v6, v6, Lq20;->c:Lt62;

    .line 1662
    iget-object v6, v6, Lt62;->h:Ljava/lang/String;

    .line 1664
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1667
    move-result-object v6

    .line 1668
    if-eqz v6, :cond_37

    .line 1670
    iget-wide v6, v6, Lhi1;->a:J

    .line 1672
    :goto_11
    move-wide/from16 v28, v6

    .line 1674
    goto :goto_12

    .line 1675
    :cond_37
    sget-wide v6, Lzd7;->j:J

    .line 1677
    goto :goto_11

    .line 1678
    :goto_12
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1681
    move-result v6

    .line 1682
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1685
    move-result-object v7

    .line 1686
    if-nez v6, :cond_38

    .line 1688
    if-ne v7, v13, :cond_39

    .line 1690
    :cond_38
    new-instance v7, Lxr7;

    .line 1692
    const/16 v6, 0x18

    .line 1694
    invoke-direct {v7, v9, v6}, Lxr7;-><init>(Lz40;I)V

    .line 1697
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1700
    :cond_39
    move-object/from16 v31, v7

    .line 1702
    check-cast v31, Lss4;

    .line 1704
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1707
    move-result v6

    .line 1708
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1711
    move-result-object v7

    .line 1712
    if-nez v6, :cond_3a

    .line 1714
    if-ne v7, v13, :cond_3b

    .line 1716
    :cond_3a
    new-instance v7, Lxr7;

    .line 1718
    const/16 v6, 0x19

    .line 1720
    invoke-direct {v7, v9, v6}, Lxr7;-><init>(Lz40;I)V

    .line 1723
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1726
    :cond_3b
    move-object/from16 v32, v7

    .line 1728
    check-cast v32, Lss4;

    .line 1730
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1733
    move-result v6

    .line 1734
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1737
    move-result-object v7

    .line 1738
    if-nez v6, :cond_3c

    .line 1740
    if-ne v7, v13, :cond_3d

    .line 1742
    :cond_3c
    new-instance v7, Lxr7;

    .line 1744
    const/16 v6, 0x1a

    .line 1746
    invoke-direct {v7, v9, v6}, Lxr7;-><init>(Lz40;I)V

    .line 1749
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1752
    :cond_3d
    move-object/from16 v33, v7

    .line 1754
    check-cast v33, Lss4;

    .line 1756
    const-string v6, "a cor de cada coisa"

    .line 1758
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1761
    move-result-object v35

    .line 1762
    sget v6, Lq20;->z:I

    .line 1764
    shl-int/lit8 v6, v6, 0x15

    .line 1766
    or-int/lit16 v11, v6, 0xc00

    .line 1768
    const/16 v38, 0x0

    .line 1770
    const/16 v30, 0x0

    .line 1772
    move-object/from16 v36, v0

    .line 1774
    move-object/from16 v34, v3

    .line 1776
    move-object/from16 v27, v4

    .line 1778
    move/from16 v37, v11

    .line 1780
    invoke-static/range {v26 .. v38}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 1783
    const-string v3, "Cor da luz de longe"

    .line 1785
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1788
    move-result-object v3

    .line 1789
    iget-object v4, v2, Lny0;->b:Ljava/lang/String;

    .line 1791
    iget-object v2, v2, Lny0;->a:Ljava/lang/String;

    .line 1793
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1796
    move-result-object v2

    .line 1797
    if-nez v2, :cond_3f

    .line 1799
    const v2, 0x4106b30c

    .line 1802
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 1805
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1808
    move-result-object v2

    .line 1809
    check-cast v2, Lq20;

    .line 1811
    iget-object v2, v2, Lq20;->c:Lt62;

    .line 1813
    iget-object v2, v2, Lt62;->h:Ljava/lang/String;

    .line 1815
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1818
    move-result-object v2

    .line 1819
    if-eqz v2, :cond_3e

    .line 1821
    iget-wide v5, v2, Lhi1;->a:J

    .line 1823
    goto :goto_13

    .line 1824
    :cond_3e
    sget-wide v5, Lzd7;->j:J

    .line 1826
    :goto_13
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1829
    goto :goto_14

    .line 1830
    :cond_3f
    const v5, 0x4106afe6

    .line 1833
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 1836
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1839
    iget-wide v5, v2, Lhi1;->a:J

    .line 1841
    :goto_14
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1844
    move-result v2

    .line 1845
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1848
    move-result-object v7

    .line 1849
    if-nez v2, :cond_40

    .line 1851
    if-ne v7, v13, :cond_41

    .line 1853
    :cond_40
    new-instance v7, Lxr7;

    .line 1855
    const/16 v2, 0x1b

    .line 1857
    invoke-direct {v7, v9, v2}, Lxr7;-><init>(Lz40;I)V

    .line 1860
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1863
    :cond_41
    check-cast v7, Lss4;

    .line 1865
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1868
    move-result v2

    .line 1869
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1872
    move-result-object v8

    .line 1873
    if-nez v2, :cond_42

    .line 1875
    if-ne v8, v13, :cond_43

    .line 1877
    :cond_42
    new-instance v8, Lxr7;

    .line 1879
    invoke-direct {v8, v9, v10}, Lxr7;-><init>(Lz40;I)V

    .line 1882
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1885
    :cond_43
    check-cast v8, Lss4;

    .line 1887
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1890
    move-result v2

    .line 1891
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1894
    move-result-object v10

    .line 1895
    if-nez v2, :cond_44

    .line 1897
    if-ne v10, v13, :cond_45

    .line 1899
    :cond_44
    new-instance v10, Lxr7;

    .line 1901
    const/16 v2, 0x1d

    .line 1903
    invoke-direct {v10, v9, v2}, Lxr7;-><init>(Lz40;I)V

    .line 1906
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1909
    :cond_45
    check-cast v10, Lss4;

    .line 1911
    const-string v2, "a mesma do brilho"

    .line 1913
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    move-result-object v9

    .line 1917
    const/4 v12, 0x0

    .line 1918
    move-object v1, v4

    .line 1919
    const/4 v4, 0x1

    .line 1920
    move-object v11, v10

    .line 1921
    move-object v10, v0

    .line 1922
    move-object v0, v3

    .line 1923
    move-wide v2, v5

    .line 1924
    move-object v5, v7

    .line 1925
    move-object v7, v11

    .line 1926
    move-object v6, v8

    .line 1927
    move-object/from16 v8, v34

    .line 1929
    move/from16 v11, v37

    .line 1931
    invoke-static/range {v0 .. v12}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 1934
    goto :goto_15

    .line 1935
    :cond_46
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1938
    :goto_15
    return-object v17

    .line 1939
    :pswitch_17
    check-cast v3, Lq20;

    .line 1941
    check-cast v15, Lz40;

    .line 1943
    check-cast v9, Lyo6;

    .line 1945
    check-cast v2, Ly67;

    .line 1947
    move-object/from16 v0, p1

    .line 1949
    check-cast v0, Lbp1;

    .line 1951
    move-object/from16 v1, p2

    .line 1953
    check-cast v1, Ljava/lang/Integer;

    .line 1955
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1958
    move-result v1

    .line 1959
    and-int/lit8 v6, v1, 0x3

    .line 1961
    if-eq v6, v8, :cond_47

    .line 1963
    move v6, v7

    .line 1964
    goto :goto_16

    .line 1965
    :cond_47
    move v6, v14

    .line 1966
    :goto_16
    and-int/2addr v1, v7

    .line 1967
    check-cast v0, Lvu4;

    .line 1969
    invoke-virtual {v0, v1, v6}, Lvu4;->W(IZ)Z

    .line 1972
    move-result v1

    .line 1973
    if-eqz v1, :cond_6f

    .line 1975
    iget-object v1, v3, Lq20;->i:Lzpa;

    .line 1977
    const/high16 v6, 0x41600000    # 14.0f

    .line 1979
    sget-object v8, Lsz6;->a:Lsz6;

    .line 1981
    invoke-static {v8, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1984
    move-result-object v6

    .line 1985
    sget-object v4, Lse;->w:Lgt0;

    .line 1987
    invoke-static {v5, v4, v0, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1990
    move-result-object v4

    .line 1991
    move-object/from16 p0, v8

    .line 1993
    iget-wide v7, v0, Lvu4;->T:J

    .line 1995
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1998
    move-result v7

    .line 1999
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2002
    move-result-object v8

    .line 2003
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2006
    move-result-object v6

    .line 2007
    sget-object v20, Lto1;->d:Lse;

    .line 2009
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2015
    iget-boolean v5, v0, Lvu4;->S:Z

    .line 2017
    if-eqz v5, :cond_48

    .line 2019
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 2022
    goto :goto_17

    .line 2023
    :cond_48
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2026
    :goto_17
    sget-object v5, Lse;->R:Leo1;

    .line 2028
    invoke-static {v0, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2031
    sget-object v4, Lse;->Q:Leo1;

    .line 2033
    invoke-static {v0, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2036
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2039
    move-result-object v4

    .line 2040
    sget-object v5, Lse;->S:Leo1;

    .line 2042
    invoke-static {v0, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2045
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 2048
    sget-object v4, Lse;->P:Leo1;

    .line 2050
    invoke-static {v0, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2053
    const-string v4, "Fonte"

    .line 2055
    sget-object v5, Lxra;->a:Lxra;

    .line 2057
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2060
    move-result-object v20

    .line 2061
    sget-object v4, Lkva;->a:Lzz9;

    .line 2063
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2066
    move-result-object v4

    .line 2067
    check-cast v4, Liva;

    .line 2069
    iget-object v4, v4, Liva;->m:Lkia;

    .line 2071
    sget-object v5, Lpj1;->a:Lzz9;

    .line 2073
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2076
    move-result-object v5

    .line 2077
    check-cast v5, Lnj1;

    .line 2079
    iget-wide v5, v5, Lnj1;->q:J

    .line 2081
    const/16 v43, 0x0

    .line 2083
    const v44, 0x1fffa

    .line 2086
    const/16 v21, 0x0

    .line 2088
    const-wide/16 v24, 0x0

    .line 2090
    const/16 v26, 0x0

    .line 2092
    const/16 v27, 0x0

    .line 2094
    const/16 v28, 0x0

    .line 2096
    const-wide/16 v29, 0x0

    .line 2098
    const/16 v31, 0x0

    .line 2100
    const/16 v32, 0x0

    .line 2102
    const-wide/16 v33, 0x0

    .line 2104
    const/16 v35, 0x0

    .line 2106
    const/16 v36, 0x0

    .line 2108
    const/16 v37, 0x0

    .line 2110
    const/16 v38, 0x0

    .line 2112
    const/16 v39, 0x0

    .line 2114
    const/16 v42, 0x0

    .line 2116
    move-object/from16 v41, v0

    .line 2118
    move-object/from16 v40, v4

    .line 2120
    move-wide/from16 v22, v5

    .line 2122
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2125
    move-object/from16 v11, v41

    .line 2127
    sget-object v0, Lon4;->b:Ljava/util/ArrayList;

    .line 2129
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2132
    move-result-object v2

    .line 2133
    check-cast v2, Ljava/util/List;

    .line 2135
    iget-object v4, v1, Lzpa;->a:Ljava/lang/String;

    .line 2137
    const/4 v5, 0x0

    .line 2138
    if-eqz v4, :cond_49

    .line 2140
    invoke-static {v4}, Lao4;->c(Ljava/lang/String;)Z

    .line 2143
    move-result v6

    .line 2144
    if-eqz v6, :cond_49

    .line 2146
    goto :goto_18

    .line 2147
    :cond_49
    move-object v4, v5

    .line 2148
    :goto_18
    invoke-static {v4}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 2151
    move-result-object v4

    .line 2152
    invoke-static {v2, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2155
    move-result-object v2

    .line 2156
    invoke-static {v2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2159
    move-result-object v2

    .line 2160
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2163
    move-result-object v2

    .line 2164
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2167
    move-result-object v4

    .line 2168
    invoke-static {v4, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2171
    move-result-object v4

    .line 2172
    new-instance v5, Ljava/util/ArrayList;

    .line 2174
    const/16 v6, 0xa

    .line 2176
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2179
    move-result v7

    .line 2180
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2186
    move-result v7

    .line 2187
    move v8, v14

    .line 2188
    :goto_19
    if-ge v8, v7, :cond_4a

    .line 2190
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2193
    move-result-object v20

    .line 2194
    add-int/lit8 v8, v8, 0x1

    .line 2196
    move-object/from16 v10, v20

    .line 2198
    check-cast v10, Lnn4;

    .line 2200
    iget-object v10, v10, Lnn4;->a:Ljava/lang/String;

    .line 2202
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2205
    const/16 v10, 0x1c

    .line 2207
    goto :goto_19

    .line 2208
    :cond_4a
    invoke-static {v4, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2211
    move-result-object v4

    .line 2212
    const-string v5, "A do app"

    .line 2214
    sget-object v7, Lxra;->a:Lxra;

    .line 2216
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2219
    move-result-object v5

    .line 2220
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2223
    move-result-object v5

    .line 2224
    new-instance v7, Ljava/util/ArrayList;

    .line 2226
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2229
    move-result v8

    .line 2230
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2236
    move-result-object v2

    .line 2237
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2240
    move-result v8

    .line 2241
    if-eqz v8, :cond_4b

    .line 2243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2246
    move-result-object v8

    .line 2247
    check-cast v8, Ljava/lang/String;

    .line 2249
    invoke-static {v8}, Lao4;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2252
    move-result-object v8

    .line 2253
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2256
    goto :goto_1a

    .line 2257
    :cond_4b
    invoke-static {v5, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2260
    move-result-object v2

    .line 2261
    new-instance v5, Ljava/util/ArrayList;

    .line 2263
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2266
    move-result v7

    .line 2267
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2273
    move-result v7

    .line 2274
    move v8, v14

    .line 2275
    :goto_1b
    if-ge v8, v7, :cond_4c

    .line 2277
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2280
    move-result-object v10

    .line 2281
    add-int/lit8 v8, v8, 0x1

    .line 2283
    check-cast v10, Lnn4;

    .line 2285
    iget-object v10, v10, Lnn4;->b:Ljava/lang/String;

    .line 2287
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2290
    goto :goto_1b

    .line 2291
    :cond_4c
    invoke-static {v2, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2294
    move-result-object v0

    .line 2295
    iget-object v2, v1, Lzpa;->a:Ljava/lang/String;

    .line 2297
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2300
    move-result v2

    .line 2301
    if-gez v2, :cond_4d

    .line 2303
    move v2, v14

    .line 2304
    :cond_4d
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2307
    move-result v5

    .line 2308
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2311
    move-result v7

    .line 2312
    or-int/2addr v5, v7

    .line 2313
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2316
    move-result-object v7

    .line 2317
    if-nez v5, :cond_4e

    .line 2319
    if-ne v7, v13, :cond_4f

    .line 2321
    :cond_4e
    new-instance v7, Lme7;

    .line 2323
    const/16 v5, 0x11

    .line 2325
    invoke-direct {v7, v5, v15, v4}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2328
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2331
    :cond_4f
    check-cast v7, Lss4;

    .line 2333
    invoke-static {v0, v2, v7, v11, v14}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2336
    sget-object v0, Lxra;->a:Lxra;

    .line 2338
    const-string v2, "Importar fonte (.ttf, .otf)"

    .line 2340
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2343
    move-result-object v25

    .line 2344
    invoke-static {}, Lxw1;->h0()Lkd5;

    .line 2347
    move-result-object v23

    .line 2348
    move-object/from16 v2, p0

    .line 2350
    invoke-static {v2, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2353
    move-result-object v26

    .line 2354
    const/16 v30, 0x0

    .line 2356
    const/16 v31, 0xd

    .line 2358
    const/16 v27, 0x0

    .line 2360
    const/high16 v28, 0x41200000    # 10.0f

    .line 2362
    const/16 v29, 0x0

    .line 2364
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2367
    move-result-object v24

    .line 2368
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2371
    move-result v4

    .line 2372
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2375
    move-result-object v5

    .line 2376
    if-nez v4, :cond_50

    .line 2378
    if-ne v5, v13, :cond_51

    .line 2380
    :cond_50
    new-instance v5, Lv;

    .line 2382
    const/16 v4, 0x18

    .line 2384
    invoke-direct {v5, v9, v4}, Lv;-><init>(Lyo6;I)V

    .line 2387
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2390
    :cond_51
    move-object/from16 v22, v5

    .line 2392
    check-cast v22, Lhs4;

    .line 2394
    const/16 v20, 0x180

    .line 2396
    move-object/from16 v21, v11

    .line 2398
    invoke-static/range {v20 .. v25}, Lft7;->q(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 2401
    const-string v4, "Efeito"

    .line 2403
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2406
    move-result-object v0

    .line 2407
    sget-object v4, Lkva;->a:Lzz9;

    .line 2409
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2412
    move-result-object v4

    .line 2413
    check-cast v4, Liva;

    .line 2415
    iget-object v4, v4, Liva;->m:Lkia;

    .line 2417
    sget-object v5, Lpj1;->a:Lzz9;

    .line 2419
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2422
    move-result-object v5

    .line 2423
    check-cast v5, Lnj1;

    .line 2425
    iget-wide v7, v5, Lnj1;->q:J

    .line 2427
    const/16 v24, 0x0

    .line 2429
    const/16 v25, 0xd

    .line 2431
    const/16 v21, 0x0

    .line 2433
    const/high16 v22, 0x41400000    # 12.0f

    .line 2435
    const/16 v23, 0x0

    .line 2437
    move-object/from16 v20, v2

    .line 2439
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2442
    move-result-object v21

    .line 2443
    const/16 v43, 0x0

    .line 2445
    const v44, 0x1fff8

    .line 2448
    const-wide/16 v24, 0x0

    .line 2450
    const/16 v26, 0x0

    .line 2452
    const/16 v27, 0x0

    .line 2454
    const/16 v28, 0x0

    .line 2456
    const-wide/16 v29, 0x0

    .line 2458
    const/16 v31, 0x0

    .line 2460
    const/16 v32, 0x0

    .line 2462
    const-wide/16 v33, 0x0

    .line 2464
    const/16 v35, 0x0

    .line 2466
    const/16 v36, 0x0

    .line 2468
    const/16 v37, 0x0

    .line 2470
    const/16 v38, 0x0

    .line 2472
    const/16 v39, 0x0

    .line 2474
    const/16 v42, 0x30

    .line 2476
    move-object/from16 v20, v0

    .line 2478
    move-object/from16 v40, v4

    .line 2480
    move-wide/from16 v22, v7

    .line 2482
    move-object/from16 v41, v11

    .line 2484
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2487
    new-instance v0, Ljava/util/ArrayList;

    .line 2489
    sget-object v2, Lbm3;->o:Liw3;

    .line 2491
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2494
    move-result v4

    .line 2495
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2498
    invoke-virtual {v2}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2501
    move-result-object v2

    .line 2502
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2505
    move-result v4

    .line 2506
    if-eqz v4, :cond_52

    .line 2508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2511
    move-result-object v4

    .line 2512
    check-cast v4, Lbm3;

    .line 2514
    iget-object v4, v4, Lbm3;->f:Ljava/lang/String;

    .line 2516
    sget-object v5, Lxra;->a:Lxra;

    .line 2518
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2521
    move-result-object v4

    .line 2522
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2525
    goto :goto_1c

    .line 2526
    :cond_52
    iget-object v2, v1, Lzpa;->e:Lbm3;

    .line 2528
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2531
    move-result v2

    .line 2532
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2535
    move-result v4

    .line 2536
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2539
    move-result-object v5

    .line 2540
    if-nez v4, :cond_53

    .line 2542
    if-ne v5, v13, :cond_54

    .line 2544
    :cond_53
    new-instance v5, Lis7;

    .line 2546
    const/16 v4, 0xc

    .line 2548
    invoke-direct {v5, v15, v4}, Lis7;-><init>(Lz40;I)V

    .line 2551
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2554
    :cond_54
    check-cast v5, Lss4;

    .line 2556
    invoke-static {v0, v2, v5, v11, v14}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2559
    const/4 v5, 0x1

    .line 2560
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 2563
    sget-object v0, Lxra;->a:Lxra;

    .line 2565
    const-string v2, "Caixa alta"

    .line 2567
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2570
    move-result-object v2

    .line 2571
    iget-boolean v4, v1, Lzpa;->b:Z

    .line 2573
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2576
    move-result v5

    .line 2577
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2580
    move-result-object v6

    .line 2581
    if-nez v5, :cond_55

    .line 2583
    if-ne v6, v13, :cond_56

    .line 2585
    :cond_55
    new-instance v6, Lis7;

    .line 2587
    const/16 v5, 0xd

    .line 2589
    invoke-direct {v6, v15, v5}, Lis7;-><init>(Lz40;I)V

    .line 2592
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2595
    :cond_56
    check-cast v6, Lss4;

    .line 2597
    invoke-static {v14, v11, v6, v2, v4}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 2600
    const-string v2, "It\u00e1lico"

    .line 2602
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2605
    move-result-object v2

    .line 2606
    iget-boolean v4, v1, Lzpa;->c:Z

    .line 2608
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2611
    move-result v5

    .line 2612
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2615
    move-result-object v6

    .line 2616
    if-nez v5, :cond_57

    .line 2618
    if-ne v6, v13, :cond_58

    .line 2620
    :cond_57
    new-instance v6, Lis7;

    .line 2622
    const/16 v5, 0xe

    .line 2624
    invoke-direct {v6, v15, v5}, Lis7;-><init>(Lz40;I)V

    .line 2627
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2630
    :cond_58
    check-cast v6, Lss4;

    .line 2632
    invoke-static {v14, v11, v6, v2, v4}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 2635
    const-string v2, "Letra gasta"

    .line 2637
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2640
    move-result-object v20

    .line 2641
    iget v2, v1, Lzpa;->j:F

    .line 2643
    new-instance v4, Lye1;

    .line 2645
    const/4 v6, 0x0

    .line 2646
    invoke-direct {v4, v6, v12}, Lye1;-><init>(FF)V

    .line 2649
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2652
    move-result-object v5

    .line 2653
    if-ne v5, v13, :cond_59

    .line 2655
    new-instance v5, Lur7;

    .line 2657
    const/16 v6, 0x1b

    .line 2659
    invoke-direct {v5, v6}, Lur7;-><init>(I)V

    .line 2662
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2665
    :cond_59
    move-object/from16 v23, v5

    .line 2667
    check-cast v23, Lss4;

    .line 2669
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2672
    move-result v5

    .line 2673
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2676
    move-result-object v6

    .line 2677
    if-nez v5, :cond_5a

    .line 2679
    if-ne v6, v13, :cond_5b

    .line 2681
    :cond_5a
    new-instance v6, Lis7;

    .line 2683
    const/16 v5, 0xf

    .line 2685
    invoke-direct {v6, v15, v5}, Lis7;-><init>(Lz40;I)V

    .line 2688
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2691
    :cond_5b
    move-object/from16 v24, v6

    .line 2693
    check-cast v24, Lss4;

    .line 2695
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2698
    move-result v5

    .line 2699
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2702
    move-result-object v6

    .line 2703
    if-nez v5, :cond_5c

    .line 2705
    if-ne v6, v13, :cond_5d

    .line 2707
    :cond_5c
    new-instance v6, Lw40;

    .line 2709
    const/16 v5, 0x1a

    .line 2711
    invoke-direct {v6, v15, v5}, Lw40;-><init>(Lz40;I)V

    .line 2714
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2717
    :cond_5d
    move-object/from16 v25, v6

    .line 2719
    check-cast v25, Lhs4;

    .line 2721
    const/16 v27, 0xc00

    .line 2723
    move/from16 v21, v2

    .line 2725
    move-object/from16 v22, v4

    .line 2727
    move-object/from16 v26, v11

    .line 2729
    invoke-static/range {v20 .. v27}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 2732
    const-string v2, "Volume da letra"

    .line 2734
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2737
    move-result-object v20

    .line 2738
    iget v2, v1, Lzpa;->f:F

    .line 2740
    new-instance v4, Lye1;

    .line 2742
    const/4 v6, 0x0

    .line 2743
    invoke-direct {v4, v6, v12}, Lye1;-><init>(FF)V

    .line 2746
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2749
    move-result-object v5

    .line 2750
    if-ne v5, v13, :cond_5e

    .line 2752
    new-instance v5, Lur7;

    .line 2754
    const/16 v6, 0x1c

    .line 2756
    invoke-direct {v5, v6}, Lur7;-><init>(I)V

    .line 2759
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2762
    :cond_5e
    move-object/from16 v23, v5

    .line 2764
    check-cast v23, Lss4;

    .line 2766
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2769
    move-result v5

    .line 2770
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2773
    move-result-object v6

    .line 2774
    if-nez v5, :cond_5f

    .line 2776
    if-ne v6, v13, :cond_60

    .line 2778
    :cond_5f
    new-instance v6, Lis7;

    .line 2780
    const/16 v7, 0x10

    .line 2782
    invoke-direct {v6, v15, v7}, Lis7;-><init>(Lz40;I)V

    .line 2785
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2788
    :cond_60
    move-object/from16 v24, v6

    .line 2790
    check-cast v24, Lss4;

    .line 2792
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2795
    move-result v5

    .line 2796
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2799
    move-result-object v6

    .line 2800
    if-nez v5, :cond_61

    .line 2802
    if-ne v6, v13, :cond_62

    .line 2804
    :cond_61
    new-instance v6, Lw40;

    .line 2806
    const/16 v5, 0x19

    .line 2808
    invoke-direct {v6, v15, v5}, Lw40;-><init>(Lz40;I)V

    .line 2811
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2814
    :cond_62
    move-object/from16 v25, v6

    .line 2816
    check-cast v25, Lhs4;

    .line 2818
    const/16 v27, 0xc00

    .line 2820
    move/from16 v21, v2

    .line 2822
    move-object/from16 v22, v4

    .line 2824
    move-object/from16 v26, v11

    .line 2826
    invoke-static/range {v20 .. v27}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 2829
    const-string v2, "Cor do efeito"

    .line 2831
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2834
    move-result-object v18

    .line 2835
    iget-object v2, v1, Lzpa;->h:Ljava/lang/String;

    .line 2837
    const-wide v4, 0xff19e3f0L

    .line 2842
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 2845
    move-result-wide v20

    .line 2846
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2849
    move-result v4

    .line 2850
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2853
    move-result-object v5

    .line 2854
    if-nez v4, :cond_63

    .line 2856
    if-ne v5, v13, :cond_64

    .line 2858
    :cond_63
    new-instance v5, Lis7;

    .line 2860
    const/4 v4, 0x6

    .line 2861
    invoke-direct {v5, v15, v4}, Lis7;-><init>(Lz40;I)V

    .line 2864
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2867
    :cond_64
    move-object/from16 v23, v5

    .line 2869
    check-cast v23, Lss4;

    .line 2871
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2874
    move-result v4

    .line 2875
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2878
    move-result-object v5

    .line 2879
    if-nez v4, :cond_65

    .line 2881
    if-ne v5, v13, :cond_66

    .line 2883
    :cond_65
    new-instance v5, Lis7;

    .line 2885
    const/4 v4, 0x7

    .line 2886
    invoke-direct {v5, v15, v4}, Lis7;-><init>(Lz40;I)V

    .line 2889
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2892
    :cond_66
    move-object/from16 v24, v5

    .line 2894
    check-cast v24, Lss4;

    .line 2896
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2899
    move-result v4

    .line 2900
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2903
    move-result-object v5

    .line 2904
    if-nez v4, :cond_67

    .line 2906
    if-ne v5, v13, :cond_68

    .line 2908
    :cond_67
    new-instance v5, Lis7;

    .line 2910
    const/16 v4, 0x8

    .line 2912
    invoke-direct {v5, v15, v4}, Lis7;-><init>(Lz40;I)V

    .line 2915
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2918
    :cond_68
    move-object/from16 v25, v5

    .line 2920
    check-cast v25, Lss4;

    .line 2922
    sget v4, Lq20;->z:I

    .line 2924
    shl-int/lit8 v4, v4, 0x15

    .line 2926
    or-int/lit16 v12, v4, 0xd80

    .line 2928
    const/16 v30, 0x100

    .line 2930
    const/16 v22, 0x0

    .line 2932
    const/16 v27, 0x0

    .line 2934
    move-object/from16 v19, v2

    .line 2936
    move-object/from16 v26, v3

    .line 2938
    move-object/from16 v28, v11

    .line 2940
    move/from16 v29, v12

    .line 2942
    invoke-static/range {v18 .. v30}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 2945
    move-object/from16 v9, v26

    .line 2947
    const-string v2, "Segunda cor do glitch"

    .line 2949
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2952
    move-result-object v0

    .line 2953
    iget-object v2, v1, Lzpa;->i:Ljava/lang/String;

    .line 2955
    const-wide v3, 0xffff3dbbL

    .line 2960
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 2963
    move-result-wide v3

    .line 2964
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2967
    move-result v1

    .line 2968
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2971
    move-result-object v5

    .line 2972
    if-nez v1, :cond_69

    .line 2974
    if-ne v5, v13, :cond_6a

    .line 2976
    :cond_69
    new-instance v5, Lis7;

    .line 2978
    move/from16 v1, v16

    .line 2980
    invoke-direct {v5, v15, v1}, Lis7;-><init>(Lz40;I)V

    .line 2983
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2986
    :cond_6a
    move-object v6, v5

    .line 2987
    check-cast v6, Lss4;

    .line 2989
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2992
    move-result v1

    .line 2993
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2996
    move-result-object v5

    .line 2997
    if-nez v1, :cond_6b

    .line 2999
    if-ne v5, v13, :cond_6c

    .line 3001
    :cond_6b
    new-instance v5, Lis7;

    .line 3003
    const/16 v1, 0xa

    .line 3005
    invoke-direct {v5, v15, v1}, Lis7;-><init>(Lz40;I)V

    .line 3008
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3011
    :cond_6c
    move-object v7, v5

    .line 3012
    check-cast v7, Lss4;

    .line 3014
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3017
    move-result v1

    .line 3018
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 3021
    move-result-object v5

    .line 3022
    if-nez v1, :cond_6d

    .line 3024
    if-ne v5, v13, :cond_6e

    .line 3026
    :cond_6d
    new-instance v5, Lis7;

    .line 3028
    const/16 v1, 0xb

    .line 3030
    invoke-direct {v5, v15, v1}, Lis7;-><init>(Lz40;I)V

    .line 3033
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3036
    :cond_6e
    move-object v8, v5

    .line 3037
    check-cast v8, Lss4;

    .line 3039
    const/4 v10, 0x0

    .line 3040
    const/16 v13, 0x100

    .line 3042
    const/4 v5, 0x1

    .line 3043
    move-object v1, v0

    .line 3044
    move/from16 v12, v29

    .line 3046
    invoke-static/range {v1 .. v13}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 3049
    goto :goto_1d

    .line 3050
    :cond_6f
    move-object v11, v0

    .line 3051
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 3054
    :goto_1d
    return-object v17

    .line 3055
    :pswitch_18
    move-object v0, v15

    .line 3056
    check-cast v0, Ljava/lang/String;

    .line 3058
    move-object v1, v3

    .line 3059
    check-cast v1, Ljava/lang/String;

    .line 3061
    check-cast v9, Lvz6;

    .line 3063
    move-object v3, v2

    .line 3064
    check-cast v3, Lss4;

    .line 3066
    move-object/from16 v4, p1

    .line 3068
    check-cast v4, Lbp1;

    .line 3070
    move-object/from16 v2, p2

    .line 3072
    check-cast v2, Ljava/lang/Integer;

    .line 3074
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3077
    const/16 v2, 0xc01

    .line 3079
    invoke-static {v2}, Ldq8;->W(I)I

    .line 3082
    move-result v5

    .line 3083
    move-object v2, v9

    .line 3084
    invoke-static/range {v0 .. v5}, Lx97;->e(Ljava/lang/String;Ljava/lang/String;Lvz6;Lss4;Lbp1;I)V

    .line 3087
    return-object v17

    .line 3088
    :pswitch_19
    check-cast v3, Lq27;

    .line 3090
    move-object/from16 v20, v15

    .line 3092
    check-cast v20, Ljava/lang/String;

    .line 3094
    check-cast v9, Lr27;

    .line 3096
    check-cast v2, Lk74;

    .line 3098
    move-object/from16 v18, p1

    .line 3100
    check-cast v18, Lorg/mozilla/javascript/Context;

    .line 3102
    move-object/from16 v19, p2

    .line 3104
    check-cast v19, Lorg/mozilla/javascript/Scriptable;

    .line 3106
    const-string v1, "\u2716 evalScript: "

    .line 3108
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3111
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3114
    iget-object v4, v3, Lq27;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 3116
    invoke-virtual {v4}, Lcom/novaeditor/scripts/PonteDoAe;->comecarRodada()V

    .line 3119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3122
    move-result-wide v5

    .line 3123
    const-wide/16 v10, 0x4e20

    .line 3125
    add-long/2addr v5, v10

    .line 3126
    iput-wide v5, v3, Lq27;->p:J

    .line 3128
    :try_start_0
    const-string v21, "evalScript"

    .line 3130
    const/16 v22, 0x1

    .line 3132
    const/16 v23, 0x0

    .line 3134
    invoke-virtual/range {v18 .. v23}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3137
    move-result-object v0

    .line 3138
    if-eqz v0, :cond_71

    .line 3140
    instance-of v5, v0, Lorg/mozilla/javascript/Undefined;

    .line 3142
    if-eqz v5, :cond_70

    .line 3144
    goto :goto_1e

    .line 3145
    :cond_70
    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3148
    move-result-object v0

    .line 3149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3152
    goto :goto_1f

    .line 3153
    :catchall_0
    move-exception v0

    .line 3154
    goto :goto_23

    .line 3155
    :catch_0
    move-exception v0

    .line 3156
    goto :goto_20

    .line 3157
    :catch_1
    move-exception v0

    .line 3158
    goto :goto_22

    .line 3159
    :cond_71
    :goto_1e
    const-string v0, "undefined"
    :try_end_0
    .catch Ll27; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3161
    :goto_1f
    invoke-virtual {v4}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3164
    invoke-virtual {v3}, Lq27;->b()V

    .line 3167
    goto :goto_21

    .line 3168
    :goto_20
    :try_start_1
    const-string v5, "EvalScript error."

    .line 3170
    iget-object v6, v9, Lr27;->b:Lpj9;

    .line 3172
    sget-object v7, Lr27;->Companion:Lk27;

    .line 3174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3177
    invoke-static {v0}, Lk27;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 3180
    move-result-object v0

    .line 3181
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3184
    move-result-object v0

    .line 3185
    new-instance v1, Lui9;

    .line 3187
    invoke-direct {v1, v6, v0, v8}, Lui9;-><init>(Lpj9;Ljava/lang/String;I)V

    .line 3190
    invoke-virtual {v6, v1}, Lpj9;->w(Lhs4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3193
    invoke-virtual {v4}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3196
    invoke-virtual {v3}, Lq27;->b()V

    .line 3199
    move-object v0, v5

    .line 3200
    :goto_21
    invoke-virtual {v2, v0}, Lk74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3203
    return-object v17

    .line 3204
    :goto_22
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3205
    :goto_23
    invoke-virtual {v4}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3208
    invoke-virtual {v3}, Lq27;->b()V

    .line 3211
    throw v0

    nop

    .line 3213
    :pswitch_data_0
    .packed-switch 0x0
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
