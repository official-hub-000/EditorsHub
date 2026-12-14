.class public abstract Ly34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "Ondas de neon que mexem quando inclino o celular"

    .line 3
    const-string v1, "Lava escura com veios de luz"

    .line 5
    const-string v2, "Fuma\u00e7a vermelha subindo devagar"

    .line 7
    const-string v3, "Chuva de c\u00f3digo verde, estilo Matrix"

    .line 9
    const-string v4, "Gal\u00e1xia girando com estrelas que piscam"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ly34;->a:Ljava/util/List;

    .line 21
    const-string v0, "Um brilho na cor do tema que pulsa nas bordas"

    .line 23
    const-string v1, "Tremor de glitch de vez em quando"

    .line 25
    const-string v2, "Aberra\u00e7\u00e3o crom\u00e1tica leve nas bordas"

    .line 27
    const-string v3, "Linhas de TV antiga com chiado"

    .line 29
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ly34;->b:Ljava/util/List;

    .line 39
    const-string v9, "#FFFF2E97"

    .line 41
    const-string v10, "#FF000000"

    .line 43
    const-string v1, "#FFFFFFFF"

    .line 45
    const-string v2, "#FF7C5CFF"

    .line 47
    const-string v3, "#FFE5202E"

    .line 49
    const-string v4, "#FFFF8A3D"

    .line 51
    const-string v5, "#FFFFC94A"

    .line 53
    const-string v6, "#FF4CCB6E"

    .line 55
    const-string v7, "#FF19E3F0"

    .line 57
    const-string v8, "#FF2FA8FF"

    .line 59
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ly34;->c:Ljava/util/List;

    .line 69
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lqr9;Lhn6;Lhr9;Lq20;Lss4;Lbp1;I)V
    .locals 67

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v12, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v10, p3

    .line 9
    move-object/from16 v11, p4

    .line 11
    move-object/from16 v13, p5

    .line 13
    move/from16 v1, p7

    .line 15
    sget-object v0, Lse;->w:Lgt0;

    .line 17
    sget-object v2, Lnj5;->O:Lf65;

    .line 19
    sget-object v3, Lse;->P:Leo1;

    .line 21
    sget-object v15, Lse;->S:Leo1;

    .line 23
    sget-object v5, Lse;->Q:Leo1;

    .line 25
    sget-object v6, Lse;->R:Leo1;

    .line 27
    sget-object v7, Lse;->u:Lht0;

    .line 29
    move-object/from16 v9, p6

    .line 31
    check-cast v9, Lvu4;

    .line 33
    const v14, -0x43f02081

    .line 36
    invoke-virtual {v9, v14}, Lvu4;->h0(I)Lvu4;

    .line 39
    and-int/lit8 v14, v1, 0x6

    .line 41
    move-object/from16 v41, v7

    .line 43
    if-nez v14, :cond_2

    .line 45
    and-int/lit8 v14, v1, 0x8

    .line 47
    if-nez v14, :cond_0

    .line 49
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v14

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v14

    .line 58
    :goto_0
    if-eqz v14, :cond_1

    .line 60
    const/4 v14, 0x4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v14, 0x2

    .line 63
    :goto_1
    or-int/2addr v14, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v14, v1

    .line 66
    :goto_2
    and-int/lit8 v16, v1, 0x30

    .line 68
    if-nez v16, :cond_5

    .line 70
    and-int/lit8 v16, v1, 0x40

    .line 72
    if-nez v16, :cond_3

    .line 74
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v16

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v16

    .line 83
    :goto_3
    if-eqz v16, :cond_4

    .line 85
    const/16 v16, 0x20

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v16, 0x10

    .line 90
    :goto_4
    or-int v14, v14, v16

    .line 92
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 94
    move/from16 v16, v7

    .line 96
    if-nez v16, :cond_7

    .line 98
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 101
    move-result v7

    .line 102
    invoke-virtual {v9, v7}, Lvu4;->e(I)Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 108
    const/16 v7, 0x100

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    const/16 v7, 0x80

    .line 113
    :goto_5
    or-int/2addr v14, v7

    .line 114
    :cond_7
    and-int/lit16 v7, v1, 0xc00

    .line 116
    move/from16 v16, v7

    .line 118
    if-nez v16, :cond_a

    .line 120
    and-int/lit16 v7, v1, 0x1000

    .line 122
    if-nez v7, :cond_8

    .line 124
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 127
    move-result v7

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v7

    .line 133
    :goto_6
    if-eqz v7, :cond_9

    .line 135
    const/16 v7, 0x800

    .line 137
    goto :goto_7

    .line 138
    :cond_9
    const/16 v7, 0x400

    .line 140
    :goto_7
    or-int/2addr v14, v7

    .line 141
    :cond_a
    and-int/lit16 v7, v1, 0x6000

    .line 143
    const v44, 0x8000

    .line 146
    if-nez v7, :cond_d

    .line 148
    and-int v7, p7, v44

    .line 150
    if-nez v7, :cond_b

    .line 152
    invoke-virtual {v9, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 155
    move-result v7

    .line 156
    goto :goto_8

    .line 157
    :cond_b
    invoke-virtual {v9, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 160
    move-result v7

    .line 161
    :goto_8
    if-eqz v7, :cond_c

    .line 163
    const/16 v7, 0x4000

    .line 165
    goto :goto_9

    .line 166
    :cond_c
    const/16 v7, 0x2000

    .line 168
    :goto_9
    or-int/2addr v14, v7

    .line 169
    :cond_d
    const/high16 v7, 0x30000

    .line 171
    and-int v7, p7, v7

    .line 173
    if-nez v7, :cond_f

    .line 175
    invoke-virtual {v9, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_e

    .line 181
    const/high16 v7, 0x20000

    .line 183
    goto :goto_a

    .line 184
    :cond_e
    const/high16 v7, 0x10000

    .line 186
    :goto_a
    or-int/2addr v14, v7

    .line 187
    :cond_f
    move v7, v14

    .line 188
    const v14, 0x12493

    .line 191
    and-int/2addr v14, v7

    .line 192
    const v1, 0x12492

    .line 195
    if-eq v14, v1, :cond_10

    .line 197
    const/4 v1, 0x1

    .line 198
    goto :goto_b

    .line 199
    :cond_10
    const/4 v1, 0x0

    .line 200
    :goto_b
    and-int/lit8 v14, v7, 0x1

    .line 202
    invoke-virtual {v9, v14, v1}, Lvu4;->W(IZ)Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_4e

    .line 208
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 210
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Landroid/content/Context;

    .line 216
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 219
    move-result-object v14

    .line 220
    const-string v45, ""

    .line 222
    sget-object v13, Lzo1;->a:Ln90;

    .line 224
    if-ne v14, v13, :cond_11

    .line 226
    invoke-static/range {v45 .. v45}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 233
    :cond_11
    check-cast v14, Ly67;

    .line 235
    move-object/from16 v47, v14

    .line 237
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 240
    move-result-object v14

    .line 241
    const/4 v11, 0x0

    .line 242
    if-ne v14, v13, :cond_12

    .line 244
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 251
    :cond_12
    check-cast v14, Ly67;

    .line 253
    new-instance v11, Lad;

    .line 255
    move/from16 v49, v7

    .line 257
    const/4 v7, 0x5

    .line 258
    move-object/from16 v50, v2

    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-direct {v11, v7, v2}, Lad;-><init>(IZ)V

    .line 264
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 267
    move-result v2

    .line 268
    and-int/lit8 v7, v49, 0xe

    .line 270
    move/from16 v16, v2

    .line 272
    const/4 v2, 0x4

    .line 273
    if-eq v7, v2, :cond_14

    .line 275
    and-int/lit8 v2, v49, 0x8

    .line 277
    if-eqz v2, :cond_13

    .line 279
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_13

    .line 285
    goto :goto_c

    .line 286
    :cond_13
    const/4 v2, 0x0

    .line 287
    goto :goto_d

    .line 288
    :cond_14
    :goto_c
    const/4 v2, 0x1

    .line 289
    :goto_d
    or-int v2, v16, v2

    .line 291
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 294
    move-result-object v7

    .line 295
    if-nez v2, :cond_15

    .line 297
    if-ne v7, v13, :cond_16

    .line 299
    :cond_15
    new-instance v7, Lfb2;

    .line 301
    const/16 v2, 0x14

    .line 303
    invoke-direct {v7, v4, v1, v14, v2}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 306
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 309
    :cond_16
    check-cast v7, Lss4;

    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-static {v11, v7, v9, v2}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 315
    move-result-object v1

    .line 316
    iget-object v2, v12, Lqr9;->c:Lnw9;

    .line 318
    iget-object v7, v12, Lqr9;->c:Lnw9;

    .line 320
    invoke-virtual {v2}, Lnw9;->isEmpty()Z

    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_18

    .line 326
    invoke-static {v8}, Lmz6;->a(Lhn6;)Ljava/util/List;

    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Llz6;

    .line 336
    iget-object v2, v2, Llz6;->b:Lhr9;

    .line 338
    invoke-static {v10, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_17

    .line 344
    goto :goto_e

    .line 345
    :cond_17
    const/4 v2, 0x0

    .line 346
    goto :goto_f

    .line 347
    :cond_18
    :goto_e
    const/4 v2, 0x1

    .line 348
    :goto_f
    invoke-static {v9}, Lsua;->R(Lbp1;)Lzj9;

    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v7}, Lnw9;->size()I

    .line 355
    move-result v16

    .line 356
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v12}, Lqr9;->d()Z

    .line 363
    move-result v16

    .line 364
    move-object/from16 p6, v7

    .line 366
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v9, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 373
    move-result v16

    .line 374
    move-object/from16 v51, v14

    .line 376
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v14

    .line 380
    if-nez v16, :cond_1a

    .line 382
    if-ne v14, v13, :cond_19

    .line 384
    goto :goto_10

    .line 385
    :cond_19
    move-object/from16 v52, v1

    .line 387
    move-object/from16 v48, v13

    .line 389
    const/4 v1, 0x0

    .line 390
    goto :goto_11

    .line 391
    :cond_1a
    :goto_10
    new-instance v14, Ljm;

    .line 393
    move-object/from16 v52, v1

    .line 395
    move-object/from16 v48, v13

    .line 397
    const/4 v1, 0x0

    .line 398
    const/4 v13, 0x1

    .line 399
    invoke-direct {v14, v11, v1, v13}, Ljm;-><init>(Lzj9;Lvy1;I)V

    .line 402
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 405
    :goto_11
    check-cast v14, Lws4;

    .line 407
    invoke-static {v4, v7, v14, v9}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 410
    sget-object v4, Lsz6;->a:Lsz6;

    .line 412
    const/high16 v7, 0x3f800000    # 1.0f

    .line 414
    invoke-static {v4, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 417
    move-result-object v13

    .line 418
    sget-object v14, Lr90;->c:Ll90;

    .line 420
    const/4 v1, 0x0

    .line 421
    invoke-static {v14, v0, v9, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 424
    move-result-object v7

    .line 425
    move/from16 v53, v2

    .line 427
    iget-wide v1, v9, Lvu4;->T:J

    .line 429
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    move-result v1

    .line 433
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 436
    move-result-object v2

    .line 437
    invoke-static {v9, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 440
    move-result-object v13

    .line 441
    sget-object v16, Lto1;->d:Lse;

    .line 443
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 449
    move-object/from16 v54, v14

    .line 451
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 453
    move/from16 v16, v14

    .line 455
    sget-object v14, Lx06;->Z:Lqs5;

    .line 457
    if-eqz v16, :cond_1b

    .line 459
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 462
    goto :goto_12

    .line 463
    :cond_1b
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 466
    :goto_12
    invoke-static {v9, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 469
    invoke-static {v9, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 472
    invoke-static {v1, v9, v15, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 475
    const/high16 v1, 0x3f800000    # 1.0f

    .line 477
    const/4 v2, 0x1

    .line 478
    invoke-static {v9, v13, v3, v1, v2}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 481
    move-result-object v7

    .line 482
    invoke-static {v7, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 485
    move-result-object v7

    .line 486
    const/16 v13, 0xe

    .line 488
    invoke-static {v7, v11, v13}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 491
    move-result-object v7

    .line 492
    const/high16 v11, 0x41600000    # 14.0f

    .line 494
    const/4 v1, 0x0

    .line 495
    const/4 v13, 0x2

    .line 496
    invoke-static {v7, v11, v1, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 499
    move-result-object v7

    .line 500
    new-instance v11, Lo90;

    .line 502
    new-instance v1, Lo8;

    .line 504
    invoke-direct {v1, v13}, Lo8;-><init>(I)V

    .line 507
    const/high16 v13, 0x41200000    # 10.0f

    .line 509
    invoke-direct {v11, v13, v2, v1}, Lo90;-><init>(FZLp90;)V

    .line 512
    const/4 v1, 0x6

    .line 513
    invoke-static {v11, v0, v9, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 516
    move-result-object v1

    .line 517
    move-object/from16 v55, v3

    .line 519
    iget-wide v2, v9, Lvu4;->T:J

    .line 521
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    move-result v2

    .line 525
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 528
    move-result-object v3

    .line 529
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 536
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 538
    if-eqz v11, :cond_1c

    .line 540
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 543
    goto :goto_13

    .line 544
    :cond_1c
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 547
    :goto_13
    invoke-static {v9, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 550
    invoke-static {v9, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 553
    invoke-static {v2, v9, v15, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 556
    move-object/from16 v1, v55

    .line 558
    invoke-static {v9, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 561
    invoke-virtual/range {p6 .. p6}, Lnw9;->isEmpty()Z

    .line 564
    move-result v2

    .line 565
    const/high16 v55, 0x70000

    .line 567
    if-eqz v2, :cond_2b

    .line 569
    const v2, -0x277c4acf

    .line 572
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 575
    sget-object v2, Lhn6;->f:Lhn6;

    .line 577
    if-ne v8, v2, :cond_1d

    .line 579
    const-string v11, "Descreva o fundo animado que voc\u00ea quer. A IA escreve o shader, o celular confere se compila e voc\u00ea v\u00ea aqui em cima."

    .line 581
    const v56, 0xe000

    .line 584
    sget-object v3, Lxra;->a:Lxra;

    .line 586
    invoke-virtual {v3, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    move-result-object v3

    .line 590
    :goto_14
    move-object/from16 v16, v3

    .line 592
    goto :goto_15

    .line 593
    :cond_1d
    const v56, 0xe000

    .line 596
    const-string v3, "Descreva o efeito que vai por cima das telas do app. Ele l\u00ea a tela, ent\u00e3o d\u00e1 para distorcer, colorir ou brilhar."

    .line 598
    sget-object v11, Lxra;->a:Lxra;

    .line 600
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    move-result-object v3

    .line 604
    goto :goto_14

    .line 605
    :goto_15
    sget-object v3, Lkva;->a:Lzz9;

    .line 607
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Liva;

    .line 613
    iget-object v3, v3, Liva;->l:Lkia;

    .line 615
    sget-object v11, Lpj1;->a:Lzz9;

    .line 617
    invoke-virtual {v9, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 620
    move-result-object v11

    .line 621
    check-cast v11, Lnj1;

    .line 623
    move-object/from16 v57, v14

    .line 625
    iget-wide v13, v11, Lnj1;->s:J

    .line 627
    const/16 v39, 0x0

    .line 629
    const v40, 0x1fffa

    .line 632
    const/16 v17, 0x0

    .line 634
    const-wide/16 v20, 0x0

    .line 636
    const/16 v22, 0x0

    .line 638
    const/16 v23, 0x0

    .line 640
    const/16 v24, 0x0

    .line 642
    const-wide/16 v25, 0x0

    .line 644
    const/16 v27, 0x0

    .line 646
    const/16 v28, 0x0

    .line 648
    const-wide/16 v29, 0x0

    .line 650
    const/16 v31, 0x0

    .line 652
    const/16 v32, 0x0

    .line 654
    const/16 v33, 0x0

    .line 656
    const/16 v34, 0x0

    .line 658
    const/16 v35, 0x0

    .line 660
    const/16 v38, 0x0

    .line 662
    move-object/from16 v36, v3

    .line 664
    move-object/from16 v37, v9

    .line 666
    move-wide/from16 v18, v13

    .line 668
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 671
    move-object/from16 v3, v37

    .line 673
    if-ne v8, v2, :cond_1e

    .line 675
    sget-object v2, Ly34;->a:Ljava/util/List;

    .line 677
    goto :goto_16

    .line 678
    :cond_1e
    sget-object v2, Ly34;->b:Ljava/util/List;

    .line 680
    :goto_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    move-result-object v2

    .line 684
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    move-result v9

    .line 688
    if-eqz v9, :cond_2a

    .line 690
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    move-result-object v9

    .line 694
    move-object v13, v9

    .line 695
    check-cast v13, Ljava/lang/String;

    .line 697
    invoke-static {v13}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    move-result-object v16

    .line 701
    sget-object v9, Lkva;->a:Lzz9;

    .line 703
    invoke-virtual {v3, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Liva;

    .line 709
    iget-object v9, v9, Liva;->k:Lkia;

    .line 711
    sget-object v11, Lpj1;->a:Lzz9;

    .line 713
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 716
    move-result-object v14

    .line 717
    check-cast v14, Lnj1;

    .line 719
    move-object/from16 v58, v0

    .line 721
    move-object/from16 v59, v1

    .line 723
    iget-wide v0, v14, Lnj1;->q:J

    .line 725
    const/high16 v14, 0x41400000    # 12.0f

    .line 727
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 730
    move-result-object v7

    .line 731
    invoke-static {v4, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 738
    move-result-object v11

    .line 739
    check-cast v11, Lnj1;

    .line 741
    move-object/from16 v60, v15

    .line 743
    iget-wide v14, v11, Lnj1;->p:J

    .line 745
    move-object/from16 v11, v50

    .line 747
    invoke-static {v7, v14, v15, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 750
    move-result-object v15

    .line 751
    and-int/lit8 v7, v49, 0x70

    .line 753
    const/16 v14, 0x20

    .line 755
    if-eq v7, v14, :cond_20

    .line 757
    and-int/lit8 v7, v49, 0x40

    .line 759
    if-eqz v7, :cond_1f

    .line 761
    invoke-virtual {v3, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 764
    move-result v7

    .line 765
    if-eqz v7, :cond_1f

    .line 767
    goto :goto_18

    .line 768
    :cond_1f
    const/4 v7, 0x0

    .line 769
    goto :goto_19

    .line 770
    :cond_20
    :goto_18
    const/4 v7, 0x1

    .line 771
    :goto_19
    move-wide/from16 v19, v0

    .line 773
    move/from16 v14, v49

    .line 775
    and-int/lit16 v0, v14, 0x380

    .line 777
    const/16 v1, 0x100

    .line 779
    if-ne v0, v1, :cond_21

    .line 781
    const/4 v0, 0x1

    .line 782
    goto :goto_1a

    .line 783
    :cond_21
    const/4 v0, 0x0

    .line 784
    :goto_1a
    or-int/2addr v0, v7

    .line 785
    move/from16 v7, v53

    .line 787
    invoke-virtual {v3, v7}, Lvu4;->h(Z)Z

    .line 790
    move-result v21

    .line 791
    or-int v0, v0, v21

    .line 793
    and-int/lit16 v1, v14, 0x1c00

    .line 795
    move/from16 v21, v0

    .line 797
    const/16 v0, 0x800

    .line 799
    if-eq v1, v0, :cond_23

    .line 801
    and-int/lit16 v1, v14, 0x1000

    .line 803
    if-eqz v1, :cond_22

    .line 805
    invoke-virtual {v3, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_22

    .line 811
    goto :goto_1b

    .line 812
    :cond_22
    const/4 v1, 0x0

    .line 813
    goto :goto_1c

    .line 814
    :cond_23
    :goto_1b
    const/4 v1, 0x1

    .line 815
    :goto_1c
    or-int v1, v21, v1

    .line 817
    and-int v0, v14, v56

    .line 819
    move/from16 v21, v1

    .line 821
    const/16 v1, 0x4000

    .line 823
    if-eq v0, v1, :cond_26

    .line 825
    and-int v0, v14, v44

    .line 827
    if-eqz v0, :cond_24

    .line 829
    move-object/from16 v0, p4

    .line 831
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 834
    move-result v1

    .line 835
    if-eqz v1, :cond_25

    .line 837
    goto :goto_1d

    .line 838
    :cond_24
    move-object/from16 v0, p4

    .line 840
    :cond_25
    const/4 v1, 0x0

    .line 841
    goto :goto_1e

    .line 842
    :cond_26
    move-object/from16 v0, p4

    .line 844
    :goto_1d
    const/4 v1, 0x1

    .line 845
    :goto_1e
    or-int v1, v21, v1

    .line 847
    and-int v0, v14, v55

    .line 849
    move/from16 v21, v1

    .line 851
    const/high16 v1, 0x20000

    .line 853
    if-ne v0, v1, :cond_27

    .line 855
    const/4 v0, 0x1

    .line 856
    goto :goto_1f

    .line 857
    :cond_27
    const/4 v0, 0x0

    .line 858
    :goto_1f
    or-int v0, v21, v0

    .line 860
    invoke-virtual {v3, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 863
    move-result v1

    .line 864
    or-int/2addr v0, v1

    .line 865
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 868
    move-result-object v1

    .line 869
    if-nez v0, :cond_29

    .line 871
    move-object/from16 v0, v48

    .line 873
    if-ne v1, v0, :cond_28

    .line 875
    :goto_20
    move-object v1, v5

    .line 876
    goto :goto_21

    .line 877
    :cond_28
    move-object/from16 v65, v0

    .line 879
    move-object/from16 v42, v5

    .line 881
    move-object/from16 v36, v9

    .line 883
    move-object/from16 v50, v11

    .line 885
    move/from16 v62, v14

    .line 887
    move-object/from16 v61, v41

    .line 889
    move-object/from16 v9, v51

    .line 891
    move-object/from16 v63, v54

    .line 893
    move-object/from16 v64, v57

    .line 895
    const/4 v0, 0x0

    .line 896
    const/high16 v43, 0x41600000    # 14.0f

    .line 898
    move-object/from16 v41, p6

    .line 900
    move-object v5, v1

    .line 901
    move-object/from16 p6, v2

    .line 903
    move-object v2, v6

    .line 904
    move v14, v7

    .line 905
    move-object/from16 v6, v47

    .line 907
    const/4 v1, 0x0

    .line 908
    goto :goto_22

    .line 909
    :cond_29
    move-object/from16 v0, v48

    .line 911
    goto :goto_20

    .line 912
    :goto_21
    new-instance v5, Ldc;

    .line 914
    move-object/from16 v65, v0

    .line 916
    move-object/from16 v42, v1

    .line 918
    move-object/from16 v36, v9

    .line 920
    move-object/from16 v50, v11

    .line 922
    move/from16 v62, v14

    .line 924
    move-object/from16 v61, v41

    .line 926
    move-object/from16 v9, v51

    .line 928
    move-object/from16 v63, v54

    .line 930
    move-object/from16 v64, v57

    .line 932
    const/4 v0, 0x0

    .line 933
    const/4 v1, 0x0

    .line 934
    const/high16 v43, 0x41600000    # 14.0f

    .line 936
    move-object/from16 v41, p6

    .line 938
    move-object/from16 p6, v2

    .line 940
    move-object v2, v6

    .line 941
    move v14, v7

    .line 942
    move-object v11, v10

    .line 943
    move-object/from16 v10, v47

    .line 945
    move-object/from16 v6, p4

    .line 947
    move-object/from16 v7, p5

    .line 949
    invoke-direct/range {v5 .. v14}, Ldc;-><init>(Lq20;Lss4;Lhn6;Ly67;Ly67;Lhr9;Lqr9;Ljava/lang/String;Z)V

    .line 952
    move-object v6, v10

    .line 953
    move-object v10, v11

    .line 954
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 957
    :goto_22
    check-cast v5, Lhs4;

    .line 959
    const/16 v7, 0xf

    .line 961
    invoke-static {v15, v0, v1, v5, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 964
    move-result-object v5

    .line 965
    const/high16 v7, 0x41000000    # 8.0f

    .line 967
    const/high16 v8, 0x41400000    # 12.0f

    .line 969
    invoke-static {v5, v8, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 972
    move-result-object v17

    .line 973
    const/16 v39, 0x0

    .line 975
    const v40, 0x1fff8

    .line 978
    move-wide/from16 v18, v19

    .line 980
    const-wide/16 v20, 0x0

    .line 982
    const/16 v22, 0x0

    .line 984
    const/16 v23, 0x0

    .line 986
    const/16 v24, 0x0

    .line 988
    const-wide/16 v25, 0x0

    .line 990
    const/16 v27, 0x0

    .line 992
    const/16 v28, 0x0

    .line 994
    const-wide/16 v29, 0x0

    .line 996
    const/16 v31, 0x0

    .line 998
    const/16 v32, 0x0

    .line 1000
    const/16 v33, 0x0

    .line 1002
    const/16 v34, 0x0

    .line 1004
    const/16 v35, 0x0

    .line 1006
    const/16 v38, 0x0

    .line 1008
    move-object/from16 v37, v3

    .line 1010
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1013
    move-object/from16 v12, p1

    .line 1015
    move-object/from16 v8, p2

    .line 1017
    move-object/from16 v47, v6

    .line 1019
    move-object/from16 v51, v9

    .line 1021
    move/from16 v53, v14

    .line 1023
    move-object/from16 v5, v42

    .line 1025
    move-object/from16 v0, v58

    .line 1027
    move-object/from16 v1, v59

    .line 1029
    move-object/from16 v15, v60

    .line 1031
    move/from16 v49, v62

    .line 1033
    move-object/from16 v54, v63

    .line 1035
    move-object/from16 v57, v64

    .line 1037
    move-object/from16 v48, v65

    .line 1039
    move-object v6, v2

    .line 1040
    move-object/from16 v2, p6

    .line 1042
    move-object/from16 p6, v41

    .line 1044
    move-object/from16 v41, v61

    .line 1046
    goto/16 :goto_17

    .line 1048
    :cond_2a
    move-object/from16 v58, v0

    .line 1050
    move-object/from16 v59, v1

    .line 1052
    move-object/from16 v42, v5

    .line 1054
    move-object v2, v6

    .line 1055
    move-object/from16 v60, v15

    .line 1057
    move-object/from16 v61, v41

    .line 1059
    move-object/from16 v6, v47

    .line 1061
    move-object/from16 v65, v48

    .line 1063
    move/from16 v62, v49

    .line 1065
    move-object/from16 v9, v51

    .line 1067
    move/from16 v14, v53

    .line 1069
    move-object/from16 v63, v54

    .line 1071
    move-object/from16 v64, v57

    .line 1073
    const/4 v0, 0x0

    .line 1074
    const/high16 v43, 0x41600000    # 14.0f

    .line 1076
    move-object/from16 v41, p6

    .line 1078
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 1081
    goto :goto_23

    .line 1082
    :cond_2b
    move-object/from16 v58, v0

    .line 1084
    move-object/from16 v59, v1

    .line 1086
    move-object/from16 v42, v5

    .line 1088
    move-object v2, v6

    .line 1089
    move-object v3, v9

    .line 1090
    move-object/from16 v64, v14

    .line 1092
    move-object/from16 v60, v15

    .line 1094
    move-object/from16 v61, v41

    .line 1096
    move-object/from16 v6, v47

    .line 1098
    move-object/from16 v65, v48

    .line 1100
    move/from16 v62, v49

    .line 1102
    move-object/from16 v9, v51

    .line 1104
    move/from16 v14, v53

    .line 1106
    move-object/from16 v63, v54

    .line 1108
    const/4 v0, 0x0

    .line 1109
    const/high16 v43, 0x41600000    # 14.0f

    .line 1111
    const v56, 0xe000

    .line 1114
    move-object/from16 v41, p6

    .line 1116
    const v1, -0x276b6dd1

    .line 1119
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1122
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 1125
    :goto_23
    const v1, -0x43560099

    .line 1128
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1131
    invoke-virtual/range {v41 .. v41}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 1134
    move-result-object v1

    .line 1135
    :goto_24
    move-object v5, v1

    .line 1136
    check-cast v5, Lu55;

    .line 1138
    invoke-virtual {v5}, Lu55;->hasNext()Z

    .line 1141
    move-result v7

    .line 1142
    sget-object v8, Lr90;->a:Lk90;

    .line 1144
    if-eqz v7, :cond_37

    .line 1146
    invoke-virtual {v5}, Lu55;->next()Ljava/lang/Object;

    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Lmr9;

    .line 1152
    iget-boolean v7, v5, Lmr9;->a:Z

    .line 1154
    if-nez v7, :cond_2d

    .line 1156
    const v7, -0x5cde9739

    .line 1159
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 1162
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1164
    invoke-static {v4, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1167
    move-result-object v8

    .line 1168
    sget-object v15, Lse;->p:Lit0;

    .line 1170
    invoke-static {v15, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1173
    move-result-object v15

    .line 1174
    move-object/from16 p6, v1

    .line 1176
    iget-wide v0, v3, Lvu4;->T:J

    .line 1178
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1181
    move-result v0

    .line 1182
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1185
    move-result-object v1

    .line 1186
    invoke-static {v3, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1189
    move-result-object v8

    .line 1190
    sget-object v16, Lto1;->d:Lse;

    .line 1192
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1198
    iget-boolean v7, v3, Lvu4;->S:Z

    .line 1200
    if-eqz v7, :cond_2c

    .line 1202
    move-object/from16 v7, v64

    .line 1204
    invoke-virtual {v3, v7}, Lvu4;->l(Lhs4;)V

    .line 1207
    goto :goto_25

    .line 1208
    :cond_2c
    move-object/from16 v7, v64

    .line 1210
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1213
    :goto_25
    invoke-static {v3, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1216
    move-object/from16 v15, v42

    .line 1218
    invoke-static {v3, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1221
    move-object/from16 v1, v60

    .line 1223
    invoke-static {v0, v3, v1, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1226
    move-object/from16 v0, v59

    .line 1228
    invoke-static {v3, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1231
    iget-object v5, v5, Lmr9;->b:Ljava/lang/String;

    .line 1233
    sget-object v8, Lkva;->a:Lzz9;

    .line 1235
    invoke-virtual {v3, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1238
    move-result-object v8

    .line 1239
    check-cast v8, Liva;

    .line 1241
    iget-object v8, v8, Liva;->k:Lkia;

    .line 1243
    move-object/from16 v16, v5

    .line 1245
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1247
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1250
    move-result-object v17

    .line 1251
    move-object/from16 v36, v8

    .line 1253
    move-object/from16 v8, v17

    .line 1255
    check-cast v8, Lnj1;

    .line 1257
    move/from16 v53, v14

    .line 1259
    iget-wide v14, v8, Lnj1;->b:J

    .line 1261
    const/high16 v8, 0x43960000    # 300.0f

    .line 1263
    move-wide/from16 v18, v14

    .line 1265
    const/4 v14, 0x0

    .line 1266
    const/4 v15, 0x1

    .line 1267
    invoke-static {v4, v14, v8, v15}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 1270
    move-result-object v8

    .line 1271
    invoke-static/range {v43 .. v43}, Lxd9;->b(F)Lwd9;

    .line 1274
    move-result-object v14

    .line 1275
    invoke-static {v8, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1278
    move-result-object v8

    .line 1279
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1282
    move-result-object v5

    .line 1283
    check-cast v5, Lnj1;

    .line 1285
    iget-wide v14, v5, Lnj1;->a:J

    .line 1287
    move-object/from16 v5, v50

    .line 1289
    invoke-static {v8, v14, v15, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1292
    move-result-object v8

    .line 1293
    const/high16 v14, 0x41200000    # 10.0f

    .line 1295
    invoke-static {v8, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1298
    move-result-object v17

    .line 1299
    const/16 v39, 0x0

    .line 1301
    const v40, 0x1fff8

    .line 1304
    const-wide/16 v20, 0x0

    .line 1306
    const/16 v22, 0x0

    .line 1308
    const/16 v23, 0x0

    .line 1310
    const/16 v24, 0x0

    .line 1312
    const-wide/16 v25, 0x0

    .line 1314
    const/16 v27, 0x0

    .line 1316
    const/16 v28, 0x0

    .line 1318
    const-wide/16 v29, 0x0

    .line 1320
    const/16 v31, 0x0

    .line 1322
    const/16 v32, 0x0

    .line 1324
    const/16 v33, 0x0

    .line 1326
    const/16 v34, 0x0

    .line 1328
    const/16 v35, 0x0

    .line 1330
    const/16 v38, 0x0

    .line 1332
    move-object/from16 v37, v3

    .line 1334
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1337
    const/4 v8, 0x1

    .line 1338
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 1341
    const/4 v15, 0x0

    .line 1342
    invoke-virtual {v3, v15}, Lvu4;->r(Z)V

    .line 1345
    move-object/from16 v13, v42

    .line 1347
    move-object/from16 v42, v4

    .line 1349
    move-object v4, v13

    .line 1350
    move-object/from16 v47, v6

    .line 1352
    move-object/from16 v51, v9

    .line 1354
    move-object/from16 v13, v61

    .line 1356
    move/from16 v14, v62

    .line 1358
    move-object/from16 v54, v63

    .line 1360
    move-object/from16 v6, v65

    .line 1362
    move-object/from16 v9, p5

    .line 1364
    goto/16 :goto_2f

    .line 1366
    :cond_2d
    move-object/from16 p6, v1

    .line 1368
    move/from16 v53, v14

    .line 1370
    move-object/from16 v66, v42

    .line 1372
    move-object/from16 v15, v50

    .line 1374
    move-object/from16 v0, v59

    .line 1376
    move-object/from16 v1, v60

    .line 1378
    move-object/from16 v7, v64

    .line 1380
    const v14, -0x5cd5f5bf

    .line 1383
    invoke-virtual {v3, v14}, Lvu4;->f0(I)V

    .line 1386
    const/high16 v14, 0x43a00000    # 320.0f

    .line 1388
    move-object/from16 v47, v6

    .line 1390
    const/4 v6, 0x1

    .line 1391
    const/4 v11, 0x0

    .line 1392
    invoke-static {v4, v11, v14, v6}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 1395
    move-result-object v14

    .line 1396
    invoke-static/range {v43 .. v43}, Lxd9;->b(F)Lwd9;

    .line 1399
    move-result-object v6

    .line 1400
    invoke-static {v14, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1403
    move-result-object v6

    .line 1404
    sget-object v11, Lpj1;->a:Lzz9;

    .line 1406
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1409
    move-result-object v14

    .line 1410
    check-cast v14, Lnj1;

    .line 1412
    iget-wide v12, v14, Lnj1;->p:J

    .line 1414
    invoke-static {v6, v12, v13, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1417
    move-result-object v6

    .line 1418
    const/high16 v14, 0x41200000    # 10.0f

    .line 1420
    invoke-static {v6, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1423
    move-result-object v6

    .line 1424
    move-object/from16 v42, v4

    .line 1426
    move-object/from16 v12, v58

    .line 1428
    move-object/from16 v13, v63

    .line 1430
    const/4 v14, 0x0

    .line 1431
    invoke-static {v13, v12, v3, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1434
    move-result-object v4

    .line 1435
    move-object/from16 v54, v13

    .line 1437
    iget-wide v12, v3, Lvu4;->T:J

    .line 1439
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1442
    move-result v12

    .line 1443
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1446
    move-result-object v13

    .line 1447
    invoke-static {v3, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1450
    move-result-object v6

    .line 1451
    sget-object v14, Lto1;->d:Lse;

    .line 1453
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1459
    iget-boolean v14, v3, Lvu4;->S:Z

    .line 1461
    if-eqz v14, :cond_2e

    .line 1463
    invoke-virtual {v3, v7}, Lvu4;->l(Lhs4;)V

    .line 1466
    goto :goto_26

    .line 1467
    :cond_2e
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1470
    :goto_26
    invoke-static {v3, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1473
    move-object/from16 v4, v66

    .line 1475
    invoke-static {v3, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1478
    invoke-static {v12, v3, v1, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1481
    invoke-static {v3, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1484
    iget-object v6, v5, Lmr9;->b:Ljava/lang/String;

    .line 1486
    sget-object v12, Lkva;->a:Lzz9;

    .line 1488
    invoke-virtual {v3, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1491
    move-result-object v13

    .line 1492
    check-cast v13, Liva;

    .line 1494
    iget-object v13, v13, Liva;->k:Lkia;

    .line 1496
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1499
    move-result-object v14

    .line 1500
    check-cast v14, Lnj1;

    .line 1502
    move-object/from16 v36, v13

    .line 1504
    iget-wide v13, v14, Lnj1;->q:J

    .line 1506
    const/16 v39, 0x0

    .line 1508
    const v40, 0x1fffa

    .line 1511
    const/16 v17, 0x0

    .line 1513
    const-wide/16 v20, 0x0

    .line 1515
    const/16 v22, 0x0

    .line 1517
    const/16 v23, 0x0

    .line 1519
    const/16 v24, 0x0

    .line 1521
    const-wide/16 v25, 0x0

    .line 1523
    const/16 v27, 0x0

    .line 1525
    const/16 v28, 0x0

    .line 1527
    const-wide/16 v29, 0x0

    .line 1529
    const/16 v31, 0x0

    .line 1531
    const/16 v32, 0x0

    .line 1533
    const/16 v33, 0x0

    .line 1535
    const/16 v34, 0x0

    .line 1537
    const/16 v35, 0x0

    .line 1539
    const/16 v38, 0x0

    .line 1541
    move-object/from16 v37, v3

    .line 1543
    move-object/from16 v16, v6

    .line 1545
    move-wide/from16 v18, v13

    .line 1547
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1550
    iget-object v5, v5, Lmr9;->c:Lhr9;

    .line 1552
    if-eqz v5, :cond_36

    .line 1554
    const v6, 0x3685752a

    .line 1557
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 1560
    const/16 v20, 0x0

    .line 1562
    const/16 v21, 0xd

    .line 1564
    const/16 v17, 0x0

    .line 1566
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1568
    const/16 v19, 0x0

    .line 1570
    move-object/from16 v16, v42

    .line 1572
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1575
    move-result-object v6

    .line 1576
    move-object/from16 v50, v15

    .line 1578
    move-object/from16 v14, v16

    .line 1580
    move-object/from16 v13, v61

    .line 1582
    const/16 v15, 0x30

    .line 1584
    invoke-static {v8, v13, v3, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1587
    move-result-object v8

    .line 1588
    move-object/from16 v42, v14

    .line 1590
    iget-wide v14, v3, Lvu4;->T:J

    .line 1592
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1595
    move-result v14

    .line 1596
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1599
    move-result-object v15

    .line 1600
    invoke-static {v3, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1603
    move-result-object v6

    .line 1604
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1607
    move-object/from16 v51, v9

    .line 1609
    iget-boolean v9, v3, Lvu4;->S:Z

    .line 1611
    if-eqz v9, :cond_2f

    .line 1613
    invoke-virtual {v3, v7}, Lvu4;->l(Lhs4;)V

    .line 1616
    goto :goto_27

    .line 1617
    :cond_2f
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1620
    :goto_27
    invoke-static {v3, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1623
    invoke-static {v3, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1626
    invoke-static {v14, v3, v1, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1629
    invoke-static {v3, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1632
    iget-object v6, v5, Lhr9;->a:Ljava/lang/String;

    .line 1634
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1637
    move-result v8

    .line 1638
    if-eqz v8, :cond_30

    .line 1640
    const-string v6, "Shader"

    .line 1642
    sget-object v8, Lxra;->a:Lxra;

    .line 1644
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1647
    move-result-object v6

    .line 1648
    :cond_30
    iget-object v8, v5, Lhr9;->c:Ljava/util/List;

    .line 1650
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1653
    move-result v8

    .line 1654
    if-nez v8, :cond_31

    .line 1656
    iget-object v8, v5, Lhr9;->c:Ljava/util/List;

    .line 1658
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1661
    move-result v8

    .line 1662
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1665
    move-result-object v8

    .line 1666
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1669
    move-result-object v8

    .line 1670
    const-string v9, "{0} controles"

    .line 1672
    invoke-static {v9, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1675
    move-result-object v8

    .line 1676
    const-string v9, " \u00b7 "

    .line 1678
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    move-result-object v8

    .line 1682
    goto :goto_28

    .line 1683
    :cond_31
    move-object/from16 v8, v45

    .line 1685
    :goto_28
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1687
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1693
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1699
    move-result-object v16

    .line 1700
    invoke-virtual {v3, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1703
    move-result-object v6

    .line 1704
    check-cast v6, Liva;

    .line 1706
    iget-object v6, v6, Liva;->o:Lkia;

    .line 1708
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1711
    move-result-object v8

    .line 1712
    check-cast v8, Lnj1;

    .line 1714
    iget-wide v8, v8, Lnj1;->s:J

    .line 1716
    new-instance v14, Lm16;

    .line 1718
    move-object/from16 v37, v3

    .line 1720
    const/4 v3, 0x0

    .line 1721
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1723
    invoke-direct {v14, v15, v3}, Lm16;-><init>(FZ)V

    .line 1726
    const/16 v39, 0x0

    .line 1728
    const v40, 0x1fff8

    .line 1731
    const-wide/16 v20, 0x0

    .line 1733
    const/16 v22, 0x0

    .line 1735
    const/16 v23, 0x0

    .line 1737
    const/16 v24, 0x0

    .line 1739
    const-wide/16 v25, 0x0

    .line 1741
    const/16 v27, 0x0

    .line 1743
    const/16 v28, 0x0

    .line 1745
    const-wide/16 v29, 0x0

    .line 1747
    const/16 v31, 0x0

    .line 1749
    const/16 v32, 0x0

    .line 1751
    const/16 v33, 0x0

    .line 1753
    const/16 v34, 0x0

    .line 1755
    const/16 v35, 0x0

    .line 1757
    const/16 v38, 0x0

    .line 1759
    move-object/from16 v36, v6

    .line 1761
    move-wide/from16 v18, v8

    .line 1763
    move-object/from16 v17, v14

    .line 1765
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1768
    move-object/from16 v3, v37

    .line 1770
    invoke-virtual {v5, v10}, Lhr9;->equals(Ljava/lang/Object;)Z

    .line 1773
    move-result v6

    .line 1774
    if-nez v6, :cond_35

    .line 1776
    const v6, 0x500ddcf7

    .line 1779
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 1782
    move/from16 v14, v62

    .line 1784
    and-int v6, v14, v55

    .line 1786
    const/high16 v8, 0x20000

    .line 1788
    if-ne v6, v8, :cond_32

    .line 1790
    const/4 v6, 0x1

    .line 1791
    goto :goto_29

    .line 1792
    :cond_32
    const/4 v6, 0x0

    .line 1793
    :goto_29
    invoke-virtual {v3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1796
    move-result v8

    .line 1797
    or-int/2addr v6, v8

    .line 1798
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1801
    move-result-object v8

    .line 1802
    if-nez v6, :cond_34

    .line 1804
    move-object/from16 v6, v65

    .line 1806
    if-ne v8, v6, :cond_33

    .line 1808
    goto :goto_2a

    .line 1809
    :cond_33
    move-object/from16 v9, p5

    .line 1811
    goto :goto_2b

    .line 1812
    :cond_34
    move-object/from16 v6, v65

    .line 1814
    :goto_2a
    new-instance v8, Lu34;

    .line 1816
    move-object/from16 v9, p5

    .line 1818
    const/4 v15, 0x0

    .line 1819
    invoke-direct {v8, v9, v5, v15}, Lu34;-><init>(Lss4;Lhr9;I)V

    .line 1822
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1825
    :goto_2b
    move-object/from16 v16, v8

    .line 1827
    check-cast v16, Lhs4;

    .line 1829
    sget-object v22, Lybb;->r:Lfn1;

    .line 1831
    const/high16 v24, 0x30000000

    .line 1833
    const/16 v25, 0x1fe

    .line 1835
    const/16 v17, 0x0

    .line 1837
    const/16 v18, 0x0

    .line 1839
    const/16 v19, 0x0

    .line 1841
    const/16 v20, 0x0

    .line 1843
    const/16 v21, 0x0

    .line 1845
    move-object/from16 v23, v3

    .line 1847
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1850
    const/4 v15, 0x0

    .line 1851
    invoke-virtual {v3, v15}, Lvu4;->r(Z)V

    .line 1854
    :goto_2c
    const/4 v8, 0x1

    .line 1855
    goto :goto_2d

    .line 1856
    :cond_35
    move-object/from16 v9, p5

    .line 1858
    move/from16 v14, v62

    .line 1860
    move-object/from16 v6, v65

    .line 1862
    const v5, 0x5010aa91

    .line 1865
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 1868
    const-string v5, "Na pr\u00e9via"

    .line 1870
    sget-object v8, Lxra;->a:Lxra;

    .line 1872
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1875
    move-result-object v5

    .line 1876
    const-string v8, "  "

    .line 1878
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1881
    move-result-object v16

    .line 1882
    invoke-virtual {v3, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1885
    move-result-object v5

    .line 1886
    check-cast v5, Liva;

    .line 1888
    iget-object v5, v5, Liva;->o:Lkia;

    .line 1890
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1893
    move-result-object v8

    .line 1894
    check-cast v8, Lnj1;

    .line 1896
    iget-wide v11, v8, Lnj1;->a:J

    .line 1898
    const/16 v39, 0x0

    .line 1900
    const v40, 0x1fffa

    .line 1903
    const/16 v17, 0x0

    .line 1905
    const-wide/16 v20, 0x0

    .line 1907
    const/16 v22, 0x0

    .line 1909
    const/16 v23, 0x0

    .line 1911
    const/16 v24, 0x0

    .line 1913
    const-wide/16 v25, 0x0

    .line 1915
    const/16 v27, 0x0

    .line 1917
    const/16 v28, 0x0

    .line 1919
    const-wide/16 v29, 0x0

    .line 1921
    const/16 v31, 0x0

    .line 1923
    const/16 v32, 0x0

    .line 1925
    const/16 v33, 0x0

    .line 1927
    const/16 v34, 0x0

    .line 1929
    const/16 v35, 0x0

    .line 1931
    const/16 v38, 0x0

    .line 1933
    move-object/from16 v37, v3

    .line 1935
    move-object/from16 v36, v5

    .line 1937
    move-wide/from16 v18, v11

    .line 1939
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1942
    const/4 v15, 0x0

    .line 1943
    invoke-virtual {v3, v15}, Lvu4;->r(Z)V

    .line 1946
    goto :goto_2c

    .line 1947
    :goto_2d
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 1950
    invoke-virtual {v3, v15}, Lvu4;->r(Z)V

    .line 1953
    goto :goto_2e

    .line 1954
    :cond_36
    move-object/from16 v51, v9

    .line 1956
    move-object/from16 v50, v15

    .line 1958
    move-object/from16 v13, v61

    .line 1960
    move/from16 v14, v62

    .line 1962
    move-object/from16 v6, v65

    .line 1964
    const/4 v8, 0x1

    .line 1965
    const/4 v15, 0x0

    .line 1966
    move-object/from16 v9, p5

    .line 1968
    const v5, 0x369462a4

    .line 1971
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 1974
    invoke-virtual {v3, v15}, Lvu4;->r(Z)V

    .line 1977
    :goto_2e
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 1980
    invoke-virtual {v3, v15}, Lvu4;->r(Z)V

    .line 1983
    :goto_2f
    move-object/from16 v9, v42

    .line 1985
    move-object/from16 v42, v4

    .line 1987
    move-object v4, v9

    .line 1988
    move-object/from16 v59, v0

    .line 1990
    move-object/from16 v60, v1

    .line 1992
    move-object/from16 v65, v6

    .line 1994
    move-object/from16 v64, v7

    .line 1996
    move-object/from16 v61, v13

    .line 1998
    move/from16 v62, v14

    .line 2000
    move v0, v15

    .line 2001
    move-object/from16 v6, v47

    .line 2003
    move-object/from16 v9, v51

    .line 2005
    move/from16 v14, v53

    .line 2007
    move-object/from16 v63, v54

    .line 2009
    move-object/from16 v1, p6

    .line 2011
    goto/16 :goto_24

    .line 2013
    :cond_37
    move-object/from16 v1, v42

    .line 2015
    move-object/from16 v42, v4

    .line 2017
    move-object v4, v1

    .line 2018
    move v15, v0

    .line 2019
    move-object/from16 v47, v6

    .line 2021
    move-object/from16 v51, v9

    .line 2023
    move/from16 v53, v14

    .line 2025
    move-object/from16 v0, v59

    .line 2027
    move-object/from16 v1, v60

    .line 2029
    move-object/from16 v13, v61

    .line 2031
    move/from16 v14, v62

    .line 2033
    move-object/from16 v7, v64

    .line 2035
    move-object/from16 v6, v65

    .line 2037
    move-object/from16 v9, p5

    .line 2039
    invoke-virtual {v3, v15}, Lvu4;->r(Z)V

    .line 2042
    invoke-virtual/range {p1 .. p1}, Lqr9;->d()Z

    .line 2045
    move-result v5

    .line 2046
    if-eqz v5, :cond_3a

    .line 2048
    const v5, -0x274b10b4

    .line 2051
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 2054
    const/16 v15, 0x30

    .line 2056
    invoke-static {v8, v13, v3, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2059
    move-result-object v5

    .line 2060
    iget-wide v11, v3, Lvu4;->T:J

    .line 2062
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2065
    move-result v11

    .line 2066
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 2069
    move-result-object v12

    .line 2070
    move-object/from16 v15, v42

    .line 2072
    invoke-static {v3, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2075
    move-result-object v9

    .line 2076
    sget-object v16, Lto1;->d:Lse;

    .line 2078
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 2084
    iget-boolean v10, v3, Lvu4;->S:Z

    .line 2086
    if-eqz v10, :cond_38

    .line 2088
    invoke-virtual {v3, v7}, Lvu4;->l(Lhs4;)V

    .line 2091
    goto :goto_30

    .line 2092
    :cond_38
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2095
    :goto_30
    invoke-static {v3, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2098
    invoke-static {v3, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2101
    invoke-static {v11, v3, v1, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2104
    invoke-static {v3, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2107
    const/high16 v5, 0x41800000    # 16.0f

    .line 2109
    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2112
    move-result-object v16

    .line 2113
    const/16 v25, 0x186

    .line 2115
    const/16 v26, 0x3a

    .line 2117
    const-wide/16 v17, 0x0

    .line 2119
    const/high16 v19, 0x40000000    # 2.0f

    .line 2121
    const-wide/16 v20, 0x0

    .line 2123
    const/16 v22, 0x0

    .line 2125
    const/16 v23, 0x0

    .line 2127
    move-object/from16 v24, v3

    .line 2129
    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 2132
    const/high16 v5, 0x41000000    # 8.0f

    .line 2134
    invoke-static {v15, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2137
    move-result-object v9

    .line 2138
    invoke-static {v3, v9}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2141
    move-object/from16 v12, p1

    .line 2143
    iget-object v5, v12, Lqr9;->e:Ll38;

    .line 2145
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 2148
    move-result-object v5

    .line 2149
    check-cast v5, Ljava/lang/String;

    .line 2151
    if-nez v5, :cond_39

    .line 2153
    const-string v5, "Escrevendo o shader\u2026"

    .line 2155
    sget-object v9, Lxra;->a:Lxra;

    .line 2157
    invoke-virtual {v9, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2160
    move-result-object v5

    .line 2161
    :cond_39
    move-object/from16 v16, v5

    .line 2163
    sget-object v5, Lkva;->a:Lzz9;

    .line 2165
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2168
    move-result-object v5

    .line 2169
    check-cast v5, Liva;

    .line 2171
    iget-object v5, v5, Liva;->l:Lkia;

    .line 2173
    sget-object v9, Lpj1;->a:Lzz9;

    .line 2175
    invoke-virtual {v3, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2178
    move-result-object v9

    .line 2179
    check-cast v9, Lnj1;

    .line 2181
    iget-wide v9, v9, Lnj1;->s:J

    .line 2183
    const/16 v39, 0x0

    .line 2185
    const v40, 0x1fffa

    .line 2188
    const/16 v17, 0x0

    .line 2190
    const-wide/16 v20, 0x0

    .line 2192
    const/16 v22, 0x0

    .line 2194
    const/16 v23, 0x0

    .line 2196
    const/16 v24, 0x0

    .line 2198
    const-wide/16 v25, 0x0

    .line 2200
    const/16 v27, 0x0

    .line 2202
    const/16 v28, 0x0

    .line 2204
    const-wide/16 v29, 0x0

    .line 2206
    const/16 v31, 0x0

    .line 2208
    const/16 v32, 0x0

    .line 2210
    const/16 v33, 0x0

    .line 2212
    const/16 v34, 0x0

    .line 2214
    const/16 v35, 0x0

    .line 2216
    const/16 v38, 0x0

    .line 2218
    move-object/from16 v37, v3

    .line 2220
    move-object/from16 v36, v5

    .line 2222
    move-wide/from16 v18, v9

    .line 2224
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2227
    const/4 v11, 0x1

    .line 2228
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 2231
    const/4 v5, 0x0

    .line 2232
    invoke-virtual {v3, v5}, Lvu4;->r(Z)V

    .line 2235
    goto :goto_31

    .line 2236
    :cond_3a
    move-object/from16 v12, p1

    .line 2238
    move-object/from16 v15, v42

    .line 2240
    const/4 v5, 0x0

    .line 2241
    const/4 v11, 0x1

    .line 2242
    const v9, -0x274563f1

    .line 2245
    invoke-virtual {v3, v9}, Lvu4;->f0(I)V

    .line 2248
    invoke-virtual {v3, v5}, Lvu4;->r(Z)V

    .line 2251
    :goto_31
    const/high16 v5, 0x40800000    # 4.0f

    .line 2253
    invoke-static {v15, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2256
    move-result-object v5

    .line 2257
    invoke-static {v3, v5}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2260
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 2263
    invoke-interface/range {v51 .. v51}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2266
    move-result-object v5

    .line 2267
    check-cast v5, [B

    .line 2269
    if-eqz v5, :cond_3d

    .line 2271
    const v5, 0x4380a4b5

    .line 2274
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 2277
    move/from16 v9, v43

    .line 2279
    const/4 v5, 0x2

    .line 2280
    const/4 v11, 0x0

    .line 2281
    invoke-static {v15, v9, v11, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2284
    move-result-object v5

    .line 2285
    const/16 v9, 0x30

    .line 2287
    invoke-static {v8, v13, v3, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2290
    move-result-object v10

    .line 2291
    iget-wide v11, v3, Lvu4;->T:J

    .line 2293
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2296
    move-result v9

    .line 2297
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 2300
    move-result-object v11

    .line 2301
    invoke-static {v3, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2304
    move-result-object v5

    .line 2305
    sget-object v12, Lto1;->d:Lse;

    .line 2307
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2310
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 2313
    iget-boolean v12, v3, Lvu4;->S:Z

    .line 2315
    if-eqz v12, :cond_3b

    .line 2317
    invoke-virtual {v3, v7}, Lvu4;->l(Lhs4;)V

    .line 2320
    goto :goto_32

    .line 2321
    :cond_3b
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2324
    :goto_32
    invoke-static {v3, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2327
    invoke-static {v3, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2330
    invoke-static {v9, v3, v1, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2333
    invoke-static {v3, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2336
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 2339
    move-result-object v16

    .line 2340
    const/high16 v5, 0x41800000    # 16.0f

    .line 2342
    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2345
    move-result-object v18

    .line 2346
    sget-object v5, Lpj1;->a:Lzz9;

    .line 2348
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2351
    move-result-object v9

    .line 2352
    check-cast v9, Lnj1;

    .line 2354
    iget-wide v9, v9, Lnj1;->a:J

    .line 2356
    const/16 v22, 0x1b0

    .line 2358
    const/16 v23, 0x0

    .line 2360
    const/16 v17, 0x0

    .line 2362
    move-object/from16 v21, v3

    .line 2364
    move-wide/from16 v19, v9

    .line 2366
    invoke-static/range {v16 .. v23}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2369
    const-string v9, "Imagem de refer\u00eancia anexada"

    .line 2371
    sget-object v10, Lxra;->a:Lxra;

    .line 2373
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2376
    move-result-object v9

    .line 2377
    sget-object v10, Lkva;->a:Lzz9;

    .line 2379
    invoke-virtual {v3, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2382
    move-result-object v10

    .line 2383
    check-cast v10, Liva;

    .line 2385
    iget-object v10, v10, Liva;->o:Lkia;

    .line 2387
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2390
    move-result-object v5

    .line 2391
    check-cast v5, Lnj1;

    .line 2393
    iget-wide v11, v5, Lnj1;->a:J

    .line 2395
    const/16 v20, 0x0

    .line 2397
    const/16 v21, 0xe

    .line 2399
    const/high16 v17, 0x40c00000    # 6.0f

    .line 2401
    const/16 v18, 0x0

    .line 2403
    const/16 v19, 0x0

    .line 2405
    move-object/from16 v16, v15

    .line 2407
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2410
    move-result-object v5

    .line 2411
    move-object/from16 v37, v3

    .line 2413
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2415
    move-object/from16 v16, v9

    .line 2417
    const/4 v9, 0x1

    .line 2418
    invoke-static {v3, v5, v9}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 2421
    move-result-object v17

    .line 2422
    const/16 v39, 0x0

    .line 2424
    const v40, 0x1fff8

    .line 2427
    const-wide/16 v20, 0x0

    .line 2429
    const/16 v22, 0x0

    .line 2431
    const/16 v23, 0x0

    .line 2433
    const/16 v24, 0x0

    .line 2435
    const-wide/16 v25, 0x0

    .line 2437
    const/16 v27, 0x0

    .line 2439
    const/16 v28, 0x0

    .line 2441
    const-wide/16 v29, 0x0

    .line 2443
    const/16 v31, 0x0

    .line 2445
    const/16 v32, 0x0

    .line 2447
    const/16 v33, 0x0

    .line 2449
    const/16 v34, 0x0

    .line 2451
    const/16 v35, 0x0

    .line 2453
    const/16 v38, 0x0

    .line 2455
    move-object/from16 v36, v10

    .line 2457
    move-wide/from16 v18, v11

    .line 2459
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2462
    move-object/from16 v3, v37

    .line 2464
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2467
    move-result-object v5

    .line 2468
    if-ne v5, v6, :cond_3c

    .line 2470
    new-instance v5, Lyp3;

    .line 2472
    const/16 v9, 0x17

    .line 2474
    move-object/from16 v12, v51

    .line 2476
    invoke-direct {v5, v9, v12}, Lyp3;-><init>(ILy67;)V

    .line 2479
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2482
    goto :goto_33

    .line 2483
    :cond_3c
    move-object/from16 v12, v51

    .line 2485
    :goto_33
    move-object/from16 v16, v5

    .line 2487
    check-cast v16, Lhs4;

    .line 2489
    sget-object v22, Lybb;->s:Lfn1;

    .line 2491
    const v24, 0x30000006

    .line 2494
    const/16 v25, 0x1fe

    .line 2496
    const/16 v17, 0x0

    .line 2498
    const/16 v18, 0x0

    .line 2500
    const/16 v19, 0x0

    .line 2502
    const/16 v20, 0x0

    .line 2504
    const/16 v21, 0x0

    .line 2506
    move-object/from16 v23, v3

    .line 2508
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 2511
    const/4 v11, 0x1

    .line 2512
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 2515
    const/4 v5, 0x0

    .line 2516
    invoke-virtual {v3, v5}, Lvu4;->r(Z)V

    .line 2519
    :goto_34
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2521
    goto :goto_35

    .line 2522
    :cond_3d
    move-object/from16 v12, v51

    .line 2524
    const/4 v5, 0x0

    .line 2525
    const v9, 0x438835b9

    .line 2528
    invoke-virtual {v3, v9}, Lvu4;->f0(I)V

    .line 2531
    invoke-virtual {v3, v5}, Lvu4;->r(Z)V

    .line 2534
    goto :goto_34

    .line 2535
    :goto_35
    invoke-static {v15, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2538
    move-result-object v10

    .line 2539
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2541
    const/high16 v11, 0x41000000    # 8.0f

    .line 2543
    invoke-static {v10, v11, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2546
    move-result-object v9

    .line 2547
    const/16 v15, 0x30

    .line 2549
    invoke-static {v8, v13, v3, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2552
    move-result-object v8

    .line 2553
    iget-wide v10, v3, Lvu4;->T:J

    .line 2555
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2558
    move-result v10

    .line 2559
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 2562
    move-result-object v11

    .line 2563
    invoke-static {v3, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2566
    move-result-object v9

    .line 2567
    sget-object v13, Lto1;->d:Lse;

    .line 2569
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2572
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 2575
    iget-boolean v13, v3, Lvu4;->S:Z

    .line 2577
    if-eqz v13, :cond_3e

    .line 2579
    invoke-virtual {v3, v7}, Lvu4;->l(Lhs4;)V

    .line 2582
    goto :goto_36

    .line 2583
    :cond_3e
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2586
    :goto_36
    invoke-static {v3, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2589
    invoke-static {v3, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2592
    invoke-static {v10, v3, v1, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2595
    invoke-static {v3, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2598
    move-object/from16 v0, v52

    .line 2600
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2603
    move-result v1

    .line 2604
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2607
    move-result-object v2

    .line 2608
    if-nez v1, :cond_3f

    .line 2610
    if-ne v2, v6, :cond_40

    .line 2612
    :cond_3f
    new-instance v2, Lv;

    .line 2614
    const/16 v1, 0xe

    .line 2616
    invoke-direct {v2, v0, v1}, Lv;-><init>(Lyo6;I)V

    .line 2619
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2622
    :cond_40
    move-object/from16 v16, v2

    .line 2624
    check-cast v16, Lhs4;

    .line 2626
    sget-object v21, Lybb;->t:Lfn1;

    .line 2628
    const/high16 v23, 0x180000

    .line 2630
    const/16 v24, 0x3e

    .line 2632
    const/16 v17, 0x0

    .line 2634
    const/16 v18, 0x0

    .line 2636
    const/16 v19, 0x0

    .line 2638
    const/16 v20, 0x0

    .line 2640
    move-object/from16 v22, v3

    .line 2642
    invoke-static/range {v16 .. v24}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 2645
    invoke-interface/range {v47 .. v47}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2648
    move-result-object v0

    .line 2649
    move-object/from16 v16, v0

    .line 2651
    check-cast v16, Ljava/lang/String;

    .line 2653
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2656
    move-result-object v0

    .line 2657
    if-ne v0, v6, :cond_41

    .line 2659
    new-instance v0, Law2;

    .line 2661
    const/16 v1, 0x15

    .line 2663
    move-object/from16 v10, v47

    .line 2665
    invoke-direct {v0, v1, v10}, Law2;-><init>(ILy67;)V

    .line 2668
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2671
    goto :goto_37

    .line 2672
    :cond_41
    move-object/from16 v10, v47

    .line 2674
    :goto_37
    move-object/from16 v17, v0

    .line 2676
    check-cast v17, Lss4;

    .line 2678
    new-instance v0, Lm16;

    .line 2680
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2682
    const/4 v11, 0x1

    .line 2683
    invoke-direct {v0, v9, v11}, Lm16;-><init>(FZ)V

    .line 2686
    new-instance v1, Ldl;

    .line 2688
    const/4 v2, 0x3

    .line 2689
    move/from16 v9, v53

    .line 2691
    invoke-direct {v1, v2, v9}, Ldl;-><init>(IZ)V

    .line 2694
    const v2, -0x37e9da34

    .line 2697
    invoke-static {v2, v1, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2700
    move-result-object v22

    .line 2701
    const/high16 v38, 0x6000000

    .line 2703
    const v39, 0x7bff78

    .line 2706
    const/16 v19, 0x0

    .line 2708
    const/16 v20, 0x0

    .line 2710
    const/16 v21, 0x0

    .line 2712
    const/16 v23, 0x0

    .line 2714
    const/16 v24, 0x0

    .line 2716
    const/16 v25, 0x0

    .line 2718
    const/16 v26, 0x0

    .line 2720
    const/16 v27, 0x0

    .line 2722
    const/16 v28, 0x0

    .line 2724
    const/16 v29, 0x0

    .line 2726
    const/16 v30, 0x0

    .line 2728
    const/16 v31, 0x0

    .line 2730
    const/16 v32, 0x4

    .line 2732
    const/16 v33, 0x0

    .line 2734
    const/16 v34, 0x0

    .line 2736
    const/16 v35, 0x0

    .line 2738
    const v37, 0xc00030

    .line 2741
    move-object/from16 v18, v0

    .line 2743
    move-object/from16 v36, v3

    .line 2745
    invoke-static/range {v16 .. v39}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 2748
    and-int/lit8 v0, v14, 0x70

    .line 2750
    const/16 v1, 0x20

    .line 2752
    if-eq v0, v1, :cond_43

    .line 2754
    and-int/lit8 v0, v14, 0x40

    .line 2756
    move-object/from16 v7, p1

    .line 2758
    if-eqz v0, :cond_42

    .line 2760
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2763
    move-result v0

    .line 2764
    if-eqz v0, :cond_42

    .line 2766
    goto :goto_38

    .line 2767
    :cond_42
    move v13, v5

    .line 2768
    goto :goto_39

    .line 2769
    :cond_43
    move-object/from16 v7, p1

    .line 2771
    :goto_38
    const/4 v13, 0x1

    .line 2772
    :goto_39
    and-int/lit16 v0, v14, 0x380

    .line 2774
    const/16 v1, 0x100

    .line 2776
    if-ne v0, v1, :cond_44

    .line 2778
    const/4 v0, 0x1

    .line 2779
    goto :goto_3a

    .line 2780
    :cond_44
    move v0, v5

    .line 2781
    :goto_3a
    or-int/2addr v0, v13

    .line 2782
    invoke-virtual {v3, v9}, Lvu4;->h(Z)Z

    .line 2785
    move-result v1

    .line 2786
    or-int/2addr v0, v1

    .line 2787
    and-int/lit16 v1, v14, 0x1c00

    .line 2789
    const/16 v2, 0x800

    .line 2791
    if-eq v1, v2, :cond_46

    .line 2793
    and-int/lit16 v1, v14, 0x1000

    .line 2795
    move-object/from16 v11, p3

    .line 2797
    if-eqz v1, :cond_45

    .line 2799
    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2802
    move-result v1

    .line 2803
    if-eqz v1, :cond_45

    .line 2805
    goto :goto_3b

    .line 2806
    :cond_45
    move v13, v5

    .line 2807
    goto :goto_3c

    .line 2808
    :cond_46
    move-object/from16 v11, p3

    .line 2810
    :goto_3b
    const/4 v13, 0x1

    .line 2811
    :goto_3c
    or-int/2addr v0, v13

    .line 2812
    and-int v1, v14, v56

    .line 2814
    const/16 v2, 0x4000

    .line 2816
    if-eq v1, v2, :cond_48

    .line 2818
    and-int v1, v14, v44

    .line 2820
    move-object/from16 v8, p4

    .line 2822
    if-eqz v1, :cond_47

    .line 2824
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2827
    move-result v1

    .line 2828
    if-eqz v1, :cond_47

    .line 2830
    goto :goto_3d

    .line 2831
    :cond_47
    move v13, v5

    .line 2832
    goto :goto_3e

    .line 2833
    :cond_48
    move-object/from16 v8, p4

    .line 2835
    :goto_3d
    const/4 v13, 0x1

    .line 2836
    :goto_3e
    or-int/2addr v0, v13

    .line 2837
    and-int v1, v14, v55

    .line 2839
    const/high16 v2, 0x20000

    .line 2841
    if-ne v1, v2, :cond_49

    .line 2843
    const/4 v13, 0x1

    .line 2844
    goto :goto_3f

    .line 2845
    :cond_49
    move v13, v5

    .line 2846
    :goto_3f
    or-int/2addr v0, v13

    .line 2847
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2850
    move-result-object v1

    .line 2851
    if-nez v0, :cond_4a

    .line 2853
    if-ne v1, v6, :cond_4b

    .line 2855
    :cond_4a
    move/from16 v46, v5

    .line 2857
    goto :goto_40

    .line 2858
    :cond_4b
    move/from16 v46, v5

    .line 2860
    move-object/from16 v51, v12

    .line 2862
    goto :goto_41

    .line 2863
    :goto_40
    new-instance v5, Lbn2;

    .line 2865
    move-object/from16 v13, p5

    .line 2867
    move-object v6, v10

    .line 2868
    move-object v10, v11

    .line 2869
    move-object v11, v8

    .line 2870
    move-object/from16 v8, p2

    .line 2872
    invoke-direct/range {v5 .. v13}, Lbn2;-><init>(Ly67;Lqr9;Lhn6;ZLhr9;Lq20;Ly67;Lss4;)V

    .line 2875
    move-object v10, v6

    .line 2876
    move-object/from16 v51, v12

    .line 2878
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2881
    move-object v1, v5

    .line 2882
    :goto_41
    move-object/from16 v16, v1

    .line 2884
    check-cast v16, Lhs4;

    .line 2886
    invoke-virtual/range {p1 .. p1}, Lqr9;->d()Z

    .line 2889
    move-result v0

    .line 2890
    if-nez v0, :cond_4d

    .line 2892
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2895
    move-result-object v0

    .line 2896
    check-cast v0, Ljava/lang/String;

    .line 2898
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2901
    move-result v0

    .line 2902
    if-eqz v0, :cond_4c

    .line 2904
    invoke-interface/range {v51 .. v51}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2907
    move-result-object v0

    .line 2908
    check-cast v0, [B

    .line 2910
    if-eqz v0, :cond_4d

    .line 2912
    :cond_4c
    const/16 v18, 0x1

    .line 2914
    goto :goto_42

    .line 2915
    :cond_4d
    move/from16 v18, v46

    .line 2917
    :goto_42
    sget-object v21, Lybb;->u:Lfn1;

    .line 2919
    const/high16 v23, 0x180000

    .line 2921
    const/16 v24, 0x3a

    .line 2923
    const/16 v17, 0x0

    .line 2925
    const/16 v19, 0x0

    .line 2927
    const/16 v20, 0x0

    .line 2929
    move-object/from16 v22, v3

    .line 2931
    invoke-static/range {v16 .. v24}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 2934
    const/4 v11, 0x1

    .line 2935
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 2938
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 2941
    goto :goto_43

    .line 2942
    :cond_4e
    move-object v3, v9

    .line 2943
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 2946
    :goto_43
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 2949
    move-result-object v9

    .line 2950
    if-eqz v9, :cond_4f

    .line 2952
    new-instance v0, Lo2;

    .line 2954
    const/4 v2, 0x4

    .line 2955
    move-object/from16 v4, p0

    .line 2957
    move-object/from16 v5, p1

    .line 2959
    move-object/from16 v6, p2

    .line 2961
    move-object/from16 v7, p3

    .line 2963
    move-object/from16 v8, p4

    .line 2965
    move-object/from16 v3, p5

    .line 2967
    move/from16 v1, p7

    .line 2969
    invoke-direct/range {v0 .. v8}, Lo2;-><init>(IILet4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2972
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 2974
    :cond_4f
    return-void
.end method

.method public static final b(Lq20;Lss4;Lhn6;Ly67;Ly67;Lhr9;Lqr9;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    move-object/from16 v2, p6

    .line 3
    invoke-static/range {p7 .. p7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v2}, Lqr9;->d()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-interface {p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [B

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto/16 :goto_5

    .line 33
    :cond_0
    const/4 v10, 0x0

    .line 34
    if-eqz p8, :cond_1

    .line 36
    move-object/from16 v5, p5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v5, v10

    .line 40
    :goto_0
    invoke-interface {p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, [B

    .line 47
    new-instance v8, Lk8;

    .line 49
    const/16 v0, 0x10

    .line 51
    invoke-direct {v8, p1, v0}, Lk8;-><init>(Lss4;I)V

    .line 54
    iget-object p1, v2, Lqr9;->c:Lnw9;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v2}, Lqr9;->d()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_2
    invoke-virtual {v2, p2}, Lqr9;->b(Lhn6;)V

    .line 73
    const/16 v0, 0xa

    .line 75
    invoke-static {v0, p1}, Lai1;->l1(ILjava/util/List;)Ljava/util/List;

    .line 78
    move-result-object v3

    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    invoke-static {v3, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 84
    move-result v0

    .line 85
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lmr9;

    .line 104
    iget-boolean v6, v3, Lmr9;->a:Z

    .line 106
    if-eqz v6, :cond_3

    .line 108
    const-string v6, "ia"

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string v6, "pessoa"

    .line 113
    :goto_2
    iget-object v3, v3, Lmr9;->b:Ljava/lang/String;

    .line 115
    const/16 v9, 0x1f4

    .line 117
    invoke-static {v9, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    new-instance v9, Lw08;

    .line 123
    invoke-direct {v9, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 136
    const-string v0, "(uma imagem de refer\u00eancia)"

    .line 138
    sget-object v3, Lxra;->a:Lxra;

    .line 140
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v0, v4

    .line 146
    :goto_3
    new-instance v3, Lmr9;

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-direct {v3, v6, v0, v10}, Lmr9;-><init>(ZLjava/lang/String;Lhr9;)V

    .line 152
    invoke-virtual {p1, v3}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 155
    const/4 p1, 0x1

    .line 156
    invoke-virtual {v2, p1}, Lqr9;->f(Z)V

    .line 159
    const-string p1, "Escrevendo o shader\u2026"

    .line 161
    sget-object v0, Lxra;->a:Lxra;

    .line 163
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v2, p1}, Lqr9;->e(Ljava/lang/String;)V

    .line 170
    iget-object p1, v2, Lqr9;->b:Lve1;

    .line 172
    new-instance v0, Li81;

    .line 174
    const/4 v9, 0x0

    .line 175
    move-object v6, p0

    .line 176
    move-object v3, p2

    .line 177
    invoke-direct/range {v0 .. v9}, Li81;-><init>([BLqr9;Lhn6;Ljava/lang/String;Lhr9;Lq20;Ljava/util/ArrayList;Lk8;Lvy1;)V

    .line 180
    const/4 p0, 0x3

    .line 181
    invoke-static {p1, v10, v10, v0, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v2, Lqr9;->g:Lbz9;

    .line 187
    :goto_4
    const-string p0, ""

    .line 189
    invoke-interface {p4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 192
    invoke-interface {p3, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 195
    :cond_6
    :goto_5
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lhn6;Lhr9;Lam1;Lss4;Lbp1;I)V
    .locals 54

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    move-object/from16 v0, p3

    .line 7
    move-object/from16 v10, p5

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v1, 0x6253046

    .line 14
    invoke-virtual {v10, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v11, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v11

    .line 27
    :goto_0
    or-int v1, p6, v1

    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result v4

    .line 33
    invoke-virtual {v10, v4}, Lvu4;->e(I)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    const/16 v4, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    const/16 v12, 0x100

    .line 51
    if-eqz v4, :cond_2

    .line 53
    move v4, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 64
    const/16 v4, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 69
    :goto_3
    or-int/2addr v1, v4

    .line 70
    and-int/lit16 v4, v1, 0x2493

    .line 72
    const/16 v6, 0x2492

    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v4, v6, :cond_4

    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v4, v13

    .line 80
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 82
    invoke-virtual {v10, v6, v4}, Lvu4;->W(IZ)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_22

    .line 88
    sget-object v4, Lvp1;->e:Lzz9;

    .line 90
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    move-object v15, v4

    .line 95
    check-cast v15, Lne1;

    .line 97
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    sget-object v6, Lzo1;->a:Ln90;

    .line 103
    if-ne v4, v6, :cond_5

    .line 105
    new-instance v4, Leha;

    .line 107
    iget-object v7, v5, Lhr9;->b:Ljava/lang/String;

    .line 109
    const-wide/16 v8, 0x0

    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-direct {v4, v8, v9, v2, v7}, Leha;-><init>(JILjava/lang/String;)V

    .line 115
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 122
    :cond_5
    move-object v7, v4

    .line 123
    check-cast v7, Ly67;

    .line 125
    iget-object v2, v5, Lhr9;->b:Ljava/lang/String;

    .line 127
    and-int/lit16 v4, v1, 0x380

    .line 129
    if-eq v4, v12, :cond_7

    .line 131
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move v8, v13

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    :goto_5
    const/4 v8, 0x1

    .line 141
    :goto_6
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v9

    .line 145
    move/from16 v16, v8

    .line 147
    const/4 v8, 0x0

    .line 148
    if-nez v16, :cond_8

    .line 150
    if-ne v9, v6, :cond_9

    .line 152
    :cond_8
    new-instance v9, Lim;

    .line 154
    const/16 v14, 0x15

    .line 156
    invoke-direct {v9, v5, v7, v8, v14}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 159
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 162
    :cond_9
    check-cast v9, Lws4;

    .line 164
    invoke-static {v10, v9, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Leha;

    .line 173
    iget-object v2, v2, Leha;->a:Ls10;

    .line 175
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 177
    if-eq v4, v12, :cond_b

    .line 179
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_a

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    move v9, v13

    .line 187
    goto :goto_8

    .line 188
    :cond_b
    :goto_7
    const/4 v9, 0x1

    .line 189
    :goto_8
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 192
    move-result-object v14

    .line 193
    if-nez v9, :cond_c

    .line 195
    if-ne v14, v6, :cond_d

    .line 197
    :cond_c
    move v9, v4

    .line 198
    goto :goto_9

    .line 199
    :cond_d
    move-object/from16 v29, v14

    .line 201
    move v14, v4

    .line 202
    move-object/from16 v4, v29

    .line 204
    move-object/from16 v29, v6

    .line 206
    move-object/from16 v30, v8

    .line 208
    goto :goto_a

    .line 209
    :goto_9
    new-instance v4, Lq13;

    .line 211
    move v14, v9

    .line 212
    const/16 v9, 0x11

    .line 214
    move-object/from16 v29, v6

    .line 216
    move-object/from16 v6, p4

    .line 218
    invoke-direct/range {v4 .. v9}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 221
    move-object/from16 v30, v8

    .line 223
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 226
    :goto_a
    check-cast v4, Lws4;

    .line 228
    invoke-static {v10, v4, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    sget-object v2, Lsz6;->a:Lsz6;

    .line 233
    const/high16 v4, 0x3f800000    # 1.0f

    .line 235
    invoke-static {v2, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 238
    move-result-object v5

    .line 239
    sget-object v6, Lr90;->c:Ll90;

    .line 241
    sget-object v8, Lse;->w:Lgt0;

    .line 243
    invoke-static {v6, v8, v10, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 246
    move-result-object v6

    .line 247
    iget-wide v8, v10, Lvu4;->T:J

    .line 249
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    move-result v8

    .line 253
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 256
    move-result-object v9

    .line 257
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 260
    move-result-object v5

    .line 261
    sget-object v17, Lto1;->d:Lse;

    .line 263
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 269
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 271
    move/from16 v18, v8

    .line 273
    sget-object v8, Lx06;->Z:Lqs5;

    .line 275
    if-eqz v12, :cond_e

    .line 277
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 280
    goto :goto_b

    .line 281
    :cond_e
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 284
    :goto_b
    sget-object v12, Lse;->R:Leo1;

    .line 286
    invoke-static {v10, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    sget-object v6, Lse;->Q:Leo1;

    .line 291
    invoke-static {v10, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v9

    .line 298
    move/from16 v18, v14

    .line 300
    sget-object v14, Lse;->S:Leo1;

    .line 302
    invoke-static {v10, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 308
    sget-object v9, Lse;->P:Leo1;

    .line 310
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-static {v2, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 316
    move-result-object v5

    .line 317
    move-object/from16 v19, v15

    .line 319
    const/high16 v15, 0x41400000    # 12.0f

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static {v5, v15, v4, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 325
    move-result-object v5

    .line 326
    sget-object v4, Lse;->u:Lht0;

    .line 328
    sget-object v11, Lr90;->a:Lk90;

    .line 330
    const/16 v15, 0x30

    .line 332
    invoke-static {v11, v4, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 335
    move-result-object v4

    .line 336
    move-object/from16 v24, v14

    .line 338
    iget-wide v13, v10, Lvu4;->T:J

    .line 340
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    move-result v13

    .line 344
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 347
    move-result-object v14

    .line 348
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 355
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 357
    if-eqz v11, :cond_f

    .line 359
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 362
    goto :goto_c

    .line 363
    :cond_f
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 366
    :goto_c
    invoke-static {v10, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-static {v10, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    move-object/from16 v4, v24

    .line 374
    invoke-static {v13, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 377
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    if-eqz v0, :cond_11

    .line 382
    iget-object v5, v0, Lam1;->b:Ljava/lang/Integer;

    .line 384
    if-eqz v5, :cond_10

    .line 386
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 389
    move-result v5

    .line 390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    move-result-object v5

    .line 394
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 397
    move-result-object v5

    .line 398
    const-string v11, "Linha {0}: "

    .line 400
    invoke-static {v11, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    move-result-object v5

    .line 404
    goto :goto_d

    .line 405
    :cond_10
    const-string v5, ""

    .line 407
    :goto_d
    iget-object v11, v0, Lam1;->a:Ljava/lang/String;

    .line 409
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object v5

    .line 413
    move-object/from16 v11, p1

    .line 415
    goto :goto_e

    .line 416
    :cond_11
    sget-object v5, Lhn6;->i:Lhn6;

    .line 418
    move-object/from16 v11, p1

    .line 420
    if-ne v11, v5, :cond_12

    .line 422
    const-string v5, "Prontos para usar: tela.eval(p), tam, t, c1, c2, incl e os controles."

    .line 424
    sget-object v13, Lxra;->a:Lxra;

    .line 426
    invoke-virtual {v13, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v5

    .line 430
    goto :goto_e

    .line 431
    :cond_12
    const-string v5, "Prontos para usar: tam, t, c1, c2, base, incl e os controles."

    .line 433
    sget-object v13, Lxra;->a:Lxra;

    .line 435
    invoke-virtual {v13, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v5

    .line 439
    :goto_e
    sget-object v13, Lkva;->a:Lzz9;

    .line 441
    invoke-virtual {v10, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 444
    move-result-object v13

    .line 445
    check-cast v13, Liva;

    .line 447
    iget-object v13, v13, Liva;->o:Lkia;

    .line 449
    if-eqz v0, :cond_13

    .line 451
    const v14, -0x2bfd1a2f

    .line 454
    invoke-virtual {v10, v14}, Lvu4;->f0(I)V

    .line 457
    const/4 v14, 0x0

    .line 458
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 461
    const-wide v24, 0xffff6b60L

    .line 466
    invoke-static/range {v24 .. v25}, Ld19;->j(J)J

    .line 469
    move-result-wide v24

    .line 470
    move-object/from16 v26, v5

    .line 472
    move-wide/from16 v52, v24

    .line 474
    move-object/from16 v25, v4

    .line 476
    move-wide/from16 v4, v52

    .line 478
    goto :goto_f

    .line 479
    :cond_13
    const/4 v14, 0x0

    .line 480
    const v15, -0x2bfd1612

    .line 483
    invoke-virtual {v10, v15}, Lvu4;->f0(I)V

    .line 486
    sget-object v15, Lpj1;->a:Lzz9;

    .line 488
    invoke-virtual {v10, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 491
    move-result-object v15

    .line 492
    check-cast v15, Lnj1;

    .line 494
    move-object/from16 v25, v4

    .line 496
    move-object/from16 v26, v5

    .line 498
    iget-wide v4, v15, Lnj1;->s:J

    .line 500
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 503
    :goto_f
    new-instance v15, Lm16;

    .line 505
    move/from16 v31, v1

    .line 507
    const/4 v1, 0x1

    .line 508
    const/high16 v14, 0x3f800000    # 1.0f

    .line 510
    invoke-direct {v15, v14, v1}, Lm16;-><init>(FZ)V

    .line 513
    const/16 v16, 0x0

    .line 515
    const/16 v27, 0x6180

    .line 517
    const v28, 0x1aff8

    .line 520
    move-object/from16 v32, v8

    .line 522
    move-object/from16 v20, v9

    .line 524
    const-wide/16 v8, 0x0

    .line 526
    move-object/from16 v33, v25

    .line 528
    move-object/from16 v25, v10

    .line 530
    const/4 v10, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    move-object/from16 v34, v12

    .line 534
    const/4 v12, 0x0

    .line 535
    move-object/from16 v24, v13

    .line 537
    move/from16 v35, v14

    .line 539
    const/16 v36, 0x30

    .line 541
    const-wide/16 v13, 0x0

    .line 543
    move-object/from16 v37, v6

    .line 545
    move-wide/from16 v52, v4

    .line 547
    move-object v4, v7

    .line 548
    move-wide/from16 v6, v52

    .line 550
    move-object v5, v15

    .line 551
    const/4 v15, 0x0

    .line 552
    move/from16 v38, v16

    .line 554
    const/16 v16, 0x0

    .line 556
    move/from16 v39, v18

    .line 558
    const/16 v40, 0x100

    .line 560
    const-wide/16 v17, 0x0

    .line 562
    move-object/from16 v41, v19

    .line 564
    const/16 v19, 0x2

    .line 566
    move-object/from16 v42, v20

    .line 568
    const/16 v20, 0x0

    .line 570
    const/16 v43, 0x0

    .line 572
    const/16 v21, 0x3

    .line 574
    const/16 v44, 0x2

    .line 576
    const/16 v22, 0x0

    .line 578
    const/high16 v45, 0x41400000    # 12.0f

    .line 580
    const/16 v23, 0x0

    .line 582
    move-object/from16 v46, v4

    .line 584
    move-object/from16 v4, v26

    .line 586
    const/16 v26, 0x0

    .line 588
    move-object/from16 v1, p2

    .line 590
    move-object/from16 v51, v32

    .line 592
    move-object/from16 v49, v33

    .line 594
    move-object/from16 v47, v34

    .line 596
    move-object/from16 v48, v37

    .line 598
    move/from16 v3, v40

    .line 600
    move-object/from16 v0, v41

    .line 602
    move-object/from16 v50, v42

    .line 604
    move-object/from16 v32, v2

    .line 606
    move/from16 v2, v39

    .line 608
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 611
    move-object/from16 v10, v25

    .line 613
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 616
    move-result v4

    .line 617
    if-eq v2, v3, :cond_15

    .line 619
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_14

    .line 625
    goto :goto_10

    .line 626
    :cond_14
    const/4 v13, 0x0

    .line 627
    goto :goto_11

    .line 628
    :cond_15
    :goto_10
    const/4 v13, 0x1

    .line 629
    :goto_11
    or-int v2, v4, v13

    .line 631
    and-int/lit8 v3, v31, 0xe

    .line 633
    const/4 v4, 0x4

    .line 634
    move-object/from16 v13, p0

    .line 636
    if-eq v3, v4, :cond_17

    .line 638
    invoke-virtual {v10, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_16

    .line 644
    goto :goto_12

    .line 645
    :cond_16
    const/4 v4, 0x0

    .line 646
    goto :goto_13

    .line 647
    :cond_17
    :goto_12
    const/4 v4, 0x1

    .line 648
    :goto_13
    or-int/2addr v2, v4

    .line 649
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 652
    move-result-object v4

    .line 653
    if-nez v2, :cond_18

    .line 655
    move-object/from16 v2, v29

    .line 657
    if-ne v4, v2, :cond_19

    .line 659
    goto :goto_14

    .line 660
    :cond_18
    move-object/from16 v2, v29

    .line 662
    :goto_14
    new-instance v4, Lib2;

    .line 664
    const/16 v5, 0xf

    .line 666
    invoke-direct {v4, v0, v1, v13, v5}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 669
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 672
    :cond_19
    check-cast v4, Lhs4;

    .line 674
    sget-object v9, Lybb;->v:Lfn1;

    .line 676
    const/high16 v11, 0x180000

    .line 678
    const/16 v12, 0x3e

    .line 680
    const/4 v5, 0x0

    .line 681
    const/4 v6, 0x0

    .line 682
    const/4 v7, 0x0

    .line 683
    const/4 v8, 0x0

    .line 684
    invoke-static/range {v4 .. v12}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 687
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 690
    move-result v4

    .line 691
    const/4 v5, 0x4

    .line 692
    if-eq v3, v5, :cond_1b

    .line 694
    invoke-virtual {v10, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_1a

    .line 700
    goto :goto_15

    .line 701
    :cond_1a
    const/4 v3, 0x0

    .line 702
    goto :goto_16

    .line 703
    :cond_1b
    :goto_15
    const/4 v3, 0x1

    .line 704
    :goto_16
    or-int/2addr v3, v4

    .line 705
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 708
    move-result-object v4

    .line 709
    if-nez v3, :cond_1d

    .line 711
    if-ne v4, v2, :cond_1c

    .line 713
    goto :goto_17

    .line 714
    :cond_1c
    move-object/from16 v3, v46

    .line 716
    goto :goto_18

    .line 717
    :cond_1d
    :goto_17
    new-instance v4, Lv34;

    .line 719
    move-object/from16 v3, v46

    .line 721
    const/4 v11, 0x0

    .line 722
    invoke-direct {v4, v0, v13, v3, v11}, Lv34;-><init>(Lne1;LNextGentXSargent/dex13;Ly67;I)V

    .line 725
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 728
    :goto_18
    check-cast v4, Lhs4;

    .line 730
    sget-object v9, Lybb;->w:Lfn1;

    .line 732
    const/high16 v11, 0x180000

    .line 734
    const/16 v12, 0x3e

    .line 736
    const/4 v5, 0x0

    .line 737
    const/4 v6, 0x0

    .line 738
    const/4 v7, 0x0

    .line 739
    const/4 v8, 0x0

    .line 740
    invoke-static/range {v4 .. v12}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 743
    const/4 v0, 0x1

    .line 744
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 747
    move-object/from16 v4, v32

    .line 749
    const/high16 v14, 0x3f800000    # 1.0f

    .line 751
    invoke-static {v4, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 754
    move-result-object v4

    .line 755
    const/high16 v5, 0x41000000    # 8.0f

    .line 757
    const/4 v6, 0x0

    .line 758
    const/4 v7, 0x2

    .line 759
    invoke-static {v4, v5, v6, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 762
    move-result-object v4

    .line 763
    invoke-static/range {v45 .. v45}, Lxd9;->b(F)Lwd9;

    .line 766
    move-result-object v6

    .line 767
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 770
    move-result-object v4

    .line 771
    sget-object v6, Lpj1;->a:Lzz9;

    .line 773
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 776
    move-result-object v6

    .line 777
    check-cast v6, Lnj1;

    .line 779
    iget-wide v6, v6, Lnj1;->p:J

    .line 781
    sget-object v8, Lnj5;->O:Lf65;

    .line 783
    invoke-static {v4, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 786
    move-result-object v14

    .line 787
    const/16 v18, 0x0

    .line 789
    const/16 v19, 0xd

    .line 791
    const/4 v15, 0x0

    .line 792
    const/16 v17, 0x0

    .line 794
    move/from16 v16, v5

    .line 796
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 799
    move-result-object v4

    .line 800
    sget-object v5, Lse;->k:Lit0;

    .line 802
    const/4 v11, 0x0

    .line 803
    invoke-static {v5, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 806
    move-result-object v5

    .line 807
    iget-wide v6, v10, Lvu4;->T:J

    .line 809
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 812
    move-result v6

    .line 813
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 816
    move-result-object v7

    .line 817
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 824
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 826
    if-eqz v8, :cond_1e

    .line 828
    move-object/from16 v8, v51

    .line 830
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 833
    :goto_19
    move-object/from16 v8, v47

    .line 835
    goto :goto_1a

    .line 836
    :cond_1e
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 839
    goto :goto_19

    .line 840
    :goto_1a
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 843
    move-object/from16 v5, v48

    .line 845
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 848
    move-object/from16 v5, v49

    .line 850
    invoke-static {v6, v10, v5, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 853
    move-object/from16 v5, v50

    .line 855
    invoke-static {v10, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 858
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Leha;

    .line 864
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 867
    move-result-object v5

    .line 868
    if-ne v5, v2, :cond_1f

    .line 870
    new-instance v5, Law2;

    .line 872
    const/16 v2, 0x16

    .line 874
    invoke-direct {v5, v2, v3}, Law2;-><init>(ILy67;)V

    .line 877
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 880
    :cond_1f
    check-cast v5, Lss4;

    .line 882
    move-object/from16 v6, p3

    .line 884
    if-eqz p3, :cond_20

    .line 886
    iget-object v8, v6, Lam1;->b:Ljava/lang/Integer;

    .line 888
    goto :goto_1b

    .line 889
    :cond_20
    move-object/from16 v8, v30

    .line 891
    :goto_1b
    if-eqz v8, :cond_21

    .line 893
    invoke-static {v8}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 896
    move-result-object v2

    .line 897
    :goto_1c
    const/16 v3, 0x30

    .line 899
    goto :goto_1d

    .line 900
    :cond_21
    sget-object v2, Lru3;->f:Lru3;

    .line 902
    goto :goto_1c

    .line 903
    :goto_1d
    invoke-static {v4, v5, v2, v10, v3}, Ly34;->l(Leha;Lss4;Ljava/util/Set;Lbp1;I)V

    .line 906
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 909
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 912
    goto :goto_1e

    .line 913
    :cond_22
    move-object v6, v0

    .line 914
    move-object v13, v3

    .line 915
    move-object v1, v5

    .line 916
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 919
    :goto_1e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 922
    move-result-object v8

    .line 923
    if-eqz v8, :cond_23

    .line 925
    new-instance v0, Lw;

    .line 927
    const/16 v2, 0x9

    .line 929
    move-object/from16 v4, p1

    .line 931
    move-object/from16 v7, p4

    .line 933
    move-object v5, v1

    .line 934
    move-object v3, v13

    .line 935
    move/from16 v1, p6

    .line 937
    invoke-direct/range {v0 .. v7}, Lw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 942
    :cond_23
    return-void
.end method

.method public static final d(Lhr9;Lss4;Lss4;Lbp1;I)V
    .locals 59

    .line 1
    move-object/from16 v2, p0

    .line 3
    sget-object v6, Lse;->P:Leo1;

    .line 5
    sget-object v7, Lse;->S:Leo1;

    .line 7
    sget-object v8, Lse;->Q:Leo1;

    .line 9
    sget-object v9, Lse;->R:Leo1;

    .line 11
    sget-object v10, Lse;->t:Lht0;

    .line 13
    sget-object v11, Lse;->w:Lgt0;

    .line 15
    move-object/from16 v0, p3

    .line 17
    check-cast v0, Lvu4;

    .line 19
    const v1, 0x3838f8ee

    .line 22
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    or-int v1, p4, v1

    .line 37
    and-int/lit16 v5, v1, 0x93

    .line 39
    const/16 v12, 0x92

    .line 41
    if-eq v5, v12, :cond_1

    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v5, 0x0

    .line 46
    :goto_1
    and-int/lit8 v12, v1, 0x1

    .line 48
    invoke-virtual {v0, v12, v5}, Lvu4;->W(IZ)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_47

    .line 54
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    sget-object v12, Lzo1;->a:Ln90;

    .line 60
    const/4 v15, 0x0

    .line 61
    if-ne v5, v12, :cond_2

    .line 63
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 70
    :cond_2
    check-cast v5, Ly67;

    .line 72
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 75
    move-result-object v13

    .line 76
    if-ne v13, v12, :cond_3

    .line 78
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 85
    :cond_3
    move-object/from16 v37, v13

    .line 87
    check-cast v37, Ly67;

    .line 89
    sget-object v13, Lsz6;->a:Lsz6;

    .line 91
    const/high16 v15, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v13, v15}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 96
    move-result-object v4

    .line 97
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 100
    move-result-object v15

    .line 101
    const/16 v14, 0xe

    .line 103
    invoke-static {v4, v15, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 106
    move-result-object v4

    .line 107
    const/high16 v15, 0x41600000    # 14.0f

    .line 109
    move/from16 v19, v14

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-static {v4, v15, v14, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 115
    move-result-object v20

    .line 116
    const/high16 v24, 0x41c00000    # 24.0f

    .line 118
    const/16 v25, 0x7

    .line 120
    const/16 v21, 0x0

    .line 122
    const/16 v22, 0x0

    .line 124
    const/16 v23, 0x0

    .line 126
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 129
    move-result-object v4

    .line 130
    sget-object v14, Lr90;->c:Ll90;

    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-static {v14, v11, v0, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 136
    move-result-object v3

    .line 137
    move-object/from16 v18, v14

    .line 139
    iget-wide v14, v0, Lvu4;->T:J

    .line 141
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    move-result v14

    .line 145
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 148
    move-result-object v15

    .line 149
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 152
    move-result-object v4

    .line 153
    sget-object v21, Lto1;->d:Lse;

    .line 155
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 161
    move/from16 v21, v1

    .line 163
    iget-boolean v1, v0, Lvu4;->S:Z

    .line 165
    move-object/from16 v40, v10

    .line 167
    sget-object v10, Lx06;->Z:Lqs5;

    .line 169
    if-eqz v1, :cond_4

    .line 171
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 178
    :goto_2
    invoke-static {v0, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v0, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v14, v0, v7, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 187
    invoke-static {v0, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    iget-object v1, v2, Lhr9;->a:Ljava/lang/String;

    .line 192
    iget-object v3, v2, Lhr9;->c:Ljava/util/List;

    .line 194
    const/high16 v4, 0x3f800000    # 1.0f

    .line 196
    invoke-static {v13, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 199
    move-result-object v14

    .line 200
    and-int/lit8 v15, v21, 0xe

    .line 202
    const/4 v4, 0x4

    .line 203
    if-eq v15, v4, :cond_6

    .line 205
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_5

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const/4 v4, 0x0

    .line 213
    :goto_3
    move-object/from16 v19, v1

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    :goto_4
    const/4 v4, 0x1

    .line 217
    goto :goto_3

    .line 218
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    move/from16 v21, v15

    .line 224
    const/16 v15, 0xa

    .line 226
    if-nez v4, :cond_8

    .line 228
    if-ne v1, v12, :cond_7

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    move-object/from16 v4, p1

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    :goto_6
    new-instance v1, Lty2;

    .line 236
    move-object/from16 v4, p1

    .line 238
    invoke-direct {v1, v15, v4, v2}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :goto_7
    check-cast v1, Lss4;

    .line 246
    const/high16 v22, 0x3f800000    # 1.0f

    .line 248
    sget-object v17, Lybb;->x:Lfn1;

    .line 250
    const/high16 v34, 0xc00000

    .line 252
    const v35, 0x7dffb8

    .line 255
    move/from16 v23, v15

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v24, 0x0

    .line 260
    const/16 v16, 0x0

    .line 262
    move-object/from16 v25, v18

    .line 264
    const/16 v18, 0x0

    .line 266
    move-object/from16 v26, v12

    .line 268
    move-object/from16 v12, v19

    .line 270
    const/16 v19, 0x0

    .line 272
    const/16 v27, 0x0

    .line 274
    const/16 v20, 0x0

    .line 276
    move/from16 v28, v21

    .line 278
    const/16 v21, 0x0

    .line 280
    move/from16 v29, v22

    .line 282
    const/16 v22, 0x0

    .line 284
    move/from16 v30, v23

    .line 286
    const/16 v23, 0x0

    .line 288
    move-object/from16 v31, v24

    .line 290
    const/16 v24, 0x0

    .line 292
    move-object/from16 v32, v25

    .line 294
    const/16 v25, 0x0

    .line 296
    move-object/from16 v33, v26

    .line 298
    const/16 v26, 0x0

    .line 300
    move/from16 v36, v27

    .line 302
    const/16 v27, 0x1

    .line 304
    move/from16 v41, v28

    .line 306
    const/16 v28, 0x0

    .line 308
    move/from16 v42, v29

    .line 310
    const/16 v29, 0x0

    .line 312
    move/from16 v43, v30

    .line 314
    const/16 v30, 0x0

    .line 316
    move-object/from16 v44, v31

    .line 318
    const/16 v31, 0x0

    .line 320
    move-object/from16 v45, v33

    .line 322
    const v33, 0x180180

    .line 325
    move-object/from16 v47, v13

    .line 327
    move-object v13, v1

    .line 328
    move/from16 v1, v36

    .line 330
    move-object/from16 v36, v47

    .line 332
    move-object/from16 v48, v32

    .line 334
    move/from16 v47, v41

    .line 336
    move-object/from16 v49, v45

    .line 338
    move-object/from16 v32, v0

    .line 340
    move/from16 v0, v42

    .line 342
    invoke-static/range {v12 .. v35}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 345
    move-object/from16 v12, v32

    .line 347
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_9

    .line 353
    const v13, 0x1302fefb

    .line 356
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 359
    const-string v13, "Este shader n\u00e3o tem controles. Crie um abaixo e use o nome dele no c\u00f3digo (ex.: velocidade)."

    .line 361
    sget-object v14, Lxra;->a:Lxra;

    .line 363
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    move-result-object v13

    .line 367
    sget-object v14, Lkva;->a:Lzz9;

    .line 369
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 372
    move-result-object v14

    .line 373
    check-cast v14, Liva;

    .line 375
    iget-object v14, v14, Liva;->l:Lkia;

    .line 377
    sget-object v15, Lpj1;->a:Lzz9;

    .line 379
    invoke-virtual {v12, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 382
    move-result-object v15

    .line 383
    check-cast v15, Lnj1;

    .line 385
    iget-wide v0, v15, Lnj1;->s:J

    .line 387
    const/16 v20, 0x0

    .line 389
    const/16 v21, 0xd

    .line 391
    const/16 v17, 0x0

    .line 393
    const/high16 v18, 0x41400000    # 12.0f

    .line 395
    const/16 v19, 0x0

    .line 397
    move-object/from16 v16, v36

    .line 399
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 402
    move-result-object v15

    .line 403
    move-wide/from16 v17, v0

    .line 405
    move-object/from16 v0, v16

    .line 407
    const/16 v35, 0x0

    .line 409
    const v36, 0x1fff8

    .line 412
    move-object/from16 v33, v12

    .line 414
    move-object v12, v13

    .line 415
    move-object/from16 v32, v14

    .line 417
    move-object v13, v15

    .line 418
    move-wide/from16 v14, v17

    .line 420
    const-wide/16 v16, 0x0

    .line 422
    const/16 v18, 0x0

    .line 424
    const/16 v19, 0x0

    .line 426
    const/16 v20, 0x0

    .line 428
    const-wide/16 v21, 0x0

    .line 430
    const/16 v23, 0x0

    .line 432
    const/16 v24, 0x0

    .line 434
    const-wide/16 v25, 0x0

    .line 436
    const/16 v27, 0x0

    .line 438
    const/16 v28, 0x0

    .line 440
    const/16 v29, 0x0

    .line 442
    const/16 v30, 0x0

    .line 444
    const/16 v31, 0x0

    .line 446
    const/16 v34, 0x30

    .line 448
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 451
    move-object/from16 v12, v33

    .line 453
    const/4 v15, 0x0

    .line 454
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 457
    goto :goto_8

    .line 458
    :cond_9
    move v15, v1

    .line 459
    move-object/from16 v0, v36

    .line 461
    const v1, 0x1307972a

    .line 464
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 467
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 470
    :goto_8
    const v1, -0x206b0b58

    .line 473
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 476
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    move-result-object v43

    .line 480
    const/4 v1, 0x0

    .line 481
    :goto_9
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_2b

    .line 487
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    move-result-object v13

    .line 491
    add-int/lit8 v44, v1, 0x1

    .line 493
    if-ltz v1, :cond_2a

    .line 495
    check-cast v13, Ldz1;

    .line 497
    const/high16 v15, 0x3f800000    # 1.0f

    .line 499
    invoke-static {v0, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 502
    move-result-object v16

    .line 503
    const/16 v20, 0x0

    .line 505
    const/16 v21, 0xd

    .line 507
    const/16 v17, 0x0

    .line 509
    const/high16 v18, 0x41400000    # 12.0f

    .line 511
    const/16 v19, 0x0

    .line 513
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 516
    move-result-object v15

    .line 517
    move-object/from16 v45, v3

    .line 519
    move-object/from16 v3, v48

    .line 521
    const/4 v14, 0x0

    .line 522
    invoke-static {v3, v11, v12, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 525
    move-result-object v4

    .line 526
    iget-wide v2, v12, Lvu4;->T:J

    .line 528
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    move-result v2

    .line 532
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 535
    move-result-object v3

    .line 536
    invoke-static {v12, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 539
    move-result-object v14

    .line 540
    sget-object v15, Lto1;->d:Lse;

    .line 542
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 548
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 550
    if-eqz v15, :cond_a

    .line 552
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 555
    goto :goto_a

    .line 556
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 559
    :goto_a
    invoke-static {v12, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 562
    invoke-static {v12, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 565
    invoke-static {v2, v12, v7, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 568
    invoke-static {v12, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 571
    sget-object v2, Lse;->u:Lht0;

    .line 573
    sget-object v3, Lr90;->a:Lk90;

    .line 575
    const/16 v4, 0x30

    .line 577
    invoke-static {v3, v2, v12, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 580
    move-result-object v2

    .line 581
    iget-wide v3, v12, Lvu4;->T:J

    .line 583
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    move-result v3

    .line 587
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 590
    move-result-object v4

    .line 591
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 594
    move-result-object v14

    .line 595
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 598
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 600
    if-eqz v15, :cond_b

    .line 602
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 605
    goto :goto_b

    .line 606
    :cond_b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 609
    :goto_b
    invoke-static {v12, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 612
    invoke-static {v12, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 615
    invoke-static {v3, v12, v7, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 618
    invoke-static {v12, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 621
    iget-object v2, v13, Ldz1;->b:Ljava/lang/String;

    .line 623
    iget v3, v13, Ldz1;->f:F

    .line 625
    iget v4, v13, Ldz1;->e:F

    .line 627
    iget v14, v13, Ldz1;->d:F

    .line 629
    iget-object v15, v13, Ldz1;->c:Ltpa;

    .line 631
    move-object/from16 v50, v11

    .line 633
    iget-object v11, v13, Ldz1;->g:Ljava/lang/String;

    .line 635
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 638
    move-result v17

    .line 639
    if-eqz v17, :cond_c

    .line 641
    iget-object v2, v13, Ldz1;->a:Ljava/lang/String;

    .line 643
    :cond_c
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    move-result-object v2

    .line 647
    move-object/from16 v51, v0

    .line 649
    sget-object v0, Lkva;->a:Lzz9;

    .line 651
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 654
    move-result-object v17

    .line 655
    move-object/from16 v18, v2

    .line 657
    move-object/from16 v2, v17

    .line 659
    check-cast v2, Liva;

    .line 661
    iget-object v2, v2, Liva;->m:Lkia;

    .line 663
    move-object/from16 v32, v2

    .line 665
    sget-object v2, Lpj1;->a:Lzz9;

    .line 667
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 670
    move-result-object v17

    .line 671
    move-object/from16 v33, v12

    .line 673
    move-object/from16 v12, v17

    .line 675
    check-cast v12, Lnj1;

    .line 677
    move-object/from16 v17, v13

    .line 679
    iget-wide v12, v12, Lnj1;->q:J

    .line 681
    move-object/from16 v19, v15

    .line 683
    move-wide/from16 v57, v12

    .line 685
    move v12, v14

    .line 686
    move-wide/from16 v14, v57

    .line 688
    new-instance v13, Lm16;

    .line 690
    move-object/from16 v52, v11

    .line 692
    move/from16 v20, v12

    .line 694
    const/high16 v11, 0x3f800000    # 1.0f

    .line 696
    const/4 v12, 0x1

    .line 697
    invoke-direct {v13, v11, v12}, Lm16;-><init>(FZ)V

    .line 700
    const/16 v35, 0x0

    .line 702
    const v36, 0x1fff8

    .line 705
    move-object/from16 v12, v17

    .line 707
    const/16 v21, 0x6

    .line 709
    const-wide/16 v16, 0x0

    .line 711
    move-object/from16 v22, v12

    .line 713
    move-object/from16 v12, v18

    .line 715
    const/16 v18, 0x0

    .line 717
    move-object/from16 v23, v19

    .line 719
    const/16 v19, 0x0

    .line 721
    move/from16 v24, v20

    .line 723
    const/16 v20, 0x0

    .line 725
    move/from16 v26, v21

    .line 727
    move-object/from16 v25, v22

    .line 729
    const-wide/16 v21, 0x0

    .line 731
    move-object/from16 v27, v23

    .line 733
    const/16 v23, 0x0

    .line 735
    move/from16 v28, v24

    .line 737
    const/16 v24, 0x0

    .line 739
    move-object/from16 v29, v25

    .line 741
    move/from16 v30, v26

    .line 743
    const-wide/16 v25, 0x0

    .line 745
    move-object/from16 v31, v27

    .line 747
    const/16 v27, 0x0

    .line 749
    move/from16 v34, v28

    .line 751
    const/16 v28, 0x0

    .line 753
    move-object/from16 v42, v29

    .line 755
    const/16 v29, 0x0

    .line 757
    move/from16 v53, v30

    .line 759
    const/16 v30, 0x0

    .line 761
    move-object/from16 v54, v31

    .line 763
    const/16 v31, 0x0

    .line 765
    move/from16 v55, v34

    .line 767
    const/16 v34, 0x0

    .line 769
    move/from16 v11, v53

    .line 771
    move-object/from16 v53, v7

    .line 773
    move v7, v11

    .line 774
    move-object/from16 v11, v42

    .line 776
    move-object/from16 v42, v6

    .line 778
    move-object/from16 v6, v54

    .line 780
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 783
    move-object/from16 v12, v33

    .line 785
    sget-object v13, Ltpa;->i:Ltpa;

    .line 787
    if-ne v6, v13, :cond_d

    .line 789
    const v14, -0x49a44489

    .line 792
    invoke-virtual {v12, v14}, Lvu4;->f0(I)V

    .line 795
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 798
    move-result-object v14

    .line 799
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 802
    move-result-object v14

    .line 803
    const/4 v15, 0x1

    .line 804
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 807
    move-result-object v14

    .line 808
    const-string v15, "%.2f"

    .line 810
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 813
    move-result-object v14

    .line 814
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Liva;

    .line 820
    iget-object v0, v0, Liva;->n:Lkia;

    .line 822
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Lnj1;

    .line 828
    move-object/from16 v54, v8

    .line 830
    iget-wide v7, v2, Lnj1;->s:J

    .line 832
    const/16 v35, 0x0

    .line 834
    const v36, 0x1fffa

    .line 837
    move-object v2, v13

    .line 838
    const/4 v13, 0x0

    .line 839
    const-wide/16 v16, 0x0

    .line 841
    const/16 v18, 0x0

    .line 843
    const/16 v19, 0x0

    .line 845
    const/16 v20, 0x0

    .line 847
    const-wide/16 v21, 0x0

    .line 849
    const/16 v23, 0x0

    .line 851
    const/16 v24, 0x0

    .line 853
    const-wide/16 v25, 0x0

    .line 855
    const/16 v27, 0x0

    .line 857
    const/16 v28, 0x0

    .line 859
    const/16 v29, 0x0

    .line 861
    const/16 v30, 0x0

    .line 863
    const/16 v31, 0x0

    .line 865
    const/16 v34, 0x0

    .line 867
    move-object/from16 v32, v0

    .line 869
    move-object/from16 v33, v12

    .line 871
    move-object v12, v14

    .line 872
    move-wide v14, v7

    .line 873
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 876
    move-object/from16 v12, v33

    .line 878
    const/4 v0, 0x0

    .line 879
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 882
    goto :goto_c

    .line 883
    :cond_d
    move-object/from16 v54, v8

    .line 885
    move-object v2, v13

    .line 886
    const/4 v0, 0x0

    .line 887
    const v7, -0x49a259dd

    .line 890
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 893
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 896
    :goto_c
    invoke-virtual {v12, v1}, Lvu4;->e(I)Z

    .line 899
    move-result v7

    .line 900
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 903
    move-result-object v8

    .line 904
    if-nez v7, :cond_f

    .line 906
    move-object/from16 v7, v49

    .line 908
    if-ne v8, v7, :cond_e

    .line 910
    goto :goto_d

    .line 911
    :cond_e
    const/4 v13, 0x2

    .line 912
    goto :goto_e

    .line 913
    :cond_f
    move-object/from16 v7, v49

    .line 915
    :goto_d
    new-instance v8, Lap0;

    .line 917
    const/4 v13, 0x2

    .line 918
    invoke-direct {v8, v1, v13, v5}, Lap0;-><init>(IILy67;)V

    .line 921
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 924
    :goto_e
    check-cast v8, Lhs4;

    .line 926
    sget-object v17, Lybb;->y:Lfn1;

    .line 928
    const/high16 v19, 0x180000

    .line 930
    const/16 v20, 0x3e

    .line 932
    move/from16 v39, v13

    .line 934
    const/4 v13, 0x0

    .line 935
    const/4 v14, 0x0

    .line 936
    const/4 v15, 0x0

    .line 937
    const/16 v16, 0x0

    .line 939
    move-object/from16 v18, v12

    .line 941
    move-object v12, v8

    .line 942
    invoke-static/range {v12 .. v20}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 945
    move-object/from16 v12, v18

    .line 947
    const/4 v15, 0x1

    .line 948
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 951
    if-ne v6, v2, :cond_18

    .line 953
    const v2, -0x7f8d7287    # -1.0519997E-38f

    .line 956
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 959
    move/from16 v2, v55

    .line 961
    invoke-static {v2, v4, v3}, Ldm8;->G(FFF)F

    .line 964
    move-result v6

    .line 965
    const v2, 0x38d1b717    # 1.0E-4f

    .line 968
    add-float/2addr v2, v4

    .line 969
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 972
    move-result v2

    .line 973
    new-instance v8, Lye1;

    .line 975
    invoke-direct {v8, v4, v2}, Lye1;-><init>(FF)V

    .line 978
    move/from16 v13, v47

    .line 980
    const/4 v4, 0x4

    .line 981
    move-object/from16 v2, p0

    .line 983
    if-eq v13, v4, :cond_11

    .line 985
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 988
    move-result v3

    .line 989
    if-eqz v3, :cond_10

    .line 991
    goto :goto_f

    .line 992
    :cond_10
    move v3, v0

    .line 993
    goto :goto_10

    .line 994
    :cond_11
    :goto_f
    move v3, v15

    .line 995
    :goto_10
    invoke-virtual {v12, v1}, Lvu4;->e(I)Z

    .line 998
    move-result v14

    .line 999
    or-int/2addr v3, v14

    .line 1000
    invoke-virtual {v12, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1003
    move-result v14

    .line 1004
    or-int/2addr v3, v14

    .line 1005
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1008
    move-result-object v14

    .line 1009
    if-nez v3, :cond_12

    .line 1011
    if-ne v14, v7, :cond_13

    .line 1013
    :cond_12
    move/from16 v41, v0

    .line 1015
    goto :goto_11

    .line 1016
    :cond_13
    move-object v11, v5

    .line 1017
    move/from16 p3, v6

    .line 1019
    move-object/from16 v16, v51

    .line 1021
    const/high16 v56, 0x3f800000    # 1.0f

    .line 1023
    move v6, v0

    .line 1024
    move-object v0, v14

    .line 1025
    move v14, v4

    .line 1026
    move-object/from16 v4, v37

    .line 1028
    goto :goto_12

    .line 1029
    :goto_11
    new-instance v0, Ls34;

    .line 1031
    move v14, v4

    .line 1032
    move/from16 p3, v6

    .line 1034
    move-object v3, v11

    .line 1035
    move-object/from16 v4, v37

    .line 1037
    move/from16 v6, v41

    .line 1039
    move-object/from16 v16, v51

    .line 1041
    const/high16 v56, 0x3f800000    # 1.0f

    .line 1043
    move-object v11, v5

    .line 1044
    move v5, v1

    .line 1045
    move-object v1, v2

    .line 1046
    move-object/from16 v2, p1

    .line 1048
    invoke-direct/range {v0 .. v5}, Ls34;-><init>(Lhr9;Lss4;Ldz1;Ly67;I)V

    .line 1051
    move-object v2, v1

    .line 1052
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1055
    :goto_12
    move-object/from16 v17, v0

    .line 1057
    check-cast v17, Lss4;

    .line 1059
    if-eq v13, v14, :cond_15

    .line 1061
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_14

    .line 1067
    goto :goto_13

    .line 1068
    :cond_14
    move v0, v6

    .line 1069
    goto :goto_14

    .line 1070
    :cond_15
    :goto_13
    move v0, v15

    .line 1071
    :goto_14
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1074
    move-result-object v1

    .line 1075
    if-nez v0, :cond_17

    .line 1077
    if-ne v1, v7, :cond_16

    .line 1079
    goto :goto_15

    .line 1080
    :cond_16
    move-object/from16 v36, v4

    .line 1082
    goto :goto_16

    .line 1083
    :cond_17
    :goto_15
    new-instance v0, La4;

    .line 1085
    const/16 v5, 0x19

    .line 1087
    move-object/from16 v3, p2

    .line 1089
    move-object v1, v2

    .line 1090
    move-object/from16 v2, p1

    .line 1092
    invoke-direct/range {v0 .. v5}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1095
    move-object v2, v1

    .line 1096
    move-object/from16 v36, v4

    .line 1098
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1101
    move-object v1, v0

    .line 1102
    :goto_16
    move-object/from16 v18, v1

    .line 1104
    check-cast v18, Lhs4;

    .line 1106
    const/16 v22, 0x0

    .line 1108
    const/16 v23, 0x1ac

    .line 1110
    move v4, v14

    .line 1111
    const/4 v14, 0x0

    .line 1112
    move v0, v15

    .line 1113
    const/4 v15, 0x0

    .line 1114
    move/from16 v28, v13

    .line 1116
    move-object/from16 v13, v17

    .line 1118
    const/16 v17, 0x0

    .line 1120
    const/16 v19, 0x0

    .line 1122
    const/16 v20, 0x0

    .line 1124
    move v5, v0

    .line 1125
    move-object/from16 v21, v12

    .line 1127
    move-object/from16 v1, v16

    .line 1129
    move/from16 v0, v28

    .line 1131
    move/from16 v3, v39

    .line 1133
    move/from16 v12, p3

    .line 1135
    move-object/from16 v16, v8

    .line 1137
    move-object/from16 v8, v45

    .line 1139
    invoke-static/range {v12 .. v23}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 1142
    move-object/from16 v12, v21

    .line 1144
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 1147
    move-object/from16 v51, v1

    .line 1149
    move v1, v4

    .line 1150
    move v4, v5

    .line 1151
    move v13, v6

    .line 1152
    move-object/from16 v37, v9

    .line 1154
    move-object v6, v10

    .line 1155
    move-object v8, v11

    .line 1156
    move-object/from16 v10, v42

    .line 1158
    move-object/from16 v11, v53

    .line 1160
    const/16 v46, 0x0

    .line 1162
    move v9, v0

    .line 1163
    move-object/from16 v0, v54

    .line 1165
    goto/16 :goto_26

    .line 1167
    :cond_18
    move-object/from16 v2, p0

    .line 1169
    move v6, v0

    .line 1170
    move v13, v1

    .line 1171
    move-object v14, v11

    .line 1172
    move-object/from16 v36, v37

    .line 1174
    move/from16 v3, v39

    .line 1176
    move-object/from16 v8, v45

    .line 1178
    move/from16 v0, v47

    .line 1180
    move-object/from16 v1, v51

    .line 1182
    const/4 v4, 0x4

    .line 1183
    const/high16 v56, 0x3f800000    # 1.0f

    .line 1185
    move-object v11, v5

    .line 1186
    move v5, v15

    .line 1187
    const v15, -0x7f808da2

    .line 1190
    invoke-virtual {v12, v15}, Lvu4;->f0(I)V

    .line 1193
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 1196
    move-result-object v15

    .line 1197
    invoke-static {v1, v15, v5, v6}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 1200
    move-result-object v16

    .line 1201
    const/16 v20, 0x0

    .line 1203
    const/16 v21, 0xd

    .line 1205
    const/16 v17, 0x0

    .line 1207
    const/high16 v18, 0x40800000    # 4.0f

    .line 1209
    const/16 v19, 0x0

    .line 1211
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1214
    move-result-object v15

    .line 1215
    new-instance v4, Lo90;

    .line 1217
    new-instance v6, Lo8;

    .line 1219
    invoke-direct {v6, v3}, Lo8;-><init>(I)V

    .line 1222
    const/high16 v3, 0x41000000    # 8.0f

    .line 1224
    invoke-direct {v4, v3, v5, v6}, Lo90;-><init>(FZLp90;)V

    .line 1227
    move-object/from16 v6, v40

    .line 1229
    const/4 v3, 0x6

    .line 1230
    invoke-static {v4, v6, v12, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1233
    move-result-object v3

    .line 1234
    iget-wide v5, v12, Lvu4;->T:J

    .line 1236
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1239
    move-result v4

    .line 1240
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1243
    move-result-object v5

    .line 1244
    invoke-static {v12, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1247
    move-result-object v6

    .line 1248
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1251
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 1253
    if-eqz v15, :cond_19

    .line 1255
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 1258
    goto :goto_17

    .line 1259
    :cond_19
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1262
    :goto_17
    invoke-static {v12, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1265
    move-object/from16 v15, v54

    .line 1267
    invoke-static {v12, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1270
    move-object/from16 v3, v53

    .line 1272
    invoke-static {v4, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1275
    move-object/from16 v4, v42

    .line 1277
    invoke-static {v12, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1280
    const v5, 0x2bcb9e59

    .line 1283
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 1286
    sget-object v5, Ly34;->c:Ljava/util/List;

    .line 1288
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1291
    move-result-object v6

    .line 1292
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_22

    .line 1298
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1301
    move-result-object v5

    .line 1302
    check-cast v5, Ljava/lang/String;

    .line 1304
    move-object/from16 v53, v3

    .line 1306
    invoke-static {v5}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1309
    move-result-object v3

    .line 1310
    move-object/from16 v42, v4

    .line 1312
    if-eqz v3, :cond_1a

    .line 1314
    iget-wide v3, v3, Lhi1;->a:J

    .line 1316
    :goto_19
    move-object/from16 v16, v6

    .line 1318
    goto :goto_1a

    .line 1319
    :cond_1a
    sget v3, Lhi1;->m:I

    .line 1321
    sget-wide v3, Lhi1;->d:J

    .line 1323
    goto :goto_19

    .line 1324
    :goto_1a
    invoke-static/range {v52 .. v52}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1327
    move-result-object v6

    .line 1328
    move-object/from16 v45, v8

    .line 1330
    move-object/from16 v37, v9

    .line 1332
    if-eqz v6, :cond_1b

    .line 1334
    iget-wide v8, v6, Lhi1;->a:J

    .line 1336
    invoke-static {v8, v9}, Ld19;->n0(J)I

    .line 1339
    move-result v6

    .line 1340
    invoke-static {v3, v4}, Ld19;->n0(J)I

    .line 1343
    move-result v8

    .line 1344
    if-ne v6, v8, :cond_1b

    .line 1346
    const/4 v6, 0x1

    .line 1347
    goto :goto_1b

    .line 1348
    :cond_1b
    const/4 v6, 0x0

    .line 1349
    :goto_1b
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1351
    invoke-static {v1, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1354
    move-result-object v8

    .line 1355
    sget-object v9, Lxd9;->a:Lwd9;

    .line 1357
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1360
    move-result-object v8

    .line 1361
    move-object/from16 v51, v1

    .line 1363
    sget-object v1, Lnj5;->O:Lf65;

    .line 1365
    invoke-static {v8, v3, v4, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1368
    move-result-object v1

    .line 1369
    if-eqz v6, :cond_1c

    .line 1371
    const/high16 v3, 0x40400000    # 3.0f

    .line 1373
    goto :goto_1c

    .line 1374
    :cond_1c
    move/from16 v3, v56

    .line 1376
    :goto_1c
    if-eqz v6, :cond_1d

    .line 1378
    const v4, -0x6439c58e

    .line 1381
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 1384
    sget-object v4, Lpj1;->a:Lzz9;

    .line 1386
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1389
    move-result-object v4

    .line 1390
    check-cast v4, Lnj1;

    .line 1392
    move-object v6, v10

    .line 1393
    move-object v8, v11

    .line 1394
    iget-wide v10, v4, Lnj1;->a:J

    .line 1396
    const/4 v4, 0x0

    .line 1397
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1400
    goto :goto_1d

    .line 1401
    :cond_1d
    move-object v6, v10

    .line 1402
    move-object v8, v11

    .line 1403
    const/4 v4, 0x0

    .line 1404
    const v10, -0x6439c263

    .line 1407
    invoke-virtual {v12, v10}, Lvu4;->f0(I)V

    .line 1410
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1413
    sget v4, Lhi1;->m:I

    .line 1415
    sget-wide v10, Lhi1;->d:J

    .line 1417
    const v4, 0x3e99999a    # 0.3f

    .line 1420
    invoke-static {v10, v11, v4}, Lhi1;->c(JF)J

    .line 1423
    move-result-wide v10

    .line 1424
    :goto_1d
    invoke-static {v1, v3, v10, v11, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1427
    move-result-object v9

    .line 1428
    const/4 v4, 0x4

    .line 1429
    if-eq v0, v4, :cond_1f

    .line 1431
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1434
    move-result v1

    .line 1435
    if-eqz v1, :cond_1e

    .line 1437
    goto :goto_1e

    .line 1438
    :cond_1e
    const/4 v1, 0x0

    .line 1439
    goto :goto_1f

    .line 1440
    :cond_1f
    :goto_1e
    const/4 v1, 0x1

    .line 1441
    :goto_1f
    invoke-virtual {v12, v13}, Lvu4;->e(I)Z

    .line 1444
    move-result v3

    .line 1445
    or-int/2addr v1, v3

    .line 1446
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1449
    move-result v3

    .line 1450
    or-int/2addr v1, v3

    .line 1451
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1454
    move-result v3

    .line 1455
    or-int/2addr v1, v3

    .line 1456
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1459
    move-result-object v3

    .line 1460
    if-nez v1, :cond_20

    .line 1462
    if-ne v3, v7, :cond_21

    .line 1464
    :cond_20
    move/from16 v28, v0

    .line 1466
    goto :goto_20

    .line 1467
    :cond_21
    move v5, v13

    .line 1468
    move-object/from16 v54, v15

    .line 1470
    move-object/from16 v10, v42

    .line 1472
    move-object/from16 v11, v53

    .line 1474
    const/4 v15, 0x1

    .line 1475
    const/16 v39, 0x2

    .line 1477
    move v13, v0

    .line 1478
    move-object v0, v3

    .line 1479
    move-object v3, v14

    .line 1480
    move v14, v4

    .line 1481
    goto :goto_21

    .line 1482
    :goto_20
    new-instance v0, Lwz1;

    .line 1484
    move v1, v4

    .line 1485
    move-object v4, v2

    .line 1486
    move-object v2, v14

    .line 1487
    move v14, v1

    .line 1488
    move-object/from16 v1, p2

    .line 1490
    move-object v3, v5

    .line 1491
    move v5, v13

    .line 1492
    move-object/from16 v54, v15

    .line 1494
    move/from16 v13, v28

    .line 1496
    move-object/from16 v10, v42

    .line 1498
    move-object/from16 v11, v53

    .line 1500
    const/4 v15, 0x1

    .line 1501
    const/16 v39, 0x2

    .line 1503
    invoke-direct/range {v0 .. v5}, Lwz1;-><init>(Lss4;Ldz1;Ljava/lang/String;Lhr9;I)V

    .line 1506
    move-object v3, v2

    .line 1507
    move-object v2, v4

    .line 1508
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1511
    :goto_21
    check-cast v0, Lhs4;

    .line 1513
    const/16 v1, 0xf

    .line 1515
    const/4 v4, 0x0

    .line 1516
    const/4 v14, 0x0

    .line 1517
    invoke-static {v9, v14, v4, v0, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1520
    move-result-object v0

    .line 1521
    invoke-static {v14, v12, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1524
    move-object v14, v3

    .line 1525
    move-object v4, v10

    .line 1526
    move-object v3, v11

    .line 1527
    move v0, v13

    .line 1528
    move-object/from16 v9, v37

    .line 1530
    move-object/from16 v1, v51

    .line 1532
    move-object/from16 v15, v54

    .line 1534
    move v13, v5

    .line 1535
    move-object v10, v6

    .line 1536
    move-object v11, v8

    .line 1537
    move-object/from16 v6, v16

    .line 1539
    move-object/from16 v8, v45

    .line 1541
    goto/16 :goto_18

    .line 1543
    :cond_22
    move-object/from16 v51, v1

    .line 1545
    move-object/from16 v45, v8

    .line 1547
    move-object/from16 v37, v9

    .line 1549
    move-object v6, v10

    .line 1550
    move-object v8, v11

    .line 1551
    move v5, v13

    .line 1552
    move-object/from16 v54, v15

    .line 1554
    const/4 v15, 0x1

    .line 1555
    const/16 v39, 0x2

    .line 1557
    move v13, v0

    .line 1558
    move-object v11, v3

    .line 1559
    move-object v10, v4

    .line 1560
    move-object v3, v14

    .line 1561
    const/4 v4, 0x0

    .line 1562
    const/4 v14, 0x0

    .line 1563
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 1566
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 1569
    move-object/from16 v0, v52

    .line 1571
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1574
    move-result v1

    .line 1575
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1578
    move-result-object v9

    .line 1579
    if-nez v1, :cond_23

    .line 1581
    if-ne v9, v7, :cond_25

    .line 1583
    :cond_23
    if-nez v0, :cond_24

    .line 1585
    const-string v0, ""

    .line 1587
    :cond_24
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1590
    move-result-object v9

    .line 1591
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1594
    :cond_25
    check-cast v9, Ly67;

    .line 1596
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1599
    move-result-object v0

    .line 1600
    move-object v14, v0

    .line 1601
    check-cast v14, Ljava/lang/String;

    .line 1603
    const/16 v20, 0x0

    .line 1605
    const/16 v21, 0xd

    .line 1607
    const/16 v17, 0x0

    .line 1609
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1611
    const/16 v19, 0x0

    .line 1613
    move-object/from16 v16, v51

    .line 1615
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1618
    move-result-object v0

    .line 1619
    const/high16 v1, 0x43340000    # 180.0f

    .line 1621
    invoke-static {v0, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1624
    move-result-object v16

    .line 1625
    invoke-virtual {v12, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1628
    move-result v0

    .line 1629
    const/4 v1, 0x4

    .line 1630
    if-eq v13, v1, :cond_27

    .line 1632
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1635
    move-result v17

    .line 1636
    if-eqz v17, :cond_26

    .line 1638
    goto :goto_22

    .line 1639
    :cond_26
    const/16 v17, 0x0

    .line 1641
    goto :goto_23

    .line 1642
    :cond_27
    :goto_22
    move/from16 v17, v15

    .line 1644
    :goto_23
    or-int v0, v0, v17

    .line 1646
    invoke-virtual {v12, v5}, Lvu4;->e(I)Z

    .line 1649
    move-result v17

    .line 1650
    or-int v0, v0, v17

    .line 1652
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1655
    move-result v17

    .line 1656
    or-int v0, v0, v17

    .line 1658
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1661
    move-result-object v1

    .line 1662
    if-nez v0, :cond_29

    .line 1664
    if-ne v1, v7, :cond_28

    .line 1666
    goto :goto_24

    .line 1667
    :cond_28
    move-object/from16 v46, v4

    .line 1669
    const/16 v38, 0x4

    .line 1671
    goto :goto_25

    .line 1672
    :cond_29
    :goto_24
    new-instance v0, Ls34;

    .line 1674
    move-object/from16 v1, p1

    .line 1676
    move-object/from16 v46, v4

    .line 1678
    const/16 v38, 0x4

    .line 1680
    move-object v4, v2

    .line 1681
    move-object v2, v3

    .line 1682
    move-object v3, v9

    .line 1683
    invoke-direct/range {v0 .. v5}, Ls34;-><init>(Lss4;Ldz1;Ly67;Lhr9;I)V

    .line 1686
    move-object v2, v4

    .line 1687
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1690
    move-object v1, v0

    .line 1691
    :goto_25
    check-cast v1, Lss4;

    .line 1693
    sget-object v17, Lybb;->z:Lfn1;

    .line 1695
    const/high16 v34, 0xc00000

    .line 1697
    const v35, 0x7dffb8

    .line 1700
    move v0, v15

    .line 1701
    const/4 v15, 0x0

    .line 1702
    move-object/from16 v33, v12

    .line 1704
    move-object v12, v14

    .line 1705
    move-object/from16 v14, v16

    .line 1707
    const/16 v16, 0x0

    .line 1709
    const/16 v18, 0x0

    .line 1711
    const/16 v19, 0x0

    .line 1713
    const/16 v20, 0x0

    .line 1715
    const/16 v21, 0x0

    .line 1717
    const/16 v22, 0x0

    .line 1719
    const/16 v23, 0x0

    .line 1721
    const/16 v24, 0x0

    .line 1723
    const/16 v25, 0x0

    .line 1725
    const/16 v26, 0x0

    .line 1727
    const/16 v27, 0x1

    .line 1729
    const/16 v28, 0x0

    .line 1731
    const/16 v29, 0x0

    .line 1733
    const/16 v30, 0x0

    .line 1735
    const/16 v31, 0x0

    .line 1737
    move-object/from16 v32, v33

    .line 1739
    const v33, 0x180180

    .line 1742
    move v4, v0

    .line 1743
    move v9, v13

    .line 1744
    move/from16 v3, v39

    .line 1746
    move-object/from16 v0, v54

    .line 1748
    move-object v13, v1

    .line 1749
    move/from16 v1, v38

    .line 1751
    invoke-static/range {v12 .. v35}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1754
    move-object/from16 v12, v32

    .line 1756
    const/4 v13, 0x0

    .line 1757
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 1760
    :goto_26
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1763
    move-object v1, v10

    .line 1764
    move-object v10, v6

    .line 1765
    move-object v6, v1

    .line 1766
    move-object/from16 v4, p1

    .line 1768
    move-object/from16 v49, v7

    .line 1770
    move-object v5, v8

    .line 1771
    move/from16 v47, v9

    .line 1773
    move-object v7, v11

    .line 1774
    move-object/from16 v9, v37

    .line 1776
    move/from16 v1, v44

    .line 1778
    move-object/from16 v3, v45

    .line 1780
    move-object/from16 v11, v50

    .line 1782
    move-object v8, v0

    .line 1783
    move-object/from16 v37, v36

    .line 1785
    move-object/from16 v0, v51

    .line 1787
    goto/16 :goto_9

    .line 1789
    :cond_2a
    const/16 v46, 0x0

    .line 1791
    invoke-static {}, Lbi1;->b0()V

    .line 1794
    throw v46

    .line 1795
    :cond_2b
    move-object v1, v10

    .line 1796
    move-object v10, v6

    .line 1797
    move-object v6, v1

    .line 1798
    move-object/from16 v51, v0

    .line 1800
    move-object/from16 v45, v3

    .line 1802
    move-object v11, v7

    .line 1803
    move-object v0, v8

    .line 1804
    move-object/from16 v37, v9

    .line 1806
    move/from16 v9, v47

    .line 1808
    move-object/from16 v7, v49

    .line 1810
    const/4 v1, 0x4

    .line 1811
    const/4 v3, 0x2

    .line 1812
    const/4 v4, 0x1

    .line 1813
    const/4 v13, 0x0

    .line 1814
    const/16 v46, 0x0

    .line 1816
    move-object v8, v5

    .line 1817
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 1820
    const/16 v20, 0x0

    .line 1822
    const/16 v21, 0xd

    .line 1824
    const/16 v17, 0x0

    .line 1826
    const/high16 v18, 0x41800000    # 16.0f

    .line 1828
    const/16 v19, 0x0

    .line 1830
    move-object/from16 v16, v51

    .line 1832
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1835
    move-result-object v5

    .line 1836
    new-instance v14, Lo90;

    .line 1838
    new-instance v15, Lo8;

    .line 1840
    invoke-direct {v15, v3}, Lo8;-><init>(I)V

    .line 1843
    const/high16 v3, 0x41000000    # 8.0f

    .line 1845
    invoke-direct {v14, v3, v4, v15}, Lo90;-><init>(FZLp90;)V

    .line 1848
    move-object/from16 v15, v40

    .line 1850
    const/4 v3, 0x6

    .line 1851
    invoke-static {v14, v15, v12, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1854
    move-result-object v3

    .line 1855
    iget-wide v14, v12, Lvu4;->T:J

    .line 1857
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1860
    move-result v14

    .line 1861
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1864
    move-result-object v15

    .line 1865
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1868
    move-result-object v5

    .line 1869
    sget-object v16, Lto1;->d:Lse;

    .line 1871
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1877
    iget-boolean v4, v12, Lvu4;->S:Z

    .line 1879
    if-eqz v4, :cond_2c

    .line 1881
    invoke-virtual {v12, v6}, Lvu4;->l(Lhs4;)V

    .line 1884
    :goto_27
    move-object/from16 v4, v37

    .line 1886
    goto :goto_28

    .line 1887
    :cond_2c
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1890
    goto :goto_27

    .line 1891
    :goto_28
    invoke-static {v12, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1894
    invoke-static {v12, v0, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1897
    invoke-static {v14, v12, v11, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1900
    invoke-static {v12, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1903
    new-instance v3, Ljava/util/ArrayList;

    .line 1905
    move-object/from16 v6, v45

    .line 1907
    const/16 v10, 0xa

    .line 1909
    invoke-static {v6, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1912
    move-result v0

    .line 1913
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1916
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1919
    move-result-object v0

    .line 1920
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1923
    move-result v4

    .line 1924
    if-eqz v4, :cond_2d

    .line 1926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1929
    move-result-object v4

    .line 1930
    check-cast v4, Ldz1;

    .line 1932
    iget-object v4, v4, Ldz1;->a:Ljava/lang/String;

    .line 1934
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1937
    goto :goto_29

    .line 1938
    :cond_2d
    if-eq v9, v1, :cond_2f

    .line 1940
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1943
    move-result v0

    .line 1944
    if-eqz v0, :cond_2e

    .line 1946
    goto :goto_2a

    .line 1947
    :cond_2e
    move v0, v13

    .line 1948
    goto :goto_2b

    .line 1949
    :cond_2f
    :goto_2a
    const/4 v0, 0x1

    .line 1950
    :goto_2b
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1953
    move-result v4

    .line 1954
    or-int/2addr v0, v4

    .line 1955
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1958
    move-result-object v4

    .line 1959
    if-nez v0, :cond_31

    .line 1961
    if-ne v4, v7, :cond_30

    .line 1963
    goto :goto_2c

    .line 1964
    :cond_30
    move-object v0, v4

    .line 1965
    move-object v4, v8

    .line 1966
    const/4 v11, 0x1

    .line 1967
    const/high16 v23, 0x41000000    # 8.0f

    .line 1969
    move v8, v1

    .line 1970
    goto :goto_2d

    .line 1971
    :cond_31
    :goto_2c
    new-instance v0, Lt34;

    .line 1973
    const/4 v5, 0x0

    .line 1974
    move-object v4, v8

    .line 1975
    const/4 v11, 0x1

    .line 1976
    const/high16 v23, 0x41000000    # 8.0f

    .line 1978
    move v8, v1

    .line 1979
    move-object/from16 v1, p2

    .line 1981
    invoke-direct/range {v0 .. v5}, Lt34;-><init>(Lss4;Lhr9;Ljava/util/ArrayList;Ly67;I)V

    .line 1984
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1987
    :goto_2d
    check-cast v0, Lhs4;

    .line 1989
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1992
    move-result v1

    .line 1993
    const/16 v5, 0xc

    .line 1995
    if-ge v1, v5, :cond_32

    .line 1997
    move v14, v11

    .line 1998
    goto :goto_2e

    .line 1999
    :cond_32
    move v14, v13

    .line 2000
    :goto_2e
    sget-object v19, Lybb;->A:Lfn1;

    .line 2002
    const/high16 v21, 0x30000000

    .line 2004
    const/16 v22, 0x1fa

    .line 2006
    move/from16 v41, v13

    .line 2008
    const/4 v13, 0x0

    .line 2009
    const/4 v15, 0x0

    .line 2010
    const/16 v16, 0x0

    .line 2012
    const/16 v17, 0x0

    .line 2014
    const/16 v18, 0x0

    .line 2016
    move-object/from16 v20, v12

    .line 2018
    move-object v12, v0

    .line 2019
    invoke-static/range {v12 .. v22}, Lnj5;->L(Lhs4;Lvz6;ZLur9;Lu01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 2022
    move-object/from16 v12, v20

    .line 2024
    if-eq v9, v8, :cond_34

    .line 2026
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2029
    move-result v0

    .line 2030
    if-eqz v0, :cond_33

    .line 2032
    goto :goto_2f

    .line 2033
    :cond_33
    move/from16 v13, v41

    .line 2035
    goto :goto_30

    .line 2036
    :cond_34
    :goto_2f
    move v13, v11

    .line 2037
    :goto_30
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2040
    move-result v0

    .line 2041
    or-int/2addr v0, v13

    .line 2042
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2045
    move-result-object v1

    .line 2046
    if-nez v0, :cond_36

    .line 2048
    if-ne v1, v7, :cond_35

    .line 2050
    goto :goto_31

    .line 2051
    :cond_35
    move v13, v5

    .line 2052
    goto :goto_32

    .line 2053
    :cond_36
    :goto_31
    new-instance v0, Lt34;

    .line 2055
    move v1, v5

    .line 2056
    const/4 v5, 0x1

    .line 2057
    move v13, v1

    .line 2058
    move-object/from16 v1, p2

    .line 2060
    invoke-direct/range {v0 .. v5}, Lt34;-><init>(Lss4;Lhr9;Ljava/util/ArrayList;Ly67;I)V

    .line 2063
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2066
    move-object v1, v0

    .line 2067
    :goto_32
    check-cast v1, Lhs4;

    .line 2069
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2072
    move-result v0

    .line 2073
    if-ge v0, v13, :cond_37

    .line 2075
    move v14, v11

    .line 2076
    goto :goto_33

    .line 2077
    :cond_37
    move/from16 v14, v41

    .line 2079
    :goto_33
    sget-object v19, Lybb;->B:Lfn1;

    .line 2081
    const/high16 v21, 0x30000000

    .line 2083
    const/16 v22, 0x1fa

    .line 2085
    const/4 v13, 0x0

    .line 2086
    const/4 v15, 0x0

    .line 2087
    const/16 v16, 0x0

    .line 2089
    const/16 v17, 0x0

    .line 2091
    const/16 v18, 0x0

    .line 2093
    move-object/from16 v20, v12

    .line 2095
    move-object v12, v1

    .line 2096
    invoke-static/range {v12 .. v22}, Lnj5;->L(Lhs4;Lvz6;ZLur9;Lu01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 2099
    move-object/from16 v12, v20

    .line 2101
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2104
    const-string v0, "O n\u00famero vira um float e a cor um half4 com o nome do controle; n\u00e3o precisa declarar no c\u00f3digo."

    .line 2106
    sget-object v1, Lxra;->a:Lxra;

    .line 2108
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2111
    move-result-object v0

    .line 2112
    sget-object v1, Lkva;->a:Lzz9;

    .line 2114
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2117
    move-result-object v1

    .line 2118
    check-cast v1, Liva;

    .line 2120
    iget-object v1, v1, Liva;->o:Lkia;

    .line 2122
    sget-object v3, Lpj1;->a:Lzz9;

    .line 2124
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2127
    move-result-object v3

    .line 2128
    check-cast v3, Lnj1;

    .line 2130
    iget-wide v14, v3, Lnj1;->s:J

    .line 2132
    const/16 v20, 0x0

    .line 2134
    const/16 v21, 0xd

    .line 2136
    const/16 v17, 0x0

    .line 2138
    const/16 v19, 0x0

    .line 2140
    move/from16 v18, v23

    .line 2142
    move-object/from16 v16, v51

    .line 2144
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2147
    move-result-object v13

    .line 2148
    const/16 v35, 0x0

    .line 2150
    const v36, 0x1fff8

    .line 2153
    const-wide/16 v16, 0x0

    .line 2155
    const/16 v18, 0x0

    .line 2157
    const/16 v19, 0x0

    .line 2159
    const/16 v20, 0x0

    .line 2161
    const-wide/16 v21, 0x0

    .line 2163
    const/16 v23, 0x0

    .line 2165
    const/16 v24, 0x0

    .line 2167
    const-wide/16 v25, 0x0

    .line 2169
    const/16 v27, 0x0

    .line 2171
    const/16 v28, 0x0

    .line 2173
    const/16 v29, 0x0

    .line 2175
    const/16 v30, 0x0

    .line 2177
    const/16 v31, 0x0

    .line 2179
    const/16 v34, 0x30

    .line 2181
    move-object/from16 v32, v1

    .line 2183
    move-object/from16 v33, v12

    .line 2185
    move-object v12, v0

    .line 2186
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2189
    move-object/from16 v12, v33

    .line 2191
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2194
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2197
    move-result-object v0

    .line 2198
    move-object v3, v0

    .line 2199
    check-cast v3, Ljava/lang/Integer;

    .line 2201
    if-eqz v3, :cond_38

    .line 2203
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2206
    move-result v0

    .line 2207
    invoke-static {v0, v6}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 2210
    move-result-object v0

    .line 2211
    move-object v15, v0

    .line 2212
    check-cast v15, Ldz1;

    .line 2214
    goto :goto_34

    .line 2215
    :cond_38
    move-object/from16 v15, v46

    .line 2217
    :goto_34
    if-eqz v3, :cond_46

    .line 2219
    if-eqz v15, :cond_46

    .line 2221
    const v0, -0x51ad7e73

    .line 2224
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2227
    new-instance v0, Ljava/util/ArrayList;

    .line 2229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2232
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2235
    move-result-object v1

    .line 2236
    move/from16 v14, v41

    .line 2238
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2241
    move-result v5

    .line 2242
    if-eqz v5, :cond_3b

    .line 2244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2247
    move-result-object v5

    .line 2248
    add-int/lit8 v6, v14, 0x1

    .line 2250
    if-ltz v14, :cond_3a

    .line 2252
    move-object v13, v5

    .line 2253
    check-cast v13, Ldz1;

    .line 2255
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2258
    move-result v13

    .line 2259
    if-eq v14, v13, :cond_39

    .line 2261
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2264
    :cond_39
    move v14, v6

    .line 2265
    goto :goto_35

    .line 2266
    :cond_3a
    invoke-static {}, Lbi1;->b0()V

    .line 2269
    throw v46

    .line 2270
    :cond_3b
    new-instance v13, Ljava/util/ArrayList;

    .line 2272
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2275
    move-result v1

    .line 2276
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2279
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2282
    move-result v1

    .line 2283
    move/from16 v14, v41

    .line 2285
    :goto_36
    if-ge v14, v1, :cond_3c

    .line 2287
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2290
    move-result-object v5

    .line 2291
    add-int/lit8 v14, v14, 0x1

    .line 2293
    check-cast v5, Ldz1;

    .line 2295
    iget-object v5, v5, Ldz1;->a:Ljava/lang/String;

    .line 2297
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2300
    goto :goto_36

    .line 2301
    :cond_3c
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2304
    move-result-object v0

    .line 2305
    if-ne v0, v7, :cond_3d

    .line 2307
    new-instance v0, Lyp3;

    .line 2309
    const/16 v1, 0x14

    .line 2311
    invoke-direct {v0, v1, v4}, Lyp3;-><init>(ILy67;)V

    .line 2314
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2317
    :cond_3d
    move-object v14, v0

    .line 2318
    check-cast v14, Lhs4;

    .line 2320
    if-eq v9, v8, :cond_3f

    .line 2322
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2325
    move-result v0

    .line 2326
    if-eqz v0, :cond_3e

    .line 2328
    goto :goto_37

    .line 2329
    :cond_3e
    move/from16 v0, v41

    .line 2331
    goto :goto_38

    .line 2332
    :cond_3f
    :goto_37
    move v0, v11

    .line 2333
    :goto_38
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2336
    move-result v1

    .line 2337
    or-int/2addr v0, v1

    .line 2338
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2341
    move-result-object v1

    .line 2342
    if-nez v0, :cond_40

    .line 2344
    if-ne v1, v7, :cond_41

    .line 2346
    :cond_40
    new-instance v0, La4;

    .line 2348
    const/16 v5, 0x1a

    .line 2350
    move-object/from16 v1, p2

    .line 2352
    invoke-direct/range {v0 .. v5}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2355
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2358
    move-object v1, v0

    .line 2359
    :cond_41
    move-object v10, v1

    .line 2360
    check-cast v10, Lhs4;

    .line 2362
    invoke-virtual {v12, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2365
    move-result v0

    .line 2366
    if-eq v9, v8, :cond_43

    .line 2368
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2371
    move-result v1

    .line 2372
    if-eqz v1, :cond_42

    .line 2374
    goto :goto_39

    .line 2375
    :cond_42
    move/from16 v11, v41

    .line 2377
    :cond_43
    :goto_39
    or-int/2addr v0, v11

    .line 2378
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2381
    move-result v1

    .line 2382
    or-int/2addr v0, v1

    .line 2383
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2386
    move-result-object v1

    .line 2387
    if-nez v0, :cond_45

    .line 2389
    if-ne v1, v7, :cond_44

    .line 2391
    goto :goto_3a

    .line 2392
    :cond_44
    move-object v0, v1

    .line 2393
    move-object v1, v15

    .line 2394
    move/from16 v7, v41

    .line 2396
    goto :goto_3b

    .line 2397
    :cond_45
    :goto_3a
    new-instance v0, Lom;

    .line 2399
    const/16 v6, 0x14

    .line 2401
    move-object v5, v4

    .line 2402
    move-object v1, v15

    .line 2403
    move/from16 v7, v41

    .line 2405
    move-object v4, v3

    .line 2406
    move-object/from16 v3, p2

    .line 2408
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2411
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2414
    :goto_3b
    move-object/from16 v16, v0

    .line 2416
    check-cast v16, Lss4;

    .line 2418
    sget-object v0, Ldz1;->Companion:Lcom/novaeditor/ui/aparencia/ControleDoShader$Companion;

    .line 2420
    const/16 v18, 0x180

    .line 2422
    move-object v15, v10

    .line 2423
    move-object/from16 v17, v12

    .line 2425
    move-object v12, v1

    .line 2426
    invoke-static/range {v12 .. v18}, Ly34;->k(Ldz1;Ljava/util/ArrayList;Lhs4;Lhs4;Lss4;Lbp1;I)V

    .line 2429
    move-object/from16 v12, v17

    .line 2431
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2434
    goto :goto_3c

    .line 2435
    :cond_46
    move/from16 v7, v41

    .line 2437
    const v0, -0x51a2212c

    .line 2440
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2443
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2446
    goto :goto_3c

    .line 2447
    :cond_47
    move-object v12, v0

    .line 2448
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2451
    :goto_3c
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 2454
    move-result-object v6

    .line 2455
    if-eqz v6, :cond_48

    .line 2457
    new-instance v0, Lya2;

    .line 2459
    const/16 v5, 0xc

    .line 2461
    move-object/from16 v1, p0

    .line 2463
    move-object/from16 v2, p1

    .line 2465
    move-object/from16 v3, p2

    .line 2467
    move/from16 v4, p4

    .line 2469
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Lss4;Let4;II)V

    .line 2472
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 2474
    :cond_48
    return-void
.end method

.method public static final e(Lhr9;ILdz1;)Lhr9;
    .locals 1

    .line 1
    iget-object v0, p0, Lhr9;->c:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    const/4 p1, 0x3

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p0, p2, p2, v0, p1}, Lhr9;->a(Lhr9;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lhr9;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final f(Lhn6;Lss4;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v3, Lse;->P:Leo1;

    .line 7
    sget-object v4, Lse;->S:Leo1;

    .line 9
    sget-object v5, Lse;->Q:Leo1;

    .line 11
    sget-object v6, Lse;->R:Leo1;

    .line 13
    move-object/from16 v7, p2

    .line 15
    check-cast v7, Lvu4;

    .line 17
    const v8, -0x24729f79

    .line 20
    invoke-virtual {v7, v8}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v8

    .line 27
    invoke-virtual {v7, v8}, Lvu4;->e(I)Z

    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x2

    .line 32
    if-eqz v8, :cond_0

    .line 34
    const/4 v8, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v8, v9

    .line 37
    :goto_0
    or-int v8, p3, v8

    .line 39
    and-int/lit8 v10, v8, 0x13

    .line 41
    const/16 v11, 0x12

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    if-eq v10, v11, :cond_1

    .line 47
    move v10, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v12

    .line 50
    :goto_1
    and-int/2addr v8, v13

    .line 51
    invoke-virtual {v7, v8, v10}, Lvu4;->W(IZ)Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_b

    .line 57
    sget-object v14, Lsz6;->a:Lsz6;

    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v14, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 64
    move-result-object v10

    .line 65
    invoke-static {v7}, Lsua;->R(Lbp1;)Lzj9;

    .line 68
    move-result-object v11

    .line 69
    const/16 v15, 0xe

    .line 71
    invoke-static {v10, v11, v15}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 74
    move-result-object v10

    .line 75
    const/high16 v11, 0x41600000    # 14.0f

    .line 77
    const/4 v15, 0x0

    .line 78
    invoke-static {v10, v11, v15, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 81
    move-result-object v16

    .line 82
    const/high16 v20, 0x41c00000    # 24.0f

    .line 84
    const/16 v21, 0x7

    .line 86
    const/16 v17, 0x0

    .line 88
    const/16 v18, 0x0

    .line 90
    const/16 v19, 0x0

    .line 92
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lr90;->c:Ll90;

    .line 98
    sget-object v8, Lse;->w:Lgt0;

    .line 100
    invoke-static {v10, v8, v7, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 103
    move-result-object v8

    .line 104
    iget-wide v11, v7, Lvu4;->T:J

    .line 106
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v11

    .line 110
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v12

    .line 114
    invoke-static {v7, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v9

    .line 118
    sget-object v16, Lto1;->d:Lse;

    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 126
    iget-boolean v10, v7, Lvu4;->S:Z

    .line 128
    move/from16 v16, v11

    .line 130
    sget-object v11, Lx06;->Z:Lqs5;

    .line 132
    if-eqz v10, :cond_2

    .line 134
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 141
    :goto_2
    invoke-static {v7, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v7, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v8

    .line 151
    invoke-static {v7, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 157
    invoke-static {v7, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v8, Lhn6;->f:Lhn6;

    .line 162
    if-ne v0, v8, :cond_3

    .line 164
    const-string v8, "Os fundos vivos do app, agora com o c\u00f3digo aberto: escolha um e mude o que quiser."

    .line 166
    sget-object v9, Lxra;->a:Lxra;

    .line 168
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v8

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    const-string v8, "Efeitos prontos para come\u00e7ar: escolha um e mude o que quiser."

    .line 175
    sget-object v9, Lxra;->a:Lxra;

    .line 177
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v8

    .line 181
    :goto_3
    sget-object v9, Lkva;->a:Lzz9;

    .line 183
    invoke-virtual {v7, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Liva;

    .line 189
    iget-object v9, v9, Liva;->l:Lkia;

    .line 191
    sget-object v10, Lpj1;->a:Lzz9;

    .line 193
    invoke-virtual {v7, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lnj1;

    .line 199
    move-object/from16 v16, v14

    .line 201
    iget-wide v13, v10, Lnj1;->s:J

    .line 203
    const/high16 v18, 0x41000000    # 8.0f

    .line 205
    const/16 v19, 0x7

    .line 207
    move v10, v15

    .line 208
    const/4 v15, 0x0

    .line 209
    move-wide/from16 v22, v13

    .line 211
    move-object/from16 v14, v16

    .line 213
    const/16 v16, 0x0

    .line 215
    const/16 v17, 0x0

    .line 217
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 220
    move-result-object v13

    .line 221
    const/16 v30, 0x0

    .line 223
    const v31, 0x1fff8

    .line 226
    move-object v15, v11

    .line 227
    const/16 v16, 0x1

    .line 229
    const-wide/16 v11, 0x0

    .line 231
    move-object/from16 v28, v7

    .line 233
    move-object v7, v8

    .line 234
    move-object v8, v13

    .line 235
    const/4 v13, 0x0

    .line 236
    move-object/from16 v17, v14

    .line 238
    const/4 v14, 0x0

    .line 239
    move-object/from16 v18, v15

    .line 241
    const/4 v15, 0x0

    .line 242
    move/from16 v24, v16

    .line 244
    move-object/from16 v19, v17

    .line 246
    const-wide/16 v16, 0x0

    .line 248
    move-object/from16 v25, v18

    .line 250
    const/16 v18, 0x0

    .line 252
    move-object/from16 v26, v19

    .line 254
    const/16 v19, 0x0

    .line 256
    const/16 v27, 0x0

    .line 258
    const/high16 v29, 0x41600000    # 14.0f

    .line 260
    const-wide/16 v20, 0x0

    .line 262
    move/from16 v32, v27

    .line 264
    move-object/from16 v27, v9

    .line 266
    move-wide/from16 v43, v22

    .line 268
    move/from16 v23, v10

    .line 270
    move-wide/from16 v9, v43

    .line 272
    const/16 v22, 0x0

    .line 274
    move/from16 v33, v23

    .line 276
    const/16 v23, 0x0

    .line 278
    move/from16 v34, v24

    .line 280
    const/16 v24, 0x0

    .line 282
    move-object/from16 v35, v25

    .line 284
    const/16 v25, 0x0

    .line 286
    move-object/from16 v36, v26

    .line 288
    const/16 v26, 0x0

    .line 290
    move/from16 v37, v29

    .line 292
    const/16 v29, 0x30

    .line 294
    move-object/from16 v33, v3

    .line 296
    move-object/from16 v38, v35

    .line 298
    move-object/from16 v2, v36

    .line 300
    const/high16 v3, 0x3f800000    # 1.0f

    .line 302
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 305
    move-object/from16 v7, v28

    .line 307
    const v8, 0x75784e0b

    .line 310
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 313
    invoke-static {v0}, Lmz6;->a(Lhn6;)Ljava/util/List;

    .line 316
    move-result-object v8

    .line 317
    new-instance v9, Ljava/util/ArrayList;

    .line 319
    const/16 v10, 0xa

    .line 321
    invoke-static {v8, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 324
    move-result v10

    .line 325
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    move-result-object v8

    .line 332
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_4

    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Llz6;

    .line 344
    iget-object v11, v10, Llz6;->a:Ljava/lang/String;

    .line 346
    sget-object v12, Lxra;->a:Lxra;

    .line 348
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v11

    .line 352
    iget-object v10, v10, Llz6;->b:Lhr9;

    .line 354
    new-instance v12, Lw08;

    .line 356
    invoke-direct {v12, v11, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    goto :goto_4

    .line 363
    :cond_4
    const-string v8, "Em branco"

    .line 365
    sget-object v10, Lxra;->a:Lxra;

    .line 367
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v8

    .line 371
    sget-object v10, Lmz6;->a:Ld4a;

    .line 373
    sget-object v10, Lhn6;->i:Lhn6;

    .line 375
    const-string v11, ""

    .line 377
    if-ne v0, v10, :cond_5

    .line 379
    new-instance v10, Lhr9;

    .line 381
    const-string v12, "half4 main(float2 p) {\n    return tela.eval(p);\n}\n"

    .line 383
    invoke-direct {v10, v11, v12}, Lhr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    goto :goto_5

    .line 387
    :cond_5
    new-instance v10, Lhr9;

    .line 389
    const-string v12, "half4 main(float2 p) {\n    float2 uv = p / tam;\n    return half4(mix(base, c1, half(uv.y)).rgb, 1.0);\n}\n"

    .line 391
    invoke-direct {v10, v11, v12}, Lhr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    :goto_5
    new-instance v11, Lw08;

    .line 396
    invoke-direct {v11, v8, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    invoke-static {v9, v11}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 406
    move-result v9

    .line 407
    const/4 v12, 0x0

    .line 408
    :goto_6
    if-ge v12, v9, :cond_a

    .line 410
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    move-result-object v10

    .line 414
    add-int/lit8 v34, v12, 0x1

    .line 416
    check-cast v10, Lw08;

    .line 418
    iget-object v11, v10, Lw08;->f:Ljava/lang/Object;

    .line 420
    check-cast v11, Ljava/lang/String;

    .line 422
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 424
    check-cast v10, Lhr9;

    .line 426
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 429
    move-result-object v12

    .line 430
    const/high16 v13, 0x40800000    # 4.0f

    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x1

    .line 434
    invoke-static {v12, v14, v13, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 437
    move-result-object v12

    .line 438
    const/high16 v13, 0x41400000    # 12.0f

    .line 440
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 443
    move-result-object v14

    .line 444
    invoke-static {v12, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 447
    move-result-object v12

    .line 448
    sget-object v14, Lpj1;->a:Lzz9;

    .line 450
    invoke-virtual {v7, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 453
    move-result-object v16

    .line 454
    move-object/from16 v3, v16

    .line 456
    check-cast v3, Lnj1;

    .line 458
    move-object/from16 v17, v14

    .line 460
    iget-wide v13, v3, Lnj1;->p:J

    .line 462
    sget-object v3, Lnj5;->O:Lf65;

    .line 464
    invoke-static {v12, v13, v14, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v7, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 471
    move-result v12

    .line 472
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 475
    move-result-object v13

    .line 476
    if-nez v12, :cond_6

    .line 478
    sget-object v12, Lzo1;->a:Ln90;

    .line 480
    if-ne v13, v12, :cond_7

    .line 482
    :cond_6
    new-instance v13, Lu34;

    .line 484
    invoke-direct {v13, v1, v10, v15}, Lu34;-><init>(Lss4;Lhr9;I)V

    .line 487
    invoke-virtual {v7, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 490
    :cond_7
    check-cast v13, Lhs4;

    .line 492
    const/16 v12, 0xf

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    invoke-static {v3, v15, v14, v13, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 499
    move-result-object v3

    .line 500
    const/high16 v12, 0x41600000    # 14.0f

    .line 502
    const/high16 v13, 0x41400000    # 12.0f

    .line 504
    invoke-static {v3, v12, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 507
    move-result-object v3

    .line 508
    sget-object v13, Lse;->u:Lht0;

    .line 510
    sget-object v14, Lr90;->a:Lk90;

    .line 512
    const/16 v15, 0x30

    .line 514
    invoke-static {v14, v13, v7, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 517
    move-result-object v13

    .line 518
    iget-wide v14, v7, Lvu4;->T:J

    .line 520
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 523
    move-result v14

    .line 524
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 527
    move-result-object v15

    .line 528
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 531
    move-result-object v3

    .line 532
    sget-object v16, Lto1;->d:Lse;

    .line 534
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 540
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 542
    if-eqz v12, :cond_8

    .line 544
    move-object/from16 v12, v38

    .line 546
    invoke-virtual {v7, v12}, Lvu4;->l(Lhs4;)V

    .line 549
    goto :goto_7

    .line 550
    :cond_8
    move-object/from16 v12, v38

    .line 552
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 555
    :goto_7
    invoke-static {v7, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 558
    invoke-static {v7, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 561
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    move-result-object v13

    .line 565
    invoke-static {v7, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 568
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 571
    move-object/from16 v13, v33

    .line 573
    invoke-static {v7, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 576
    sget-object v3, Lkva;->a:Lzz9;

    .line 578
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 581
    move-result-object v14

    .line 582
    check-cast v14, Liva;

    .line 584
    iget-object v14, v14, Liva;->k:Lkia;

    .line 586
    move-object/from16 v15, v17

    .line 588
    invoke-virtual {v7, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 591
    move-result-object v16

    .line 592
    move-object/from16 v36, v2

    .line 594
    move-object/from16 v2, v16

    .line 596
    check-cast v2, Lnj1;

    .line 598
    move-object/from16 v33, v4

    .line 600
    move-object/from16 v35, v5

    .line 602
    iget-wide v4, v2, Lnj1;->q:J

    .line 604
    move-object v2, v8

    .line 605
    new-instance v8, Lm16;

    .line 607
    move-object/from16 p2, v2

    .line 609
    move-object/from16 v16, v11

    .line 611
    const/4 v2, 0x1

    .line 612
    const/high16 v11, 0x3f800000    # 1.0f

    .line 614
    invoke-direct {v8, v11, v2}, Lm16;-><init>(FZ)V

    .line 617
    const/16 v30, 0x0

    .line 619
    const v31, 0x1fff8

    .line 622
    move/from16 v17, v11

    .line 624
    move-object/from16 v18, v12

    .line 626
    const-wide/16 v11, 0x0

    .line 628
    move-object/from16 v19, v13

    .line 630
    const/4 v13, 0x0

    .line 631
    move-object/from16 v27, v14

    .line 633
    const/4 v14, 0x0

    .line 634
    move-object/from16 v21, v15

    .line 636
    const/4 v15, 0x0

    .line 637
    move-object/from16 v28, v7

    .line 639
    move-object/from16 v7, v16

    .line 641
    move/from16 v22, v17

    .line 643
    const-wide/16 v16, 0x0

    .line 645
    move-object/from16 v38, v18

    .line 647
    const/16 v18, 0x0

    .line 649
    move-object/from16 v24, v19

    .line 651
    const/16 v19, 0x0

    .line 653
    move-object/from16 v25, v21

    .line 655
    const/high16 v29, 0x41600000    # 14.0f

    .line 657
    const-wide/16 v20, 0x0

    .line 659
    move/from16 v26, v22

    .line 661
    const/16 v22, 0x0

    .line 663
    const/16 v39, 0x0

    .line 665
    const/16 v23, 0x0

    .line 667
    move-object/from16 v37, v24

    .line 669
    const/16 v24, 0x0

    .line 671
    move-object/from16 v40, v25

    .line 673
    const/16 v25, 0x0

    .line 675
    move/from16 v41, v26

    .line 677
    const/16 v26, 0x0

    .line 679
    move/from16 v42, v29

    .line 681
    const/16 v29, 0x0

    .line 683
    move-wide/from16 v43, v4

    .line 685
    move v4, v2

    .line 686
    move-object v5, v10

    .line 687
    move-object/from16 v2, v40

    .line 689
    move/from16 v40, v9

    .line 691
    move-wide/from16 v9, v43

    .line 693
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 696
    move-object/from16 v7, v28

    .line 698
    iget-object v8, v5, Lhr9;->c:Ljava/util/List;

    .line 700
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 703
    move-result v8

    .line 704
    if-nez v8, :cond_9

    .line 706
    const v8, 0x865b815

    .line 709
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 712
    iget-object v5, v5, Lhr9;->c:Ljava/util/List;

    .line 714
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 717
    move-result v5

    .line 718
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    move-result-object v5

    .line 722
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 725
    move-result-object v5

    .line 726
    const-string v8, "{0} controles"

    .line 728
    invoke-static {v8, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Liva;

    .line 738
    iget-object v3, v3, Liva;->o:Lkia;

    .line 740
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lnj1;

    .line 746
    iget-wide v9, v2, Lnj1;->s:J

    .line 748
    const/16 v30, 0x0

    .line 750
    const v31, 0x1fffa

    .line 753
    const/4 v8, 0x0

    .line 754
    const-wide/16 v11, 0x0

    .line 756
    const/4 v13, 0x0

    .line 757
    const/4 v14, 0x0

    .line 758
    const/4 v15, 0x0

    .line 759
    const-wide/16 v16, 0x0

    .line 761
    const/16 v18, 0x0

    .line 763
    const/16 v19, 0x0

    .line 765
    const-wide/16 v20, 0x0

    .line 767
    const/16 v22, 0x0

    .line 769
    const/16 v23, 0x0

    .line 771
    const/16 v24, 0x0

    .line 773
    const/16 v25, 0x0

    .line 775
    const/16 v26, 0x0

    .line 777
    const/16 v29, 0x0

    .line 779
    move-object/from16 v27, v3

    .line 781
    move-object/from16 v28, v7

    .line 783
    move-object v7, v5

    .line 784
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 787
    move-object/from16 v7, v28

    .line 789
    const/4 v15, 0x0

    .line 790
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 793
    goto :goto_8

    .line 794
    :cond_9
    const/4 v15, 0x0

    .line 795
    const v2, 0x867cb90

    .line 798
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 801
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 804
    :goto_8
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 807
    move-object/from16 v8, p2

    .line 809
    move-object/from16 v4, v33

    .line 811
    move/from16 v12, v34

    .line 813
    move-object/from16 v5, v35

    .line 815
    move-object/from16 v2, v36

    .line 817
    move-object/from16 v33, v37

    .line 819
    move/from16 v9, v40

    .line 821
    move/from16 v3, v41

    .line 823
    goto/16 :goto_6

    .line 825
    :cond_a
    const/4 v4, 0x1

    .line 826
    const/4 v15, 0x0

    .line 827
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 830
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 833
    goto :goto_9

    .line 834
    :cond_b
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 837
    :goto_9
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 840
    move-result-object v2

    .line 841
    if-eqz v2, :cond_c

    .line 843
    new-instance v3, Lkw2;

    .line 845
    const/4 v4, 0x7

    .line 846
    move/from16 v5, p3

    .line 848
    invoke-direct {v3, v0, v1, v5, v4}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 851
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 853
    :cond_c
    return-void
.end method

.method public static final g(ILbp1;)V
    .locals 44

    .line 1
    sget-object v1, Lnj5;->O:Lf65;

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    sget-object v6, Lse;->k:Lit0;

    .line 13
    sget-object v7, Lse;->t:Lht0;

    .line 15
    move-object/from16 v8, p1

    .line 17
    check-cast v8, Lvu4;

    .line 19
    const v9, 0x4894e7cc

    .line 22
    invoke-virtual {v8, v9}, Lvu4;->h0(I)Lvu4;

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 v11, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v11, 0x0

    .line 30
    :goto_0
    and-int/lit8 v12, p0, 0x1

    .line 32
    invoke-virtual {v8, v12, v11}, Lvu4;->W(IZ)Z

    .line 35
    move-result v11

    .line 36
    if-eqz v11, :cond_8

    .line 38
    sget-object v11, Lsz6;->a:Lsz6;

    .line 40
    const/high16 v12, 0x3f800000    # 1.0f

    .line 42
    invoke-static {v11, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 45
    move-result-object v13

    .line 46
    sget-object v14, Lpj1;->a:Lzz9;

    .line 48
    invoke-virtual {v8, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 51
    move-result-object v15

    .line 52
    check-cast v15, Lnj1;

    .line 54
    iget-wide v9, v15, Lnj1;->n:J

    .line 56
    invoke-static {v13, v9, v10, v8}, Ljk2;->q(Lvz6;JLbp1;)Lvz6;

    .line 59
    move-result-object v9

    .line 60
    const/high16 v10, 0x41600000    # 14.0f

    .line 62
    invoke-static {v9, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 65
    move-result-object v9

    .line 66
    new-instance v10, Lo90;

    .line 68
    new-instance v13, Lo8;

    .line 70
    const/4 v15, 0x2

    .line 71
    invoke-direct {v13, v15}, Lo8;-><init>(I)V

    .line 74
    const/high16 v12, 0x41200000    # 10.0f

    .line 76
    const/4 v15, 0x1

    .line 77
    invoke-direct {v10, v12, v15, v13}, Lo90;-><init>(FZLp90;)V

    .line 80
    sget-object v13, Lse;->w:Lgt0;

    .line 82
    const/4 v12, 0x6

    .line 83
    invoke-static {v10, v13, v8, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 86
    move-result-object v10

    .line 87
    iget-wide v12, v8, Lvu4;->T:J

    .line 89
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    move-result v12

    .line 93
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 96
    move-result-object v13

    .line 97
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 100
    move-result-object v9

    .line 101
    sget-object v20, Lto1;->d:Lse;

    .line 103
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 109
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 111
    sget-object v0, Lx06;->Z:Lqs5;

    .line 113
    if-eqz v15, :cond_1

    .line 115
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 122
    :goto_1
    invoke-static {v8, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {v8, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v12, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 131
    invoke-static {v8, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    sget-object v9, Lxra;->a:Lxra;

    .line 136
    const-string v10, "Nova Editor"

    .line 138
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v10

    .line 142
    sget-object v12, Lkva;->a:Lzz9;

    .line 144
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Liva;

    .line 150
    iget-object v12, v12, Liva;->g:Lkia;

    .line 152
    sget-object v15, Lbn4;->p:Lbn4;

    .line 154
    invoke-virtual {v8, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lnj1;

    .line 160
    iget-wide v13, v13, Lnj1;->o:J

    .line 162
    const/16 v31, 0x0

    .line 164
    const v32, 0x1ffba

    .line 167
    move-object/from16 v21, v9

    .line 169
    const/4 v9, 0x0

    .line 170
    move-object/from16 v29, v8

    .line 172
    move-object v8, v10

    .line 173
    move-object/from16 v28, v12

    .line 175
    move-wide/from16 v42, v13

    .line 177
    move-object v14, v11

    .line 178
    move-wide/from16 v10, v42

    .line 180
    const-wide/16 v12, 0x0

    .line 182
    move-object/from16 v22, v14

    .line 184
    const/4 v14, 0x0

    .line 185
    const/high16 v23, 0x41200000    # 10.0f

    .line 187
    const/16 v16, 0x0

    .line 189
    const/16 v24, 0x2

    .line 191
    const/high16 v25, 0x3f800000    # 1.0f

    .line 193
    const-wide/16 v17, 0x0

    .line 195
    const/16 v26, 0x6

    .line 197
    const/16 v19, 0x0

    .line 199
    const/16 v27, 0x1

    .line 201
    const/16 v20, 0x0

    .line 203
    move-object/from16 v30, v21

    .line 205
    move-object/from16 v33, v22

    .line 207
    const-wide/16 v21, 0x0

    .line 209
    move/from16 v34, v23

    .line 211
    const/16 v23, 0x0

    .line 213
    move/from16 v35, v24

    .line 215
    const/16 v24, 0x0

    .line 217
    move/from16 v36, v25

    .line 219
    const/16 v25, 0x0

    .line 221
    move/from16 v37, v26

    .line 223
    const/16 v26, 0x0

    .line 225
    move/from16 v38, v27

    .line 227
    const/16 v27, 0x0

    .line 229
    move-object/from16 v39, v30

    .line 231
    const/high16 v30, 0x180000

    .line 233
    move-object/from16 v34, v1

    .line 235
    move-object/from16 v40, v33

    .line 237
    move/from16 v1, v35

    .line 239
    move-object/from16 v33, v6

    .line 241
    move-object/from16 v6, v39

    .line 243
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 246
    move-object/from16 v8, v29

    .line 248
    new-instance v9, Lo90;

    .line 250
    new-instance v10, Lo8;

    .line 252
    invoke-direct {v10, v1}, Lo8;-><init>(I)V

    .line 255
    const/4 v11, 0x1

    .line 256
    const/high16 v12, 0x41200000    # 10.0f

    .line 258
    invoke-direct {v9, v12, v11, v10}, Lo90;-><init>(FZLp90;)V

    .line 261
    const/4 v10, 0x6

    .line 262
    invoke-static {v9, v7, v8, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 265
    move-result-object v9

    .line 266
    iget-wide v13, v8, Lvu4;->T:J

    .line 268
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    move-result v13

    .line 272
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 275
    move-result-object v14

    .line 276
    move-object/from16 v15, v40

    .line 278
    invoke-static {v8, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 285
    iget-boolean v1, v8, Lvu4;->S:Z

    .line 287
    if-eqz v1, :cond_2

    .line 289
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 292
    goto :goto_2

    .line 293
    :cond_2
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 296
    :goto_2
    invoke-static {v8, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v8, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static {v13, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 305
    invoke-static {v8, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    const v1, 0xe5b8ab5

    .line 311
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 314
    const-string v1, "Projetos"

    .line 316
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v1

    .line 320
    const-string v9, "Lab de IA"

    .line 322
    invoke-virtual {v6, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    move-result-object v6

    .line 326
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    move-result-object v1

    .line 338
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_4

    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ljava/lang/String;

    .line 350
    const/high16 v9, 0x42800000    # 64.0f

    .line 352
    const/high16 v10, 0x3f800000    # 1.0f

    .line 354
    invoke-static {v10, v9, v11}, Lmm7;->g(FFZ)Lvz6;

    .line 357
    move-result-object v9

    .line 358
    const/high16 v13, 0x41400000    # 12.0f

    .line 360
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 363
    move-result-object v13

    .line 364
    invoke-static {v9, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 367
    move-result-object v9

    .line 368
    sget-object v13, Lpj1;->a:Lzz9;

    .line 370
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Lnj1;

    .line 376
    iget-wide v10, v14, Lnj1;->p:J

    .line 378
    move-object/from16 v14, v34

    .line 380
    invoke-static {v9, v10, v11, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 383
    move-result-object v9

    .line 384
    invoke-static {v9, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 387
    move-result-object v9

    .line 388
    move-object/from16 v10, v33

    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-static {v10, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 394
    move-result-object v12

    .line 395
    move-object/from16 v18, v12

    .line 397
    iget-wide v11, v8, Lvu4;->T:J

    .line 399
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    move-result v11

    .line 403
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 406
    move-result-object v12

    .line 407
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 410
    move-result-object v9

    .line 411
    sget-object v20, Lto1;->d:Lse;

    .line 413
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 419
    move-object/from16 v33, v1

    .line 421
    iget-boolean v1, v8, Lvu4;->S:Z

    .line 423
    if-eqz v1, :cond_3

    .line 425
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 428
    :goto_4
    move-object/from16 v1, v18

    .line 430
    goto :goto_5

    .line 431
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 434
    goto :goto_4

    .line 435
    :goto_5
    invoke-static {v8, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 438
    invoke-static {v8, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 441
    invoke-static {v11, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 444
    invoke-static {v8, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 447
    sget-object v1, Lkva;->a:Lzz9;

    .line 449
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Liva;

    .line 455
    iget-object v1, v1, Liva;->m:Lkia;

    .line 457
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lnj1;

    .line 463
    iget-wide v11, v9, Lnj1;->q:J

    .line 465
    const/16 v31, 0x0

    .line 467
    const v32, 0x1fffa

    .line 470
    const/4 v9, 0x0

    .line 471
    move-object/from16 v18, v10

    .line 473
    move-wide v10, v11

    .line 474
    const-wide/16 v12, 0x0

    .line 476
    move-object/from16 v34, v14

    .line 478
    const/4 v14, 0x0

    .line 479
    move-object/from16 v22, v15

    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v20, 0x1

    .line 484
    const/16 v16, 0x0

    .line 486
    move-object/from16 v21, v18

    .line 488
    const/high16 v36, 0x3f800000    # 1.0f

    .line 490
    const-wide/16 v17, 0x0

    .line 492
    const/16 v37, 0x6

    .line 494
    const/16 v19, 0x0

    .line 496
    move/from16 v38, v20

    .line 498
    const/16 v20, 0x0

    .line 500
    move-object/from16 v24, v21

    .line 502
    move-object/from16 v40, v22

    .line 504
    const-wide/16 v21, 0x0

    .line 506
    const/high16 v41, 0x41200000    # 10.0f

    .line 508
    const/16 v23, 0x0

    .line 510
    move-object/from16 v25, v24

    .line 512
    const/16 v24, 0x0

    .line 514
    move-object/from16 v26, v25

    .line 516
    const/16 v25, 0x0

    .line 518
    move-object/from16 v27, v26

    .line 520
    const/16 v26, 0x0

    .line 522
    move-object/from16 v28, v27

    .line 524
    const/16 v27, 0x0

    .line 526
    const/16 v30, 0x0

    .line 528
    move-object/from16 v29, v8

    .line 530
    move-object/from16 v37, v34

    .line 532
    move-object v8, v6

    .line 533
    move-object/from16 v34, v28

    .line 535
    move-object/from16 v6, v40

    .line 537
    move-object/from16 v28, v1

    .line 539
    move/from16 v1, v38

    .line 541
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 544
    move-object/from16 v8, v29

    .line 546
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 549
    move v11, v1

    .line 550
    move-object v15, v6

    .line 551
    move-object/from16 v1, v33

    .line 553
    move-object/from16 v33, v34

    .line 555
    move-object/from16 v34, v37

    .line 557
    move/from16 v12, v41

    .line 559
    goto/16 :goto_3

    .line 561
    :cond_4
    move v1, v11

    .line 562
    move/from16 v41, v12

    .line 564
    move-object v6, v15

    .line 565
    move-object/from16 v37, v34

    .line 567
    const/4 v11, 0x0

    .line 568
    move-object/from16 v34, v33

    .line 570
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 573
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 576
    const-string v9, "Projetos recentes"

    .line 578
    sget-object v10, Lxra;->a:Lxra;

    .line 580
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v9

    .line 584
    sget-object v10, Lkva;->a:Lzz9;

    .line 586
    invoke-virtual {v8, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 589
    move-result-object v10

    .line 590
    check-cast v10, Liva;

    .line 592
    iget-object v10, v10, Liva;->m:Lkia;

    .line 594
    sget-object v11, Lpj1;->a:Lzz9;

    .line 596
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Lnj1;

    .line 602
    iget-wide v11, v11, Lnj1;->o:J

    .line 604
    const/16 v31, 0x0

    .line 606
    const v32, 0x1fffa

    .line 609
    move-object/from16 v29, v8

    .line 611
    move-object v8, v9

    .line 612
    const/4 v9, 0x0

    .line 613
    move-object/from16 v28, v10

    .line 615
    move-wide v10, v11

    .line 616
    const-wide/16 v12, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v16, 0x0

    .line 622
    const-wide/16 v17, 0x0

    .line 624
    const/16 v19, 0x0

    .line 626
    const/16 v20, 0x0

    .line 628
    const-wide/16 v21, 0x0

    .line 630
    const/16 v23, 0x0

    .line 632
    const/16 v24, 0x0

    .line 634
    const/16 v25, 0x0

    .line 636
    const/16 v26, 0x0

    .line 638
    const/16 v27, 0x0

    .line 640
    const/16 v30, 0x0

    .line 642
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 645
    move-object/from16 v8, v29

    .line 647
    new-instance v9, Lo90;

    .line 649
    new-instance v10, Lo8;

    .line 651
    const/4 v11, 0x2

    .line 652
    invoke-direct {v10, v11}, Lo8;-><init>(I)V

    .line 655
    const/high16 v11, 0x41000000    # 8.0f

    .line 657
    invoke-direct {v9, v11, v1, v10}, Lo90;-><init>(FZLp90;)V

    .line 660
    const/4 v10, 0x6

    .line 661
    invoke-static {v9, v7, v8, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 664
    move-result-object v7

    .line 665
    iget-wide v9, v8, Lvu4;->T:J

    .line 667
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 670
    move-result v9

    .line 671
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 674
    move-result-object v10

    .line 675
    invoke-static {v8, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 678
    move-result-object v12

    .line 679
    sget-object v13, Lto1;->d:Lse;

    .line 681
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 687
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 689
    if-eqz v13, :cond_5

    .line 691
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 694
    goto :goto_6

    .line 695
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 698
    :goto_6
    invoke-static {v8, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 701
    invoke-static {v8, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 704
    invoke-static {v9, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 707
    invoke-static {v8, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 710
    const v7, 0x5a34cd80

    .line 713
    invoke-virtual {v8, v7}, Lvu4;->f0(I)V

    .line 716
    const/4 v9, 0x0

    .line 717
    :goto_7
    const/4 v7, 0x3

    .line 718
    if-ge v9, v7, :cond_6

    .line 720
    const/high16 v7, 0x42600000    # 56.0f

    .line 722
    const/high16 v10, 0x3f800000    # 1.0f

    .line 724
    invoke-static {v10, v7, v1}, Lmm7;->g(FFZ)Lvz6;

    .line 727
    move-result-object v7

    .line 728
    invoke-static/range {v41 .. v41}, Lxd9;->b(F)Lwd9;

    .line 731
    move-result-object v12

    .line 732
    invoke-static {v7, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 735
    move-result-object v7

    .line 736
    sget-object v12, Lpj1;->a:Lzz9;

    .line 738
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 741
    move-result-object v12

    .line 742
    check-cast v12, Lnj1;

    .line 744
    iget-wide v12, v12, Lnj1;->r:J

    .line 746
    move-object/from16 v14, v37

    .line 748
    invoke-static {v7, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 751
    move-result-object v7

    .line 752
    const/4 v12, 0x0

    .line 753
    invoke-static {v12, v8, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 756
    add-int/lit8 v9, v9, 0x1

    .line 758
    goto :goto_7

    .line 759
    :cond_6
    move-object/from16 v14, v37

    .line 761
    const/4 v12, 0x0

    .line 762
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 765
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 768
    sget-object v7, Lxd9;->a:Lwd9;

    .line 770
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 773
    move-result-object v6

    .line 774
    sget-object v7, Lpj1;->a:Lzz9;

    .line 776
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 779
    move-result-object v9

    .line 780
    check-cast v9, Lnj1;

    .line 782
    iget-wide v9, v9, Lnj1;->a:J

    .line 784
    invoke-static {v6, v9, v10, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 787
    move-result-object v6

    .line 788
    const/high16 v9, 0x41900000    # 18.0f

    .line 790
    invoke-static {v6, v9, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 793
    move-result-object v6

    .line 794
    move-object/from16 v10, v34

    .line 796
    invoke-static {v10, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 799
    move-result-object v9

    .line 800
    iget-wide v10, v8, Lvu4;->T:J

    .line 802
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 805
    move-result v10

    .line 806
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 809
    move-result-object v11

    .line 810
    invoke-static {v8, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 813
    move-result-object v6

    .line 814
    sget-object v12, Lto1;->d:Lse;

    .line 816
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 822
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 824
    if-eqz v12, :cond_7

    .line 826
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 829
    goto :goto_8

    .line 830
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 833
    :goto_8
    invoke-static {v8, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 836
    invoke-static {v8, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 839
    invoke-static {v10, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 842
    invoke-static {v8, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 845
    const-string v0, "Nova composi\u00e7\u00e3o"

    .line 847
    sget-object v2, Lxra;->a:Lxra;

    .line 849
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    move-result-object v0

    .line 853
    sget-object v2, Lkva;->a:Lzz9;

    .line 855
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Liva;

    .line 861
    iget-object v2, v2, Liva;->m:Lkia;

    .line 863
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Lnj1;

    .line 869
    iget-wide v10, v3, Lnj1;->b:J

    .line 871
    const/16 v31, 0x0

    .line 873
    const v32, 0x1fffa

    .line 876
    const/4 v9, 0x0

    .line 877
    const-wide/16 v12, 0x0

    .line 879
    const/4 v14, 0x0

    .line 880
    const/4 v15, 0x0

    .line 881
    const/16 v16, 0x0

    .line 883
    const-wide/16 v17, 0x0

    .line 885
    const/16 v19, 0x0

    .line 887
    const/16 v20, 0x0

    .line 889
    const-wide/16 v21, 0x0

    .line 891
    const/16 v23, 0x0

    .line 893
    const/16 v24, 0x0

    .line 895
    const/16 v25, 0x0

    .line 897
    const/16 v26, 0x0

    .line 899
    const/16 v27, 0x0

    .line 901
    const/16 v30, 0x0

    .line 903
    move-object/from16 v28, v2

    .line 905
    move-object/from16 v29, v8

    .line 907
    move-object v8, v0

    .line 908
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 911
    move-object/from16 v8, v29

    .line 913
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 916
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 919
    goto :goto_9

    .line 920
    :cond_8
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 923
    :goto_9
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 926
    move-result-object v0

    .line 927
    if-eqz v0, :cond_9

    .line 929
    new-instance v1, Lw52;

    .line 931
    const/16 v2, 0x15

    .line 933
    move/from16 v3, p0

    .line 935
    invoke-direct {v1, v3, v2}, Lw52;-><init>(II)V

    .line 938
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 940
    :cond_9
    return-void
.end method

.method public static final h(ILbp1;Lvz6;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x58832838

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v0

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 41
    const-string v3, "A pr\u00e9via precisa do Android 13 ou mais novo."

    .line 43
    sget-object v4, Lxra;->a:Lxra;

    .line 45
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lkva;->a:Lzz9;

    .line 51
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Liva;

    .line 57
    iget-object v4, v4, Liva;->n:Lkia;

    .line 59
    move-object/from16 v22, v4

    .line 61
    sget-wide v4, Lhi1;->d:J

    .line 63
    sget-wide v6, Lhi1;->b:J

    .line 65
    const v8, 0x3f19999a    # 0.6f

    .line 68
    invoke-static {v6, v7, v8}, Lhi1;->c(JF)J

    .line 71
    move-result-wide v6

    .line 72
    const/high16 v8, 0x41000000    # 8.0f

    .line 74
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 77
    move-result-object v9

    .line 78
    invoke-static {v1, v6, v7, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 85
    move-result-object v6

    .line 86
    const/16 v25, 0x0

    .line 88
    const v26, 0x1fff8

    .line 91
    move-object/from16 v23, v2

    .line 93
    move-object v2, v3

    .line 94
    move-object v3, v6

    .line 95
    const-wide/16 v6, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const-wide/16 v11, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const-wide/16 v15, 0x0

    .line 106
    const/16 v17, 0x0

    .line 108
    const/16 v18, 0x0

    .line 110
    const/16 v19, 0x0

    .line 112
    const/16 v20, 0x0

    .line 114
    const/16 v21, 0x0

    .line 116
    const/16 v24, 0x180

    .line 118
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object/from16 v23, v2

    .line 124
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 127
    :goto_2
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_3

    .line 133
    new-instance v3, Lbc;

    .line 135
    const/4 v4, 0x5

    .line 136
    invoke-direct {v3, v0, v4, v1}, Lbc;-><init>(IILvz6;)V

    .line 139
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 141
    :cond_3
    return-void
.end method

.method public static final i(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v7, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v4, p2

    .line 12
    check-cast v4, Lvu4;

    .line 14
    const v1, -0x3068384f

    .line 17
    invoke-virtual {v4, v1}, Lvu4;->h0(I)Lvu4;

    .line 20
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    and-int/lit8 v3, v1, 0x13

    .line 33
    const/16 v5, 0x12

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eq v3, v5, :cond_1

    .line 38
    move v3, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 43
    invoke-virtual {v4, v5, v3}, Lvu4;->W(IZ)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_9

    .line 49
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    sget-object v5, Lzo1;->a:Ln90;

    .line 55
    if-ne v3, v5, :cond_2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 65
    :cond_2
    check-cast v3, Ly67;

    .line 67
    const/high16 v10, 0x3f800000    # 1.0f

    .line 69
    invoke-static {v6, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 72
    move-result-object v10

    .line 73
    sget-object v11, Lse;->x:Lgt0;

    .line 75
    sget-object v12, Lr90;->c:Ll90;

    .line 77
    const/16 v13, 0x30

    .line 79
    invoke-static {v12, v11, v4, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 82
    move-result-object v11

    .line 83
    iget-wide v12, v4, Lvu4;->T:J

    .line 85
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    move-result v12

    .line 89
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 92
    move-result-object v13

    .line 93
    invoke-static {v4, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 96
    move-result-object v10

    .line 97
    sget-object v14, Lto1;->d:Lse;

    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 105
    iget-boolean v14, v4, Lvu4;->S:Z

    .line 107
    sget-object v15, Lx06;->Z:Lqs5;

    .line 109
    if-eqz v14, :cond_3

    .line 111
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 118
    :goto_2
    sget-object v14, Lse;->R:Leo1;

    .line 120
    invoke-static {v4, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    sget-object v11, Lse;->Q:Leo1;

    .line 125
    invoke-static {v4, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v12

    .line 132
    sget-object v13, Lse;->S:Leo1;

    .line 134
    invoke-static {v4, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 140
    sget-object v12, Lse;->P:Leo1;

    .line 142
    invoke-static {v4, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    const-string v10, "Ou crie s\u00f3 um efeito para o seu layout:"

    .line 147
    sget-object v8, Lxra;->a:Lxra;

    .line 149
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v8

    .line 153
    sget-object v10, Lkva;->a:Lzz9;

    .line 155
    invoke-virtual {v4, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Liva;

    .line 161
    iget-object v10, v10, Liva;->n:Lkia;

    .line 163
    move-object/from16 v28, v10

    .line 165
    move-object/from16 v16, v11

    .line 167
    sget-wide v10, Lzd7;->p:J

    .line 169
    const/16 v31, 0x0

    .line 171
    const v32, 0x1fffa

    .line 174
    move/from16 v17, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    move-object/from16 v19, v12

    .line 179
    move-object/from16 v18, v13

    .line 181
    const-wide/16 v12, 0x0

    .line 183
    move-object/from16 v20, v14

    .line 185
    const/4 v14, 0x0

    .line 186
    move-object/from16 v21, v15

    .line 188
    const/4 v15, 0x0

    .line 189
    move-object/from16 v22, v16

    .line 191
    const/16 v16, 0x0

    .line 193
    move/from16 v24, v17

    .line 195
    move-object/from16 v23, v18

    .line 197
    const-wide/16 v17, 0x0

    .line 199
    move-object/from16 v25, v19

    .line 201
    const/16 v19, 0x0

    .line 203
    move-object/from16 v26, v20

    .line 205
    const/16 v20, 0x0

    .line 207
    move-object/from16 v29, v21

    .line 209
    move-object/from16 v27, v22

    .line 211
    const-wide/16 v21, 0x0

    .line 213
    move-object/from16 v30, v23

    .line 215
    const/16 v23, 0x0

    .line 217
    move/from16 v33, v24

    .line 219
    const/16 v24, 0x0

    .line 221
    move-object/from16 v34, v25

    .line 223
    const/16 v25, 0x0

    .line 225
    move-object/from16 v35, v26

    .line 227
    const/16 v26, 0x0

    .line 229
    move-object/from16 v36, v27

    .line 231
    const/16 v27, 0x0

    .line 233
    move-object/from16 v37, v30

    .line 235
    const/16 v30, 0x0

    .line 237
    move-object/from16 v41, v29

    .line 239
    move-object/from16 v40, v34

    .line 241
    move-object/from16 v38, v36

    .line 243
    move-object/from16 v39, v37

    .line 245
    move-object/from16 v29, v4

    .line 247
    move-object/from16 v4, v35

    .line 249
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 252
    move-object/from16 v8, v29

    .line 254
    const/4 v13, 0x0

    .line 255
    const/16 v14, 0xd

    .line 257
    sget-object v9, Lsz6;->a:Lsz6;

    .line 259
    const/4 v10, 0x0

    .line 260
    const/high16 v11, 0x41000000    # 8.0f

    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 266
    move-result-object v9

    .line 267
    new-instance v10, Lo90;

    .line 269
    new-instance v12, Lo8;

    .line 271
    invoke-direct {v12, v2}, Lo8;-><init>(I)V

    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-direct {v10, v11, v2, v12}, Lo90;-><init>(FZLp90;)V

    .line 278
    sget-object v11, Lse;->t:Lht0;

    .line 280
    const/4 v12, 0x6

    .line 281
    invoke-static {v10, v11, v8, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 284
    move-result-object v10

    .line 285
    iget-wide v11, v8, Lvu4;->T:J

    .line 287
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    move-result v11

    .line 291
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 294
    move-result-object v12

    .line 295
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 302
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 304
    if-eqz v13, :cond_4

    .line 306
    move-object/from16 v13, v41

    .line 308
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 311
    goto :goto_3

    .line 312
    :cond_4
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 315
    :goto_3
    invoke-static {v8, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 318
    move-object/from16 v4, v38

    .line 320
    invoke-static {v8, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    move-object/from16 v4, v39

    .line 325
    invoke-static {v11, v8, v4, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 328
    move-object/from16 v4, v40

    .line 330
    invoke-static {v8, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 333
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 336
    move-result-object v4

    .line 337
    if-ne v4, v5, :cond_5

    .line 339
    new-instance v4, Lyp3;

    .line 341
    const/16 v9, 0x19

    .line 343
    invoke-direct {v4, v9, v3}, Lyp3;-><init>(ILy67;)V

    .line 346
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 349
    :cond_5
    check-cast v4, Lhs4;

    .line 351
    sget-object v15, Lybb;->h:Lfn1;

    .line 353
    const v17, 0x30000006

    .line 356
    const/16 v18, 0x1fe

    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    move-object/from16 v16, v8

    .line 366
    move-object v8, v4

    .line 367
    invoke-static/range {v8 .. v18}, Lnj5;->L(Lhs4;Lvz6;ZLur9;Lu01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 370
    move-object/from16 v4, v16

    .line 372
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 375
    move-result-object v8

    .line 376
    if-ne v8, v5, :cond_6

    .line 378
    new-instance v8, Lyp3;

    .line 380
    const/16 v9, 0x1a

    .line 382
    invoke-direct {v8, v9, v3}, Lyp3;-><init>(ILy67;)V

    .line 385
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 388
    :cond_6
    check-cast v8, Lhs4;

    .line 390
    sget-object v15, Lybb;->i:Lfn1;

    .line 392
    const v17, 0x30000006

    .line 395
    const/16 v18, 0x1fe

    .line 397
    const/4 v9, 0x0

    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    move-object/from16 v16, v4

    .line 405
    invoke-static/range {v8 .. v18}, Lnj5;->L(Lhs4;Lvz6;ZLur9;Lu01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 408
    invoke-static {v4, v2, v2, v3}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lhn6;

    .line 414
    if-nez v2, :cond_7

    .line 416
    const v1, -0x302079bc    # -7.500237E9f

    .line 419
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 422
    const/4 v8, 0x0

    .line 423
    :goto_4
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 426
    goto :goto_5

    .line 427
    :cond_7
    const/4 v8, 0x0

    .line 428
    const v9, -0x302079bb

    .line 431
    invoke-virtual {v4, v9}, Lvu4;->f0(I)V

    .line 434
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 437
    move-result-object v9

    .line 438
    if-ne v9, v5, :cond_8

    .line 440
    new-instance v9, Lyp3;

    .line 442
    const/16 v5, 0x1b

    .line 444
    invoke-direct {v9, v5, v3}, Lyp3;-><init>(ILy67;)V

    .line 447
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 450
    :cond_8
    move-object v3, v9

    .line 451
    check-cast v3, Lhs4;

    .line 453
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 455
    and-int/lit8 v1, v1, 0xe

    .line 457
    const/16 v5, 0xd88

    .line 459
    or-int/2addr v5, v1

    .line 460
    move-object v1, v2

    .line 461
    const/4 v2, 0x1

    .line 462
    invoke-static/range {v0 .. v5}, Ly34;->m(LNextGentXSargent/dex13;Lhn6;ZLhs4;Lbp1;I)V

    .line 465
    goto :goto_4

    .line 466
    :cond_9
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 469
    :goto_5
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_a

    .line 475
    new-instance v2, Lqo0;

    .line 477
    const/16 v3, 0xb

    .line 479
    invoke-direct {v2, v0, v6, v7, v3}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 482
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 484
    :cond_a
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v11, p1

    .line 8
    check-cast v11, Lvu4;

    .line 10
    const v1, 0x57cd3e9d

    .line 13
    invoke-virtual {v11, v1}, Lvu4;->h0(I)Lvu4;

    .line 16
    and-int/lit8 v1, p2, 0x6

    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v1, :cond_2

    .line 21
    and-int/lit8 v1, p2, 0x8

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    or-int v1, p2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v1, p2

    .line 44
    :goto_2
    and-int/lit8 v3, v1, 0x3

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eq v3, v2, :cond_3

    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v2, v5

    .line 52
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 54
    invoke-virtual {v11, v3, v2}, Lvu4;->W(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_11

    .line 60
    iget-object v2, v0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 62
    invoke-virtual {v2}, Lz40;->h()Lq20;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    sget-object v7, Lzo1;->a:Ln90;

    .line 72
    if-ne v3, v7, :cond_4

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_4
    check-cast v3, Ly67;

    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    sget-object v9, Lsz6;->a:Lsz6;

    .line 88
    invoke-static {v9, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 91
    move-result-object v8

    .line 92
    const/high16 v10, 0x41800000    # 16.0f

    .line 94
    const/high16 v12, 0x41000000    # 8.0f

    .line 96
    invoke-static {v8, v10, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 99
    move-result-object v8

    .line 100
    sget-object v10, Lr90;->c:Ll90;

    .line 102
    sget-object v13, Lse;->w:Lgt0;

    .line 104
    invoke-static {v10, v13, v11, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 107
    move-result-object v10

    .line 108
    iget-wide v13, v11, Lvu4;->T:J

    .line 110
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v13

    .line 114
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 117
    move-result-object v14

    .line 118
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 121
    move-result-object v8

    .line 122
    sget-object v15, Lto1;->d:Lse;

    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 130
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 132
    if-eqz v15, :cond_5

    .line 134
    sget-object v15, Lx06;->Z:Lqs5;

    .line 136
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 143
    :goto_4
    sget-object v15, Lse;->R:Leo1;

    .line 145
    invoke-static {v11, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    sget-object v10, Lse;->Q:Leo1;

    .line 150
    invoke-static {v11, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v10

    .line 157
    sget-object v13, Lse;->S:Leo1;

    .line 159
    invoke-static {v11, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 165
    sget-object v10, Lse;->P:Leo1;

    .line 167
    invoke-static {v11, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    sget-object v8, Lxra;->a:Lxra;

    .line 172
    const-string v10, "Shaders do layout"

    .line 174
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v10

    .line 178
    sget-object v13, Lkva;->a:Lzz9;

    .line 180
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Liva;

    .line 186
    iget-object v14, v14, Liva;->i:Lkia;

    .line 188
    sget-object v15, Lpj1;->a:Lzz9;

    .line 190
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 193
    move-result-object v16

    .line 194
    move-object/from16 v12, v16

    .line 196
    check-cast v12, Lnj1;

    .line 198
    iget-wide v4, v12, Lnj1;->o:J

    .line 200
    const/16 v30, 0x0

    .line 202
    const v31, 0x1fffa

    .line 205
    move-object v12, v8

    .line 206
    const/4 v8, 0x0

    .line 207
    move-object/from16 v28, v11

    .line 209
    move-object/from16 v16, v12

    .line 211
    const-wide/16 v11, 0x0

    .line 213
    move-object/from16 v17, v13

    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v27, v14

    .line 218
    const/4 v14, 0x0

    .line 219
    move-object/from16 v18, v15

    .line 221
    const/4 v15, 0x0

    .line 222
    move-object/from16 v19, v16

    .line 224
    move-object/from16 v20, v17

    .line 226
    const-wide/16 v16, 0x0

    .line 228
    move-object/from16 v21, v18

    .line 230
    const/16 v18, 0x0

    .line 232
    move-object/from16 v22, v19

    .line 234
    const/16 v19, 0x0

    .line 236
    move-object/from16 v23, v20

    .line 238
    move-object/from16 v24, v21

    .line 240
    const-wide/16 v20, 0x0

    .line 242
    move-object/from16 v25, v22

    .line 244
    const/16 v22, 0x0

    .line 246
    move-object/from16 v26, v23

    .line 248
    const/16 v23, 0x0

    .line 250
    move-object/from16 v29, v24

    .line 252
    const/16 v24, 0x0

    .line 254
    move-object/from16 v32, v25

    .line 256
    const/16 v25, 0x0

    .line 258
    move-object/from16 v33, v26

    .line 260
    const/16 v26, 0x0

    .line 262
    move-object/from16 v34, v29

    .line 264
    const/16 v29, 0x0

    .line 266
    move/from16 p1, v1

    .line 268
    move-object v1, v7

    .line 269
    move-object v7, v10

    .line 270
    move-object/from16 v0, v34

    .line 272
    move-object/from16 v35, v32

    .line 274
    move-object/from16 v32, v9

    .line 276
    move-wide v9, v4

    .line 277
    move-object/from16 v4, v35

    .line 279
    move-object/from16 v5, v33

    .line 281
    const/high16 v33, 0x41000000    # 8.0f

    .line 283
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 286
    move-object/from16 v11, v28

    .line 288
    const-string v7, "Escreva o seu ou pe\u00e7a \u00e0 IA: um fundo animado \u00fanico, ou um efeito por cima das telas. D\u00e1 para mexer no c\u00f3digo e nos controles depois."

    .line 290
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Liva;

    .line 300
    iget-object v8, v8, Liva;->l:Lkia;

    .line 302
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lnj1;

    .line 308
    iget-wide v9, v9, Lnj1;->s:J

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v17, 0x5

    .line 313
    const/4 v13, 0x0

    .line 314
    const/high16 v14, 0x40000000    # 2.0f

    .line 316
    move-object/from16 v12, v32

    .line 318
    move/from16 v16, v33

    .line 320
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 323
    move-result-object v13

    .line 324
    const v31, 0x1fff8

    .line 327
    const-wide/16 v11, 0x0

    .line 329
    move-object/from16 v27, v8

    .line 331
    move-object v8, v13

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const-wide/16 v16, 0x0

    .line 337
    const/16 v29, 0x30

    .line 339
    move-object/from16 v6, v32

    .line 341
    move/from16 v0, v33

    .line 343
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 346
    move-object/from16 v11, v28

    .line 348
    const-string v7, "Fundo animado"

    .line 350
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v7

    .line 354
    iget-object v8, v2, Lq20;->d:Llt4;

    .line 356
    iget-object v8, v8, Llt4;->i:Lhr9;

    .line 358
    if-eqz v8, :cond_6

    .line 360
    iget-object v8, v8, Lhr9;->a:Ljava/lang/String;

    .line 362
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_7

    .line 368
    const-string v8, "Shader pr\u00f3prio"

    .line 370
    goto :goto_5

    .line 371
    :cond_6
    const-string v8, "Nenhum (usa o fundo vivo do cat\u00e1logo)"

    .line 373
    :goto_5
    invoke-virtual {v4, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v8

    .line 377
    :cond_7
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 380
    move-result-object v9

    .line 381
    if-ne v9, v1, :cond_8

    .line 383
    new-instance v9, Lyp3;

    .line 385
    const/16 v10, 0xf

    .line 387
    invoke-direct {v9, v10, v3}, Lyp3;-><init>(ILy67;)V

    .line 390
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 393
    :cond_8
    check-cast v9, Lhs4;

    .line 395
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 398
    move-result-object v10

    .line 399
    if-ne v10, v1, :cond_9

    .line 401
    new-instance v10, Lyp3;

    .line 403
    const/16 v12, 0x11

    .line 405
    invoke-direct {v10, v12, v3}, Lyp3;-><init>(ILy67;)V

    .line 408
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 411
    :cond_9
    check-cast v10, Lhs4;

    .line 413
    const/16 v12, 0xd80

    .line 415
    invoke-static/range {v7 .. v12}, Ly34;->o(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 418
    invoke-static {v6, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 421
    move-result-object v0

    .line 422
    invoke-static {v11, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 425
    const-string v0, "Efeito na tela"

    .line 427
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v7

    .line 431
    iget-object v0, v2, Lq20;->x:Lhr9;

    .line 433
    if-eqz v0, :cond_b

    .line 435
    iget-object v0, v0, Lhr9;->a:Ljava/lang/String;

    .line 437
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_a

    .line 443
    const-string v0, "Efeito pr\u00f3prio"

    .line 445
    goto :goto_7

    .line 446
    :cond_a
    :goto_6
    move-object v8, v0

    .line 447
    goto :goto_8

    .line 448
    :cond_b
    const-string v0, "Nenhum"

    .line 450
    :goto_7
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    goto :goto_6

    .line 455
    :goto_8
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v1, :cond_c

    .line 461
    new-instance v0, Lyp3;

    .line 463
    const/16 v2, 0x13

    .line 465
    invoke-direct {v0, v2, v3}, Lyp3;-><init>(ILy67;)V

    .line 468
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 471
    :cond_c
    move-object v9, v0

    .line 472
    check-cast v9, Lhs4;

    .line 474
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v1, :cond_d

    .line 480
    new-instance v0, Lyp3;

    .line 482
    const/16 v2, 0x15

    .line 484
    invoke-direct {v0, v2, v3}, Lyp3;-><init>(ILy67;)V

    .line 487
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 490
    :cond_d
    move-object v10, v0

    .line 491
    check-cast v10, Lhs4;

    .line 493
    const/16 v12, 0xd80

    .line 495
    invoke-static/range {v7 .. v12}, Ly34;->o(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 498
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 500
    const/16 v2, 0x21

    .line 502
    if-ge v0, v2, :cond_e

    .line 504
    const v0, -0x31619136

    .line 507
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 510
    const-string v0, "Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."

    .line 512
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Liva;

    .line 522
    iget-object v0, v0, Liva;->o:Lkia;

    .line 524
    move-object/from16 v2, v34

    .line 526
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lnj1;

    .line 532
    iget-wide v9, v2, Lnj1;->s:J

    .line 534
    const/16 v16, 0x0

    .line 536
    const/16 v17, 0xd

    .line 538
    const/4 v13, 0x0

    .line 539
    const/high16 v14, 0x40c00000    # 6.0f

    .line 541
    const/4 v15, 0x0

    .line 542
    move-object v12, v6

    .line 543
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 546
    move-result-object v8

    .line 547
    const/16 v30, 0x0

    .line 549
    const v31, 0x1fff8

    .line 552
    move-object/from16 v28, v11

    .line 554
    const-wide/16 v11, 0x0

    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const-wide/16 v16, 0x0

    .line 561
    const/16 v18, 0x0

    .line 563
    const/16 v19, 0x0

    .line 565
    const-wide/16 v20, 0x0

    .line 567
    const/16 v22, 0x0

    .line 569
    const/16 v23, 0x0

    .line 571
    const/16 v24, 0x0

    .line 573
    const/16 v25, 0x0

    .line 575
    const/16 v26, 0x0

    .line 577
    const/16 v29, 0x30

    .line 579
    move-object/from16 v27, v0

    .line 581
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 584
    move-object/from16 v11, v28

    .line 586
    const/4 v0, 0x0

    .line 587
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 590
    :goto_9
    const/4 v2, 0x1

    .line 591
    goto :goto_a

    .line 592
    :cond_e
    const/4 v0, 0x0

    .line 593
    const v2, -0x315cf185    # -1.3678176E9f

    .line 596
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 599
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 602
    goto :goto_9

    .line 603
    :goto_a
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 606
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lw08;

    .line 612
    if-nez v2, :cond_f

    .line 614
    const v1, -0x6a5acf2e    # -6.6719994E-26f

    .line 617
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 620
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 623
    move-object/from16 v0, p0

    .line 625
    goto :goto_b

    .line 626
    :cond_f
    const v4, -0x6a5acf2d    # -6.672E-26f

    .line 629
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 632
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 634
    check-cast v4, Lhn6;

    .line 636
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 638
    check-cast v2, Ljava/lang/Boolean;

    .line 640
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 643
    move-result v2

    .line 644
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 647
    move-result-object v5

    .line 648
    if-ne v5, v1, :cond_10

    .line 650
    new-instance v5, Lyp3;

    .line 652
    const/16 v1, 0x18

    .line 654
    invoke-direct {v5, v1, v3}, Lyp3;-><init>(ILy67;)V

    .line 657
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 660
    :cond_10
    move-object v3, v5

    .line 661
    check-cast v3, Lhs4;

    .line 663
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 665
    and-int/lit8 v1, p1, 0xe

    .line 667
    const/16 v5, 0xc08

    .line 669
    or-int/2addr v5, v1

    .line 670
    move v6, v0

    .line 671
    move-object v1, v4

    .line 672
    move-object v4, v11

    .line 673
    move-object/from16 v0, p0

    .line 675
    invoke-static/range {v0 .. v5}, Ly34;->m(LNextGentXSargent/dex13;Lhn6;ZLhs4;Lbp1;I)V

    .line 678
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 681
    goto :goto_b

    .line 682
    :cond_11
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 685
    :goto_b
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_12

    .line 691
    new-instance v2, Li3;

    .line 693
    const/16 v3, 0x10

    .line 695
    move/from16 v6, p2

    .line 697
    invoke-direct {v2, v0, v6, v3}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 700
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 702
    :cond_12
    return-void
.end method

.method public static final k(Ldz1;Ljava/util/ArrayList;Lhs4;Lhs4;Lss4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-object/from16 v10, p3

    .line 7
    move-object/from16 v11, p5

    .line 9
    check-cast v11, Lvu4;

    .line 11
    const v0, 0x2f8cfdf7

    .line 14
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v12, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v12

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 29
    invoke-virtual {v11, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    const/16 v1, 0x800

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x400

    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    move-object/from16 v4, p4

    .line 55
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 61
    const/16 v1, 0x4000

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v1, 0x2000

    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    and-int/lit16 v1, v0, 0x2493

    .line 69
    const/16 v3, 0x2492

    .line 71
    const/4 v6, 0x1

    .line 72
    if-eq v1, v3, :cond_4

    .line 74
    move v1, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v1, 0x0

    .line 77
    :goto_4
    and-int/2addr v0, v6

    .line 78
    invoke-virtual {v11, v0, v1}, Lvu4;->W(IZ)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_c

    .line 84
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lzo1;->a:Ln90;

    .line 90
    if-ne v0, v1, :cond_5

    .line 92
    iget-object v0, v2, Ldz1;->a:Ljava/lang/String;

    .line 94
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 101
    :cond_5
    move-object v7, v0

    .line 102
    check-cast v7, Ly67;

    .line 104
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_6

    .line 110
    iget-object v0, v2, Ldz1;->b:Ljava/lang/String;

    .line 112
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_6
    move-object v3, v0

    .line 120
    check-cast v3, Ly67;

    .line 122
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v1, :cond_7

    .line 128
    iget v0, v2, Ldz1;->e:F

    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    :cond_7
    move-object v13, v0

    .line 142
    check-cast v13, Ly67;

    .line 144
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v1, :cond_8

    .line 150
    iget v0, v2, Ldz1;->f:F

    .line 152
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 163
    :cond_8
    move-object v14, v0

    .line 164
    check-cast v14, Ly67;

    .line 166
    sget-object v0, Laz1;->a:Ljava/util/List;

    .line 168
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 174
    invoke-static {v0}, Laz1;->b(Ljava/lang/String;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 180
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 186
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_9

    .line 192
    move v1, v6

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    const/4 v1, 0x0

    .line 195
    :goto_5
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 201
    const/16 v8, 0x2c

    .line 203
    const/16 v15, 0x2e

    .line 205
    invoke-static {v0, v8, v15}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object v16

    .line 217
    move-object/from16 v5, v16

    .line 219
    check-cast v5, Ljava/lang/String;

    .line 221
    invoke-static {v5, v8, v15}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 228
    move-result-object v5

    .line 229
    iget-object v8, v2, Ldz1;->c:Ltpa;

    .line 231
    sget-object v15, Ltpa;->j:Ltpa;

    .line 233
    if-eq v8, v15, :cond_b

    .line 235
    if-eqz v0, :cond_a

    .line 237
    if-eqz v5, :cond_a

    .line 239
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 242
    move-result v8

    .line 243
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 246
    move-result v15

    .line 247
    cmpl-float v8, v8, v15

    .line 249
    if-lez v8, :cond_a

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    const/4 v6, 0x0

    .line 253
    :cond_b
    :goto_6
    move-object v8, v3

    .line 254
    move-object v3, v5

    .line 255
    move v5, v1

    .line 256
    move-object v1, v0

    .line 257
    new-instance v0, Lw34;

    .line 259
    invoke-direct/range {v0 .. v8}, Lw34;-><init>(Ljava/lang/Float;Ldz1;Ljava/lang/Float;Lss4;ZZLy67;Ly67;)V

    .line 262
    move-object v4, v7

    .line 263
    const v1, -0x65865d51

    .line 266
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 269
    move-result-object v15

    .line 270
    new-instance v0, Lkm0;

    .line 272
    move-object/from16 v1, p2

    .line 274
    invoke-direct {v0, v10, v1, v12}, Lkm0;-><init>(Lhs4;Lhs4;I)V

    .line 277
    const v2, -0x2b0e2e93

    .line 280
    invoke-static {v2, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 283
    move-result-object v12

    .line 284
    sget-object v16, Lybb;->F:Lfn1;

    .line 286
    new-instance v0, La0;

    .line 288
    const/4 v7, 0x1

    .line 289
    move-object/from16 v2, p0

    .line 291
    move v1, v5

    .line 292
    move-object v3, v8

    .line 293
    move-object v5, v13

    .line 294
    move-object v6, v14

    .line 295
    invoke-direct/range {v0 .. v7}, La0;-><init>(ZLjava/lang/Object;Ly67;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 298
    const v1, -0x5359e876

    .line 301
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 304
    move-result-object v17

    .line 305
    const v29, 0x1b0c36

    .line 308
    const/16 v30, 0x3f94

    .line 310
    const/4 v13, 0x0

    .line 311
    move-object v14, v12

    .line 312
    move-object v12, v15

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v18, 0x0

    .line 316
    const-wide/16 v19, 0x0

    .line 318
    const-wide/16 v21, 0x0

    .line 320
    const-wide/16 v23, 0x0

    .line 322
    const-wide/16 v25, 0x0

    .line 324
    const/16 v27, 0x0

    .line 326
    move-object/from16 v28, v11

    .line 328
    move-object/from16 v11, p2

    .line 330
    invoke-static/range {v11 .. v30}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 333
    goto :goto_7

    .line 334
    :cond_c
    move-object/from16 v28, v11

    .line 336
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 339
    :goto_7
    invoke-virtual/range {v28 .. v28}, Lvu4;->v()Lg29;

    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_d

    .line 345
    new-instance v0, Lw;

    .line 347
    move-object/from16 v1, p0

    .line 349
    move-object/from16 v3, p2

    .line 351
    move-object/from16 v5, p4

    .line 353
    move/from16 v6, p6

    .line 355
    move-object v2, v9

    .line 356
    move-object v4, v10

    .line 357
    invoke-direct/range {v0 .. v6}, Lw;-><init>(Ldz1;Ljava/util/ArrayList;Lhs4;Lhs4;Lss4;I)V

    .line 360
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 362
    :cond_d
    return-void
.end method

.method public static final l(Leha;Lss4;Ljava/util/Set;Lbp1;I)V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v15, p3

    .line 7
    check-cast v15, Lvu4;

    .line 9
    const v2, -0x34548040    # -2.247872E7f

    .line 12
    invoke-virtual {v15, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 26
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x100

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit16 v4, v2, 0x93

    .line 40
    const/16 v6, 0x92

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 51
    invoke-virtual {v15, v6, v4}, Lvu4;->W(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_17

    .line 57
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lzo1;->a:Ln90;

    .line 63
    const/16 v27, 0x0

    .line 65
    if-ne v4, v6, :cond_3

    .line 67
    invoke-static/range {v27 .. v27}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 74
    :cond_3
    move-object/from16 v28, v4

    .line 76
    check-cast v28, Ly67;

    .line 78
    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    .line 80
    invoke-static {v9, v10}, Lrl8;->v(D)J

    .line 83
    move-result-wide v32

    .line 84
    const/16 v4, 0x11

    .line 86
    invoke-static {v4}, Lrl8;->w(I)J

    .line 89
    move-result-wide v42

    .line 90
    sget-object v4, Lpj1;->a:Lzz9;

    .line 92
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lnj1;

    .line 98
    iget-wide v9, v9, Lnj1;->q:J

    .line 100
    new-instance v44, Lkia;

    .line 102
    const/16 v45, 0x0

    .line 104
    const v46, 0xfdffdc

    .line 107
    const/16 v34, 0x0

    .line 109
    sget-object v35, Lzl4;->k:Lgv4;

    .line 111
    const-wide/16 v36, 0x0

    .line 113
    const/16 v38, 0x0

    .line 115
    const/16 v39, 0x0

    .line 117
    const/16 v40, 0x0

    .line 119
    const/16 v41, 0x0

    .line 121
    move-object/from16 v29, v44

    .line 123
    const/16 v44, 0x0

    .line 125
    move-wide/from16 v30, v9

    .line 127
    invoke-direct/range {v29 .. v46}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 130
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lnj1;

    .line 136
    iget-wide v9, v4, Lnj1;->q:J

    .line 138
    invoke-static {v9, v10}, Lhi1;->i(J)F

    .line 141
    move-result v4

    .line 142
    invoke-static {v9, v10}, Lhi1;->h(J)F

    .line 145
    move-result v11

    .line 146
    add-float/2addr v11, v4

    .line 147
    invoke-static {v9, v10}, Lhi1;->f(J)F

    .line 150
    move-result v4

    .line 151
    add-float/2addr v4, v11

    .line 152
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 154
    cmpl-float v4, v4, v9

    .line 156
    if-lez v4, :cond_4

    .line 158
    move v4, v7

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move v4, v8

    .line 161
    :goto_3
    invoke-virtual {v15, v4}, Lvu4;->h(Z)Z

    .line 164
    move-result v9

    .line 165
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 168
    move-result-object v10

    .line 169
    if-nez v9, :cond_5

    .line 171
    if-ne v10, v6, :cond_6

    .line 173
    :cond_5
    new-instance v10, La29;

    .line 175
    invoke-direct {v10, v4}, La29;-><init>(Z)V

    .line 178
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_6
    move-object/from16 v30, v10

    .line 183
    check-cast v30, La29;

    .line 185
    sget-object v4, Lvp1;->h:Lzz9;

    .line 187
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lti2;

    .line 193
    iget-object v9, v0, Leha;->a:Ls10;

    .line 195
    iget-object v10, v9, Ls10;->i:Ljava/lang/String;

    .line 197
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v10

    .line 201
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v11

    .line 205
    if-nez v10, :cond_7

    .line 207
    if-ne v11, v6, :cond_a

    .line 209
    :cond_7
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 212
    move-result-object v10

    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v10, v11}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 220
    iget-object v11, v9, Ls10;->i:Ljava/lang/String;

    .line 222
    move v12, v8

    .line 223
    move v13, v12

    .line 224
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 227
    move-result v14

    .line 228
    if-ge v12, v14, :cond_9

    .line 230
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 233
    move-result v14

    .line 234
    add-int/2addr v13, v7

    .line 235
    const/16 v3, 0xa

    .line 237
    if-ne v14, v3, :cond_8

    .line 239
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v10, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 246
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    invoke-static {v10}, Lbi1;->u(Lqj6;)Lqj6;

    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 256
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 258
    const-wide v12, 0xffff5449L

    .line 263
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 266
    move-result-wide v12

    .line 267
    const v3, 0x3e6147ae    # 0.22f

    .line 270
    invoke-static {v12, v13, v3}, Lhi1;->c(JF)J

    .line 273
    move-result-wide v31

    .line 274
    sget-object v3, Lsz6;->a:Lsz6;

    .line 276
    const/high16 v10, 0x3f800000    # 1.0f

    .line 278
    invoke-static {v3, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 281
    move-result-object v12

    .line 282
    invoke-static {v15}, Lsua;->R(Lbp1;)Lzj9;

    .line 285
    move-result-object v13

    .line 286
    const/16 v14, 0xe

    .line 288
    invoke-static {v12, v13, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 291
    move-result-object v16

    .line 292
    const/high16 v20, 0x42200000    # 40.0f

    .line 294
    const/16 v21, 0x7

    .line 296
    const/16 v17, 0x0

    .line 298
    const/16 v18, 0x0

    .line 300
    const/16 v19, 0x0

    .line 302
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 305
    move-result-object v12

    .line 306
    sget-object v13, Lr90;->a:Lk90;

    .line 308
    sget-object v14, Lse;->t:Lht0;

    .line 310
    invoke-static {v13, v14, v15, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 313
    move-result-object v13

    .line 314
    move-object/from16 v16, v6

    .line 316
    iget-wide v5, v15, Lvu4;->T:J

    .line 318
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    move-result v5

    .line 322
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 325
    move-result-object v6

    .line 326
    invoke-static {v15, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 329
    move-result-object v12

    .line 330
    sget-object v17, Lto1;->d:Lse;

    .line 332
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 338
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 340
    sget-object v14, Lx06;->Z:Lqs5;

    .line 342
    if-eqz v10, :cond_b

    .line 344
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 347
    goto :goto_5

    .line 348
    :cond_b
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 351
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 353
    invoke-static {v15, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    sget-object v13, Lse;->Q:Leo1;

    .line 358
    invoke-static {v15, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object v5

    .line 365
    sget-object v6, Lse;->S:Leo1;

    .line 367
    invoke-static {v15, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 373
    sget-object v5, Lse;->P:Leo1;

    .line 375
    invoke-static {v15, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    const/high16 v12, 0x42080000    # 34.0f

    .line 380
    invoke-static {v3, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 383
    move-result-object v19

    .line 384
    const/16 v23, 0x0

    .line 386
    const/16 v24, 0xb

    .line 388
    const/16 v20, 0x0

    .line 390
    const/16 v21, 0x0

    .line 392
    const/high16 v22, 0x40c00000    # 6.0f

    .line 394
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 397
    move-result-object v12

    .line 398
    sget-object v7, Lse;->k:Lit0;

    .line 400
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 403
    move-result-object v7

    .line 404
    move-object/from16 v21, v9

    .line 406
    iget-wide v8, v15, Lvu4;->T:J

    .line 408
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    move-result v8

    .line 412
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 415
    move-result-object v9

    .line 416
    invoke-static {v15, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 419
    move-result-object v12

    .line 420
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 423
    iget-boolean v0, v15, Lvu4;->S:Z

    .line 425
    if-eqz v0, :cond_c

    .line 427
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 430
    goto :goto_6

    .line 431
    :cond_c
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 434
    :goto_6
    invoke-static {v15, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 437
    invoke-static {v15, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 440
    invoke-static {v8, v15, v6, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 443
    invoke-static {v15, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 446
    invoke-interface/range {v28 .. v28}, Lkz9;->getValue()Ljava/lang/Object;

    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lsha;

    .line 452
    if-eqz v0, :cond_11

    .line 454
    iget-object v0, v0, Lsha;->b:Ly47;

    .line 456
    const v5, -0x7ce9756

    .line 459
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 462
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    move-result-object v33

    .line 466
    const/4 v5, 0x0

    .line 467
    :goto_7
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_10

    .line 473
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    move-result-object v6

    .line 477
    add-int/lit8 v34, v5, 0x1

    .line 479
    if-ltz v5, :cond_f

    .line 481
    check-cast v6, Ljava/lang/Number;

    .line 483
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 486
    move-result v5

    .line 487
    move-object/from16 v6, v21

    .line 489
    iget-object v7, v6, Ls10;->i:Ljava/lang/String;

    .line 491
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 494
    move-result v7

    .line 495
    if-le v5, v7, :cond_d

    .line 497
    move v5, v7

    .line 498
    :cond_d
    invoke-virtual {v0, v5}, Ly47;->d(I)I

    .line 501
    move-result v5

    .line 502
    invoke-virtual {v0, v5}, Ly47;->f(I)F

    .line 505
    move-result v5

    .line 506
    move v7, v2

    .line 507
    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 510
    move-result-object v2

    .line 511
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    move-result-object v8

    .line 515
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_e

    .line 521
    const v8, -0x481f772

    .line 524
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 527
    const/4 v8, 0x0

    .line 528
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 531
    const-wide v8, 0xffff8a80L

    .line 536
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 539
    move-result-wide v8

    .line 540
    const/4 v10, 0x0

    .line 541
    :goto_8
    move-wide/from16 v45, v8

    .line 543
    goto :goto_9

    .line 544
    :cond_e
    const v8, -0x481ef31

    .line 547
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 550
    sget-object v8, Lpj1;->a:Lzz9;

    .line 552
    invoke-virtual {v15, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 555
    move-result-object v8

    .line 556
    check-cast v8, Lnj1;

    .line 558
    iget-wide v8, v8, Lnj1;->s:J

    .line 560
    const v10, 0x3f19999a    # 0.6f

    .line 563
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 566
    move-result-wide v8

    .line 567
    const/4 v10, 0x0

    .line 568
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 571
    goto :goto_8

    .line 572
    :goto_9
    const/16 v60, 0x0

    .line 574
    const v61, 0xfffffe

    .line 577
    const-wide/16 v47, 0x0

    .line 579
    const/16 v49, 0x0

    .line 581
    const/16 v50, 0x0

    .line 583
    const/16 v51, 0x0

    .line 585
    const-wide/16 v52, 0x0

    .line 587
    const/16 v54, 0x0

    .line 589
    const/16 v55, 0x0

    .line 591
    const/16 v56, 0x0

    .line 593
    const-wide/16 v57, 0x0

    .line 595
    const/16 v59, 0x0

    .line 597
    move-object/from16 v44, v29

    .line 599
    invoke-static/range {v44 .. v61}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 602
    move-result-object v22

    .line 603
    sget-object v8, Lse;->m:Lit0;

    .line 605
    sget-object v9, Ljy0;->a:Ljy0;

    .line 607
    invoke-virtual {v9, v3, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 610
    move-result-object v8

    .line 611
    invoke-interface {v4, v5}, Lti2;->W(F)F

    .line 614
    move-result v5

    .line 615
    const/4 v9, 0x0

    .line 616
    const/4 v12, 0x1

    .line 617
    invoke-static {v8, v9, v5, v12}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 620
    move-result-object v5

    .line 621
    const/16 v25, 0x0

    .line 623
    const v26, 0x1fffc

    .line 626
    move-object v9, v3

    .line 627
    move-object v8, v4

    .line 628
    move-object v3, v5

    .line 629
    const-wide/16 v4, 0x0

    .line 631
    move-object/from16 v21, v6

    .line 633
    move v13, v7

    .line 634
    const-wide/16 v6, 0x0

    .line 636
    move-object v14, v8

    .line 637
    const/4 v8, 0x0

    .line 638
    move-object/from16 v19, v9

    .line 640
    const/4 v9, 0x0

    .line 641
    move/from16 v20, v10

    .line 643
    const/4 v10, 0x0

    .line 644
    move-object/from16 v23, v11

    .line 646
    move/from16 v24, v12

    .line 648
    const-wide/16 v11, 0x0

    .line 650
    move/from16 v35, v13

    .line 652
    const/4 v13, 0x0

    .line 653
    move-object/from16 v36, v14

    .line 655
    const/4 v14, 0x0

    .line 656
    move-object/from16 v38, v16

    .line 658
    move-object/from16 v37, v23

    .line 660
    move-object/from16 v23, v15

    .line 662
    const-wide/16 v15, 0x0

    .line 664
    const/high16 v39, 0x3f800000    # 1.0f

    .line 666
    const/16 v17, 0x0

    .line 668
    const/16 v40, 0x100

    .line 670
    const/16 v18, 0x0

    .line 672
    move-object/from16 v41, v19

    .line 674
    const/16 v19, 0x0

    .line 676
    move/from16 v42, v20

    .line 678
    const/16 v20, 0x0

    .line 680
    move-object/from16 v43, v21

    .line 682
    const/16 v21, 0x0

    .line 684
    move/from16 v44, v24

    .line 686
    const/16 v24, 0x0

    .line 688
    move-object/from16 v45, v0

    .line 690
    move/from16 v62, v35

    .line 692
    move-object/from16 v63, v37

    .line 694
    move-object/from16 v64, v38

    .line 696
    move/from16 v0, v42

    .line 698
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 701
    move-object/from16 v15, v23

    .line 703
    move/from16 v5, v34

    .line 705
    move-object/from16 v4, v36

    .line 707
    move-object/from16 v3, v41

    .line 709
    move-object/from16 v21, v43

    .line 711
    move-object/from16 v0, v45

    .line 713
    move/from16 v2, v62

    .line 715
    move-object/from16 v11, v63

    .line 717
    move-object/from16 v16, v64

    .line 719
    goto/16 :goto_7

    .line 721
    :cond_f
    invoke-static {}, Lbi1;->b0()V

    .line 724
    throw v27

    .line 725
    :cond_10
    move/from16 v62, v2

    .line 727
    move-object/from16 v63, v11

    .line 729
    move-object/from16 v64, v16

    .line 731
    const/4 v0, 0x0

    .line 732
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 735
    :goto_a
    const/4 v12, 0x1

    .line 736
    goto :goto_b

    .line 737
    :cond_11
    move/from16 v62, v2

    .line 739
    move-object/from16 v63, v11

    .line 741
    move-object/from16 v64, v16

    .line 743
    const/4 v0, 0x0

    .line 744
    const v2, -0x7c668a8

    .line 747
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 750
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 753
    goto :goto_a

    .line 754
    :goto_b
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 757
    new-instance v13, Lbx9;

    .line 759
    sget-object v2, Lpj1;->a:Lzz9;

    .line 761
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lnj1;

    .line 767
    iget-wide v2, v2, Lnj1;->a:J

    .line 769
    invoke-direct {v13, v2, v3}, Lbx9;-><init>(J)V

    .line 772
    new-instance v4, Lm16;

    .line 774
    const/high16 v2, 0x3f800000    # 1.0f

    .line 776
    invoke-direct {v4, v2, v12}, Lm16;-><init>(FZ)V

    .line 779
    const/4 v8, 0x0

    .line 780
    const/16 v9, 0xb

    .line 782
    const/4 v5, 0x0

    .line 783
    const/4 v6, 0x0

    .line 784
    const/high16 v7, 0x41000000    # 8.0f

    .line 786
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 789
    move-result-object v8

    .line 790
    move/from16 v9, v62

    .line 792
    and-int/lit16 v2, v9, 0x380

    .line 794
    const/16 v14, 0x100

    .line 796
    if-eq v2, v14, :cond_12

    .line 798
    move v7, v0

    .line 799
    :goto_c
    move-object/from16 v2, v63

    .line 801
    goto :goto_d

    .line 802
    :cond_12
    move v7, v12

    .line 803
    goto :goto_c

    .line 804
    :goto_d
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 807
    move-result v3

    .line 808
    or-int/2addr v3, v7

    .line 809
    and-int/lit8 v4, v9, 0xe

    .line 811
    const/4 v5, 0x4

    .line 812
    if-ne v4, v5, :cond_13

    .line 814
    move v7, v12

    .line 815
    goto :goto_e

    .line 816
    :cond_13
    move v7, v0

    .line 817
    :goto_e
    or-int v0, v3, v7

    .line 819
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 822
    move-result-object v3

    .line 823
    move-object/from16 v10, v64

    .line 825
    if-nez v0, :cond_15

    .line 827
    if-ne v3, v10, :cond_14

    .line 829
    goto :goto_f

    .line 830
    :cond_14
    move-object/from16 v6, v28

    .line 832
    goto :goto_10

    .line 833
    :cond_15
    :goto_f
    new-instance v0, Luv2;

    .line 835
    const/4 v7, 0x1

    .line 836
    move-object/from16 v3, p0

    .line 838
    move-object/from16 v6, v28

    .line 840
    move-wide/from16 v4, v31

    .line 842
    invoke-direct/range {v0 .. v7}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLy67;I)V

    .line 845
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 848
    move-object v3, v0

    .line 849
    :goto_10
    check-cast v3, Lss4;

    .line 851
    invoke-static {v8, v3}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 858
    move-result-object v0

    .line 859
    if-ne v0, v10, :cond_16

    .line 861
    new-instance v0, Law2;

    .line 863
    const/16 v1, 0x17

    .line 865
    invoke-direct {v0, v1, v6}, Law2;-><init>(ILy67;)V

    .line 868
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 871
    :cond_16
    move-object v11, v0

    .line 872
    check-cast v11, Lss4;

    .line 874
    and-int/lit8 v16, v9, 0x7e

    .line 876
    const/16 v17, 0x180

    .line 878
    const v18, 0xa7d8

    .line 881
    const/4 v3, 0x0

    .line 882
    const/4 v5, 0x0

    .line 883
    const/4 v6, 0x0

    .line 884
    const/4 v7, 0x0

    .line 885
    const/4 v8, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    move/from16 v44, v12

    .line 889
    const/4 v12, 0x0

    .line 890
    const/4 v14, 0x0

    .line 891
    move-object/from16 v0, p0

    .line 893
    move-object/from16 v1, p1

    .line 895
    move-object/from16 v4, v29

    .line 897
    move-object/from16 v10, v30

    .line 899
    invoke-static/range {v0 .. v18}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 902
    const/4 v12, 0x1

    .line 903
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 906
    goto :goto_11

    .line 907
    :cond_17
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 910
    :goto_11
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 913
    move-result-object v6

    .line 914
    if-eqz v6, :cond_18

    .line 916
    new-instance v0, Lzv2;

    .line 918
    const/4 v5, 0x1

    .line 919
    move-object/from16 v1, p0

    .line 921
    move-object/from16 v2, p1

    .line 923
    move-object/from16 v3, p2

    .line 925
    move/from16 v4, p4

    .line 927
    invoke-direct/range {v0 .. v5}, Lzv2;-><init>(Leha;Lss4;Ljava/util/Set;II)V

    .line 930
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 932
    :cond_18
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Lhn6;ZLhs4;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v15, p2

    .line 7
    move/from16 v0, p5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v9, p4

    .line 20
    check-cast v9, Lvu4;

    .line 22
    const v3, 0x268746a9

    .line 25
    invoke-virtual {v9, v3}, Lvu4;->h0(I)Lvu4;

    .line 28
    and-int/lit8 v3, v0, 0x6

    .line 30
    if-nez v3, :cond_2

    .line 32
    and-int/lit8 v3, v0, 0x8

    .line 34
    if-nez v3, :cond_0

    .line 36
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v3, 0x2

    .line 50
    :goto_1
    or-int/2addr v3, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v0

    .line 53
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 55
    const/16 v5, 0x20

    .line 57
    if-nez v4, :cond_4

    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    move-result v4

    .line 63
    invoke-virtual {v9, v4}, Lvu4;->e(I)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 69
    move v4, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x10

    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 76
    if-nez v4, :cond_6

    .line 78
    invoke-virtual {v9, v15}, Lvu4;->h(Z)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 84
    const/16 v4, 0x100

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v4, 0x80

    .line 89
    :goto_4
    or-int/2addr v3, v4

    .line 90
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 92
    move-object/from16 v10, p3

    .line 94
    if-nez v4, :cond_8

    .line 96
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_7

    .line 102
    const/16 v4, 0x800

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v4, 0x400

    .line 107
    :goto_5
    or-int/2addr v3, v4

    .line 108
    :cond_8
    move v11, v3

    .line 109
    and-int/lit16 v3, v11, 0x493

    .line 111
    const/16 v4, 0x492

    .line 113
    if-eq v3, v4, :cond_9

    .line 115
    const/4 v3, 0x1

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/4 v3, 0x0

    .line 118
    :goto_6
    and-int/lit8 v4, v11, 0x1

    .line 120
    invoke-virtual {v9, v4, v3}, Lvu4;->W(IZ)Z

    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1c

    .line 126
    iget-object v12, v1, LNextGentXSargent/dex13;->A1:Lz40;

    .line 128
    iget-object v3, v1, LNextGentXSargent/dex13;->C1:Ld4a;

    .line 130
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    move-object v13, v3

    .line 135
    check-cast v13, Lqr9;

    .line 137
    move v14, v11

    .line 138
    invoke-virtual {v12}, Lz40;->h()Lq20;

    .line 141
    move-result-object v11

    .line 142
    sget-object v3, Lhn6;->f:Lhn6;

    .line 144
    if-ne v2, v3, :cond_a

    .line 146
    iget-object v3, v11, Lq20;->d:Llt4;

    .line 148
    iget-object v3, v3, Llt4;->i:Lhr9;

    .line 150
    :goto_7
    move-object/from16 v16, v3

    .line 152
    goto :goto_8

    .line 153
    :cond_a
    iget-object v3, v11, Lq20;->x:Lhr9;

    .line 155
    goto :goto_7

    .line 156
    :goto_8
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Lzo1;->a:Ln90;

    .line 162
    if-ne v3, v4, :cond_c

    .line 164
    if-nez v16, :cond_b

    .line 166
    invoke-static {v2}, Lmz6;->a(Lhn6;)Ljava/util/List;

    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Llz6;

    .line 176
    iget-object v3, v3, Llz6;->b:Lhr9;

    .line 178
    goto :goto_9

    .line 179
    :cond_b
    move-object/from16 v3, v16

    .line 181
    :goto_9
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    :cond_c
    move-object v8, v3

    .line 189
    check-cast v8, Ly67;

    .line 191
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v4, :cond_d

    .line 197
    new-instance v3, Lnw9;

    .line 199
    invoke-direct {v3}, Lnw9;-><init>()V

    .line 202
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 205
    :cond_d
    move-object/from16 v17, v3

    .line 207
    check-cast v17, Lnw9;

    .line 209
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v4, :cond_10

    .line 215
    if-nez v15, :cond_f

    .line 217
    if-nez v16, :cond_e

    .line 219
    goto :goto_a

    .line 220
    :cond_e
    sget-object v3, Lf2;->j:Lf2;

    .line 222
    goto :goto_b

    .line 223
    :cond_f
    :goto_a
    sget-object v3, Lf2;->i:Lf2;

    .line 225
    :goto_b
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 232
    :cond_10
    move-object/from16 v18, v3

    .line 234
    check-cast v18, Ly67;

    .line 236
    invoke-virtual {v9, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 239
    move-result v3

    .line 240
    and-int/lit8 v6, v14, 0x70

    .line 242
    if-ne v6, v5, :cond_11

    .line 244
    const/16 v19, 0x1

    .line 246
    goto :goto_c

    .line 247
    :cond_11
    const/16 v19, 0x0

    .line 249
    :goto_c
    or-int v3, v3, v19

    .line 251
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 254
    move-result-object v7

    .line 255
    move-object/from16 v20, v8

    .line 257
    const/4 v8, 0x0

    .line 258
    if-nez v3, :cond_12

    .line 260
    if-ne v7, v4, :cond_13

    .line 262
    :cond_12
    new-instance v7, Lim;

    .line 264
    const/16 v3, 0x16

    .line 266
    invoke-direct {v7, v13, v2, v8, v3}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 269
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 272
    :cond_13
    check-cast v7, Lws4;

    .line 274
    invoke-static {v9, v7, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lhr9;

    .line 283
    iget-object v3, v3, Lhr9;->b:Ljava/lang/String;

    .line 285
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lhr9;

    .line 291
    iget-object v7, v7, Lhr9;->c:Ljava/util/List;

    .line 293
    move-object/from16 v21, v8

    .line 295
    new-instance v8, Ljava/util/ArrayList;

    .line 297
    const/16 v5, 0xa

    .line 299
    invoke-static {v7, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 302
    move-result v5

    .line 303
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object v5

    .line 310
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_14

    .line 316
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Ldz1;

    .line 322
    iget-object v0, v7, Ldz1;->a:Ljava/lang/String;

    .line 324
    iget-object v7, v7, Ldz1;->c:Ltpa;

    .line 326
    new-instance v1, Lw08;

    .line 328
    invoke-direct {v1, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    move-object/from16 v1, p0

    .line 336
    move/from16 v0, p5

    .line 338
    goto :goto_d

    .line 339
    :cond_14
    new-instance v0, Lw08;

    .line 341
    invoke-direct {v0, v3, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v1

    .line 348
    if-ne v1, v4, :cond_15

    .line 350
    invoke-static/range {v21 .. v21}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 357
    :cond_15
    move-object v3, v1

    .line 358
    check-cast v3, Ly67;

    .line 360
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 363
    move-result-object v1

    .line 364
    if-ne v1, v4, :cond_16

    .line 366
    invoke-static/range {v21 .. v21}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 373
    :cond_16
    check-cast v1, Ly67;

    .line 375
    const/16 v5, 0x20

    .line 377
    if-ne v6, v5, :cond_17

    .line 379
    const/4 v6, 0x1

    .line 380
    goto :goto_e

    .line 381
    :cond_17
    const/4 v6, 0x0

    .line 382
    :goto_e
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 385
    move-result-object v5

    .line 386
    if-nez v6, :cond_19

    .line 388
    if-ne v5, v4, :cond_18

    .line 390
    goto :goto_f

    .line 391
    :cond_18
    move-object v6, v1

    .line 392
    move-object v1, v4

    .line 393
    move-object/from16 v4, v20

    .line 395
    goto :goto_10

    .line 396
    :cond_19
    :goto_f
    new-instance v2, Lki;

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x7

    .line 400
    move-object/from16 v5, p1

    .line 402
    move-object v6, v1

    .line 403
    move-object v1, v4

    .line 404
    move-object/from16 v4, v20

    .line 406
    invoke-direct/range {v2 .. v8}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 409
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 412
    move-object v5, v2

    .line 413
    :goto_10
    check-cast v5, Lws4;

    .line 415
    invoke-static {v9, v5, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 418
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ldm1;

    .line 424
    instance-of v2, v0, Lam1;

    .line 426
    if-eqz v2, :cond_1a

    .line 428
    move-object v8, v0

    .line 429
    check-cast v8, Lam1;

    .line 431
    goto :goto_11

    .line 432
    :cond_1a
    move-object/from16 v8, v21

    .line 434
    :goto_11
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v1, :cond_1b

    .line 440
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 449
    :cond_1b
    check-cast v0, Ly67;

    .line 451
    new-instance v1, Lqm2;

    .line 453
    const/16 v24, 0x0

    .line 455
    const/16 v20, 0xe7

    .line 457
    const/16 v21, 0x0

    .line 459
    const/16 v22, 0x0

    .line 461
    const/16 v23, 0x0

    .line 463
    move-object/from16 v19, v1

    .line 465
    invoke-direct/range {v19 .. v24}, Lqm2;-><init>(IZZZZ)V

    .line 468
    move-object v1, v9

    .line 469
    move-object v9, v0

    .line 470
    new-instance v0, Lcw2;

    .line 472
    move-object v2, v8

    .line 473
    move-object v8, v4

    .line 474
    move-object v4, v2

    .line 475
    move-object/from16 v7, p0

    .line 477
    move-object v15, v1

    .line 478
    move-object v1, v10

    .line 479
    move-object v5, v12

    .line 480
    move-object v12, v13

    .line 481
    move-object/from16 v2, v17

    .line 483
    move-object v10, v3

    .line 484
    move-object v13, v6

    .line 485
    move-object/from16 v3, v16

    .line 487
    move-object/from16 v6, p1

    .line 489
    move/from16 v16, v14

    .line 491
    move-object/from16 v14, v18

    .line 493
    invoke-direct/range {v0 .. v14}, Lcw2;-><init>(Lhs4;Lnw9;Lhr9;Lam1;Lz40;Lhn6;LNextGentXSargent/dex13;Ly67;Ly67;Ly67;Lq20;Lqr9;Ly67;Ly67;)V

    .line 496
    const v1, -0x6fb26900

    .line 499
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 502
    move-result-object v2

    .line 503
    shr-int/lit8 v0, v16, 0x9

    .line 505
    and-int/lit8 v0, v0, 0xe

    .line 507
    or-int/lit16 v4, v0, 0x1b0

    .line 509
    const/4 v5, 0x0

    .line 510
    move-object/from16 v0, p3

    .line 512
    move-object v3, v15

    .line 513
    move-object/from16 v1, v19

    .line 515
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 518
    goto :goto_12

    .line 519
    :cond_1c
    move-object v15, v9

    .line 520
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 523
    :goto_12
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 526
    move-result-object v7

    .line 527
    if-eqz v7, :cond_1d

    .line 529
    new-instance v0, Ls2;

    .line 531
    const/16 v6, 0x8

    .line 533
    move-object/from16 v1, p0

    .line 535
    move-object/from16 v2, p1

    .line 537
    move/from16 v3, p2

    .line 539
    move-object/from16 v4, p3

    .line 541
    move/from16 v5, p5

    .line 543
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 546
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 548
    :cond_1d
    return-void
.end method

.method public static final n(Lnw9;Ly67;Lhr9;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhr9;

    .line 7
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhr9;

    .line 20
    invoke-virtual {p0, v0}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p0}, Lnw9;->size()I

    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x1e

    .line 29
    if-le v0, v1, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lnw9;->remove(I)Ljava/lang/Object;

    .line 35
    :cond_1
    invoke-interface {p1, p2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v6, p4

    .line 3
    check-cast v6, Lvu4;

    .line 5
    const v0, 0x46f938b4

    .line 8
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p0

    .line 13
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 24
    move-object/from16 v2, p1

    .line 26
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    and-int/lit16 v3, v1, 0x493

    .line 40
    const/16 v4, 0x492

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    move v3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 51
    invoke-virtual {v6, v4, v3}, Lvu4;->W(IZ)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 57
    sget-object v3, Lsz6;->a:Lsz6;

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 64
    move-result-object v3

    .line 65
    const/high16 v8, 0x41400000    # 12.0f

    .line 67
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 70
    move-result-object v8

    .line 71
    invoke-static {v3, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 74
    move-result-object v3

    .line 75
    sget-object v8, Lpj1;->a:Lzz9;

    .line 77
    invoke-virtual {v6, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lnj1;

    .line 83
    iget-wide v9, v9, Lnj1;->p:J

    .line 85
    sget-object v11, Lnj5;->O:Lf65;

    .line 87
    invoke-static {v3, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 90
    move-result-object v3

    .line 91
    const/4 v9, 0x0

    .line 92
    const/16 v10, 0xf

    .line 94
    move-object/from16 v11, p3

    .line 96
    invoke-static {v3, v5, v9, v11, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 99
    move-result-object v3

    .line 100
    const/high16 v9, 0x40c00000    # 6.0f

    .line 102
    const/high16 v10, 0x41200000    # 10.0f

    .line 104
    const/high16 v12, 0x41600000    # 14.0f

    .line 106
    invoke-static {v3, v12, v10, v9, v10}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 109
    move-result-object v3

    .line 110
    sget-object v9, Lse;->u:Lht0;

    .line 112
    sget-object v10, Lr90;->a:Lk90;

    .line 114
    const/16 v12, 0x30

    .line 116
    invoke-static {v10, v9, v6, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 119
    move-result-object v9

    .line 120
    iget-wide v12, v6, Lvu4;->T:J

    .line 122
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    move-result v10

    .line 126
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 129
    move-result-object v12

    .line 130
    invoke-static {v6, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 133
    move-result-object v3

    .line 134
    sget-object v13, Lto1;->d:Lse;

    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 142
    iget-boolean v13, v6, Lvu4;->S:Z

    .line 144
    sget-object v14, Lx06;->Z:Lqs5;

    .line 146
    if-eqz v13, :cond_3

    .line 148
    invoke-virtual {v6, v14}, Lvu4;->l(Lhs4;)V

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 155
    :goto_3
    sget-object v13, Lse;->R:Leo1;

    .line 157
    invoke-static {v6, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v9, Lse;->Q:Leo1;

    .line 162
    invoke-static {v6, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v10

    .line 169
    sget-object v12, Lse;->S:Leo1;

    .line 171
    invoke-static {v6, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 177
    sget-object v10, Lse;->P:Leo1;

    .line 179
    invoke-static {v6, v3, v10, v4, v7}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 182
    move-result-object v3

    .line 183
    sget-object v4, Lr90;->c:Ll90;

    .line 185
    sget-object v15, Lse;->w:Lgt0;

    .line 187
    invoke-static {v4, v15, v6, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 190
    move-result-object v4

    .line 191
    move-object v5, v8

    .line 192
    iget-wide v7, v6, Lvu4;->T:J

    .line 194
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    move-result v7

    .line 198
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 201
    move-result-object v8

    .line 202
    invoke-static {v6, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 209
    iget-boolean v15, v6, Lvu4;->S:Z

    .line 211
    if-eqz v15, :cond_4

    .line 213
    invoke-virtual {v6, v14}, Lvu4;->l(Lhs4;)V

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 220
    :goto_4
    invoke-static {v6, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v6, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v7, v6, v12, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 229
    invoke-static {v6, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    sget-object v3, Lkva;->a:Lzz9;

    .line 234
    invoke-virtual {v6, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Liva;

    .line 240
    iget-object v4, v4, Liva;->m:Lkia;

    .line 242
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lnj1;

    .line 248
    iget-wide v7, v7, Lnj1;->q:J

    .line 250
    and-int/lit8 v22, v1, 0xe

    .line 252
    const/16 v23, 0x0

    .line 254
    const v24, 0x1fffa

    .line 257
    move v9, v1

    .line 258
    const/4 v1, 0x0

    .line 259
    move-object/from16 v20, v4

    .line 261
    move-object v10, v5

    .line 262
    const-wide/16 v4, 0x0

    .line 264
    move-object/from16 v21, v6

    .line 266
    const/4 v6, 0x0

    .line 267
    move-wide/from16 v30, v7

    .line 269
    move-object v8, v3

    .line 270
    move-wide/from16 v2, v30

    .line 272
    const/4 v7, 0x0

    .line 273
    move-object v12, v8

    .line 274
    const/4 v8, 0x0

    .line 275
    move v13, v9

    .line 276
    move-object v14, v10

    .line 277
    const-wide/16 v9, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    move-object v15, v12

    .line 281
    const/4 v12, 0x0

    .line 282
    move/from16 v16, v13

    .line 284
    move-object/from16 v17, v14

    .line 286
    const-wide/16 v13, 0x0

    .line 288
    move-object/from16 v18, v15

    .line 290
    const/4 v15, 0x0

    .line 291
    move/from16 v19, v16

    .line 293
    const/16 v16, 0x0

    .line 295
    move-object/from16 v25, v17

    .line 297
    const/16 v17, 0x0

    .line 299
    move-object/from16 v26, v18

    .line 301
    const/16 v18, 0x0

    .line 303
    move/from16 v27, v19

    .line 305
    const/16 v19, 0x0

    .line 307
    move-object/from16 v28, v25

    .line 309
    move-object/from16 v29, v26

    .line 311
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 314
    move-object/from16 v6, v21

    .line 316
    move-object/from16 v12, v29

    .line 318
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Liva;

    .line 324
    iget-object v0, v0, Liva;->l:Lkia;

    .line 326
    move-object/from16 v5, v28

    .line 328
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lnj1;

    .line 334
    iget-wide v2, v1, Lnj1;->s:J

    .line 336
    shr-int/lit8 v1, v27, 0x3

    .line 338
    and-int/lit8 v22, v1, 0xe

    .line 340
    const/16 v23, 0x6180

    .line 342
    const v24, 0x1affa

    .line 345
    const/4 v1, 0x0

    .line 346
    const-wide/16 v4, 0x0

    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v15, 0x2

    .line 351
    const/16 v17, 0x1

    .line 353
    move-object/from16 v20, v0

    .line 355
    move-object/from16 v0, p1

    .line 357
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 360
    move-object/from16 v6, v21

    .line 362
    const/4 v10, 0x1

    .line 363
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 366
    sget-object v6, Lybb;->f:Lfn1;

    .line 368
    const v8, 0x30000006

    .line 371
    const/16 v9, 0x1fe

    .line 373
    const/4 v2, 0x0

    .line 374
    const/4 v3, 0x0

    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    move-object/from16 v0, p2

    .line 379
    move-object/from16 v7, v21

    .line 381
    invoke-static/range {v0 .. v9}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 384
    sget-object v5, Lybb;->g:Lfn1;

    .line 386
    const v7, 0x180006

    .line 389
    const/16 v8, 0x3e

    .line 391
    move-object/from16 v0, p3

    .line 393
    move-object/from16 v6, v21

    .line 395
    invoke-static/range {v0 .. v8}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 398
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 401
    goto :goto_5

    .line 402
    :cond_5
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 405
    :goto_5
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_6

    .line 411
    new-instance v7, Lp34;

    .line 413
    const/4 v13, 0x0

    .line 414
    move-object/from16 v8, p0

    .line 416
    move-object/from16 v9, p1

    .line 418
    move-object/from16 v10, p2

    .line 420
    move-object/from16 v11, p3

    .line 422
    move/from16 v12, p5

    .line 424
    invoke-direct/range {v7 .. v13}, Lp34;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;II)V

    .line 427
    iput-object v7, v0, Lg29;->d:Lws4;

    .line 429
    :cond_6
    return-void
.end method

.method public static final p(Lmf8;Ljava/util/List;Lhn6;Lq20;Lvz6;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v10, p3

    .line 7
    move-object/from16 v11, p4

    .line 9
    move/from16 v12, p6

    .line 11
    sget-object v13, Lse;->P:Leo1;

    .line 13
    sget-object v14, Lse;->S:Leo1;

    .line 15
    sget-object v15, Lse;->Q:Leo1;

    .line 17
    sget-object v0, Lse;->R:Leo1;

    .line 19
    sget-object v1, Lse;->o:Lit0;

    .line 21
    sget-object v2, Lse;->k:Lit0;

    .line 23
    move-object/from16 v5, p5

    .line 25
    check-cast v5, Lvu4;

    .line 27
    const v6, 0xb3f22f0

    .line 30
    invoke-virtual {v5, v6}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v6, v12, 0x6

    .line 35
    if-nez v6, :cond_2

    .line 37
    and-int/lit8 v6, v12, 0x8

    .line 39
    if-nez v6, :cond_0

    .line 41
    invoke-virtual {v5, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    :goto_0
    if-eqz v6, :cond_1

    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x2

    .line 55
    :goto_1
    or-int/2addr v6, v12

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v6, v12

    .line 58
    :goto_2
    and-int/lit8 v8, v12, 0x30

    .line 60
    if-nez v8, :cond_5

    .line 62
    and-int/lit8 v8, v12, 0x40

    .line 64
    if-nez v8, :cond_3

    .line 66
    invoke-virtual {v5, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v8

    .line 75
    :goto_3
    if-eqz v8, :cond_4

    .line 77
    const/16 v8, 0x20

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v8, 0x10

    .line 82
    :goto_4
    or-int/2addr v6, v8

    .line 83
    :cond_5
    and-int/lit16 v8, v12, 0x180

    .line 85
    if-nez v8, :cond_7

    .line 87
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    move-result v8

    .line 91
    invoke-virtual {v5, v8}, Lvu4;->e(I)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 97
    const/16 v8, 0x100

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/16 v8, 0x80

    .line 102
    :goto_5
    or-int/2addr v6, v8

    .line 103
    :cond_7
    and-int/lit16 v8, v12, 0xc00

    .line 105
    if-nez v8, :cond_a

    .line 107
    and-int/lit16 v8, v12, 0x1000

    .line 109
    if-nez v8, :cond_8

    .line 111
    invoke-virtual {v5, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 114
    move-result v8

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v8

    .line 120
    :goto_6
    if-eqz v8, :cond_9

    .line 122
    const/16 v8, 0x800

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    const/16 v8, 0x400

    .line 127
    :goto_7
    or-int/2addr v6, v8

    .line 128
    :cond_a
    and-int/lit16 v8, v12, 0x6000

    .line 130
    if-nez v8, :cond_c

    .line 132
    invoke-virtual {v5, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_b

    .line 138
    const/16 v8, 0x4000

    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/16 v8, 0x2000

    .line 143
    :goto_8
    or-int/2addr v6, v8

    .line 144
    :cond_c
    and-int/lit16 v8, v6, 0x2493

    .line 146
    const/16 v9, 0x2492

    .line 148
    if-eq v8, v9, :cond_d

    .line 150
    const/4 v8, 0x1

    .line 151
    goto :goto_9

    .line 152
    :cond_d
    const/4 v8, 0x0

    .line 153
    :goto_9
    and-int/lit8 v9, v6, 0x1

    .line 155
    invoke-virtual {v5, v9, v8}, Lvu4;->W(IZ)Z

    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_26

    .line 161
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 164
    move-result-object v8

    .line 165
    sget-object v9, Lzo1;->a:Ln90;

    .line 167
    if-ne v8, v9, :cond_e

    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-static {v8, v5}, Lmm7;->h(FLvu4;)Lh38;

    .line 173
    move-result-object v8

    .line 174
    :cond_e
    check-cast v8, Lh38;

    .line 176
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    if-ne v7, v9, :cond_f

    .line 182
    new-instance v7, Lmy;

    .line 184
    const/4 v10, 0x3

    .line 185
    move-object/from16 v17, v0

    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-direct {v7, v8, v0, v10}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 191
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    goto :goto_a

    .line 195
    :cond_f
    move-object/from16 v17, v0

    .line 197
    :goto_a
    check-cast v7, Lws4;

    .line 199
    sget-object v0, Laxa;->a:Laxa;

    .line 201
    invoke-static {v5, v7, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    sget-object v0, Lqr9;->Companion:Lir9;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-static/range {p3 .. p3}, Lir9;->a(Lq20;)Lfp6;

    .line 212
    move-result-object v0

    .line 213
    const-string v7, "c1"

    .line 215
    invoke-virtual {v0, v7}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 221
    invoke-static {v7}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 224
    move-result-object v7

    .line 225
    move-object v10, v1

    .line 226
    move-object/from16 v18, v2

    .line 228
    if-eqz v7, :cond_10

    .line 230
    iget-wide v1, v7, Lhi1;->a:J

    .line 232
    goto :goto_b

    .line 233
    :cond_10
    const-wide v1, 0xff7c5cffL

    .line 238
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 241
    move-result-wide v1

    .line 242
    :goto_b
    const-string v7, "c2"

    .line 244
    invoke-virtual {v0, v7}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/String;

    .line 250
    invoke-static {v7}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 253
    move-result-object v7

    .line 254
    move/from16 v19, v6

    .line 256
    if-eqz v7, :cond_11

    .line 258
    iget-wide v6, v7, Lhi1;->a:J

    .line 260
    :goto_c
    move-object/from16 v20, v8

    .line 262
    goto :goto_d

    .line 263
    :cond_11
    const-wide v6, 0xffa48cffL

    .line 268
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 271
    move-result-wide v6

    .line 272
    goto :goto_c

    .line 273
    :goto_d
    const-string v8, "base"

    .line 275
    invoke-virtual {v0, v8}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/String;

    .line 281
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 284
    move-result-object v0

    .line 285
    move-object/from16 v21, v13

    .line 287
    if-eqz v0, :cond_12

    .line 289
    iget-wide v12, v0, Lhi1;->a:J

    .line 291
    goto :goto_e

    .line 292
    :cond_12
    const-wide v12, 0xff0e0e14L

    .line 297
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 300
    move-result-wide v12

    .line 301
    :goto_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    const/16 v8, 0x21

    .line 305
    if-ge v0, v8, :cond_13

    .line 307
    const/16 v22, 0x1

    .line 309
    goto :goto_f

    .line 310
    :cond_13
    const/16 v22, 0x0

    .line 312
    :goto_f
    sget-object v0, Lhn6;->f:Lhn6;

    .line 314
    sget-object v8, Lsz6;->a:Lsz6;

    .line 316
    move-object/from16 v23, v10

    .line 318
    sget-object v10, Ljy0;->a:Ljy0;

    .line 320
    move-object/from16 v24, v10

    .line 322
    sget-object v10, Lx06;->Z:Lqs5;

    .line 324
    move-object/from16 v25, v14

    .line 326
    move-object/from16 v14, p2

    .line 328
    if-ne v14, v0, :cond_1c

    .line 330
    const v0, -0x37b323d5

    .line 333
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 336
    invoke-virtual {v5, v12, v13}, Lvu4;->f(J)Z

    .line 339
    move-result v0

    .line 340
    move/from16 v26, v0

    .line 342
    and-int/lit8 v0, v19, 0xe

    .line 344
    move-object/from16 v27, v8

    .line 346
    const/4 v8, 0x4

    .line 347
    if-eq v0, v8, :cond_15

    .line 349
    and-int/lit8 v0, v19, 0x8

    .line 351
    if-eqz v0, :cond_14

    .line 353
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_14

    .line 359
    goto :goto_10

    .line 360
    :cond_14
    const/4 v0, 0x0

    .line 361
    goto :goto_11

    .line 362
    :cond_15
    :goto_10
    const/4 v0, 0x1

    .line 363
    :goto_11
    or-int v0, v26, v0

    .line 365
    and-int/lit8 v8, v19, 0x70

    .line 367
    move/from16 v16, v0

    .line 369
    const/16 v0, 0x20

    .line 371
    if-eq v8, v0, :cond_17

    .line 373
    and-int/lit8 v0, v19, 0x40

    .line 375
    if-eqz v0, :cond_16

    .line 377
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_16

    .line 383
    goto :goto_12

    .line 384
    :cond_16
    const/4 v0, 0x0

    .line 385
    goto :goto_13

    .line 386
    :cond_17
    :goto_12
    const/4 v0, 0x1

    .line 387
    :goto_13
    or-int v0, v16, v0

    .line 389
    invoke-virtual {v5, v1, v2}, Lvu4;->f(J)Z

    .line 392
    move-result v8

    .line 393
    or-int/2addr v0, v8

    .line 394
    invoke-virtual {v5, v6, v7}, Lvu4;->f(J)Z

    .line 397
    move-result v8

    .line 398
    or-int/2addr v0, v8

    .line 399
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 402
    move-result-object v8

    .line 403
    if-nez v0, :cond_19

    .line 405
    if-ne v8, v9, :cond_18

    .line 407
    goto :goto_14

    .line 408
    :cond_18
    move-object v12, v5

    .line 409
    move-object/from16 v13, v17

    .line 411
    move-object/from16 v14, v18

    .line 413
    move-object/from16 v28, v27

    .line 415
    goto :goto_15

    .line 416
    :cond_19
    :goto_14
    new-instance v0, Lr34;

    .line 418
    move-wide v7, v6

    .line 419
    move-object/from16 v14, v18

    .line 421
    move-object/from16 v9, v20

    .line 423
    move-object/from16 v28, v27

    .line 425
    move-wide/from16 v36, v12

    .line 427
    move-object v12, v5

    .line 428
    move-wide v5, v1

    .line 429
    move-wide/from16 v1, v36

    .line 431
    move-object/from16 v13, v17

    .line 433
    invoke-direct/range {v0 .. v9}, Lr34;-><init>(JLmf8;Ljava/util/List;JJLh38;)V

    .line 436
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 439
    move-object v8, v0

    .line 440
    :goto_15
    check-cast v8, Lss4;

    .line 442
    invoke-static {v11, v8}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 445
    move-result-object v0

    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-static {v14, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 450
    move-result-object v2

    .line 451
    iget-wide v5, v12, Lvu4;->T:J

    .line 453
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 456
    move-result v1

    .line 457
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 460
    move-result-object v5

    .line 461
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 464
    move-result-object v0

    .line 465
    sget-object v6, Lto1;->d:Lse;

    .line 467
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 473
    iget-boolean v6, v12, Lvu4;->S:Z

    .line 475
    if-eqz v6, :cond_1a

    .line 477
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 480
    goto :goto_16

    .line 481
    :cond_1a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 484
    :goto_16
    invoke-static {v12, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 487
    invoke-static {v12, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 490
    move-object/from16 v8, v25

    .line 492
    invoke-static {v1, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 495
    move-object/from16 v1, v21

    .line 497
    invoke-static {v12, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 500
    if-eqz v22, :cond_1b

    .line 502
    const v0, -0x58b5f7c2

    .line 505
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 508
    move-object/from16 v0, v23

    .line 510
    move-object/from16 v5, v24

    .line 512
    move-object/from16 v2, v28

    .line 514
    invoke-virtual {v5, v2, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 517
    move-result-object v0

    .line 518
    const/4 v6, 0x0

    .line 519
    invoke-static {v6, v12, v0}, Ly34;->h(ILbp1;Lvz6;)V

    .line 522
    :goto_17
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 525
    const/4 v0, 0x1

    .line 526
    goto :goto_18

    .line 527
    :cond_1b
    const/4 v6, 0x0

    .line 528
    const v0, 0x41f7a871

    .line 531
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 534
    goto :goto_17

    .line 535
    :goto_18
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 538
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 541
    goto/16 :goto_23

    .line 543
    :cond_1c
    move-wide/from16 v29, v1

    .line 545
    move-object v12, v5

    .line 546
    move-wide/from16 v31, v6

    .line 548
    move-object v2, v8

    .line 549
    move-object/from16 v13, v17

    .line 551
    move-object/from16 v14, v18

    .line 553
    move-object/from16 v1, v21

    .line 555
    move-object/from16 v0, v23

    .line 557
    move-object/from16 v5, v24

    .line 559
    move-object/from16 v8, v25

    .line 561
    const/4 v6, 0x0

    .line 562
    const v7, -0x37adfc84

    .line 565
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 568
    invoke-static {v14, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 571
    move-result-object v7

    .line 572
    iget-wide v5, v12, Lvu4;->T:J

    .line 574
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 577
    move-result v5

    .line 578
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 581
    move-result-object v6

    .line 582
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 585
    move-result-object v0

    .line 586
    sget-object v17, Lto1;->d:Lse;

    .line 588
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 594
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 596
    if-eqz v11, :cond_1d

    .line 598
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 601
    goto :goto_19

    .line 602
    :cond_1d
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 605
    :goto_19
    invoke-static {v12, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 608
    invoke-static {v12, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 611
    invoke-static {v5, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 614
    invoke-static {v12, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 617
    const/high16 v0, 0x3f800000    # 1.0f

    .line 619
    invoke-static {v2, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 622
    move-result-object v11

    .line 623
    and-int/lit8 v0, v19, 0xe

    .line 625
    const/4 v5, 0x4

    .line 626
    if-eq v0, v5, :cond_1f

    .line 628
    and-int/lit8 v0, v19, 0x8

    .line 630
    if-eqz v0, :cond_1e

    .line 632
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_1e

    .line 638
    goto :goto_1a

    .line 639
    :cond_1e
    const/4 v7, 0x0

    .line 640
    goto :goto_1b

    .line 641
    :cond_1f
    :goto_1a
    const/4 v7, 0x1

    .line 642
    :goto_1b
    and-int/lit8 v0, v19, 0x70

    .line 644
    const/16 v5, 0x20

    .line 646
    if-eq v0, v5, :cond_21

    .line 648
    and-int/lit8 v0, v19, 0x40

    .line 650
    if-eqz v0, :cond_20

    .line 652
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_20

    .line 658
    goto :goto_1c

    .line 659
    :cond_20
    const/4 v0, 0x0

    .line 660
    goto :goto_1d

    .line 661
    :cond_21
    :goto_1c
    const/4 v0, 0x1

    .line 662
    :goto_1d
    or-int/2addr v0, v7

    .line 663
    move-wide/from16 v5, v29

    .line 665
    invoke-virtual {v12, v5, v6}, Lvu4;->f(J)Z

    .line 668
    move-result v7

    .line 669
    or-int/2addr v0, v7

    .line 670
    move/from16 p5, v0

    .line 672
    move-object/from16 v21, v1

    .line 674
    move-wide/from16 v0, v31

    .line 676
    invoke-virtual {v12, v0, v1}, Lvu4;->f(J)Z

    .line 679
    move-result v7

    .line 680
    or-int v7, p5, v7

    .line 682
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 685
    move-result-object v0

    .line 686
    if-nez v7, :cond_23

    .line 688
    if-ne v0, v9, :cond_22

    .line 690
    goto :goto_1e

    .line 691
    :cond_22
    move-object/from16 v34, v2

    .line 693
    move-object/from16 v9, v21

    .line 695
    move-object/from16 v33, v23

    .line 697
    move-object/from16 v35, v24

    .line 699
    goto :goto_1f

    .line 700
    :cond_23
    :goto_1e
    new-instance v0, Loy2;

    .line 702
    move-object/from16 v34, v2

    .line 704
    move-object v1, v3

    .line 705
    move-object v2, v4

    .line 706
    move-wide v3, v5

    .line 707
    move-object/from16 v7, v20

    .line 709
    move-object/from16 v9, v21

    .line 711
    move-object/from16 v33, v23

    .line 713
    move-object/from16 v35, v24

    .line 715
    move-wide/from16 v5, v31

    .line 717
    invoke-direct/range {v0 .. v7}, Loy2;-><init>(Lmf8;Ljava/util/List;JJLh38;)V

    .line 720
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 723
    :goto_1f
    check-cast v0, Lss4;

    .line 725
    invoke-static {v11, v0}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 728
    move-result-object v0

    .line 729
    const/4 v1, 0x0

    .line 730
    invoke-static {v14, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 733
    move-result-object v2

    .line 734
    iget-wide v3, v12, Lvu4;->T:J

    .line 736
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 739
    move-result v1

    .line 740
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 743
    move-result-object v3

    .line 744
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 751
    iget-boolean v4, v12, Lvu4;->S:Z

    .line 753
    if-eqz v4, :cond_24

    .line 755
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 758
    goto :goto_20

    .line 759
    :cond_24
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 762
    :goto_20
    invoke-static {v12, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 765
    invoke-static {v12, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 768
    invoke-static {v1, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 771
    invoke-static {v12, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 774
    const/4 v1, 0x0

    .line 775
    invoke-static {v1, v12}, Ly34;->g(ILbp1;)V

    .line 778
    const/4 v0, 0x1

    .line 779
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 782
    if-eqz v22, :cond_25

    .line 784
    const v0, -0x35356519    # -6638963.5f

    .line 787
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 790
    move-object/from16 v10, v33

    .line 792
    move-object/from16 v2, v34

    .line 794
    move-object/from16 v5, v35

    .line 796
    invoke-virtual {v5, v2, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 799
    move-result-object v0

    .line 800
    invoke-static {v1, v12, v0}, Ly34;->h(ILbp1;Lvz6;)V

    .line 803
    :goto_21
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 806
    const/4 v0, 0x1

    .line 807
    goto :goto_22

    .line 808
    :cond_25
    const v0, -0x71769518

    .line 811
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 814
    goto :goto_21

    .line 815
    :goto_22
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 818
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 821
    goto :goto_23

    .line 822
    :cond_26
    move-object v12, v5

    .line 823
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 826
    :goto_23
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 829
    move-result-object v8

    .line 830
    if-eqz v8, :cond_27

    .line 832
    new-instance v0, Lk1;

    .line 834
    const/16 v2, 0xc

    .line 836
    move-object/from16 v3, p0

    .line 838
    move-object/from16 v4, p1

    .line 840
    move-object/from16 v5, p2

    .line 842
    move-object/from16 v6, p3

    .line 844
    move-object/from16 v7, p4

    .line 846
    move/from16 v1, p6

    .line 848
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 853
    :cond_27
    return-void
.end method

.method public static final q(Ldm1;ZLvz6;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v12, p3

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v0, 0x4f8df46a

    .line 14
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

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
    or-int v0, p4, v0

    .line 28
    invoke-virtual {v12, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 54
    const/16 v5, 0x92

    .line 56
    const/4 v15, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 60
    move v4, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v15

    .line 63
    :goto_3
    and-int/2addr v0, v6

    .line 64
    invoke-virtual {v12, v0, v4}, Lvu4;->W(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_c

    .line 70
    if-eqz v2, :cond_4

    .line 72
    const-string v0, "A IA est\u00e1 escrevendo\u2026"

    .line 74
    sget-object v4, Lxra;->a:Lxra;

    .line 76
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    const-wide v4, 0xff7c5cffL

    .line 85
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 88
    move-result-wide v4

    .line 89
    new-instance v7, Lhi1;

    .line 91
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 94
    new-instance v4, Lw08;

    .line 96
    invoke-direct {v4, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    goto/16 :goto_5

    .line 101
    :cond_4
    const-wide v4, 0xff6b6b7aL

    .line 106
    if-nez v1, :cond_5

    .line 108
    const-string v0, "Compilando\u2026"

    .line 110
    sget-object v7, Lxra;->a:Lxra;

    .line 112
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 119
    move-result-wide v4

    .line 120
    new-instance v7, Lhi1;

    .line 122
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 125
    new-instance v4, Lw08;

    .line 127
    invoke-direct {v4, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    goto/16 :goto_5

    .line 132
    :cond_5
    sget-object v0, Lbm1;->a:Lbm1;

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 140
    const-string v0, "Compilou"

    .line 142
    sget-object v4, Lxra;->a:Lxra;

    .line 144
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    const-wide v4, 0xff2e9e5bL

    .line 153
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 156
    move-result-wide v4

    .line 157
    new-instance v7, Lhi1;

    .line 159
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 162
    new-instance v4, Lw08;

    .line 164
    invoke-direct {v4, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    sget-object v0, Lcm1;->a:Lcm1;

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 176
    const-string v0, "Sem pr\u00e9via neste Android"

    .line 178
    sget-object v7, Lxra;->a:Lxra;

    .line 180
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 187
    move-result-wide v4

    .line 188
    new-instance v7, Lhi1;

    .line 190
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 193
    new-instance v4, Lw08;

    .line 195
    invoke-direct {v4, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    move-object v0, v1

    .line 200
    check-cast v0, Lam1;

    .line 202
    iget-object v0, v0, Lam1;->b:Ljava/lang/Integer;

    .line 204
    if-eqz v0, :cond_8

    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v0

    .line 214
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    const-string v4, "Erro na linha {0}"

    .line 220
    invoke-static {v4, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    const-string v0, "Erro"

    .line 227
    sget-object v4, Lxra;->a:Lxra;

    .line 229
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    :goto_4
    const-wide v4, 0xffd93a3aL

    .line 238
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 241
    move-result-wide v4

    .line 242
    new-instance v7, Lhi1;

    .line 244
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 247
    new-instance v4, Lw08;

    .line 249
    invoke-direct {v4, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    :goto_5
    iget-object v0, v4, Lw08;->f:Ljava/lang/Object;

    .line 254
    check-cast v0, Ljava/lang/String;

    .line 256
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 258
    check-cast v4, Lhi1;

    .line 260
    iget-wide v4, v4, Lhi1;->a:J

    .line 262
    sget-object v7, Lxd9;->a:Lwd9;

    .line 264
    invoke-static {v3, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 267
    move-result-object v7

    .line 268
    const v8, 0x3f6b851f    # 0.92f

    .line 271
    invoke-static {v4, v5, v8}, Lhi1;->c(JF)J

    .line 274
    move-result-wide v4

    .line 275
    sget-object v8, Lnj5;->O:Lf65;

    .line 277
    invoke-static {v7, v4, v5, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 280
    move-result-object v4

    .line 281
    const/high16 v5, 0x40800000    # 4.0f

    .line 283
    const/high16 v7, 0x41200000    # 10.0f

    .line 285
    invoke-static {v4, v7, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 288
    move-result-object v4

    .line 289
    sget-object v5, Lse;->u:Lht0;

    .line 291
    sget-object v8, Lr90;->a:Lk90;

    .line 293
    const/16 v9, 0x30

    .line 295
    invoke-static {v8, v5, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 298
    move-result-object v5

    .line 299
    iget-wide v8, v12, Lvu4;->T:J

    .line 301
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    move-result v8

    .line 305
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 308
    move-result-object v9

    .line 309
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 312
    move-result-object v4

    .line 313
    sget-object v10, Lto1;->d:Lse;

    .line 315
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 321
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 323
    if-eqz v10, :cond_9

    .line 325
    sget-object v10, Lx06;->Z:Lqs5;

    .line 327
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 330
    goto :goto_6

    .line 331
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 334
    :goto_6
    sget-object v10, Lse;->R:Leo1;

    .line 336
    invoke-static {v12, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 339
    sget-object v5, Lse;->Q:Leo1;

    .line 341
    invoke-static {v12, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 344
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v5

    .line 348
    sget-object v8, Lse;->S:Leo1;

    .line 350
    invoke-static {v12, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 353
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 356
    sget-object v5, Lse;->P:Leo1;

    .line 358
    invoke-static {v12, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    if-nez v2, :cond_b

    .line 363
    if-nez v1, :cond_a

    .line 365
    goto :goto_7

    .line 366
    :cond_a
    const v4, 0x1063fb14

    .line 369
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 372
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 375
    goto :goto_8

    .line 376
    :cond_b
    :goto_7
    const v4, 0x1061b539

    .line 379
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 382
    sget-object v4, Lsz6;->a:Lsz6;

    .line 384
    invoke-static {v4, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 387
    move-result-object v5

    .line 388
    move-object v8, v4

    .line 389
    move-object v4, v5

    .line 390
    move v7, v6

    .line 391
    sget-wide v5, Lhi1;->d:J

    .line 393
    const/16 v13, 0x1b6

    .line 395
    const/16 v14, 0x38

    .line 397
    move v9, v7

    .line 398
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 400
    move-object v11, v8

    .line 401
    move v10, v9

    .line 402
    const-wide/16 v8, 0x0

    .line 404
    move/from16 v16, v10

    .line 406
    const/4 v10, 0x0

    .line 407
    move-object/from16 v17, v11

    .line 409
    const/4 v11, 0x0

    .line 410
    move-object/from16 v15, v17

    .line 412
    invoke-static/range {v4 .. v14}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 415
    const/high16 v4, 0x40c00000    # 6.0f

    .line 417
    invoke-static {v15, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 420
    move-result-object v4

    .line 421
    invoke-static {v12, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 428
    :goto_8
    sget-object v4, Lkva;->a:Lzz9;

    .line 430
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Liva;

    .line 436
    iget-object v4, v4, Liva;->o:Lkia;

    .line 438
    sget-wide v6, Lhi1;->d:J

    .line 440
    const/16 v27, 0x0

    .line 442
    const v28, 0x1fffa

    .line 445
    const/4 v5, 0x0

    .line 446
    const-wide/16 v8, 0x0

    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    move-object/from16 v25, v12

    .line 452
    const/4 v12, 0x0

    .line 453
    const-wide/16 v13, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 458
    const-wide/16 v17, 0x0

    .line 460
    const/16 v19, 0x0

    .line 462
    const/16 v20, 0x0

    .line 464
    const/16 v21, 0x0

    .line 466
    const/16 v22, 0x0

    .line 468
    const/16 v23, 0x0

    .line 470
    const/16 v26, 0x180

    .line 472
    move-object/from16 v24, v4

    .line 474
    move-object v4, v0

    .line 475
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 478
    move-object/from16 v12, v25

    .line 480
    const/4 v7, 0x1

    .line 481
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 484
    goto :goto_9

    .line 485
    :cond_c
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 488
    :goto_9
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_d

    .line 494
    new-instance v0, Lhl;

    .line 496
    const/4 v5, 0x5

    .line 497
    move/from16 v4, p4

    .line 499
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 502
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 504
    :cond_d
    return-void
.end method
