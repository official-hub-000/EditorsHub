.class public final synthetic Lvaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lp57;

.field public final synthetic j:J

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Lj38;

.field public final synthetic n:Landroid/media/MediaPlayer;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lss4;


# direct methods
.method public synthetic constructor <init>(Lp57;JLy67;Ly67;Lj38;Landroid/media/MediaPlayer;Lhs4;Lss4;I)V
    .locals 0

    .line 1
    iput p10, p0, Lvaa;->f:I

    .line 3
    iput-object p1, p0, Lvaa;->i:Lp57;

    .line 5
    iput-wide p2, p0, Lvaa;->j:J

    .line 7
    iput-object p4, p0, Lvaa;->k:Ly67;

    .line 9
    iput-object p5, p0, Lvaa;->l:Ly67;

    .line 11
    iput-object p6, p0, Lvaa;->m:Lj38;

    .line 13
    iput-object p7, p0, Lvaa;->n:Landroid/media/MediaPlayer;

    .line 15
    iput-object p8, p0, Lvaa;->o:Lhs4;

    .line 17
    iput-object p9, p0, Lvaa;->p:Lss4;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvaa;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    sget-object v1, Lse;->P:Leo1;

    .line 17
    sget-object v7, Lse;->S:Leo1;

    .line 19
    sget-object v8, Lse;->Q:Leo1;

    .line 21
    sget-object v9, Lse;->R:Leo1;

    .line 23
    move-object/from16 v10, p1

    .line 25
    check-cast v10, Lbp1;

    .line 27
    move-object/from16 v11, p2

    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v11

    .line 35
    sget-object v12, Lse;->u:Lht0;

    .line 37
    and-int/lit8 v13, v11, 0x3

    .line 39
    if-eq v13, v3, :cond_0

    .line 41
    move v13, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v13, v4

    .line 44
    :goto_0
    and-int/2addr v11, v6

    .line 45
    check-cast v10, Lvu4;

    .line 47
    invoke-virtual {v10, v11, v13}, Lvu4;->W(IZ)Z

    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_23

    .line 53
    sget-object v13, Lsz6;->a:Lsz6;

    .line 55
    invoke-static {v13, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 58
    move-result-object v11

    .line 59
    sget-object v14, Lsua;->q0:Ll5b;

    .line 61
    invoke-static {v11, v14}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 64
    move-result-object v11

    .line 65
    sget-object v14, Lsua;->s0:Ll5b;

    .line 67
    invoke-static {v11, v14}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 70
    move-result-object v11

    .line 71
    sget-object v14, Lr90;->c:Ll90;

    .line 73
    sget-object v15, Lse;->w:Lgt0;

    .line 75
    invoke-static {v14, v15, v10, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 78
    move-result-object v14

    .line 79
    iget-wide v3, v10, Lvu4;->T:J

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    move-result v3

    .line 85
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 88
    move-result-object v4

    .line 89
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 92
    move-result-object v11

    .line 93
    sget-object v15, Lto1;->d:Lse;

    .line 95
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 101
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 103
    sget-object v6, Lx06;->Z:Lqs5;

    .line 105
    if-eqz v15, :cond_1

    .line 107
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 114
    :goto_1
    invoke-static {v10, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    invoke-static {v10, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v3, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 123
    invoke-static {v10, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v13, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 129
    move-result-object v3

    .line 130
    const/high16 v4, 0x40c00000    # 6.0f

    .line 132
    const/high16 v11, 0x40800000    # 4.0f

    .line 134
    invoke-static {v3, v4, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Lr90;->a:Lk90;

    .line 140
    const/16 v14, 0x30

    .line 142
    invoke-static {v4, v12, v10, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 145
    move-result-object v15

    .line 146
    move-object/from16 p1, v12

    .line 148
    iget-wide v11, v10, Lvu4;->T:J

    .line 150
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    move-result v11

    .line 154
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 157
    move-result-object v12

    .line 158
    invoke-static {v10, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 165
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 167
    if-eqz v14, :cond_2

    .line 169
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 176
    :goto_2
    invoke-static {v10, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v10, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v11, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 185
    invoke-static {v10, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    invoke-static {}, Lybb;->r()Lkd5;

    .line 191
    move-result-object v14

    .line 192
    sget-object v3, Lxra;->a:Lxra;

    .line 194
    const-string v11, "Voltar"

    .line 196
    invoke-virtual {v3, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v15

    .line 200
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 203
    move-result-object v11

    .line 204
    iget-wide v11, v11, Lnj1;->q:J

    .line 206
    sget-object v5, Lxd9;->a:Lwd9;

    .line 208
    invoke-static {v13, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 211
    move-result-object v5

    .line 212
    move-object/from16 v40, v2

    .line 214
    const/4 v2, 0x0

    .line 215
    move-object/from16 v19, v10

    .line 217
    iget-object v10, v0, Lvaa;->o:Lhs4;

    .line 219
    move-wide/from16 v17, v11

    .line 221
    const/16 v11, 0xf

    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-static {v5, v12, v2, v10, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 227
    move-result-object v5

    .line 228
    const/high16 v10, 0x41300000    # 11.0f

    .line 230
    invoke-static {v5, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 233
    move-result-object v5

    .line 234
    const/high16 v10, 0x41b00000    # 22.0f

    .line 236
    invoke-static {v5, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 239
    move-result-object v5

    .line 240
    const/16 v20, 0x0

    .line 242
    const/16 v21, 0x0

    .line 244
    move-object/from16 v16, v5

    .line 246
    const/16 v5, 0x30

    .line 248
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 251
    move-object/from16 v35, v19

    .line 253
    const-string v10, "Escolher o trecho"

    .line 255
    invoke-virtual {v3, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v3

    .line 259
    invoke-static/range {v35 .. v35}, Lxw1;->o0(Lbp1;)Liva;

    .line 262
    move-result-object v10

    .line 263
    iget-object v10, v10, Liva;->g:Lkia;

    .line 265
    sget-object v21, Lbn4;->p:Lbn4;

    .line 267
    invoke-static/range {v35 .. v35}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 270
    move-result-object v12

    .line 271
    iget-wide v14, v12, Lnj1;->q:J

    .line 273
    const/16 v17, 0x0

    .line 275
    const/16 v18, 0xe

    .line 277
    move-wide/from16 v19, v14

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 282
    const/high16 v14, 0x40800000    # 4.0f

    .line 284
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 287
    move-result-object v15

    .line 288
    const/16 v37, 0x0

    .line 290
    const v38, 0x1ffb8

    .line 293
    move-wide/from16 v16, v19

    .line 295
    const-wide/16 v18, 0x0

    .line 297
    const/16 v20, 0x0

    .line 299
    const/16 v22, 0x0

    .line 301
    const-wide/16 v23, 0x0

    .line 303
    const/16 v25, 0x0

    .line 305
    const/16 v26, 0x0

    .line 307
    const-wide/16 v27, 0x0

    .line 309
    const/16 v29, 0x0

    .line 311
    const/16 v30, 0x0

    .line 313
    const/16 v31, 0x0

    .line 315
    const/16 v32, 0x0

    .line 317
    const/16 v33, 0x0

    .line 319
    const v36, 0x180030

    .line 322
    move-object v14, v3

    .line 323
    move-object/from16 v34, v10

    .line 325
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 328
    move-object/from16 v10, v35

    .line 330
    const/4 v3, 0x1

    .line 331
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 334
    const/high16 v3, 0x3f800000    # 1.0f

    .line 336
    float-to-double v14, v3

    .line 337
    const-wide/16 v41, 0x0

    .line 339
    cmpl-double v12, v14, v41

    .line 341
    const-string v43, "invalid weight; must be greater than zero"

    .line 343
    if-lez v12, :cond_3

    .line 345
    goto :goto_3

    .line 346
    :cond_3
    invoke-static/range {v43 .. v43}, Lhi5;->a(Ljava/lang/String;)V

    .line 349
    :goto_3
    new-instance v12, Lm16;

    .line 351
    const v44, 0x7f7fffff    # Float.MAX_VALUE

    .line 354
    cmpl-float v14, v3, v44

    .line 356
    if-lez v14, :cond_4

    .line 358
    move/from16 v14, v44

    .line 360
    :goto_4
    const/4 v15, 0x1

    .line 361
    goto :goto_5

    .line 362
    :cond_4
    move v14, v3

    .line 363
    goto :goto_4

    .line 364
    :goto_5
    invoke-direct {v12, v14, v15}, Lm16;-><init>(FZ)V

    .line 367
    invoke-static {v12, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 370
    move-result-object v12

    .line 371
    const/high16 v3, 0x41a00000    # 20.0f

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x2

    .line 375
    invoke-static {v12, v3, v14, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 378
    move-result-object v3

    .line 379
    sget-object v12, Lse;->x:Lgt0;

    .line 381
    sget-object v15, Lr90;->d:Lg1a;

    .line 383
    move/from16 p2, v11

    .line 385
    const/16 v11, 0x36

    .line 387
    invoke-static {v15, v12, v10, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 390
    move-result-object v15

    .line 391
    move-object/from16 v45, v12

    .line 393
    iget-wide v11, v10, Lvu4;->T:J

    .line 395
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    move-result v11

    .line 399
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 402
    move-result-object v12

    .line 403
    invoke-static {v10, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 410
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 412
    if-eqz v14, :cond_5

    .line 414
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 421
    :goto_6
    invoke-static {v10, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 424
    invoke-static {v10, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 427
    invoke-static {v11, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 430
    invoke-static {v10, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 433
    iget-object v3, v0, Lvaa;->i:Lp57;

    .line 435
    iget-object v11, v3, Lp57;->a:Ln57;

    .line 437
    const/high16 v12, 0x43280000    # 168.0f

    .line 439
    invoke-static {v13, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 442
    move-result-object v12

    .line 443
    invoke-static {v11, v12, v10, v5}, Lw6a;->f(Ln57;Lvz6;Lbp1;I)V

    .line 446
    iget-object v12, v11, Ln57;->c:Ljava/lang/String;

    .line 448
    invoke-static {v10}, Lxw1;->o0(Lbp1;)Liva;

    .line 451
    move-result-object v14

    .line 452
    iget-object v14, v14, Liva;->h:Lkia;

    .line 454
    sget-object v21, Lbn4;->o:Lbn4;

    .line 456
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 459
    move-result-object v15

    .line 460
    move-object/from16 v46, v6

    .line 462
    iget-wide v5, v15, Lnj1;->q:J

    .line 464
    const/16 v17, 0x0

    .line 466
    const/16 v18, 0xd

    .line 468
    move-object/from16 v34, v14

    .line 470
    const/4 v14, 0x0

    .line 471
    const/high16 v15, 0x41800000    # 16.0f

    .line 473
    const/16 v19, 0x0

    .line 475
    const/16 v16, 0x0

    .line 477
    move/from16 v2, v19

    .line 479
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 482
    move-result-object v14

    .line 483
    new-instance v15, Laea;

    .line 485
    const/4 v2, 0x3

    .line 486
    invoke-direct {v15, v2}, Laea;-><init>(I)V

    .line 489
    const/16 v37, 0x6180

    .line 491
    const v38, 0x1abb8

    .line 494
    const-wide/16 v18, 0x0

    .line 496
    const/16 v20, 0x0

    .line 498
    const/16 v22, 0x0

    .line 500
    const-wide/16 v23, 0x0

    .line 502
    const/16 v25, 0x0

    .line 504
    const-wide/16 v27, 0x0

    .line 506
    const/16 v29, 0x2

    .line 508
    const/16 v30, 0x0

    .line 510
    const/16 v31, 0x2

    .line 512
    const/16 v32, 0x0

    .line 514
    const/16 v33, 0x0

    .line 516
    const v36, 0x180030

    .line 519
    move-wide/from16 v16, v5

    .line 521
    move-object/from16 v35, v10

    .line 523
    move-object/from16 v26, v15

    .line 525
    const/high16 v2, 0x41800000    # 16.0f

    .line 527
    move-object v15, v14

    .line 528
    move-object v14, v12

    .line 529
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 532
    move-object/from16 v5, v21

    .line 534
    iget-object v6, v11, Ln57;->d:Ljava/lang/String;

    .line 536
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 539
    move-result v6

    .line 540
    if-nez v6, :cond_6

    .line 542
    const v6, -0x26f7976a

    .line 545
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 548
    iget-object v14, v11, Ln57;->d:Ljava/lang/String;

    .line 550
    invoke-static {v10}, Lxw1;->o0(Lbp1;)Liva;

    .line 553
    move-result-object v6

    .line 554
    iget-object v6, v6, Liva;->l:Lkia;

    .line 556
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 559
    move-result-object v11

    .line 560
    iget-wide v11, v11, Lnj1;->s:J

    .line 562
    const/16 v37, 0x6180

    .line 564
    const v38, 0x1affa

    .line 567
    const/4 v15, 0x0

    .line 568
    const-wide/16 v18, 0x0

    .line 570
    const/16 v20, 0x0

    .line 572
    const/16 v21, 0x0

    .line 574
    const/16 v22, 0x0

    .line 576
    const-wide/16 v23, 0x0

    .line 578
    const/16 v25, 0x0

    .line 580
    const/16 v26, 0x0

    .line 582
    const-wide/16 v27, 0x0

    .line 584
    const/16 v29, 0x2

    .line 586
    const/16 v30, 0x0

    .line 588
    const/16 v31, 0x1

    .line 590
    const/16 v32, 0x0

    .line 592
    const/16 v33, 0x0

    .line 594
    const/16 v36, 0x0

    .line 596
    move-object/from16 v34, v6

    .line 598
    move-object/from16 v35, v10

    .line 600
    move-wide/from16 v16, v11

    .line 602
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 605
    const/4 v12, 0x0

    .line 606
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 609
    :goto_7
    const/4 v15, 0x1

    .line 610
    goto :goto_8

    .line 611
    :cond_6
    const/4 v12, 0x0

    .line 612
    const v6, -0x26f23311

    .line 615
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 618
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 621
    goto :goto_7

    .line 622
    :goto_8
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 625
    iget-object v6, v0, Lvaa;->k:Ly67;

    .line 627
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 630
    move-result-object v11

    .line 631
    check-cast v11, Lkta;

    .line 633
    iget-wide v11, v11, Lkta;->a:J

    .line 635
    invoke-static {v11, v12}, Lcu0;->e(J)Ljava/lang/String;

    .line 638
    move-result-object v11

    .line 639
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 642
    move-result-object v12

    .line 643
    check-cast v12, Lkta;

    .line 645
    iget-wide v14, v12, Lkta;->b:J

    .line 647
    invoke-static {v14, v15}, Lcu0;->e(J)Ljava/lang/String;

    .line 650
    move-result-object v12

    .line 651
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 654
    move-result-object v14

    .line 655
    check-cast v14, Lkta;

    .line 657
    move-object/from16 v47, v3

    .line 659
    iget-wide v2, v14, Lkta;->b:J

    .line 661
    iget-wide v14, v14, Lkta;->a:J

    .line 663
    sub-long/2addr v2, v14

    .line 664
    const-wide/32 v14, 0x7a120

    .line 667
    add-long/2addr v2, v14

    .line 668
    const-wide/32 v48, 0xf4240

    .line 671
    div-long v2, v2, v48

    .line 673
    const-wide/16 v14, 0x0

    .line 675
    cmp-long v16, v2, v14

    .line 677
    if-gez v16, :cond_7

    .line 679
    move-wide v2, v14

    .line 680
    :cond_7
    const-wide/16 v14, 0x3c

    .line 682
    cmp-long v16, v2, v14

    .line 684
    move-wide/from16 v17, v2

    .line 686
    const-string v2, "{0} s"

    .line 688
    if-gez v16, :cond_8

    .line 690
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 693
    move-result-object v3

    .line 694
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 697
    move-result-object v3

    .line 698
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    move-result-object v3

    .line 702
    goto :goto_9

    .line 703
    :cond_8
    div-long v19, v17, v14

    .line 705
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    move-result-object v3

    .line 709
    rem-long v14, v17, v14

    .line 711
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    move-result-object v14

    .line 715
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 718
    move-result-object v14

    .line 719
    const/4 v15, 0x1

    .line 720
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 723
    move-result-object v14

    .line 724
    const-string v15, "%02d"

    .line 726
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    move-result-object v14

    .line 730
    filled-new-array {v3, v14}, [Ljava/lang/Object;

    .line 733
    move-result-object v3

    .line 734
    const-string v14, "{0} min {1} s"

    .line 736
    invoke-static {v14, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    move-result-object v3

    .line 740
    :goto_9
    filled-new-array {v11, v12, v3}, [Ljava/lang/Object;

    .line 743
    move-result-object v3

    .line 744
    const-string v11, "{0} \u2013 {1}  \u00b7  {2}"

    .line 746
    invoke-static {v11, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    move-result-object v14

    .line 750
    invoke-static {v10}, Lxw1;->o0(Lbp1;)Liva;

    .line 753
    move-result-object v3

    .line 754
    iget-object v3, v3, Liva;->i:Lkia;

    .line 756
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 759
    move-result-object v11

    .line 760
    iget-wide v11, v11, Lnj1;->q:J

    .line 762
    new-instance v15, Ly55;

    .line 764
    move-object/from16 v34, v3

    .line 766
    move-object/from16 v3, v45

    .line 768
    invoke-direct {v15, v3}, Ly55;-><init>(Lgt0;)V

    .line 771
    const/high16 v19, 0x41200000    # 10.0f

    .line 773
    const/16 v20, 0x7

    .line 775
    const/16 v16, 0x0

    .line 777
    const/16 v17, 0x0

    .line 779
    const/16 v18, 0x0

    .line 781
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 784
    move-result-object v15

    .line 785
    const/16 v37, 0x0

    .line 787
    const v38, 0x1ffb8

    .line 790
    const-wide/16 v18, 0x0

    .line 792
    const/16 v20, 0x0

    .line 794
    const/16 v22, 0x0

    .line 796
    const-wide/16 v23, 0x0

    .line 798
    const/16 v25, 0x0

    .line 800
    const/16 v26, 0x0

    .line 802
    const-wide/16 v27, 0x0

    .line 804
    const/16 v29, 0x0

    .line 806
    const/16 v30, 0x0

    .line 808
    const/16 v31, 0x0

    .line 810
    const/16 v32, 0x0

    .line 812
    const/16 v33, 0x0

    .line 814
    const/high16 v36, 0x180000

    .line 816
    move-object/from16 v21, v5

    .line 818
    move-object/from16 v35, v10

    .line 820
    move-wide/from16 v16, v11

    .line 822
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 825
    move-object/from16 v5, v47

    .line 827
    iget-object v14, v5, Lp57;->d:[F

    .line 829
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 832
    move-result-object v5

    .line 833
    move-object/from16 v17, v5

    .line 835
    check-cast v17, Lkta;

    .line 837
    iget-object v5, v0, Lvaa;->m:Lj38;

    .line 839
    invoke-virtual {v5}, Lj38;->h()J

    .line 842
    move-result-wide v18

    .line 843
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 846
    move-result v11

    .line 847
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 850
    move-result-object v12

    .line 851
    sget-object v15, Lzo1;->a:Ln90;

    .line 853
    if-nez v11, :cond_9

    .line 855
    if-ne v12, v15, :cond_a

    .line 857
    :cond_9
    new-instance v12, Lh8a;

    .line 859
    const/16 v11, 0xd

    .line 861
    invoke-direct {v12, v11, v6}, Lh8a;-><init>(ILy67;)V

    .line 864
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 867
    :cond_a
    move-object/from16 v20, v12

    .line 869
    check-cast v20, Lss4;

    .line 871
    iget-object v11, v0, Lvaa;->l:Ly67;

    .line 873
    invoke-virtual {v10, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 876
    move-result v12

    .line 877
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 880
    move-result v16

    .line 881
    or-int v12, v12, v16

    .line 883
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 886
    move-result v16

    .line 887
    or-int v12, v12, v16

    .line 889
    move/from16 v16, v12

    .line 891
    iget-object v12, v0, Lvaa;->n:Landroid/media/MediaPlayer;

    .line 893
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 896
    move-result v21

    .line 897
    or-int v16, v16, v21

    .line 899
    move-object/from16 v21, v14

    .line 901
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 904
    move-result-object v14

    .line 905
    if-nez v16, :cond_b

    .line 907
    if-ne v14, v15, :cond_c

    .line 909
    :cond_b
    new-instance v14, Lraa;

    .line 911
    invoke-direct {v14, v11, v6, v5, v12}, Lraa;-><init>(Ly67;Ly67;Lj38;Landroid/media/MediaPlayer;)V

    .line 914
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 917
    :cond_c
    check-cast v14, Lhs4;

    .line 919
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 922
    move-result v16

    .line 923
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 926
    move-result v22

    .line 927
    or-int v16, v16, v22

    .line 929
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 932
    move-result v22

    .line 933
    or-int v16, v16, v22

    .line 935
    move-object/from16 v22, v14

    .line 937
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 940
    move-result-object v14

    .line 941
    if-nez v16, :cond_e

    .line 943
    if-ne v14, v15, :cond_d

    .line 945
    goto :goto_a

    .line 946
    :cond_d
    move-object/from16 v16, v15

    .line 948
    goto :goto_b

    .line 949
    :cond_e
    :goto_a
    new-instance v14, Los7;

    .line 951
    move-object/from16 v16, v15

    .line 953
    const/16 v15, 0x1a

    .line 955
    invoke-direct {v14, v6, v5, v12, v15}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 958
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 961
    :goto_b
    check-cast v14, Lss4;

    .line 963
    move-object/from16 v35, v10

    .line 965
    const/high16 v15, 0x3f800000    # 1.0f

    .line 967
    invoke-static {v13, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 970
    move-result-object v10

    .line 971
    const/high16 v15, 0x42d00000    # 104.0f

    .line 973
    invoke-static {v10, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 976
    move-result-object v10

    .line 977
    move-object/from16 v26, v11

    .line 979
    move-object/from16 v23, v14

    .line 981
    const/high16 v11, 0x41800000    # 16.0f

    .line 983
    const/4 v14, 0x0

    .line 984
    const/4 v15, 0x2

    .line 985
    invoke-static {v10, v11, v14, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 988
    move-result-object v10

    .line 989
    const/high16 v25, 0xc00000

    .line 991
    iget-wide v14, v0, Lvaa;->j:J

    .line 993
    move-object/from16 v50, v16

    .line 995
    move-object/from16 v24, v35

    .line 997
    move-wide v15, v14

    .line 998
    move-object/from16 v14, v21

    .line 1000
    move-object/from16 v21, v22

    .line 1002
    move-object/from16 v22, v23

    .line 1004
    move-object/from16 v23, v10

    .line 1006
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1008
    invoke-static/range {v14 .. v25}, La8b;->b([FJLkta;JLss4;Lhs4;Lss4;Lvz6;Lbp1;I)V

    .line 1011
    move-wide/from16 v51, v15

    .line 1013
    move-object/from16 v14, v24

    .line 1015
    invoke-static {v13, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1018
    move-result-object v15

    .line 1019
    const/high16 v10, 0x41400000    # 12.0f

    .line 1021
    invoke-static {v15, v11, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1024
    move-result-object v15

    .line 1025
    new-instance v11, Lo90;

    .line 1027
    new-instance v10, Lmd;

    .line 1029
    const/4 v0, 0x1

    .line 1030
    invoke-direct {v10, v3, v0}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 1033
    const/high16 v3, 0x41000000    # 8.0f

    .line 1035
    invoke-direct {v11, v3, v0, v10}, Lo90;-><init>(FZLp90;)V

    .line 1038
    move-object/from16 v0, p1

    .line 1040
    const/16 v10, 0x36

    .line 1042
    invoke-static {v11, v0, v14, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1045
    move-result-object v10

    .line 1046
    move-object/from16 p1, v4

    .line 1048
    iget-wide v3, v14, Lvu4;->T:J

    .line 1050
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1053
    move-result v3

    .line 1054
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1057
    move-result-object v4

    .line 1058
    invoke-static {v14, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1061
    move-result-object v15

    .line 1062
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1065
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 1067
    if-eqz v11, :cond_f

    .line 1069
    move-object/from16 v11, v46

    .line 1071
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 1074
    goto :goto_c

    .line 1075
    :cond_f
    move-object/from16 v11, v46

    .line 1077
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1080
    :goto_c
    invoke-static {v14, v9, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1083
    invoke-static {v14, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1086
    invoke-static {v3, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1089
    invoke-static {v14, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1092
    const v3, -0x1f0920bd

    .line 1095
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 1098
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    move-result-object v3

    .line 1102
    const/16 v4, 0x1e

    .line 1104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    move-result-object v4

    .line 1108
    const/16 v10, 0x3c

    .line 1110
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    move-result-object v10

    .line 1114
    filled-new-array {v3, v4, v10}, [Ljava/lang/Integer;

    .line 1117
    move-result-object v3

    .line 1118
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1121
    move-result-object v3

    .line 1122
    new-instance v4, Ljava/util/ArrayList;

    .line 1124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1130
    move-result-object v3

    .line 1131
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    move-result v10

    .line 1135
    if-eqz v10, :cond_11

    .line 1137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    move-result-object v10

    .line 1141
    move-object v15, v10

    .line 1142
    check-cast v15, Ljava/lang/Number;

    .line 1144
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1147
    move-result v15

    .line 1148
    move-object/from16 v25, v7

    .line 1150
    move-object/from16 v27, v8

    .line 1152
    int-to-long v7, v15

    .line 1153
    mul-long v7, v7, v48

    .line 1155
    move-wide v15, v7

    .line 1156
    move-wide/from16 v7, v51

    .line 1158
    cmp-long v15, v15, v7

    .line 1160
    if-gez v15, :cond_10

    .line 1162
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    :cond_10
    move-wide/from16 v51, v7

    .line 1167
    move-object/from16 v7, v25

    .line 1169
    move-object/from16 v8, v27

    .line 1171
    goto :goto_d

    .line 1172
    :cond_11
    move-object/from16 v25, v7

    .line 1174
    move-object/from16 v27, v8

    .line 1176
    move-wide/from16 v7, v51

    .line 1178
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1181
    move-result v3

    .line 1182
    const/4 v10, 0x0

    .line 1183
    :goto_e
    if-ge v10, v3, :cond_15

    .line 1185
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1188
    move-result-object v15

    .line 1189
    add-int/lit8 v10, v10, 0x1

    .line 1191
    check-cast v15, Ljava/lang/Number;

    .line 1193
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1196
    move-result v15

    .line 1197
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    move-result-object v16

    .line 1201
    move/from16 p2, v3

    .line 1203
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 1206
    move-result-object v3

    .line 1207
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1210
    move-result-object v3

    .line 1211
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1214
    move-result-object v16

    .line 1215
    move-object/from16 v28, v2

    .line 1217
    move-object/from16 v2, v16

    .line 1219
    check-cast v2, Lkta;

    .line 1221
    move-object/from16 v29, v9

    .line 1223
    move/from16 v30, v10

    .line 1225
    iget-wide v9, v2, Lkta;->b:J

    .line 1227
    move-wide/from16 v16, v9

    .line 1229
    iget-wide v9, v2, Lkta;->a:J

    .line 1231
    sub-long v9, v16, v9

    .line 1233
    move-wide/from16 v16, v9

    .line 1235
    int-to-long v9, v15

    .line 1236
    mul-long v9, v9, v48

    .line 1238
    cmp-long v2, v16, v9

    .line 1240
    if-nez v2, :cond_12

    .line 1242
    const/4 v2, 0x1

    .line 1243
    goto :goto_f

    .line 1244
    :cond_12
    const/4 v2, 0x0

    .line 1245
    :goto_f
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1248
    move-result v9

    .line 1249
    invoke-virtual {v14, v15}, Lvu4;->e(I)Z

    .line 1252
    move-result v10

    .line 1253
    or-int/2addr v9, v10

    .line 1254
    invoke-virtual {v14, v7, v8}, Lvu4;->f(J)Z

    .line 1257
    move-result v10

    .line 1258
    or-int/2addr v9, v10

    .line 1259
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1262
    move-result v10

    .line 1263
    or-int/2addr v9, v10

    .line 1264
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1267
    move-result v10

    .line 1268
    or-int/2addr v9, v10

    .line 1269
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1272
    move-result-object v10

    .line 1273
    if-nez v9, :cond_14

    .line 1275
    move-object/from16 v9, v50

    .line 1277
    if-ne v10, v9, :cond_13

    .line 1279
    goto :goto_10

    .line 1280
    :cond_13
    move-object/from16 v53, v6

    .line 1282
    move-object v6, v5

    .line 1283
    move-object/from16 v5, v53

    .line 1285
    goto :goto_11

    .line 1286
    :cond_14
    move-object/from16 v9, v50

    .line 1288
    :goto_10
    new-instance v16, Lwaa;

    .line 1290
    move-object/from16 v21, v5

    .line 1292
    move-object/from16 v20, v6

    .line 1294
    move-wide/from16 v18, v7

    .line 1296
    move-object/from16 v22, v12

    .line 1298
    move/from16 v17, v15

    .line 1300
    invoke-direct/range {v16 .. v22}, Lwaa;-><init>(IJLy67;Lj38;Landroid/media/MediaPlayer;)V

    .line 1303
    move-object/from16 v10, v16

    .line 1305
    move-object/from16 v5, v20

    .line 1307
    move-object/from16 v6, v21

    .line 1309
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1312
    :goto_11
    check-cast v10, Lhs4;

    .line 1314
    const/4 v15, 0x0

    .line 1315
    invoke-static {v15, v14, v10, v3, v2}, La8b;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1318
    move-object v2, v6

    .line 1319
    move-object v6, v5

    .line 1320
    move-object v5, v2

    .line 1321
    move/from16 v3, p2

    .line 1323
    move-object/from16 v50, v9

    .line 1325
    move-object/from16 v2, v28

    .line 1327
    move-object/from16 v9, v29

    .line 1329
    move/from16 v10, v30

    .line 1331
    goto/16 :goto_e

    .line 1333
    :cond_15
    move-object v15, v6

    .line 1334
    move-object v6, v5

    .line 1335
    move-object v5, v15

    .line 1336
    move-object/from16 v29, v9

    .line 1338
    move-object/from16 v9, v50

    .line 1340
    const/4 v15, 0x0

    .line 1341
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 1344
    sget-object v2, Lxra;->a:Lxra;

    .line 1346
    const-string v3, "Inteira"

    .line 1348
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    move-result-object v3

    .line 1352
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1355
    move-result-object v4

    .line 1356
    check-cast v4, Lkta;

    .line 1358
    invoke-virtual {v4, v7, v8}, Lkta;->a(J)Z

    .line 1361
    move-result v4

    .line 1362
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1365
    move-result v10

    .line 1366
    invoke-virtual {v14, v7, v8}, Lvu4;->f(J)Z

    .line 1369
    move-result v15

    .line 1370
    or-int/2addr v10, v15

    .line 1371
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1374
    move-result v15

    .line 1375
    or-int/2addr v10, v15

    .line 1376
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1379
    move-result v15

    .line 1380
    or-int/2addr v10, v15

    .line 1381
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1384
    move-result-object v15

    .line 1385
    if-nez v10, :cond_16

    .line 1387
    if-ne v15, v9, :cond_17

    .line 1389
    :cond_16
    new-instance v16, Lcx6;

    .line 1391
    move-object/from16 v19, v5

    .line 1393
    move-object/from16 v20, v6

    .line 1395
    move-wide/from16 v17, v7

    .line 1397
    move-object/from16 v21, v12

    .line 1399
    invoke-direct/range {v16 .. v21}, Lcx6;-><init>(JLy67;Lj38;Landroid/media/MediaPlayer;)V

    .line 1402
    move-object/from16 v15, v16

    .line 1404
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1407
    :cond_17
    check-cast v15, Lhs4;

    .line 1409
    const/4 v10, 0x0

    .line 1410
    invoke-static {v10, v14, v15, v3, v4}, La8b;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1413
    const/4 v15, 0x1

    .line 1414
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 1417
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1419
    invoke-static {v13, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1422
    move-result-object v3

    .line 1423
    const/high16 v4, 0x41000000    # 8.0f

    .line 1425
    const/high16 v15, 0x41800000    # 16.0f

    .line 1427
    invoke-static {v3, v15, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1430
    move-result-object v3

    .line 1431
    move-object/from16 v10, p1

    .line 1433
    const/16 v4, 0x30

    .line 1435
    invoke-static {v10, v0, v14, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1438
    move-result-object v0

    .line 1439
    move-wide/from16 v51, v7

    .line 1441
    iget-wide v7, v14, Lvu4;->T:J

    .line 1443
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1446
    move-result v4

    .line 1447
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1450
    move-result-object v7

    .line 1451
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1454
    move-result-object v3

    .line 1455
    sget-object v8, Lto1;->d:Lse;

    .line 1457
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1463
    iget-boolean v8, v14, Lvu4;->S:Z

    .line 1465
    if-eqz v8, :cond_18

    .line 1467
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 1470
    :goto_12
    move-object/from16 v8, v29

    .line 1472
    goto :goto_13

    .line 1473
    :cond_18
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1476
    goto :goto_12

    .line 1477
    :goto_13
    invoke-static {v14, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1480
    move-object/from16 v0, v27

    .line 1482
    invoke-static {v14, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1485
    move-object/from16 v7, v25

    .line 1487
    invoke-static {v4, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1490
    invoke-static {v14, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1493
    const/high16 v3, 0x42500000    # 52.0f

    .line 1495
    invoke-static {v13, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1498
    move-result-object v4

    .line 1499
    sget-object v10, Lxd9;->a:Lwd9;

    .line 1501
    invoke-static {v4, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1504
    move-result-object v4

    .line 1505
    sget-object v10, Lpj1;->a:Lzz9;

    .line 1507
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1510
    move-result-object v15

    .line 1511
    check-cast v15, Lnj1;

    .line 1513
    move-object/from16 p1, v2

    .line 1515
    iget-wide v2, v15, Lnj1;->r:J

    .line 1517
    sget-object v15, Lnj5;->O:Lf65;

    .line 1519
    invoke-static {v4, v2, v3, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1522
    move-result-object v2

    .line 1523
    if-eqz v12, :cond_19

    .line 1525
    const/4 v3, 0x1

    .line 1526
    goto :goto_14

    .line 1527
    :cond_19
    const/4 v3, 0x0

    .line 1528
    :goto_14
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1531
    move-result v4

    .line 1532
    move-object/from16 v15, v26

    .line 1534
    invoke-virtual {v14, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1537
    move-result v16

    .line 1538
    or-int v4, v4, v16

    .line 1540
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1543
    move-result v16

    .line 1544
    or-int v4, v4, v16

    .line 1546
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1549
    move-result v16

    .line 1550
    or-int v4, v4, v16

    .line 1552
    move/from16 v16, v4

    .line 1554
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1557
    move-result-object v4

    .line 1558
    if-nez v16, :cond_1a

    .line 1560
    if-ne v4, v9, :cond_1b

    .line 1562
    :cond_1a
    new-instance v4, Lraa;

    .line 1564
    invoke-direct {v4, v12, v15, v6, v5}, Lraa;-><init>(Landroid/media/MediaPlayer;Ly67;Lj38;Ly67;)V

    .line 1567
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1570
    :cond_1b
    check-cast v4, Lhs4;

    .line 1572
    const/16 v6, 0xe

    .line 1574
    move-object/from16 v26, v15

    .line 1576
    const/4 v15, 0x0

    .line 1577
    invoke-static {v2, v3, v15, v4, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1580
    move-result-object v2

    .line 1581
    sget-object v3, Lse;->o:Lit0;

    .line 1583
    const/4 v15, 0x0

    .line 1584
    invoke-static {v3, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1587
    move-result-object v3

    .line 1588
    move-object/from16 v22, v5

    .line 1590
    iget-wide v4, v14, Lvu4;->T:J

    .line 1592
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1595
    move-result v4

    .line 1596
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1599
    move-result-object v5

    .line 1600
    invoke-static {v14, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1603
    move-result-object v2

    .line 1604
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1607
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 1609
    if-eqz v6, :cond_1c

    .line 1611
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 1614
    goto :goto_15

    .line 1615
    :cond_1c
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1618
    :goto_15
    invoke-static {v14, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1621
    invoke-static {v14, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1624
    invoke-static {v4, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1627
    invoke-static {v14, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1630
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1633
    move-result-object v0

    .line 1634
    check-cast v0, Ljava/lang/Boolean;

    .line 1636
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1639
    move-result v0

    .line 1640
    if-eqz v0, :cond_1d

    .line 1642
    invoke-static {}, Loa1;->K()Lkd5;

    .line 1645
    move-result-object v0

    .line 1646
    goto :goto_16

    .line 1647
    :cond_1d
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 1650
    move-result-object v0

    .line 1651
    :goto_16
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1654
    move-result-object v1

    .line 1655
    check-cast v1, Ljava/lang/Boolean;

    .line 1657
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1660
    move-result v1

    .line 1661
    if-eqz v1, :cond_1e

    .line 1663
    const-string v1, "Pausar"

    .line 1665
    move-object/from16 v2, p1

    .line 1667
    :goto_17
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    move-result-object v1

    .line 1671
    move-object v15, v1

    .line 1672
    goto :goto_18

    .line 1673
    :cond_1e
    move-object/from16 v2, p1

    .line 1675
    const-string v1, "Ouvir o trecho"

    .line 1677
    goto :goto_17

    .line 1678
    :goto_18
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1681
    move-result-object v1

    .line 1682
    check-cast v1, Lnj1;

    .line 1684
    iget-wide v1, v1, Lnj1;->q:J

    .line 1686
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1688
    invoke-static {v13, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1691
    move-result-object v16

    .line 1692
    const/16 v20, 0x180

    .line 1694
    const/16 v21, 0x0

    .line 1696
    move-wide/from16 v17, v1

    .line 1698
    move-object/from16 v19, v14

    .line 1700
    move-object v14, v0

    .line 1701
    move-object/from16 v0, v26

    .line 1703
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1706
    move-object/from16 v10, v19

    .line 1708
    const/4 v15, 0x1

    .line 1709
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 1712
    const/high16 v1, 0x41400000    # 12.0f

    .line 1714
    invoke-static {v13, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1717
    move-result-object v1

    .line 1718
    invoke-static {v10, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1721
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1724
    move-result v1

    .line 1725
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1728
    move-result v2

    .line 1729
    or-int/2addr v1, v2

    .line 1730
    move-object/from16 v2, p0

    .line 1732
    iget-object v2, v2, Lvaa;->p:Lss4;

    .line 1734
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1737
    move-result v3

    .line 1738
    or-int/2addr v1, v3

    .line 1739
    move-object/from16 v5, v22

    .line 1741
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1744
    move-result v3

    .line 1745
    or-int/2addr v1, v3

    .line 1746
    move-wide/from16 v7, v51

    .line 1748
    invoke-virtual {v10, v7, v8}, Lvu4;->f(J)Z

    .line 1751
    move-result v3

    .line 1752
    or-int/2addr v1, v3

    .line 1753
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1756
    move-result-object v3

    .line 1757
    if-nez v1, :cond_1f

    .line 1759
    if-ne v3, v9, :cond_20

    .line 1761
    :cond_1f
    new-instance v16, Lxy6;

    .line 1763
    move-object/from16 v21, v0

    .line 1765
    move-object/from16 v17, v2

    .line 1767
    move-object/from16 v22, v5

    .line 1769
    move-wide/from16 v18, v7

    .line 1771
    move-object/from16 v20, v12

    .line 1773
    invoke-direct/range {v16 .. v22}, Lxy6;-><init>(Lss4;JLandroid/media/MediaPlayer;Ly67;Ly67;)V

    .line 1776
    move-object/from16 v3, v16

    .line 1778
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1781
    :cond_20
    move-object v14, v3

    .line 1782
    check-cast v14, Lhs4;

    .line 1784
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1786
    float-to-double v0, v15

    .line 1787
    cmpl-double v0, v0, v41

    .line 1789
    if-lez v0, :cond_21

    .line 1791
    goto :goto_19

    .line 1792
    :cond_21
    invoke-static/range {v43 .. v43}, Lhi5;->a(Ljava/lang/String;)V

    .line 1795
    :goto_19
    new-instance v0, Lm16;

    .line 1797
    cmpl-float v1, v15, v44

    .line 1799
    if-lez v1, :cond_22

    .line 1801
    move/from16 v1, v44

    .line 1803
    :goto_1a
    const/4 v15, 0x1

    .line 1804
    goto :goto_1b

    .line 1805
    :cond_22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1807
    goto :goto_1a

    .line 1808
    :goto_1b
    invoke-direct {v0, v1, v15}, Lm16;-><init>(FZ)V

    .line 1811
    const/high16 v1, 0x42500000    # 52.0f

    .line 1813
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1816
    move-result-object v15

    .line 1817
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1819
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 1822
    move-result-object v17

    .line 1823
    new-instance v0, Lsaa;

    .line 1825
    invoke-direct {v0, v7, v8, v5}, Lsaa;-><init>(JLy67;)V

    .line 1828
    const v1, 0x63b4829d

    .line 1831
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1834
    move-result-object v22

    .line 1835
    const/high16 v24, 0x30000000

    .line 1837
    const/16 v25, 0x1f4

    .line 1839
    const/16 v16, 0x0

    .line 1841
    const/16 v18, 0x0

    .line 1843
    const/16 v19, 0x0

    .line 1845
    const/16 v20, 0x0

    .line 1847
    const/16 v21, 0x0

    .line 1849
    move-object/from16 v23, v10

    .line 1851
    invoke-static/range {v14 .. v25}, Lnj5;->J(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 1854
    const/4 v15, 0x1

    .line 1855
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 1858
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 1861
    goto :goto_1c

    .line 1862
    :cond_23
    move-object/from16 v40, v2

    .line 1864
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1867
    :goto_1c
    return-object v40

    .line 1868
    :pswitch_0
    move-object/from16 v40, v2

    .line 1870
    move v15, v4

    .line 1871
    move-object v2, v0

    .line 1872
    move-object/from16 v0, p1

    .line 1874
    check-cast v0, Lbp1;

    .line 1876
    move-object/from16 v1, p2

    .line 1878
    check-cast v1, Ljava/lang/Integer;

    .line 1880
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1883
    move-result v1

    .line 1884
    and-int/lit8 v3, v1, 0x3

    .line 1886
    const/4 v4, 0x2

    .line 1887
    if-eq v3, v4, :cond_24

    .line 1889
    const/4 v4, 0x1

    .line 1890
    :goto_1d
    const/16 v39, 0x1

    .line 1892
    goto :goto_1e

    .line 1893
    :cond_24
    move v4, v15

    .line 1894
    goto :goto_1d

    .line 1895
    :goto_1e
    and-int/lit8 v1, v1, 0x1

    .line 1897
    move-object v14, v0

    .line 1898
    check-cast v14, Lvu4;

    .line 1900
    invoke-virtual {v14, v1, v4}, Lvu4;->W(IZ)Z

    .line 1903
    move-result v0

    .line 1904
    if-eqz v0, :cond_25

    .line 1906
    sget-object v0, Lsz6;->a:Lsz6;

    .line 1908
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1910
    invoke-static {v0, v15}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1913
    move-result-object v5

    .line 1914
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1916
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1919
    move-result-object v0

    .line 1920
    check-cast v0, Lnj1;

    .line 1922
    iget-wide v7, v0, Lnj1;->n:J

    .line 1924
    new-instance v15, Lvaa;

    .line 1926
    const/16 v25, 0x1

    .line 1928
    iget-object v0, v2, Lvaa;->i:Lp57;

    .line 1930
    iget-wide v3, v2, Lvaa;->j:J

    .line 1932
    iget-object v1, v2, Lvaa;->k:Ly67;

    .line 1934
    iget-object v6, v2, Lvaa;->l:Ly67;

    .line 1936
    iget-object v9, v2, Lvaa;->m:Lj38;

    .line 1938
    iget-object v10, v2, Lvaa;->n:Landroid/media/MediaPlayer;

    .line 1940
    iget-object v11, v2, Lvaa;->o:Lhs4;

    .line 1942
    iget-object v2, v2, Lvaa;->p:Lss4;

    .line 1944
    move-object/from16 v16, v0

    .line 1946
    move-object/from16 v19, v1

    .line 1948
    move-object/from16 v24, v2

    .line 1950
    move-wide/from16 v17, v3

    .line 1952
    move-object/from16 v20, v6

    .line 1954
    move-object/from16 v21, v9

    .line 1956
    move-object/from16 v22, v10

    .line 1958
    move-object/from16 v23, v11

    .line 1960
    invoke-direct/range {v15 .. v25}, Lvaa;-><init>(Lp57;JLy67;Ly67;Lj38;Landroid/media/MediaPlayer;Lhs4;Lss4;I)V

    .line 1963
    const v0, -0x4b923661

    .line 1966
    invoke-static {v0, v15, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1969
    move-result-object v13

    .line 1970
    const v15, 0xc00006

    .line 1973
    const/16 v16, 0x7a

    .line 1975
    const/4 v6, 0x0

    .line 1976
    const-wide/16 v9, 0x0

    .line 1978
    const/4 v11, 0x0

    .line 1979
    const/4 v12, 0x0

    .line 1980
    invoke-static/range {v5 .. v16}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 1983
    goto :goto_1f

    .line 1984
    :cond_25
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1987
    :goto_1f
    return-object v40

    nop

    .line 1989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
