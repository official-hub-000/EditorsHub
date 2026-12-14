.class public final synthetic Lvb6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhb6;


# direct methods
.method public synthetic constructor <init>(Lhb6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvb6;->f:I

    .line 3
    iput-object p1, p0, Lvb6;->i:Lhb6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lhb6;II)V
    .locals 0

    .line 9
    iput p3, p0, Lvb6;->f:I

    iput-object p1, p0, Lvb6;->i:Lhb6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvb6;->f:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Laxa;->a:Laxa;

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v0, v0, Lvb6;->i:Lhb6;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lbp1;

    .line 22
    move-object/from16 v2, p2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v8}, Ldq8;->W(I)I

    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v1, v2}, Lnx1;->n(Lhb6;Lbp1;I)V

    .line 36
    return-object v7

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    check-cast v1, Lbp1;

    .line 41
    move-object/from16 v2, p2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v8}, Ldq8;->W(I)I

    .line 51
    move-result v2

    .line 52
    invoke-static {v0, v1, v2}, Lnx1;->x(Lhb6;Lbp1;I)V

    .line 55
    return-object v7

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 58
    check-cast v1, Lbp1;

    .line 60
    move-object/from16 v9, p2

    .line 62
    check-cast v9, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v9

    .line 68
    and-int/lit8 v10, v9, 0x3

    .line 70
    if-eq v10, v5, :cond_0

    .line 72
    move v10, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v10, v4

    .line 75
    :goto_0
    and-int/2addr v9, v8

    .line 76
    check-cast v1, Lvu4;

    .line 78
    invoke-virtual {v1, v9, v10}, Lvu4;->W(IZ)Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_d

    .line 84
    new-instance v9, Lo90;

    .line 86
    new-instance v10, Lo8;

    .line 88
    invoke-direct {v10, v5}, Lo8;-><init>(I)V

    .line 91
    const/high16 v11, 0x41200000    # 10.0f

    .line 93
    invoke-direct {v9, v11, v8, v10}, Lo90;-><init>(FZLp90;)V

    .line 96
    sget-object v10, Lse;->w:Lgt0;

    .line 98
    const/4 v11, 0x6

    .line 99
    invoke-static {v9, v10, v1, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 102
    move-result-object v9

    .line 103
    iget-wide v10, v1, Lvu4;->T:J

    .line 105
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    move-result v10

    .line 109
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 112
    move-result-object v11

    .line 113
    sget-object v12, Lsz6;->a:Lsz6;

    .line 115
    invoke-static {v1, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 118
    move-result-object v12

    .line 119
    sget-object v13, Lto1;->d:Lse;

    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 127
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 129
    if-eqz v13, :cond_1

    .line 131
    sget-object v13, Lx06;->Z:Lqs5;

    .line 133
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 140
    :goto_1
    sget-object v13, Lse;->R:Leo1;

    .line 142
    invoke-static {v1, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    sget-object v9, Lse;->Q:Leo1;

    .line 147
    invoke-static {v1, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v9

    .line 154
    sget-object v10, Lse;->S:Leo1;

    .line 156
    invoke-static {v1, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 162
    sget-object v9, Lse;->P:Leo1;

    .line 164
    invoke-static {v1, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    const v9, 0x5528422d

    .line 170
    invoke-virtual {v1, v9}, Lvu4;->f0(I)V

    .line 173
    iget-object v9, v0, Lhb6;->c:Ljava/lang/Integer;

    .line 175
    iget-object v10, v0, Lhb6;->b:Lkb6;

    .line 177
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_a

    .line 183
    if-eq v10, v8, :cond_8

    .line 185
    if-eq v10, v5, :cond_6

    .line 187
    if-eq v10, v3, :cond_3

    .line 189
    if-ne v10, v2, :cond_2

    .line 191
    iget-object v0, v0, Lhb6;->a:Ljava/lang/String;

    .line 193
    const-string v2, "Se continuar, saia e entre de novo na sua conta NovaVision."

    .line 195
    sget-object v3, Lxra;->a:Lxra;

    .line 197
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    move-result-object v0

    .line 209
    goto/16 :goto_6

    .line 211
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 214
    goto/16 :goto_9

    .line 216
    :cond_3
    if-eqz v9, :cond_5

    .line 218
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 221
    move-result v0

    .line 222
    if-lez v0, :cond_4

    .line 224
    move-object v6, v9

    .line 225
    :cond_4
    if-eqz v6, :cond_5

    .line 227
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v0

    .line 235
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    const-string v2, "Sem assinatura, d\u00e1 para baixar {0} itens PRO por m\u00eas, e voc\u00ea j\u00e1 usou todos."

    .line 241
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    goto :goto_2

    .line 246
    :cond_5
    const-string v0, "Os itens com o selo PRO s\u00e3o s\u00f3 para assinantes da NovaVision Library."

    .line 248
    sget-object v2, Lxra;->a:Lxra;

    .line 250
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    :goto_2
    const-string v2, "Tentar baixar um item PRO n\u00e3o gasta os seus downloads gr\u00e1tis."

    .line 256
    sget-object v3, Lxra;->a:Lxra;

    .line 258
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v2

    .line 262
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 269
    move-result-object v0

    .line 270
    goto/16 :goto_6

    .line 272
    :cond_6
    if-eqz v9, :cond_7

    .line 274
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v0

    .line 282
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    const-string v2, "D\u00e1 para baixar at\u00e9 {0} PSDs em camadas a cada 24 horas, e voc\u00ea chegou nesse n\u00famero."

    .line 288
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    goto :goto_3

    .line 293
    :cond_7
    const-string v0, "H\u00e1 um n\u00famero m\u00e1ximo de PSDs em camadas a cada 24 horas, e voc\u00ea chegou nele."

    .line 295
    sget-object v2, Lxra;->a:Lxra;

    .line 297
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    :goto_3
    sget-object v2, Lxra;->a:Lxra;

    .line 303
    const-string v3, "Esse limite vale para todas as contas, inclusive PRO. Cada PSD libera de novo 24 horas depois de baixado."

    .line 305
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v3

    .line 309
    const-string v5, "Enquanto isso, a vers\u00e3o sem camadas (a imagem comum) continua baixando normalmente."

    .line 311
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v2

    .line 315
    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    move-result-object v0

    .line 323
    goto :goto_6

    .line 324
    :cond_8
    if-eqz v9, :cond_9

    .line 326
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    move-result-object v0

    .line 334
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    const-string v2, "Sem assinatura, d\u00e1 para baixar at\u00e9 {0} itens a cada 24 horas, e voc\u00ea chegou nesse n\u00famero."

    .line 340
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    const-string v0, "Sem assinatura, h\u00e1 um n\u00famero m\u00e1ximo de downloads a cada 24 horas, e voc\u00ea chegou nele."

    .line 347
    sget-object v2, Lxra;->a:Lxra;

    .line 349
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    :goto_4
    sget-object v2, Lxra;->a:Lxra;

    .line 355
    const-string v3, "N\u00e3o precisa esperar o dia todo: cada download libera de novo 24 horas depois de feito."

    .line 357
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v3

    .line 361
    const-string v5, "O que voc\u00ea j\u00e1 baixou continua no aparelho e pode ser usado \u00e0 vontade."

    .line 363
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    move-result-object v5

    .line 367
    const-string v6, "Assinantes PRO n\u00e3o t\u00eam esse limite."

    .line 369
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v2

    .line 373
    filled-new-array {v0, v3, v5, v2}, [Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    move-result-object v0

    .line 381
    goto :goto_6

    .line 382
    :cond_a
    if-eqz v9, :cond_b

    .line 384
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    move-result-object v0

    .line 392
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    const-string v2, "A conta gr\u00e1tis baixa {0} itens da biblioteca por m\u00eas, e voc\u00ea j\u00e1 usou todos."

    .line 398
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    move-result-object v0

    .line 402
    goto :goto_5

    .line 403
    :cond_b
    const-string v0, "A conta gr\u00e1tis tem um n\u00famero de downloads da biblioteca por m\u00eas, e voc\u00ea j\u00e1 usou todos."

    .line 405
    sget-object v2, Lxra;->a:Lxra;

    .line 407
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v0

    .line 411
    :goto_5
    sget-object v2, Lxra;->a:Lxra;

    .line 413
    const-string v3, "A contagem zera no dia 1\u00ba do m\u00eas que vem."

    .line 415
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    move-result-object v3

    .line 419
    const-string v5, "O que voc\u00ea j\u00e1 baixou continua no aparelho: usar de novo num projeto n\u00e3o gasta download."

    .line 421
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v5

    .line 425
    const-string v6, "Com a assinatura PRO, os downloads n\u00e3o t\u00eam limite por m\u00eas."

    .line 427
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v2

    .line 431
    filled-new-array {v0, v3, v5, v2}, [Ljava/lang/String;

    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 438
    move-result-object v0

    .line 439
    :goto_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v0

    .line 443
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_c

    .line 449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v2

    .line 453
    move-object v11, v2

    .line 454
    check-cast v11, Ljava/lang/String;

    .line 456
    sget-object v2, Lkva;->a:Lzz9;

    .line 458
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Liva;

    .line 464
    iget-object v2, v2, Liva;->k:Lkia;

    .line 466
    const/16 v34, 0x0

    .line 468
    const v35, 0x1fffe

    .line 471
    const/4 v12, 0x0

    .line 472
    const-wide/16 v13, 0x0

    .line 474
    const-wide/16 v15, 0x0

    .line 476
    const/16 v17, 0x0

    .line 478
    const/16 v18, 0x0

    .line 480
    const/16 v19, 0x0

    .line 482
    const-wide/16 v20, 0x0

    .line 484
    const/16 v22, 0x0

    .line 486
    const/16 v23, 0x0

    .line 488
    const-wide/16 v24, 0x0

    .line 490
    const/16 v26, 0x0

    .line 492
    const/16 v27, 0x0

    .line 494
    const/16 v28, 0x0

    .line 496
    const/16 v29, 0x0

    .line 498
    const/16 v30, 0x0

    .line 500
    const/16 v33, 0x0

    .line 502
    move-object/from16 v32, v1

    .line 504
    move-object/from16 v31, v2

    .line 506
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 509
    goto :goto_7

    .line 510
    :cond_c
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 513
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 516
    goto :goto_8

    .line 517
    :cond_d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 520
    :goto_8
    move-object v6, v7

    .line 521
    :goto_9
    return-object v6

    .line 522
    :pswitch_2
    move-object/from16 v1, p1

    .line 524
    check-cast v1, Lbp1;

    .line 526
    move-object/from16 v9, p2

    .line 528
    check-cast v9, Ljava/lang/Integer;

    .line 530
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 533
    move-result v9

    .line 534
    and-int/lit8 v10, v9, 0x3

    .line 536
    if-eq v10, v5, :cond_e

    .line 538
    move v10, v8

    .line 539
    goto :goto_a

    .line 540
    :cond_e
    move v10, v4

    .line 541
    :goto_a
    and-int/2addr v9, v8

    .line 542
    check-cast v1, Lvu4;

    .line 544
    invoke-virtual {v1, v9, v10}, Lvu4;->W(IZ)Z

    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_16

    .line 550
    iget-object v9, v0, Lhb6;->b:Lkb6;

    .line 552
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 555
    move-result v9

    .line 556
    if-eqz v9, :cond_15

    .line 558
    if-eq v9, v8, :cond_14

    .line 560
    if-eq v9, v5, :cond_13

    .line 562
    if-eq v9, v3, :cond_10

    .line 564
    if-ne v9, v2, :cond_f

    .line 566
    const-string v0, "Download n\u00e3o liberado"

    .line 568
    sget-object v2, Lxra;->a:Lxra;

    .line 570
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    move-result-object v0

    .line 574
    :goto_b
    move-object v11, v0

    .line 575
    goto :goto_d

    .line 576
    :cond_f
    invoke-static {}, Lqj2;->e()V

    .line 579
    goto :goto_f

    .line 580
    :cond_10
    iget-object v0, v0, Lhb6;->c:Ljava/lang/Integer;

    .line 582
    if-eqz v0, :cond_11

    .line 584
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 587
    move-result v4

    .line 588
    :cond_11
    if-lez v4, :cond_12

    .line 590
    const-string v0, "Seus itens PRO gr\u00e1tis do m\u00eas acabaram"

    .line 592
    :goto_c
    sget-object v2, Lxra;->a:Lxra;

    .line 594
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    move-result-object v0

    .line 598
    goto :goto_b

    .line 599
    :cond_12
    const-string v0, "Este item \u00e9 PRO"

    .line 601
    goto :goto_c

    .line 602
    :cond_13
    const-string v0, "Limite de PSDs por dia"

    .line 604
    sget-object v2, Lxra;->a:Lxra;

    .line 606
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    goto :goto_b

    .line 611
    :cond_14
    const-string v0, "Limite de downloads por dia"

    .line 613
    sget-object v2, Lxra;->a:Lxra;

    .line 615
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    move-result-object v0

    .line 619
    goto :goto_b

    .line 620
    :cond_15
    const-string v0, "Seus downloads gr\u00e1tis do m\u00eas acabaram"

    .line 622
    sget-object v2, Lxra;->a:Lxra;

    .line 624
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object v0

    .line 628
    goto :goto_b

    .line 629
    :goto_d
    const/16 v34, 0x0

    .line 631
    const v35, 0x3fffe

    .line 634
    const/4 v12, 0x0

    .line 635
    const-wide/16 v13, 0x0

    .line 637
    const-wide/16 v15, 0x0

    .line 639
    const/16 v17, 0x0

    .line 641
    const/16 v18, 0x0

    .line 643
    const/16 v19, 0x0

    .line 645
    const-wide/16 v20, 0x0

    .line 647
    const/16 v22, 0x0

    .line 649
    const/16 v23, 0x0

    .line 651
    const-wide/16 v24, 0x0

    .line 653
    const/16 v26, 0x0

    .line 655
    const/16 v27, 0x0

    .line 657
    const/16 v28, 0x0

    .line 659
    const/16 v29, 0x0

    .line 661
    const/16 v30, 0x0

    .line 663
    const/16 v31, 0x0

    .line 665
    const/16 v33, 0x0

    .line 667
    move-object/from16 v32, v1

    .line 669
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 672
    goto :goto_e

    .line 673
    :cond_16
    move-object/from16 v32, v1

    .line 675
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 678
    :goto_e
    move-object v6, v7

    .line 679
    :goto_f
    return-object v6

    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
