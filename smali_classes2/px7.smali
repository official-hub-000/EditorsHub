.class public final synthetic Lpx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lhs4;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lyo6;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(FLhs4;LNextGentXSargent/dex13;Lyo6;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpx7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lpx7;->i:F

    .line 9
    iput-object p2, p0, Lpx7;->j:Lhs4;

    .line 11
    iput-object p3, p0, Lpx7;->k:LNextGentXSargent/dex13;

    .line 13
    iput-object p4, p0, Lpx7;->l:Lyo6;

    .line 15
    iput-object p5, p0, Lpx7;->m:Landroid/content/Context;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;FLhs4;Lyo6;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lpx7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx7;->k:LNextGentXSargent/dex13;

    iput p2, p0, Lpx7;->i:F

    iput-object p3, p0, Lpx7;->j:Lhs4;

    iput-object p4, p0, Lpx7;->l:Lyo6;

    iput-object p5, p0, Lpx7;->m:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpx7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v4, Lx06;->Z:Lqs5;

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lzo1;->a:Ln90;

    .line 13
    const/4 v8, 0x0

    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v10, p2

    .line 25
    check-cast v10, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v10

    .line 31
    and-int/lit8 v11, v10, 0x3

    .line 33
    if-eq v11, v5, :cond_0

    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v8

    .line 38
    :goto_0
    and-int/2addr v10, v6

    .line 39
    move-object v15, v1

    .line 40
    check-cast v15, Lvu4;

    .line 42
    invoke-virtual {v15, v10, v5}, Lvu4;->W(IZ)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_11

    .line 48
    sget-object v1, Lsz6;->a:Lsz6;

    .line 50
    invoke-static {v1, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 53
    move-result-object v5

    .line 54
    sget-object v10, Lr90;->c:Ll90;

    .line 56
    sget-object v11, Lse;->w:Lgt0;

    .line 58
    invoke-static {v10, v11, v15, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 61
    move-result-object v10

    .line 62
    iget-wide v11, v15, Lvu4;->T:J

    .line 64
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    move-result v11

    .line 68
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 71
    move-result-object v12

    .line 72
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 75
    move-result-object v5

    .line 76
    sget-object v13, Lto1;->d:Lse;

    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 84
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 86
    if-eqz v13, :cond_1

    .line 88
    invoke-virtual {v15, v4}, Lvu4;->l(Lhs4;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 95
    :goto_1
    sget-object v13, Lse;->R:Leo1;

    .line 97
    invoke-static {v15, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 100
    sget-object v10, Lse;->Q:Leo1;

    .line 102
    invoke-static {v15, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v11

    .line 109
    sget-object v12, Lse;->S:Leo1;

    .line 111
    invoke-static {v15, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 117
    sget-object v11, Lse;->P:Leo1;

    .line 119
    invoke-static {v15, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    invoke-static {v1, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 125
    move-result-object v5

    .line 126
    const/high16 v14, 0x40000000    # 2.0f

    .line 128
    const/high16 v3, 0x41600000    # 14.0f

    .line 130
    const/high16 v8, 0x40c00000    # 6.0f

    .line 132
    const/high16 v6, 0x40800000    # 4.0f

    .line 134
    invoke-static {v5, v3, v8, v6, v14}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 137
    move-result-object v5

    .line 138
    sget-object v14, Lse;->u:Lht0;

    .line 140
    move/from16 p1, v3

    .line 142
    sget-object v3, Lr90;->a:Lk90;

    .line 144
    const/16 v6, 0x30

    .line 146
    invoke-static {v3, v14, v15, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 149
    move-result-object v8

    .line 150
    move-object/from16 v39, v7

    .line 152
    iget-wide v6, v15, Lvu4;->T:J

    .line 154
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    move-result v6

    .line 158
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 161
    move-result-object v7

    .line 162
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 169
    iget-boolean v9, v15, Lvu4;->S:Z

    .line 171
    if-eqz v9, :cond_2

    .line 173
    invoke-virtual {v15, v4}, Lvu4;->l(Lhs4;)V

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 180
    :goto_2
    invoke-static {v15, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v15, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v6, v15, v12, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 189
    invoke-static {v15, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    sget-object v5, Lxra;->a:Lxra;

    .line 194
    const-string v6, "Substituir m\u00eddia"

    .line 196
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v6

    .line 200
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 203
    move-result-object v7

    .line 204
    iget-object v7, v7, Liva;->i:Lkia;

    .line 206
    sget-object v18, Lbn4;->o:Lbn4;

    .line 208
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 211
    move-result-object v8

    .line 212
    iget-wide v8, v8, Lnj1;->q:J

    .line 214
    move-object/from16 v16, v12

    .line 216
    new-instance v12, Lm16;

    .line 218
    move-object/from16 v40, v2

    .line 220
    move-object/from16 v17, v6

    .line 222
    const/4 v2, 0x1

    .line 223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 225
    invoke-direct {v12, v6, v2}, Lm16;-><init>(FZ)V

    .line 228
    const/16 v34, 0x0

    .line 230
    const v35, 0x1ffb8

    .line 233
    move-object/from16 v32, v15

    .line 235
    move-object/from16 v2, v16

    .line 237
    const-wide/16 v15, 0x0

    .line 239
    move-object v6, v11

    .line 240
    move-object/from16 v11, v17

    .line 242
    const/16 v17, 0x0

    .line 244
    const/16 v19, 0x0

    .line 246
    const-wide/16 v20, 0x0

    .line 248
    const/16 v22, 0x0

    .line 250
    const/16 v23, 0x0

    .line 252
    const-wide/16 v24, 0x0

    .line 254
    const/16 v26, 0x0

    .line 256
    const/16 v27, 0x0

    .line 258
    const/16 v28, 0x0

    .line 260
    const/16 v29, 0x0

    .line 262
    const/16 v30, 0x0

    .line 264
    const/high16 v33, 0x180000

    .line 266
    move-object/from16 v31, v7

    .line 268
    move-object v7, v6

    .line 269
    move-object v6, v2

    .line 270
    move-object v2, v13

    .line 271
    move-wide/from16 v41, v8

    .line 273
    move-object v8, v14

    .line 274
    move-wide/from16 v13, v41

    .line 276
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 279
    move-object/from16 v15, v32

    .line 281
    invoke-static/range {p1 .. p1}, Lxd9;->b(F)Lwd9;

    .line 284
    move-result-object v9

    .line 285
    invoke-static {v1, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 288
    move-result-object v9

    .line 289
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 292
    move-result-object v11

    .line 293
    iget-wide v11, v11, Lnj1;->r:J

    .line 295
    sget-object v13, Lnj5;->O:Lf65;

    .line 297
    invoke-static {v9, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 300
    move-result-object v9

    .line 301
    iget-object v11, v0, Lpx7;->j:Lhs4;

    .line 303
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 306
    move-result v12

    .line 307
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 310
    move-result-object v13

    .line 311
    if-nez v12, :cond_3

    .line 313
    move-object/from16 v12, v39

    .line 315
    if-ne v13, v12, :cond_4

    .line 317
    goto :goto_3

    .line 318
    :cond_3
    move-object/from16 v12, v39

    .line 320
    :goto_3
    new-instance v13, Ljw0;

    .line 322
    const/16 v14, 0x1d

    .line 324
    invoke-direct {v13, v11, v14}, Ljw0;-><init>(Lhs4;I)V

    .line 327
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_4
    check-cast v13, Lhs4;

    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v39, v12

    .line 335
    const/16 v12, 0xf

    .line 337
    move-object/from16 v16, v11

    .line 339
    const/4 v11, 0x0

    .line 340
    invoke-static {v9, v11, v14, v13, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 343
    move-result-object v9

    .line 344
    const/high16 v11, 0x41200000    # 10.0f

    .line 346
    const/high16 v13, 0x40c00000    # 6.0f

    .line 348
    invoke-static {v9, v11, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 351
    move-result-object v9

    .line 352
    const/16 v11, 0x30

    .line 354
    invoke-static {v3, v8, v15, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 357
    move-result-object v3

    .line 358
    iget-wide v12, v15, Lvu4;->T:J

    .line 360
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    move-result v8

    .line 364
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 367
    move-result-object v11

    .line 368
    invoke-static {v15, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 375
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 377
    if-eqz v12, :cond_5

    .line 379
    invoke-virtual {v15, v4}, Lvu4;->l(Lhs4;)V

    .line 382
    goto :goto_4

    .line 383
    :cond_5
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 386
    :goto_4
    invoke-static {v15, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 389
    invoke-static {v15, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 392
    invoke-static {v8, v15, v6, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 395
    invoke-static {v15, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 401
    move-result-object v11

    .line 402
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 405
    move-result-object v3

    .line 406
    iget-wide v8, v3, Lnj1;->s:J

    .line 408
    const/high16 v3, 0x41800000    # 16.0f

    .line 410
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 413
    move-result-object v13

    .line 414
    const/16 v17, 0x1b0

    .line 416
    const/16 v18, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    move-object/from16 v36, v16

    .line 421
    move-object/from16 v3, v39

    .line 423
    const/high16 v38, 0x40c00000    # 6.0f

    .line 425
    move-object/from16 v16, v15

    .line 427
    move-wide/from16 v41, v8

    .line 429
    move-object v9, v14

    .line 430
    move-wide/from16 v14, v41

    .line 432
    const/16 v8, 0xf

    .line 434
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 437
    move-object/from16 v32, v16

    .line 439
    const-string v11, "Gerenciador de arquivos"

    .line 441
    invoke-virtual {v5, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v11

    .line 445
    invoke-static/range {v32 .. v32}, Lxw1;->o0(Lbp1;)Liva;

    .line 448
    move-result-object v12

    .line 449
    iget-object v12, v12, Liva;->n:Lkia;

    .line 451
    invoke-static/range {v32 .. v32}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 454
    move-result-object v13

    .line 455
    iget-wide v13, v13, Lnj1;->s:J

    .line 457
    const/16 v20, 0x0

    .line 459
    const/16 v21, 0xe

    .line 461
    const/16 v18, 0x0

    .line 463
    const/16 v19, 0x0

    .line 465
    move-object/from16 v16, v1

    .line 467
    move/from16 v17, v38

    .line 469
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 472
    move-result-object v1

    .line 473
    move-object/from16 v38, v16

    .line 475
    const/16 v34, 0x0

    .line 477
    const v35, 0x1fff8

    .line 480
    const-wide/16 v15, 0x0

    .line 482
    const/16 v17, 0x0

    .line 484
    const/16 v18, 0x0

    .line 486
    const/16 v19, 0x0

    .line 488
    const-wide/16 v20, 0x0

    .line 490
    const/16 v22, 0x0

    .line 492
    const/16 v23, 0x0

    .line 494
    const-wide/16 v24, 0x0

    .line 496
    const/16 v26, 0x0

    .line 498
    const/16 v27, 0x0

    .line 500
    const/16 v28, 0x0

    .line 502
    const/16 v29, 0x0

    .line 504
    const/16 v30, 0x0

    .line 506
    const/16 v33, 0x30

    .line 508
    move-object/from16 v31, v12

    .line 510
    move-object v12, v1

    .line 511
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 514
    move-object/from16 v15, v32

    .line 516
    const/4 v1, 0x1

    .line 517
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 520
    invoke-static {}, Lybb;->t()Lkd5;

    .line 523
    move-result-object v11

    .line 524
    const-string v1, "Fechar"

    .line 526
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    move-result-object v12

    .line 530
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 533
    move-result-object v1

    .line 534
    iget-wide v13, v1, Lnj1;->s:J

    .line 536
    const/16 v20, 0x0

    .line 538
    const/16 v21, 0xe

    .line 540
    const/16 v18, 0x0

    .line 542
    const/16 v19, 0x0

    .line 544
    move-object/from16 v16, v38

    .line 546
    const/high16 v17, 0x40800000    # 4.0f

    .line 548
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 551
    move-result-object v1

    .line 552
    move-object/from16 v5, v16

    .line 554
    sget-object v8, Lxd9;->a:Lwd9;

    .line 556
    invoke-static {v1, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 559
    move-result-object v1

    .line 560
    iget-object v8, v0, Lpx7;->k:LNextGentXSargent/dex13;

    .line 562
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 565
    move-result v16

    .line 566
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 569
    move-result-object v9

    .line 570
    move-object/from16 v19, v7

    .line 572
    const/16 v7, 0x11

    .line 574
    if-nez v16, :cond_6

    .line 576
    if-ne v9, v3, :cond_7

    .line 578
    :cond_6
    new-instance v9, Lyu7;

    .line 580
    invoke-direct {v9, v7, v8}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 583
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 586
    :cond_7
    check-cast v9, Lhs4;

    .line 588
    move-object/from16 p1, v11

    .line 590
    move-object/from16 v16, v12

    .line 592
    const/4 v7, 0x0

    .line 593
    const/16 v11, 0xf

    .line 595
    const/4 v12, 0x0

    .line 596
    invoke-static {v1, v7, v12, v9, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 599
    move-result-object v1

    .line 600
    const/high16 v7, 0x41000000    # 8.0f

    .line 602
    invoke-static {v1, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 605
    move-result-object v1

    .line 606
    const/high16 v7, 0x41a00000    # 20.0f

    .line 608
    invoke-static {v1, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 611
    move-result-object v1

    .line 612
    const/16 v17, 0x0

    .line 614
    const/16 v18, 0x0

    .line 616
    move-object/from16 v11, p1

    .line 618
    move-object/from16 v12, v16

    .line 620
    move-object/from16 v16, v15

    .line 622
    move-wide v14, v13

    .line 623
    move-object v13, v1

    .line 624
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 627
    move-object/from16 v15, v16

    .line 629
    const/4 v1, 0x1

    .line 630
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 633
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 636
    move-result-object v1

    .line 637
    iget-wide v13, v1, Lnj1;->B:J

    .line 639
    const/16 v16, 0x0

    .line 641
    const/16 v17, 0x3

    .line 643
    const/4 v11, 0x0

    .line 644
    const/4 v12, 0x0

    .line 645
    invoke-static/range {v11 .. v17}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 648
    const/high16 v1, 0x3f800000    # 1.0f

    .line 650
    invoke-static {v5, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 653
    move-result-object v1

    .line 654
    iget v5, v0, Lpx7;->i:F

    .line 656
    invoke-static {v1, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 659
    move-result-object v1

    .line 660
    sget-object v5, Lse;->k:Lit0;

    .line 662
    const/4 v7, 0x0

    .line 663
    invoke-static {v5, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 666
    move-result-object v5

    .line 667
    iget-wide v11, v15, Lvu4;->T:J

    .line 669
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 672
    move-result v7

    .line 673
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 676
    move-result-object v9

    .line 677
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 684
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 686
    if-eqz v11, :cond_8

    .line 688
    invoke-virtual {v15, v4}, Lvu4;->l(Lhs4;)V

    .line 691
    goto :goto_5

    .line 692
    :cond_8
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 695
    :goto_5
    invoke-static {v15, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 698
    invoke-static {v15, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 701
    invoke-static {v7, v15, v6, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 704
    move-object/from16 v6, v19

    .line 706
    invoke-static {v15, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 709
    iget-object v1, v0, Lpx7;->l:Lyo6;

    .line 711
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 714
    move-result v2

    .line 715
    iget-object v0, v0, Lpx7;->m:Landroid/content/Context;

    .line 717
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 720
    move-result v4

    .line 721
    or-int/2addr v2, v4

    .line 722
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 725
    move-result-object v4

    .line 726
    if-nez v2, :cond_9

    .line 728
    if-ne v4, v3, :cond_a

    .line 730
    :cond_9
    new-instance v4, Lua2;

    .line 732
    const/4 v2, 0x5

    .line 733
    invoke-direct {v4, v1, v0, v2}, Lua2;-><init>(Lyo6;Landroid/content/Context;I)V

    .line 736
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 739
    :cond_a
    move-object v12, v4

    .line 740
    check-cast v12, Lhs4;

    .line 742
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 745
    move-result v0

    .line 746
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 749
    move-result-object v1

    .line 750
    if-nez v0, :cond_b

    .line 752
    if-ne v1, v3, :cond_c

    .line 754
    :cond_b
    new-instance v1, Ljs7;

    .line 756
    const/16 v0, 0xa

    .line 758
    invoke-direct {v1, v0, v8}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 761
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 764
    :cond_c
    move-object/from16 v16, v1

    .line 766
    check-cast v16, Lss4;

    .line 768
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 771
    move-result v0

    .line 772
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 775
    move-result-object v1

    .line 776
    if-nez v0, :cond_d

    .line 778
    if-ne v1, v3, :cond_e

    .line 780
    :cond_d
    new-instance v1, Ljs7;

    .line 782
    const/16 v0, 0xb

    .line 784
    invoke-direct {v1, v0, v8}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 787
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 790
    :cond_e
    move-object/from16 v17, v1

    .line 792
    check-cast v17, Lss4;

    .line 794
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 797
    move-result v0

    .line 798
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 801
    move-result-object v1

    .line 802
    if-nez v0, :cond_f

    .line 804
    if-ne v1, v3, :cond_10

    .line 806
    :cond_f
    new-instance v1, Lp66;

    .line 808
    const/16 v0, 0x11

    .line 810
    invoke-direct {v1, v0, v8}, Lp66;-><init>(ILNextGentXSargent/dex13;)V

    .line 813
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 816
    :cond_10
    move-object/from16 v18, v1

    .line 818
    check-cast v18, Lws4;

    .line 820
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 822
    const v21, 0x6000008

    .line 825
    const/16 v22, 0x0

    .line 827
    const/16 v19, 0x0

    .line 829
    move-object/from16 v14, v36

    .line 831
    move-object/from16 v32, v15

    .line 833
    move-object/from16 v15, v36

    .line 835
    move-object v11, v8

    .line 836
    move-object/from16 v20, v32

    .line 838
    move-object/from16 v13, v36

    .line 840
    invoke-static/range {v11 .. v22}, Lzx7;->c(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZLbp1;II)V

    .line 843
    move-object/from16 v15, v20

    .line 845
    const/4 v1, 0x1

    .line 846
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 849
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 852
    goto :goto_6

    .line 853
    :cond_11
    move-object/from16 v40, v2

    .line 855
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 858
    :goto_6
    return-object v40

    .line 859
    :pswitch_0
    move-object/from16 v40, v2

    .line 861
    move-object v3, v7

    .line 862
    move-object/from16 v1, p1

    .line 864
    check-cast v1, Lbp1;

    .line 866
    move-object/from16 v2, p2

    .line 868
    check-cast v2, Ljava/lang/Integer;

    .line 870
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 873
    move-result v2

    .line 874
    and-int/lit8 v6, v2, 0x3

    .line 876
    if-eq v6, v5, :cond_12

    .line 878
    const/4 v5, 0x1

    .line 879
    :goto_7
    const/16 v37, 0x1

    .line 881
    goto :goto_8

    .line 882
    :cond_12
    const/4 v5, 0x0

    .line 883
    goto :goto_7

    .line 884
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 886
    move-object v15, v1

    .line 887
    check-cast v15, Lvu4;

    .line 889
    invoke-virtual {v15, v2, v5}, Lvu4;->W(IZ)Z

    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_17

    .line 895
    sget-object v1, Lsz6;->a:Lsz6;

    .line 897
    const/high16 v6, 0x3f800000    # 1.0f

    .line 899
    invoke-static {v1, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 902
    move-result-object v2

    .line 903
    sget-object v5, Lse;->r:Lit0;

    .line 905
    const/4 v7, 0x0

    .line 906
    invoke-static {v5, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 909
    move-result-object v5

    .line 910
    iget-wide v6, v15, Lvu4;->T:J

    .line 912
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 915
    move-result v6

    .line 916
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 919
    move-result-object v7

    .line 920
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 923
    move-result-object v2

    .line 924
    sget-object v8, Lto1;->d:Lse;

    .line 926
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 932
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 934
    if-eqz v8, :cond_13

    .line 936
    invoke-virtual {v15, v4}, Lvu4;->l(Lhs4;)V

    .line 939
    goto :goto_9

    .line 940
    :cond_13
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 943
    :goto_9
    sget-object v4, Lse;->R:Leo1;

    .line 945
    invoke-static {v15, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 948
    sget-object v4, Lse;->Q:Leo1;

    .line 950
    invoke-static {v15, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 953
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    move-result-object v4

    .line 957
    sget-object v5, Lse;->S:Leo1;

    .line 959
    invoke-static {v15, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 962
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 965
    sget-object v4, Lse;->P:Leo1;

    .line 967
    invoke-static {v15, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 970
    const/high16 v6, 0x3f800000    # 1.0f

    .line 972
    invoke-static {v1, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 975
    move-result-object v7

    .line 976
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 979
    move-result-object v2

    .line 980
    if-ne v2, v3, :cond_14

    .line 982
    invoke-static {v15}, Lu51;->j(Lvu4;)Lz57;

    .line 985
    move-result-object v2

    .line 986
    :cond_14
    move-object v8, v2

    .line 987
    check-cast v8, Lz57;

    .line 989
    iget-object v2, v0, Lpx7;->k:LNextGentXSargent/dex13;

    .line 991
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 994
    move-result v4

    .line 995
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 998
    move-result-object v5

    .line 999
    if-nez v4, :cond_15

    .line 1001
    if-ne v5, v3, :cond_16

    .line 1003
    :cond_15
    new-instance v5, Lyu7;

    .line 1005
    const/16 v3, 0x13

    .line 1007
    invoke-direct {v5, v3, v2}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1010
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1013
    :cond_16
    move-object v12, v5

    .line 1014
    check-cast v12, Lhs4;

    .line 1016
    const/16 v13, 0x1c

    .line 1018
    const/4 v9, 0x0

    .line 1019
    const/4 v10, 0x0

    .line 1020
    const/4 v11, 0x0

    .line 1021
    invoke-static/range {v7 .. v13}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 1024
    move-result-object v3

    .line 1025
    const/4 v7, 0x0

    .line 1026
    invoke-static {v7, v15, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1029
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1031
    invoke-static {v1, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1034
    move-result-object v6

    .line 1035
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1037
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Lnj1;

    .line 1043
    iget-wide v3, v1, Lnj1;->p:J

    .line 1045
    const/16 v1, 0xc

    .line 1047
    const/4 v5, 0x0

    .line 1048
    const/high16 v7, 0x41800000    # 16.0f

    .line 1050
    invoke-static {v7, v7, v5, v5, v1}, Lxd9;->d(FFFFI)Lwd9;

    .line 1053
    move-result-object v7

    .line 1054
    new-instance v9, Lpx7;

    .line 1056
    iget v10, v0, Lpx7;->i:F

    .line 1058
    iget-object v11, v0, Lpx7;->j:Lhs4;

    .line 1060
    iget-object v13, v0, Lpx7;->l:Lyo6;

    .line 1062
    iget-object v14, v0, Lpx7;->m:Landroid/content/Context;

    .line 1064
    move-object v12, v2

    .line 1065
    invoke-direct/range {v9 .. v14}, Lpx7;-><init>(FLhs4;LNextGentXSargent/dex13;Lyo6;Landroid/content/Context;)V

    .line 1068
    const v0, 0x58c4da3e

    .line 1071
    invoke-static {v0, v9, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1074
    move-result-object v14

    .line 1075
    const v16, 0xc36006

    .line 1078
    const/16 v17, 0x48

    .line 1080
    const-wide/16 v10, 0x0

    .line 1082
    const/high16 v12, 0x40400000    # 3.0f

    .line 1084
    const/high16 v13, 0x41400000    # 12.0f

    .line 1086
    move-wide v8, v3

    .line 1087
    invoke-static/range {v6 .. v17}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 1090
    const/4 v1, 0x1

    .line 1091
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 1094
    goto :goto_a

    .line 1095
    :cond_17
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1098
    :goto_a
    return-object v40

    .line 1099
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
