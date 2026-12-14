.class public final synthetic Lbv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq20;

.field public final synthetic j:Lv04;

.field public final synthetic k:Z

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(Lq20;Lv04;ZLNextGentXSargent/dex13;Ly67;Lhs4;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbv6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbv6;->i:Lq20;

    .line 9
    iput-object p2, p0, Lbv6;->j:Lv04;

    .line 11
    iput-boolean p3, p0, Lbv6;->k:Z

    .line 13
    iput-object p4, p0, Lbv6;->l:LNextGentXSargent/dex13;

    .line 15
    iput-object p5, p0, Lbv6;->m:Ly67;

    .line 17
    iput-object p6, p0, Lbv6;->n:Lhs4;

    .line 19
    iput-object p7, p0, Lbv6;->o:Ly67;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lv04;Lq20;ZLNextGentXSargent/dex13;Ly67;Lhs4;Ly67;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lbv6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv6;->j:Lv04;

    iput-object p2, p0, Lbv6;->i:Lq20;

    iput-boolean p3, p0, Lbv6;->k:Z

    iput-object p4, p0, Lbv6;->l:LNextGentXSargent/dex13;

    iput-object p5, p0, Lbv6;->m:Ly67;

    iput-object p6, p0, Lbv6;->n:Lhs4;

    iput-object p7, p0, Lbv6;->o:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbv6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 27
    if-eq v7, v4, :cond_0

    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 32
    move-object v9, v1

    .line 33
    check-cast v9, Lvu4;

    .line 35
    invoke-virtual {v9, v4, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    sget-object v1, Lpj1;->a:Lzz9;

    .line 43
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lnj1;

    .line 49
    iget-object v12, v0, Lbv6;->i:Lq20;

    .line 51
    invoke-static {v1, v12}, Ljk2;->l(Lnj1;Lq20;)Lnj1;

    .line 54
    move-result-object v5

    .line 55
    sget-object v1, Lkva;->a:Lzz9;

    .line 57
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Liva;

    .line 64
    new-instance v10, Lbv6;

    .line 66
    iget-object v11, v0, Lbv6;->j:Lv04;

    .line 68
    iget-boolean v13, v0, Lbv6;->k:Z

    .line 70
    iget-object v14, v0, Lbv6;->l:LNextGentXSargent/dex13;

    .line 72
    iget-object v15, v0, Lbv6;->m:Ly67;

    .line 74
    iget-object v1, v0, Lbv6;->n:Lhs4;

    .line 76
    iget-object v0, v0, Lbv6;->o:Ly67;

    .line 78
    move-object/from16 v17, v0

    .line 80
    move-object/from16 v16, v1

    .line 82
    invoke-direct/range {v10 .. v17}, Lbv6;-><init>(Lv04;Lq20;ZLNextGentXSargent/dex13;Ly67;Lhs4;Ly67;)V

    .line 85
    const v0, -0x5f8c5433

    .line 88
    invoke-static {v0, v10, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 91
    move-result-object v8

    .line 92
    const/16 v10, 0xc00

    .line 94
    const/4 v11, 0x2

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v5 .. v11}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 103
    :goto_0
    return-object v2

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    check-cast v1, Lbp1;

    .line 108
    move-object/from16 v6, p2

    .line 110
    check-cast v6, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v6

    .line 116
    and-int/lit8 v7, v6, 0x3

    .line 118
    if-eq v7, v4, :cond_2

    .line 120
    move v7, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v7, v3

    .line 123
    :goto_1
    and-int/2addr v6, v5

    .line 124
    move-object v11, v1

    .line 125
    check-cast v11, Lvu4;

    .line 127
    invoke-virtual {v11, v6, v7}, Lvu4;->W(IZ)Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_18

    .line 133
    sget-object v1, Lsz6;->a:Lsz6;

    .line 135
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    invoke-static {v1, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v8

    .line 145
    sget-object v14, Lzo1;->a:Ln90;

    .line 147
    if-ne v8, v14, :cond_3

    .line 149
    sget-object v8, Lbu1;->i:Lbu1;

    .line 151
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_3
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 156
    invoke-static {v1, v2, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v7, v8}, Lvz6;->d(Lvz6;)Lvz6;

    .line 163
    move-result-object v7

    .line 164
    iget-object v8, v0, Lbv6;->j:Lv04;

    .line 166
    invoke-static {v7, v8}, Lcm8;->c0(Lvz6;Lv04;)Lvz6;

    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7, v11, v5}, Lri8;->n(Lvz6;Lvu4;I)Lvz6;

    .line 173
    move-result-object v7

    .line 174
    iget-object v15, v0, Lbv6;->i:Lq20;

    .line 176
    iget-object v8, v15, Lq20;->a:Ljava/lang/String;

    .line 178
    sget-object v9, Lpj1;->a:Lzz9;

    .line 180
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lnj1;

    .line 186
    iget-wide v12, v10, Lnj1;->n:J

    .line 188
    sget-object v10, Lq47;->a:Lzz9;

    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    sget-object v10, Lq47;->a:Lzz9;

    .line 198
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lca7;

    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    move/from16 v24, v5

    .line 209
    sget-object v5, Lca7;->i:Lca7;

    .line 211
    if-eq v10, v5, :cond_4

    .line 213
    move/from16 v5, v24

    .line 215
    goto :goto_2

    .line 216
    :cond_4
    move v5, v3

    .line 217
    :goto_2
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 220
    move-result-object v10

    .line 221
    if-ne v10, v14, :cond_5

    .line 223
    invoke-static {v6}, Lsua;->a(F)Lvy;

    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_5
    check-cast v10, Lvy;

    .line 232
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    if-ne v6, v14, :cond_6

    .line 238
    new-array v6, v4, [Ljava/lang/Object;

    .line 240
    aput-object v8, v6, v3

    .line 242
    new-instance v4, Lhi1;

    .line 244
    invoke-direct {v4, v12, v13}, Lhi1;-><init>(J)V

    .line 247
    aput-object v4, v6, v24

    .line 249
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 252
    :cond_6
    check-cast v6, [Ljava/lang/Object;

    .line 254
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 257
    move-result-object v4

    .line 258
    if-ne v4, v14, :cond_7

    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :cond_7
    move-object/from16 v22, v4

    .line 270
    check-cast v22, Ly67;

    .line 272
    new-instance v4, Lhi1;

    .line 274
    invoke-direct {v4, v12, v13}, Lhi1;-><init>(J)V

    .line 277
    invoke-static {v4, v11}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 284
    move-result v16

    .line 285
    invoke-virtual {v11, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 288
    move-result v17

    .line 289
    or-int v16, v16, v17

    .line 291
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 294
    move-result v17

    .line 295
    or-int v16, v16, v17

    .line 297
    invoke-virtual {v11, v5}, Lvu4;->h(Z)Z

    .line 300
    move-result v17

    .line 301
    or-int v16, v16, v17

    .line 303
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 306
    move-result v17

    .line 307
    or-int v16, v16, v17

    .line 309
    move/from16 v25, v3

    .line 311
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 314
    move-result-object v3

    .line 315
    if-nez v16, :cond_9

    .line 317
    if-ne v3, v14, :cond_8

    .line 319
    goto :goto_3

    .line 320
    :cond_8
    move-object/from16 v17, v6

    .line 322
    move-object v4, v8

    .line 323
    move-object/from16 v5, v22

    .line 325
    goto :goto_4

    .line 326
    :cond_9
    :goto_3
    new-instance v16, Lp47;

    .line 328
    const/16 v23, 0x0

    .line 330
    move-object/from16 v19, v4

    .line 332
    move/from16 v20, v5

    .line 334
    move-object/from16 v17, v6

    .line 336
    move-object/from16 v18, v8

    .line 338
    move-object/from16 v21, v10

    .line 340
    invoke-direct/range {v16 .. v23}, Lp47;-><init>([Ljava/lang/Object;Ljava/lang/String;Ly67;ZLvy;Ly67;Lvy1;)V

    .line 343
    move-object/from16 v3, v16

    .line 345
    move-object/from16 v4, v18

    .line 347
    move-object/from16 v5, v22

    .line 349
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :goto_4
    check-cast v3, Lws4;

    .line 354
    invoke-static {v11, v3, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    aget-object v3, v17, v25

    .line 359
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_a

    .line 365
    new-instance v3, Lhi1;

    .line 367
    invoke-direct {v3, v12, v13}, Lhi1;-><init>(J)V

    .line 370
    aput-object v3, v17, v24

    .line 372
    :cond_a
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 375
    move-result v3

    .line 376
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v4

    .line 380
    if-nez v3, :cond_b

    .line 382
    if-ne v4, v14, :cond_c

    .line 384
    :cond_b
    new-instance v4, Ldz5;

    .line 386
    const/16 v3, 0x1b

    .line 388
    invoke-direct {v4, v3, v10, v5}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 394
    :cond_c
    check-cast v4, Lss4;

    .line 396
    invoke-static {v7, v4}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lnj1;

    .line 406
    iget-wide v4, v4, Lnj1;->n:J

    .line 408
    invoke-static {v3, v4, v5, v11}, Ljk2;->q(Lvz6;JLbp1;)Lvz6;

    .line 411
    move-result-object v3

    .line 412
    invoke-static {v11, v3}, Lq47;->f(Lbp1;Lvz6;)Lvz6;

    .line 415
    move-result-object v3

    .line 416
    invoke-static {v11, v3}, Lvd2;->S(Lbp1;Lvz6;)Lvz6;

    .line 419
    move-result-object v3

    .line 420
    sget-object v4, Lse;->k:Lit0;

    .line 422
    move/from16 v5, v25

    .line 424
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 427
    move-result-object v6

    .line 428
    iget-wide v7, v11, Lvu4;->T:J

    .line 430
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    move-result v5

    .line 434
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 437
    move-result-object v7

    .line 438
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 441
    move-result-object v3

    .line 442
    sget-object v8, Lto1;->d:Lse;

    .line 444
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 450
    iget-boolean v8, v11, Lvu4;->S:Z

    .line 452
    sget-object v9, Lx06;->Z:Lqs5;

    .line 454
    if-eqz v8, :cond_d

    .line 456
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 459
    goto :goto_5

    .line 460
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 463
    :goto_5
    sget-object v8, Lse;->R:Leo1;

    .line 465
    invoke-static {v11, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    sget-object v6, Lse;->Q:Leo1;

    .line 470
    invoke-static {v11, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 473
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    move-result-object v5

    .line 477
    sget-object v7, Lse;->S:Leo1;

    .line 479
    invoke-static {v11, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 482
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 485
    sget-object v5, Lse;->P:Leo1;

    .line 487
    invoke-static {v11, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 490
    const/4 v3, 0x6

    .line 491
    invoke-static {v3, v11}, Lrl8;->b(ILbp1;)V

    .line 494
    const/high16 v10, 0x3f800000    # 1.0f

    .line 496
    invoke-static {v1, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 499
    move-result-object v12

    .line 500
    sget-object v10, Lr90;->c:Ll90;

    .line 502
    sget-object v13, Lse;->w:Lgt0;

    .line 504
    const/4 v3, 0x0

    .line 505
    invoke-static {v10, v13, v11, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 508
    move-result-object v10

    .line 509
    move-object/from16 v16, v2

    .line 511
    iget-wide v2, v11, Lvu4;->T:J

    .line 513
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 516
    move-result v2

    .line 517
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 520
    move-result-object v3

    .line 521
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 528
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 530
    if-eqz v13, :cond_e

    .line 532
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 535
    goto :goto_6

    .line 536
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 539
    :goto_6
    invoke-static {v11, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 542
    invoke-static {v11, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 545
    invoke-static {v2, v11, v7, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 548
    invoke-static {v11, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 551
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 553
    iget-object v2, v0, Lbv6;->l:LNextGentXSargent/dex13;

    .line 555
    const/16 v3, 0x8

    .line 557
    invoke-static {v2, v11, v3}, Lxw1;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 560
    new-instance v10, Lm16;

    .line 562
    move/from16 v12, v24

    .line 564
    const/high16 v13, 0x3f800000    # 1.0f

    .line 566
    invoke-direct {v10, v13, v12}, Lm16;-><init>(FZ)V

    .line 569
    invoke-static {v10, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 572
    move-result-object v10

    .line 573
    const/4 v12, 0x0

    .line 574
    invoke-static {v4, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 577
    move-result-object v4

    .line 578
    iget-wide v12, v11, Lvu4;->T:J

    .line 580
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 583
    move-result v12

    .line 584
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 587
    move-result-object v13

    .line 588
    invoke-static {v11, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 595
    iget-boolean v3, v11, Lvu4;->S:Z

    .line 597
    if-eqz v3, :cond_f

    .line 599
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 602
    goto :goto_7

    .line 603
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 606
    :goto_7
    invoke-static {v11, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 609
    invoke-static {v11, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 612
    invoke-static {v12, v11, v7, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 615
    invoke-static {v11, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 618
    iget-object v3, v0, Lbv6;->o:Ly67;

    .line 620
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Lg2;

    .line 626
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 629
    move-result v4

    .line 630
    iget-object v5, v0, Lbv6;->m:Ly67;

    .line 632
    iget-object v6, v0, Lbv6;->n:Lhs4;

    .line 634
    if-eqz v4, :cond_13

    .line 636
    const/4 v12, 0x1

    .line 637
    if-eq v4, v12, :cond_12

    .line 639
    const/4 v7, 0x2

    .line 640
    if-eq v4, v7, :cond_11

    .line 642
    const/4 v7, 0x3

    .line 643
    if-ne v4, v7, :cond_10

    .line 645
    const v4, 0x10143c03

    .line 648
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 651
    const/16 v4, 0x8

    .line 653
    invoke-static {v2, v11, v4}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 656
    const/4 v4, 0x0

    .line 657
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 660
    move-object v8, v2

    .line 661
    :goto_8
    const/16 v2, 0x8

    .line 663
    goto :goto_9

    .line 664
    :cond_10
    const/4 v4, 0x0

    .line 665
    const v0, 0x1013f72a

    .line 668
    invoke-static {v11, v0, v4}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 671
    move-result-object v0

    .line 672
    throw v0

    .line 673
    :cond_11
    const/4 v4, 0x0

    .line 674
    const v7, 0x101431bc

    .line 677
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 680
    const/16 v12, 0x38

    .line 682
    const/16 v13, 0x1c

    .line 684
    const/4 v9, 0x0

    .line 685
    const/4 v10, 0x0

    .line 686
    move-object v8, v2

    .line 687
    invoke-static/range {v8 .. v13}, Lal8;->B(LNextGentXSargent/dex13;ZLhs4;Lbp1;II)V

    .line 690
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 693
    goto :goto_8

    .line 694
    :cond_12
    move-object v8, v2

    .line 695
    const/4 v4, 0x0

    .line 696
    const v2, 0x101419b1

    .line 699
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 702
    const/16 v2, 0x8

    .line 704
    invoke-static {v8, v6, v11, v2}, Lvd2;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 707
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 710
    goto :goto_8

    .line 711
    :cond_13
    move-object v8, v2

    .line 712
    const v2, 0x1013fcb1

    .line 715
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 718
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 721
    move-result v2

    .line 722
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 725
    move-result-object v4

    .line 726
    if-nez v2, :cond_14

    .line 728
    if-ne v4, v14, :cond_15

    .line 730
    :cond_14
    new-instance v4, Lur6;

    .line 732
    const/4 v2, 0x4

    .line 733
    invoke-direct {v4, v2, v5}, Lur6;-><init>(ILy67;)V

    .line 736
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 739
    :cond_15
    check-cast v4, Lhs4;

    .line 741
    const/16 v2, 0x8

    .line 743
    invoke-static {v8, v6, v4, v11, v2}, Lh3;->b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lbp1;I)V

    .line 746
    const/4 v4, 0x0

    .line 747
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 750
    :goto_9
    sget-object v4, Lse;->r:Lit0;

    .line 752
    sget-object v7, Ljy0;->a:Ljy0;

    .line 754
    invoke-virtual {v7, v1, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 757
    move-result-object v4

    .line 758
    invoke-static {v8, v4, v11, v2}, Lxw1;->I(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 761
    sget-object v4, Lse;->l:Lit0;

    .line 763
    invoke-virtual {v7, v1, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 766
    move-result-object v1

    .line 767
    invoke-static {v8, v1, v11, v2}, Lhw8;->a(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 770
    const/4 v12, 0x1

    .line 771
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 774
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Lg2;

    .line 780
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 783
    move-result v2

    .line 784
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 787
    move-result-object v4

    .line 788
    if-nez v2, :cond_16

    .line 790
    if-ne v4, v14, :cond_17

    .line 792
    :cond_16
    new-instance v4, Lq66;

    .line 794
    const/16 v2, 0xc

    .line 796
    invoke-direct {v4, v2, v5}, Lq66;-><init>(ILy67;)V

    .line 799
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 802
    :cond_17
    check-cast v4, Lss4;

    .line 804
    const/4 v5, 0x0

    .line 805
    invoke-static {v1, v4, v6, v11, v5}, Lxw1;->c(Lg2;Lss4;Lhs4;Lbp1;I)V

    .line 808
    const/4 v1, 0x1

    .line 809
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 812
    invoke-virtual {v7}, Ljy0;->b()Lvz6;

    .line 815
    move-result-object v2

    .line 816
    const/4 v4, 0x6

    .line 817
    invoke-static {v1, v2, v11, v4}, Lct1;->e(ZLvz6;Lbp1;I)V

    .line 820
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 823
    move-result-object v2

    .line 824
    move-object v9, v2

    .line 825
    check-cast v9, Lg2;

    .line 827
    invoke-virtual {v7}, Ljy0;->b()Lvz6;

    .line 830
    move-result-object v2

    .line 831
    sget v13, Lq20;->z:I

    .line 833
    const/4 v14, 0x0

    .line 834
    iget-boolean v10, v0, Lbv6;->k:Z

    .line 836
    move-object v12, v11

    .line 837
    move-object v8, v15

    .line 838
    move-object v11, v2

    .line 839
    invoke-static/range {v8 .. v14}, Lxs1;->a(Lq20;Ljava/lang/Object;ZLvz6;Lbp1;II)V

    .line 842
    move-object v11, v12

    .line 843
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 846
    goto :goto_a

    .line 847
    :cond_18
    move-object/from16 v16, v2

    .line 849
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 852
    :goto_a
    return-object v16

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
