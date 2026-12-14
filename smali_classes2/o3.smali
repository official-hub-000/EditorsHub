.class public abstract Lo3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ld39;

    .line 3
    sget-object v6, Lxra;->a:Lxra;

    .line 5
    const-string v1, "Discord"

    .line 7
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lmq6;->a:Ld4a;

    .line 13
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lkd5;

    .line 20
    const-wide v4, 0xff5865f2L

    .line 25
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 28
    move-result-wide v4

    .line 29
    const-string v2, "https://discord.gg/VSmK8npHUe"

    .line 31
    invoke-direct/range {v0 .. v5}, Ld39;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 34
    new-instance v7, Ld39;

    .line 36
    const-string v1, "Instagram"

    .line 38
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v8

    .line 42
    sget-object v1, Lmq6;->b:Ld4a;

    .line 44
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    move-object v10, v1

    .line 49
    check-cast v10, Lkd5;

    .line 51
    const-wide v1, 0xffe1306cL

    .line 56
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 59
    move-result-wide v11

    .line 60
    const-string v9, "https://www.instagram.com/novavisionhub/"

    .line 62
    invoke-direct/range {v7 .. v12}, Ld39;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 65
    new-instance v8, Ld39;

    .line 67
    const-string v1, "YouTube"

    .line 69
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    sget-object v1, Lmq6;->c:Ld4a;

    .line 75
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    move-object v11, v1

    .line 80
    check-cast v11, Lkd5;

    .line 82
    const-wide v1, 0xffff0033L

    .line 87
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 90
    move-result-wide v12

    .line 91
    const-string v10, "https://www.youtube.com/@NovaVisionHubb"

    .line 93
    invoke-direct/range {v8 .. v13}, Ld39;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd5;J)V

    .line 96
    filled-new-array {v0, v7, v8}, [Ld39;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lo3;->a:Ljava/util/List;

    .line 106
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v6, p2

    .line 5
    sget-object v1, Lse;->P:Leo1;

    .line 7
    sget-object v2, Lse;->S:Leo1;

    .line 9
    sget-object v3, Lse;->Q:Leo1;

    .line 11
    sget-object v4, Lse;->R:Leo1;

    .line 13
    sget-object v5, Lse;->u:Lht0;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v12, p1

    .line 20
    check-cast v12, Lvu4;

    .line 22
    const v7, 0x40806e0e

    .line 25
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 28
    and-int/lit8 v7, v6, 0x6

    .line 30
    const/4 v8, 0x2

    .line 31
    if-nez v7, :cond_2

    .line 33
    and-int/lit8 v7, v6, 0x8

    .line 35
    if-nez v7, :cond_0

    .line 37
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    :goto_0
    if-eqz v7, :cond_1

    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v8

    .line 51
    :goto_1
    or-int/2addr v7, v6

    .line 52
    move/from16 v32, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move/from16 v32, v6

    .line 57
    :goto_2
    and-int/lit8 v7, v32, 0x3

    .line 59
    const/4 v10, 0x1

    .line 60
    const/4 v11, 0x0

    .line 61
    if-eq v7, v8, :cond_3

    .line 63
    move v7, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v7, v11

    .line 66
    :goto_3
    and-int/lit8 v13, v32, 0x1

    .line 68
    invoke-virtual {v12, v13, v7}, Lvu4;->W(IZ)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6e

    .line 74
    new-array v7, v11, [Ljava/lang/Object;

    .line 76
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v14

    .line 80
    sget-object v15, Lzo1;->a:Ln90;

    .line 82
    if-ne v14, v15, :cond_4

    .line 84
    new-instance v14, Lm3;

    .line 86
    invoke-direct {v14, v11}, Lm3;-><init>(I)V

    .line 89
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 92
    :cond_4
    check-cast v14, Lhs4;

    .line 94
    const/16 v8, 0x30

    .line 96
    invoke-static {v7, v14, v12, v8}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ly67;

    .line 102
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v14

    .line 106
    if-ne v14, v15, :cond_5

    .line 108
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 117
    :cond_5
    check-cast v14, Ly67;

    .line 119
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v16

    .line 123
    check-cast v16, Ljava/lang/Boolean;

    .line 125
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result v16

    .line 129
    const/4 v8, 0x6

    .line 130
    if-eqz v16, :cond_7

    .line 132
    const v13, 0x218fc90d

    .line 135
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 138
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 141
    move-result-object v13

    .line 142
    if-ne v13, v15, :cond_6

    .line 144
    new-instance v13, Lu;

    .line 146
    invoke-direct {v13, v8, v14}, Lu;-><init>(ILy67;)V

    .line 149
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_6
    check-cast v13, Lhs4;

    .line 154
    sget-object v18, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 156
    and-int/lit8 v18, v32, 0xe

    .line 158
    const/16 v19, 0x1b8

    .line 160
    or-int v8, v19, v18

    .line 162
    const-string v9, "profile"

    .line 164
    invoke-static {v0, v9, v13, v12, v8}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 167
    invoke-virtual {v12}, Lvu4;->u()V

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    const v8, 0x21914bb4

    .line 174
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 177
    invoke-virtual {v12}, Lvu4;->u()V

    .line 180
    :goto_4
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lrt7;

    .line 186
    sget-object v9, Lrt7;->f:Lrt7;

    .line 188
    if-eq v8, v9, :cond_a

    .line 190
    const v8, 0x21947f63

    .line 193
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 196
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 199
    move-result v8

    .line 200
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v9

    .line 204
    if-nez v8, :cond_8

    .line 206
    if-ne v9, v15, :cond_9

    .line 208
    :cond_8
    new-instance v9, Lu;

    .line 210
    const/16 v8, 0xc

    .line 212
    invoke-direct {v9, v8, v7}, Lu;-><init>(ILy67;)V

    .line 215
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 218
    :cond_9
    check-cast v9, Lhs4;

    .line 220
    invoke-static {v11, v9, v12, v11, v10}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 223
    invoke-virtual {v12}, Lvu4;->u()V

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    const v8, 0x219717d4

    .line 230
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 233
    invoke-virtual {v12}, Lvu4;->u()V

    .line 236
    :goto_5
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lrt7;

    .line 242
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 245
    move-result v8

    .line 246
    const/16 v13, 0xa

    .line 248
    move/from16 v19, v8

    .line 250
    const/4 v8, 0x3

    .line 251
    const/16 v24, 0xe

    .line 253
    const/16 v9, 0x8

    .line 255
    packed-switch v19, :pswitch_data_0

    .line 258
    const v0, 0x221dabaa

    .line 261
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 264
    invoke-virtual {v12}, Lvu4;->u()V

    .line 267
    new-instance v0, Lim1;

    .line 269
    const/4 v1, 0x4

    .line 270
    invoke-direct {v0, v1}, Lim1;-><init>(I)V

    .line 273
    throw v0

    .line 274
    :pswitch_0
    const v1, 0x21a83ba9    # 1.1399915E-18f

    .line 277
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 280
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 283
    move-result v1

    .line 284
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    if-nez v1, :cond_b

    .line 290
    if-ne v2, v15, :cond_c

    .line 292
    :cond_b
    new-instance v2, Lu;

    .line 294
    const/4 v1, 0x5

    .line 295
    invoke-direct {v2, v1, v7}, Lu;-><init>(ILy67;)V

    .line 298
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    :cond_c
    check-cast v2, Lhs4;

    .line 303
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 305
    and-int/lit8 v1, v32, 0xe

    .line 307
    or-int/2addr v1, v9

    .line 308
    invoke-static {v0, v2, v12, v1}, Lft7;->Q(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 311
    invoke-virtual {v12}, Lvu4;->u()V

    .line 314
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_6f

    .line 320
    new-instance v2, Li3;

    .line 322
    invoke-direct {v2, v0, v6, v8}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 325
    invoke-virtual {v1, v2}, Lg29;->e(Lws4;)V

    .line 328
    return-void

    .line 329
    :pswitch_1
    const v1, 0x21a62410

    .line 332
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 335
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 338
    move-result v1

    .line 339
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 342
    move-result-object v2

    .line 343
    if-nez v1, :cond_d

    .line 345
    if-ne v2, v15, :cond_e

    .line 347
    :cond_d
    new-instance v2, Lu;

    .line 349
    const/4 v1, 0x4

    .line 350
    invoke-direct {v2, v1, v7}, Lu;-><init>(ILy67;)V

    .line 353
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 356
    :cond_e
    check-cast v2, Lhs4;

    .line 358
    invoke-static {v2, v12, v11}, Lxt7;->f(Lhs4;Lbp1;I)V

    .line 361
    invoke-virtual {v12}, Lvu4;->u()V

    .line 364
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_6f

    .line 370
    new-instance v2, Li3;

    .line 372
    const/4 v3, 0x2

    .line 373
    invoke-direct {v2, v0, v6, v3}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 376
    invoke-virtual {v1, v2}, Lg29;->e(Lws4;)V

    .line 379
    return-void

    .line 380
    :pswitch_2
    const v1, 0x21a3e389

    .line 383
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 386
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 389
    move-result v1

    .line 390
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 393
    move-result-object v2

    .line 394
    if-nez v1, :cond_f

    .line 396
    if-ne v2, v15, :cond_10

    .line 398
    :cond_f
    new-instance v2, Lu;

    .line 400
    invoke-direct {v2, v8, v7}, Lu;-><init>(ILy67;)V

    .line 403
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 406
    :cond_10
    check-cast v2, Lhs4;

    .line 408
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 410
    and-int/lit8 v1, v32, 0xe

    .line 412
    or-int/2addr v1, v9

    .line 413
    invoke-static {v0, v2, v12, v1}, Lhv1;->o(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 416
    invoke-virtual {v12}, Lvu4;->u()V

    .line 419
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_6f

    .line 425
    new-instance v2, Li3;

    .line 427
    invoke-direct {v2, v0, v6, v10}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 430
    invoke-virtual {v1, v2}, Lg29;->e(Lws4;)V

    .line 433
    return-void

    .line 434
    :pswitch_3
    const v1, 0x21a09c1d

    .line 437
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 440
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 443
    move-result v1

    .line 444
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    if-nez v1, :cond_11

    .line 450
    if-ne v2, v15, :cond_12

    .line 452
    :cond_11
    new-instance v2, Lu;

    .line 454
    const/16 v1, 0x12

    .line 456
    invoke-direct {v2, v1, v7}, Lu;-><init>(ILy67;)V

    .line 459
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 462
    :cond_12
    move-object v1, v2

    .line 463
    check-cast v1, Lhs4;

    .line 465
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 468
    move-result v2

    .line 469
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 472
    move-result-object v3

    .line 473
    if-nez v2, :cond_13

    .line 475
    if-ne v3, v15, :cond_14

    .line 477
    :cond_13
    new-instance v3, Lu;

    .line 479
    const/16 v2, 0x13

    .line 481
    invoke-direct {v3, v2, v7}, Lu;-><init>(ILy67;)V

    .line 484
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 487
    :cond_14
    check-cast v3, Lhs4;

    .line 489
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 491
    and-int/lit8 v2, v32, 0xe

    .line 493
    or-int v5, v9, v2

    .line 495
    const/4 v2, 0x0

    .line 496
    move-object v4, v12

    .line 497
    invoke-static/range {v0 .. v5}, Lk7a;->C(LNextGentXSargent/dex13;Lhs4;Lrl6;Lhs4;Lbp1;I)V

    .line 500
    invoke-virtual {v12}, Lvu4;->u()V

    .line 503
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 506
    move-result-object v1

    .line 507
    if-eqz v1, :cond_6f

    .line 509
    new-instance v2, Li3;

    .line 511
    invoke-direct {v2, v0, v6, v13}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 514
    invoke-virtual {v1, v2}, Lg29;->e(Lws4;)V

    .line 517
    return-void

    .line 518
    :pswitch_4
    const v1, 0x219e688b

    .line 521
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 524
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 527
    move-result v1

    .line 528
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 531
    move-result-object v2

    .line 532
    if-nez v1, :cond_15

    .line 534
    if-ne v2, v15, :cond_16

    .line 536
    :cond_15
    new-instance v2, Lu;

    .line 538
    const/16 v1, 0x11

    .line 540
    invoke-direct {v2, v1, v7}, Lu;-><init>(ILy67;)V

    .line 543
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 546
    :cond_16
    check-cast v2, Lhs4;

    .line 548
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 550
    and-int/lit8 v1, v32, 0xe

    .line 552
    or-int/2addr v1, v9

    .line 553
    invoke-static {v0, v2, v12, v1}, Lnw1;->k(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 556
    invoke-virtual {v12}, Lvu4;->u()V

    .line 559
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 562
    move-result-object v1

    .line 563
    if-eqz v1, :cond_6f

    .line 565
    new-instance v2, Li3;

    .line 567
    const/16 v3, 0x9

    .line 569
    invoke-direct {v2, v0, v6, v3}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 572
    invoke-virtual {v1, v2}, Lg29;->e(Lws4;)V

    .line 575
    return-void

    .line 576
    :pswitch_5
    const v1, 0x219c4669

    .line 579
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 582
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 585
    move-result v1

    .line 586
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 589
    move-result-object v2

    .line 590
    if-nez v1, :cond_17

    .line 592
    if-ne v2, v15, :cond_18

    .line 594
    :cond_17
    new-instance v2, Lu;

    .line 596
    const/16 v1, 0x10

    .line 598
    invoke-direct {v2, v1, v7}, Lu;-><init>(ILy67;)V

    .line 601
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 604
    :cond_18
    check-cast v2, Lhs4;

    .line 606
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 608
    and-int/lit8 v1, v32, 0xe

    .line 610
    or-int/2addr v1, v9

    .line 611
    invoke-static {v0, v2, v12, v1}, Loa1;->q(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 614
    invoke-virtual {v12}, Lvu4;->u()V

    .line 617
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 620
    move-result-object v1

    .line 621
    if-eqz v1, :cond_6f

    .line 623
    new-instance v2, Li3;

    .line 625
    invoke-direct {v2, v0, v6, v9}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 628
    invoke-virtual {v1, v2}, Lg29;->e(Lws4;)V

    .line 631
    return-void

    .line 632
    :pswitch_6
    const v1, 0x219a3dd4

    .line 635
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 638
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 641
    move-result v1

    .line 642
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 645
    move-result-object v2

    .line 646
    if-nez v1, :cond_19

    .line 648
    if-ne v2, v15, :cond_1a

    .line 650
    :cond_19
    new-instance v2, Lu;

    .line 652
    const/16 v1, 0xf

    .line 654
    invoke-direct {v2, v1, v7}, Lu;-><init>(ILy67;)V

    .line 657
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 660
    :cond_1a
    check-cast v2, Lhs4;

    .line 662
    invoke-static {v2, v12, v11}, Lxt7;->h(Lhs4;Lbp1;I)V

    .line 665
    invoke-virtual {v12}, Lvu4;->u()V

    .line 668
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 671
    move-result-object v1

    .line 672
    if-eqz v1, :cond_6f

    .line 674
    new-instance v2, Li3;

    .line 676
    const/4 v3, 0x7

    .line 677
    invoke-direct {v2, v0, v6, v3}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 680
    invoke-virtual {v1, v2}, Lg29;->e(Lws4;)V

    .line 683
    return-void

    .line 684
    :pswitch_7
    const v1, 0x21980988

    .line 687
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 690
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 693
    move-result v1

    .line 694
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 697
    move-result-object v2

    .line 698
    if-nez v1, :cond_1c

    .line 700
    if-ne v2, v15, :cond_1b

    .line 702
    goto :goto_6

    .line 703
    :cond_1b
    move/from16 v1, v24

    .line 705
    goto :goto_7

    .line 706
    :cond_1c
    :goto_6
    new-instance v2, Lu;

    .line 708
    move/from16 v1, v24

    .line 710
    invoke-direct {v2, v1, v7}, Lu;-><init>(ILy67;)V

    .line 713
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 716
    :goto_7
    check-cast v2, Lhs4;

    .line 718
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 720
    and-int/lit8 v1, v32, 0xe

    .line 722
    or-int/2addr v1, v9

    .line 723
    invoke-static {v0, v2, v12, v1}, Lxt7;->g(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 726
    invoke-virtual {v12}, Lvu4;->u()V

    .line 729
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 732
    move-result-object v1

    .line 733
    if-eqz v1, :cond_6f

    .line 735
    new-instance v2, Li3;

    .line 737
    const/4 v3, 0x6

    .line 738
    invoke-direct {v2, v0, v6, v3}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 741
    invoke-virtual {v1, v2}, Lg29;->e(Lws4;)V

    .line 744
    return-void

    .line 745
    :pswitch_8
    const/16 v16, 0x5

    .line 747
    const/16 v21, 0x7

    .line 749
    const/16 v22, 0xf

    .line 751
    const/16 v23, 0x9

    .line 753
    const v8, 0x221e44f2

    .line 756
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 759
    invoke-virtual {v12}, Lvu4;->u()V

    .line 762
    invoke-virtual {v0}, LNextGentXSargent/dex13;->R7()LNextGentXSargent/dex4;

    .line 765
    move-result-object v8

    .line 766
    invoke-virtual {v8}, LNextGentXSargent/dex4;->m()Z

    .line 769
    move-result v25

    .line 770
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 773
    move-result-object v9

    .line 774
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 777
    move-result v25

    .line 778
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 781
    move-result-object v13

    .line 782
    const/4 v10, 0x0

    .line 783
    if-nez v25, :cond_1d

    .line 785
    if-ne v13, v15, :cond_1e

    .line 787
    :cond_1d
    new-instance v13, Ln3;

    .line 789
    invoke-direct {v13, v8, v10, v11}, Ln3;-><init>(LNextGentXSargent/dex4;Lvy1;I)V

    .line 792
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 795
    :cond_1e
    check-cast v13, Lws4;

    .line 797
    invoke-static {v12, v13, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 800
    and-int/lit8 v9, v32, 0xe

    .line 802
    const/4 v13, 0x4

    .line 803
    if-eq v9, v13, :cond_20

    .line 805
    and-int/lit8 v13, v32, 0x8

    .line 807
    if-eqz v13, :cond_1f

    .line 809
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 812
    move-result v13

    .line 813
    if-eqz v13, :cond_1f

    .line 815
    goto :goto_8

    .line 816
    :cond_1f
    move v13, v11

    .line 817
    goto :goto_9

    .line 818
    :cond_20
    :goto_8
    const/4 v13, 0x1

    .line 819
    :goto_9
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 822
    move-result-object v11

    .line 823
    if-nez v13, :cond_22

    .line 825
    if-ne v11, v15, :cond_21

    .line 827
    goto :goto_a

    .line 828
    :cond_21
    const/4 v13, 0x1

    .line 829
    goto :goto_b

    .line 830
    :cond_22
    :goto_a
    new-instance v11, Lf3;

    .line 832
    const/4 v13, 0x1

    .line 833
    invoke-direct {v11, v0, v10, v13}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 836
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 839
    :goto_b
    check-cast v11, Lws4;

    .line 841
    sget-object v13, Laxa;->a:Laxa;

    .line 843
    invoke-static {v12, v11, v13}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 846
    sget-object v11, Lsz6;->a:Lsz6;

    .line 848
    invoke-static {v11}, Lhu9;->f(Lvz6;)Lvz6;

    .line 851
    move-result-object v13

    .line 852
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 855
    move-result-object v10

    .line 856
    move-object/from16 v30, v7

    .line 858
    const/16 v7, 0xe

    .line 860
    invoke-static {v13, v10, v7}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 863
    move-result-object v7

    .line 864
    const/high16 v10, 0x41800000    # 16.0f

    .line 866
    const/4 v13, 0x0

    .line 867
    move-object/from16 v24, v8

    .line 869
    const/4 v8, 0x2

    .line 870
    invoke-static {v7, v10, v13, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 873
    move-result-object v33

    .line 874
    const/high16 v37, 0x41a00000    # 20.0f

    .line 876
    const/16 v38, 0x7

    .line 878
    const/16 v34, 0x0

    .line 880
    const/16 v35, 0x0

    .line 882
    const/16 v36, 0x0

    .line 884
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 887
    move-result-object v7

    .line 888
    sget-object v8, Lse;->w:Lgt0;

    .line 890
    sget-object v10, Lr90;->c:Ll90;

    .line 892
    move-object/from16 v31, v14

    .line 894
    const/4 v13, 0x0

    .line 895
    invoke-static {v10, v8, v12, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 898
    move-result-object v14

    .line 899
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 902
    move-result-wide v33

    .line 903
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->hashCode(J)I

    .line 906
    move-result v13

    .line 907
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 910
    move-result-object v6

    .line 911
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 914
    move-result-object v7

    .line 915
    move-object/from16 v33, v8

    .line 917
    sget-object v8, Lto1;->d:Lse;

    .line 919
    invoke-static {v8, v12}, Lu51;->y(Lse;Lvu4;)Z

    .line 922
    move-result v8

    .line 923
    move/from16 v34, v8

    .line 925
    sget-object v8, Lx06;->Z:Lqs5;

    .line 927
    if-eqz v34, :cond_23

    .line 929
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 932
    goto :goto_c

    .line 933
    :cond_23
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 936
    :goto_c
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 939
    invoke-static {v12, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 942
    invoke-static {v13, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 945
    invoke-static {v12, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 948
    invoke-static {v11}, Lhu9;->h(Lvz6;)Lvz6;

    .line 951
    move-result-object v6

    .line 952
    invoke-static {v12}, Lhv1;->P(Lbp1;)Lt72;

    .line 955
    move-result-object v7

    .line 956
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 959
    move-result-object v6

    .line 960
    invoke-static {v12}, Lhv1;->G(Lbp1;)J

    .line 963
    move-result-wide v13

    .line 964
    const v7, 0x3e99999a    # 0.3f

    .line 967
    invoke-static {v13, v14, v7}, Lhi1;->c(JF)J

    .line 970
    move-result-wide v13

    .line 971
    invoke-static {v13, v14}, Lhi1;->a(J)Lhi1;

    .line 974
    move-result-object v7

    .line 975
    invoke-static {v12}, Lhv1;->z(Lbp1;)J

    .line 978
    move-result-wide v13

    .line 979
    invoke-static {v13, v14}, Lhi1;->a(J)Lhi1;

    .line 982
    move-result-object v13

    .line 983
    filled-new-array {v7, v13}, [Lhi1;

    .line 986
    move-result-object v7

    .line 987
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 990
    move-result-object v35

    .line 991
    new-instance v34, Lwg6;

    .line 993
    const/16 v36, 0x0

    .line 995
    const-wide/16 v37, 0x0

    .line 997
    const-wide v39, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1002
    const/16 v41, 0x0

    .line 1004
    invoke-direct/range {v34 .. v41}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1007
    move-object/from16 v7, v34

    .line 1009
    const/4 v13, 0x0

    .line 1010
    const/4 v14, 0x6

    .line 1011
    invoke-static {v6, v7, v13, v14}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 1014
    move-result-object v6

    .line 1015
    sget-object v7, Lse;->k:Lit0;

    .line 1017
    const/4 v13, 0x0

    .line 1018
    invoke-static {v7, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1021
    move-result-object v7

    .line 1022
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1025
    move-result-wide v34

    .line 1026
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->hashCode(J)I

    .line 1029
    move-result v13

    .line 1030
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1033
    move-result-object v14

    .line 1034
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1037
    move-result-object v6

    .line 1038
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1041
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 1044
    move-result v34

    .line 1045
    if-eqz v34, :cond_24

    .line 1047
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 1050
    goto :goto_d

    .line 1051
    :cond_24
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1054
    :goto_d
    invoke-static {v12, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1057
    invoke-static {v12, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1060
    invoke-static {v13, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1063
    invoke-static {v12, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1066
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1068
    shl-int/lit8 v6, v32, 0x3

    .line 1070
    and-int/lit8 v6, v6, 0x70

    .line 1072
    const/16 v7, 0x46

    .line 1074
    or-int/2addr v6, v7

    .line 1075
    invoke-static {v0, v12, v6}, Lo3;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1078
    invoke-static {v11}, Lhu9;->h(Lvz6;)Lvz6;

    .line 1081
    move-result-object v6

    .line 1082
    const/high16 v7, 0x41800000    # 16.0f

    .line 1084
    invoke-static {v6, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1087
    move-result-object v6

    .line 1088
    sget-object v13, Lr90;->a:Lk90;

    .line 1090
    const/16 v14, 0x30

    .line 1092
    invoke-static {v13, v5, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1095
    move-result-object v7

    .line 1096
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1099
    move-result-wide v34

    .line 1100
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->hashCode(J)I

    .line 1103
    move-result v14

    .line 1104
    move-object/from16 v34, v13

    .line 1106
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1109
    move-result-object v13

    .line 1110
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1113
    move-result-object v6

    .line 1114
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1117
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 1120
    move-result v35

    .line 1121
    if-eqz v35, :cond_25

    .line 1123
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 1126
    goto :goto_e

    .line 1127
    :cond_25
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1130
    :goto_e
    invoke-static {v12, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1133
    invoke-static {v12, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1136
    invoke-static {v14, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1139
    invoke-static {v12, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1142
    const/4 v13, 0x4

    .line 1143
    if-eq v9, v13, :cond_27

    .line 1145
    and-int/lit8 v6, v32, 0x8

    .line 1147
    if-eqz v6, :cond_26

    .line 1149
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1152
    move-result v6

    .line 1153
    if-eqz v6, :cond_26

    .line 1155
    goto :goto_f

    .line 1156
    :cond_26
    const/4 v6, 0x0

    .line 1157
    goto :goto_10

    .line 1158
    :cond_27
    :goto_f
    const/4 v6, 0x1

    .line 1159
    :goto_10
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1162
    move-result-object v7

    .line 1163
    if-nez v6, :cond_29

    .line 1165
    if-ne v7, v15, :cond_28

    .line 1167
    goto :goto_11

    .line 1168
    :cond_28
    const/4 v6, 0x2

    .line 1169
    goto :goto_12

    .line 1170
    :cond_29
    :goto_11
    new-instance v7, Ll2;

    .line 1172
    const/4 v6, 0x2

    .line 1173
    invoke-direct {v7, v6, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1176
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1179
    :goto_12
    check-cast v7, Lhs4;

    .line 1181
    const/16 v14, 0x38

    .line 1183
    or-int/2addr v14, v9

    .line 1184
    const/high16 v6, 0x42800000    # 64.0f

    .line 1186
    invoke-static {v0, v6, v7, v12, v14}, Lxw1;->a(LNextGentXSargent/dex13;FLhs4;Lbp1;I)V

    .line 1189
    sget-object v6, Lge9;->a:Lge9;

    .line 1191
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1193
    invoke-static {v6, v11, v7}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 1196
    move-result-object v37

    .line 1197
    const/16 v41, 0x0

    .line 1199
    const/16 v42, 0xe

    .line 1201
    const/high16 v45, 0x41600000    # 14.0f

    .line 1203
    const/16 v39, 0x0

    .line 1205
    const/16 v40, 0x0

    .line 1207
    move/from16 v38, v45

    .line 1209
    invoke-static/range {v37 .. v42}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1212
    move-result-object v14

    .line 1213
    move-object/from16 v7, v33

    .line 1215
    const/4 v13, 0x0

    .line 1216
    move/from16 v33, v9

    .line 1218
    invoke-static {v10, v7, v12, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1221
    move-result-object v9

    .line 1222
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1225
    move-result-wide v37

    .line 1226
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->hashCode(J)I

    .line 1229
    move-result v13

    .line 1230
    move-object/from16 v37, v7

    .line 1232
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1235
    move-result-object v7

    .line 1236
    invoke-static {v12, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1239
    move-result-object v14

    .line 1240
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1243
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 1246
    move-result v38

    .line 1247
    if-eqz v38, :cond_2a

    .line 1249
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 1252
    goto :goto_13

    .line 1253
    :cond_2a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1256
    :goto_13
    invoke-static {v12, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1259
    invoke-static {v12, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1262
    invoke-static {v13, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1265
    invoke-static {v12, v1, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1268
    invoke-virtual/range {v24 .. v24}, LNextGentXSargent/dex4;->j()Ljava/lang/String;

    .line 1271
    move-result-object v7

    .line 1272
    if-eqz v7, :cond_2c

    .line 1274
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1277
    move-result v9

    .line 1278
    if-nez v9, :cond_2b

    .line 1280
    goto :goto_14

    .line 1281
    :cond_2b
    const/4 v7, 0x0

    .line 1282
    :goto_14
    if-nez v7, :cond_2d

    .line 1284
    :cond_2c
    const-string v7, "Sem conta"

    .line 1286
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    move-result-object v7

    .line 1290
    :cond_2d
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1293
    move-result-object v9

    .line 1294
    invoke-virtual {v9}, Liva;->f()Lkia;

    .line 1297
    move-result-object v9

    .line 1298
    sget-object v13, Lbn4;->i:Lbn4;

    .line 1300
    invoke-static {}, Lww1;->I()Lbn4;

    .line 1303
    move-result-object v14

    .line 1304
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1307
    move-result-object v13

    .line 1308
    invoke-virtual {v13}, Lnj1;->d()J

    .line 1311
    move-result-wide v38

    .line 1312
    move-object/from16 v13, v30

    .line 1314
    const/16 v30, 0x6180

    .line 1316
    move-object/from16 v40, v31

    .line 1318
    const v31, 0x1afba

    .line 1321
    move-object/from16 v41, v8

    .line 1323
    const/4 v8, 0x0

    .line 1324
    move-object/from16 v42, v11

    .line 1326
    move-object/from16 v28, v12

    .line 1328
    const/16 v43, 0x1

    .line 1330
    const-wide/16 v11, 0x0

    .line 1332
    move-object/from16 v44, v13

    .line 1334
    const/4 v13, 0x0

    .line 1335
    move-object/from16 v46, v15

    .line 1337
    const/4 v15, 0x0

    .line 1338
    move/from16 v47, v16

    .line 1340
    const/16 v48, 0x30

    .line 1342
    const-wide/16 v16, 0x0

    .line 1344
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1346
    const/16 v18, 0x0

    .line 1348
    const/16 v50, 0x3

    .line 1350
    const/16 v19, 0x0

    .line 1352
    move/from16 v51, v21

    .line 1354
    const/16 v52, 0x6

    .line 1356
    const-wide/16 v20, 0x0

    .line 1358
    move/from16 v53, v22

    .line 1360
    const/16 v22, 0x2

    .line 1362
    move/from16 v54, v23

    .line 1364
    const/16 v23, 0x0

    .line 1366
    move-object/from16 v55, v24

    .line 1368
    const/16 v24, 0x1

    .line 1370
    const/16 v56, 0x4

    .line 1372
    const/16 v25, 0x0

    .line 1374
    const/16 v57, 0x8

    .line 1376
    const/16 v26, 0x0

    .line 1378
    const/16 v58, 0x0

    .line 1380
    const/high16 v29, 0x180000

    .line 1382
    move-object/from16 v49, v3

    .line 1384
    move-object/from16 v59, v6

    .line 1386
    move-object/from16 v27, v9

    .line 1388
    move-object/from16 v65, v10

    .line 1390
    move-object/from16 v62, v34

    .line 1392
    move-object/from16 v61, v37

    .line 1394
    move-wide/from16 v9, v38

    .line 1396
    move-object/from16 v6, v40

    .line 1398
    move-object/from16 v63, v41

    .line 1400
    move-object/from16 v60, v44

    .line 1402
    const/4 v3, 0x0

    .line 1403
    const/high16 v39, 0x41800000    # 16.0f

    .line 1405
    move-object/from16 v41, v1

    .line 1407
    move/from16 v1, v33

    .line 1409
    move-object/from16 v33, v42

    .line 1411
    move-object/from16 v42, v2

    .line 1413
    move-object/from16 v2, v46

    .line 1415
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1418
    move-object/from16 v12, v28

    .line 1420
    invoke-virtual/range {v55 .. v55}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 1423
    move-result-object v7

    .line 1424
    if-eqz v7, :cond_2e

    .line 1426
    iget-object v7, v7, LNextGentXSargent/dex7;->b:Ljava/lang/String;

    .line 1428
    if-nez v7, :cond_2f

    .line 1430
    :cond_2e
    move-object/from16 v7, v55

    .line 1432
    goto :goto_15

    .line 1433
    :cond_2f
    move-object v10, v7

    .line 1434
    move-object/from16 v7, v55

    .line 1436
    goto :goto_16

    .line 1437
    :goto_15
    iget-object v8, v7, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 1439
    invoke-virtual {v8}, LNextGentXSargent/dex5;->b()Ljava/lang/String;

    .line 1442
    move-result-object v8

    .line 1443
    move-object v10, v8

    .line 1444
    :goto_16
    if-eqz v10, :cond_31

    .line 1446
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1449
    move-result v8

    .line 1450
    if-nez v8, :cond_30

    .line 1452
    goto :goto_17

    .line 1453
    :cond_30
    const/4 v10, 0x0

    .line 1454
    :goto_17
    if-nez v10, :cond_32

    .line 1456
    :cond_31
    const-string v8, "Entre para usar a nuvem, a IA e a biblioteca"

    .line 1458
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    move-result-object v10

    .line 1462
    :cond_32
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1465
    move-result-object v8

    .line 1466
    invoke-virtual {v8}, Liva;->e()Lkia;

    .line 1469
    move-result-object v27

    .line 1470
    move-object/from16 v55, v7

    .line 1472
    move-object v7, v10

    .line 1473
    invoke-static {v12}, Lhv1;->o0(Lbp1;)J

    .line 1476
    move-result-wide v9

    .line 1477
    const/16 v30, 0x6180

    .line 1479
    const v31, 0x1affa

    .line 1482
    const/4 v8, 0x0

    .line 1483
    move-object/from16 v28, v12

    .line 1485
    const-wide/16 v11, 0x0

    .line 1487
    const/4 v13, 0x0

    .line 1488
    const/4 v14, 0x0

    .line 1489
    const/4 v15, 0x0

    .line 1490
    const-wide/16 v16, 0x0

    .line 1492
    const/16 v18, 0x0

    .line 1494
    const/16 v19, 0x0

    .line 1496
    const-wide/16 v20, 0x0

    .line 1498
    const/16 v22, 0x2

    .line 1500
    const/16 v23, 0x0

    .line 1502
    const/16 v24, 0x1

    .line 1504
    const/16 v25, 0x0

    .line 1506
    const/16 v26, 0x0

    .line 1508
    const/16 v29, 0x0

    .line 1510
    move-object/from16 p1, v55

    .line 1512
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1515
    move-object/from16 v12, v28

    .line 1517
    invoke-virtual/range {p1 .. p1}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 1520
    move-result-object v7

    .line 1521
    if-eqz v7, :cond_33

    .line 1523
    invoke-virtual {v7}, LNextGentXSargent/dex7;->c()Ljava/lang/String;

    .line 1526
    move-result-object v10

    .line 1527
    if-eqz v10, :cond_33

    .line 1529
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1532
    move-result v7

    .line 1533
    if-nez v7, :cond_33

    .line 1535
    goto :goto_18

    .line 1536
    :cond_33
    const/4 v10, 0x0

    .line 1537
    :goto_18
    if-eqz v10, :cond_34

    .line 1539
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1541
    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1544
    move-result-object v7

    .line 1545
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    goto :goto_19

    .line 1549
    :cond_34
    const-string v7, "Seja PRO"

    .line 1551
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1554
    move-result-object v7

    .line 1555
    :goto_19
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1558
    move-result-object v8

    .line 1559
    invoke-virtual {v8}, Liva;->e()Lkia;

    .line 1562
    move-result-object v27

    .line 1563
    invoke-static {}, Lww1;->S()Lbn4;

    .line 1566
    move-result-object v14

    .line 1567
    invoke-static {v12}, Lhv1;->H(Lbp1;)J

    .line 1570
    move-result-wide v9

    .line 1571
    const/16 v37, 0x0

    .line 1573
    const/16 v38, 0xd

    .line 1575
    const/16 v34, 0x0

    .line 1577
    const/high16 v35, 0x40a00000    # 5.0f

    .line 1579
    const/16 v36, 0x0

    .line 1581
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1584
    move-result-object v8

    .line 1585
    invoke-static {}, Lxd9;->e()Lwd9;

    .line 1588
    move-result-object v11

    .line 1589
    invoke-static {v8, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1592
    move-result-object v8

    .line 1593
    move-object/from16 v50, v4

    .line 1595
    invoke-static {v12}, Lhv1;->G(Lbp1;)J

    .line 1598
    move-result-wide v3

    .line 1599
    const/high16 v11, 0x3e800000    # 0.25f

    .line 1601
    invoke-static {v3, v4, v11}, Lhi1;->c(JF)J

    .line 1604
    move-result-wide v3

    .line 1605
    invoke-static {v3, v4, v8}, Lvhb;->v(JLvz6;)Lvz6;

    .line 1608
    move-result-object v3

    .line 1609
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1612
    move-result-object v4

    .line 1613
    if-ne v4, v2, :cond_35

    .line 1615
    new-instance v4, Lu;

    .line 1617
    const/4 v8, 0x7

    .line 1618
    invoke-direct {v4, v8, v6}, Lu;-><init>(ILy67;)V

    .line 1621
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1624
    :cond_35
    check-cast v4, Lhs4;

    .line 1626
    const/16 v6, 0xf

    .line 1628
    const/4 v8, 0x0

    .line 1629
    const/4 v13, 0x0

    .line 1630
    invoke-static {v3, v8, v13, v4, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1633
    move-result-object v3

    .line 1634
    const/high16 v4, 0x41100000    # 9.0f

    .line 1636
    const/high16 v8, 0x40400000    # 3.0f

    .line 1638
    invoke-static {v3, v4, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1641
    move-result-object v8

    .line 1642
    const/16 v30, 0x0

    .line 1644
    const v31, 0x1ffb8

    .line 1647
    move-object/from16 v28, v12

    .line 1649
    const-wide/16 v11, 0x0

    .line 1651
    const/4 v13, 0x0

    .line 1652
    const/4 v15, 0x0

    .line 1653
    const-wide/16 v16, 0x0

    .line 1655
    const/16 v18, 0x0

    .line 1657
    const/16 v19, 0x0

    .line 1659
    const-wide/16 v20, 0x0

    .line 1661
    const/16 v22, 0x0

    .line 1663
    const/16 v23, 0x0

    .line 1665
    const/16 v24, 0x0

    .line 1667
    const/16 v25, 0x0

    .line 1669
    const/16 v26, 0x0

    .line 1671
    const/high16 v29, 0x180000

    .line 1673
    move-object/from16 v3, v33

    .line 1675
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1678
    move-object/from16 v12, v28

    .line 1680
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1683
    invoke-static {}, Lxd9;->e()Lwd9;

    .line 1686
    move-result-object v4

    .line 1687
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1690
    move-result-object v4

    .line 1691
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1694
    move-result-object v7

    .line 1695
    invoke-virtual {v7}, Lnj1;->h()J

    .line 1698
    move-result-wide v7

    .line 1699
    invoke-static {v7, v8, v4}, Lvhb;->v(JLvz6;)Lvz6;

    .line 1702
    move-result-object v4

    .line 1703
    const/4 v13, 0x4

    .line 1704
    if-eq v1, v13, :cond_37

    .line 1706
    and-int/lit8 v7, v32, 0x8

    .line 1708
    if-eqz v7, :cond_36

    .line 1710
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1713
    move-result v7

    .line 1714
    if-eqz v7, :cond_36

    .line 1716
    goto :goto_1a

    .line 1717
    :cond_36
    const/4 v10, 0x0

    .line 1718
    goto :goto_1b

    .line 1719
    :cond_37
    :goto_1a
    const/4 v10, 0x1

    .line 1720
    :goto_1b
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1723
    move-result-object v7

    .line 1724
    if-nez v10, :cond_38

    .line 1726
    if-ne v7, v2, :cond_39

    .line 1728
    :cond_38
    new-instance v7, Ll2;

    .line 1730
    const/4 v8, 0x3

    .line 1731
    invoke-direct {v7, v8, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1734
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1737
    :cond_39
    check-cast v7, Lhs4;

    .line 1739
    const/4 v8, 0x0

    .line 1740
    const/4 v13, 0x0

    .line 1741
    invoke-static {v4, v8, v13, v7, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1744
    move-result-object v4

    .line 1745
    const/high16 v7, 0x41000000    # 8.0f

    .line 1747
    const/high16 v15, 0x41400000    # 12.0f

    .line 1749
    invoke-static {v4, v15, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1752
    move-result-object v4

    .line 1753
    move-object/from16 v7, v62

    .line 1755
    const/16 v8, 0x30

    .line 1757
    invoke-static {v7, v5, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1760
    move-result-object v9

    .line 1761
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 1764
    move-result-wide v10

    .line 1765
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1768
    move-result v10

    .line 1769
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 1772
    move-result-object v11

    .line 1773
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1776
    move-result-object v4

    .line 1777
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1780
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 1783
    move-result v13

    .line 1784
    if-eqz v13, :cond_3a

    .line 1786
    move-object/from16 v13, v63

    .line 1788
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 1791
    :goto_1c
    move-object/from16 v14, v50

    .line 1793
    goto :goto_1d

    .line 1794
    :cond_3a
    move-object/from16 v13, v63

    .line 1796
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1799
    goto :goto_1c

    .line 1800
    :goto_1d
    invoke-static {v12, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1803
    move-object/from16 v9, v49

    .line 1805
    invoke-static {v12, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1808
    move-object/from16 v11, v42

    .line 1810
    invoke-static {v10, v12, v11, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1813
    move-object/from16 v10, v41

    .line 1815
    invoke-static {v12, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1818
    invoke-virtual/range {p1 .. p1}, LNextGentXSargent/dex4;->m()Z

    .line 1821
    move-result v4

    .line 1822
    if-eqz v4, :cond_3b

    .line 1824
    invoke-static {}, Lyw1;->J()Lkd5;

    .line 1827
    move-result-object v4

    .line 1828
    goto :goto_1e

    .line 1829
    :cond_3b
    invoke-static {}, Lpx1;->P()Lkd5;

    .line 1832
    move-result-object v4

    .line 1833
    :goto_1e
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1836
    move-result-object v16

    .line 1837
    invoke-virtual/range {v16 .. v16}, Lnj1;->d()J

    .line 1840
    move-result-wide v16

    .line 1841
    const/high16 v8, 0x41700000    # 15.0f

    .line 1843
    invoke-static {v3, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1846
    move-result-object v8

    .line 1847
    move-object/from16 v63, v13

    .line 1849
    const/16 v13, 0x1b0

    .line 1851
    move-object/from16 v50, v14

    .line 1853
    const/4 v14, 0x0

    .line 1854
    move-object/from16 v49, v9

    .line 1856
    move-object v9, v8

    .line 1857
    const/4 v8, 0x0

    .line 1858
    move-object/from16 v68, v7

    .line 1860
    move-object v6, v11

    .line 1861
    move-object/from16 v66, v49

    .line 1863
    move-object/from16 v67, v50

    .line 1865
    move-object/from16 v69, v63

    .line 1867
    move-object v7, v4

    .line 1868
    move-object v4, v10

    .line 1869
    move-wide/from16 v10, v16

    .line 1871
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1874
    invoke-virtual/range {p1 .. p1}, LNextGentXSargent/dex4;->m()Z

    .line 1877
    move-result v7

    .line 1878
    if-eqz v7, :cond_3c

    .line 1880
    const-string v7, "Conta"

    .line 1882
    :goto_1f
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1885
    move-result-object v7

    .line 1886
    goto :goto_20

    .line 1887
    :cond_3c
    const-string v7, "Entrar"

    .line 1889
    goto :goto_1f

    .line 1890
    :goto_20
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1893
    move-result-object v8

    .line 1894
    invoke-virtual {v8}, Liva;->d()Lkia;

    .line 1897
    move-result-object v27

    .line 1898
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1901
    move-result-object v8

    .line 1902
    invoke-virtual {v8}, Lnj1;->d()J

    .line 1905
    move-result-wide v9

    .line 1906
    const/16 v37, 0x0

    .line 1908
    const/16 v38, 0xe

    .line 1910
    const/high16 v34, 0x40c00000    # 6.0f

    .line 1912
    const/16 v35, 0x0

    .line 1914
    const/16 v36, 0x0

    .line 1916
    move-object/from16 v33, v3

    .line 1918
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1921
    move-result-object v8

    .line 1922
    const/16 v30, 0x0

    .line 1924
    const v31, 0x1fff8

    .line 1927
    move-object/from16 v28, v12

    .line 1929
    const-wide/16 v11, 0x0

    .line 1931
    const/4 v13, 0x0

    .line 1932
    const/4 v14, 0x0

    .line 1933
    move/from16 v34, v15

    .line 1935
    const/4 v15, 0x0

    .line 1936
    const-wide/16 v16, 0x0

    .line 1938
    const/16 v18, 0x0

    .line 1940
    const/16 v19, 0x0

    .line 1942
    const-wide/16 v20, 0x0

    .line 1944
    const/16 v22, 0x0

    .line 1946
    const/16 v23, 0x0

    .line 1948
    const/16 v24, 0x0

    .line 1950
    const/16 v25, 0x0

    .line 1952
    const/16 v26, 0x0

    .line 1954
    const/16 v29, 0x30

    .line 1956
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1959
    move-object/from16 v12, v28

    .line 1961
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1964
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1967
    invoke-virtual {v12}, Lvu4;->t()V

    .line 1970
    invoke-static {v3}, Lhu9;->h(Lvz6;)Lvz6;

    .line 1973
    move-result-object v13

    .line 1974
    const/16 v17, 0x0

    .line 1976
    const/16 v18, 0xd

    .line 1978
    const/4 v14, 0x0

    .line 1979
    const/16 v16, 0x0

    .line 1981
    move/from16 v15, v34

    .line 1983
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1986
    move-result-object v7

    .line 1987
    move/from16 v17, v15

    .line 1989
    new-instance v8, Lo90;

    .line 1991
    new-instance v9, Lo8;

    .line 1993
    const/4 v15, 0x2

    .line 1994
    invoke-direct {v9, v15}, Lo8;-><init>(I)V

    .line 1997
    const/high16 v13, 0x41200000    # 10.0f

    .line 1999
    const/4 v10, 0x1

    .line 2000
    invoke-direct {v8, v13, v10, v9}, Lo90;-><init>(FZLp90;)V

    .line 2003
    sget-object v14, Lse;->t:Lht0;

    .line 2005
    const/4 v9, 0x6

    .line 2006
    invoke-static {v8, v14, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2009
    move-result-object v8

    .line 2010
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2013
    move-result-wide v10

    .line 2014
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2017
    move-result v10

    .line 2018
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2021
    move-result-object v11

    .line 2022
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2025
    move-result-object v7

    .line 2026
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2029
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 2032
    move-result v16

    .line 2033
    if-eqz v16, :cond_3d

    .line 2035
    move-object/from16 v15, v69

    .line 2037
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 2040
    :goto_21
    move-object/from16 v13, v67

    .line 2042
    goto :goto_22

    .line 2043
    :cond_3d
    move-object/from16 v15, v69

    .line 2045
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2048
    goto :goto_21

    .line 2049
    :goto_22
    invoke-static {v12, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2052
    move-object/from16 v8, v66

    .line 2054
    invoke-static {v12, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2057
    invoke-static {v10, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2060
    invoke-static {v12, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2063
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Pa()Ljava/util/List;

    .line 2066
    move-result-object v7

    .line 2067
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2070
    move-result v7

    .line 2071
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2074
    move-result-object v7

    .line 2075
    const-string v10, "Projetos"

    .line 2077
    invoke-static {v10}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2080
    move-result-object v10

    .line 2081
    move/from16 v20, v9

    .line 2083
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 2086
    move-result-object v9

    .line 2087
    move-object/from16 v49, v8

    .line 2089
    move-object v8, v10

    .line 2090
    move-object/from16 v28, v12

    .line 2092
    move-object/from16 v12, v59

    .line 2094
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2096
    invoke-static {v12, v3, v11}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2099
    move-result-object v10

    .line 2100
    const/4 v12, 0x0

    .line 2101
    move-object/from16 v42, v2

    .line 2103
    move-object/from16 v41, v5

    .line 2105
    move v5, v11

    .line 2106
    move-object/from16 v18, v14

    .line 2108
    move-object/from16 v11, v28

    .line 2110
    move-object/from16 v14, v49

    .line 2112
    move-object/from16 v2, v59

    .line 2114
    invoke-static/range {v7 .. v12}, Lo3;->c(Ljava/lang/String;Ljava/lang/String;Lkd5;Lvz6;Lbp1;I)V

    .line 2117
    move-object v12, v11

    .line 2118
    iget-object v7, v0, LNextGentXSargent/dex13;->S:Loda;

    .line 2120
    invoke-virtual {v7}, Loda;->b()Ljava/lang/String;

    .line 2123
    move-result-object v7

    .line 2124
    const-string v8, "Editando"

    .line 2126
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2129
    move-result-object v8

    .line 2130
    invoke-static {}, Lxi8;->q()Lkd5;

    .line 2133
    move-result-object v9

    .line 2134
    invoke-static {v2, v3, v5}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2137
    move-result-object v10

    .line 2138
    move-object/from16 v28, v12

    .line 2140
    const/4 v12, 0x0

    .line 2141
    move-object/from16 v11, v28

    .line 2143
    invoke-static/range {v7 .. v12}, Lo3;->c(Ljava/lang/String;Ljava/lang/String;Lkd5;Lvz6;Lbp1;I)V

    .line 2146
    move-object v12, v11

    .line 2147
    invoke-virtual/range {p1 .. p1}, LNextGentXSargent/dex4;->i()Ljava/lang/Integer;

    .line 2150
    move-result-object v7

    .line 2151
    if-eqz v7, :cond_3e

    .line 2153
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2156
    move-result v7

    .line 2157
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2160
    move-result-object v7

    .line 2161
    if-nez v7, :cond_3f

    .line 2163
    :cond_3e
    const-string v7, "\u2014"

    .line 2165
    :cond_3f
    const-string v8, "Cr\u00e9ditos"

    .line 2167
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2170
    move-result-object v8

    .line 2171
    invoke-static {}, Lip8;->E()Lkd5;

    .line 2174
    move-result-object v9

    .line 2175
    invoke-static {v2, v3, v5}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2178
    move-result-object v10

    .line 2179
    move-object/from16 v28, v12

    .line 2181
    const/4 v12, 0x0

    .line 2182
    move-object/from16 v11, v28

    .line 2184
    invoke-static/range {v7 .. v12}, Lo3;->c(Ljava/lang/String;Ljava/lang/String;Lkd5;Lvz6;Lbp1;I)V

    .line 2187
    move-object v12, v11

    .line 2188
    invoke-virtual {v12}, Lvu4;->t()V

    .line 2191
    invoke-static {v3}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2194
    move-result-object v43

    .line 2195
    const/16 v47, 0x0

    .line 2197
    const/16 v48, 0xd

    .line 2199
    const/16 v44, 0x0

    .line 2201
    const/16 v46, 0x0

    .line 2203
    invoke-static/range {v43 .. v48}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2206
    move-result-object v2

    .line 2207
    invoke-static {v12}, Lhv1;->P(Lbp1;)Lt72;

    .line 2210
    move-result-object v5

    .line 2211
    invoke-static {v2, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2214
    move-result-object v2

    .line 2215
    invoke-static {v12}, Lhv1;->z(Lbp1;)J

    .line 2218
    move-result-wide v7

    .line 2219
    invoke-static {v7, v8, v2}, Lvhb;->v(JLvz6;)Lvz6;

    .line 2222
    move-result-object v2

    .line 2223
    move-object/from16 v7, v61

    .line 2225
    move-object/from16 v5, v65

    .line 2227
    const/4 v8, 0x0

    .line 2228
    invoke-static {v5, v7, v12, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2231
    move-result-object v5

    .line 2232
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2235
    move-result-wide v7

    .line 2236
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2239
    move-result v7

    .line 2240
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2243
    move-result-object v8

    .line 2244
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2247
    move-result-object v2

    .line 2248
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2251
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 2254
    move-result v9

    .line 2255
    if-eqz v9, :cond_40

    .line 2257
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 2260
    goto :goto_23

    .line 2261
    :cond_40
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2264
    :goto_23
    invoke-static {v12, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2267
    invoke-static {v12, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2270
    invoke-static {v7, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2273
    invoke-static {v12, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2276
    invoke-static {}, Lyw1;->J()Lkd5;

    .line 2279
    move-result-object v7

    .line 2280
    const-string v2, "Minha conta"

    .line 2282
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2285
    move-result-object v8

    .line 2286
    const-string v2, "Email, entrada e sa\u00edda, cr\u00e9ditos"

    .line 2288
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2291
    move-result-object v9

    .line 2292
    const/4 v2, 0x4

    .line 2293
    if-eq v1, v2, :cond_42

    .line 2295
    and-int/lit8 v2, v32, 0x8

    .line 2297
    if-eqz v2, :cond_41

    .line 2299
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2302
    move-result v2

    .line 2303
    if-eqz v2, :cond_41

    .line 2305
    goto :goto_24

    .line 2306
    :cond_41
    const/4 v10, 0x0

    .line 2307
    goto :goto_25

    .line 2308
    :cond_42
    :goto_24
    const/4 v10, 0x1

    .line 2309
    :goto_25
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2312
    move-result-object v2

    .line 2313
    move-object/from16 v5, v42

    .line 2315
    if-nez v10, :cond_43

    .line 2317
    if-ne v2, v5, :cond_44

    .line 2319
    :cond_43
    new-instance v2, Ll2;

    .line 2321
    const/4 v10, 0x4

    .line 2322
    invoke-direct {v2, v10, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2325
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2328
    :cond_44
    move-object v11, v2

    .line 2329
    check-cast v11, Lhs4;

    .line 2331
    move-object/from16 v50, v13

    .line 2333
    const/4 v13, 0x0

    .line 2334
    move-object/from16 v49, v14

    .line 2336
    const/16 v14, 0x8

    .line 2338
    const/4 v10, 0x0

    .line 2339
    move-object/from16 v71, v18

    .line 2341
    move-object/from16 v2, v49

    .line 2343
    move-object/from16 v70, v50

    .line 2345
    invoke-static/range {v7 .. v14}, Lo3;->e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2348
    invoke-static {}, Lhr8;->p()Lkd5;

    .line 2351
    move-result-object v7

    .line 2352
    const-string v8, "Prefer\u00eancias"

    .line 2354
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2357
    move-result-object v8

    .line 2358
    const-string v9, "Tema, idioma, presets na biblioteca, contribuir com o Nova e medidor de quadros"

    .line 2360
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2363
    move-result-object v9

    .line 2364
    const/4 v13, 0x4

    .line 2365
    if-eq v1, v13, :cond_46

    .line 2367
    and-int/lit8 v10, v32, 0x8

    .line 2369
    if-eqz v10, :cond_45

    .line 2371
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2374
    move-result v10

    .line 2375
    if-eqz v10, :cond_45

    .line 2377
    goto :goto_26

    .line 2378
    :cond_45
    const/4 v10, 0x0

    .line 2379
    goto :goto_27

    .line 2380
    :cond_46
    :goto_26
    const/4 v10, 0x1

    .line 2381
    :goto_27
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2384
    move-result-object v11

    .line 2385
    if-nez v10, :cond_48

    .line 2387
    if-ne v11, v5, :cond_47

    .line 2389
    goto :goto_28

    .line 2390
    :cond_47
    const/4 v10, 0x5

    .line 2391
    goto :goto_29

    .line 2392
    :cond_48
    :goto_28
    new-instance v11, Ll2;

    .line 2394
    const/4 v10, 0x5

    .line 2395
    invoke-direct {v11, v10, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2398
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2401
    :goto_29
    check-cast v11, Lhs4;

    .line 2403
    const/4 v13, 0x0

    .line 2404
    const/16 v14, 0x8

    .line 2406
    move/from16 v16, v10

    .line 2408
    const/4 v10, 0x0

    .line 2409
    invoke-static/range {v7 .. v14}, Lo3;->e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2412
    invoke-static {}, Ldy1;->U()Lkd5;

    .line 2415
    move-result-object v7

    .line 2416
    const-string v8, "Apar\u00eancia"

    .line 2418
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2421
    move-result-object v8

    .line 2422
    const-string v9, "Temas, cores, fundo, formas e a arte dos cart\u00f5es"

    .line 2424
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2427
    move-result-object v9

    .line 2428
    move-object/from16 v10, v60

    .line 2430
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2433
    move-result v11

    .line 2434
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2437
    move-result-object v13

    .line 2438
    if-nez v11, :cond_4a

    .line 2440
    if-ne v13, v5, :cond_49

    .line 2442
    goto :goto_2a

    .line 2443
    :cond_49
    const/16 v11, 0x8

    .line 2445
    goto :goto_2b

    .line 2446
    :cond_4a
    :goto_2a
    new-instance v13, Lu;

    .line 2448
    const/16 v11, 0x8

    .line 2450
    invoke-direct {v13, v11, v10}, Lu;-><init>(ILy67;)V

    .line 2453
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2456
    :goto_2b
    check-cast v13, Lhs4;

    .line 2458
    move/from16 v64, v11

    .line 2460
    move-object v11, v13

    .line 2461
    const/4 v13, 0x0

    .line 2462
    const/16 v14, 0x8

    .line 2464
    move-object/from16 v30, v10

    .line 2466
    const/4 v10, 0x0

    .line 2467
    move-object/from16 v42, v3

    .line 2469
    move-object/from16 v63, v15

    .line 2471
    move-object/from16 v15, v30

    .line 2473
    move/from16 v3, v64

    .line 2475
    invoke-static/range {v7 .. v14}, Lo3;->e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2478
    invoke-static {}, Lri8;->q()Lkd5;

    .line 2481
    move-result-object v7

    .line 2482
    const-string v8, "Desempenho"

    .line 2484
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2487
    move-result-object v8

    .line 2488
    const-string v9, "O que d\u00e1 para trocar por velocidade"

    .line 2490
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2493
    move-result-object v9

    .line 2494
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2497
    move-result v10

    .line 2498
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2501
    move-result-object v11

    .line 2502
    if-nez v10, :cond_4b

    .line 2504
    if-ne v11, v5, :cond_4c

    .line 2506
    :cond_4b
    new-instance v11, Lu;

    .line 2508
    const/16 v10, 0x9

    .line 2510
    invoke-direct {v11, v10, v15}, Lu;-><init>(ILy67;)V

    .line 2513
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2516
    :cond_4c
    check-cast v11, Lhs4;

    .line 2518
    const/4 v13, 0x0

    .line 2519
    const/16 v14, 0x8

    .line 2521
    const/4 v10, 0x0

    .line 2522
    invoke-static/range {v7 .. v14}, Lo3;->e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2525
    invoke-static {}, La8b;->q()Lkd5;

    .line 2528
    move-result-object v7

    .line 2529
    const-string v8, "Armazenamento"

    .line 2531
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2534
    move-result-object v8

    .line 2535
    const-string v9, "Cache de v\u00eddeo 4K, miniaturas e ativos baixados"

    .line 2537
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2540
    move-result-object v9

    .line 2541
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2544
    move-result v10

    .line 2545
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2548
    move-result-object v11

    .line 2549
    if-nez v10, :cond_4d

    .line 2551
    if-ne v11, v5, :cond_4e

    .line 2553
    :cond_4d
    new-instance v11, Lu;

    .line 2555
    const/16 v10, 0xa

    .line 2557
    invoke-direct {v11, v10, v15}, Lu;-><init>(ILy67;)V

    .line 2560
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2563
    :cond_4e
    check-cast v11, Lhs4;

    .line 2565
    const/4 v13, 0x0

    .line 2566
    const/16 v14, 0x8

    .line 2568
    const/4 v10, 0x0

    .line 2569
    invoke-static/range {v7 .. v14}, Lo3;->e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2572
    invoke-static {}, LNextGentXSargent/dex2;->O()Lkd5;

    .line 2575
    move-result-object v7

    .line 2576
    const-string v8, "Extens\u00f5es"

    .line 2578
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2581
    move-result-object v8

    .line 2582
    const-string v9, "A loja: baixar por link, bibliotecas extras, teclado e mouse, Discord"

    .line 2584
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2587
    move-result-object v9

    .line 2588
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2591
    move-result v10

    .line 2592
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2595
    move-result-object v11

    .line 2596
    if-nez v10, :cond_4f

    .line 2598
    if-ne v11, v5, :cond_50

    .line 2600
    :cond_4f
    new-instance v11, Lu;

    .line 2602
    const/16 v10, 0xb

    .line 2604
    invoke-direct {v11, v10, v15}, Lu;-><init>(ILy67;)V

    .line 2607
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2610
    :cond_50
    check-cast v11, Lhs4;

    .line 2612
    const/4 v13, 0x0

    .line 2613
    const/16 v14, 0x8

    .line 2615
    const/4 v10, 0x0

    .line 2616
    invoke-static/range {v7 .. v14}, Lo3;->e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2619
    sget-object v7, Lac5;->a:Ld4a;

    .line 2621
    invoke-virtual {v7}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2624
    move-result-object v7

    .line 2625
    check-cast v7, Lkd5;

    .line 2627
    const-string v8, "Biblioteca NovaVision"

    .line 2629
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2632
    move-result-object v8

    .line 2633
    const-string v9, "V\u00eddeos, PNGs, sons, modelos 3D e PSDs"

    .line 2635
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2638
    move-result-object v9

    .line 2639
    const/4 v13, 0x4

    .line 2640
    if-eq v1, v13, :cond_52

    .line 2642
    and-int/lit8 v10, v32, 0x8

    .line 2644
    if-eqz v10, :cond_51

    .line 2646
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2649
    move-result v10

    .line 2650
    if-eqz v10, :cond_51

    .line 2652
    goto :goto_2c

    .line 2653
    :cond_51
    const/4 v10, 0x0

    .line 2654
    goto :goto_2d

    .line 2655
    :cond_52
    :goto_2c
    const/4 v10, 0x1

    .line 2656
    :goto_2d
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2659
    move-result-object v11

    .line 2660
    if-nez v10, :cond_54

    .line 2662
    if-ne v11, v5, :cond_53

    .line 2664
    goto :goto_2e

    .line 2665
    :cond_53
    const/4 v10, 0x6

    .line 2666
    goto :goto_2f

    .line 2667
    :cond_54
    :goto_2e
    new-instance v11, Ll2;

    .line 2669
    const/4 v10, 0x6

    .line 2670
    invoke-direct {v11, v10, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2673
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2676
    :goto_2f
    check-cast v11, Lhs4;

    .line 2678
    const/4 v13, 0x0

    .line 2679
    const/16 v14, 0x8

    .line 2681
    move/from16 v20, v10

    .line 2683
    const/4 v10, 0x0

    .line 2684
    move/from16 v26, v3

    .line 2686
    move/from16 v3, v20

    .line 2688
    invoke-static/range {v7 .. v14}, Lo3;->e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2691
    invoke-static {}, Lcv1;->g0()Lkd5;

    .line 2694
    move-result-object v7

    .line 2695
    const-string v8, "Ajuda e suporte"

    .line 2697
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2700
    move-result-object v8

    .line 2701
    const-string v9, "Tutoriais, duvidas e fale com a gente"

    .line 2703
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2706
    move-result-object v9

    .line 2707
    const/4 v13, 0x4

    .line 2708
    if-eq v1, v13, :cond_56

    .line 2710
    and-int/lit8 v10, v32, 0x8

    .line 2712
    if-eqz v10, :cond_55

    .line 2714
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2717
    move-result v10

    .line 2718
    if-eqz v10, :cond_55

    .line 2720
    goto :goto_30

    .line 2721
    :cond_55
    const/4 v10, 0x0

    .line 2722
    goto :goto_31

    .line 2723
    :cond_56
    :goto_30
    const/4 v10, 0x1

    .line 2724
    :goto_31
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2727
    move-result-object v11

    .line 2728
    if-nez v10, :cond_57

    .line 2730
    if-ne v11, v5, :cond_58

    .line 2732
    :cond_57
    new-instance v11, Ll2;

    .line 2734
    const/4 v10, 0x7

    .line 2735
    invoke-direct {v11, v10, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2738
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2741
    :cond_58
    check-cast v11, Lhs4;

    .line 2743
    const/4 v13, 0x0

    .line 2744
    const/16 v14, 0x8

    .line 2746
    const/4 v10, 0x0

    .line 2747
    invoke-static/range {v7 .. v14}, Lo3;->e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2750
    invoke-static {}, Lyw1;->I()Lkd5;

    .line 2753
    move-result-object v7

    .line 2754
    const-string v8, "Sobre o app"

    .line 2756
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2759
    move-result-object v8

    .line 2760
    const-string v9, "0.1118.0"

    .line 2762
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2765
    move-result-object v9

    .line 2766
    const-string v10, "Vers\u00e3o {0} \u00b7 aparelho e codecs"

    .line 2768
    invoke-static {v10, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2771
    move-result-object v9

    .line 2772
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2775
    move-result v10

    .line 2776
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2779
    move-result-object v11

    .line 2780
    if-nez v10, :cond_59

    .line 2782
    if-ne v11, v5, :cond_5a

    .line 2784
    :cond_59
    new-instance v11, Lu;

    .line 2786
    const/16 v10, 0xd

    .line 2788
    invoke-direct {v11, v10, v15}, Lu;-><init>(ILy67;)V

    .line 2791
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2794
    :cond_5a
    check-cast v11, Lhs4;

    .line 2796
    const/16 v13, 0xc00

    .line 2798
    const/4 v14, 0x0

    .line 2799
    const/4 v10, 0x1

    .line 2800
    invoke-static/range {v7 .. v14}, Lo3;->e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2803
    invoke-virtual {v12}, Lvu4;->t()V

    .line 2806
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lzz9;

    .line 2809
    move-result-object v7

    .line 2810
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2813
    move-result-object v7

    .line 2814
    check-cast v7, Landroid/content/Context;

    .line 2816
    const v8, 0x7f07000a

    .line 2819
    const/4 v13, 0x0

    .line 2820
    invoke-static {v8, v12, v13}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 2823
    move-result-object v8

    .line 2824
    const-string v9, "Entrar no Discord da NovaVision"

    .line 2826
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2829
    move-result-object v9

    .line 2830
    invoke-static/range {v42 .. v42}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2833
    move-result-object v43

    .line 2834
    const/16 v47, 0x0

    .line 2836
    const/16 v48, 0xd

    .line 2838
    const/16 v44, 0x0

    .line 2840
    const/16 v46, 0x0

    .line 2842
    invoke-static/range {v43 .. v48}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2845
    move-result-object v10

    .line 2846
    invoke-static {v12}, Lhv1;->P(Lbp1;)Lt72;

    .line 2849
    move-result-object v11

    .line 2850
    invoke-static {v10, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2853
    move-result-object v10

    .line 2854
    const v11, 0x40205d4e

    .line 2857
    invoke-static {v10, v11}, Lvgb;->e(Lvz6;F)Lvz6;

    .line 2860
    move-result-object v10

    .line 2861
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2864
    move-result v11

    .line 2865
    const/4 v13, 0x4

    .line 2866
    if-eq v1, v13, :cond_5c

    .line 2868
    and-int/lit8 v13, v32, 0x8

    .line 2870
    if-eqz v13, :cond_5b

    .line 2872
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2875
    move-result v13

    .line 2876
    if-eqz v13, :cond_5b

    .line 2878
    goto :goto_32

    .line 2879
    :cond_5b
    const/4 v13, 0x0

    .line 2880
    goto :goto_33

    .line 2881
    :cond_5c
    :goto_32
    const/4 v13, 0x1

    .line 2882
    :goto_33
    or-int/2addr v11, v13

    .line 2883
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2886
    move-result-object v13

    .line 2887
    if-nez v11, :cond_5e

    .line 2889
    if-ne v13, v5, :cond_5d

    .line 2891
    goto :goto_34

    .line 2892
    :cond_5d
    const/4 v11, 0x0

    .line 2893
    goto :goto_35

    .line 2894
    :cond_5e
    :goto_34
    new-instance v13, Lj3;

    .line 2896
    const/4 v11, 0x0

    .line 2897
    invoke-direct {v13, v7, v0, v11}, Lj3;-><init>(Landroid/content/Context;LNextGentXSargent/dex13;I)V

    .line 2900
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2903
    :goto_35
    check-cast v13, Lhs4;

    .line 2905
    const/16 v14, 0xf

    .line 2907
    const/4 v15, 0x0

    .line 2908
    invoke-static {v10, v11, v15, v13, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2911
    move-result-object v10

    .line 2912
    const/16 v15, 0x6008

    .line 2914
    const/16 v16, 0x68

    .line 2916
    move-object v11, v7

    .line 2917
    move-object v7, v8

    .line 2918
    move-object v8, v9

    .line 2919
    move-object v9, v10

    .line 2920
    const/4 v10, 0x0

    .line 2921
    move-object v13, v11

    .line 2922
    sget-object v11, Lox1;->a:Ln90;

    .line 2924
    move-object/from16 v28, v12

    .line 2926
    const/4 v12, 0x0

    .line 2927
    move-object v14, v13

    .line 2928
    const/4 v13, 0x0

    .line 2929
    move-object/from16 v72, v14

    .line 2931
    move-object/from16 v14, v28

    .line 2933
    move-object/from16 v73, v63

    .line 2935
    const/4 v3, 0x2

    .line 2936
    invoke-static/range {v7 .. v16}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 2939
    move-object v12, v14

    .line 2940
    invoke-static/range {v42 .. v42}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2943
    move-result-object v34

    .line 2944
    const/16 v38, 0x0

    .line 2946
    move/from16 v36, v39

    .line 2948
    const/16 v39, 0xd

    .line 2950
    const/16 v35, 0x0

    .line 2952
    const/16 v37, 0x0

    .line 2954
    invoke-static/range {v34 .. v39}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2957
    move-result-object v7

    .line 2958
    move/from16 v15, v36

    .line 2960
    new-instance v8, Lo90;

    .line 2962
    new-instance v9, Lo8;

    .line 2964
    invoke-direct {v9, v3}, Lo8;-><init>(I)V

    .line 2967
    const/high16 v3, 0x41200000    # 10.0f

    .line 2969
    const/4 v13, 0x1

    .line 2970
    invoke-direct {v8, v3, v13, v9}, Lo90;-><init>(FZLp90;)V

    .line 2973
    move-object/from16 v3, v71

    .line 2975
    const/4 v14, 0x6

    .line 2976
    invoke-static {v8, v3, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2979
    move-result-object v3

    .line 2980
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 2983
    move-result-wide v8

    .line 2984
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2987
    move-result v8

    .line 2988
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 2991
    move-result-object v9

    .line 2992
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2995
    move-result-object v7

    .line 2996
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2999
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 3002
    move-result v10

    .line 3003
    if-eqz v10, :cond_5f

    .line 3005
    move-object/from16 v10, v73

    .line 3007
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 3010
    :goto_36
    move-object/from16 v11, v70

    .line 3012
    goto :goto_37

    .line 3013
    :cond_5f
    move-object/from16 v10, v73

    .line 3015
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 3018
    goto :goto_36

    .line 3019
    :goto_37
    invoke-static {v12, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3022
    invoke-static {v12, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3025
    invoke-static {v8, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3028
    invoke-static {v12, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3031
    const v3, -0x196e6d4

    .line 3034
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 3037
    sget-object v3, Lo3;->a:Ljava/util/List;

    .line 3039
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3042
    move-result-object v3

    .line 3043
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3046
    move-result v7

    .line 3047
    if-eqz v7, :cond_64

    .line 3049
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3052
    move-result-object v7

    .line 3053
    check-cast v7, Ld39;

    .line 3055
    move-object/from16 v14, v72

    .line 3057
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3060
    move-result v8

    .line 3061
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3064
    move-result v9

    .line 3065
    or-int/2addr v8, v9

    .line 3066
    const/4 v9, 0x4

    .line 3067
    if-eq v1, v9, :cond_61

    .line 3069
    and-int/lit8 v9, v32, 0x8

    .line 3071
    if-eqz v9, :cond_60

    .line 3073
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3076
    move-result v9

    .line 3077
    if-eqz v9, :cond_60

    .line 3079
    goto :goto_39

    .line 3080
    :cond_60
    const/4 v9, 0x0

    .line 3081
    goto :goto_3a

    .line 3082
    :cond_61
    :goto_39
    move v9, v13

    .line 3083
    :goto_3a
    or-int/2addr v8, v9

    .line 3084
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 3087
    move-result-object v9

    .line 3088
    if-nez v8, :cond_63

    .line 3090
    if-ne v9, v5, :cond_62

    .line 3092
    goto :goto_3b

    .line 3093
    :cond_62
    const/4 v8, 0x5

    .line 3094
    goto :goto_3c

    .line 3095
    :cond_63
    :goto_3b
    new-instance v9, Lt;

    .line 3097
    const/4 v8, 0x5

    .line 3098
    invoke-direct {v9, v14, v7, v0, v8}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3101
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3104
    :goto_3c
    check-cast v9, Lhs4;

    .line 3106
    const/4 v8, 0x0

    .line 3107
    invoke-static {v7, v9, v12, v8}, Lo3;->d(Ld39;Lhs4;Lbp1;I)V

    .line 3110
    move-object/from16 v72, v14

    .line 3112
    goto :goto_38

    .line 3113
    :cond_64
    invoke-virtual {v12}, Lvu4;->u()V

    .line 3116
    invoke-virtual {v12}, Lvu4;->t()V

    .line 3119
    invoke-virtual/range {p1 .. p1}, LNextGentXSargent/dex4;->m()Z

    .line 3122
    move-result v3

    .line 3123
    if-eqz v3, :cond_6d

    .line 3125
    const v3, 0x3d3a1ae7

    .line 3128
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 3131
    invoke-static/range {v42 .. v42}, Lhu9;->h(Lvz6;)Lvz6;

    .line 3134
    move-result-object v43

    .line 3135
    const/16 v47, 0x0

    .line 3137
    const/16 v48, 0xd

    .line 3139
    const/16 v44, 0x0

    .line 3141
    const/16 v46, 0x0

    .line 3143
    invoke-static/range {v43 .. v48}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3146
    move-result-object v3

    .line 3147
    invoke-static {v12}, Lhv1;->P(Lbp1;)Lt72;

    .line 3150
    move-result-object v7

    .line 3151
    invoke-static {v3, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3154
    move-result-object v3

    .line 3155
    invoke-static {v12}, Lhv1;->z(Lbp1;)J

    .line 3158
    move-result-wide v7

    .line 3159
    invoke-static {v7, v8, v3}, Lvhb;->v(JLvz6;)Lvz6;

    .line 3162
    move-result-object v3

    .line 3163
    const/4 v9, 0x4

    .line 3164
    if-eq v1, v9, :cond_66

    .line 3166
    and-int/lit8 v1, v32, 0x8

    .line 3168
    if-eqz v1, :cond_65

    .line 3170
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3173
    move-result v1

    .line 3174
    if-eqz v1, :cond_65

    .line 3176
    goto :goto_3d

    .line 3177
    :cond_65
    const/4 v13, 0x0

    .line 3178
    :cond_66
    :goto_3d
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 3181
    move-result-object v1

    .line 3182
    if-nez v13, :cond_67

    .line 3184
    if-ne v1, v5, :cond_68

    .line 3186
    :cond_67
    new-instance v1, Ll2;

    .line 3188
    move/from16 v7, v26

    .line 3190
    invoke-direct {v1, v7, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 3193
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3196
    :cond_68
    check-cast v1, Lhs4;

    .line 3198
    const/4 v8, 0x0

    .line 3199
    const/4 v13, 0x0

    .line 3200
    const/16 v14, 0xf

    .line 3202
    invoke-static {v3, v8, v13, v1, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3205
    move-result-object v1

    .line 3206
    invoke-static {v1, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 3209
    move-result-object v1

    .line 3210
    move-object/from16 v3, v41

    .line 3212
    move-object/from16 v7, v68

    .line 3214
    const/16 v8, 0x30

    .line 3216
    invoke-static {v7, v3, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3219
    move-result-object v9

    .line 3220
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 3223
    move-result-wide v13

    .line 3224
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 3227
    move-result v13

    .line 3228
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 3231
    move-result-object v14

    .line 3232
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3235
    move-result-object v1

    .line 3236
    sget-object v8, Lto1;->d:Lse;

    .line 3238
    invoke-static {v8, v12}, Lu51;->y(Lse;Lvu4;)Z

    .line 3241
    move-result v8

    .line 3242
    if-eqz v8, :cond_69

    .line 3244
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 3247
    goto :goto_3e

    .line 3248
    :cond_69
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 3251
    :goto_3e
    invoke-static {v12, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3254
    invoke-static {v12, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3257
    invoke-static {v13, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3260
    invoke-static {v12, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3263
    move-object/from16 v68, v7

    .line 3265
    invoke-static {}, Lsx1;->Z()Lkd5;

    .line 3268
    move-result-object v7

    .line 3269
    sget-object v1, Lpj1;->a:Lzz9;

    .line 3271
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3274
    move-result-object v8

    .line 3275
    check-cast v8, Lnj1;

    .line 3277
    invoke-virtual {v8}, Lnj1;->d()J

    .line 3280
    move-result-wide v8

    .line 3281
    const/high16 v13, 0x41980000    # 19.0f

    .line 3283
    move-object/from16 v63, v10

    .line 3285
    move-object/from16 v50, v11

    .line 3287
    move-object/from16 v14, v42

    .line 3289
    move-wide v10, v8

    .line 3290
    invoke-static {v14, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3293
    move-result-object v9

    .line 3294
    move v8, v13

    .line 3295
    const/16 v13, 0x1b0

    .line 3297
    move-object/from16 v33, v14

    .line 3299
    const/4 v14, 0x0

    .line 3300
    move/from16 v18, v8

    .line 3302
    const/4 v8, 0x0

    .line 3303
    move-object/from16 v74, v50

    .line 3305
    move-object/from16 v76, v63

    .line 3307
    move-object/from16 v75, v68

    .line 3309
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3312
    const-string v7, "Aparelhos conectados"

    .line 3314
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3317
    move-result-object v7

    .line 3318
    sget-object v8, Lkva;->a:Lzz9;

    .line 3320
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3323
    move-result-object v9

    .line 3324
    check-cast v9, Liva;

    .line 3326
    invoke-virtual {v9}, Liva;->c()Lkia;

    .line 3329
    move-result-object v27

    .line 3330
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3333
    move-result-object v9

    .line 3334
    check-cast v9, Lnj1;

    .line 3336
    invoke-virtual {v9}, Lnj1;->d()J

    .line 3339
    move-result-wide v9

    .line 3340
    const/16 v37, 0x0

    .line 3342
    const/16 v38, 0xe

    .line 3344
    const/16 v35, 0x0

    .line 3346
    const/16 v36, 0x0

    .line 3348
    move/from16 v34, v17

    .line 3350
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3353
    move-result-object v11

    .line 3354
    const/16 v30, 0x0

    .line 3356
    const v31, 0x1fff8

    .line 3359
    move-object v13, v8

    .line 3360
    move-object v8, v11

    .line 3361
    move-object/from16 v28, v12

    .line 3363
    const-wide/16 v11, 0x0

    .line 3365
    move-object v14, v13

    .line 3366
    const/4 v13, 0x0

    .line 3367
    move-object/from16 v16, v14

    .line 3369
    const/4 v14, 0x0

    .line 3370
    move/from16 v36, v15

    .line 3372
    const/4 v15, 0x0

    .line 3373
    move-object/from16 v18, v16

    .line 3375
    const-wide/16 v16, 0x0

    .line 3377
    move-object/from16 v19, v18

    .line 3379
    const/16 v18, 0x0

    .line 3381
    move-object/from16 v20, v19

    .line 3383
    const/16 v19, 0x0

    .line 3385
    move-object/from16 v22, v20

    .line 3387
    const-wide/16 v20, 0x0

    .line 3389
    move-object/from16 v23, v22

    .line 3391
    const/16 v22, 0x0

    .line 3393
    move-object/from16 v24, v23

    .line 3395
    const/16 v23, 0x0

    .line 3397
    move-object/from16 v25, v24

    .line 3399
    const/16 v24, 0x0

    .line 3401
    move-object/from16 v26, v25

    .line 3403
    const/16 v25, 0x0

    .line 3405
    move-object/from16 v29, v26

    .line 3407
    const/16 v26, 0x0

    .line 3409
    move-object/from16 v32, v29

    .line 3411
    const/16 v29, 0x30

    .line 3413
    move-object/from16 v42, v33

    .line 3415
    move/from16 v0, v36

    .line 3417
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3420
    move-object/from16 v12, v28

    .line 3422
    invoke-virtual {v12}, Lvu4;->t()V

    .line 3425
    invoke-static/range {v42 .. v42}, Lhu9;->h(Lvz6;)Lvz6;

    .line 3428
    move-result-object v43

    .line 3429
    const/16 v47, 0x0

    .line 3431
    const/16 v48, 0xd

    .line 3433
    const/16 v44, 0x0

    .line 3435
    const/16 v46, 0x0

    .line 3437
    invoke-static/range {v43 .. v48}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3440
    move-result-object v7

    .line 3441
    invoke-static {v12}, Lhv1;->P(Lbp1;)Lt72;

    .line 3444
    move-result-object v8

    .line 3445
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3448
    move-result-object v7

    .line 3449
    invoke-static {v12}, Lhv1;->z(Lbp1;)J

    .line 3452
    move-result-wide v8

    .line 3453
    invoke-static {v8, v9, v7}, Lvhb;->v(JLvz6;)Lvz6;

    .line 3456
    move-result-object v7

    .line 3457
    move-object/from16 v8, p1

    .line 3459
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3462
    move-result v9

    .line 3463
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 3466
    move-result-object v10

    .line 3467
    if-nez v9, :cond_6b

    .line 3469
    if-ne v10, v5, :cond_6a

    .line 3471
    goto :goto_3f

    .line 3472
    :cond_6a
    const/4 v13, 0x0

    .line 3473
    goto :goto_40

    .line 3474
    :cond_6b
    :goto_3f
    new-instance v10, Lk3;

    .line 3476
    const/4 v13, 0x0

    .line 3477
    invoke-direct {v10, v8, v13}, Lk3;-><init>(LNextGentXSargent/dex4;I)V

    .line 3480
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3483
    :goto_40
    check-cast v10, Lhs4;

    .line 3485
    const/16 v14, 0xf

    .line 3487
    const/4 v15, 0x0

    .line 3488
    invoke-static {v7, v13, v15, v10, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3491
    move-result-object v5

    .line 3492
    invoke-static {v5, v0}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 3495
    move-result-object v0

    .line 3496
    move-object/from16 v7, v75

    .line 3498
    const/16 v8, 0x30

    .line 3500
    invoke-static {v7, v3, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3503
    move-result-object v3

    .line 3504
    invoke-static {v12}, Lbi1;->F(Lbp1;)J

    .line 3507
    move-result-wide v7

    .line 3508
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 3511
    move-result v5

    .line 3512
    invoke-virtual {v12}, Lvu4;->A()Lde8;

    .line 3515
    move-result-object v7

    .line 3516
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3519
    move-result-object v0

    .line 3520
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 3523
    invoke-virtual {v12}, Lvu4;->E()Z

    .line 3526
    move-result v8

    .line 3527
    if-eqz v8, :cond_6c

    .line 3529
    move-object/from16 v13, v76

    .line 3531
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 3534
    :goto_41
    move-object/from16 v13, v74

    .line 3536
    goto :goto_42

    .line 3537
    :cond_6c
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 3540
    goto :goto_41

    .line 3541
    :goto_42
    invoke-static {v12, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3544
    invoke-static {v12, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3547
    invoke-static {v5, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3550
    invoke-static {v12, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3553
    invoke-static {}, Lzx1;->J()Lkd5;

    .line 3556
    move-result-object v7

    .line 3557
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3560
    move-result-object v0

    .line 3561
    check-cast v0, Lnj1;

    .line 3563
    invoke-virtual {v0}, Lnj1;->c()J

    .line 3566
    move-result-wide v10

    .line 3567
    move-object/from16 v3, v42

    .line 3569
    const/high16 v8, 0x41980000    # 19.0f

    .line 3571
    invoke-static {v3, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3574
    move-result-object v9

    .line 3575
    const/16 v13, 0x1b0

    .line 3577
    const/4 v14, 0x0

    .line 3578
    const/4 v8, 0x0

    .line 3579
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3582
    const-string v0, "Sair da conta"

    .line 3584
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3587
    move-result-object v7

    .line 3588
    move-object/from16 v13, v32

    .line 3590
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3593
    move-result-object v0

    .line 3594
    check-cast v0, Liva;

    .line 3596
    invoke-virtual {v0}, Liva;->c()Lkia;

    .line 3599
    move-result-object v27

    .line 3600
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3603
    move-result-object v0

    .line 3604
    check-cast v0, Lnj1;

    .line 3606
    invoke-virtual {v0}, Lnj1;->c()J

    .line 3609
    move-result-wide v9

    .line 3610
    const/16 v37, 0x0

    .line 3612
    const/16 v38, 0xe

    .line 3614
    const/16 v35, 0x0

    .line 3616
    const/16 v36, 0x0

    .line 3618
    move-object/from16 v33, v3

    .line 3620
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3623
    move-result-object v8

    .line 3624
    const/16 v30, 0x0

    .line 3626
    const v31, 0x1fff8

    .line 3629
    move-object/from16 v28, v12

    .line 3631
    const-wide/16 v11, 0x0

    .line 3633
    const/4 v13, 0x0

    .line 3634
    const/4 v14, 0x0

    .line 3635
    const/4 v15, 0x0

    .line 3636
    const-wide/16 v16, 0x0

    .line 3638
    const/16 v18, 0x0

    .line 3640
    const/16 v19, 0x0

    .line 3642
    const-wide/16 v20, 0x0

    .line 3644
    const/16 v22, 0x0

    .line 3646
    const/16 v23, 0x0

    .line 3648
    const/16 v24, 0x0

    .line 3650
    const/16 v25, 0x0

    .line 3652
    const/16 v26, 0x0

    .line 3654
    const/16 v29, 0x30

    .line 3656
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3659
    move-object/from16 v12, v28

    .line 3661
    invoke-virtual {v12}, Lvu4;->t()V

    .line 3664
    invoke-virtual {v12}, Lvu4;->u()V

    .line 3667
    goto :goto_43

    .line 3668
    :cond_6d
    move-object/from16 v33, v42

    .line 3670
    const v0, 0x3d59697e

    .line 3673
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 3676
    invoke-virtual {v12}, Lvu4;->u()V

    .line 3679
    :goto_43
    sget-object v0, Lkva;->a:Lzz9;

    .line 3681
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3684
    move-result-object v0

    .line 3685
    check-cast v0, Liva;

    .line 3687
    invoke-virtual {v0}, Liva;->e()Lkia;

    .line 3690
    move-result-object v27

    .line 3691
    sget-object v0, Lpj1;->a:Lzz9;

    .line 3693
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3696
    move-result-object v0

    .line 3697
    check-cast v0, Lnj1;

    .line 3699
    iget-wide v0, v0, Lnj1;->s:J

    .line 3701
    const v2, 0x3f19999a    # 0.6f

    .line 3704
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 3707
    move-result-wide v9

    .line 3708
    invoke-static/range {v33 .. v33}, Lhu9;->h(Lvz6;)Lvz6;

    .line 3711
    move-result-object v43

    .line 3712
    const/16 v47, 0x0

    .line 3714
    const/16 v48, 0xd

    .line 3716
    const/16 v44, 0x0

    .line 3718
    const/16 v46, 0x0

    .line 3720
    invoke-static/range {v43 .. v48}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3723
    move-result-object v8

    .line 3724
    const/16 v20, 0x6

    .line 3726
    invoke-static/range {v20 .. v20}, Laea;->a(I)Laea;

    .line 3729
    move-result-object v19

    .line 3730
    const/16 v30, 0x0

    .line 3732
    const v31, 0x1fbf8

    .line 3735
    const-string v7, "Nova Editor v0.1118.0"

    .line 3737
    move-object/from16 v28, v12

    .line 3739
    const-wide/16 v11, 0x0

    .line 3741
    const/4 v13, 0x0

    .line 3742
    const/4 v14, 0x0

    .line 3743
    const/4 v15, 0x0

    .line 3744
    const-wide/16 v16, 0x0

    .line 3746
    const/16 v18, 0x0

    .line 3748
    const-wide/16 v20, 0x0

    .line 3750
    const/16 v22, 0x0

    .line 3752
    const/16 v23, 0x0

    .line 3754
    const/16 v24, 0x0

    .line 3756
    const/16 v25, 0x0

    .line 3758
    const/16 v26, 0x0

    .line 3760
    const/16 v29, 0x30

    .line 3762
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3765
    move-object/from16 v12, v28

    .line 3767
    invoke-virtual {v12}, Lvu4;->t()V

    .line 3770
    goto :goto_44

    .line 3771
    :cond_6e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 3774
    :goto_44
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 3777
    move-result-object v0

    .line 3778
    if-eqz v0, :cond_6f

    .line 3780
    new-instance v1, Li3;

    .line 3782
    const/4 v8, 0x5

    .line 3783
    move-object/from16 v2, p0

    .line 3785
    move/from16 v6, p2

    .line 3787
    invoke-direct {v1, v2, v6, v8}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 3790
    invoke-virtual {v0, v1}, Lg29;->e(Lws4;)V

    .line 3793
    :cond_6f
    return-void

    nop

    .line 3795
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x5ffc802a

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 12
    const/4 v8, 0x4

    .line 13
    sget-object v9, Ljy0;->a:Ljy0;

    .line 15
    if-nez p1, :cond_1

    .line 17
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    move p1, v8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p2

    .line 29
    :goto_1
    and-int/lit8 v0, p2, 0x30

    .line 31
    if-nez v0, :cond_4

    .line 33
    and-int/lit8 v0, p2, 0x40

    .line 35
    if-nez v0, :cond_2

    .line 37
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    :goto_2
    if-eqz v0, :cond_3

    .line 48
    const/16 v0, 0x20

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v0, 0x10

    .line 53
    :goto_3
    or-int/2addr p1, v0

    .line 54
    :cond_4
    and-int/lit8 v0, p1, 0x13

    .line 56
    const/16 v1, 0x12

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq v0, v1, :cond_5

    .line 62
    move v0, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v0, v10

    .line 65
    :goto_4
    and-int/2addr p1, v2

    .line 66
    invoke-virtual {v5, p1, v0}, Lvu4;->W(IZ)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_7

    .line 72
    iget-object p1, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 74
    iget-object p1, p1, LNextGentXSargent/dex4;->l:Ll38;

    .line 76
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    move-object v0, p1

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 83
    if-nez v0, :cond_6

    .line 85
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_8

    .line 91
    new-instance v0, Li3;

    .line 93
    invoke-direct {v0, p0, p2, v10}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 96
    :goto_5
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 98
    return-void

    .line 99
    :cond_6
    invoke-virtual {v9}, Ljy0;->b()Lvz6;

    .line 102
    move-result-object v1

    .line 103
    const/16 v6, 0x6030

    .line 105
    const/16 v7, 0x28

    .line 107
    const/4 v2, 0x0

    .line 108
    const/16 v3, 0x438

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static/range {v0 .. v7}, Ldy1;->q(Ljava/lang/String;Lvz6;Ljava/lang/String;ILws4;Lbp1;II)V

    .line 114
    invoke-virtual {v9}, Ljy0;->b()Lvz6;

    .line 117
    move-result-object p1

    .line 118
    sget-wide v0, Lhi1;->b:J

    .line 120
    const v2, 0x3f47ae14    # 0.78f

    .line 123
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 126
    move-result-wide v2

    .line 127
    new-instance v4, Lhi1;

    .line 129
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 132
    const v2, 0x3eb33333    # 0.35f

    .line 135
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 138
    move-result-wide v0

    .line 139
    new-instance v2, Lhi1;

    .line 141
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 144
    filled-new-array {v4, v2}, [Lhi1;

    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    move-result-object v0

    .line 152
    const/16 v1, 0xe

    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-static {v0, v2, v2, v1}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x0

    .line 160
    const/4 v2, 0x6

    .line 161
    invoke-static {p1, v0, v1, v2}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 164
    move-result-object p1

    .line 165
    invoke-static {v10, v5, p1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 172
    :goto_6
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_8

    .line 178
    new-instance v0, Li3;

    .line 180
    invoke-direct {v0, p0, p2, v8}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lkd5;Lvz6;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v6, p3

    .line 3
    move-object/from16 v12, p4

    .line 5
    check-cast v12, Lvu4;

    .line 7
    const v0, 0x2f793db5

    .line 10
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v3, p0

    .line 15
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 26
    move-object/from16 v4, p1

    .line 28
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v5, p2

    .line 42
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    const/16 v1, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    const/16 v1, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    and-int/lit16 v1, v0, 0x493

    .line 68
    const/16 v2, 0x492

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v15, 0x1

    .line 72
    if-eq v1, v2, :cond_4

    .line 74
    move v1, v15

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v1, v7

    .line 77
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 79
    invoke-virtual {v12, v2, v1}, Lvu4;->W(IZ)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 85
    sget-object v1, Ljk2;->a:Lgq1;

    .line 87
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lq20;

    .line 93
    iget-object v1, v1, Lq20;->e:Lxo4;

    .line 95
    iget-object v2, v1, Lxo4;->e:Lg34;

    .line 97
    iget v1, v1, Lxo4;->a:F

    .line 99
    const/4 v8, 0x0

    .line 100
    const/high16 v9, 0x42200000    # 40.0f

    .line 102
    invoke-static {v1, v8, v9, v2, v6}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lpj1;->a:Lzz9;

    .line 108
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lnj1;

    .line 114
    iget-wide v8, v8, Lnj1;->p:J

    .line 116
    sget-object v10, Lnj5;->O:Lf65;

    .line 118
    invoke-static {v1, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 121
    move-result-object v1

    .line 122
    const/high16 v8, 0x41600000    # 14.0f

    .line 124
    const/high16 v9, 0x41400000    # 12.0f

    .line 126
    invoke-static {v1, v9, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 129
    move-result-object v1

    .line 130
    sget-object v8, Lr90;->c:Ll90;

    .line 132
    sget-object v9, Lse;->w:Lgt0;

    .line 134
    invoke-static {v8, v9, v12, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 137
    move-result-object v7

    .line 138
    iget-wide v8, v12, Lvu4;->T:J

    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    move-result v8

    .line 144
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 147
    move-result-object v9

    .line 148
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 151
    move-result-object v1

    .line 152
    sget-object v10, Lto1;->d:Lse;

    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 160
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 162
    if-eqz v10, :cond_5

    .line 164
    sget-object v10, Lx06;->Z:Lqs5;

    .line 166
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 173
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 175
    invoke-static {v12, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    sget-object v7, Lse;->Q:Leo1;

    .line 180
    invoke-static {v12, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v7

    .line 187
    sget-object v8, Lse;->S:Leo1;

    .line 189
    invoke-static {v12, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 195
    sget-object v7, Lse;->P:Leo1;

    .line 197
    invoke-static {v12, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lnj1;

    .line 206
    iget-wide v10, v1, Lnj1;->s:J

    .line 208
    const/high16 v1, 0x41880000    # 17.0f

    .line 210
    sget-object v7, Lsz6;->a:Lsz6;

    .line 212
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 215
    move-result-object v9

    .line 216
    shr-int/lit8 v1, v0, 0x6

    .line 218
    and-int/lit8 v1, v1, 0xe

    .line 220
    or-int/lit16 v13, v1, 0x1b0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    move-object/from16 v16, v7

    .line 226
    move-object v7, v5

    .line 227
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 230
    sget-object v1, Lkva;->a:Lzz9;

    .line 232
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Liva;

    .line 238
    iget-object v5, v5, Liva;->f:Lkia;

    .line 240
    sget-object v14, Lbn4;->p:Lbn4;

    .line 242
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lnj1;

    .line 248
    iget-wide v9, v7, Lnj1;->q:J

    .line 250
    const/16 v20, 0x0

    .line 252
    const/16 v21, 0xd

    .line 254
    const/16 v17, 0x0

    .line 256
    const/high16 v18, 0x41000000    # 8.0f

    .line 258
    const/16 v19, 0x0

    .line 260
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 263
    move-result-object v8

    .line 264
    and-int/lit8 v7, v0, 0xe

    .line 266
    const v11, 0x180030

    .line 269
    or-int v29, v7, v11

    .line 271
    const/16 v30, 0x0

    .line 273
    const v31, 0x1ffb8

    .line 276
    move-object/from16 v28, v12

    .line 278
    const-wide/16 v11, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    move v7, v15

    .line 282
    const/4 v15, 0x0

    .line 283
    const-wide/16 v16, 0x0

    .line 285
    const/16 v18, 0x0

    .line 287
    const/16 v19, 0x0

    .line 289
    const-wide/16 v20, 0x0

    .line 291
    const/16 v22, 0x0

    .line 293
    const/16 v23, 0x0

    .line 295
    const/16 v24, 0x0

    .line 297
    const/16 v25, 0x0

    .line 299
    const/16 v26, 0x0

    .line 301
    move/from16 v27, v7

    .line 303
    move-object v7, v3

    .line 304
    move/from16 v3, v27

    .line 306
    move-object/from16 v27, v5

    .line 308
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 311
    move-object/from16 v12, v28

    .line 313
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Liva;

    .line 319
    iget-object v1, v1, Liva;->o:Lkia;

    .line 321
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lnj1;

    .line 327
    iget-wide v9, v2, Lnj1;->s:J

    .line 329
    shr-int/lit8 v0, v0, 0x3

    .line 331
    and-int/lit8 v29, v0, 0xe

    .line 333
    const v31, 0x1fffa

    .line 336
    const/4 v8, 0x0

    .line 337
    const-wide/16 v11, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    move-object/from16 v27, v1

    .line 342
    move-object v7, v4

    .line 343
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 346
    move-object/from16 v12, v28

    .line 348
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 351
    goto :goto_6

    .line 352
    :cond_6
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 355
    :goto_6
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 358
    move-result-object v7

    .line 359
    if-eqz v7, :cond_7

    .line 361
    new-instance v0, Ld0;

    .line 363
    const/4 v2, 0x1

    .line 364
    move-object/from16 v3, p0

    .line 366
    move-object/from16 v4, p1

    .line 368
    move-object/from16 v5, p2

    .line 370
    move/from16 v1, p5

    .line 372
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 377
    :cond_7
    return-void
.end method

.method public static final d(Ld39;Lhs4;Lbp1;I)V
    .locals 9

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p2, 0xadd9ff6

    .line 7
    invoke-virtual {v5, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 34
    const/16 v1, 0x12

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    move v0, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/2addr p2, v8

    .line 44
    invoke-virtual {v5, p2, v0}, Lvu4;->W(IZ)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 50
    const/high16 p2, 0x42280000    # 42.0f

    .line 52
    sget-object v0, Lsz6;->a:Lsz6;

    .line 54
    invoke-static {v0, p2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 57
    move-result-object p2

    .line 58
    sget-object v1, Lxd9;->a:Lwd9;

    .line 60
    invoke-static {p2, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 63
    move-result-object p2

    .line 64
    iget-wide v3, p0, Ld39;->d:J

    .line 66
    const v1, 0x3e23d70a    # 0.16f

    .line 69
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    .line 72
    move-result-wide v3

    .line 73
    sget-object v1, Lnj5;->O:Lf65;

    .line 75
    invoke-static {p2, v3, v4, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 78
    move-result-object p2

    .line 79
    const/4 v1, 0x0

    .line 80
    const/16 v3, 0xf

    .line 82
    invoke-static {p2, v2, v1, p1, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 85
    move-result-object p2

    .line 86
    sget-object v1, Lse;->o:Lit0;

    .line 88
    invoke-static {v1, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 91
    move-result-object v1

    .line 92
    iget-wide v2, v5, Lvu4;->T:J

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v2

    .line 98
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v5, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 105
    move-result-object p2

    .line 106
    sget-object v4, Lto1;->d:Lse;

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 114
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 116
    if-eqz v4, :cond_3

    .line 118
    sget-object v4, Lx06;->Z:Lqs5;

    .line 120
    invoke-virtual {v5, v4}, Lvu4;->l(Lhs4;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 127
    :goto_3
    sget-object v4, Lse;->R:Leo1;

    .line 129
    invoke-static {v5, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    sget-object v1, Lse;->Q:Leo1;

    .line 134
    invoke-static {v5, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Lse;->S:Leo1;

    .line 143
    invoke-static {v5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 149
    sget-object v1, Lse;->P:Leo1;

    .line 151
    invoke-static {v5, v1, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    move-object p2, v0

    .line 155
    iget-object v0, p0, Ld39;->c:Lkd5;

    .line 157
    iget-object v1, p0, Ld39;->a:Ljava/lang/String;

    .line 159
    iget-wide v3, p0, Ld39;->d:J

    .line 161
    const/high16 v2, 0x41a00000    # 20.0f

    .line 163
    invoke-static {p2, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 166
    move-result-object v2

    .line 167
    const/16 v6, 0x180

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-static/range {v0 .. v7}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 173
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 180
    :goto_4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 183
    move-result-object p2

    .line 184
    if-eqz p2, :cond_5

    .line 186
    new-instance v0, Lp0;

    .line 188
    const/4 v1, 0x3

    .line 189
    invoke-direct {v0, p0, p1, p3, v1}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 192
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 194
    :cond_5
    return-void
.end method

.method public static final e(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V
    .locals 38

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v12, p5

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, 0x1e0035b2

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 29
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/16 v3, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v3, p2

    .line 43
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 49
    const/16 v4, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit8 v4, p7, 0x8

    .line 57
    if-eqz v4, :cond_4

    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 61
    :cond_3
    move/from16 v7, p3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    and-int/lit16 v7, v6, 0xc00

    .line 66
    if-nez v7, :cond_3

    .line 68
    move/from16 v7, p3

    .line 70
    invoke-virtual {v12, v7}, Lvu4;->h(Z)Z

    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 76
    const/16 v8, 0x800

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v8, 0x400

    .line 81
    :goto_3
    or-int/2addr v0, v8

    .line 82
    :goto_4
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 88
    const/16 v8, 0x4000

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v8, 0x2000

    .line 93
    :goto_5
    or-int/2addr v0, v8

    .line 94
    and-int/lit16 v8, v0, 0x2493

    .line 96
    const/16 v9, 0x2492

    .line 98
    const/4 v15, 0x0

    .line 99
    if-eq v8, v9, :cond_7

    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move v8, v15

    .line 104
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 106
    invoke-virtual {v12, v9, v8}, Lvu4;->W(IZ)Z

    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_d

    .line 112
    if-eqz v4, :cond_8

    .line 114
    move v4, v15

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move v4, v7

    .line 117
    :goto_7
    sget-object v7, Lse;->w:Lgt0;

    .line 119
    sget-object v8, Lr90;->c:Ll90;

    .line 121
    invoke-static {v8, v7, v12, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 124
    move-result-object v9

    .line 125
    iget-wide v13, v12, Lvu4;->T:J

    .line 127
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    move-result v11

    .line 131
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 134
    move-result-object v13

    .line 135
    sget-object v14, Lsz6;->a:Lsz6;

    .line 137
    invoke-static {v12, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 140
    move-result-object v10

    .line 141
    sget-object v16, Lto1;->d:Lse;

    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 149
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 151
    move-object/from16 p3, v8

    .line 153
    sget-object v8, Lx06;->Z:Lqs5;

    .line 155
    if-eqz v15, :cond_9

    .line 157
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 160
    goto :goto_8

    .line 161
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 164
    :goto_8
    sget-object v15, Lse;->R:Leo1;

    .line 166
    invoke-static {v12, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    sget-object v9, Lse;->Q:Leo1;

    .line 171
    invoke-static {v12, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v11

    .line 178
    sget-object v13, Lse;->S:Leo1;

    .line 180
    invoke-static {v12, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 186
    sget-object v11, Lse;->P:Leo1;

    .line 188
    invoke-static {v12, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    const/high16 v10, 0x3f800000    # 1.0f

    .line 193
    move/from16 v32, v0

    .line 195
    invoke-static {v14, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 198
    move-result-object v0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/16 v1, 0xf

    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-static {v0, v2, v10, v5, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 206
    move-result-object v0

    .line 207
    const/high16 v1, 0x41800000    # 16.0f

    .line 209
    const/high16 v2, 0x41600000    # 14.0f

    .line 211
    invoke-static {v0, v1, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 214
    move-result-object v0

    .line 215
    sget-object v1, Lse;->u:Lht0;

    .line 217
    sget-object v10, Lr90;->a:Lk90;

    .line 219
    const/16 v2, 0x30

    .line 221
    invoke-static {v10, v1, v12, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 224
    move-result-object v1

    .line 225
    iget-wide v2, v12, Lvu4;->T:J

    .line 227
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    move-result v2

    .line 231
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 234
    move-result-object v3

    .line 235
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 242
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 244
    if-eqz v10, :cond_a

    .line 246
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 249
    goto :goto_9

    .line 250
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 253
    :goto_9
    invoke-static {v12, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v12, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    invoke-static {v2, v12, v13, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 262
    invoke-static {v12, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    sget-object v0, Lpj1;->a:Lzz9;

    .line 267
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lnj1;

    .line 273
    iget-wide v1, v1, Lnj1;->q:J

    .line 275
    const/high16 v3, 0x41a80000    # 21.0f

    .line 277
    invoke-static {v14, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 280
    move-result-object v3

    .line 281
    and-int/lit8 v10, v32, 0xe

    .line 283
    or-int/lit16 v10, v10, 0x1b0

    .line 285
    move-object/from16 v18, v14

    .line 287
    const/4 v14, 0x0

    .line 288
    move-object/from16 v20, v8

    .line 290
    const/4 v8, 0x0

    .line 291
    const/high16 v5, 0x3f800000    # 1.0f

    .line 293
    const/4 v6, 0x1

    .line 294
    move-object/from16 v34, p3

    .line 296
    move/from16 p3, v4

    .line 298
    move-object v4, v11

    .line 299
    move-object/from16 v33, v18

    .line 301
    move-object/from16 v35, v20

    .line 303
    move-object/from16 v36, v7

    .line 305
    move-object/from16 v7, p0

    .line 307
    move-object/from16 v37, v9

    .line 309
    move-object v9, v3

    .line 310
    move-object v3, v13

    .line 311
    move v13, v10

    .line 312
    move-wide v10, v1

    .line 313
    move-object/from16 v1, v36

    .line 315
    move-object/from16 v2, v37

    .line 317
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 320
    new-instance v7, Lm16;

    .line 322
    invoke-direct {v7, v5, v6}, Lm16;-><init>(FZ)V

    .line 325
    const/16 v22, 0x0

    .line 327
    const/16 v23, 0xe

    .line 329
    const/16 v20, 0x0

    .line 331
    const/16 v21, 0x0

    .line 333
    move-object/from16 v18, v7

    .line 335
    const/high16 v19, 0x41600000    # 14.0f

    .line 337
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 340
    move-result-object v7

    .line 341
    move-object/from16 v9, v34

    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-static {v9, v1, v12, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 347
    move-result-object v1

    .line 348
    iget-wide v9, v12, Lvu4;->T:J

    .line 350
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    move-result v9

    .line 354
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 357
    move-result-object v10

    .line 358
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 365
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 367
    if-eqz v11, :cond_b

    .line 369
    move-object/from16 v11, v35

    .line 371
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 374
    goto :goto_a

    .line 375
    :cond_b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 378
    :goto_a
    invoke-static {v12, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    invoke-static {v12, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v9, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 387
    invoke-static {v12, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 390
    sget-object v1, Lkva;->a:Lzz9;

    .line 392
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Liva;

    .line 398
    iget-object v2, v2, Liva;->m:Lkia;

    .line 400
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lnj1;

    .line 406
    iget-wide v9, v3, Lnj1;->q:J

    .line 408
    shr-int/lit8 v3, v32, 0x3

    .line 410
    and-int/lit8 v29, v3, 0xe

    .line 412
    const/16 v30, 0x0

    .line 414
    const v31, 0x1fffa

    .line 417
    move/from16 v16, v8

    .line 419
    const/4 v8, 0x0

    .line 420
    move-object/from16 v28, v12

    .line 422
    const-wide/16 v11, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    move/from16 v3, v16

    .line 429
    const-wide/16 v16, 0x0

    .line 431
    const/16 v18, 0x0

    .line 433
    const/16 v19, 0x0

    .line 435
    const-wide/16 v20, 0x0

    .line 437
    const/16 v22, 0x0

    .line 439
    const/16 v23, 0x0

    .line 441
    const/16 v24, 0x0

    .line 443
    const/16 v25, 0x0

    .line 445
    const/16 v26, 0x0

    .line 447
    move-object/from16 v7, p1

    .line 449
    move-object/from16 v27, v2

    .line 451
    move v2, v3

    .line 452
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 455
    move-object/from16 v12, v28

    .line 457
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Liva;

    .line 463
    iget-object v1, v1, Liva;->o:Lkia;

    .line 465
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lnj1;

    .line 471
    iget-wide v9, v3, Lnj1;->s:J

    .line 473
    shr-int/lit8 v3, v32, 0x6

    .line 475
    and-int/lit8 v29, v3, 0xe

    .line 477
    const/16 v30, 0x6180

    .line 479
    const v31, 0x1affa

    .line 482
    const-wide/16 v11, 0x0

    .line 484
    const/16 v22, 0x2

    .line 486
    const/16 v24, 0x1

    .line 488
    move-object/from16 v7, p2

    .line 490
    move-object/from16 v27, v1

    .line 492
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 495
    move-object/from16 v12, v28

    .line 497
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 500
    invoke-static {}, Lrl5;->C()Lkd5;

    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lnj1;

    .line 510
    iget-wide v10, v0, Lnj1;->s:J

    .line 512
    const/high16 v0, 0x41980000    # 19.0f

    .line 514
    move-object/from16 v1, v33

    .line 516
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 519
    move-result-object v9

    .line 520
    const/16 v13, 0x1b0

    .line 522
    const/4 v14, 0x0

    .line 523
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 526
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 529
    if-nez p3, :cond_c

    .line 531
    const v0, -0x6e1accc4

    .line 534
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 537
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 540
    move-result-object v13

    .line 541
    const/16 v17, 0x0

    .line 543
    const/16 v18, 0xe

    .line 545
    const/high16 v14, 0x424c0000    # 51.0f

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 550
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0, v5, v5}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 557
    move-result-object v0

    .line 558
    sget-wide v3, Lzd7;->r:J

    .line 560
    sget-object v1, Lnj5;->O:Lf65;

    .line 562
    invoke-static {v0, v3, v4, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 565
    move-result-object v0

    .line 566
    invoke-static {v2, v12, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 569
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 572
    goto :goto_b

    .line 573
    :cond_c
    const v0, -0x6e16e63a

    .line 576
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 579
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 582
    :goto_b
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 585
    move/from16 v4, p3

    .line 587
    goto :goto_c

    .line 588
    :cond_d
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 591
    move v4, v7

    .line 592
    :goto_c
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 595
    move-result-object v8

    .line 596
    if-eqz v8, :cond_e

    .line 598
    new-instance v0, Ll3;

    .line 600
    move-object/from16 v1, p0

    .line 602
    move-object/from16 v2, p1

    .line 604
    move-object/from16 v3, p2

    .line 606
    move-object/from16 v5, p4

    .line 608
    move/from16 v6, p6

    .line 610
    move/from16 v7, p7

    .line 612
    invoke-direct/range {v0 .. v7}, Ll3;-><init>(Lkd5;Ljava/lang/String;Ljava/lang/String;ZLhs4;II)V

    .line 615
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 617
    :cond_e
    return-void
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    const/high16 p1, 0x10000000

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance p1, Lj99;

    .line 27
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p0, p1

    .line 31
    :goto_0
    instance-of p0, p0, Lj99;

    .line 33
    xor-int/lit8 p0, p0, 0x1

    .line 35
    return p0
.end method
