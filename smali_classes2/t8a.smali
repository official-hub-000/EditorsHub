.class public final synthetic Lt8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lyv4;

.field public final synthetic i:Lwt6;

.field public final synthetic j:D

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Double;

.field public final synthetic m:Z

.field public final synthetic n:Lbz6;

.field public final synthetic o:Ln5a;

.field public final synthetic p:Lyo6;

.field public final synthetic q:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lyv4;Lwt6;DZLjava/lang/Double;ZLbz6;Ln5a;Lyo6;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt8a;->f:Lyv4;

    .line 6
    iput-object p2, p0, Lt8a;->i:Lwt6;

    .line 8
    iput-wide p3, p0, Lt8a;->j:D

    .line 10
    iput-boolean p5, p0, Lt8a;->k:Z

    .line 12
    iput-object p6, p0, Lt8a;->l:Ljava/lang/Double;

    .line 14
    iput-boolean p7, p0, Lt8a;->m:Z

    .line 16
    iput-object p8, p0, Lt8a;->n:Lbz6;

    .line 18
    iput-object p9, p0, Lt8a;->o:Ln5a;

    .line 20
    iput-object p10, p0, Lt8a;->p:Lyo6;

    .line 22
    iput-object p11, p0, Lt8a;->q:LNextGentXSargent/dex13;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lvu4;

    .line 29
    invoke-virtual {v14, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_f

    .line 35
    sget-object v1, Lxra;->a:Lxra;

    .line 37
    const-string v2, "V\u00eddeo"

    .line 39
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v7

    .line 43
    move-object/from16 v28, v14

    .line 45
    sget-object v14, Lbn4;->o:Lbn4;

    .line 47
    const/16 v30, 0x0

    .line 49
    const v31, 0x3ffbe

    .line 52
    const/4 v8, 0x0

    .line 53
    const-wide/16 v9, 0x0

    .line 55
    const-wide/16 v11, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const-wide/16 v16, 0x0

    .line 61
    const/16 v18, 0x0

    .line 63
    const/16 v19, 0x0

    .line 65
    const-wide/16 v20, 0x0

    .line 67
    const/16 v22, 0x0

    .line 69
    const/16 v23, 0x0

    .line 71
    const/16 v24, 0x0

    .line 73
    const/16 v25, 0x0

    .line 75
    const/16 v26, 0x0

    .line 77
    const/16 v27, 0x0

    .line 79
    const/high16 v29, 0x180000

    .line 81
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 84
    iget-object v2, v0, Lt8a;->f:Lyv4;

    .line 86
    invoke-virtual {v2}, Lyv4;->m()Z

    .line 89
    move-result v2

    .line 90
    iget-object v3, v0, Lt8a;->i:Lwt6;

    .line 92
    if-eqz v2, :cond_1

    .line 94
    const-string v2, "Lendo o v\u00eddeo\u2026"

    .line 96
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    :goto_1
    move-object v7, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    if-nez v3, :cond_2

    .line 104
    const-string v2, "Nenhum v\u00eddeo: escolha uma camada de v\u00eddeo na timeline ou um do celular."

    .line 106
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v2, v3, Lwt6;->e:Ljava/lang/String;

    .line 113
    iget-object v7, v3, Lwt6;->b:Ljava/lang/String;

    .line 115
    iget-wide v8, v0, Lt8a;->j:D

    .line 117
    const-string v10, "%.1f"

    .line 119
    if-eqz v2, :cond_3

    .line 121
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    move-result-object v2

    .line 125
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    const-string v7, "Camada \"{0}\" \u00b7 {1} s (s\u00f3 o trecho que ela usa)"

    .line 143
    invoke-static {v7, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object v2

    .line 152
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    const-string v7, "{0} \u00b7 {1} s"

    .line 170
    invoke-static {v7, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    invoke-static/range {v28 .. v28}, Lxw1;->o0(Lbp1;)Liva;

    .line 178
    move-result-object v2

    .line 179
    iget-object v2, v2, Liva;->l:Lkia;

    .line 181
    invoke-static/range {v28 .. v28}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 184
    move-result-object v8

    .line 185
    iget-wide v9, v8, Lnj1;->s:J

    .line 187
    const/16 v30, 0x0

    .line 189
    const v31, 0x1fffa

    .line 192
    const/4 v8, 0x0

    .line 193
    const-wide/16 v11, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const-wide/16 v16, 0x0

    .line 200
    const/16 v18, 0x0

    .line 202
    const/16 v19, 0x0

    .line 204
    const-wide/16 v20, 0x0

    .line 206
    const/16 v22, 0x0

    .line 208
    const/16 v23, 0x0

    .line 210
    const/16 v24, 0x0

    .line 212
    const/16 v25, 0x0

    .line 214
    const/16 v26, 0x0

    .line 216
    const/16 v29, 0x0

    .line 218
    move-object/from16 v27, v2

    .line 220
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 223
    move-object/from16 v14, v28

    .line 225
    sget-object v7, Lsz6;->a:Lsz6;

    .line 227
    iget-boolean v2, v0, Lt8a;->k:Z

    .line 229
    if-eqz v2, :cond_4

    .line 231
    iget-object v2, v0, Lt8a;->l:Ljava/lang/Double;

    .line 233
    if-eqz v2, :cond_4

    .line 235
    const v8, -0x3b77d647

    .line 238
    invoke-virtual {v14, v8}, Lvu4;->f0(I)V

    .line 241
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 244
    move-result-wide v8

    .line 245
    double-to-int v2, v8

    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v2

    .line 250
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    const-string v8, "At\u00e9 {0} s por vez com este modelo. Divida a camada na timeline e fa\u00e7a em partes."

    .line 256
    invoke-static {v8, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    move-result-object v2

    .line 260
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 263
    move-result-object v8

    .line 264
    iget-object v13, v8, Liva;->l:Lkia;

    .line 266
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 269
    move-result-object v8

    .line 270
    iget-wide v8, v8, Lnj1;->w:J

    .line 272
    const/4 v11, 0x0

    .line 273
    const/16 v12, 0xd

    .line 275
    move-wide v9, v8

    .line 276
    const/4 v8, 0x0

    .line 277
    move-wide v15, v9

    .line 278
    const/high16 v9, 0x40800000    # 4.0f

    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 284
    move-result-object v8

    .line 285
    move-object/from16 v32, v7

    .line 287
    const/16 v30, 0x0

    .line 289
    const v31, 0x1fff8

    .line 292
    const-wide/16 v11, 0x0

    .line 294
    move-object/from16 v27, v13

    .line 296
    const/4 v13, 0x0

    .line 297
    move-object/from16 v28, v14

    .line 299
    const/4 v14, 0x0

    .line 300
    move-wide v9, v15

    .line 301
    const/4 v15, 0x0

    .line 302
    const-wide/16 v16, 0x0

    .line 304
    const/16 v18, 0x0

    .line 306
    const/16 v19, 0x0

    .line 308
    const-wide/16 v20, 0x0

    .line 310
    const/16 v22, 0x0

    .line 312
    const/16 v23, 0x0

    .line 314
    const/16 v24, 0x0

    .line 316
    const/16 v25, 0x0

    .line 318
    const/16 v26, 0x0

    .line 320
    const/16 v29, 0x30

    .line 322
    move-object v7, v2

    .line 323
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 326
    move-object/from16 v14, v28

    .line 328
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 331
    goto :goto_3

    .line 332
    :cond_4
    move-object/from16 v32, v7

    .line 334
    const v2, -0x3b71aa7d

    .line 337
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 340
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 343
    :goto_3
    iget-boolean v2, v0, Lt8a;->m:Z

    .line 345
    if-eqz v2, :cond_6

    .line 347
    const v2, -0x3b7066ed

    .line 350
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 353
    iget-object v2, v0, Lt8a;->n:Lbz6;

    .line 355
    iget-object v2, v2, Lbz6;->n:Ljava/lang/Double;

    .line 357
    if-eqz v2, :cond_5

    .line 359
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 362
    move-result-wide v7

    .line 363
    goto :goto_4

    .line 364
    :cond_5
    const-wide/16 v7, 0x0

    .line 366
    :goto_4
    double-to-int v2, v7

    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    move-result-object v2

    .line 371
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 374
    move-result-object v2

    .line 375
    const-string v7, "Pelo menos {0} s com este modelo."

    .line 377
    invoke-static {v7, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    move-result-object v2

    .line 381
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 384
    move-result-object v7

    .line 385
    iget-object v13, v7, Liva;->l:Lkia;

    .line 387
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 390
    move-result-object v7

    .line 391
    iget-wide v7, v7, Lnj1;->w:J

    .line 393
    const/4 v11, 0x0

    .line 394
    const/16 v12, 0xd

    .line 396
    move-wide v9, v7

    .line 397
    const/4 v8, 0x0

    .line 398
    move-wide v15, v9

    .line 399
    const/high16 v9, 0x40800000    # 4.0f

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object/from16 v7, v32

    .line 404
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 407
    move-result-object v8

    .line 408
    const/16 v30, 0x0

    .line 410
    const v31, 0x1fff8

    .line 413
    const-wide/16 v11, 0x0

    .line 415
    move-object/from16 v27, v13

    .line 417
    const/4 v13, 0x0

    .line 418
    move-object/from16 v28, v14

    .line 420
    const/4 v14, 0x0

    .line 421
    move-wide v9, v15

    .line 422
    const/4 v15, 0x0

    .line 423
    const-wide/16 v16, 0x0

    .line 425
    const/16 v18, 0x0

    .line 427
    const/16 v19, 0x0

    .line 429
    const-wide/16 v20, 0x0

    .line 431
    const/16 v22, 0x0

    .line 433
    const/16 v23, 0x0

    .line 435
    const/16 v24, 0x0

    .line 437
    const/16 v25, 0x0

    .line 439
    const/16 v26, 0x0

    .line 441
    const/16 v29, 0x30

    .line 443
    move-object v7, v2

    .line 444
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 447
    move-object/from16 v14, v28

    .line 449
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 452
    goto :goto_5

    .line 453
    :cond_6
    const v2, -0x3b6a9cbd

    .line 456
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 459
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 462
    :goto_5
    if-eqz v3, :cond_7

    .line 464
    iget-object v2, v3, Lwt6;->e:Ljava/lang/String;

    .line 466
    goto :goto_6

    .line 467
    :cond_7
    const/4 v2, 0x0

    .line 468
    :goto_6
    if-eqz v2, :cond_8

    .line 470
    iget-object v2, v0, Lt8a;->o:Ln5a;

    .line 472
    iget-boolean v2, v2, Ln5a;->n:Z

    .line 474
    if-eqz v2, :cond_8

    .line 476
    const v2, -0x3b68d320

    .line 479
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 482
    const-string v2, "O resultado troca o arquivo da camada (desfazer volta)."

    .line 484
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    move-result-object v1

    .line 488
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 491
    move-result-object v2

    .line 492
    iget-object v2, v2, Liva;->o:Lkia;

    .line 494
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 497
    move-result-object v3

    .line 498
    iget-wide v7, v3, Lnj1;->a:J

    .line 500
    const/4 v11, 0x0

    .line 501
    const/16 v12, 0xd

    .line 503
    move-wide v9, v7

    .line 504
    const/4 v8, 0x0

    .line 505
    move-wide v15, v9

    .line 506
    const/high16 v9, 0x40800000    # 4.0f

    .line 508
    const/4 v10, 0x0

    .line 509
    move-object/from16 v7, v32

    .line 511
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 514
    move-result-object v8

    .line 515
    const/16 v30, 0x0

    .line 517
    const v31, 0x1fff8

    .line 520
    const-wide/16 v11, 0x0

    .line 522
    const/4 v13, 0x0

    .line 523
    move-object/from16 v28, v14

    .line 525
    const/4 v14, 0x0

    .line 526
    move-wide v9, v15

    .line 527
    const/4 v15, 0x0

    .line 528
    const-wide/16 v16, 0x0

    .line 530
    const/16 v18, 0x0

    .line 532
    const/16 v19, 0x0

    .line 534
    const-wide/16 v20, 0x0

    .line 536
    const/16 v22, 0x0

    .line 538
    const/16 v23, 0x0

    .line 540
    const/16 v24, 0x0

    .line 542
    const/16 v25, 0x0

    .line 544
    const/16 v26, 0x0

    .line 546
    const/16 v29, 0x30

    .line 548
    move-object v7, v1

    .line 549
    move-object/from16 v27, v2

    .line 551
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 554
    move-object/from16 v14, v28

    .line 556
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 559
    goto :goto_7

    .line 560
    :cond_8
    const v1, -0x3b6339bd

    .line 563
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 566
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 569
    :goto_7
    const/4 v11, 0x0

    .line 570
    const/16 v12, 0xd

    .line 572
    const/4 v8, 0x0

    .line 573
    const/high16 v9, 0x40c00000    # 6.0f

    .line 575
    const/4 v10, 0x0

    .line 576
    move-object/from16 v7, v32

    .line 578
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 581
    move-result-object v1

    .line 582
    new-instance v2, Lo90;

    .line 584
    new-instance v3, Lo8;

    .line 586
    invoke-direct {v3, v6}, Lo8;-><init>(I)V

    .line 589
    const/high16 v6, 0x41000000    # 8.0f

    .line 591
    invoke-direct {v2, v6, v4, v3}, Lo90;-><init>(FZLp90;)V

    .line 594
    sget-object v3, Lse;->t:Lht0;

    .line 596
    const/4 v6, 0x6

    .line 597
    invoke-static {v2, v3, v14, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 600
    move-result-object v2

    .line 601
    iget-wide v6, v14, Lvu4;->T:J

    .line 603
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 606
    move-result v3

    .line 607
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 610
    move-result-object v6

    .line 611
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 614
    move-result-object v1

    .line 615
    sget-object v7, Lto1;->d:Lse;

    .line 617
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 623
    iget-boolean v7, v14, Lvu4;->S:Z

    .line 625
    if-eqz v7, :cond_9

    .line 627
    sget-object v7, Lx06;->Z:Lqs5;

    .line 629
    invoke-virtual {v14, v7}, Lvu4;->l(Lhs4;)V

    .line 632
    goto :goto_8

    .line 633
    :cond_9
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 636
    :goto_8
    sget-object v7, Lse;->R:Leo1;

    .line 638
    invoke-static {v14, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 641
    sget-object v2, Lse;->Q:Leo1;

    .line 643
    invoke-static {v14, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    move-result-object v2

    .line 650
    sget-object v3, Lse;->S:Leo1;

    .line 652
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 655
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 658
    sget-object v2, Lse;->P:Leo1;

    .line 660
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 663
    iget-object v1, v0, Lt8a;->p:Lyo6;

    .line 665
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 668
    move-result v2

    .line 669
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 672
    move-result-object v3

    .line 673
    sget-object v6, Lzo1;->a:Ln90;

    .line 675
    if-nez v2, :cond_a

    .line 677
    if-ne v3, v6, :cond_b

    .line 679
    :cond_a
    new-instance v3, Ll7a;

    .line 681
    invoke-direct {v3, v1, v4}, Ll7a;-><init>(Lyo6;I)V

    .line 684
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 687
    :cond_b
    move-object v7, v3

    .line 688
    check-cast v7, Lhs4;

    .line 690
    sget-object v13, Lds6;->v:Lfn1;

    .line 692
    const/high16 v15, 0x30000000

    .line 694
    const/16 v16, 0x1fe

    .line 696
    const/4 v8, 0x0

    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    const/4 v11, 0x0

    .line 700
    const/4 v12, 0x0

    .line 701
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 704
    iget-object v0, v0, Lt8a;->q:LNextGentXSargent/dex13;

    .line 706
    invoke-virtual {v0}, LNextGentXSargent/dex13;->g4()Z

    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_e

    .line 712
    const v1, 0x2d081745

    .line 715
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 718
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 721
    move-result v1

    .line 722
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 725
    move-result-object v2

    .line 726
    if-nez v1, :cond_c

    .line 728
    if-ne v2, v6, :cond_d

    .line 730
    :cond_c
    new-instance v2, Lr1a;

    .line 732
    const/16 v1, 0x1b

    .line 734
    invoke-direct {v2, v1, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 737
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 740
    :cond_d
    move-object v7, v2

    .line 741
    check-cast v7, Lhs4;

    .line 743
    sget-object v13, Lds6;->w:Lfn1;

    .line 745
    const/high16 v15, 0x30000000

    .line 747
    const/16 v16, 0x1fe

    .line 749
    const/4 v8, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v10, 0x0

    .line 752
    const/4 v11, 0x0

    .line 753
    const/4 v12, 0x0

    .line 754
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 757
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 760
    goto :goto_9

    .line 761
    :cond_e
    const v0, 0x2d0a595f

    .line 764
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 767
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 770
    :goto_9
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 773
    goto :goto_a

    .line 774
    :cond_f
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 777
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 779
    return-object v0
.end method
