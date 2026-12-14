.class public final synthetic Lmu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lmu6;->f:I

    iput-object p1, p0, Lmu6;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lmu6;->j:Z

    iput-object p3, p0, Lmu6;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lh30;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmu6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmu6;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lmu6;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lmu6;->j:Z

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lmu6;->f:I

    iput-boolean p1, p0, Lmu6;->j:Z

    iput-object p2, p0, Lmu6;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmu6;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmu6;->f:I

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 7
    sget-object v4, Lx06;->Z:Lqs5;

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x40800000    # 4.0f

    .line 12
    sget-object v7, Lsz6;->a:Lsz6;

    .line 14
    sget-object v8, Lzo1;->a:Ln90;

    .line 16
    sget-object v9, Laxa;->a:Laxa;

    .line 18
    const/16 v10, 0x10

    .line 20
    iget-object v11, v0, Lmu6;->k:Ljava/lang/Object;

    .line 22
    iget-boolean v12, v0, Lmu6;->j:Z

    .line 24
    iget-object v0, v0, Lmu6;->i:Ljava/lang/Object;

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    check-cast v0, Ljava/util/Map;

    .line 33
    check-cast v11, Lws4;

    .line 35
    move-object/from16 v1, p1

    .line 37
    check-cast v1, Lx00;

    .line 39
    move-object/from16 v2, p2

    .line 41
    check-cast v2, Lbp1;

    .line 43
    move-object/from16 v15, p3

    .line 45
    check-cast v15, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v15

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    and-int/lit8 v1, v15, 0x11

    .line 56
    if-eq v1, v10, :cond_0

    .line 58
    move v1, v14

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, v13

    .line 61
    :goto_0
    and-int/lit8 v10, v15, 0x1

    .line 63
    check-cast v2, Lvu4;

    .line 65
    invoke-virtual {v2, v10, v1}, Lvu4;->W(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1a

    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v7, v6, v5, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Lr90;->c:Ll90;

    .line 78
    sget-object v7, Lse;->w:Lgt0;

    .line 80
    invoke-static {v6, v7, v2, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 83
    move-result-object v6

    .line 84
    iget-wide v13, v2, Lvu4;->T:J

    .line 86
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    move-result v7

    .line 90
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 93
    move-result-object v10

    .line 94
    invoke-static {v2, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 97
    move-result-object v5

    .line 98
    sget-object v13, Lto1;->d:Lse;

    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 106
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 108
    if-eqz v13, :cond_1

    .line 110
    invoke-virtual {v2, v4}, Lvu4;->l(Lhs4;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 117
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 119
    invoke-static {v2, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    sget-object v4, Lse;->Q:Leo1;

    .line 124
    invoke-static {v2, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v4

    .line 131
    sget-object v6, Lse;->S:Leo1;

    .line 133
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 139
    sget-object v4, Lse;->P:Leo1;

    .line 141
    invoke-static {v2, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v4, Lxra;->a:Lxra;

    .line 146
    const-string v5, "C\u00e2mera lenta"

    .line 148
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v15

    .line 152
    const-string v5, "N\u00e3o"

    .line 154
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v6

    .line 158
    new-instance v7, Lw08;

    .line 160
    const-string v10, "1"

    .line 162
    invoke-direct {v7, v10, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    const-string v6, "2\u00d7"

    .line 167
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v6

    .line 171
    new-instance v13, Lw08;

    .line 173
    const-string v14, "2"

    .line 175
    invoke-direct {v13, v14, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    const-string v6, "4\u00d7"

    .line 180
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v6

    .line 184
    new-instance v14, Lw08;

    .line 186
    const-string v3, "4"

    .line 188
    invoke-direct {v14, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    const-string v3, "8\u00d7"

    .line 193
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    new-instance v6, Lw08;

    .line 199
    const-string v1, "8"

    .line 201
    invoke-direct {v6, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    filled-new-array {v7, v13, v14, v6}, [Lw08;

    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    move-result-object v16

    .line 212
    const-string v1, "lenta"

    .line 214
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/String;

    .line 220
    if-nez v3, :cond_2

    .line 222
    move-object/from16 v17, v10

    .line 224
    goto :goto_2

    .line 225
    :cond_2
    move-object/from16 v17, v3

    .line 227
    :goto_2
    invoke-virtual {v2, v12}, Lvu4;->h(Z)Z

    .line 230
    move-result v3

    .line 231
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 234
    move-result v6

    .line 235
    or-int/2addr v3, v6

    .line 236
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 239
    move-result-object v6

    .line 240
    if-nez v3, :cond_3

    .line 242
    if-ne v6, v8, :cond_4

    .line 244
    :cond_3
    new-instance v6, Lzp5;

    .line 246
    const/4 v3, 0x1

    .line 247
    invoke-direct {v6, v12, v11, v3}, Lzp5;-><init>(ZLws4;I)V

    .line 250
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 253
    :cond_4
    move-object/from16 v18, v6

    .line 255
    check-cast v18, Lss4;

    .line 257
    const/16 v20, 0x0

    .line 259
    move-object/from16 v19, v2

    .line 261
    invoke-static/range {v15 .. v20}, LNextGentXSargent/dex6;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 264
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 270
    if-nez v1, :cond_5

    .line 272
    move-object v1, v10

    .line 273
    :cond_5
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_a

    .line 279
    const v3, -0x26059a3a

    .line 282
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 285
    const-string v3, "Interpola\u00e7\u00e3o"

    .line 287
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v15

    .line 291
    const-string v3, "Apollo"

    .line 293
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v3

    .line 297
    new-instance v6, Lw08;

    .line 299
    const-string v7, "apo-8"

    .line 301
    invoke-direct {v6, v7, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    const-string v3, "Chronos"

    .line 306
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v3

    .line 310
    new-instance v10, Lw08;

    .line 312
    const-string v13, "chr-2"

    .line 314
    invoke-direct {v10, v13, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    filled-new-array {v6, v10}, [Lw08;

    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    move-result-object v16

    .line 325
    const-string v3, "interpolacao"

    .line 327
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/String;

    .line 333
    if-nez v3, :cond_6

    .line 335
    move-object/from16 v17, v7

    .line 337
    goto :goto_3

    .line 338
    :cond_6
    move-object/from16 v17, v3

    .line 340
    :goto_3
    invoke-virtual {v2, v12}, Lvu4;->h(Z)Z

    .line 343
    move-result v3

    .line 344
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 347
    move-result v6

    .line 348
    or-int/2addr v3, v6

    .line 349
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 352
    move-result-object v6

    .line 353
    if-nez v3, :cond_7

    .line 355
    if-ne v6, v8, :cond_8

    .line 357
    :cond_7
    new-instance v6, Lzp5;

    .line 359
    const/4 v3, 0x2

    .line 360
    invoke-direct {v6, v12, v11, v3}, Lzp5;-><init>(ZLws4;I)V

    .line 363
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 366
    :cond_8
    move-object/from16 v18, v6

    .line 368
    check-cast v18, Lss4;

    .line 370
    const/16 v20, 0x0

    .line 372
    move-object/from16 v19, v2

    .line 374
    invoke-static/range {v15 .. v20}, LNextGentXSargent/dex6;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 377
    if-nez v1, :cond_9

    .line 379
    const v1, -0x1a0006fb

    .line 382
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 385
    const-string v1, "Na c\u00e2mera lenta o v\u00eddeo sai sem som (o tempo muda) e custa mais: cada quadro novo conta."

    .line 387
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v1

    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-static {v1, v2, v3}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 395
    :goto_4
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 398
    goto :goto_5

    .line 399
    :cond_9
    const/4 v3, 0x0

    .line 400
    const v1, -0x25ff60ff

    .line 403
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 406
    goto :goto_4

    .line 407
    :goto_5
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 410
    goto :goto_6

    .line 411
    :cond_a
    const/4 v3, 0x0

    .line 412
    const v1, -0x25ff1b3f

    .line 415
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 418
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 421
    :goto_6
    const-string v1, "Corrigir foco"

    .line 423
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v15

    .line 427
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    new-instance v3, Lw08;

    .line 433
    const-string v5, "None"

    .line 435
    invoke-direct {v3, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    const-string v1, "Normal"

    .line 440
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v6

    .line 444
    new-instance v7, Lw08;

    .line 446
    invoke-direct {v7, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    const-string v1, "Forte"

    .line 451
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v1

    .line 455
    new-instance v6, Lw08;

    .line 457
    const-string v10, "Strong"

    .line 459
    invoke-direct {v6, v10, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    filled-new-array {v3, v7, v6}, [Lw08;

    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    move-result-object v16

    .line 470
    const-string v1, "foco"

    .line 472
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/String;

    .line 478
    if-nez v1, :cond_b

    .line 480
    move-object/from16 v17, v5

    .line 482
    goto :goto_7

    .line 483
    :cond_b
    move-object/from16 v17, v1

    .line 485
    :goto_7
    invoke-virtual {v2, v12}, Lvu4;->h(Z)Z

    .line 488
    move-result v1

    .line 489
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 492
    move-result v3

    .line 493
    or-int/2addr v1, v3

    .line 494
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 497
    move-result-object v3

    .line 498
    if-nez v1, :cond_c

    .line 500
    if-ne v3, v8, :cond_d

    .line 502
    :cond_c
    new-instance v3, Lzp5;

    .line 504
    const/4 v1, 0x3

    .line 505
    invoke-direct {v3, v12, v11, v1}, Lzp5;-><init>(ZLws4;I)V

    .line 508
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 511
    :cond_d
    move-object/from16 v18, v3

    .line 513
    check-cast v18, Lss4;

    .line 515
    const/16 v20, 0x0

    .line 517
    move-object/from16 v19, v2

    .line 519
    invoke-static/range {v15 .. v20}, LNextGentXSargent/dex6;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 522
    const-string v1, "Ajustes"

    .line 524
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object v15

    .line 528
    const-string v1, "Autom\u00e1tico"

    .line 530
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    new-instance v3, Lw08;

    .line 536
    const-string v5, "Auto"

    .line 538
    invoke-direct {v3, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    const-string v1, "Relativo"

    .line 543
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    move-result-object v1

    .line 547
    new-instance v6, Lw08;

    .line 549
    const-string v7, "Relative"

    .line 551
    invoke-direct {v6, v7, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    const-string v1, "Manual"

    .line 556
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v10

    .line 560
    new-instance v13, Lw08;

    .line 562
    invoke-direct {v13, v1, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    filled-new-array {v3, v6, v13}, [Lw08;

    .line 568
    move-result-object v3

    .line 569
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    move-result-object v16

    .line 573
    const-string v3, "ajuste"

    .line 575
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Ljava/lang/String;

    .line 581
    if-nez v6, :cond_e

    .line 583
    move-object/from16 v17, v5

    .line 585
    goto :goto_8

    .line 586
    :cond_e
    move-object/from16 v17, v6

    .line 588
    :goto_8
    invoke-virtual {v2, v12}, Lvu4;->h(Z)Z

    .line 591
    move-result v6

    .line 592
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 595
    move-result v10

    .line 596
    or-int/2addr v6, v10

    .line 597
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 600
    move-result-object v10

    .line 601
    if-nez v6, :cond_f

    .line 603
    if-ne v10, v8, :cond_10

    .line 605
    :cond_f
    new-instance v10, Lzp5;

    .line 607
    const/4 v6, 0x4

    .line 608
    invoke-direct {v10, v12, v11, v6}, Lzp5;-><init>(ZLws4;I)V

    .line 611
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 614
    :cond_10
    move-object/from16 v18, v10

    .line 616
    check-cast v18, Lss4;

    .line 618
    const/16 v20, 0x0

    .line 620
    move-object/from16 v19, v2

    .line 622
    invoke-static/range {v15 .. v20}, LNextGentXSargent/dex6;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 625
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Ljava/lang/String;

    .line 631
    if-nez v3, :cond_11

    .line 633
    move-object v3, v5

    .line 634
    :cond_11
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_12

    .line 640
    const-string v1, "Relativo: a Topaz estima e os controles somam ou tiram dessa estimativa."

    .line 642
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    move-result-object v1

    .line 646
    :goto_9
    const/4 v4, 0x0

    .line 647
    goto :goto_a

    .line 648
    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_13

    .line 654
    const-string v1, "Manual: os controles valem exatamente como est\u00e3o."

    .line 656
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    move-result-object v1

    .line 660
    goto :goto_9

    .line 661
    :cond_13
    const-string v1, "Autom\u00e1tico: a Topaz l\u00ea o v\u00eddeo e escolhe tudo. S\u00f3 o gr\u00e3o vale aqui."

    .line 663
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    move-result-object v1

    .line 667
    goto :goto_9

    .line 668
    :goto_a
    invoke-static {v1, v2, v4}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 671
    const v1, -0x19ff7206

    .line 674
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 677
    sget-object v1, LNextGentXSargent/dex6;->g:Ljava/util/List;

    .line 679
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    move-result-object v1

    .line 683
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_19

    .line 689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    move-result-object v4

    .line 693
    move-object v15, v4

    .line 694
    check-cast v15, Lum;

    .line 696
    if-eqz v12, :cond_15

    .line 698
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_14

    .line 704
    iget-boolean v4, v15, Lum;->e:Z

    .line 706
    if-eqz v4, :cond_15

    .line 708
    :cond_14
    const/16 v18, 0x1

    .line 710
    goto :goto_c

    .line 711
    :cond_15
    const/16 v18, 0x0

    .line 713
    :goto_c
    iget-object v4, v15, Lum;->a:Ljava/lang/String;

    .line 715
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Ljava/lang/String;

    .line 721
    if-eqz v4, :cond_16

    .line 723
    invoke-static {v4}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 726
    move-result-object v4

    .line 727
    if-eqz v4, :cond_16

    .line 729
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 732
    move-result-wide v6

    .line 733
    :goto_d
    move-wide/from16 v16, v6

    .line 735
    goto :goto_e

    .line 736
    :cond_16
    const-wide/16 v6, 0x0

    .line 738
    goto :goto_d

    .line 739
    :goto_e
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 742
    move-result v4

    .line 743
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 746
    move-result v6

    .line 747
    or-int/2addr v4, v6

    .line 748
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 751
    move-result-object v6

    .line 752
    if-nez v4, :cond_17

    .line 754
    if-ne v6, v8, :cond_18

    .line 756
    :cond_17
    new-instance v6, Laba;

    .line 758
    const/16 v4, 0x18

    .line 760
    invoke-direct {v6, v4, v11, v15}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 763
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 766
    :cond_18
    move-object/from16 v19, v6

    .line 768
    check-cast v19, Lss4;

    .line 770
    const/16 v21, 0x0

    .line 772
    move-object/from16 v20, v2

    .line 774
    invoke-static/range {v15 .. v21}, LNextGentXSargent/dex6;->g(Lum;DZLss4;Lbp1;I)V

    .line 777
    goto :goto_b

    .line 778
    :cond_19
    const/4 v4, 0x0

    .line 779
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 782
    const/4 v3, 0x1

    .line 783
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 786
    goto :goto_f

    .line 787
    :cond_1a
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 790
    :goto_f
    return-object v9

    .line 791
    :pswitch_0
    check-cast v0, Lnga;

    .line 793
    iget-object v1, v0, Lnga;->f:Ll38;

    .line 795
    check-cast v11, Lz57;

    .line 797
    move-object/from16 v2, p1

    .line 799
    check-cast v2, Lvz6;

    .line 801
    move-object/from16 v2, p2

    .line 803
    check-cast v2, Lbp1;

    .line 805
    move-object/from16 v3, p3

    .line 807
    check-cast v3, Ljava/lang/Integer;

    .line 809
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    check-cast v2, Lvu4;

    .line 814
    const v3, -0x7f685f60

    .line 817
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 820
    sget-object v3, Lvp1;->n:Lzz9;

    .line 822
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 825
    move-result-object v3

    .line 826
    sget-object v4, La06;->i:La06;

    .line 828
    if-ne v3, v4, :cond_1b

    .line 830
    const/4 v3, 0x1

    .line 831
    goto :goto_10

    .line 832
    :cond_1b
    const/4 v3, 0x0

    .line 833
    :goto_10
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 836
    move-result-object v4

    .line 837
    check-cast v4, Lgm7;

    .line 839
    sget-object v6, Lgm7;->f:Lgm7;

    .line 841
    if-eq v4, v6, :cond_1d

    .line 843
    if-nez v3, :cond_1c

    .line 845
    goto :goto_11

    .line 846
    :cond_1c
    const/4 v3, 0x0

    .line 847
    goto :goto_12

    .line 848
    :cond_1d
    :goto_11
    const/4 v3, 0x1

    .line 849
    :goto_12
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 852
    move-result v4

    .line 853
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 856
    move-result-object v6

    .line 857
    if-nez v4, :cond_1e

    .line 859
    if-ne v6, v8, :cond_1f

    .line 861
    :cond_1e
    new-instance v6, Lkga;

    .line 863
    const/4 v4, 0x0

    .line 864
    invoke-direct {v6, v0, v4}, Lkga;-><init>(Ljava/lang/Object;I)V

    .line 867
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 870
    :cond_1f
    check-cast v6, Lss4;

    .line 872
    invoke-static {v6, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 875
    move-result-object v4

    .line 876
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 879
    move-result-object v6

    .line 880
    if-ne v6, v8, :cond_20

    .line 882
    new-instance v6, Lpz7;

    .line 884
    const/16 v7, 0x12

    .line 886
    invoke-direct {v6, v7, v4}, Lpz7;-><init>(ILy67;)V

    .line 889
    new-instance v4, Lag2;

    .line 891
    invoke-direct {v4, v6}, Lag2;-><init>(Lss4;)V

    .line 894
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 897
    move-object v6, v4

    .line 898
    :cond_20
    check-cast v6, Llk9;

    .line 900
    invoke-virtual {v2, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 903
    move-result v4

    .line 904
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 907
    move-result v7

    .line 908
    or-int/2addr v4, v7

    .line 909
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 912
    move-result-object v7

    .line 913
    if-nez v4, :cond_21

    .line 915
    if-ne v7, v8, :cond_22

    .line 917
    :cond_21
    new-instance v7, Lmga;

    .line 919
    invoke-direct {v7, v6, v0}, Lmga;-><init>(Llk9;Lnga;)V

    .line 922
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 925
    :cond_22
    check-cast v7, Lmga;

    .line 927
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Lgm7;

    .line 933
    if-eqz v12, :cond_24

    .line 935
    iget-object v0, v0, Lnga;->b:Lh38;

    .line 937
    invoke-virtual {v0}, Lh38;->h()F

    .line 940
    move-result v0

    .line 941
    cmpg-float v0, v0, v5

    .line 943
    if-nez v0, :cond_23

    .line 945
    goto :goto_13

    .line 946
    :cond_23
    const/4 v14, 0x1

    .line 947
    goto :goto_14

    .line 948
    :cond_24
    :goto_13
    const/4 v14, 0x0

    .line 949
    :goto_14
    invoke-static {v7, v1, v14, v3, v11}, Lfk9;->b(Lmga;Lgm7;ZZLz57;)Lvz6;

    .line 952
    move-result-object v0

    .line 953
    const/4 v4, 0x0

    .line 954
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 957
    return-object v0

    .line 958
    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    .line 960
    check-cast v11, Lrl6;

    .line 962
    move-object/from16 v1, p1

    .line 964
    check-cast v1, Lt26;

    .line 966
    move-object/from16 v3, p2

    .line 968
    check-cast v3, Lbp1;

    .line 970
    move-object/from16 v4, p3

    .line 972
    check-cast v4, Ljava/lang/Integer;

    .line 974
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 977
    move-result v4

    .line 978
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    and-int/lit8 v1, v4, 0x11

    .line 983
    if-eq v1, v10, :cond_25

    .line 985
    const/4 v13, 0x1

    .line 986
    :goto_15
    const/16 v22, 0x1

    .line 988
    goto :goto_16

    .line 989
    :cond_25
    const/4 v13, 0x0

    .line 990
    goto :goto_15

    .line 991
    :goto_16
    and-int/lit8 v1, v4, 0x1

    .line 993
    check-cast v3, Lvu4;

    .line 995
    invoke-virtual {v3, v1, v13}, Lvu4;->W(IZ)Z

    .line 998
    move-result v1

    .line 999
    if-eqz v1, :cond_29

    .line 1001
    if-eqz v12, :cond_26

    .line 1003
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1006
    move-result v0

    .line 1007
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    move-result-object v0

    .line 1011
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1014
    move-result-object v0

    .line 1015
    const-string v1, "{0} resultados"

    .line 1017
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1020
    move-result-object v0

    .line 1021
    :goto_17
    move-object v14, v0

    .line 1022
    goto :goto_18

    .line 1023
    :cond_26
    invoke-virtual {v11}, Lrl6;->e()Lqe4;

    .line 1026
    move-result-object v0

    .line 1027
    sget-object v1, Loe4;->a:Loe4;

    .line 1029
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    move-result v0

    .line 1033
    if-eqz v0, :cond_27

    .line 1035
    const-string v0, "Instaladas"

    .line 1037
    sget-object v1, Lxra;->a:Lxra;

    .line 1039
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    move-result-object v0

    .line 1043
    goto :goto_17

    .line 1044
    :cond_27
    invoke-virtual {v11}, Lrl6;->e()Lqe4;

    .line 1047
    move-result-object v0

    .line 1048
    instance-of v0, v0, Lne4;

    .line 1050
    if-eqz v0, :cond_28

    .line 1052
    invoke-virtual {v11}, Lrl6;->e()Lqe4;

    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    check-cast v0, Lne4;

    .line 1061
    iget-object v0, v0, Lne4;->a:Lu91;

    .line 1063
    iget-object v0, v0, Lu91;->f:Ljava/lang/String;

    .line 1065
    sget-object v1, Lxra;->a:Lxra;

    .line 1067
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    move-result-object v0

    .line 1071
    goto :goto_17

    .line 1072
    :cond_28
    const-string v0, "Todas as extens\u00f5es"

    .line 1074
    sget-object v1, Lxra;->a:Lxra;

    .line 1076
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    move-result-object v0

    .line 1080
    goto :goto_17

    .line 1081
    :goto_18
    sget-object v0, Lkva;->a:Lzz9;

    .line 1083
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Liva;

    .line 1089
    iget-object v0, v0, Liva;->h:Lkia;

    .line 1091
    sget-object v21, Lbn4;->p:Lbn4;

    .line 1093
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1095
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1098
    move-result-object v1

    .line 1099
    check-cast v1, Lnj1;

    .line 1101
    iget-wide v4, v1, Lnj1;->q:J

    .line 1103
    const/high16 v1, 0x41900000    # 18.0f

    .line 1105
    invoke-static {v7, v2, v1, v2, v6}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 1108
    move-result-object v15

    .line 1109
    const/16 v37, 0x0

    .line 1111
    const v38, 0x1ffb8

    .line 1114
    const-wide/16 v18, 0x0

    .line 1116
    const/16 v20, 0x0

    .line 1118
    const/16 v22, 0x0

    .line 1120
    const-wide/16 v23, 0x0

    .line 1122
    const/16 v25, 0x0

    .line 1124
    const/16 v26, 0x0

    .line 1126
    const-wide/16 v27, 0x0

    .line 1128
    const/16 v29, 0x0

    .line 1130
    const/16 v30, 0x0

    .line 1132
    const/16 v31, 0x0

    .line 1134
    const/16 v32, 0x0

    .line 1136
    const/16 v33, 0x0

    .line 1138
    const/high16 v36, 0x180000

    .line 1140
    move-object/from16 v34, v0

    .line 1142
    move-object/from16 v35, v3

    .line 1144
    move-wide/from16 v16, v4

    .line 1146
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1149
    goto :goto_19

    .line 1150
    :cond_29
    move-object/from16 v35, v3

    .line 1152
    invoke-virtual/range {v35 .. v35}, Lvu4;->Z()V

    .line 1155
    :goto_19
    return-object v9

    .line 1156
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 1158
    check-cast v11, Lss4;

    .line 1160
    move-object/from16 v1, p1

    .line 1162
    check-cast v1, Loh4;

    .line 1164
    move-object/from16 v3, p2

    .line 1166
    check-cast v3, Lbp1;

    .line 1168
    move-object/from16 v5, p3

    .line 1170
    check-cast v5, Ljava/lang/Integer;

    .line 1172
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1175
    move-result v5

    .line 1176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    and-int/lit8 v1, v5, 0x11

    .line 1181
    if-eq v1, v10, :cond_2a

    .line 1183
    const/4 v1, 0x1

    .line 1184
    :goto_1a
    const/16 v22, 0x1

    .line 1186
    goto :goto_1b

    .line 1187
    :cond_2a
    const/4 v1, 0x0

    .line 1188
    goto :goto_1a

    .line 1189
    :goto_1b
    and-int/lit8 v5, v5, 0x1

    .line 1191
    check-cast v3, Lvu4;

    .line 1193
    invoke-virtual {v3, v5, v1}, Lvu4;->W(IZ)Z

    .line 1196
    move-result v1

    .line 1197
    if-eqz v1, :cond_34

    .line 1199
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_2b

    .line 1205
    if-nez v12, :cond_2b

    .line 1207
    const v1, -0x59e8cbd7

    .line 1210
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1213
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1215
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Lnj1;

    .line 1221
    iget-wide v5, v1, Lnj1;->s:J

    .line 1223
    const/16 v46, 0x0

    .line 1225
    const v47, 0x3fffa

    .line 1228
    const-string v23, "\u2014"

    .line 1230
    const/16 v24, 0x0

    .line 1232
    const-wide/16 v27, 0x0

    .line 1234
    const/16 v29, 0x0

    .line 1236
    const/16 v30, 0x0

    .line 1238
    const/16 v31, 0x0

    .line 1240
    const-wide/16 v32, 0x0

    .line 1242
    const/16 v34, 0x0

    .line 1244
    const/16 v35, 0x0

    .line 1246
    const-wide/16 v36, 0x0

    .line 1248
    const/16 v38, 0x0

    .line 1250
    const/16 v39, 0x0

    .line 1252
    const/16 v40, 0x0

    .line 1254
    const/16 v41, 0x0

    .line 1256
    const/16 v42, 0x0

    .line 1258
    const/16 v43, 0x0

    .line 1260
    const/16 v45, 0x6

    .line 1262
    move-object/from16 v44, v3

    .line 1264
    move-wide/from16 v25, v5

    .line 1266
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1269
    const/4 v1, 0x0

    .line 1270
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 1273
    goto :goto_1c

    .line 1274
    :cond_2b
    const/4 v1, 0x0

    .line 1275
    const v5, -0x59e7b24c

    .line 1278
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 1281
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 1284
    :goto_1c
    const v1, 0x4fae3701    # 5.8456806E9f

    .line 1287
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1293
    move-result-object v1

    .line 1294
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    move-result v5

    .line 1298
    const/4 v6, 0x0

    .line 1299
    if-eqz v5, :cond_2f

    .line 1301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1304
    move-result-object v5

    .line 1305
    check-cast v5, Lcl1;

    .line 1307
    invoke-virtual {v5}, Lcl1;->a()Ljava/lang/String;

    .line 1310
    move-result-object v10

    .line 1311
    if-eqz v12, :cond_2e

    .line 1313
    const v6, -0x941293

    .line 1316
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 1319
    invoke-virtual {v3, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1322
    move-result v6

    .line 1323
    invoke-virtual {v3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1326
    move-result v13

    .line 1327
    or-int/2addr v6, v13

    .line 1328
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1331
    move-result-object v13

    .line 1332
    if-nez v6, :cond_2c

    .line 1334
    if-ne v13, v8, :cond_2d

    .line 1336
    :cond_2c
    new-instance v13, Lr77;

    .line 1338
    const/16 v6, 0xc

    .line 1340
    invoke-direct {v13, v6, v11, v5}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1343
    invoke-virtual {v3, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1346
    :cond_2d
    move-object v6, v13

    .line 1347
    check-cast v6, Lhs4;

    .line 1349
    const/4 v5, 0x0

    .line 1350
    :goto_1e
    invoke-virtual {v3, v5}, Lvu4;->r(Z)V

    .line 1353
    goto :goto_1f

    .line 1354
    :cond_2e
    const/4 v5, 0x0

    .line 1355
    const v13, -0x93b366

    .line 1358
    invoke-virtual {v3, v13}, Lvu4;->f0(I)V

    .line 1361
    goto :goto_1e

    .line 1362
    :goto_1f
    invoke-static {v10, v6, v3, v5}, Lhv1;->q(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1365
    goto :goto_1d

    .line 1366
    :cond_2f
    const/4 v5, 0x0

    .line 1367
    invoke-virtual {v3, v5}, Lvu4;->r(Z)V

    .line 1370
    if-eqz v12, :cond_33

    .line 1372
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1375
    move-result v0

    .line 1376
    const/4 v1, 0x3

    .line 1377
    if-ge v0, v1, :cond_33

    .line 1379
    const v0, -0x59e4b5f4

    .line 1382
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 1385
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1387
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 1390
    move-result-object v1

    .line 1391
    invoke-static {v7, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1394
    move-result-object v1

    .line 1395
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1397
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1400
    move-result-object v5

    .line 1401
    check-cast v5, Lnj1;

    .line 1403
    iget-wide v12, v5, Lnj1;->B:J

    .line 1405
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 1408
    move-result-object v5

    .line 1409
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1411
    invoke-static {v1, v10, v12, v13, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1414
    move-result-object v1

    .line 1415
    invoke-virtual {v3, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1418
    move-result v5

    .line 1419
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1422
    move-result-object v10

    .line 1423
    if-nez v5, :cond_30

    .line 1425
    if-ne v10, v8, :cond_31

    .line 1427
    :cond_30
    new-instance v10, Lcv2;

    .line 1429
    const/16 v5, 0x11

    .line 1431
    invoke-direct {v10, v11, v5}, Lcv2;-><init>(Lss4;I)V

    .line 1434
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1437
    :cond_31
    check-cast v10, Lhs4;

    .line 1439
    const/16 v5, 0xf

    .line 1441
    const/4 v8, 0x0

    .line 1442
    invoke-static {v1, v8, v6, v10, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1445
    move-result-object v1

    .line 1446
    const/high16 v5, 0x40400000    # 3.0f

    .line 1448
    invoke-static {v1, v0, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1451
    move-result-object v0

    .line 1452
    sget-object v1, Lse;->k:Lit0;

    .line 1454
    invoke-static {v1, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1457
    move-result-object v1

    .line 1458
    iget-wide v5, v3, Lvu4;->T:J

    .line 1460
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1463
    move-result v5

    .line 1464
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1467
    move-result-object v6

    .line 1468
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1471
    move-result-object v0

    .line 1472
    sget-object v8, Lto1;->d:Lse;

    .line 1474
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1480
    iget-boolean v8, v3, Lvu4;->S:Z

    .line 1482
    if-eqz v8, :cond_32

    .line 1484
    invoke-virtual {v3, v4}, Lvu4;->l(Lhs4;)V

    .line 1487
    goto :goto_20

    .line 1488
    :cond_32
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1491
    :goto_20
    sget-object v4, Lse;->R:Leo1;

    .line 1493
    invoke-static {v3, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1496
    sget-object v1, Lse;->Q:Leo1;

    .line 1498
    invoke-static {v3, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1501
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1504
    move-result-object v1

    .line 1505
    sget-object v4, Lse;->S:Leo1;

    .line 1507
    invoke-static {v3, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1510
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 1513
    sget-object v1, Lse;->P:Leo1;

    .line 1515
    invoke-static {v3, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1518
    invoke-static {}, Lds6;->o()Lkd5;

    .line 1521
    move-result-object v13

    .line 1522
    const-string v0, "Adicionar atalho"

    .line 1524
    sget-object v1, Lxra;->a:Lxra;

    .line 1526
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    move-result-object v14

    .line 1530
    invoke-static {v7, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1533
    move-result-object v15

    .line 1534
    const/16 v19, 0x180

    .line 1536
    const/16 v20, 0x8

    .line 1538
    const-wide/16 v16, 0x0

    .line 1540
    move-object/from16 v18, v3

    .line 1542
    invoke-static/range {v13 .. v20}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1545
    const/4 v0, 0x1

    .line 1546
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 1549
    const/4 v4, 0x0

    .line 1550
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 1553
    goto :goto_21

    .line 1554
    :cond_33
    const/4 v4, 0x0

    .line 1555
    const v0, -0x59dd15ec

    .line 1558
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 1561
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 1564
    goto :goto_21

    .line 1565
    :cond_34
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1568
    :goto_21
    return-object v9

    .line 1569
    :pswitch_3
    move-object v13, v0

    .line 1570
    check-cast v13, Ljava/lang/String;

    .line 1572
    check-cast v11, Lh30;

    .line 1574
    move-object/from16 v0, p1

    .line 1576
    check-cast v0, Lbk1;

    .line 1578
    move-object/from16 v1, p2

    .line 1580
    check-cast v1, Lbp1;

    .line 1582
    move-object/from16 v2, p3

    .line 1584
    check-cast v2, Ljava/lang/Integer;

    .line 1586
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1589
    move-result v2

    .line 1590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    and-int/lit8 v0, v2, 0x11

    .line 1595
    if-eq v0, v10, :cond_35

    .line 1597
    const/4 v0, 0x1

    .line 1598
    :goto_22
    const/16 v22, 0x1

    .line 1600
    goto :goto_23

    .line 1601
    :cond_35
    const/4 v0, 0x0

    .line 1602
    goto :goto_22

    .line 1603
    :goto_23
    and-int/lit8 v2, v2, 0x1

    .line 1605
    check-cast v1, Lvu4;

    .line 1607
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1610
    move-result v0

    .line 1611
    if-eqz v0, :cond_38

    .line 1613
    sget-object v0, Lkva;->a:Lzz9;

    .line 1615
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Liva;

    .line 1621
    iget-object v0, v0, Liva;->k:Lkia;

    .line 1623
    instance-of v2, v11, Ld30;

    .line 1625
    if-eqz v2, :cond_36

    .line 1627
    const v2, 0x415f3c55

    .line 1630
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1633
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1635
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1638
    move-result-object v2

    .line 1639
    check-cast v2, Lnj1;

    .line 1641
    iget-wide v2, v2, Lnj1;->w:J

    .line 1643
    const/4 v4, 0x0

    .line 1644
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 1647
    :goto_24
    move-wide v15, v2

    .line 1648
    goto :goto_25

    .line 1649
    :cond_36
    const/4 v4, 0x0

    .line 1650
    const v2, 0x415f41f3

    .line 1653
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1656
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 1659
    sget-wide v2, Lzd7;->o:J

    .line 1661
    goto :goto_24

    .line 1662
    :goto_25
    const/16 v36, 0x0

    .line 1664
    const v37, 0x1fffa

    .line 1667
    const/4 v14, 0x0

    .line 1668
    const-wide/16 v17, 0x0

    .line 1670
    const/16 v19, 0x0

    .line 1672
    const/16 v20, 0x0

    .line 1674
    const/16 v21, 0x0

    .line 1676
    const-wide/16 v22, 0x0

    .line 1678
    const/16 v24, 0x0

    .line 1680
    const/16 v25, 0x0

    .line 1682
    const-wide/16 v26, 0x0

    .line 1684
    const/16 v28, 0x0

    .line 1686
    const/16 v29, 0x0

    .line 1688
    const/16 v30, 0x0

    .line 1690
    const/16 v31, 0x0

    .line 1692
    const/16 v32, 0x0

    .line 1694
    const/16 v35, 0x0

    .line 1696
    move-object/from16 v33, v0

    .line 1698
    move-object/from16 v34, v1

    .line 1700
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1703
    if-eqz v12, :cond_37

    .line 1705
    const v0, 0x415f4f20

    .line 1708
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1711
    const/4 v4, 0x0

    .line 1712
    invoke-static {v4, v1}, Lk32;->k(ILbp1;)V

    .line 1715
    :goto_26
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 1718
    goto :goto_27

    .line 1719
    :cond_37
    const/4 v4, 0x0

    .line 1720
    const v0, -0x15752f0e

    .line 1723
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1726
    goto :goto_26

    .line 1727
    :cond_38
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1730
    :goto_27
    return-object v9

    .line 1731
    :pswitch_4
    move v4, v13

    .line 1732
    check-cast v0, Ljava/lang/String;

    .line 1734
    check-cast v11, Lss4;

    .line 1736
    move-object/from16 v1, p1

    .line 1738
    check-cast v1, Lt26;

    .line 1740
    move-object/from16 v2, p2

    .line 1742
    check-cast v2, Lbp1;

    .line 1744
    move-object/from16 v3, p3

    .line 1746
    check-cast v3, Ljava/lang/Integer;

    .line 1748
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1751
    move-result v3

    .line 1752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    and-int/lit8 v1, v3, 0x11

    .line 1757
    if-eq v1, v10, :cond_39

    .line 1759
    const/4 v1, 0x1

    .line 1760
    :goto_28
    const/16 v22, 0x1

    .line 1762
    goto :goto_29

    .line 1763
    :cond_39
    move v1, v4

    .line 1764
    goto :goto_28

    .line 1765
    :goto_29
    and-int/lit8 v3, v3, 0x1

    .line 1767
    check-cast v2, Lvu4;

    .line 1769
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 1772
    move-result v1

    .line 1773
    if-eqz v1, :cond_3d

    .line 1775
    const-string v1, "Nenhum"

    .line 1777
    sget-object v3, Lxra;->a:Lxra;

    .line 1779
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1782
    move-result-object v13

    .line 1783
    if-eqz v12, :cond_3a

    .line 1785
    if-nez v0, :cond_3a

    .line 1787
    move/from16 v14, v22

    .line 1789
    goto :goto_2a

    .line 1790
    :cond_3a
    move v14, v4

    .line 1791
    :goto_2a
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1794
    move-result v0

    .line 1795
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1798
    move-result-object v1

    .line 1799
    if-nez v0, :cond_3b

    .line 1801
    if-ne v1, v8, :cond_3c

    .line 1803
    :cond_3b
    new-instance v1, Lcv2;

    .line 1805
    const/16 v0, 0xa

    .line 1807
    invoke-direct {v1, v11, v0}, Lcv2;-><init>(Lss4;I)V

    .line 1810
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1813
    :cond_3c
    move-object/from16 v17, v1

    .line 1815
    check-cast v17, Lhs4;

    .line 1817
    sget-object v18, Lqib;->h:Lfn1;

    .line 1819
    const v20, 0x30d80

    .line 1822
    const/4 v15, 0x0

    .line 1823
    const/16 v16, 0x0

    .line 1825
    move-object/from16 v19, v2

    .line 1827
    invoke-static/range {v13 .. v20}, Lpu6;->b(Ljava/lang/String;ZZZLhs4;Lfn1;Lbp1;I)V

    .line 1830
    goto :goto_2b

    .line 1831
    :cond_3d
    move-object/from16 v19, v2

    .line 1833
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 1836
    :goto_2b
    return-object v9

    .line 1837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
