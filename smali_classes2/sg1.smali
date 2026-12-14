.class public final synthetic Lsg1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ldf6;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lws4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Ljava/lang/String;Ldf6;Ly67;Ly67;ZZLws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsg1;->f:Lhs4;

    .line 6
    iput-object p2, p0, Lsg1;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lsg1;->j:Ldf6;

    .line 10
    iput-object p4, p0, Lsg1;->k:Ly67;

    .line 12
    iput-object p5, p0, Lsg1;->l:Ly67;

    .line 14
    iput-boolean p6, p0, Lsg1;->m:Z

    .line 16
    iput-boolean p7, p0, Lsg1;->n:Z

    .line 18
    iput-object p8, p0, Lsg1;->o:Lws4;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbk1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lvu4;

    .line 29
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v5, 0x12

    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    move-object v11, v2

    .line 52
    check-cast v11, Lvu4;

    .line 54
    invoke-virtual {v11, v3, v4}, Lvu4;->W(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_d

    .line 60
    sget-object v2, Lxra;->a:Lxra;

    .line 62
    const-string v3, "Criar pasta"

    .line 64
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x4

    .line 70
    iget-object v9, v0, Lsg1;->f:Lhs4;

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static/range {v8 .. v13}, Lvg1;->a(Ljava/lang/String;Lhs4;Lws4;Lbp1;II)V

    .line 76
    sget-object v3, Lsz6;->a:Lsz6;

    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    invoke-static {v1, v3, v4}, Lbk1;->b(Lbk1;Lvz6;F)Lvz6;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 87
    move-result-object v1

    .line 88
    const/high16 v8, 0x41000000    # 8.0f

    .line 90
    const/high16 v9, 0x41800000    # 16.0f

    .line 92
    invoke-static {v1, v9, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 95
    move-result-object v1

    .line 96
    sget-object v8, Lr90;->c:Ll90;

    .line 98
    sget-object v10, Lse;->w:Lgt0;

    .line 100
    invoke-static {v8, v10, v11, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 103
    move-result-object v8

    .line 104
    iget-wide v12, v11, Lvu4;->T:J

    .line 106
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v10

    .line 110
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v12

    .line 114
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v1

    .line 118
    sget-object v13, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 126
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 128
    sget-object v14, Lx06;->Z:Lqs5;

    .line 130
    if-eqz v13, :cond_3

    .line 132
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 139
    :goto_2
    sget-object v13, Lse;->R:Leo1;

    .line 141
    invoke-static {v11, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v8, Lse;->Q:Leo1;

    .line 146
    invoke-static {v11, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v10

    .line 153
    sget-object v12, Lse;->S:Leo1;

    .line 155
    invoke-static {v11, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v10, Lse;->P:Leo1;

    .line 163
    invoke-static {v11, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    move v1, v9

    .line 167
    iget-object v9, v0, Lsg1;->i:Ljava/lang/String;

    .line 169
    iget-object v15, v0, Lsg1;->j:Ldf6;

    .line 171
    if-eqz v9, :cond_5

    .line 173
    move/from16 p1, v1

    .line 175
    const v1, -0x45077b2f

    .line 178
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 181
    sget-object v1, Lse;->x:Lgt0;

    .line 183
    new-instance v5, Ly55;

    .line 185
    invoke-direct {v5, v1}, Ly55;-><init>(Lgt0;)V

    .line 188
    const/high16 v20, 0x41900000    # 18.0f

    .line 190
    const/16 v21, 0x7

    .line 192
    const/16 v17, 0x0

    .line 194
    const/16 v18, 0x0

    .line 196
    const/16 v19, 0x0

    .line 198
    move-object/from16 v16, v5

    .line 200
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 203
    move-result-object v1

    .line 204
    const/high16 v5, 0x42c00000    # 96.0f

    .line 206
    const/high16 v4, 0x43000000    # 128.0f

    .line 208
    invoke-static {v1, v5, v4}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 211
    move-result-object v1

    .line 212
    invoke-static/range {p1 .. p1}, Lxd9;->b(F)Lwd9;

    .line 215
    move-result-object v4

    .line 216
    invoke-static {v1, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 219
    move-result-object v1

    .line 220
    sget-object v4, Lpj1;->a:Lzz9;

    .line 222
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lnj1;

    .line 228
    iget-wide v4, v4, Lnj1;->r:J

    .line 230
    sget-object v6, Lnj5;->O:Lf65;

    .line 232
    invoke-static {v1, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 235
    move-result-object v1

    .line 236
    sget-object v4, Lse;->k:Lit0;

    .line 238
    invoke-static {v4, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 241
    move-result-object v4

    .line 242
    iget-wide v5, v11, Lvu4;->T:J

    .line 244
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v5

    .line 248
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 251
    move-result-object v6

    .line 252
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 259
    iget-boolean v7, v11, Lvu4;->S:Z

    .line 261
    if-eqz v7, :cond_4

    .line 263
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 266
    goto :goto_3

    .line 267
    :cond_4
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 270
    :goto_3
    invoke-static {v11, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    invoke-static {v11, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 276
    invoke-static {v5, v11, v12, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 279
    invoke-static {v11, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 284
    const v17, 0x30008

    .line 287
    const/16 v18, 0xdc

    .line 289
    move-object v1, v10

    .line 290
    const/4 v10, 0x0

    .line 291
    move-object/from16 v16, v11

    .line 293
    const/4 v11, 0x0

    .line 294
    move-object v4, v12

    .line 295
    const/4 v12, 0x0

    .line 296
    move-object v5, v13

    .line 297
    const/4 v13, 0x1

    .line 298
    move-object v6, v14

    .line 299
    const/4 v14, 0x0

    .line 300
    move-object v7, v8

    .line 301
    move-object v8, v15

    .line 302
    const/4 v15, 0x0

    .line 303
    move-object/from16 v22, v6

    .line 305
    move/from16 v6, p1

    .line 307
    invoke-static/range {v8 .. v18}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 310
    move-object/from16 v11, v16

    .line 312
    const/4 v9, 0x1

    .line 313
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 320
    goto :goto_4

    .line 321
    :cond_5
    move v6, v1

    .line 322
    move v9, v7

    .line 323
    move-object v7, v8

    .line 324
    move-object v1, v10

    .line 325
    move-object v4, v12

    .line 326
    move-object v5, v13

    .line 327
    move-object/from16 v22, v14

    .line 329
    move-object v8, v15

    .line 330
    const v10, -0x4500e96f

    .line 333
    invoke-virtual {v11, v10}, Lvu4;->f0(I)V

    .line 336
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 339
    :goto_4
    iget-object v9, v0, Lsg1;->k:Ly67;

    .line 341
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v10

    .line 345
    check-cast v10, Ljava/lang/String;

    .line 347
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 350
    move-result-object v12

    .line 351
    sget-object v13, Lzo1;->a:Ln90;

    .line 353
    if-ne v12, v13, :cond_6

    .line 355
    new-instance v12, Le0;

    .line 357
    const/16 v14, 0x16

    .line 359
    invoke-direct {v12, v14, v9}, Le0;-><init>(ILy67;)V

    .line 362
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 365
    :cond_6
    check-cast v12, Lss4;

    .line 367
    const/16 v14, 0x1b0

    .line 369
    const/4 v15, 0x1

    .line 370
    invoke-static {v14, v11, v12, v10, v15}, Lvg1;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 373
    const/high16 v10, 0x41b00000    # 22.0f

    .line 375
    invoke-static {v3, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 378
    move-result-object v10

    .line 379
    invoke-static {v11, v10}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 382
    invoke-virtual {v8}, Ldf6;->B0()Z

    .line 385
    move-result v8

    .line 386
    iget-object v10, v0, Lsg1;->l:Ly67;

    .line 388
    if-eqz v8, :cond_8

    .line 390
    const v8, 0x168c6e97

    .line 393
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 396
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Ljava/lang/Boolean;

    .line 402
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    move-result v8

    .line 406
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 409
    move-result-object v12

    .line 410
    if-ne v12, v13, :cond_7

    .line 412
    new-instance v12, Le0;

    .line 414
    const/16 v14, 0x17

    .line 416
    invoke-direct {v12, v14, v10}, Le0;-><init>(ILy67;)V

    .line 419
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 422
    :cond_7
    check-cast v12, Lss4;

    .line 424
    const/16 v14, 0x30

    .line 426
    invoke-static {v8, v12, v11, v14}, Lvg1;->j(ZLss4;Lbp1;I)V

    .line 429
    const/4 v8, 0x0

    .line 430
    :goto_5
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 433
    const/4 v15, 0x1

    .line 434
    goto :goto_6

    .line 435
    :cond_8
    const/4 v8, 0x0

    .line 436
    const v12, -0x44fe0d0f

    .line 439
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 442
    goto :goto_5

    .line 443
    :goto_6
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 446
    const/high16 v12, 0x3f800000    # 1.0f

    .line 448
    invoke-static {v3, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 451
    move-result-object v3

    .line 452
    invoke-static {v3, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 455
    move-result-object v3

    .line 456
    sget-object v6, Lse;->o:Lit0;

    .line 458
    invoke-static {v6, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 461
    move-result-object v6

    .line 462
    iget-wide v14, v11, Lvu4;->T:J

    .line 464
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    move-result v8

    .line 468
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 471
    move-result-object v12

    .line 472
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 479
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 481
    if-eqz v14, :cond_9

    .line 483
    move-object/from16 v14, v22

    .line 485
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 488
    goto :goto_7

    .line 489
    :cond_9
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 492
    :goto_7
    invoke-static {v11, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 495
    invoke-static {v11, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 498
    invoke-static {v8, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 501
    invoke-static {v11, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 504
    iget-boolean v1, v0, Lsg1;->m:Z

    .line 506
    if-eqz v1, :cond_a

    .line 508
    const-string v1, "Criando\u2026"

    .line 510
    :goto_8
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    move-result-object v1

    .line 514
    goto :goto_9

    .line 515
    :cond_a
    const-string v1, "Criar"

    .line 517
    goto :goto_8

    .line 518
    :goto_9
    iget-object v2, v0, Lsg1;->o:Lws4;

    .line 520
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 523
    move-result v3

    .line 524
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 527
    move-result-object v4

    .line 528
    if-nez v3, :cond_b

    .line 530
    if-ne v4, v13, :cond_c

    .line 532
    :cond_b
    new-instance v4, Lt;

    .line 534
    const/16 v3, 0x12

    .line 536
    invoke-direct {v4, v2, v9, v10, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 539
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 542
    :cond_c
    check-cast v4, Lhs4;

    .line 544
    iget-boolean v0, v0, Lsg1;->n:Z

    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-static {v8, v11, v4, v1, v0}, Lvg1;->b(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 550
    const/4 v15, 0x1

    .line 551
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 554
    goto :goto_a

    .line 555
    :cond_d
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 558
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 560
    return-object v0
.end method
