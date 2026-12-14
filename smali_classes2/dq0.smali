.class public final synthetic Ldq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Project;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ldq0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq0;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldq0;->j:Ljava/lang/Object;

    iput-object p3, p0, Ldq0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ldq0;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLy67;Ly67;I)V
    .locals 0

    .line 18
    iput p5, p0, Ldq0;->f:I

    iput-object p1, p0, Ldq0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Ldq0;->i:Z

    iput-object p3, p0, Ldq0;->j:Ljava/lang/Object;

    iput-object p4, p0, Ldq0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt38;Lwq5;ZLss4;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Ldq0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq0;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldq0;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Ldq0;->i:Z

    iput-object p4, p0, Ldq0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz20;Ls40;LNextGentXSargent/dex13;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ldq0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldq0;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ldq0;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ldq0;->k:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Ldq0;->i:Z

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLfn1;Lfn1;Lfn1;)V
    .locals 1

    .line 19
    const/4 v0, 0x6

    iput v0, p0, Ldq0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldq0;->i:Z

    iput-object p2, p0, Ldq0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ldq0;->j:Ljava/lang/Object;

    iput-object p4, p0, Ldq0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Ldq0;->f:I

    iput-boolean p1, p0, Ldq0;->i:Z

    iput-object p2, p0, Ldq0;->j:Ljava/lang/Object;

    iput-object p3, p0, Ldq0;->k:Ljava/lang/Object;

    iput-object p4, p0, Ldq0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldq0;->f:I

    .line 5
    sget-object v3, Lx06;->Z:Lqs5;

    .line 7
    const/16 v4, 0x12

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    sget-object v7, Lsz6;->a:Lsz6;

    .line 13
    iget-boolean v9, v0, Ldq0;->i:Z

    .line 15
    sget-object v10, Lzo1;->a:Ln90;

    .line 17
    const/16 v11, 0x10

    .line 19
    sget-object v12, Laxa;->a:Laxa;

    .line 21
    iget-object v13, v0, Ldq0;->l:Ljava/lang/Object;

    .line 23
    iget-object v14, v0, Ldq0;->k:Ljava/lang/Object;

    .line 25
    iget-object v15, v0, Ldq0;->j:Ljava/lang/Object;

    .line 27
    const/4 v2, 0x1

    .line 28
    const/16 v17, 0x6

    .line 30
    const/4 v5, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    move-object/from16 v19, v15

    .line 36
    check-cast v19, Lhs4;

    .line 38
    check-cast v14, Ljava/util/List;

    .line 40
    check-cast v13, Ly67;

    .line 42
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Lt26;

    .line 46
    move-object/from16 v3, p2

    .line 48
    check-cast v3, Lbp1;

    .line 50
    move-object/from16 v4, p3

    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v4

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    and-int/lit8 v1, v4, 0x11

    .line 63
    if-eq v1, v11, :cond_0

    .line 65
    move v5, v2

    .line 66
    :cond_0
    and-int/lit8 v1, v4, 0x1

    .line 68
    check-cast v3, Lvu4;

    .line 70
    invoke-virtual {v3, v1, v5}, Lvu4;->W(IZ)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 76
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 79
    move-result v20

    .line 80
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v10, :cond_1

    .line 86
    new-instance v1, Le7a;

    .line 88
    const/16 v2, 0x15

    .line 90
    invoke-direct {v1, v2, v13}, Le7a;-><init>(ILy67;)V

    .line 93
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    :cond_1
    move-object/from16 v21, v1

    .line 98
    check-cast v21, Lhs4;

    .line 100
    const/16 v23, 0xc00

    .line 102
    iget-boolean v0, v0, Ldq0;->i:Z

    .line 104
    move/from16 v18, v0

    .line 106
    move-object/from16 v22, v3

    .line 108
    invoke-static/range {v18 .. v23}, Lal8;->i(ZLhs4;ILhs4;Lbp1;I)V

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object/from16 v22, v3

    .line 114
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 117
    :goto_0
    return-object v12

    .line 118
    :pswitch_0
    check-cast v14, Lfn1;

    .line 120
    check-cast v15, Lfn1;

    .line 122
    check-cast v13, Lfn1;

    .line 124
    move-object/from16 v0, p1

    .line 126
    check-cast v0, Lky0;

    .line 128
    move-object/from16 v1, p2

    .line 130
    check-cast v1, Lbp1;

    .line 132
    move-object/from16 v10, p3

    .line 134
    check-cast v10, Ljava/lang/Integer;

    .line 136
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v10

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    and-int/lit8 v18, v10, 0x6

    .line 149
    if-nez v18, :cond_4

    .line 151
    move-object v8, v1

    .line 152
    check-cast v8, Lvu4;

    .line 154
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_3

    .line 160
    const/16 v16, 0x4

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const/16 v16, 0x2

    .line 165
    :goto_1
    or-int v10, v10, v16

    .line 167
    :cond_4
    and-int/lit8 v8, v10, 0x13

    .line 169
    if-eq v8, v4, :cond_5

    .line 171
    move v4, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move v4, v5

    .line 174
    :goto_2
    and-int/lit8 v8, v10, 0x1

    .line 176
    check-cast v1, Lvu4;

    .line 178
    invoke-virtual {v1, v8, v4}, Lvu4;->W(IZ)Z

    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_b

    .line 184
    invoke-virtual {v0}, Lky0;->c()F

    .line 187
    move-result v0

    .line 188
    invoke-static {v7, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 191
    move-result-object v4

    .line 192
    sget-object v8, Lse;->u:Lht0;

    .line 194
    sget-object v10, Lr90;->a:Lk90;

    .line 196
    const/16 v2, 0x30

    .line 198
    invoke-static {v10, v8, v1, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 201
    move-result-object v5

    .line 202
    move-object/from16 v22, v7

    .line 204
    iget-wide v6, v1, Lvu4;->T:J

    .line 206
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v6

    .line 210
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 213
    move-result-object v7

    .line 214
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 217
    move-result-object v4

    .line 218
    sget-object v16, Lto1;->d:Lse;

    .line 220
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 226
    iget-boolean v2, v1, Lvu4;->S:Z

    .line 228
    if-eqz v2, :cond_6

    .line 230
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 233
    goto :goto_3

    .line 234
    :cond_6
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 237
    :goto_3
    sget-object v2, Lse;->R:Leo1;

    .line 239
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    sget-object v5, Lse;->Q:Leo1;

    .line 244
    invoke-static {v1, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v6

    .line 251
    sget-object v7, Lse;->S:Leo1;

    .line 253
    invoke-static {v1, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 259
    sget-object v6, Lse;->P:Leo1;

    .line 261
    invoke-static {v1, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    sget v4, Lj08;->t:F

    .line 266
    move-object/from16 v23, v12

    .line 268
    move-object/from16 v12, v22

    .line 270
    invoke-static {v12, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 273
    move-result-object v4

    .line 274
    move/from16 p1, v0

    .line 276
    const/high16 v0, 0x3f800000    # 1.0f

    .line 278
    invoke-static {v4, v0}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 281
    move-result-object v4

    .line 282
    sget-object v0, Lse;->o:Lit0;

    .line 284
    move/from16 v22, v9

    .line 286
    move-object/from16 v24, v13

    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-static {v0, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 292
    move-result-object v13

    .line 293
    move-object/from16 p2, v8

    .line 295
    iget-wide v8, v1, Lvu4;->T:J

    .line 297
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    move-result v8

    .line 301
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 304
    move-result-object v9

    .line 305
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 312
    move-object/from16 p3, v0

    .line 314
    iget-boolean v0, v1, Lvu4;->S:Z

    .line 316
    if-eqz v0, :cond_7

    .line 318
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 321
    goto :goto_4

    .line 322
    :cond_7
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 325
    :goto_4
    invoke-static {v1, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 328
    invoke-static {v1, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 331
    invoke-static {v8, v1, v7, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 334
    invoke-static {v1, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-virtual {v14, v1, v11}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    const/4 v0, 0x1

    .line 341
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 344
    sget-object v4, Lge9;->a:Lge9;

    .line 346
    const/high16 v8, 0x3f800000    # 1.0f

    .line 348
    invoke-virtual {v4, v8, v12, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 351
    move-result-object v9

    .line 352
    invoke-static {v9, v8}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 355
    move-result-object v0

    .line 356
    if-eqz v22, :cond_8

    .line 358
    sget-wide v8, Lj08;->o:J

    .line 360
    goto :goto_5

    .line 361
    :cond_8
    sget-wide v8, Lj08;->n:J

    .line 363
    :goto_5
    sget-object v13, Lnj5;->O:Lf65;

    .line 365
    invoke-static {v0, v8, v9, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 368
    move-result-object v0

    .line 369
    move-object/from16 v8, p2

    .line 371
    const/16 v9, 0x30

    .line 373
    invoke-static {v10, v8, v1, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 376
    move-result-object v8

    .line 377
    iget-wide v9, v1, Lvu4;->T:J

    .line 379
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    move-result v9

    .line 383
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 386
    move-result-object v10

    .line 387
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 394
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 396
    if-eqz v13, :cond_9

    .line 398
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 401
    goto :goto_6

    .line 402
    :cond_9
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 405
    :goto_6
    invoke-static {v1, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    invoke-static {v1, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 411
    invoke-static {v9, v1, v7, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 414
    invoke-static {v1, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 417
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v15, v4, v1, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    const v0, 0x3e99999a    # 0.3f

    .line 427
    mul-float v0, v0, p1

    .line 429
    invoke-static {v12, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 432
    move-result-object v0

    .line 433
    const/high16 v8, 0x3f800000    # 1.0f

    .line 435
    invoke-static {v0, v8}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 438
    move-result-object v0

    .line 439
    move-object/from16 v4, p3

    .line 441
    const/4 v9, 0x0

    .line 442
    invoke-static {v4, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 445
    move-result-object v4

    .line 446
    iget-wide v8, v1, Lvu4;->T:J

    .line 448
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 451
    move-result v8

    .line 452
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 455
    move-result-object v9

    .line 456
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 463
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 465
    if-eqz v10, :cond_a

    .line 467
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 470
    goto :goto_7

    .line 471
    :cond_a
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 474
    :goto_7
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 477
    invoke-static {v1, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 480
    invoke-static {v8, v1, v7, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 483
    invoke-static {v1, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 486
    move-object/from16 v13, v24

    .line 488
    invoke-virtual {v13, v1, v11}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    const/4 v0, 0x1

    .line 492
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 495
    const v2, 0x3d4ccccd    # 0.05f

    .line 498
    mul-float v2, v2, p1

    .line 500
    invoke-static {v12, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 503
    move-result-object v2

    .line 504
    const/4 v9, 0x0

    .line 505
    invoke-static {v9, v1, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 508
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 511
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 514
    goto :goto_8

    .line 515
    :cond_b
    move-object/from16 v23, v12

    .line 517
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 520
    :goto_8
    return-object v23

    .line 521
    :pswitch_1
    move/from16 v22, v9

    .line 523
    move-object/from16 v23, v12

    .line 525
    move-object v12, v7

    .line 526
    check-cast v15, Lz20;

    .line 528
    check-cast v13, Ls40;

    .line 530
    move-object/from16 v27, v14

    .line 532
    check-cast v27, LNextGentXSargent/dex13;

    .line 534
    move-object/from16 v0, p1

    .line 536
    check-cast v0, Lbk1;

    .line 538
    move-object/from16 v1, p2

    .line 540
    check-cast v1, Lbp1;

    .line 542
    move-object/from16 v2, p3

    .line 544
    check-cast v2, Ljava/lang/Integer;

    .line 546
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 549
    move-result v2

    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    and-int/lit8 v0, v2, 0x11

    .line 555
    if-eq v0, v11, :cond_c

    .line 557
    const/4 v0, 0x1

    .line 558
    :goto_9
    const/16 v19, 0x1

    .line 560
    goto :goto_a

    .line 561
    :cond_c
    const/4 v0, 0x0

    .line 562
    goto :goto_9

    .line 563
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 565
    check-cast v1, Lvu4;

    .line 567
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_24

    .line 573
    if-nez v15, :cond_d

    .line 575
    const v0, 0x2d2aed20

    .line 578
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 581
    :goto_b
    const/4 v9, 0x0

    .line 582
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 585
    goto :goto_c

    .line 586
    :cond_d
    const v0, 0x2d2aed21

    .line 589
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 592
    iget-object v0, v15, Lz20;->b:Ljava/lang/String;

    .line 594
    sget-object v2, Lkva;->a:Lzz9;

    .line 596
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Liva;

    .line 602
    iget-object v2, v2, Liva;->k:Lkia;

    .line 604
    sget-wide v30, Lzd7;->o:J

    .line 606
    const/16 v51, 0x0

    .line 608
    const v52, 0x1fffa

    .line 611
    const/16 v29, 0x0

    .line 613
    const-wide/16 v32, 0x0

    .line 615
    const/16 v34, 0x0

    .line 617
    const/16 v35, 0x0

    .line 619
    const/16 v36, 0x0

    .line 621
    const-wide/16 v37, 0x0

    .line 623
    const/16 v39, 0x0

    .line 625
    const/16 v40, 0x0

    .line 627
    const-wide/16 v41, 0x0

    .line 629
    const/16 v43, 0x0

    .line 631
    const/16 v44, 0x0

    .line 633
    const/16 v45, 0x0

    .line 635
    const/16 v46, 0x0

    .line 637
    const/16 v47, 0x0

    .line 639
    const/16 v50, 0x0

    .line 641
    move-object/from16 v28, v0

    .line 643
    move-object/from16 v49, v1

    .line 645
    move-object/from16 v48, v2

    .line 647
    invoke-static/range {v28 .. v52}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 650
    goto :goto_b

    .line 651
    :goto_c
    const-string v0, "Fiz tr\u00eas jeitos. Toque em um e eu fa\u00e7o o resto:"

    .line 653
    sget-object v2, Lxra;->a:Lxra;

    .line 655
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    move-result-object v28

    .line 659
    sget-object v0, Lkva;->a:Lzz9;

    .line 661
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Liva;

    .line 667
    iget-object v0, v0, Liva;->k:Lkia;

    .line 669
    sget-wide v30, Lzd7;->o:J

    .line 671
    const/16 v51, 0x0

    .line 673
    const v52, 0x1fffa

    .line 676
    const/16 v29, 0x0

    .line 678
    const-wide/16 v32, 0x0

    .line 680
    const/16 v34, 0x0

    .line 682
    const/16 v35, 0x0

    .line 684
    const/16 v36, 0x0

    .line 686
    const-wide/16 v37, 0x0

    .line 688
    const/16 v39, 0x0

    .line 690
    const/16 v40, 0x0

    .line 692
    const-wide/16 v41, 0x0

    .line 694
    const/16 v43, 0x0

    .line 696
    const/16 v44, 0x0

    .line 698
    const/16 v45, 0x0

    .line 700
    const/16 v46, 0x0

    .line 702
    const/16 v47, 0x0

    .line 704
    const/16 v50, 0x0

    .line 706
    move-object/from16 v48, v0

    .line 708
    move-object/from16 v49, v1

    .line 710
    invoke-static/range {v28 .. v52}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 713
    const/high16 v8, 0x3f800000    # 1.0f

    .line 715
    invoke-static {v12, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 718
    move-result-object v0

    .line 719
    new-instance v2, Lo90;

    .line 721
    new-instance v4, Lo8;

    .line 723
    const/4 v5, 0x2

    .line 724
    invoke-direct {v4, v5}, Lo8;-><init>(I)V

    .line 727
    const/high16 v5, 0x40c00000    # 6.0f

    .line 729
    const/4 v6, 0x1

    .line 730
    invoke-direct {v2, v5, v6, v4}, Lo90;-><init>(FZLp90;)V

    .line 733
    sget-object v4, Lse;->t:Lht0;

    .line 735
    move/from16 v5, v17

    .line 737
    invoke-static {v2, v4, v1, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 740
    move-result-object v2

    .line 741
    iget-wide v4, v1, Lvu4;->T:J

    .line 743
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 746
    move-result v4

    .line 747
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 750
    move-result-object v5

    .line 751
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 754
    move-result-object v0

    .line 755
    sget-object v6, Lto1;->d:Lse;

    .line 757
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 763
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 765
    if-eqz v6, :cond_e

    .line 767
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 770
    goto :goto_d

    .line 771
    :cond_e
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 774
    :goto_d
    sget-object v3, Lse;->R:Leo1;

    .line 776
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 779
    sget-object v2, Lse;->Q:Leo1;

    .line 781
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 784
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    move-result-object v2

    .line 788
    sget-object v3, Lse;->S:Leo1;

    .line 790
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 793
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 796
    sget-object v2, Lse;->P:Leo1;

    .line 798
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 801
    const v0, 0x72339b49

    .line 804
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 807
    invoke-virtual {v13}, Ls40;->z()Ljava/util/List;

    .line 810
    move-result-object v0

    .line 811
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    move-result-object v0

    .line 815
    const/16 v25, 0x0

    .line 817
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    move-result v2

    .line 821
    const/4 v3, 0x0

    .line 822
    if-eqz v2, :cond_12

    .line 824
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    move-result-object v2

    .line 828
    add-int/lit8 v4, v25, 0x1

    .line 830
    if-ltz v25, :cond_11

    .line 832
    check-cast v2, Lt20;

    .line 834
    iget-object v3, v13, Ls40;->k:Ll38;

    .line 836
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Ljava/lang/String;

    .line 842
    iget-object v5, v2, Lt20;->a:Lq20;

    .line 844
    iget-object v5, v5, Lq20;->a:Ljava/lang/String;

    .line 846
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    move-result v26

    .line 850
    new-instance v3, Lm16;

    .line 852
    const/4 v6, 0x1

    .line 853
    const/high16 v8, 0x3f800000    # 1.0f

    .line 855
    invoke-direct {v3, v8, v6}, Lm16;-><init>(FZ)V

    .line 858
    move/from16 v5, v22

    .line 860
    invoke-virtual {v1, v5}, Lvu4;->h(Z)Z

    .line 863
    move-result v6

    .line 864
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 867
    move-result v7

    .line 868
    or-int/2addr v6, v7

    .line 869
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 872
    move-result v7

    .line 873
    or-int/2addr v6, v7

    .line 874
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 877
    move-result-object v7

    .line 878
    if-nez v6, :cond_f

    .line 880
    if-ne v7, v10, :cond_10

    .line 882
    :cond_f
    new-instance v7, Leq0;

    .line 884
    const/16 v6, 0x9

    .line 886
    invoke-direct {v7, v5, v13, v2, v6}, Leq0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 889
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 892
    :cond_10
    move-object/from16 v29, v7

    .line 894
    check-cast v29, Lhs4;

    .line 896
    sget v6, Lt20;->e:I

    .line 898
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 900
    or-int/lit16 v6, v6, 0x1000

    .line 902
    move-object/from16 v30, v1

    .line 904
    move-object/from16 v24, v2

    .line 906
    move-object/from16 v28, v3

    .line 908
    move/from16 v31, v6

    .line 910
    invoke-static/range {v24 .. v31}, Lft7;->x(Lt20;IZLNextGentXSargent/dex13;Lvz6;Lhs4;Lbp1;I)V

    .line 913
    move/from16 v25, v4

    .line 915
    move/from16 v22, v5

    .line 917
    goto :goto_e

    .line 918
    :cond_11
    invoke-static {}, Lbi1;->b0()V

    .line 921
    throw v3

    .line 922
    :cond_12
    const/4 v9, 0x0

    .line 923
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 926
    const/4 v0, 0x1

    .line 927
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 930
    invoke-virtual {v13}, Ls40;->z()Ljava/util/List;

    .line 933
    move-result-object v0

    .line 934
    new-instance v2, Ljava/util/ArrayList;

    .line 936
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 939
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    move-result-object v0

    .line 943
    :cond_13
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_22

    .line 949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    move-result-object v4

    .line 953
    check-cast v4, Lt20;

    .line 955
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    iget-object v5, v13, Ls40;->s:Ll38;

    .line 960
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Ljava/util/Map;

    .line 966
    if-nez v5, :cond_14

    .line 968
    move-object v4, v3

    .line 969
    goto/16 :goto_19

    .line 971
    :cond_14
    invoke-virtual {v13, v4}, Ls40;->G(Lt20;)Ljava/util/List;

    .line 974
    move-result-object v4

    .line 975
    sget-object v6, Ls40;->Companion:Ls20;

    .line 977
    new-instance v7, Ljava/util/ArrayList;

    .line 979
    const/16 v8, 0xa

    .line 981
    invoke-static {v4, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 984
    move-result v8

    .line 985
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 988
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 991
    move-result-object v8

    .line 992
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    move-result v9

    .line 996
    if-eqz v9, :cond_15

    .line 998
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    move-result-object v9

    .line 1002
    check-cast v9, Ll30;

    .line 1004
    iget-object v9, v9, Ll30;->a:Lfv9;

    .line 1006
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    goto :goto_10

    .line 1010
    :cond_15
    iget-object v8, v13, Ls40;->t:Ll38;

    .line 1012
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 1015
    move-result-object v8

    .line 1016
    check-cast v8, Ljava/lang/Number;

    .line 1018
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1021
    move-result v8

    .line 1022
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    invoke-static {v8, v5, v7}, Ls20;->c(ILjava/util/Map;Ljava/util/List;)I

    .line 1028
    move-result v5

    .line 1029
    new-instance v6, Ljava/util/ArrayList;

    .line 1031
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1034
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    move-result-object v7

    .line 1038
    :cond_16
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    move-result v8

    .line 1042
    if-eqz v8, :cond_17

    .line 1044
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    move-result-object v8

    .line 1048
    move-object v9, v8

    .line 1049
    check-cast v9, Ll30;

    .line 1051
    iget-object v9, v9, Ll30;->d:Ljava/lang/String;

    .line 1053
    if-eqz v9, :cond_16

    .line 1055
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    goto :goto_11

    .line 1059
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1062
    move-result v7

    .line 1063
    const/4 v8, 0x0

    .line 1064
    const/4 v9, 0x0

    .line 1065
    :goto_12
    if-ge v9, v7, :cond_18

    .line 1067
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    move-result-object v10

    .line 1071
    add-int/lit8 v9, v9, 0x1

    .line 1073
    check-cast v10, Ll30;

    .line 1075
    iget-object v10, v10, Ll30;->a:Lfv9;

    .line 1077
    invoke-virtual {v13, v10}, Ls40;->q(Lfv9;)I

    .line 1080
    move-result v10

    .line 1081
    add-int/2addr v8, v10

    .line 1082
    goto :goto_12

    .line 1083
    :cond_18
    iget-object v6, v13, Ls40;->o:Landroid/graphics/Bitmap;

    .line 1085
    sget-object v7, Lfv9;->k:Lfv9;

    .line 1087
    if-nez v6, :cond_1c

    .line 1089
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1092
    move-result v6

    .line 1093
    if-eqz v6, :cond_19

    .line 1095
    goto :goto_13

    .line 1096
    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1099
    move-result-object v6

    .line 1100
    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    move-result v9

    .line 1104
    if-eqz v9, :cond_1b

    .line 1106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    move-result-object v9

    .line 1110
    check-cast v9, Ll30;

    .line 1112
    iget-object v10, v9, Ll30;->a:Lfv9;

    .line 1114
    if-ne v10, v7, :cond_1a

    .line 1116
    iget-object v9, v9, Ll30;->d:Ljava/lang/String;

    .line 1118
    if-nez v9, :cond_1a

    .line 1120
    goto :goto_14

    .line 1121
    :cond_1b
    :goto_13
    const/4 v6, 0x0

    .line 1122
    goto :goto_15

    .line 1123
    :cond_1c
    :goto_14
    const/4 v6, 0x1

    .line 1124
    :goto_15
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1127
    move-result v9

    .line 1128
    sget-object v10, Lfv9;->n:Lfv9;

    .line 1130
    if-eqz v9, :cond_1e

    .line 1132
    :cond_1d
    const/4 v4, 0x0

    .line 1133
    goto :goto_16

    .line 1134
    :cond_1e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1137
    move-result-object v4

    .line 1138
    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    move-result v9

    .line 1142
    if-eqz v9, :cond_1d

    .line 1144
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    move-result-object v9

    .line 1148
    check-cast v9, Ll30;

    .line 1150
    iget-object v11, v9, Ll30;->a:Lfv9;

    .line 1152
    if-ne v11, v10, :cond_1f

    .line 1154
    iget-object v9, v9, Ll30;->d:Ljava/lang/String;

    .line 1156
    if-nez v9, :cond_1f

    .line 1158
    const/4 v4, 0x1

    .line 1159
    :goto_16
    add-int/2addr v5, v8

    .line 1160
    if-eqz v6, :cond_20

    .line 1162
    invoke-virtual {v13, v7}, Ls40;->q(Lfv9;)I

    .line 1165
    move-result v6

    .line 1166
    goto :goto_17

    .line 1167
    :cond_20
    const/4 v6, 0x0

    .line 1168
    :goto_17
    add-int/2addr v5, v6

    .line 1169
    if-eqz v4, :cond_21

    .line 1171
    invoke-virtual {v13, v10}, Ls40;->q(Lfv9;)I

    .line 1174
    move-result v4

    .line 1175
    goto :goto_18

    .line 1176
    :cond_21
    const/4 v4, 0x0

    .line 1177
    :goto_18
    add-int/2addr v5, v4

    .line 1178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    move-result-object v4

    .line 1182
    :goto_19
    if-eqz v4, :cond_13

    .line 1184
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    goto/16 :goto_f

    .line 1189
    :cond_22
    invoke-static {v2}, Lai1;->L0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1192
    move-result-object v0

    .line 1193
    check-cast v0, Ljava/lang/Integer;

    .line 1195
    if-eqz v0, :cond_23

    .line 1197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1200
    move-result v2

    .line 1201
    if-lez v2, :cond_23

    .line 1203
    const-string v2, "A arte e as anima\u00e7\u00f5es saem sozinhas (at\u00e9 {0} cr\u00e9ditos)."

    .line 1205
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1212
    move-result-object v0

    .line 1213
    :goto_1a
    move-object/from16 v28, v0

    .line 1215
    goto :goto_1b

    .line 1216
    :cond_23
    const-string v0, "A arte e as anima\u00e7\u00f5es saem sozinhas."

    .line 1218
    sget-object v2, Lxra;->a:Lxra;

    .line 1220
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    move-result-object v0

    .line 1224
    goto :goto_1a

    .line 1225
    :goto_1b
    sget-object v0, Lkva;->a:Lzz9;

    .line 1227
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1230
    move-result-object v0

    .line 1231
    check-cast v0, Liva;

    .line 1233
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1235
    sget-wide v30, Lzd7;->q:J

    .line 1237
    const/16 v51, 0x0

    .line 1239
    const v52, 0x1fffa

    .line 1242
    const/16 v29, 0x0

    .line 1244
    const-wide/16 v32, 0x0

    .line 1246
    const/16 v34, 0x0

    .line 1248
    const/16 v35, 0x0

    .line 1250
    const/16 v36, 0x0

    .line 1252
    const-wide/16 v37, 0x0

    .line 1254
    const/16 v39, 0x0

    .line 1256
    const/16 v40, 0x0

    .line 1258
    const-wide/16 v41, 0x0

    .line 1260
    const/16 v43, 0x0

    .line 1262
    const/16 v44, 0x0

    .line 1264
    const/16 v45, 0x0

    .line 1266
    const/16 v46, 0x0

    .line 1268
    const/16 v47, 0x0

    .line 1270
    const/16 v50, 0x0

    .line 1272
    move-object/from16 v48, v0

    .line 1274
    move-object/from16 v49, v1

    .line 1276
    invoke-static/range {v28 .. v52}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1279
    goto :goto_1c

    .line 1280
    :cond_24
    move-object/from16 v49, v1

    .line 1282
    invoke-virtual/range {v49 .. v49}, Lvu4;->Z()V

    .line 1285
    :goto_1c
    return-object v23

    .line 1286
    :pswitch_2
    move-object/from16 v23, v12

    .line 1288
    move-object v12, v7

    .line 1289
    check-cast v14, Lt38;

    .line 1291
    check-cast v15, Lwq5;

    .line 1293
    check-cast v13, Lss4;

    .line 1295
    move-object/from16 v1, p1

    .line 1297
    check-cast v1, Loh4;

    .line 1299
    move-object/from16 v2, p2

    .line 1301
    check-cast v2, Lbp1;

    .line 1303
    move-object/from16 v3, p3

    .line 1305
    check-cast v3, Ljava/lang/Integer;

    .line 1307
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1310
    move-result v3

    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    and-int/lit8 v1, v3, 0x11

    .line 1316
    if-eq v1, v11, :cond_25

    .line 1318
    const/4 v1, 0x1

    .line 1319
    :goto_1d
    const/16 v19, 0x1

    .line 1321
    goto :goto_1e

    .line 1322
    :cond_25
    const/4 v1, 0x0

    .line 1323
    goto :goto_1d

    .line 1324
    :goto_1e
    and-int/lit8 v3, v3, 0x1

    .line 1326
    check-cast v2, Lvu4;

    .line 1328
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 1331
    move-result v1

    .line 1332
    if-eqz v1, :cond_28

    .line 1334
    iget-object v1, v14, Lt38;->e:Ljava/util/List;

    .line 1336
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1339
    move-result-object v1

    .line 1340
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1343
    move-result v3

    .line 1344
    if-eqz v3, :cond_29

    .line 1346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    move-result-object v3

    .line 1350
    check-cast v3, Lwq5;

    .line 1352
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1355
    move-result v25

    .line 1356
    const/high16 v4, 0x430c0000    # 140.0f

    .line 1358
    const/4 v5, 0x0

    .line 1359
    const/4 v6, 0x2

    .line 1360
    invoke-static {v12, v4, v5, v6}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 1363
    move-result-object v27

    .line 1364
    invoke-virtual {v2, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1367
    move-result v4

    .line 1368
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1371
    move-result v5

    .line 1372
    or-int/2addr v4, v5

    .line 1373
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1376
    move-result-object v5

    .line 1377
    if-nez v4, :cond_26

    .line 1379
    if-ne v5, v10, :cond_27

    .line 1381
    :cond_26
    new-instance v5, Lzq5;

    .line 1383
    const/4 v9, 0x0

    .line 1384
    invoke-direct {v5, v13, v3, v9}, Lzq5;-><init>(Lss4;Lwq5;I)V

    .line 1387
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1390
    :cond_27
    move-object/from16 v28, v5

    .line 1392
    check-cast v28, Lhs4;

    .line 1394
    const/16 v30, 0xc00

    .line 1396
    iget-boolean v4, v0, Ldq0;->i:Z

    .line 1398
    move-object/from16 v29, v2

    .line 1400
    move-object/from16 v24, v3

    .line 1402
    move/from16 v26, v4

    .line 1404
    invoke-static/range {v24 .. v30}, Lbr5;->a(Lwq5;ZZLvz6;Lhs4;Lbp1;I)V

    .line 1407
    goto :goto_1f

    .line 1408
    :cond_28
    move-object/from16 v29, v2

    .line 1410
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 1413
    :cond_29
    return-object v23

    .line 1414
    :pswitch_3
    move v5, v9

    .line 1415
    move-object/from16 v23, v12

    .line 1417
    check-cast v14, LNextGentXSargent/dex13;

    .line 1419
    check-cast v15, Ly67;

    .line 1421
    check-cast v13, Ly67;

    .line 1423
    move-object/from16 v0, p1

    .line 1425
    check-cast v0, Lz16;

    .line 1427
    move-object/from16 v1, p2

    .line 1429
    check-cast v1, Lbp1;

    .line 1431
    move-object/from16 v2, p3

    .line 1433
    check-cast v2, Ljava/lang/Integer;

    .line 1435
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1438
    move-result v2

    .line 1439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    and-int/lit8 v0, v2, 0x11

    .line 1444
    if-eq v0, v11, :cond_2a

    .line 1446
    const/4 v0, 0x1

    .line 1447
    :goto_20
    const/16 v19, 0x1

    .line 1449
    goto :goto_21

    .line 1450
    :cond_2a
    const/4 v0, 0x0

    .line 1451
    goto :goto_20

    .line 1452
    :goto_21
    and-int/lit8 v2, v2, 0x1

    .line 1454
    check-cast v1, Lvu4;

    .line 1456
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_2d

    .line 1462
    sget-object v16, LNextGentXSargent/dex10;->g:Lmea;

    .line 1464
    invoke-virtual {v14}, LNextGentXSargent/dex13;->M8()Z

    .line 1467
    move-result v17

    .line 1468
    invoke-virtual {v1, v5}, Lvu4;->h(Z)Z

    .line 1471
    move-result v0

    .line 1472
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1475
    move-result-object v2

    .line 1476
    if-nez v0, :cond_2b

    .line 1478
    if-ne v2, v10, :cond_2c

    .line 1480
    :cond_2b
    new-instance v2, Leq0;

    .line 1482
    const/4 v0, 0x5

    .line 1483
    invoke-direct {v2, v5, v15, v13, v0}, Leq0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1486
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1489
    :cond_2c
    move-object/from16 v19, v2

    .line 1491
    check-cast v19, Lhs4;

    .line 1493
    const/16 v21, 0x6

    .line 1495
    const/16 v18, 0x0

    .line 1497
    move-object/from16 v20, v1

    .line 1499
    invoke-static/range {v16 .. v21}, LNextGentXSargent/dex10;->L(Lmea;ZLvz6;Lhs4;Lbp1;I)V

    .line 1502
    goto :goto_22

    .line 1503
    :cond_2d
    move-object/from16 v20, v1

    .line 1505
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 1508
    :goto_22
    return-object v23

    .line 1509
    :pswitch_4
    move-object/from16 v23, v12

    .line 1511
    move-object v1, v14

    .line 1512
    check-cast v1, Ljava/lang/String;

    .line 1514
    move-object v3, v15

    .line 1515
    check-cast v3, Ly67;

    .line 1517
    move-object v4, v13

    .line 1518
    check-cast v4, Ly67;

    .line 1520
    move-object/from16 v2, p1

    .line 1522
    check-cast v2, Lt26;

    .line 1524
    move-object/from16 v5, p2

    .line 1526
    check-cast v5, Lbp1;

    .line 1528
    move-object/from16 v6, p3

    .line 1530
    check-cast v6, Ljava/lang/Integer;

    .line 1532
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1535
    move-result v6

    .line 1536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    and-int/lit8 v2, v6, 0x11

    .line 1541
    if-eq v2, v11, :cond_2e

    .line 1543
    const/4 v2, 0x1

    .line 1544
    :goto_23
    const/16 v19, 0x1

    .line 1546
    goto :goto_24

    .line 1547
    :cond_2e
    const/4 v2, 0x0

    .line 1548
    goto :goto_23

    .line 1549
    :goto_24
    and-int/lit8 v6, v6, 0x1

    .line 1551
    move-object v15, v5

    .line 1552
    check-cast v15, Lvu4;

    .line 1554
    invoke-virtual {v15, v6, v2}, Lvu4;->W(IZ)Z

    .line 1557
    move-result v2

    .line 1558
    if-eqz v2, :cond_31

    .line 1560
    const-string v2, "Adicionar \u201c{0}\u201d"

    .line 1562
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1565
    move-result-object v5

    .line 1566
    invoke-static {v2, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1569
    move-result-object v11

    .line 1570
    iget-boolean v2, v0, Ldq0;->i:Z

    .line 1572
    xor-int/lit8 v13, v2, 0x1

    .line 1574
    invoke-virtual {v15, v2}, Lvu4;->h(Z)Z

    .line 1577
    move-result v0

    .line 1578
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1581
    move-result v5

    .line 1582
    or-int/2addr v0, v5

    .line 1583
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1586
    move-result-object v5

    .line 1587
    if-nez v0, :cond_2f

    .line 1589
    if-ne v5, v10, :cond_30

    .line 1591
    :cond_2f
    new-instance v0, Lhb2;

    .line 1593
    const/4 v5, 0x0

    .line 1594
    invoke-direct/range {v0 .. v5}, Lhb2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1597
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1600
    move-object v5, v0

    .line 1601
    :cond_30
    move-object v14, v5

    .line 1602
    check-cast v14, Lhs4;

    .line 1604
    const/16 v16, 0x30

    .line 1606
    const/4 v12, 0x0

    .line 1607
    invoke-static/range {v11 .. v16}, Lxw1;->x(Ljava/lang/String;ZZLhs4;Lbp1;I)V

    .line 1610
    goto :goto_25

    .line 1611
    :cond_31
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1614
    :goto_25
    return-object v23

    .line 1615
    :pswitch_5
    move v5, v9

    .line 1616
    move-object/from16 v23, v12

    .line 1618
    move-object v12, v7

    .line 1619
    check-cast v15, Lhs4;

    .line 1621
    check-cast v14, Lhs4;

    .line 1623
    check-cast v13, Lhs4;

    .line 1625
    move-object/from16 v0, p1

    .line 1627
    check-cast v0, Lbk1;

    .line 1629
    move-object/from16 v1, p2

    .line 1631
    check-cast v1, Lbp1;

    .line 1633
    move-object/from16 v2, p3

    .line 1635
    check-cast v2, Ljava/lang/Integer;

    .line 1637
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1640
    move-result v2

    .line 1641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    and-int/lit8 v0, v2, 0x11

    .line 1646
    if-eq v0, v11, :cond_32

    .line 1648
    const/4 v0, 0x1

    .line 1649
    :goto_26
    const/16 v19, 0x1

    .line 1651
    goto :goto_27

    .line 1652
    :cond_32
    const/4 v0, 0x0

    .line 1653
    goto :goto_26

    .line 1654
    :goto_27
    and-int/lit8 v2, v2, 0x1

    .line 1656
    check-cast v1, Lvu4;

    .line 1658
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1661
    move-result v0

    .line 1662
    if-eqz v0, :cond_39

    .line 1664
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1666
    invoke-static {v12, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1669
    move-result-object v24

    .line 1670
    const/high16 v28, 0x41a00000    # 20.0f

    .line 1672
    const/16 v29, 0x7

    .line 1674
    const/16 v25, 0x0

    .line 1676
    const/16 v26, 0x0

    .line 1678
    const/16 v27, 0x0

    .line 1680
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1683
    move-result-object v0

    .line 1684
    sget-object v2, Lr90;->c:Ll90;

    .line 1686
    sget-object v4, Lse;->w:Lgt0;

    .line 1688
    const/4 v9, 0x0

    .line 1689
    invoke-static {v2, v4, v1, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1692
    move-result-object v2

    .line 1693
    iget-wide v6, v1, Lvu4;->T:J

    .line 1695
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1698
    move-result v4

    .line 1699
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1702
    move-result-object v6

    .line 1703
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1706
    move-result-object v0

    .line 1707
    sget-object v7, Lto1;->d:Lse;

    .line 1709
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1715
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 1717
    if-eqz v7, :cond_33

    .line 1719
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 1722
    goto :goto_28

    .line 1723
    :cond_33
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1726
    :goto_28
    sget-object v3, Lse;->R:Leo1;

    .line 1728
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1731
    sget-object v2, Lse;->Q:Leo1;

    .line 1733
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1736
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1739
    move-result-object v2

    .line 1740
    sget-object v3, Lse;->S:Leo1;

    .line 1742
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1745
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1748
    sget-object v2, Lse;->P:Leo1;

    .line 1750
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1753
    sget-object v0, Lxra;->a:Lxra;

    .line 1755
    const-string v2, "Op\u00e7\u00f5es da pasta"

    .line 1757
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    move-result-object v24

    .line 1761
    sget-object v2, Lkva;->a:Lzz9;

    .line 1763
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1766
    move-result-object v2

    .line 1767
    check-cast v2, Liva;

    .line 1769
    iget-object v2, v2, Liva;->h:Lkia;

    .line 1771
    sget-object v31, Lbn4;->p:Lbn4;

    .line 1773
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1775
    invoke-static {v12, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1778
    move-result-object v25

    .line 1779
    const/high16 v29, 0x41000000    # 8.0f

    .line 1781
    const/16 v30, 0x7

    .line 1783
    const/16 v26, 0x0

    .line 1785
    const/16 v27, 0x0

    .line 1787
    const/16 v28, 0x0

    .line 1789
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1792
    move-result-object v25

    .line 1793
    new-instance v3, Laea;

    .line 1795
    const/4 v4, 0x3

    .line 1796
    invoke-direct {v3, v4}, Laea;-><init>(I)V

    .line 1799
    const/16 v47, 0x0

    .line 1801
    const v48, 0x1fbbc

    .line 1804
    const-wide/16 v26, 0x0

    .line 1806
    const-wide/16 v28, 0x0

    .line 1808
    const/16 v30, 0x0

    .line 1810
    const/16 v32, 0x0

    .line 1812
    const-wide/16 v33, 0x0

    .line 1814
    const/16 v35, 0x0

    .line 1816
    const-wide/16 v37, 0x0

    .line 1818
    const/16 v39, 0x0

    .line 1820
    const/16 v40, 0x0

    .line 1822
    const/16 v41, 0x0

    .line 1824
    const/16 v42, 0x0

    .line 1826
    const/16 v43, 0x0

    .line 1828
    const v46, 0x180030

    .line 1831
    move-object/from16 v45, v1

    .line 1833
    move-object/from16 v44, v2

    .line 1835
    move-object/from16 v36, v3

    .line 1837
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1840
    if-eqz v5, :cond_36

    .line 1842
    const v2, -0x54b1daff

    .line 1845
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1848
    invoke-static {}, Ldy1;->R()Lkd5;

    .line 1851
    move-result-object v2

    .line 1852
    const-string v3, "Editar pasta"

    .line 1854
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1857
    move-result-object v3

    .line 1858
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1861
    move-result v4

    .line 1862
    invoke-virtual {v1, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1865
    move-result v5

    .line 1866
    or-int/2addr v4, v5

    .line 1867
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1870
    move-result-object v5

    .line 1871
    if-nez v4, :cond_35

    .line 1873
    if-ne v5, v10, :cond_34

    .line 1875
    goto :goto_29

    .line 1876
    :cond_34
    const/4 v9, 0x0

    .line 1877
    goto :goto_2a

    .line 1878
    :cond_35
    :goto_29
    new-instance v5, Lrg1;

    .line 1880
    const/4 v9, 0x0

    .line 1881
    invoke-direct {v5, v15, v14, v9}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1884
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1887
    :goto_2a
    check-cast v5, Lhs4;

    .line 1889
    invoke-static {v9, v1, v5, v2, v3}, Lvg1;->i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1892
    :goto_2b
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1895
    goto :goto_2c

    .line 1896
    :cond_36
    const/4 v9, 0x0

    .line 1897
    const v2, -0x41885c50

    .line 1900
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1903
    goto :goto_2b

    .line 1904
    :goto_2c
    invoke-static {}, Luk8;->W()Lkd5;

    .line 1907
    move-result-object v2

    .line 1908
    const-string v3, "Compartilhar"

    .line 1910
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    move-result-object v0

    .line 1914
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1917
    move-result v3

    .line 1918
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1921
    move-result v4

    .line 1922
    or-int/2addr v3, v4

    .line 1923
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1926
    move-result-object v4

    .line 1927
    if-nez v3, :cond_38

    .line 1929
    if-ne v4, v10, :cond_37

    .line 1931
    goto :goto_2d

    .line 1932
    :cond_37
    const/4 v6, 0x1

    .line 1933
    goto :goto_2e

    .line 1934
    :cond_38
    :goto_2d
    new-instance v4, Lrg1;

    .line 1936
    const/4 v6, 0x1

    .line 1937
    invoke-direct {v4, v15, v13, v6}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1940
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1943
    :goto_2e
    check-cast v4, Lhs4;

    .line 1945
    const/4 v9, 0x0

    .line 1946
    invoke-static {v9, v1, v4, v2, v0}, Lvg1;->i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1949
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 1952
    goto :goto_2f

    .line 1953
    :cond_39
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1956
    :goto_2f
    return-object v23

    .line 1957
    :pswitch_6
    move v6, v9

    .line 1958
    move v9, v5

    .line 1959
    move v5, v6

    .line 1960
    move-object/from16 v23, v12

    .line 1962
    const/4 v6, 0x2

    .line 1963
    check-cast v14, LNextGentXSargent/dex13;

    .line 1965
    move-object/from16 v29, v15

    .line 1967
    check-cast v29, Lhs4;

    .line 1969
    check-cast v13, Lcom/novaeditor/model/Project;

    .line 1971
    move-object/from16 v0, p1

    .line 1973
    check-cast v0, Lky0;

    .line 1975
    move-object/from16 v1, p2

    .line 1977
    check-cast v1, Lbp1;

    .line 1979
    move-object/from16 v2, p3

    .line 1981
    check-cast v2, Ljava/lang/Integer;

    .line 1983
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1986
    move-result v2

    .line 1987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    and-int/lit8 v3, v2, 0x6

    .line 1992
    if-nez v3, :cond_3b

    .line 1994
    move-object v3, v1

    .line 1995
    check-cast v3, Lvu4;

    .line 1997
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2000
    move-result v3

    .line 2001
    if-eqz v3, :cond_3a

    .line 2003
    const/16 v16, 0x4

    .line 2005
    goto :goto_30

    .line 2006
    :cond_3a
    move/from16 v16, v6

    .line 2008
    :goto_30
    or-int v2, v2, v16

    .line 2010
    :cond_3b
    and-int/lit8 v3, v2, 0x13

    .line 2012
    if-eq v3, v4, :cond_3c

    .line 2014
    const/4 v9, 0x1

    .line 2015
    :cond_3c
    const/16 v19, 0x1

    .line 2017
    and-int/lit8 v2, v2, 0x1

    .line 2019
    check-cast v1, Lvu4;

    .line 2021
    invoke-virtual {v1, v2, v9}, Lvu4;->W(IZ)Z

    .line 2024
    move-result v2

    .line 2025
    if-eqz v2, :cond_4d

    .line 2027
    invoke-virtual {v0}, Lky0;->c()F

    .line 2030
    move-result v0

    .line 2031
    const/high16 v2, 0x43b40000    # 360.0f

    .line 2033
    div-float v30, v0, v2

    .line 2035
    invoke-static {}, Lyw1;->G()Lkd5;

    .line 2038
    move-result-object v32

    .line 2039
    sget-object v0, Lxra;->a:Lxra;

    .line 2041
    const-string v2, "Voltar aos projetos"

    .line 2043
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2046
    move-result-object v33

    .line 2047
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2050
    move-result v2

    .line 2051
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2054
    move-result-object v3

    .line 2055
    if-nez v2, :cond_3d

    .line 2057
    if-ne v3, v10, :cond_3e

    .line 2059
    :cond_3d
    new-instance v3, Ltp0;

    .line 2061
    invoke-direct {v3, v11, v14}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2064
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2067
    :cond_3e
    move-object/from16 v35, v3

    .line 2069
    check-cast v35, Lhs4;

    .line 2071
    const/16 v37, 0x6

    .line 2073
    const/16 v38, 0x8

    .line 2075
    const/high16 v31, 0x41c80000    # 25.0f

    .line 2077
    const/16 v34, 0x0

    .line 2079
    move-object/from16 v36, v1

    .line 2081
    invoke-static/range {v30 .. v38}, Lxq0;->i(FFLkd5;Ljava/lang/String;FLhs4;Lvu4;II)V

    .line 2084
    invoke-static {}, Lrm8;->L()Lkd5;

    .line 2087
    move-result-object v26

    .line 2088
    const-string v1, "Exportar"

    .line 2090
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2093
    move-result-object v27

    .line 2094
    const/16 v31, 0x6

    .line 2096
    const/16 v32, 0x8

    .line 2098
    const/high16 v25, 0x42880000    # 68.0f

    .line 2100
    const/16 v28, 0x0

    .line 2102
    move/from16 v24, v30

    .line 2104
    move-object/from16 v30, v36

    .line 2106
    invoke-static/range {v24 .. v32}, Lxq0;->i(FFLkd5;Ljava/lang/String;FLhs4;Lvu4;II)V

    .line 2109
    move-object/from16 v1, v30

    .line 2111
    move/from16 v30, v24

    .line 2113
    invoke-static {}, Ldq8;->G()Lkd5;

    .line 2116
    move-result-object v32

    .line 2117
    const-string v2, "Ir para o in\u00edcio"

    .line 2119
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2122
    move-result-object v33

    .line 2123
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2126
    move-result v2

    .line 2127
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2130
    move-result-object v3

    .line 2131
    if-nez v2, :cond_3f

    .line 2133
    if-ne v3, v10, :cond_40

    .line 2135
    :cond_3f
    new-instance v3, Ltp0;

    .line 2137
    const/16 v2, 0x11

    .line 2139
    invoke-direct {v3, v2, v14}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2142
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2145
    :cond_40
    move-object/from16 v35, v3

    .line 2147
    check-cast v35, Lhs4;

    .line 2149
    const/16 v37, 0xc06

    .line 2151
    const/16 v38, 0x0

    .line 2153
    const/high16 v31, 0x43010000    # 129.0f

    .line 2155
    const/high16 v34, 0x41f00000    # 30.0f

    .line 2157
    move-object/from16 v36, v1

    .line 2159
    invoke-static/range {v30 .. v38}, Lxq0;->i(FFLkd5;Ljava/lang/String;FLhs4;Lvu4;II)V

    .line 2162
    move/from16 v2, v34

    .line 2164
    invoke-virtual {v14}, LNextGentXSargent/dex13;->oc()Z

    .line 2167
    move-result v3

    .line 2168
    if-eqz v3, :cond_41

    .line 2170
    invoke-static {}, Loa1;->K()Lkd5;

    .line 2173
    move-result-object v3

    .line 2174
    :goto_31
    move-object/from16 v32, v3

    .line 2176
    goto :goto_32

    .line 2177
    :cond_41
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 2180
    move-result-object v3

    .line 2181
    goto :goto_31

    .line 2182
    :goto_32
    invoke-virtual {v14}, LNextGentXSargent/dex13;->oc()Z

    .line 2185
    move-result v3

    .line 2186
    if-eqz v3, :cond_42

    .line 2188
    const-string v3, "Pausar"

    .line 2190
    :goto_33
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2193
    move-result-object v3

    .line 2194
    move-object/from16 v33, v3

    .line 2196
    goto :goto_34

    .line 2197
    :cond_42
    const-string v3, "Reproduzir"

    .line 2199
    goto :goto_33

    .line 2200
    :goto_34
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2203
    move-result v3

    .line 2204
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2207
    move-result-object v6

    .line 2208
    if-nez v3, :cond_43

    .line 2210
    if-ne v6, v10, :cond_44

    .line 2212
    :cond_43
    new-instance v6, Ltp0;

    .line 2214
    invoke-direct {v6, v4, v14}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2217
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2220
    :cond_44
    move-object/from16 v35, v6

    .line 2222
    check-cast v35, Lhs4;

    .line 2224
    const/16 v37, 0xc06

    .line 2226
    const/16 v38, 0x0

    .line 2228
    const/high16 v31, 0x43340000    # 180.0f

    .line 2230
    const/high16 v34, 0x42080000    # 34.0f

    .line 2232
    move-object/from16 v36, v1

    .line 2234
    invoke-static/range {v30 .. v38}, Lxq0;->i(FFLkd5;Ljava/lang/String;FLhs4;Lvu4;II)V

    .line 2237
    invoke-static {}, Lip8;->D()Lkd5;

    .line 2240
    move-result-object v32

    .line 2241
    const-string v3, "Ir para o fim"

    .line 2243
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2246
    move-result-object v33

    .line 2247
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2250
    move-result v3

    .line 2251
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2254
    move-result v4

    .line 2255
    or-int/2addr v3, v4

    .line 2256
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2259
    move-result-object v4

    .line 2260
    if-nez v3, :cond_45

    .line 2262
    if-ne v4, v10, :cond_46

    .line 2264
    :cond_45
    new-instance v4, La1;

    .line 2266
    const/16 v3, 0x1b

    .line 2268
    invoke-direct {v4, v3, v14, v13}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2271
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2274
    :cond_46
    move-object/from16 v35, v4

    .line 2276
    check-cast v35, Lhs4;

    .line 2278
    const/16 v37, 0xc06

    .line 2280
    const/16 v38, 0x0

    .line 2282
    const/high16 v31, 0x43670000    # 231.0f

    .line 2284
    move-object/from16 v36, v1

    .line 2286
    move/from16 v34, v2

    .line 2288
    invoke-static/range {v30 .. v38}, Lxq0;->i(FFLkd5;Ljava/lang/String;FLhs4;Lvu4;II)V

    .line 2291
    if-eqz v5, :cond_47

    .line 2293
    invoke-static {}, Lrx0;->B()Lkd5;

    .line 2296
    move-result-object v2

    .line 2297
    :goto_35
    move-object/from16 v32, v2

    .line 2299
    goto/16 :goto_36

    .line 2301
    :cond_47
    sget-object v2, Ld;->k0:Lkd5;

    .line 2303
    if-eqz v2, :cond_48

    .line 2305
    goto :goto_35

    .line 2306
    :cond_48
    new-instance v31, Ljd5;

    .line 2308
    const/16 v39, 0x0

    .line 2310
    const/16 v41, 0x60

    .line 2312
    const-string v32, "Filled.BookmarkBorder"

    .line 2314
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2316
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2318
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2320
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2322
    const-wide/16 v37, 0x0

    .line 2324
    const/16 v40, 0x0

    .line 2326
    invoke-direct/range {v31 .. v41}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2329
    sget v2, Lb0b;->a:I

    .line 2331
    new-instance v2, Lbx9;

    .line 2333
    sget-wide v3, Lhi1;->b:J

    .line 2335
    invoke-direct {v2, v3, v4}, Lbx9;-><init>(J)V

    .line 2338
    const/high16 v3, 0x41880000    # 17.0f

    .line 2340
    const/high16 v4, 0x40400000    # 3.0f

    .line 2342
    const/high16 v5, 0x40e00000    # 7.0f

    .line 2344
    invoke-static {v3, v4, v5, v4}, Lu51;->l(FFFF)Lo98;

    .line 2347
    move-result-object v15

    .line 2348
    const v20, -0x400147ae    # -1.99f

    .line 2351
    const/high16 v21, 0x40000000    # 2.0f

    .line 2353
    const v16, -0x40733333    # -1.1f

    .line 2356
    const/16 v17, 0x0

    .line 2358
    const v18, -0x400147ae    # -1.99f

    .line 2361
    const v19, 0x3f666666    # 0.9f

    .line 2364
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 2367
    const/high16 v6, 0x41a80000    # 21.0f

    .line 2369
    const/high16 v7, 0x40a00000    # 5.0f

    .line 2371
    invoke-virtual {v15, v7, v6}, Lo98;->h(FF)V

    .line 2374
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 2376
    invoke-virtual {v15, v5, v6}, Lo98;->i(FF)V

    .line 2379
    invoke-virtual {v15, v5, v4}, Lo98;->i(FF)V

    .line 2382
    const/high16 v4, 0x41980000    # 19.0f

    .line 2384
    invoke-virtual {v15, v4, v7}, Lo98;->h(FF)V

    .line 2387
    const/high16 v20, -0x40000000    # -2.0f

    .line 2389
    const/high16 v21, -0x40000000    # -2.0f

    .line 2391
    const/16 v16, 0x0

    .line 2393
    const v17, -0x40733333    # -1.1f

    .line 2396
    const v18, -0x4099999a    # -0.9f

    .line 2399
    const/high16 v19, -0x40000000    # -2.0f

    .line 2401
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 2404
    const/high16 v4, -0x3f600000    # -5.0f

    .line 2406
    const v6, -0x3ff47ae1    # -2.18f

    .line 2409
    const/high16 v8, 0x41900000    # 18.0f

    .line 2411
    invoke-static {v15, v3, v8, v4, v6}, Lbu;->C(Lo98;FFFF)V

    .line 2414
    invoke-virtual {v15, v5, v8}, Lo98;->h(FF)V

    .line 2417
    const/high16 v3, 0x41200000    # 10.0f

    .line 2419
    const/high16 v4, 0x41500000    # 13.0f

    .line 2421
    invoke-static {v15, v5, v7, v3, v4}, Lu51;->D(Lo98;FFFF)V

    .line 2424
    iget-object v3, v15, Lo98;->a:Ljava/util/ArrayList;

    .line 2426
    const/16 v40, 0x3800

    .line 2428
    const/16 v33, 0x0

    .line 2430
    const/16 v35, 0x0

    .line 2432
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2434
    const/16 v37, 0x0

    .line 2436
    const/16 v38, 0x2

    .line 2438
    const/high16 v39, 0x3f800000    # 1.0f

    .line 2440
    move-object/from16 v34, v2

    .line 2442
    move-object/from16 v32, v3

    .line 2444
    invoke-static/range {v31 .. v40}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2447
    invoke-virtual/range {v31 .. v31}, Ljd5;->c()Lkd5;

    .line 2450
    move-result-object v2

    .line 2451
    sput-object v2, Ld;->k0:Lkd5;

    .line 2453
    goto/16 :goto_35

    .line 2455
    :goto_36
    const-string v2, "Marcador"

    .line 2457
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2460
    move-result-object v33

    .line 2461
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2464
    move-result v2

    .line 2465
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2468
    move-result-object v3

    .line 2469
    if-nez v2, :cond_49

    .line 2471
    if-ne v3, v10, :cond_4a

    .line 2473
    :cond_49
    new-instance v3, Ltp0;

    .line 2475
    const/16 v2, 0x13

    .line 2477
    invoke-direct {v3, v2, v14}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2480
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2483
    :cond_4a
    move-object/from16 v35, v3

    .line 2485
    check-cast v35, Lhs4;

    .line 2487
    const/16 v37, 0x6

    .line 2489
    const/16 v38, 0x8

    .line 2491
    const/high16 v31, 0x43960000    # 300.0f

    .line 2493
    const/16 v34, 0x0

    .line 2495
    move-object/from16 v36, v1

    .line 2497
    invoke-static/range {v30 .. v38}, Lxq0;->i(FFLkd5;Ljava/lang/String;FLhs4;Lvu4;II)V

    .line 2500
    invoke-static {}, Lcv1;->g0()Lkd5;

    .line 2503
    move-result-object v32

    .line 2504
    const-string v2, "Atalhos"

    .line 2506
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2509
    move-result-object v33

    .line 2510
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2513
    move-result v0

    .line 2514
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2517
    move-result-object v2

    .line 2518
    if-nez v0, :cond_4b

    .line 2520
    if-ne v2, v10, :cond_4c

    .line 2522
    :cond_4b
    new-instance v2, Ltp0;

    .line 2524
    const/16 v0, 0x14

    .line 2526
    invoke-direct {v2, v0, v14}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2529
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2532
    :cond_4c
    move-object/from16 v35, v2

    .line 2534
    check-cast v35, Lhs4;

    .line 2536
    const/16 v37, 0x6

    .line 2538
    const/16 v38, 0x8

    .line 2540
    const v31, 0x43ab8000    # 343.0f

    .line 2543
    const/16 v34, 0x0

    .line 2545
    move-object/from16 v36, v1

    .line 2547
    invoke-static/range {v30 .. v38}, Lxq0;->i(FFLkd5;Ljava/lang/String;FLhs4;Lvu4;II)V

    .line 2550
    goto :goto_37

    .line 2551
    :cond_4d
    move-object/from16 v36, v1

    .line 2553
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 2556
    :goto_37
    return-object v23

    .line 2557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
