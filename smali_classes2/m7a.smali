.class public final synthetic Lm7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lhs4;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Ly67;Ly67;Ljava/util/List;ZLy67;Lyo6;Lhs4;II)V
    .locals 0

    .line 32
    iput p13, p0, Lm7a;->f:I

    iput-object p1, p0, Lm7a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm7a;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm7a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lm7a;->l:Lhs4;

    iput-object p5, p0, Lm7a;->m:Ljava/lang/Object;

    iput-object p6, p0, Lm7a;->n:Ljava/lang/Object;

    iput-object p7, p0, Lm7a;->o:Ljava/lang/Object;

    iput-boolean p8, p0, Lm7a;->p:Z

    iput-object p9, p0, Lm7a;->q:Ljava/lang/Object;

    iput-object p10, p0, Lm7a;->r:Ljava/lang/Object;

    iput-object p11, p0, Lm7a;->s:Lhs4;

    iput p12, p0, Lm7a;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln14;Lfn4;ZLhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Ljava/lang/Boolean;Lss4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lm7a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm7a;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lm7a;->o:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lm7a;->p:Z

    .line 13
    iput-object p4, p0, Lm7a;->l:Lhs4;

    .line 15
    iput-object p5, p0, Lm7a;->s:Lhs4;

    .line 17
    iput-object p6, p0, Lm7a;->j:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lm7a;->k:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lm7a;->m:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lm7a;->n:Ljava/lang/Object;

    .line 25
    iput-object p10, p0, Lm7a;->q:Ljava/lang/Object;

    .line 27
    iput-object p11, p0, Lm7a;->r:Ljava/lang/Object;

    .line 29
    iput p12, p0, Lm7a;->t:I

    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lm7a;->f:I

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x2

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v1, v0, Lm7a;->i:Ljava/lang/Object;

    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Ln14;

    .line 15
    iget-object v1, v0, Lm7a;->o:Ljava/lang/Object;

    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lfn4;

    .line 20
    iget-boolean v7, v0, Lm7a;->p:Z

    .line 22
    iget-object v8, v0, Lm7a;->l:Lhs4;

    .line 24
    iget-object v9, v0, Lm7a;->s:Lhs4;

    .line 26
    iget-object v1, v0, Lm7a;->j:Ljava/lang/Object;

    .line 28
    move-object v10, v1

    .line 29
    check-cast v10, Lhs4;

    .line 31
    iget-object v1, v0, Lm7a;->k:Ljava/lang/Object;

    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Lss4;

    .line 36
    iget-object v1, v0, Lm7a;->m:Ljava/lang/Object;

    .line 38
    move-object v12, v1

    .line 39
    check-cast v12, Lss4;

    .line 41
    iget-object v1, v0, Lm7a;->n:Ljava/lang/Object;

    .line 43
    move-object v13, v1

    .line 44
    check-cast v13, Lhs4;

    .line 46
    iget-object v1, v0, Lm7a;->q:Ljava/lang/Object;

    .line 48
    move-object v14, v1

    .line 49
    check-cast v14, Ljava/lang/Boolean;

    .line 51
    iget-object v1, v0, Lm7a;->r:Ljava/lang/Object;

    .line 53
    move-object v15, v1

    .line 54
    check-cast v15, Lss4;

    .line 56
    iget v0, v0, Lm7a;->t:I

    .line 58
    move-object/from16 v16, p1

    .line 60
    check-cast v16, Lbp1;

    .line 62
    move-object/from16 v1, p2

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    or-int/2addr v0, v4

    .line 70
    invoke-static {v0}, Ldq8;->W(I)I

    .line 73
    move-result v17

    .line 74
    invoke-static/range {v5 .. v17}, Liy1;->m(Ln14;Lfn4;ZLhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Ljava/lang/Boolean;Lss4;Lbp1;I)V

    .line 77
    sget-object v0, Laxa;->a:Laxa;

    .line 79
    return-object v0

    .line 80
    :pswitch_0
    iget-object v1, v0, Lm7a;->i:Ljava/lang/Object;

    .line 82
    check-cast v1, Ljava/util/List;

    .line 84
    iget-object v6, v0, Lm7a;->j:Ljava/lang/Object;

    .line 86
    move-object v9, v6

    .line 87
    check-cast v9, LNextGentXSargent/dex13;

    .line 89
    iget-object v6, v0, Lm7a;->k:Ljava/lang/Object;

    .line 91
    move-object v13, v6

    .line 92
    check-cast v13, Ljava/lang/String;

    .line 94
    iget-object v14, v0, Lm7a;->l:Lhs4;

    .line 96
    iget-object v6, v0, Lm7a;->m:Ljava/lang/Object;

    .line 98
    move-object v10, v6

    .line 99
    check-cast v10, Ly67;

    .line 101
    iget-object v6, v0, Lm7a;->n:Ljava/lang/Object;

    .line 103
    check-cast v6, Ly67;

    .line 105
    iget-object v7, v0, Lm7a;->o:Ljava/lang/Object;

    .line 107
    check-cast v7, Ljava/util/List;

    .line 109
    iget-boolean v8, v0, Lm7a;->p:Z

    .line 111
    iget-object v11, v0, Lm7a;->q:Ljava/lang/Object;

    .line 113
    move-object v12, v11

    .line 114
    check-cast v12, Ly67;

    .line 116
    iget-object v11, v0, Lm7a;->r:Ljava/lang/Object;

    .line 118
    move-object v15, v11

    .line 119
    check-cast v15, Lyo6;

    .line 121
    iget-object v11, v0, Lm7a;->s:Lhs4;

    .line 123
    iget v0, v0, Lm7a;->t:I

    .line 125
    move-object/from16 v16, p1

    .line 127
    check-cast v16, Lbp1;

    .line 129
    move-object/from16 v17, p2

    .line 131
    check-cast v17, Ljava/lang/Integer;

    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v17

    .line 137
    sget-object v2, Lzo1;->a:Ln90;

    .line 139
    move/from16 v19, v4

    .line 141
    and-int/lit8 v4, v17, 0x3

    .line 143
    if-eq v4, v5, :cond_0

    .line 145
    move/from16 v4, v19

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const/4 v4, 0x0

    .line 149
    :goto_0
    and-int/lit8 v5, v17, 0x1

    .line 151
    move-object/from16 v3, v16

    .line 153
    check-cast v3, Lvu4;

    .line 155
    invoke-virtual {v3, v5, v4}, Lvu4;->W(IZ)Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_27

    .line 161
    sget-object v4, Lsz6;->a:Lsz6;

    .line 163
    const/high16 v5, 0x3f800000    # 1.0f

    .line 165
    invoke-static {v4, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 168
    move-result-object v21

    .line 169
    const/16 v25, 0x0

    .line 171
    const/16 v26, 0xd

    .line 173
    const/16 v22, 0x0

    .line 175
    const/high16 v23, 0x41200000    # 10.0f

    .line 177
    const/16 v24, 0x0

    .line 179
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 182
    move-result-object v5

    .line 183
    move/from16 v16, v0

    .line 185
    sget-object v0, Lr90;->c:Ll90;

    .line 187
    move-object/from16 v46, v15

    .line 189
    sget-object v15, Lse;->w:Lgt0;

    .line 191
    move-object/from16 v47, v7

    .line 193
    move/from16 v48, v8

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static {v0, v15, v3, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 199
    move-result-object v8

    .line 200
    move-object/from16 v49, v6

    .line 202
    iget-wide v6, v3, Lvu4;->T:J

    .line 204
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    move-result v6

    .line 208
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 211
    move-result-object v7

    .line 212
    invoke-static {v3, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 215
    move-result-object v5

    .line 216
    sget-object v21, Lto1;->d:Lse;

    .line 218
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    move/from16 p2, v6

    .line 223
    sget-object v6, Lx06;->Z:Lqs5;

    .line 225
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 228
    move-object/from16 v50, v10

    .line 230
    iget-boolean v10, v3, Lvu4;->S:Z

    .line 232
    if-eqz v10, :cond_1

    .line 234
    invoke-virtual {v3, v6}, Lvu4;->l(Lhs4;)V

    .line 237
    goto :goto_1

    .line 238
    :cond_1
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 241
    :goto_1
    sget-object v10, Lse;->R:Leo1;

    .line 243
    invoke-static {v3, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    sget-object v8, Lse;->Q:Leo1;

    .line 248
    invoke-static {v3, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v7

    .line 255
    move-object/from16 v51, v14

    .line 257
    sget-object v14, Lse;->S:Leo1;

    .line 259
    invoke-static {v3, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 262
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 265
    sget-object v7, Lse;->P:Leo1;

    .line 267
    invoke-static {v3, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    sget-object v5, Lbk1;->a:Lbk1;

    .line 272
    move-object/from16 v53, v9

    .line 274
    move-object/from16 v52, v13

    .line 276
    const/high16 v13, 0x3f800000    # 1.0f

    .line 278
    invoke-static {v4, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 281
    move-result-object v9

    .line 282
    const/high16 v13, 0x41000000    # 8.0f

    .line 284
    move-object/from16 p2, v5

    .line 286
    const/4 v5, 0x0

    .line 287
    move-object/from16 v54, v1

    .line 289
    const/4 v1, 0x2

    .line 290
    invoke-static {v9, v13, v5, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 293
    move-result-object v9

    .line 294
    sget-object v1, Lse;->u:Lht0;

    .line 296
    sget-object v13, Lr90;->a:Lk90;

    .line 298
    const/16 v5, 0x30

    .line 300
    move-object/from16 v55, v0

    .line 302
    invoke-static {v13, v1, v3, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v56, v6

    .line 308
    iget-wide v5, v3, Lvu4;->T:J

    .line 310
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    move-result v5

    .line 314
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 317
    move-result-object v6

    .line 318
    invoke-static {v3, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 325
    move-object/from16 v57, v13

    .line 327
    iget-boolean v13, v3, Lvu4;->S:Z

    .line 329
    if-eqz v13, :cond_2

    .line 331
    move-object/from16 v13, v56

    .line 333
    invoke-virtual {v3, v13}, Lvu4;->l(Lhs4;)V

    .line 336
    goto :goto_2

    .line 337
    :cond_2
    move-object/from16 v13, v56

    .line 339
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 342
    :goto_2
    invoke-static {v3, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    invoke-static {v3, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    invoke-static {v5, v3, v14, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 351
    invoke-static {v3, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 354
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/String;

    .line 360
    if-eqz v0, :cond_3

    .line 362
    move/from16 v0, v19

    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const/4 v0, 0x0

    .line 366
    :goto_3
    if-eqz v0, :cond_4

    .line 368
    invoke-static {}, Lybb;->r()Lkd5;

    .line 371
    move-result-object v5

    .line 372
    :goto_4
    move-object/from16 v21, v5

    .line 374
    goto :goto_5

    .line 375
    :cond_4
    invoke-static {}, Lybb;->t()Lkd5;

    .line 378
    move-result-object v5

    .line 379
    goto :goto_4

    .line 380
    :goto_5
    if-eqz v0, :cond_5

    .line 382
    const-string v5, "Voltar"

    .line 384
    :goto_6
    sget-object v6, Lxra;->a:Lxra;

    .line 386
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v5

    .line 390
    move-object/from16 v22, v5

    .line 392
    goto :goto_7

    .line 393
    :cond_5
    const-string v5, "Fechar"

    .line 395
    goto :goto_6

    .line 396
    :goto_7
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 399
    move-result-object v5

    .line 400
    iget-wide v5, v5, Lnj1;->q:J

    .line 402
    const/16 v9, 0x32

    .line 404
    invoke-static {v9}, Lxd9;->a(I)Lwd9;

    .line 407
    move-result-object v9

    .line 408
    invoke-static {v4, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 411
    move-result-object v9

    .line 412
    invoke-virtual {v3, v0}, Lvu4;->h(Z)Z

    .line 415
    move-result v23

    .line 416
    invoke-virtual {v3, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 419
    move-result v24

    .line 420
    or-int v23, v23, v24

    .line 422
    invoke-virtual {v3, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 425
    move-result v24

    .line 426
    or-int v23, v23, v24

    .line 428
    move-wide/from16 v24, v5

    .line 430
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 433
    move-result-object v5

    .line 434
    if-nez v23, :cond_6

    .line 436
    if-ne v5, v2, :cond_7

    .line 438
    :cond_6
    new-instance v5, Ls97;

    .line 440
    move/from16 v6, v19

    .line 442
    invoke-direct {v5, v0, v11, v12, v6}, Ls97;-><init>(ZLhs4;Ly67;I)V

    .line 445
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 448
    :cond_7
    check-cast v5, Lhs4;

    .line 450
    const/4 v0, 0x0

    .line 451
    const/16 v6, 0xf

    .line 453
    const/4 v11, 0x0

    .line 454
    invoke-static {v9, v11, v0, v5, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 457
    move-result-object v5

    .line 458
    const/high16 v9, 0x41200000    # 10.0f

    .line 460
    invoke-static {v5, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 463
    move-result-object v5

    .line 464
    const/high16 v9, 0x41b00000    # 22.0f

    .line 466
    invoke-static {v5, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 469
    move-result-object v23

    .line 470
    const/16 v27, 0x0

    .line 472
    const/16 v28, 0x0

    .line 474
    move-object/from16 v26, v3

    .line 476
    invoke-static/range {v21 .. v28}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 479
    move-object/from16 v56, v1

    .line 481
    const/high16 v5, 0x3f800000    # 1.0f

    .line 483
    float-to-double v0, v5

    .line 484
    const-wide/16 v58, 0x0

    .line 486
    cmpl-double v0, v0, v58

    .line 488
    const-string v1, "invalid weight; must be greater than zero"

    .line 490
    if-lez v0, :cond_8

    .line 492
    goto :goto_8

    .line 493
    :cond_8
    invoke-static {v1}, Lhi5;->a(Ljava/lang/String;)V

    .line 496
    :goto_8
    new-instance v0, Lm16;

    .line 498
    const v60, 0x7f7fffff    # Float.MAX_VALUE

    .line 501
    cmpl-float v9, v5, v60

    .line 503
    if-lez v9, :cond_9

    .line 505
    move/from16 v5, v60

    .line 507
    :goto_9
    const/4 v9, 0x1

    .line 508
    goto :goto_a

    .line 509
    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 511
    goto :goto_9

    .line 512
    :goto_a
    invoke-direct {v0, v5, v9}, Lm16;-><init>(FZ)V

    .line 515
    const/16 v25, 0x0

    .line 517
    const/16 v26, 0xe

    .line 519
    const/high16 v22, 0x40800000    # 4.0f

    .line 521
    const/16 v23, 0x0

    .line 523
    const/16 v24, 0x0

    .line 525
    move-object/from16 v21, v0

    .line 527
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 530
    move-result-object v0

    .line 531
    move-object/from16 v5, v55

    .line 533
    const/4 v11, 0x0

    .line 534
    invoke-static {v5, v15, v3, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 537
    move-result-object v9

    .line 538
    move-object v11, v7

    .line 539
    iget-wide v6, v3, Lvu4;->T:J

    .line 541
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    move-result v6

    .line 545
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 548
    move-result-object v7

    .line 549
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 556
    move-object/from16 v61, v1

    .line 558
    iget-boolean v1, v3, Lvu4;->S:Z

    .line 560
    if-eqz v1, :cond_a

    .line 562
    invoke-virtual {v3, v13}, Lvu4;->l(Lhs4;)V

    .line 565
    goto :goto_b

    .line 566
    :cond_a
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 569
    :goto_b
    invoke-static {v3, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 572
    invoke-static {v3, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 575
    invoke-static {v6, v3, v14, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 578
    invoke-static {v3, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 581
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/String;

    .line 587
    if-nez v0, :cond_b

    .line 589
    const-string v0, "Achar fontes"

    .line 591
    sget-object v1, Lxra;->a:Lxra;

    .line 593
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v0

    .line 597
    :cond_b
    move-object/from16 v21, v0

    .line 599
    invoke-static {v3}, Lxw1;->o0(Lbp1;)Liva;

    .line 602
    move-result-object v0

    .line 603
    iget-object v0, v0, Liva;->h:Lkia;

    .line 605
    sget-object v28, Lbn4;->o:Lbn4;

    .line 607
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 610
    move-result-object v1

    .line 611
    iget-wide v6, v1, Lnj1;->q:J

    .line 613
    const/16 v44, 0x6180

    .line 615
    const v45, 0x1afba

    .line 618
    const/16 v22, 0x0

    .line 620
    const-wide/16 v25, 0x0

    .line 622
    const/16 v27, 0x0

    .line 624
    const/16 v29, 0x0

    .line 626
    const-wide/16 v30, 0x0

    .line 628
    const/16 v32, 0x0

    .line 630
    const/16 v33, 0x0

    .line 632
    const-wide/16 v34, 0x0

    .line 634
    const/16 v36, 0x2

    .line 636
    const/16 v37, 0x0

    .line 638
    const/16 v38, 0x1

    .line 640
    const/16 v39, 0x0

    .line 642
    const/16 v40, 0x0

    .line 644
    const/high16 v43, 0x180000

    .line 646
    move-object/from16 v41, v0

    .line 648
    move-object/from16 v42, v3

    .line 650
    move-wide/from16 v23, v6

    .line 652
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 655
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/String;

    .line 661
    if-nez v0, :cond_c

    .line 663
    if-lez v16, :cond_c

    .line 665
    const v0, -0x4e512952

    .line 668
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 671
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    move-result-object v0

    .line 675
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 678
    move-result-object v0

    .line 679
    const-string v1, "{0} fam\u00edlias livres"

    .line 681
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    move-result-object v21

    .line 685
    invoke-static {v3}, Lxw1;->o0(Lbp1;)Liva;

    .line 688
    move-result-object v0

    .line 689
    iget-object v0, v0, Liva;->o:Lkia;

    .line 691
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 694
    move-result-object v1

    .line 695
    iget-wide v6, v1, Lnj1;->s:J

    .line 697
    const/16 v44, 0x0

    .line 699
    const v45, 0x1fffa

    .line 702
    const/16 v22, 0x0

    .line 704
    const-wide/16 v25, 0x0

    .line 706
    const/16 v27, 0x0

    .line 708
    const/16 v28, 0x0

    .line 710
    const/16 v29, 0x0

    .line 712
    const-wide/16 v30, 0x0

    .line 714
    const/16 v32, 0x0

    .line 716
    const/16 v33, 0x0

    .line 718
    const-wide/16 v34, 0x0

    .line 720
    const/16 v36, 0x0

    .line 722
    const/16 v37, 0x0

    .line 724
    const/16 v38, 0x0

    .line 726
    const/16 v39, 0x0

    .line 728
    const/16 v40, 0x0

    .line 730
    const/16 v43, 0x0

    .line 732
    move-object/from16 v41, v0

    .line 734
    move-object/from16 v42, v3

    .line 736
    move-wide/from16 v23, v6

    .line 738
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 741
    const/4 v7, 0x0

    .line 742
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 745
    :goto_c
    const/4 v6, 0x1

    .line 746
    goto :goto_d

    .line 747
    :cond_c
    const/4 v7, 0x0

    .line 748
    const v0, -0x4e4cc3c1

    .line 751
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 754
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 757
    goto :goto_c

    .line 758
    :goto_d
    invoke-static {v3, v6, v6, v12}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/lang/String;

    .line 764
    const/high16 v1, 0x41400000    # 12.0f

    .line 766
    if-eqz v0, :cond_13

    .line 768
    const v6, 0x4f2a025c

    .line 771
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 774
    move-object/from16 v6, v54

    .line 776
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 779
    move-result v7

    .line 780
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 783
    move-result v9

    .line 784
    or-int/2addr v7, v9

    .line 785
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 788
    move-result-object v9

    .line 789
    if-nez v7, :cond_d

    .line 791
    if-ne v9, v2, :cond_10

    .line 793
    :cond_d
    sget-object v7, Lq91;->a:Lq91;

    .line 795
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    invoke-static {v0}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    move-result-object v0

    .line 802
    new-instance v7, Ljava/util/ArrayList;

    .line 804
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 807
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    move-result-object v6

    .line 811
    :cond_e
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    move-result v9

    .line 815
    if-eqz v9, :cond_f

    .line 817
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    move-result-object v9

    .line 821
    move-object v12, v9

    .line 822
    check-cast v12, Lj91;

    .line 824
    iget-object v12, v12, Lj91;->c:Ljava/lang/String;

    .line 826
    invoke-static {v12}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v12

    .line 830
    invoke-static {v12, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    move-result v12

    .line 834
    if-eqz v12, :cond_e

    .line 836
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    goto :goto_e

    .line 840
    :cond_f
    new-instance v0, Lej4;

    .line 842
    const/16 v6, 0x18

    .line 844
    invoke-direct {v0, v6}, Lej4;-><init>(I)V

    .line 847
    invoke-static {v7, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 850
    move-result-object v9

    .line 851
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 854
    :cond_10
    check-cast v9, Ljava/util/List;

    .line 856
    move-object/from16 v0, p2

    .line 858
    const/4 v6, 0x1

    .line 859
    const/high16 v7, 0x3f800000    # 1.0f

    .line 861
    invoke-virtual {v0, v7, v4, v6}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 864
    move-result-object v0

    .line 865
    const/4 v7, 0x2

    .line 866
    const/4 v12, 0x0

    .line 867
    invoke-static {v0, v1, v12, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 870
    move-result-object v21

    .line 871
    const/high16 v0, 0x41200000    # 10.0f

    .line 873
    invoke-static {v12, v0, v6}, Lvd2;->p(FFI)Leq7;

    .line 876
    move-result-object v23

    .line 877
    new-instance v1, Lo90;

    .line 879
    new-instance v12, Lo8;

    .line 881
    invoke-direct {v12, v7}, Lo8;-><init>(I)V

    .line 884
    const/high16 v7, 0x41000000    # 8.0f

    .line 886
    invoke-direct {v1, v7, v6, v12}, Lo90;-><init>(FZLp90;)V

    .line 889
    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 892
    move-result v6

    .line 893
    move-object/from16 v7, v53

    .line 895
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 898
    move-result v12

    .line 899
    or-int/2addr v6, v12

    .line 900
    move-object/from16 v12, v52

    .line 902
    invoke-virtual {v3, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 905
    move-result v16

    .line 906
    or-int v6, v6, v16

    .line 908
    move-object/from16 v0, v51

    .line 910
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 913
    move-result v16

    .line 914
    or-int v6, v6, v16

    .line 916
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 919
    move-result-object v0

    .line 920
    if-nez v6, :cond_11

    .line 922
    if-ne v0, v2, :cond_12

    .line 924
    :cond_11
    move-object/from16 v53, v7

    .line 926
    goto :goto_f

    .line 927
    :cond_12
    move-object v7, v0

    .line 928
    move-object/from16 v24, v1

    .line 930
    move-object v6, v8

    .line 931
    move-object v0, v10

    .line 932
    move-object v1, v11

    .line 933
    goto :goto_10

    .line 934
    :goto_f
    new-instance v7, Lvr8;

    .line 936
    move-object/from16 v52, v12

    .line 938
    const/4 v12, 0x6

    .line 939
    move-object/from16 v24, v1

    .line 941
    move-object v6, v8

    .line 942
    move-object v8, v9

    .line 943
    move-object v0, v10

    .line 944
    move-object v1, v11

    .line 945
    move-object/from16 v11, v51

    .line 947
    move-object/from16 v10, v52

    .line 949
    move-object/from16 v9, v53

    .line 951
    invoke-direct/range {v7 .. v12}, Lvr8;-><init>(Ljava/lang/Object;LNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 954
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 957
    :goto_10
    move-object/from16 v29, v7

    .line 959
    check-cast v29, Lss4;

    .line 961
    const/16 v31, 0x6180

    .line 963
    const/16 v32, 0x1ea

    .line 965
    const/16 v22, 0x0

    .line 967
    const/16 v25, 0x0

    .line 969
    const/16 v26, 0x0

    .line 971
    const/16 v27, 0x0

    .line 973
    const/16 v28, 0x0

    .line 975
    move-object/from16 v30, v3

    .line 977
    invoke-static/range {v21 .. v32}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 980
    const/4 v7, 0x0

    .line 981
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 984
    move-object/from16 v20, v1

    .line 986
    move-object/from16 v34, v5

    .line 988
    move-object v5, v14

    .line 989
    move-object/from16 p1, v15

    .line 991
    move-object/from16 v1, v57

    .line 993
    const/high16 v16, 0x41200000    # 10.0f

    .line 995
    move-object v15, v4

    .line 996
    move-object v4, v0

    .line 997
    move-object v0, v13

    .line 998
    goto/16 :goto_19

    .line 1000
    :cond_13
    move-object/from16 v0, p2

    .line 1002
    move-object v9, v8

    .line 1003
    move-object v8, v10

    .line 1004
    move-object v1, v11

    .line 1005
    move-object/from16 v11, v51

    .line 1007
    move-object/from16 v10, v52

    .line 1009
    move-object/from16 v7, v53

    .line 1011
    const/high16 v16, 0x41200000    # 10.0f

    .line 1013
    const v6, 0x4f38fc6e

    .line 1016
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 1019
    invoke-interface/range {v50 .. v50}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1022
    move-result-object v6

    .line 1023
    check-cast v6, Ljava/lang/String;

    .line 1025
    move-object/from16 v34, v5

    .line 1027
    move-object/from16 v5, v50

    .line 1029
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1032
    move-result v21

    .line 1033
    move-object/from16 p1, v15

    .line 1035
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1038
    move-result-object v15

    .line 1039
    const/16 v11, 0x1a

    .line 1041
    if-nez v21, :cond_14

    .line 1043
    if-ne v15, v2, :cond_15

    .line 1045
    :cond_14
    new-instance v15, Lpz7;

    .line 1047
    invoke-direct {v15, v11, v5}, Lpz7;-><init>(ILy67;)V

    .line 1050
    invoke-virtual {v3, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1053
    :cond_15
    check-cast v15, Lss4;

    .line 1055
    const/high16 v11, 0x41800000    # 16.0f

    .line 1057
    move-object/from16 v52, v10

    .line 1059
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1061
    move-object/from16 v35, v12

    .line 1063
    invoke-static {v4, v11, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1066
    move-result-object v12

    .line 1067
    const/16 v10, 0x180

    .line 1069
    invoke-static {v10, v3, v15, v12, v6}, Lui8;->c(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 1072
    const/4 v6, 0x2

    .line 1073
    const/4 v12, 0x0

    .line 1074
    invoke-static {v11, v12, v6}, Lvd2;->p(FFI)Leq7;

    .line 1077
    move-result-object v10

    .line 1078
    new-instance v11, Lo90;

    .line 1080
    new-instance v12, Lo8;

    .line 1082
    invoke-direct {v12, v6}, Lo8;-><init>(I)V

    .line 1085
    const/4 v6, 0x1

    .line 1086
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1088
    invoke-direct {v11, v15, v6, v12}, Lo90;-><init>(FZLp90;)V

    .line 1091
    const/16 v24, 0x0

    .line 1093
    const/16 v26, 0x7

    .line 1095
    const/16 v22, 0x0

    .line 1097
    const/16 v23, 0x0

    .line 1099
    move-object/from16 v21, v4

    .line 1101
    const/high16 v25, 0x40800000    # 4.0f

    .line 1103
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1106
    move-result-object v4

    .line 1107
    move-object/from16 v15, v21

    .line 1109
    move-object/from16 v6, v49

    .line 1111
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1114
    move-result v12

    .line 1115
    move-object/from16 v21, v4

    .line 1117
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1120
    move-result-object v4

    .line 1121
    if-nez v12, :cond_16

    .line 1123
    if-ne v4, v2, :cond_17

    .line 1125
    :cond_16
    new-instance v4, Lpz7;

    .line 1127
    const/16 v12, 0x19

    .line 1129
    invoke-direct {v4, v12, v6}, Lpz7;-><init>(ILy67;)V

    .line 1132
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1135
    :cond_17
    move-object/from16 v29, v4

    .line 1137
    check-cast v29, Lss4;

    .line 1139
    const/16 v31, 0x6186

    .line 1141
    const/16 v32, 0x1ea

    .line 1143
    const/16 v22, 0x0

    .line 1145
    const/16 v25, 0x0

    .line 1147
    const/16 v26, 0x0

    .line 1149
    const/16 v27, 0x0

    .line 1151
    const/16 v28, 0x0

    .line 1153
    move-object/from16 v30, v3

    .line 1155
    move-object/from16 v23, v10

    .line 1157
    move-object/from16 v24, v11

    .line 1159
    invoke-static/range {v21 .. v32}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1162
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    .line 1165
    move-result v4

    .line 1166
    if-eqz v4, :cond_1b

    .line 1168
    iget-object v4, v7, LNextGentXSargent/dex13;->J4:Ll38;

    .line 1170
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 1173
    move-result-object v4

    .line 1174
    check-cast v4, Ljava/lang/Boolean;

    .line 1176
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179
    move-result v4

    .line 1180
    if-eqz v4, :cond_1b

    .line 1182
    const v4, 0x4f446f62    # 3.295634E9f

    .line 1185
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 1188
    sget-object v4, Lq91;->a:Lq91;

    .line 1190
    sget-boolean v4, Lq91;->f:Z

    .line 1192
    if-eqz v4, :cond_18

    .line 1194
    const-string v4, "N\u00e3o deu para abrir o cat\u00e1logo. Confira a internet."

    .line 1196
    sget-object v5, Lxra;->a:Lxra;

    .line 1198
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    move-result-object v4

    .line 1202
    :goto_11
    move-object/from16 v21, v4

    .line 1204
    goto :goto_12

    .line 1205
    :cond_18
    const-string v4, "O cat\u00e1logo de fontes n\u00e3o respondeu agora. Tente de novo daqui a pouco."

    .line 1207
    sget-object v5, Lxra;->a:Lxra;

    .line 1209
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    move-result-object v4

    .line 1213
    goto :goto_11

    .line 1214
    :goto_12
    const-string v4, "Tentar de novo"

    .line 1216
    sget-object v5, Lxra;->a:Lxra;

    .line 1218
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    move-result-object v23

    .line 1222
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1224
    const/4 v6, 0x1

    .line 1225
    invoke-virtual {v0, v5, v15, v6}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 1228
    move-result-object v22

    .line 1229
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1232
    move-result v0

    .line 1233
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1236
    move-result-object v4

    .line 1237
    if-nez v0, :cond_19

    .line 1239
    if-ne v4, v2, :cond_1a

    .line 1241
    :cond_19
    new-instance v4, Lr1a;

    .line 1243
    const/16 v0, 0x1a

    .line 1245
    invoke-direct {v4, v0, v7}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 1248
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1251
    :cond_1a
    move-object/from16 v24, v4

    .line 1253
    check-cast v24, Lhs4;

    .line 1255
    const/16 v26, 0x0

    .line 1257
    const/16 v27, 0x0

    .line 1259
    move-object/from16 v25, v3

    .line 1261
    invoke-static/range {v21 .. v27}, Lui8;->a(Ljava/lang/String;Lvz6;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 1264
    const/4 v11, 0x0

    .line 1265
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 1268
    move-object/from16 v20, v1

    .line 1270
    move-object v4, v8

    .line 1271
    move-object v6, v9

    .line 1272
    move v7, v11

    .line 1273
    :goto_13
    move-object v0, v13

    .line 1274
    move-object v5, v14

    .line 1275
    move-object/from16 v1, v57

    .line 1277
    goto/16 :goto_18

    .line 1279
    :cond_1b
    const/4 v11, 0x0

    .line 1280
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    .line 1283
    move-result v4

    .line 1284
    if-eqz v4, :cond_1d

    .line 1286
    const v4, -0x373f904d

    .line 1289
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 1292
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1294
    const/4 v6, 0x1

    .line 1295
    invoke-virtual {v0, v5, v15, v6}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1302
    move-result-object v0

    .line 1303
    sget-object v4, Lse;->o:Lit0;

    .line 1305
    invoke-static {v4, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1308
    move-result-object v4

    .line 1309
    iget-wide v5, v3, Lvu4;->T:J

    .line 1311
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1314
    move-result v5

    .line 1315
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1318
    move-result-object v6

    .line 1319
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1322
    move-result-object v0

    .line 1323
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1326
    iget-boolean v7, v3, Lvu4;->S:Z

    .line 1328
    if-eqz v7, :cond_1c

    .line 1330
    invoke-virtual {v3, v13}, Lvu4;->l(Lhs4;)V

    .line 1333
    goto :goto_14

    .line 1334
    :cond_1c
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1337
    :goto_14
    invoke-static {v3, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1340
    invoke-static {v3, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1343
    invoke-static {v5, v3, v14, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1346
    invoke-static {v3, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1349
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1351
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1354
    move-result-object v21

    .line 1355
    const/16 v30, 0x186

    .line 1357
    const/16 v31, 0x3a

    .line 1359
    const-wide/16 v22, 0x0

    .line 1361
    const/high16 v24, 0x40200000    # 2.5f

    .line 1363
    const-wide/16 v25, 0x0

    .line 1365
    const/16 v27, 0x0

    .line 1367
    const/16 v28, 0x0

    .line 1369
    move-object/from16 v29, v3

    .line 1371
    invoke-static/range {v21 .. v31}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1374
    const/4 v6, 0x1

    .line 1375
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 1378
    const/4 v7, 0x0

    .line 1379
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 1382
    :goto_15
    move-object/from16 v20, v1

    .line 1384
    move-object v4, v8

    .line 1385
    move-object v6, v9

    .line 1386
    goto :goto_13

    .line 1387
    :cond_1d
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    .line 1390
    move-result v4

    .line 1391
    if-eqz v4, :cond_1e

    .line 1393
    const v4, -0x373f718f

    .line 1396
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 1399
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1402
    move-result-object v4

    .line 1403
    check-cast v4, Ljava/lang/String;

    .line 1405
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1408
    move-result-object v4

    .line 1409
    const-string v5, "Nenhuma fonte com \u201c{0}\u201d."

    .line 1411
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1414
    move-result-object v21

    .line 1415
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1417
    const/4 v6, 0x1

    .line 1418
    invoke-virtual {v0, v4, v15, v6}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 1421
    move-result-object v22

    .line 1422
    const/16 v26, 0x0

    .line 1424
    const/16 v27, 0xc

    .line 1426
    const/16 v23, 0x0

    .line 1428
    const/16 v24, 0x0

    .line 1430
    move-object/from16 v25, v3

    .line 1432
    invoke-static/range {v21 .. v27}, Lui8;->a(Ljava/lang/String;Lvz6;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 1435
    const/4 v7, 0x0

    .line 1436
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 1439
    goto :goto_15

    .line 1440
    :cond_1e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1442
    const/4 v6, 0x1

    .line 1443
    const v10, -0x373f51d2

    .line 1446
    invoke-virtual {v3, v10}, Lvu4;->f0(I)V

    .line 1449
    invoke-virtual {v0, v4, v15, v6}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 1452
    move-result-object v0

    .line 1453
    const/4 v4, 0x2

    .line 1454
    const/high16 v10, 0x41400000    # 12.0f

    .line 1456
    const/4 v12, 0x0

    .line 1457
    invoke-static {v0, v10, v12, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1460
    move-result-object v21

    .line 1461
    const/high16 v0, 0x41000000    # 8.0f

    .line 1463
    invoke-static {v12, v0, v6}, Lvd2;->p(FFI)Leq7;

    .line 1466
    move-result-object v23

    .line 1467
    new-instance v10, Lo90;

    .line 1469
    new-instance v11, Lo8;

    .line 1471
    invoke-direct {v11, v4}, Lo8;-><init>(I)V

    .line 1474
    invoke-direct {v10, v0, v6, v11}, Lo90;-><init>(FZLp90;)V

    .line 1477
    move/from16 v0, v48

    .line 1479
    invoke-virtual {v3, v0}, Lvu4;->h(Z)Z

    .line 1482
    move-result v4

    .line 1483
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1486
    move-result v6

    .line 1487
    or-int/2addr v4, v6

    .line 1488
    move-object/from16 v6, v47

    .line 1490
    invoke-virtual {v3, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1493
    move-result v11

    .line 1494
    or-int/2addr v4, v11

    .line 1495
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1498
    move-result v11

    .line 1499
    or-int/2addr v4, v11

    .line 1500
    move-object/from16 v12, v35

    .line 1502
    invoke-virtual {v3, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1505
    move-result v11

    .line 1506
    or-int/2addr v4, v11

    .line 1507
    move-object/from16 v11, v52

    .line 1509
    invoke-virtual {v3, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1512
    move-result v20

    .line 1513
    or-int v4, v4, v20

    .line 1515
    move-object/from16 v0, v51

    .line 1517
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1520
    move-result v20

    .line 1521
    or-int v4, v4, v20

    .line 1523
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1526
    move-result-object v0

    .line 1527
    if-nez v4, :cond_1f

    .line 1529
    if-ne v0, v2, :cond_20

    .line 1531
    :cond_1f
    move-object/from16 v53, v7

    .line 1533
    goto :goto_16

    .line 1534
    :cond_20
    move-object v7, v0

    .line 1535
    move-object/from16 v20, v1

    .line 1537
    move-object v4, v8

    .line 1538
    move-object v6, v9

    .line 1539
    move-object/from16 v24, v10

    .line 1541
    move-object v0, v13

    .line 1542
    move-object v5, v14

    .line 1543
    move-object/from16 v1, v57

    .line 1545
    goto :goto_17

    .line 1546
    :goto_16
    new-instance v7, Lrl3;

    .line 1548
    move-object v0, v9

    .line 1549
    move-object v9, v6

    .line 1550
    move-object v6, v0

    .line 1551
    move-object/from16 v20, v1

    .line 1553
    move-object v4, v8

    .line 1554
    move-object/from16 v24, v10

    .line 1556
    move-object v0, v13

    .line 1557
    move/from16 v8, v48

    .line 1559
    move-object/from16 v1, v57

    .line 1561
    move-object v10, v5

    .line 1562
    move-object v13, v11

    .line 1563
    move-object v5, v14

    .line 1564
    move-object/from16 v14, v51

    .line 1566
    move-object/from16 v11, v53

    .line 1568
    invoke-direct/range {v7 .. v14}, Lrl3;-><init>(ZLjava/util/List;Ly67;LNextGentXSargent/dex13;Ly67;Ljava/lang/String;Lhs4;)V

    .line 1571
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1574
    :goto_17
    move-object/from16 v29, v7

    .line 1576
    check-cast v29, Lss4;

    .line 1578
    const/16 v31, 0x6180

    .line 1580
    const/16 v32, 0x1ea

    .line 1582
    const/16 v22, 0x0

    .line 1584
    const/16 v25, 0x0

    .line 1586
    const/16 v26, 0x0

    .line 1588
    const/16 v27, 0x0

    .line 1590
    const/16 v28, 0x0

    .line 1592
    move-object/from16 v30, v3

    .line 1594
    invoke-static/range {v21 .. v32}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1597
    const/4 v7, 0x0

    .line 1598
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 1601
    :goto_18
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 1604
    :goto_19
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1607
    move-result-object v7

    .line 1608
    iget-wide v7, v7, Lnj1;->B:J

    .line 1610
    const/16 v26, 0x0

    .line 1612
    const/16 v27, 0x3

    .line 1614
    const/16 v21, 0x0

    .line 1616
    const/16 v22, 0x0

    .line 1618
    move-object/from16 v25, v3

    .line 1620
    move-wide/from16 v23, v7

    .line 1622
    invoke-static/range {v21 .. v27}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 1625
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1627
    invoke-static {v15, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1630
    move-result-object v7

    .line 1631
    move-object/from16 v11, v46

    .line 1633
    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1636
    move-result v8

    .line 1637
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1640
    move-result-object v9

    .line 1641
    if-nez v8, :cond_22

    .line 1643
    if-ne v9, v2, :cond_21

    .line 1645
    goto :goto_1a

    .line 1646
    :cond_21
    const/4 v2, 0x0

    .line 1647
    goto :goto_1b

    .line 1648
    :cond_22
    :goto_1a
    new-instance v9, Ll7a;

    .line 1650
    const/4 v2, 0x0

    .line 1651
    invoke-direct {v9, v11, v2}, Ll7a;-><init>(Lyo6;I)V

    .line 1654
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1657
    :goto_1b
    check-cast v9, Lhs4;

    .line 1659
    const/16 v8, 0xf

    .line 1661
    const/4 v10, 0x0

    .line 1662
    invoke-static {v7, v2, v10, v9, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1665
    move-result-object v7

    .line 1666
    const/high16 v2, 0x41600000    # 14.0f

    .line 1668
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1670
    invoke-static {v7, v8, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1673
    move-result-object v2

    .line 1674
    move-object/from16 v7, v56

    .line 1676
    const/16 v8, 0x30

    .line 1678
    invoke-static {v1, v7, v3, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1681
    move-result-object v1

    .line 1682
    iget-wide v7, v3, Lvu4;->T:J

    .line 1684
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1687
    move-result v7

    .line 1688
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1691
    move-result-object v8

    .line 1692
    invoke-static {v3, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1695
    move-result-object v2

    .line 1696
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1699
    iget-boolean v9, v3, Lvu4;->S:Z

    .line 1701
    if-eqz v9, :cond_23

    .line 1703
    invoke-virtual {v3, v0}, Lvu4;->l(Lhs4;)V

    .line 1706
    goto :goto_1c

    .line 1707
    :cond_23
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1710
    :goto_1c
    invoke-static {v3, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1713
    invoke-static {v3, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1716
    invoke-static {v7, v3, v5, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1719
    move-object/from16 v11, v20

    .line 1721
    invoke-static {v3, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1724
    invoke-static {}, Lww1;->K()Lkd5;

    .line 1727
    move-result-object v21

    .line 1728
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1731
    move-result-object v1

    .line 1732
    iget-wide v1, v1, Lnj1;->a:J

    .line 1734
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1736
    invoke-static {v15, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1739
    move-result-object v23

    .line 1740
    const/16 v27, 0x1b0

    .line 1742
    const/16 v28, 0x0

    .line 1744
    const/16 v22, 0x0

    .line 1746
    move-wide/from16 v24, v1

    .line 1748
    move-object/from16 v26, v3

    .line 1750
    invoke-static/range {v21 .. v28}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1753
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1755
    float-to-double v1, v13

    .line 1756
    cmpl-double v1, v1, v58

    .line 1758
    if-lez v1, :cond_24

    .line 1760
    goto :goto_1d

    .line 1761
    :cond_24
    invoke-static/range {v61 .. v61}, Lhi5;->a(Ljava/lang/String;)V

    .line 1764
    :goto_1d
    new-instance v1, Lm16;

    .line 1766
    cmpl-float v2, v13, v60

    .line 1768
    if-lez v2, :cond_25

    .line 1770
    move/from16 v13, v60

    .line 1772
    :cond_25
    const/4 v9, 0x1

    .line 1773
    invoke-direct {v1, v13, v9}, Lm16;-><init>(FZ)V

    .line 1776
    const/16 v31, 0x0

    .line 1778
    const/16 v32, 0xe

    .line 1780
    const/16 v29, 0x0

    .line 1782
    const/16 v30, 0x0

    .line 1784
    move-object/from16 v27, v1

    .line 1786
    move/from16 v28, v16

    .line 1788
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1791
    move-result-object v1

    .line 1792
    move-object/from16 v7, p1

    .line 1794
    move-object/from16 v2, v34

    .line 1796
    const/4 v8, 0x0

    .line 1797
    invoke-static {v2, v7, v3, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1800
    move-result-object v2

    .line 1801
    iget-wide v7, v3, Lvu4;->T:J

    .line 1803
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1806
    move-result v7

    .line 1807
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1810
    move-result-object v8

    .line 1811
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1814
    move-result-object v1

    .line 1815
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1818
    iget-boolean v9, v3, Lvu4;->S:Z

    .line 1820
    if-eqz v9, :cond_26

    .line 1822
    invoke-virtual {v3, v0}, Lvu4;->l(Lhs4;)V

    .line 1825
    goto :goto_1e

    .line 1826
    :cond_26
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1829
    :goto_1e
    invoke-static {v3, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1832
    invoke-static {v3, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1835
    invoke-static {v7, v3, v5, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1838
    invoke-static {v3, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1841
    sget-object v0, Lxra;->a:Lxra;

    .line 1843
    const-string v1, "Importar as suas fontes (v\u00e1rias ou um .zip)"

    .line 1845
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1848
    move-result-object v21

    .line 1849
    invoke-static {v3}, Lxw1;->o0(Lbp1;)Liva;

    .line 1852
    move-result-object v1

    .line 1853
    iget-object v1, v1, Liva;->m:Lkia;

    .line 1855
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1858
    move-result-object v2

    .line 1859
    iget-wide v4, v2, Lnj1;->a:J

    .line 1861
    const/16 v44, 0x0

    .line 1863
    const v45, 0x1fffa

    .line 1866
    const/16 v22, 0x0

    .line 1868
    const-wide/16 v25, 0x0

    .line 1870
    const/16 v27, 0x0

    .line 1872
    const/16 v28, 0x0

    .line 1874
    const/16 v29, 0x0

    .line 1876
    const-wide/16 v30, 0x0

    .line 1878
    const/16 v32, 0x0

    .line 1880
    const/16 v33, 0x0

    .line 1882
    const-wide/16 v34, 0x0

    .line 1884
    const/16 v36, 0x0

    .line 1886
    const/16 v37, 0x0

    .line 1888
    const/16 v38, 0x0

    .line 1890
    const/16 v39, 0x0

    .line 1892
    const/16 v40, 0x0

    .line 1894
    const/16 v43, 0x0

    .line 1896
    move-object/from16 v41, v1

    .line 1898
    move-object/from16 v42, v3

    .line 1900
    move-wide/from16 v23, v4

    .line 1902
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1905
    const-string v1, "Ficam s\u00f3 neste celular, em \"Do aparelho\"."

    .line 1907
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    move-result-object v21

    .line 1911
    invoke-static {v3}, Lxw1;->o0(Lbp1;)Liva;

    .line 1914
    move-result-object v0

    .line 1915
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1917
    invoke-static {v3}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1920
    move-result-object v1

    .line 1921
    iget-wide v1, v1, Lnj1;->s:J

    .line 1923
    move-object/from16 v41, v0

    .line 1925
    move-wide/from16 v23, v1

    .line 1927
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1930
    const/4 v6, 0x1

    .line 1931
    invoke-static {v3, v6, v6, v6}, Lu51;->v(Lvu4;ZZZ)V

    .line 1934
    goto :goto_1f

    .line 1935
    :cond_27
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1938
    :goto_1f
    sget-object v0, Laxa;->a:Laxa;

    .line 1940
    return-object v0

    .line 1941
    :pswitch_1
    const/4 v8, 0x0

    .line 1942
    iget-object v1, v0, Lm7a;->i:Ljava/lang/Object;

    .line 1944
    move-object/from16 v22, v1

    .line 1946
    check-cast v22, Ljava/util/List;

    .line 1948
    iget-object v1, v0, Lm7a;->j:Ljava/lang/Object;

    .line 1950
    move-object/from16 v23, v1

    .line 1952
    check-cast v23, LNextGentXSargent/dex13;

    .line 1954
    iget-object v1, v0, Lm7a;->k:Ljava/lang/Object;

    .line 1956
    move-object/from16 v24, v1

    .line 1958
    check-cast v24, Ljava/lang/String;

    .line 1960
    iget-object v1, v0, Lm7a;->l:Lhs4;

    .line 1962
    iget-object v2, v0, Lm7a;->m:Ljava/lang/Object;

    .line 1964
    move-object/from16 v26, v2

    .line 1966
    check-cast v26, Ly67;

    .line 1968
    iget-object v2, v0, Lm7a;->n:Ljava/lang/Object;

    .line 1970
    move-object/from16 v27, v2

    .line 1972
    check-cast v27, Ly67;

    .line 1974
    iget-object v2, v0, Lm7a;->o:Ljava/lang/Object;

    .line 1976
    move-object/from16 v28, v2

    .line 1978
    check-cast v28, Ljava/util/List;

    .line 1980
    iget-boolean v2, v0, Lm7a;->p:Z

    .line 1982
    iget-object v3, v0, Lm7a;->q:Ljava/lang/Object;

    .line 1984
    move-object/from16 v30, v3

    .line 1986
    check-cast v30, Ly67;

    .line 1988
    iget-object v3, v0, Lm7a;->r:Ljava/lang/Object;

    .line 1990
    move-object/from16 v31, v3

    .line 1992
    check-cast v31, Lyo6;

    .line 1994
    iget-object v3, v0, Lm7a;->s:Lhs4;

    .line 1996
    iget v0, v0, Lm7a;->t:I

    .line 1998
    move-object/from16 v4, p1

    .line 2000
    check-cast v4, Lbp1;

    .line 2002
    move-object/from16 v5, p2

    .line 2004
    check-cast v5, Ljava/lang/Integer;

    .line 2006
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2009
    move-result v5

    .line 2010
    and-int/lit8 v6, v5, 0x3

    .line 2012
    const/4 v7, 0x2

    .line 2013
    if-eq v6, v7, :cond_28

    .line 2015
    const/4 v8, 0x1

    .line 2016
    :cond_28
    const/16 v19, 0x1

    .line 2018
    and-int/lit8 v5, v5, 0x1

    .line 2020
    check-cast v4, Lvu4;

    .line 2022
    invoke-virtual {v4, v5, v8}, Lvu4;->W(IZ)Z

    .line 2025
    move-result v5

    .line 2026
    if-eqz v5, :cond_29

    .line 2028
    const/high16 v18, 0x41a00000    # 20.0f

    .line 2030
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 2033
    move-result-object v5

    .line 2034
    sget-object v6, Lpj1;->a:Lzz9;

    .line 2036
    invoke-virtual {v4, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2039
    move-result-object v6

    .line 2040
    check-cast v6, Lnj1;

    .line 2042
    iget-wide v6, v6, Lnj1;->p:J

    .line 2044
    sget-object v8, Lsz6;->a:Lsz6;

    .line 2046
    const v9, 0x3f75c28f    # 0.96f

    .line 2049
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2052
    move-result-object v8

    .line 2053
    const v9, 0x3f6b851f    # 0.92f

    .line 2056
    invoke-static {v8, v9}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 2059
    move-result-object v8

    .line 2060
    new-instance v21, Lm7a;

    .line 2062
    const/16 v34, 0x1

    .line 2064
    move/from16 v33, v0

    .line 2066
    move-object/from16 v25, v1

    .line 2068
    move/from16 v29, v2

    .line 2070
    move-object/from16 v32, v3

    .line 2072
    invoke-direct/range {v21 .. v34}, Lm7a;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Ly67;Ly67;Ljava/util/List;ZLy67;Lyo6;Lhs4;II)V

    .line 2075
    move-object/from16 v0, v21

    .line 2077
    const v1, -0x149dc7cd

    .line 2080
    invoke-static {v1, v0, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2083
    move-result-object v40

    .line 2084
    const v42, 0xc06006

    .line 2087
    const/16 v43, 0x68

    .line 2089
    const-wide/16 v36, 0x0

    .line 2091
    const/high16 v38, 0x40800000    # 4.0f

    .line 2093
    const/16 v39, 0x0

    .line 2095
    move-object/from16 v41, v4

    .line 2097
    move-object/from16 v33, v5

    .line 2099
    move-wide/from16 v34, v6

    .line 2101
    move-object/from16 v32, v8

    .line 2103
    invoke-static/range {v32 .. v43}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 2106
    goto :goto_20

    .line 2107
    :cond_29
    move-object/from16 v41, v4

    .line 2109
    invoke-virtual/range {v41 .. v41}, Lvu4;->Z()V

    .line 2112
    :goto_20
    sget-object v0, Laxa;->a:Laxa;

    .line 2114
    return-object v0

    .line 2115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
