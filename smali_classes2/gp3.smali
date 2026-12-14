.class public final synthetic Lgp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgp3;->f:I

    .line 3
    iput p1, p0, Lgp3;->i:I

    .line 5
    iput-object p2, p0, Lgp3;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lgp3;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgp3;->f:I

    .line 5
    const/high16 v2, 0x41900000    # 18.0f

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    sget-object v4, Lx06;->Z:Lqs5;

    .line 11
    sget-object v5, Lr90;->c:Ll90;

    .line 13
    const/4 v6, 0x0

    .line 14
    iget v7, v0, Lgp3;->i:I

    .line 16
    sget-object v8, Laxa;->a:Laxa;

    .line 18
    sget-object v9, Lzo1;->a:Ln90;

    .line 20
    const/4 v10, 0x2

    .line 21
    const/16 v11, 0x10

    .line 23
    iget-object v12, v0, Lgp3;->k:Ljava/lang/Object;

    .line 25
    iget-object v13, v0, Lgp3;->j:Ljava/lang/Object;

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 32
    check-cast v13, Lhs4;

    .line 34
    check-cast v12, Lrl6;

    .line 36
    move-object/from16 v0, p1

    .line 38
    check-cast v0, Lt26;

    .line 40
    move-object/from16 v1, p2

    .line 42
    check-cast v1, Lbp1;

    .line 44
    move-object/from16 v2, p3

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    and-int/lit8 v0, v2, 0x11

    .line 57
    if-eq v0, v11, :cond_0

    .line 59
    move v0, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v15

    .line 62
    :goto_0
    and-int/2addr v2, v14

    .line 63
    check-cast v1, Lvu4;

    .line 65
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 71
    const/high16 v0, 0x41800000    # 16.0f

    .line 73
    sget-object v2, Lsz6;->a:Lsz6;

    .line 75
    invoke-static {v2, v0, v6, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 78
    move-result-object v0

    .line 79
    sget-object v3, Lse;->w:Lgt0;

    .line 81
    invoke-static {v5, v3, v1, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 84
    move-result-object v3

    .line 85
    iget-wide v5, v1, Lvu4;->T:J

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    move-result v5

    .line 91
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 94
    move-result-object v6

    .line 95
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 98
    move-result-object v0

    .line 99
    sget-object v10, Lto1;->d:Lse;

    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 107
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 109
    if-eqz v10, :cond_1

    .line 111
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 118
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 120
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    sget-object v3, Lse;->Q:Leo1;

    .line 125
    invoke-static {v1, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lse;->S:Leo1;

    .line 134
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 140
    sget-object v3, Lse;->P:Leo1;

    .line 142
    invoke-static {v1, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    const-string v0, "Extens\u00f5es"

    .line 147
    sget-object v3, Lxra;->a:Lxra;

    .line 149
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Ld91;->a:Ljava/util/List;

    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v4

    .line 167
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    const-string v4, "{0} de {1} instaladas"

    .line 173
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    invoke-static {v0, v3, v13, v1, v15}, Lxt7;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 180
    iget-object v0, v12, Lrl6;->c:Ll38;

    .line 182
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 188
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 191
    move-result v3

    .line 192
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    if-nez v3, :cond_2

    .line 198
    if-ne v4, v9, :cond_3

    .line 200
    :cond_2
    new-instance v4, Lmx8;

    .line 202
    const/16 v3, 0x17

    .line 204
    invoke-direct {v4, v12, v3}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 207
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 210
    :cond_3
    check-cast v4, Lss4;

    .line 212
    const/16 v20, 0x0

    .line 214
    const/16 v21, 0xd

    .line 216
    const/16 v17, 0x0

    .line 218
    const/high16 v18, 0x41200000    # 10.0f

    .line 220
    const/16 v19, 0x0

    .line 222
    move-object/from16 v16, v2

    .line 224
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 227
    move-result-object v2

    .line 228
    const/16 v3, 0x180

    .line 230
    invoke-static {v3, v1, v4, v2, v0}, Lk7a;->e(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 233
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 236
    goto :goto_2

    .line 237
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 240
    :goto_2
    return-object v8

    .line 241
    :pswitch_0
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 243
    check-cast v12, LNextGentXSargent/dex13;

    .line 245
    move-object/from16 v0, p1

    .line 247
    check-cast v0, Lbk1;

    .line 249
    move-object/from16 v1, p2

    .line 251
    check-cast v1, Lbp1;

    .line 253
    move-object/from16 v16, p3

    .line 255
    check-cast v16, Ljava/lang/Integer;

    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 260
    move-result v16

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    and-int/lit8 v0, v16, 0x11

    .line 266
    if-eq v0, v11, :cond_5

    .line 268
    move v0, v14

    .line 269
    goto :goto_3

    .line 270
    :cond_5
    move v0, v15

    .line 271
    :goto_3
    and-int/lit8 v11, v16, 0x1

    .line 273
    check-cast v1, Lvu4;

    .line 275
    invoke-virtual {v1, v11, v0}, Lvu4;->W(IZ)Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_10

    .line 281
    sget-object v0, Lsz6;->a:Lsz6;

    .line 283
    invoke-static {v0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3, v2, v6, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 290
    move-result-object v16

    .line 291
    const/high16 v20, 0x41c00000    # 24.0f

    .line 293
    const/16 v21, 0x7

    .line 295
    const/16 v17, 0x0

    .line 297
    const/16 v18, 0x0

    .line 299
    const/16 v19, 0x0

    .line 301
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 304
    move-result-object v2

    .line 305
    sget-object v3, Lse;->w:Lgt0;

    .line 307
    invoke-static {v5, v3, v1, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 310
    move-result-object v3

    .line 311
    iget-wide v5, v1, Lvu4;->T:J

    .line 313
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    move-result v5

    .line 317
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 320
    move-result-object v6

    .line 321
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 324
    move-result-object v2

    .line 325
    sget-object v11, Lto1;->d:Lse;

    .line 327
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 333
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 335
    if-eqz v11, :cond_6

    .line 337
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 340
    goto :goto_4

    .line 341
    :cond_6
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 344
    :goto_4
    sget-object v4, Lse;->R:Leo1;

    .line 346
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    sget-object v3, Lse;->Q:Leo1;

    .line 351
    invoke-static {v1, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    move-result-object v3

    .line 358
    sget-object v4, Lse;->S:Leo1;

    .line 360
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 363
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 366
    sget-object v3, Lse;->P:Leo1;

    .line 368
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    add-int/lit8 v2, v7, 0x1

    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    move-result-object v2

    .line 377
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    const-string v3, "Quadro {0}"

    .line 383
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    move-result-object v16

    .line 387
    sget-object v2, Lkva;->a:Lzz9;

    .line 389
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Liva;

    .line 395
    iget-object v3, v3, Liva;->g:Lkia;

    .line 397
    sget-object v23, Lbn4;->p:Lbn4;

    .line 399
    const/16 v39, 0x0

    .line 401
    const v40, 0x1ffbe

    .line 404
    const/16 v17, 0x0

    .line 406
    const-wide/16 v18, 0x0

    .line 408
    const-wide/16 v20, 0x0

    .line 410
    const/16 v22, 0x0

    .line 412
    const/16 v24, 0x0

    .line 414
    const-wide/16 v25, 0x0

    .line 416
    const/16 v27, 0x0

    .line 418
    const/16 v28, 0x0

    .line 420
    const-wide/16 v29, 0x0

    .line 422
    const/16 v31, 0x0

    .line 424
    const/16 v32, 0x0

    .line 426
    const/16 v33, 0x0

    .line 428
    const/16 v34, 0x0

    .line 430
    const/16 v35, 0x0

    .line 432
    const/high16 v38, 0x180000

    .line 434
    move-object/from16 v37, v1

    .line 436
    move-object/from16 v36, v3

    .line 438
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 441
    if-eqz v13, :cond_7

    .line 443
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 446
    move-result-object v3

    .line 447
    if-eqz v3, :cond_7

    .line 449
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_8

    .line 455
    const-string v3, "Camada sem nome"

    .line 457
    sget-object v4, Lxra;->a:Lxra;

    .line 459
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v3

    .line 463
    goto :goto_5

    .line 464
    :cond_7
    const-string v3, "Nenhuma camada neste quadro."

    .line 466
    sget-object v4, Lxra;->a:Lxra;

    .line 468
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object v3

    .line 472
    :cond_8
    :goto_5
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Liva;

    .line 478
    iget-object v2, v2, Liva;->l:Lkia;

    .line 480
    sget-object v4, Lpj1;->a:Lzz9;

    .line 482
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lnj1;

    .line 488
    iget-wide v5, v5, Lnj1;->s:J

    .line 490
    const/high16 v20, 0x41600000    # 14.0f

    .line 492
    const/16 v21, 0x5

    .line 494
    const/16 v17, 0x0

    .line 496
    const/high16 v18, 0x40000000    # 2.0f

    .line 498
    const/16 v19, 0x0

    .line 500
    move-object/from16 v16, v0

    .line 502
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 505
    move-result-object v17

    .line 506
    const/16 v39, 0x0

    .line 508
    const v40, 0x1fff8

    .line 511
    const-wide/16 v20, 0x0

    .line 513
    const/16 v22, 0x0

    .line 515
    const/16 v23, 0x0

    .line 517
    const/16 v24, 0x0

    .line 519
    const-wide/16 v25, 0x0

    .line 521
    const/16 v27, 0x0

    .line 523
    const/16 v28, 0x0

    .line 525
    const-wide/16 v29, 0x0

    .line 527
    const/16 v31, 0x0

    .line 529
    const/16 v32, 0x0

    .line 531
    const/16 v33, 0x0

    .line 533
    const/16 v34, 0x0

    .line 535
    const/16 v35, 0x0

    .line 537
    const/16 v38, 0x30

    .line 539
    move-object/from16 v37, v1

    .line 541
    move-object/from16 v36, v2

    .line 543
    move-object/from16 v16, v3

    .line 545
    move-wide/from16 v18, v5

    .line 547
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 550
    if-eqz v13, :cond_d

    .line 552
    const v0, 0x4fae9cef

    .line 555
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 558
    invoke-static {}, Lal8;->f0()Lkd5;

    .line 561
    move-result-object v16

    .line 562
    sget-object v0, Lxra;->a:Lxra;

    .line 564
    const-string v2, "Trocar camada"

    .line 566
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    move-result-object v17

    .line 570
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 573
    move-result v2

    .line 574
    invoke-virtual {v1, v7}, Lvu4;->e(I)Z

    .line 577
    move-result v3

    .line 578
    or-int/2addr v2, v3

    .line 579
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 582
    move-result-object v3

    .line 583
    if-nez v2, :cond_9

    .line 585
    if-ne v3, v9, :cond_a

    .line 587
    :cond_9
    new-instance v3, Lpj4;

    .line 589
    invoke-direct {v3, v12, v7, v15}, Lpj4;-><init>(LNextGentXSargent/dex13;II)V

    .line 592
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 595
    :cond_a
    move-object/from16 v22, v3

    .line 597
    check-cast v22, Lhs4;

    .line 599
    const/16 v24, 0x0

    .line 601
    const/16 v25, 0xc

    .line 603
    const-wide/16 v18, 0x0

    .line 605
    const-wide/16 v20, 0x0

    .line 607
    move-object/from16 v23, v1

    .line 609
    invoke-static/range {v16 .. v25}, Lzx1;->h(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;II)V

    .line 612
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 615
    move-result-object v16

    .line 616
    const-string v2, "Remover do quadro"

    .line 618
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    move-result-object v17

    .line 622
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lnj1;

    .line 628
    iget-wide v2, v0, Lnj1;->w:J

    .line 630
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lnj1;

    .line 636
    iget-wide v4, v0, Lnj1;->w:J

    .line 638
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 641
    move-result v0

    .line 642
    invoke-virtual {v1, v7}, Lvu4;->e(I)Z

    .line 645
    move-result v6

    .line 646
    or-int/2addr v0, v6

    .line 647
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 650
    move-result-object v6

    .line 651
    if-nez v0, :cond_b

    .line 653
    if-ne v6, v9, :cond_c

    .line 655
    :cond_b
    new-instance v6, Lpj4;

    .line 657
    invoke-direct {v6, v12, v7, v14}, Lpj4;-><init>(LNextGentXSargent/dex13;II)V

    .line 660
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 663
    :cond_c
    move-object/from16 v22, v6

    .line 665
    check-cast v22, Lhs4;

    .line 667
    const/16 v24, 0x0

    .line 669
    const/16 v25, 0x0

    .line 671
    move-object/from16 v23, v1

    .line 673
    move-wide/from16 v18, v2

    .line 675
    move-wide/from16 v20, v4

    .line 677
    invoke-static/range {v16 .. v25}, Lzx1;->h(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;II)V

    .line 680
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 683
    goto :goto_6

    .line 684
    :cond_d
    const v0, 0x4fb81f29

    .line 687
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 690
    invoke-static {}, Lds6;->o()Lkd5;

    .line 693
    move-result-object v16

    .line 694
    const-string v0, "Escolher camada"

    .line 696
    sget-object v2, Lxra;->a:Lxra;

    .line 698
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    move-result-object v17

    .line 702
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 705
    move-result v0

    .line 706
    invoke-virtual {v1, v7}, Lvu4;->e(I)Z

    .line 709
    move-result v2

    .line 710
    or-int/2addr v0, v2

    .line 711
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 714
    move-result-object v2

    .line 715
    if-nez v0, :cond_e

    .line 717
    if-ne v2, v9, :cond_f

    .line 719
    :cond_e
    new-instance v2, Lpj4;

    .line 721
    invoke-direct {v2, v12, v7, v10}, Lpj4;-><init>(LNextGentXSargent/dex13;II)V

    .line 724
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 727
    :cond_f
    move-object/from16 v22, v2

    .line 729
    check-cast v22, Lhs4;

    .line 731
    const/16 v24, 0x0

    .line 733
    const/16 v25, 0xc

    .line 735
    const-wide/16 v18, 0x0

    .line 737
    const-wide/16 v20, 0x0

    .line 739
    move-object/from16 v23, v1

    .line 741
    invoke-static/range {v16 .. v25}, Lzx1;->h(Lkd5;Ljava/lang/String;JJLhs4;Lbp1;II)V

    .line 744
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 747
    :goto_6
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 750
    goto :goto_7

    .line 751
    :cond_10
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 754
    :goto_7
    return-object v8

    .line 755
    :pswitch_1
    check-cast v13, Ljava/util/ArrayList;

    .line 757
    check-cast v12, LNextGentXSargent/dex13;

    .line 759
    move-object/from16 v0, p1

    .line 761
    check-cast v0, Lbk1;

    .line 763
    move-object/from16 v1, p2

    .line 765
    check-cast v1, Lbp1;

    .line 767
    move-object/from16 v16, p3

    .line 769
    check-cast v16, Ljava/lang/Integer;

    .line 771
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 774
    move-result v16

    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    and-int/lit8 v0, v16, 0x11

    .line 780
    if-eq v0, v11, :cond_11

    .line 782
    move v0, v14

    .line 783
    goto :goto_8

    .line 784
    :cond_11
    move v0, v15

    .line 785
    :goto_8
    and-int/lit8 v11, v16, 0x1

    .line 787
    check-cast v1, Lvu4;

    .line 789
    invoke-virtual {v1, v11, v0}, Lvu4;->W(IZ)Z

    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_16

    .line 795
    sget-object v0, Lsz6;->a:Lsz6;

    .line 797
    invoke-static {v0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 800
    move-result-object v3

    .line 801
    invoke-static {v3, v2, v6, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 804
    move-result-object v16

    .line 805
    const/high16 v20, 0x41c00000    # 24.0f

    .line 807
    const/16 v21, 0x7

    .line 809
    const/16 v17, 0x0

    .line 811
    const/16 v18, 0x0

    .line 813
    const/16 v19, 0x0

    .line 815
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 818
    move-result-object v2

    .line 819
    sget-object v3, Lse;->w:Lgt0;

    .line 821
    invoke-static {v5, v3, v1, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 824
    move-result-object v3

    .line 825
    iget-wide v10, v1, Lvu4;->T:J

    .line 827
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 830
    move-result v5

    .line 831
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 834
    move-result-object v10

    .line 835
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 838
    move-result-object v2

    .line 839
    sget-object v11, Lto1;->d:Lse;

    .line 841
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 847
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 849
    if-eqz v11, :cond_12

    .line 851
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 854
    goto :goto_9

    .line 855
    :cond_12
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 858
    :goto_9
    sget-object v4, Lse;->R:Leo1;

    .line 860
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 863
    sget-object v3, Lse;->Q:Leo1;

    .line 865
    invoke-static {v1, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 868
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    move-result-object v3

    .line 872
    sget-object v4, Lse;->S:Leo1;

    .line 874
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 877
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 880
    sget-object v3, Lse;->P:Leo1;

    .line 882
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 885
    sget-object v2, Lxra;->a:Lxra;

    .line 887
    const-string v3, "Camada do quadro"

    .line 889
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    move-result-object v16

    .line 893
    sget-object v3, Lkva;->a:Lzz9;

    .line 895
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Liva;

    .line 901
    iget-object v4, v4, Liva;->g:Lkia;

    .line 903
    sget-object v23, Lbn4;->p:Lbn4;

    .line 905
    const/16 v39, 0x0

    .line 907
    const v40, 0x1ffbe

    .line 910
    const/16 v17, 0x0

    .line 912
    const-wide/16 v18, 0x0

    .line 914
    const-wide/16 v20, 0x0

    .line 916
    const/16 v22, 0x0

    .line 918
    const/16 v24, 0x0

    .line 920
    const-wide/16 v25, 0x0

    .line 922
    const/16 v27, 0x0

    .line 924
    const/16 v28, 0x0

    .line 926
    const-wide/16 v29, 0x0

    .line 928
    const/16 v31, 0x0

    .line 930
    const/16 v32, 0x0

    .line 932
    const/16 v33, 0x0

    .line 934
    const/16 v34, 0x0

    .line 936
    const/16 v35, 0x0

    .line 938
    const/high16 v38, 0x180000

    .line 940
    move-object/from16 v37, v1

    .line 942
    move-object/from16 v36, v4

    .line 944
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 947
    add-int/2addr v7, v14

    .line 948
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    move-result-object v4

    .line 952
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 955
    move-result-object v4

    .line 956
    const-string v5, "Quadro {0} do layout."

    .line 958
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 961
    move-result-object v4

    .line 962
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 965
    move-result-object v5

    .line 966
    check-cast v5, Liva;

    .line 968
    iget-object v5, v5, Liva;->l:Lkia;

    .line 970
    sget-object v7, Lpj1;->a:Lzz9;

    .line 972
    invoke-virtual {v1, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 975
    move-result-object v10

    .line 976
    check-cast v10, Lnj1;

    .line 978
    iget-wide v10, v10, Lnj1;->s:J

    .line 980
    const/high16 v20, 0x41400000    # 12.0f

    .line 982
    const/16 v21, 0x5

    .line 984
    const/16 v17, 0x0

    .line 986
    const/high16 v18, 0x40000000    # 2.0f

    .line 988
    const/16 v19, 0x0

    .line 990
    move-object/from16 v16, v0

    .line 992
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 995
    move-result-object v17

    .line 996
    const v40, 0x1fff8

    .line 999
    const-wide/16 v20, 0x0

    .line 1001
    const/16 v23, 0x0

    .line 1003
    const/16 v38, 0x30

    .line 1005
    move-object/from16 v16, v4

    .line 1007
    move-object/from16 v36, v5

    .line 1009
    move-wide/from16 v18, v10

    .line 1011
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1014
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1017
    move-result v4

    .line 1018
    if-eqz v4, :cond_13

    .line 1020
    const v0, 0x7666aafd

    .line 1023
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1026
    const-string v0, "Nenhuma camada de imagem na composi\u00e7\u00e3o. Adicione um v\u00eddeo, uma imagem ou um texto antes de aplicar o layout."

    .line 1028
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    move-result-object v16

    .line 1032
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Liva;

    .line 1038
    iget-object v0, v0, Liva;->k:Lkia;

    .line 1040
    invoke-virtual {v1, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Lnj1;

    .line 1046
    iget-wide v2, v2, Lnj1;->s:J

    .line 1048
    const/16 v39, 0x0

    .line 1050
    const v40, 0x1fffa

    .line 1053
    const/16 v17, 0x0

    .line 1055
    const-wide/16 v20, 0x0

    .line 1057
    const/16 v22, 0x0

    .line 1059
    const/16 v23, 0x0

    .line 1061
    const/16 v24, 0x0

    .line 1063
    const-wide/16 v25, 0x0

    .line 1065
    const/16 v27, 0x0

    .line 1067
    const/16 v28, 0x0

    .line 1069
    const-wide/16 v29, 0x0

    .line 1071
    const/16 v31, 0x0

    .line 1073
    const/16 v32, 0x0

    .line 1075
    const/16 v33, 0x0

    .line 1077
    const/16 v34, 0x0

    .line 1079
    const/16 v35, 0x0

    .line 1081
    const/16 v38, 0x0

    .line 1083
    move-object/from16 v36, v0

    .line 1085
    move-object/from16 v37, v1

    .line 1087
    move-wide/from16 v18, v2

    .line 1089
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1092
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 1095
    goto :goto_a

    .line 1096
    :cond_13
    const v2, 0x766c0223

    .line 1099
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1102
    const/high16 v2, 0x43e60000    # 460.0f

    .line 1104
    invoke-static {v0, v6, v2, v14}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 1107
    move-result-object v16

    .line 1108
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1111
    move-result v0

    .line 1112
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1115
    move-result v2

    .line 1116
    or-int/2addr v0, v2

    .line 1117
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1120
    move-result-object v2

    .line 1121
    if-nez v0, :cond_14

    .line 1123
    if-ne v2, v9, :cond_15

    .line 1125
    :cond_14
    new-instance v2, Liz3;

    .line 1127
    invoke-direct {v2, v13, v12, v15}, Liz3;-><init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;I)V

    .line 1130
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1133
    :cond_15
    move-object/from16 v24, v2

    .line 1135
    check-cast v24, Lss4;

    .line 1137
    const/16 v26, 0x6

    .line 1139
    const/16 v27, 0x1fe

    .line 1141
    const/16 v17, 0x0

    .line 1143
    const/16 v18, 0x0

    .line 1145
    const/16 v19, 0x0

    .line 1147
    const/16 v20, 0x0

    .line 1149
    const/16 v21, 0x0

    .line 1151
    const/16 v22, 0x0

    .line 1153
    const/16 v23, 0x0

    .line 1155
    move-object/from16 v25, v1

    .line 1157
    invoke-static/range {v16 .. v27}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1160
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 1163
    :goto_a
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 1166
    goto :goto_b

    .line 1167
    :cond_16
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1170
    :goto_b
    return-object v8

    .line 1171
    :pswitch_2
    check-cast v13, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1173
    check-cast v12, Lss4;

    .line 1175
    move-object/from16 v1, p1

    .line 1177
    check-cast v1, Lt26;

    .line 1179
    move-object/from16 v2, p2

    .line 1181
    check-cast v2, Lbp1;

    .line 1183
    move-object/from16 v3, p3

    .line 1185
    check-cast v3, Ljava/lang/Integer;

    .line 1187
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1190
    move-result v3

    .line 1191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    and-int/lit8 v1, v3, 0x11

    .line 1196
    if-eq v1, v11, :cond_17

    .line 1198
    move v1, v14

    .line 1199
    goto :goto_c

    .line 1200
    :cond_17
    move v1, v15

    .line 1201
    :goto_c
    and-int/2addr v3, v14

    .line 1202
    check-cast v2, Lvu4;

    .line 1204
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 1207
    move-result v1

    .line 1208
    if-eqz v1, :cond_1b

    .line 1210
    const-string v1, "Todos"

    .line 1212
    sget-object v3, Lxra;->a:Lxra;

    .line 1214
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    move-result-object v16

    .line 1218
    if-nez v13, :cond_18

    .line 1220
    move/from16 v18, v14

    .line 1222
    goto :goto_d

    .line 1223
    :cond_18
    move/from16 v18, v15

    .line 1225
    :goto_d
    invoke-virtual {v2, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1228
    move-result v1

    .line 1229
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1232
    move-result-object v3

    .line 1233
    if-nez v1, :cond_19

    .line 1235
    if-ne v3, v9, :cond_1a

    .line 1237
    :cond_19
    new-instance v3, Lcv2;

    .line 1239
    const/4 v1, 0x4

    .line 1240
    invoke-direct {v3, v12, v1}, Lcv2;-><init>(Lss4;I)V

    .line 1243
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1246
    :cond_1a
    move-object/from16 v20, v3

    .line 1248
    check-cast v20, Lhs4;

    .line 1250
    const/16 v22, 0xc00

    .line 1252
    iget v0, v0, Lgp3;->i:I

    .line 1254
    const/16 v19, 0x0

    .line 1256
    move/from16 v17, v0

    .line 1258
    move-object/from16 v21, v2

    .line 1260
    invoke-static/range {v16 .. v22}, LNextGentXSargent/dex10;->b(Ljava/lang/String;IZLw08;Lhs4;Lbp1;I)V

    .line 1263
    goto :goto_e

    .line 1264
    :cond_1b
    move-object/from16 v21, v2

    .line 1266
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 1269
    :goto_e
    return-object v8

    nop

    .line 1271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
