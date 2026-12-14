.class public final synthetic Lt12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;Ly67;ZLcom/novaeditor/model/Vec3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lt12;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt12;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lt12;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lt12;->i:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lt12;->j:Z

    .line 15
    iput-object p5, p0, Lt12;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;Lhs4;ZLhs4;Lp07;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lt12;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt12;->i:Ljava/lang/Object;

    iput-object p2, p0, Lt12;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lt12;->j:Z

    iput-object p4, p0, Lt12;->l:Ljava/lang/Object;

    iput-object p5, p0, Lt12;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwra;Lh98;ZLn14;)V
    .locals 1

    .line 19
    const/4 v0, 0x5

    iput v0, p0, Lt12;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt12;->k:Ljava/lang/Object;

    iput-object p2, p0, Lt12;->i:Ljava/lang/Object;

    iput-object p3, p0, Lt12;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lt12;->j:Z

    iput-object p5, p0, Lt12;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lfn4;ZLjava/lang/String;Ln14;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput v0, p0, Lt12;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt12;->k:Ljava/lang/Object;

    iput-object p2, p0, Lt12;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lt12;->j:Z

    iput-object p4, p0, Lt12;->l:Ljava/lang/Object;

    iput-object p5, p0, Lt12;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/effects/EffectParam;Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lt12;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt12;->j:Z

    iput-object p2, p0, Lt12;->k:Ljava/lang/Object;

    iput-object p3, p0, Lt12;->i:Ljava/lang/Object;

    iput-object p4, p0, Lt12;->l:Ljava/lang/Object;

    iput-object p5, p0, Lt12;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;Lhs4;Lhs4;Ly67;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput v0, p0, Lt12;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt12;->j:Z

    iput-object p2, p0, Lt12;->i:Ljava/lang/Object;

    iput-object p3, p0, Lt12;->k:Ljava/lang/Object;

    iput-object p4, p0, Lt12;->l:Ljava/lang/Object;

    iput-object p5, p0, Lt12;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt12;->f:I

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lsz6;->a:Lsz6;

    .line 10
    iget-boolean v5, v0, Lt12;->j:Z

    .line 12
    sget-object v6, Laxa;->a:Laxa;

    .line 14
    sget-object v7, Lzo1;->a:Ln90;

    .line 16
    const/16 v8, 0x10

    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object v10, v0, Lt12;->m:Ljava/lang/Object;

    .line 21
    iget-object v11, v0, Lt12;->l:Ljava/lang/Object;

    .line 23
    iget-object v12, v0, Lt12;->i:Ljava/lang/Object;

    .line 25
    iget-object v13, v0, Lt12;->k:Ljava/lang/Object;

    .line 27
    const/4 v14, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    check-cast v13, Ljava/lang/String;

    .line 33
    check-cast v12, Lwra;

    .line 35
    check-cast v11, Lh98;

    .line 37
    check-cast v10, Ln14;

    .line 39
    move-object/from16 v0, p1

    .line 41
    check-cast v0, Lt26;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Lbp1;

    .line 47
    move-object/from16 v2, p3

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    and-int/lit8 v0, v2, 0x11

    .line 60
    if-eq v0, v8, :cond_0

    .line 62
    move v0, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v0, v14

    .line 65
    :goto_0
    and-int/2addr v2, v9

    .line 66
    check-cast v1, Lvu4;

    .line 68
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_a

    .line 74
    const/high16 v0, 0x41800000    # 16.0f

    .line 76
    const/high16 v2, 0x41000000    # 8.0f

    .line 78
    invoke-static {v4, v0, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lr90;->c:Ll90;

    .line 84
    sget-object v3, Lse;->w:Lgt0;

    .line 86
    invoke-static {v2, v3, v1, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 89
    move-result-object v2

    .line 90
    iget-wide v3, v1, Lvu4;->T:J

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 103
    move-result-object v0

    .line 104
    sget-object v8, Lto1;->d:Lse;

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 112
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 114
    if-eqz v8, :cond_1

    .line 116
    sget-object v8, Lx06;->Z:Lqs5;

    .line 118
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 125
    :goto_1
    sget-object v8, Lse;->R:Leo1;

    .line 127
    invoke-static {v1, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object v2, Lse;->Q:Leo1;

    .line 132
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lse;->S:Leo1;

    .line 141
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 147
    sget-object v2, Lse;->P:Leo1;

    .line 149
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v13}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_2

    .line 158
    const-string v0, "Nenhum preset com essa busca. Tente o nome de um efeito, como \u201cglow\u201d ou \u201cblur\u201d."

    .line 160
    sget-object v2, Lxra;->a:Lxra;

    .line 162
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    :goto_2
    move-object v15, v0

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    if-eqz v12, :cond_3

    .line 170
    const-string v0, "Nenhum preset aqui com esse filtro. Toque nele de novo para tirar."

    .line 172
    sget-object v2, Lxra;->a:Lxra;

    .line 174
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    if-eqz v11, :cond_4

    .line 181
    const-string v0, "A pasta est\u00e1 vazia. Abra um preset e toque na pasta para p\u00f4r ele aqui."

    .line 183
    sget-object v2, Lxra;->a:Lxra;

    .line 185
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    if-eqz v5, :cond_5

    .line 192
    const-string v0, "Nenhum favorito ainda. Toque na estrela de um preset para guardar ele aqui."

    .line 194
    sget-object v2, Lxra;->a:Lxra;

    .line 196
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const-string v0, "Nada aqui ainda."

    .line 203
    sget-object v2, Lxra;->a:Lxra;

    .line 205
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :goto_3
    sget-object v0, Lkva;->a:Lzz9;

    .line 212
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Liva;

    .line 218
    iget-object v0, v0, Liva;->k:Lkia;

    .line 220
    sget-object v2, Lpj1;->a:Lzz9;

    .line 222
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lnj1;

    .line 228
    iget-wide v2, v2, Lnj1;->s:J

    .line 230
    const/16 v38, 0x0

    .line 232
    const v39, 0x1fffa

    .line 235
    const/16 v16, 0x0

    .line 237
    const-wide/16 v19, 0x0

    .line 239
    const/16 v21, 0x0

    .line 241
    const/16 v22, 0x0

    .line 243
    const/16 v23, 0x0

    .line 245
    const-wide/16 v24, 0x0

    .line 247
    const/16 v26, 0x0

    .line 249
    const/16 v27, 0x0

    .line 251
    const-wide/16 v28, 0x0

    .line 253
    const/16 v30, 0x0

    .line 255
    const/16 v31, 0x0

    .line 257
    const/16 v32, 0x0

    .line 259
    const/16 v33, 0x0

    .line 261
    const/16 v34, 0x0

    .line 263
    const/16 v37, 0x0

    .line 265
    move-object/from16 v35, v0

    .line 267
    move-object/from16 v36, v1

    .line 269
    move-wide/from16 v17, v2

    .line 271
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 274
    invoke-static {v13}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_7

    .line 280
    if-eqz v12, :cond_6

    .line 282
    goto :goto_5

    .line 283
    :cond_6
    const v0, -0xa409d70

    .line 286
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 289
    :goto_4
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 292
    goto :goto_6

    .line 293
    :cond_7
    :goto_5
    const v0, -0x215cf3b1

    .line 296
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 299
    const-string v0, "Limpar filtros"

    .line 301
    sget-object v2, Lxra;->a:Lxra;

    .line 303
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 310
    move-result v2

    .line 311
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 314
    move-result-object v3

    .line 315
    if-nez v2, :cond_8

    .line 317
    if-ne v3, v7, :cond_9

    .line 319
    :cond_8
    new-instance v3, Lg14;

    .line 321
    const/16 v2, 0x9

    .line 323
    invoke-direct {v3, v10, v2}, Lg14;-><init>(Ln14;I)V

    .line 326
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 329
    :cond_9
    check-cast v3, Lhs4;

    .line 331
    invoke-static {v0, v3, v1, v14}, Lal8;->a(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 334
    goto :goto_4

    .line 335
    :goto_6
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 338
    goto :goto_7

    .line 339
    :cond_a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 342
    :goto_7
    return-object v6

    .line 343
    :pswitch_0
    move-object/from16 v20, v13

    .line 345
    check-cast v20, Ljava/util/List;

    .line 347
    move-object/from16 v21, v12

    .line 349
    check-cast v21, Lfn4;

    .line 351
    check-cast v11, Ljava/lang/String;

    .line 353
    check-cast v10, Ln14;

    .line 355
    move-object/from16 v1, p1

    .line 357
    check-cast v1, Lt26;

    .line 359
    move-object/from16 v2, p2

    .line 361
    check-cast v2, Lbp1;

    .line 363
    move-object/from16 v4, p3

    .line 365
    check-cast v4, Ljava/lang/Integer;

    .line 367
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 370
    move-result v4

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    and-int/lit8 v1, v4, 0x11

    .line 376
    if-eq v1, v8, :cond_b

    .line 378
    move v14, v9

    .line 379
    :cond_b
    and-int/lit8 v1, v4, 0x1

    .line 381
    check-cast v2, Lvu4;

    .line 383
    invoke-virtual {v2, v1, v14}, Lvu4;->W(IZ)Z

    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_e

    .line 389
    const-string v1, "Favoritos"

    .line 391
    sget-object v4, Lxra;->a:Lxra;

    .line 393
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v15

    .line 397
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 400
    move-result v16

    .line 401
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 404
    move-result-object v17

    .line 405
    const-wide v4, 0xffffc94dL

    .line 410
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 413
    move-result-wide v18

    .line 414
    const-string v1, "favoritos"

    .line 416
    invoke-static {v11, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    move-result v23

    .line 420
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 423
    move-result v1

    .line 424
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 427
    move-result-object v4

    .line 428
    if-nez v1, :cond_c

    .line 430
    if-ne v4, v7, :cond_d

    .line 432
    :cond_c
    new-instance v4, Lg14;

    .line 434
    invoke-direct {v4, v10, v3}, Lg14;-><init>(Ln14;I)V

    .line 437
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 440
    :cond_d
    move-object/from16 v24, v4

    .line 442
    check-cast v24, Lhs4;

    .line 444
    const/16 v26, 0xc00

    .line 446
    iget-boolean v0, v0, Lt12;->j:Z

    .line 448
    move/from16 v22, v0

    .line 450
    move-object/from16 v25, v2

    .line 452
    invoke-static/range {v15 .. v26}, Lal8;->b(Ljava/lang/String;ILkd5;JLjava/util/List;Lfn4;ZZLhs4;Lbp1;I)V

    .line 455
    goto :goto_8

    .line 456
    :cond_e
    move-object/from16 v25, v2

    .line 458
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 461
    :goto_8
    return-object v6

    .line 462
    :pswitch_1
    check-cast v12, Lhs4;

    .line 464
    check-cast v13, Lhs4;

    .line 466
    check-cast v11, Lhs4;

    .line 468
    check-cast v10, Ly67;

    .line 470
    move-object/from16 v0, p1

    .line 472
    check-cast v0, Lbk1;

    .line 474
    move-object/from16 v1, p2

    .line 476
    check-cast v1, Lbp1;

    .line 478
    move-object/from16 v2, p3

    .line 480
    check-cast v2, Ljava/lang/Integer;

    .line 482
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 485
    move-result v2

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    and-int/lit8 v0, v2, 0x11

    .line 491
    if-eq v0, v8, :cond_f

    .line 493
    move v0, v9

    .line 494
    goto :goto_9

    .line 495
    :cond_f
    move v0, v14

    .line 496
    :goto_9
    and-int/2addr v2, v9

    .line 497
    check-cast v1, Lvu4;

    .line 499
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_17

    .line 505
    if-eqz v5, :cond_14

    .line 507
    const v0, 0x7d01c95a

    .line 510
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 513
    sget-object v15, Lql5;->q0:Lfn1;

    .line 515
    invoke-virtual {v1, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 518
    move-result v0

    .line 519
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 522
    move-result-object v2

    .line 523
    if-nez v0, :cond_10

    .line 525
    if-ne v2, v7, :cond_11

    .line 527
    :cond_10
    new-instance v2, Ljv6;

    .line 529
    const/16 v0, 0xa

    .line 531
    invoke-direct {v2, v12, v10, v0}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 534
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 537
    :cond_11
    move-object/from16 v16, v2

    .line 539
    check-cast v16, Lhs4;

    .line 541
    sget-object v18, Lql5;->r0:Lfn1;

    .line 543
    const/16 v24, 0xc06

    .line 545
    const/16 v25, 0x1f4

    .line 547
    const/16 v17, 0x0

    .line 549
    const/16 v19, 0x0

    .line 551
    const/16 v20, 0x0

    .line 553
    const/16 v21, 0x0

    .line 555
    const/16 v22, 0x0

    .line 557
    move-object/from16 v23, v1

    .line 559
    invoke-static/range {v15 .. v25}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 562
    sget-object v15, Lql5;->s0:Lfn1;

    .line 564
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 567
    move-result v0

    .line 568
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 571
    move-result-object v2

    .line 572
    if-nez v0, :cond_12

    .line 574
    if-ne v2, v7, :cond_13

    .line 576
    :cond_12
    new-instance v2, Ljv6;

    .line 578
    const/16 v0, 0xb

    .line 580
    invoke-direct {v2, v13, v10, v0}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 583
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 586
    :cond_13
    move-object/from16 v16, v2

    .line 588
    check-cast v16, Lhs4;

    .line 590
    sget-object v18, Lql5;->t0:Lfn1;

    .line 592
    const/16 v24, 0xc06

    .line 594
    const/16 v25, 0x1f4

    .line 596
    const/16 v17, 0x0

    .line 598
    const/16 v19, 0x0

    .line 600
    const/16 v20, 0x0

    .line 602
    const/16 v21, 0x0

    .line 604
    const/16 v22, 0x0

    .line 606
    move-object/from16 v23, v1

    .line 608
    invoke-static/range {v15 .. v25}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 611
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 614
    goto :goto_a

    .line 615
    :cond_14
    const v0, 0x7d0afd3b

    .line 618
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 621
    sget-object v15, Lql5;->u0:Lfn1;

    .line 623
    invoke-virtual {v1, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 626
    move-result v0

    .line 627
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 630
    move-result-object v2

    .line 631
    if-nez v0, :cond_15

    .line 633
    if-ne v2, v7, :cond_16

    .line 635
    :cond_15
    new-instance v2, Ljv6;

    .line 637
    const/16 v0, 0xc

    .line 639
    invoke-direct {v2, v11, v10, v0}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 642
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 645
    :cond_16
    move-object/from16 v16, v2

    .line 647
    check-cast v16, Lhs4;

    .line 649
    sget-object v18, Lql5;->v0:Lfn1;

    .line 651
    const/16 v24, 0xc06

    .line 653
    const/16 v25, 0x1f4

    .line 655
    const/16 v17, 0x0

    .line 657
    const/16 v19, 0x0

    .line 659
    const/16 v20, 0x0

    .line 661
    const/16 v21, 0x0

    .line 663
    const/16 v22, 0x0

    .line 665
    move-object/from16 v23, v1

    .line 667
    invoke-static/range {v15 .. v25}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 670
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 673
    goto :goto_a

    .line 674
    :cond_17
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 677
    :goto_a
    return-object v6

    .line 678
    :pswitch_2
    check-cast v11, LNextGentXSargent/dex13;

    .line 680
    check-cast v13, Ly67;

    .line 682
    check-cast v12, Ly67;

    .line 684
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 686
    move-object/from16 v0, p1

    .line 688
    check-cast v0, Liy0;

    .line 690
    move-object/from16 v1, p2

    .line 692
    check-cast v1, Lbp1;

    .line 694
    move-object/from16 v15, p3

    .line 696
    check-cast v15, Ljava/lang/Integer;

    .line 698
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 701
    move-result v15

    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    and-int/lit8 v0, v15, 0x11

    .line 707
    if-eq v0, v8, :cond_18

    .line 709
    move v0, v9

    .line 710
    goto :goto_b

    .line 711
    :cond_18
    move v0, v14

    .line 712
    :goto_b
    and-int/2addr v15, v9

    .line 713
    check-cast v1, Lvu4;

    .line 715
    invoke-virtual {v1, v15, v0}, Lvu4;->W(IZ)Z

    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_25

    .line 721
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ljava/lang/Boolean;

    .line 727
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_24

    .line 733
    const v0, 0x8dce1f1

    .line 736
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 739
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/lang/Number;

    .line 745
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 748
    move-result v0

    .line 749
    if-eqz v5, :cond_19

    .line 751
    if-eq v0, v3, :cond_19

    .line 753
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->ob(I)F

    .line 756
    move-result v0

    .line 757
    :goto_c
    move/from16 v16, v0

    .line 759
    goto :goto_d

    .line 760
    :cond_19
    if-eqz v0, :cond_1b

    .line 762
    if-eq v0, v9, :cond_1a

    .line 764
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 767
    move-result v0

    .line 768
    goto :goto_c

    .line 769
    :cond_1a
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 772
    move-result v0

    .line 773
    goto :goto_c

    .line 774
    :cond_1b
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 777
    move-result v0

    .line 778
    goto :goto_c

    .line 779
    :goto_d
    invoke-static {v4, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 782
    move-result-object v17

    .line 783
    const/high16 v21, 0x41600000    # 14.0f

    .line 785
    const/16 v22, 0x7

    .line 787
    const/16 v18, 0x0

    .line 789
    const/16 v19, 0x0

    .line 791
    const/16 v20, 0x0

    .line 793
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 796
    move-result-object v17

    .line 797
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 800
    move-result v0

    .line 801
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 804
    move-result-object v2

    .line 805
    if-nez v0, :cond_1c

    .line 807
    if-ne v2, v7, :cond_1d

    .line 809
    :cond_1c
    new-instance v2, Lyu7;

    .line 811
    const/16 v0, 0x1c

    .line 813
    invoke-direct {v2, v0, v11}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 816
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 819
    :cond_1d
    move-object/from16 v18, v2

    .line 821
    check-cast v18, Lhs4;

    .line 823
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 826
    move-result v0

    .line 827
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 830
    move-result-object v2

    .line 831
    if-nez v0, :cond_1e

    .line 833
    if-ne v2, v7, :cond_1f

    .line 835
    :cond_1e
    new-instance v2, Ll4;

    .line 837
    const/16 v0, 0x8

    .line 839
    invoke-direct {v2, v12, v11, v0}, Ll4;-><init>(Ly67;LNextGentXSargent/dex13;I)V

    .line 842
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 845
    :cond_1f
    move-object/from16 v19, v2

    .line 847
    check-cast v19, Lss4;

    .line 849
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 852
    move-result v0

    .line 853
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 856
    move-result-object v2

    .line 857
    if-nez v0, :cond_20

    .line 859
    if-ne v2, v7, :cond_21

    .line 861
    :cond_20
    new-instance v2, Laz7;

    .line 863
    invoke-direct {v2, v14, v11}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 866
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 869
    :cond_21
    move-object/from16 v20, v2

    .line 871
    check-cast v20, Lhs4;

    .line 873
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 876
    move-result v0

    .line 877
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 880
    move-result-object v2

    .line 881
    if-nez v0, :cond_22

    .line 883
    if-ne v2, v7, :cond_23

    .line 885
    :cond_22
    new-instance v2, Lyq5;

    .line 887
    invoke-direct {v2, v11, v12, v8}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 890
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 893
    :cond_23
    move-object/from16 v21, v2

    .line 895
    check-cast v21, Lhs4;

    .line 897
    const/16 v23, 0x30

    .line 899
    move-object/from16 v22, v1

    .line 901
    invoke-static/range {v16 .. v23}, Lxi8;->b(FLvz6;Lhs4;Lss4;Lhs4;Lhs4;Lbp1;I)V

    .line 904
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 907
    goto :goto_e

    .line 908
    :cond_24
    const v0, 0x8e61ee7

    .line 911
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 914
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 917
    goto :goto_e

    .line 918
    :cond_25
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 921
    :goto_e
    return-object v6

    .line 922
    :pswitch_3
    check-cast v12, Lhs4;

    .line 924
    check-cast v13, Lhs4;

    .line 926
    check-cast v11, Lhs4;

    .line 928
    check-cast v10, Lp07;

    .line 930
    move-object/from16 v0, p1

    .line 932
    check-cast v0, Lbk1;

    .line 934
    move-object/from16 v1, p2

    .line 936
    check-cast v1, Lbp1;

    .line 938
    move-object/from16 v2, p3

    .line 940
    check-cast v2, Ljava/lang/Integer;

    .line 942
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 945
    move-result v2

    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    and-int/lit8 v0, v2, 0x11

    .line 951
    if-eq v0, v8, :cond_26

    .line 953
    move v0, v9

    .line 954
    goto :goto_f

    .line 955
    :cond_26
    move v0, v14

    .line 956
    :goto_f
    and-int/2addr v2, v9

    .line 957
    check-cast v1, Lvu4;

    .line 959
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_2c

    .line 965
    new-instance v0, Lgh5;

    .line 967
    const/16 v2, 0x11

    .line 969
    invoke-direct {v0, v10, v2}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 972
    const v2, -0x67a21d26

    .line 975
    invoke-static {v2, v0, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 978
    move-result-object v15

    .line 979
    invoke-virtual {v1, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 982
    move-result v0

    .line 983
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 986
    move-result v2

    .line 987
    or-int/2addr v0, v2

    .line 988
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 991
    move-result-object v2

    .line 992
    if-nez v0, :cond_27

    .line 994
    if-ne v2, v7, :cond_28

    .line 996
    :cond_27
    new-instance v2, Lrg1;

    .line 998
    const/16 v0, 0xd

    .line 1000
    invoke-direct {v2, v12, v13, v0}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1003
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1006
    :cond_28
    move-object/from16 v16, v2

    .line 1008
    check-cast v16, Lhs4;

    .line 1010
    const/16 v24, 0x6

    .line 1012
    const/16 v25, 0x1fc

    .line 1014
    const/16 v17, 0x0

    .line 1016
    const/16 v18, 0x0

    .line 1018
    const/16 v19, 0x0

    .line 1020
    const/16 v20, 0x0

    .line 1022
    const/16 v21, 0x0

    .line 1024
    const/16 v22, 0x0

    .line 1026
    move-object/from16 v23, v1

    .line 1028
    invoke-static/range {v15 .. v25}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1031
    if-eqz v5, :cond_2b

    .line 1033
    const v0, 0x7c52208b

    .line 1036
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1039
    sget-object v15, Lg9b;->q:Lfn1;

    .line 1041
    invoke-virtual {v1, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1044
    move-result v0

    .line 1045
    invoke-virtual {v1, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1048
    move-result v2

    .line 1049
    or-int/2addr v0, v2

    .line 1050
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1053
    move-result-object v2

    .line 1054
    if-nez v0, :cond_29

    .line 1056
    if-ne v2, v7, :cond_2a

    .line 1058
    :cond_29
    new-instance v2, Lrg1;

    .line 1060
    const/16 v0, 0xe

    .line 1062
    invoke-direct {v2, v12, v11, v0}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1065
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1068
    :cond_2a
    move-object/from16 v16, v2

    .line 1070
    check-cast v16, Lhs4;

    .line 1072
    const/16 v24, 0x6

    .line 1074
    const/16 v25, 0x1fc

    .line 1076
    const/16 v17, 0x0

    .line 1078
    const/16 v18, 0x0

    .line 1080
    const/16 v19, 0x0

    .line 1082
    const/16 v20, 0x0

    .line 1084
    const/16 v21, 0x0

    .line 1086
    const/16 v22, 0x0

    .line 1088
    move-object/from16 v23, v1

    .line 1090
    invoke-static/range {v15 .. v25}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1093
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 1096
    goto :goto_10

    .line 1097
    :cond_2b
    const v0, 0x7c54a9f8

    .line 1100
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1103
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 1106
    goto :goto_10

    .line 1107
    :cond_2c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1110
    :goto_10
    return-object v6

    .line 1111
    :pswitch_4
    check-cast v13, Lcom/novaeditor/effects/EffectParam;

    .line 1113
    check-cast v12, Lhs4;

    .line 1115
    check-cast v11, LNextGentXSargent/dex13;

    .line 1117
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 1119
    move-object/from16 v1, p1

    .line 1121
    check-cast v1, Lfe9;

    .line 1123
    move-object/from16 v5, p2

    .line 1125
    check-cast v5, Lbp1;

    .line 1127
    move-object/from16 v8, p3

    .line 1129
    check-cast v8, Ljava/lang/Integer;

    .line 1131
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1134
    move-result v8

    .line 1135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    and-int/lit8 v15, v8, 0x6

    .line 1140
    if-nez v15, :cond_2e

    .line 1142
    move-object v15, v5

    .line 1143
    check-cast v15, Lvu4;

    .line 1145
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1148
    move-result v15

    .line 1149
    if-eqz v15, :cond_2d

    .line 1151
    const/4 v3, 0x4

    .line 1152
    :cond_2d
    or-int/2addr v8, v3

    .line 1153
    :cond_2e
    and-int/lit8 v3, v8, 0x13

    .line 1155
    const/16 v15, 0x12

    .line 1157
    if-eq v3, v15, :cond_2f

    .line 1159
    move v3, v9

    .line 1160
    goto :goto_11

    .line 1161
    :cond_2f
    move v3, v14

    .line 1162
    :goto_11
    and-int/2addr v8, v9

    .line 1163
    check-cast v5, Lvu4;

    .line 1165
    invoke-virtual {v5, v8, v3}, Lvu4;->W(IZ)Z

    .line 1168
    move-result v3

    .line 1169
    if-eqz v3, :cond_32

    .line 1171
    check-cast v13, Lcom/novaeditor/effects/SwitchParam;

    .line 1173
    invoke-virtual {v13}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 1176
    move-result-object v3

    .line 1177
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    move-result-object v16

    .line 1181
    invoke-interface {v1, v2, v4, v14}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 1184
    move-result-object v17

    .line 1185
    const/16 v21, 0x0

    .line 1187
    const/16 v22, 0xb

    .line 1189
    const/16 v18, 0x0

    .line 1191
    const/16 v19, 0x0

    .line 1193
    const/high16 v20, 0x41000000    # 8.0f

    .line 1195
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1198
    move-result-object v17

    .line 1199
    invoke-virtual {v5, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1202
    move-result v1

    .line 1203
    invoke-virtual {v5, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1206
    move-result v2

    .line 1207
    or-int/2addr v1, v2

    .line 1208
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1211
    move-result v2

    .line 1212
    or-int/2addr v1, v2

    .line 1213
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1216
    move-result-object v2

    .line 1217
    if-nez v1, :cond_30

    .line 1219
    if-ne v2, v7, :cond_31

    .line 1221
    :cond_30
    new-instance v2, Lw02;

    .line 1223
    invoke-direct {v2, v12, v11, v10, v14}, Lw02;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 1226
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1229
    :cond_31
    move-object/from16 v19, v2

    .line 1231
    check-cast v19, Lss4;

    .line 1233
    const/16 v21, 0x0

    .line 1235
    const/16 v22, 0x8

    .line 1237
    iget-boolean v15, v0, Lt12;->j:Z

    .line 1239
    const/16 v18, 0x0

    .line 1241
    move-object/from16 v20, v5

    .line 1243
    invoke-static/range {v15 .. v22}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 1246
    goto :goto_12

    .line 1247
    :cond_32
    move-object/from16 v20, v5

    .line 1249
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 1252
    :goto_12
    return-object v6

    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
