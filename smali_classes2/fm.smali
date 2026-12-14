.class public final synthetic Lfm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ltj;

.field public final synthetic k:Z

.field public final synthetic l:Lke0;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Ly67;

.field public final synthetic o:Z

.field public final synthetic p:Lww9;

.field public final synthetic q:Lzj9;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Lti4;

.field public final synthetic w:Lfn8;

.field public final synthetic x:Lyo6;

.field public final synthetic y:Ly67;


# direct methods
.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;Ltj;ZLke0;Lhs4;Ly67;ZLww9;Lzj9;Ly67;Ly67;Ly67;Ly67;Lti4;Lfn8;Lyo6;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lfm;->f:Z

    .line 6
    iput-object p2, p0, Lfm;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lfm;->j:Ltj;

    .line 10
    iput-boolean p4, p0, Lfm;->k:Z

    .line 12
    iput-object p5, p0, Lfm;->l:Lke0;

    .line 14
    iput-object p6, p0, Lfm;->m:Lhs4;

    .line 16
    iput-object p7, p0, Lfm;->n:Ly67;

    .line 18
    iput-boolean p8, p0, Lfm;->o:Z

    .line 20
    iput-object p9, p0, Lfm;->p:Lww9;

    .line 22
    iput-object p10, p0, Lfm;->q:Lzj9;

    .line 24
    iput-object p11, p0, Lfm;->r:Ly67;

    .line 26
    iput-object p12, p0, Lfm;->s:Ly67;

    .line 28
    iput-object p13, p0, Lfm;->t:Ly67;

    .line 30
    iput-object p14, p0, Lfm;->u:Ly67;

    .line 32
    iput-object p15, p0, Lfm;->v:Lti4;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lfm;->w:Lfn8;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lfm;->x:Lyo6;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lfm;->y:Ly67;

    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v5, v0, Lfm;->j:Ltj;

    .line 5
    iget-object v1, v5, Ltj;->f:Ll38;

    .line 7
    iget-object v2, v5, Ltj;->j:Ll38;

    .line 9
    iget-object v11, v5, Ltj;->b:LNextGentXSargent/dex5;

    .line 11
    move-object/from16 v3, p1

    .line 13
    check-cast v3, Lbk1;

    .line 15
    move-object/from16 v4, p2

    .line 17
    check-cast v4, Lbp1;

    .line 19
    move-object/from16 v6, p3

    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v6

    .line 27
    sget-object v12, Lse;->r:Lit0;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    and-int/lit8 v3, v6, 0x11

    .line 34
    const/16 v7, 0x10

    .line 36
    const/4 v13, 0x1

    .line 37
    const/4 v14, 0x0

    .line 38
    if-eq v3, v7, :cond_0

    .line 40
    move v3, v13

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v14

    .line 43
    :goto_0
    and-int/2addr v6, v13

    .line 44
    check-cast v4, Lvu4;

    .line 46
    invoke-virtual {v4, v6, v3}, Lvu4;->W(IZ)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_45

    .line 52
    sget-object v3, Lsz6;->a:Lsz6;

    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    invoke-static {v3, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Lsua;->r0:Ll5b;

    .line 62
    invoke-static {v7, v8}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Lse;->k:Lit0;

    .line 68
    invoke-static {v8, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 71
    move-result-object v9

    .line 72
    iget-wide v13, v4, Lvu4;->T:J

    .line 74
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    move-result v10

    .line 78
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 81
    move-result-object v13

    .line 82
    invoke-static {v4, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 85
    move-result-object v7

    .line 86
    sget-object v14, Lto1;->d:Lse;

    .line 88
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 94
    iget-boolean v14, v4, Lvu4;->S:Z

    .line 96
    sget-object v15, Lx06;->Z:Lqs5;

    .line 98
    if-eqz v14, :cond_1

    .line 100
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 107
    :goto_1
    sget-object v14, Lse;->R:Leo1;

    .line 109
    invoke-static {v4, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    sget-object v9, Lse;->Q:Leo1;

    .line 114
    invoke-static {v4, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v10

    .line 121
    sget-object v13, Lse;->S:Leo1;

    .line 123
    invoke-static {v4, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 129
    sget-object v10, Lse;->P:Leo1;

    .line 131
    invoke-static {v4, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    iget-boolean v7, v0, Lfm;->f:Z

    .line 136
    move-object/from16 v24, v1

    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-static {v7, v4, v1}, Llm;->d(ZLbp1;I)V

    .line 142
    invoke-static {v3, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 145
    move-result-object v1

    .line 146
    sget-object v6, Lse;->w:Lgt0;

    .line 148
    move-object/from16 v25, v11

    .line 150
    sget-object v11, Lr90;->c:Ll90;

    .line 152
    move-object/from16 v26, v2

    .line 154
    move/from16 v16, v7

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-static {v11, v6, v4, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 160
    move-result-object v7

    .line 161
    move-object/from16 v28, v11

    .line 163
    move-object/from16 v27, v12

    .line 165
    iget-wide v11, v4, Lvu4;->T:J

    .line 167
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    move-result v2

    .line 171
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 174
    move-result-object v11

    .line 175
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 182
    iget-boolean v12, v4, Lvu4;->S:Z

    .line 184
    if-eqz v12, :cond_2

    .line 186
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 193
    :goto_2
    invoke-static {v4, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v4, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v2, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 202
    invoke-static {v4, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 207
    invoke-static {v3, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 210
    move-result-object v17

    .line 211
    const/high16 v21, 0x40000000    # 2.0f

    .line 213
    const/16 v22, 0x5

    .line 215
    const/16 v18, 0x0

    .line 217
    const/high16 v19, 0x41200000    # 10.0f

    .line 219
    const/16 v20, 0x0

    .line 221
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 224
    move-result-object v1

    .line 225
    sget-object v2, Lse;->o:Lit0;

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-static {v2, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 231
    move-result-object v2

    .line 232
    iget-wide v11, v4, Lvu4;->T:J

    .line 234
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v7

    .line 238
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v11

    .line 242
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 249
    iget-boolean v12, v4, Lvu4;->S:Z

    .line 251
    if-eqz v12, :cond_3

    .line 253
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 260
    :goto_3
    invoke-static {v4, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v4, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    invoke-static {v7, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 269
    invoke-static {v4, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    const/high16 v1, 0x42100000    # 36.0f

    .line 274
    invoke-static {v3, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 277
    move-result-object v1

    .line 278
    const/high16 v2, 0x40800000    # 4.0f

    .line 280
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 283
    move-result-object v1

    .line 284
    sget-object v2, Lxd9;->a:Lwd9;

    .line 286
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 289
    move-result-object v1

    .line 290
    sget-wide v11, Lzd7;->q:J

    .line 292
    const v2, 0x3eb33333    # 0.35f

    .line 295
    invoke-static {v11, v12, v2}, Lhi1;->c(JF)J

    .line 298
    move-result-wide v11

    .line 299
    sget-object v2, Lnj5;->O:Lf65;

    .line 301
    invoke-static {v1, v11, v12, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 304
    move-result-object v1

    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static {v7, v4, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 309
    const/4 v1, 0x1

    .line 310
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 313
    iget-object v1, v0, Lfm;->i:LNextGentXSargent/dex13;

    .line 315
    iget-object v7, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 317
    invoke-virtual {v7}, LNextGentXSargent/dex4;->i()Ljava/lang/Integer;

    .line 320
    move-result-object v7

    .line 321
    if-nez v7, :cond_4

    .line 323
    invoke-virtual {v5}, Ltj;->c()Ljava/lang/Integer;

    .line 326
    move-result-object v7

    .line 327
    :cond_4
    iget-boolean v12, v0, Lfm;->k:Z

    .line 329
    iget-object v11, v0, Lfm;->l:Lke0;

    .line 331
    move-object/from16 v37, v2

    .line 333
    iget-object v2, v0, Lfm;->n:Ly67;

    .line 335
    move-object/from16 v17, v7

    .line 337
    sget-object v7, Lzo1;->a:Ln90;

    .line 339
    move-object/from16 v38, v6

    .line 341
    if-eqz v12, :cond_7

    .line 343
    invoke-virtual {v11}, Lke0;->b()Z

    .line 346
    move-result v18

    .line 347
    if-nez v18, :cond_7

    .line 349
    iget-object v6, v11, Lke0;->i:Lnw9;

    .line 351
    invoke-virtual {v6}, Lnw9;->isEmpty()Z

    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_7

    .line 357
    const v6, -0x69abb710

    .line 360
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 363
    invoke-virtual {v4, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v6

    .line 367
    move/from16 v18, v6

    .line 369
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 372
    move-result-object v6

    .line 373
    if-nez v18, :cond_6

    .line 375
    if-ne v6, v7, :cond_5

    .line 377
    goto :goto_4

    .line 378
    :cond_5
    move-object/from16 v18, v15

    .line 380
    goto :goto_5

    .line 381
    :cond_6
    :goto_4
    new-instance v6, Ltk;

    .line 383
    move-object/from16 v18, v15

    .line 385
    const/4 v15, 0x1

    .line 386
    invoke-direct {v6, v11, v15}, Ltk;-><init>(Lke0;I)V

    .line 389
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 392
    :goto_5
    check-cast v6, Lhs4;

    .line 394
    const/4 v15, 0x0

    .line 395
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 398
    goto :goto_8

    .line 399
    :cond_7
    move-object/from16 v18, v15

    .line 401
    if-nez v12, :cond_8

    .line 403
    invoke-virtual/range {v26 .. v26}, Ll38;->getValue()Ljava/lang/Object;

    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Ljk;

    .line 409
    if-nez v6, :cond_9

    .line 411
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Ljava/lang/String;

    .line 417
    if-eqz v6, :cond_8

    .line 419
    goto :goto_6

    .line 420
    :cond_8
    const/4 v15, 0x0

    .line 421
    goto :goto_7

    .line 422
    :cond_9
    :goto_6
    invoke-virtual {v5}, Ltj;->e()Z

    .line 425
    move-result v6

    .line 426
    if-nez v6, :cond_8

    .line 428
    const v6, -0x69a9365b

    .line 431
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 434
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 437
    move-result v6

    .line 438
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 441
    move-result-object v15

    .line 442
    if-nez v6, :cond_a

    .line 444
    if-ne v15, v7, :cond_b

    .line 446
    :cond_a
    new-instance v15, La1;

    .line 448
    const/4 v6, 0x5

    .line 449
    invoke-direct {v15, v6, v5, v2}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    invoke-virtual {v4, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 455
    :cond_b
    move-object v6, v15

    .line 456
    check-cast v6, Lhs4;

    .line 458
    const/4 v15, 0x0

    .line 459
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 462
    goto :goto_8

    .line 463
    :goto_7
    const v6, -0x69a7d448

    .line 466
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 469
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 472
    const/4 v6, 0x0

    .line 473
    :goto_8
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 476
    move-result v15

    .line 477
    move-object/from16 v39, v2

    .line 479
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 482
    move-result-object v2

    .line 483
    if-nez v15, :cond_c

    .line 485
    if-ne v2, v7, :cond_d

    .line 487
    :cond_c
    new-instance v2, Ll2;

    .line 489
    const/16 v15, 0xc

    .line 491
    invoke-direct {v2, v15, v1}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 494
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 497
    :cond_d
    move-object/from16 v19, v2

    .line 499
    check-cast v19, Lhs4;

    .line 501
    const/16 v22, 0x0

    .line 503
    const/16 v23, 0x20

    .line 505
    iget-object v2, v0, Lfm;->m:Lhs4;

    .line 507
    const/16 v20, 0x0

    .line 509
    move-object/from16 v15, v18

    .line 511
    move-object/from16 v18, v2

    .line 513
    move-object v2, v15

    .line 514
    move-object/from16 v21, v4

    .line 516
    move-object/from16 v15, v17

    .line 518
    move-object/from16 v17, v6

    .line 520
    invoke-static/range {v15 .. v23}, Llm;->j(Ljava/lang/Integer;ZLhs4;Lhs4;Lhs4;Ljava/lang/String;Lbp1;II)V

    .line 523
    move/from16 v40, v16

    .line 525
    new-instance v6, Lm16;

    .line 527
    move-object/from16 v22, v11

    .line 529
    const/4 v11, 0x1

    .line 530
    const/high16 v15, 0x3f800000    # 1.0f

    .line 532
    invoke-direct {v6, v15, v11}, Lm16;-><init>(FZ)V

    .line 535
    invoke-static {v6, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 538
    move-result-object v6

    .line 539
    const/4 v15, 0x0

    .line 540
    invoke-static {v8, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 543
    move-result-object v8

    .line 544
    move/from16 v41, v12

    .line 546
    iget-wide v11, v4, Lvu4;->T:J

    .line 548
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    move-result v11

    .line 552
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 555
    move-result-object v12

    .line 556
    invoke-static {v4, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 563
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 565
    if-eqz v15, :cond_e

    .line 567
    invoke-virtual {v4, v2}, Lvu4;->l(Lhs4;)V

    .line 570
    goto :goto_9

    .line 571
    :cond_e
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 574
    :goto_9
    invoke-static {v4, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 577
    invoke-static {v4, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 580
    invoke-static {v11, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 583
    invoke-static {v4, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 586
    invoke-virtual/range {v25 .. v25}, LNextGentXSargent/dex5;->e()Z

    .line 589
    move-result v6

    .line 590
    iget-object v8, v0, Lfm;->p:Lww9;

    .line 592
    iget-object v15, v0, Lfm;->s:Ly67;

    .line 594
    iget-object v12, v0, Lfm;->t:Ly67;

    .line 596
    iget-object v11, v0, Lfm;->u:Ly67;

    .line 598
    move/from16 v16, v6

    .line 600
    iget-object v6, v0, Lfm;->v:Lti4;

    .line 602
    move-object/from16 v32, v15

    .line 604
    sget-object v15, Ljy0;->a:Ljy0;

    .line 606
    if-nez v16, :cond_f

    .line 608
    move-object/from16 v35, v6

    .line 610
    const v6, -0x44621ddf

    .line 613
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 616
    new-instance v6, Lm4;

    .line 618
    move-object/from16 v34, v11

    .line 620
    const/4 v11, 0x4

    .line 621
    invoke-direct {v6, v11, v1}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 624
    const v11, 0x853ddd

    .line 627
    invoke-static {v11, v6, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 630
    move-result-object v6

    .line 631
    const/4 v11, 0x6

    .line 632
    invoke-static {v6, v4, v11}, Llm;->p(Lfn1;Lbp1;I)V

    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 639
    move-object/from16 v51, v2

    .line 641
    move-object/from16 v44, v9

    .line 643
    move-object/from16 v45, v10

    .line 645
    move-object v10, v15

    .line 646
    move-object/from16 v11, v22

    .line 648
    move-object/from16 v47, v37

    .line 650
    move-object/from16 v46, v38

    .line 652
    move-object/from16 v6, v39

    .line 654
    move/from16 v48, v41

    .line 656
    move-object v2, v1

    .line 657
    move-object v9, v3

    .line 658
    move-object v15, v4

    .line 659
    move-object v1, v7

    .line 660
    move-object v4, v8

    .line 661
    move-object v8, v12

    .line 662
    :goto_a
    move-object/from16 v3, v27

    .line 664
    move-object/from16 v7, v32

    .line 666
    goto/16 :goto_26

    .line 668
    :cond_f
    move-object/from16 v35, v6

    .line 670
    move-object/from16 v34, v11

    .line 672
    iget-boolean v6, v0, Lfm;->o:Z

    .line 674
    if-eqz v6, :cond_19

    .line 676
    const v6, -0x47dfabb2

    .line 679
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 682
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 685
    move-result v6

    .line 686
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 689
    move-result-object v11

    .line 690
    if-nez v6, :cond_11

    .line 692
    if-ne v11, v7, :cond_10

    .line 694
    goto :goto_b

    .line 695
    :cond_10
    move-object/from16 v33, v12

    .line 697
    goto :goto_c

    .line 698
    :cond_11
    :goto_b
    new-instance v11, Luk;

    .line 700
    iget-object v6, v0, Lfm;->r:Ly67;

    .line 702
    move-object/from16 v33, v12

    .line 704
    const/4 v12, 0x1

    .line 705
    invoke-direct {v11, v8, v6, v12}, Luk;-><init>(Lww9;Ly67;I)V

    .line 708
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 711
    :goto_c
    check-cast v11, Lhs4;

    .line 713
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 716
    move-result v6

    .line 717
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 720
    move-result v12

    .line 721
    or-int/2addr v6, v12

    .line 722
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 725
    move-result-object v12

    .line 726
    if-nez v6, :cond_13

    .line 728
    if-ne v12, v7, :cond_12

    .line 730
    goto :goto_d

    .line 731
    :cond_12
    move-object/from16 v31, v8

    .line 733
    goto :goto_e

    .line 734
    :cond_13
    :goto_d
    new-instance v29, Lwk;

    .line 736
    const/16 v36, 0x0

    .line 738
    move-object/from16 v30, v1

    .line 740
    move-object/from16 v31, v8

    .line 742
    invoke-direct/range {v29 .. v36}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 745
    move-object/from16 v12, v29

    .line 747
    invoke-virtual {v4, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 750
    :goto_e
    check-cast v12, Lss4;

    .line 752
    move/from16 v6, v41

    .line 754
    const/4 v8, 0x0

    .line 755
    invoke-static {v6, v11, v12, v4, v8}, Llm;->x(ZLhs4;Lss4;Lbp1;I)V

    .line 758
    move-object/from16 v11, v27

    .line 760
    invoke-virtual {v15, v3, v11}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 763
    move-result-object v8

    .line 764
    const/high16 v12, 0x3f800000    # 1.0f

    .line 766
    invoke-static {v8, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 769
    move-result-object v8

    .line 770
    move-object/from16 v16, v15

    .line 772
    const/4 v6, 0x2

    .line 773
    const/high16 v12, 0x41600000    # 14.0f

    .line 775
    const/4 v15, 0x0

    .line 776
    invoke-static {v8, v12, v15, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 779
    move-result-object v8

    .line 780
    new-instance v12, Lo90;

    .line 782
    new-instance v15, Lo8;

    .line 784
    invoke-direct {v15, v6}, Lo8;-><init>(I)V

    .line 787
    const/high16 v6, 0x40c00000    # 6.0f

    .line 789
    const/4 v11, 0x1

    .line 790
    invoke-direct {v12, v6, v11, v15}, Lo90;-><init>(FZLp90;)V

    .line 793
    move-object/from16 v6, v38

    .line 795
    const/4 v11, 0x6

    .line 796
    invoke-static {v12, v6, v4, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 799
    move-result-object v12

    .line 800
    move-object v15, v12

    .line 801
    iget-wide v11, v4, Lvu4;->T:J

    .line 803
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 806
    move-result v11

    .line 807
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 810
    move-result-object v12

    .line 811
    invoke-static {v4, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 814
    move-result-object v8

    .line 815
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 818
    move-object/from16 v21, v15

    .line 820
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 822
    if-eqz v15, :cond_14

    .line 824
    invoke-virtual {v4, v2}, Lvu4;->l(Lhs4;)V

    .line 827
    :goto_f
    move-object/from16 v15, v21

    .line 829
    goto :goto_10

    .line 830
    :cond_14
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 833
    goto :goto_f

    .line 834
    :goto_10
    invoke-static {v4, v14, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 837
    invoke-static {v4, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 840
    invoke-static {v11, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 843
    invoke-static {v4, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 846
    invoke-virtual/range {v24 .. v24}, Ll38;->getValue()Ljava/lang/Object;

    .line 849
    move-result-object v8

    .line 850
    check-cast v8, Ljava/lang/Boolean;

    .line 852
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 854
    invoke-static {v8, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    move-result v8

    .line 858
    if-eqz v8, :cond_15

    .line 860
    const v8, -0x67b28362

    .line 863
    invoke-virtual {v4, v8}, Lvu4;->f0(I)V

    .line 866
    const/4 v15, 0x0

    .line 867
    invoke-static {v15, v4}, Llm;->f(ILbp1;)V

    .line 870
    :goto_11
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 873
    goto :goto_12

    .line 874
    :cond_15
    const/4 v15, 0x0

    .line 875
    const v8, 0x716247f1

    .line 878
    invoke-virtual {v4, v8}, Lvu4;->f0(I)V

    .line 881
    goto :goto_11

    .line 882
    :goto_12
    invoke-virtual {v5}, Ltj;->d()Ljava/lang/String;

    .line 885
    move-result-object v21

    .line 886
    if-nez v21, :cond_16

    .line 888
    const v8, 0x71630991

    .line 891
    invoke-virtual {v4, v8}, Lvu4;->f0(I)V

    .line 894
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 897
    move v8, v15

    .line 898
    move-object/from16 v42, v16

    .line 900
    const/4 v11, 0x0

    .line 901
    move-object v15, v4

    .line 902
    const/4 v4, 0x2

    .line 903
    :goto_13
    const/4 v12, 0x1

    .line 904
    goto :goto_16

    .line 905
    :cond_16
    const v8, 0x71630992

    .line 908
    invoke-virtual {v4, v8}, Lvu4;->f0(I)V

    .line 911
    sget-object v8, Lpj1;->a:Lzz9;

    .line 913
    invoke-virtual {v4, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 916
    move-result-object v8

    .line 917
    check-cast v8, Lnj1;

    .line 919
    iget-wide v11, v8, Lnj1;->j:J

    .line 921
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 924
    move-result v8

    .line 925
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 928
    move-result-object v15

    .line 929
    if-nez v8, :cond_18

    .line 931
    if-ne v15, v7, :cond_17

    .line 933
    goto :goto_14

    .line 934
    :cond_17
    const/4 v8, 0x0

    .line 935
    goto :goto_15

    .line 936
    :cond_18
    :goto_14
    new-instance v15, Lyk;

    .line 938
    const/4 v8, 0x0

    .line 939
    invoke-direct {v15, v5, v8}, Lyk;-><init>(Ltj;I)V

    .line 942
    invoke-virtual {v4, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 945
    :goto_15
    check-cast v15, Lhs4;

    .line 947
    move-object/from16 v20, v15

    .line 949
    const/16 v23, 0x0

    .line 951
    const/4 v15, 0x0

    .line 952
    move-object/from16 v24, v16

    .line 954
    const/16 v16, 0x0

    .line 956
    move-object/from16 v19, v4

    .line 958
    move-wide/from16 v17, v11

    .line 960
    move/from16 v11, v23

    .line 962
    move-object/from16 v42, v24

    .line 964
    const/4 v4, 0x2

    .line 965
    const/high16 v12, 0x41600000    # 14.0f

    .line 967
    invoke-static/range {v15 .. v21}, Llm;->e(IIJLbp1;Lhs4;Ljava/lang/String;)V

    .line 970
    move-object/from16 v15, v19

    .line 972
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 975
    goto :goto_13

    .line 976
    :goto_16
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 979
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 982
    move-object/from16 v51, v2

    .line 984
    move-object/from16 v46, v6

    .line 986
    move-object/from16 v44, v9

    .line 988
    move-object/from16 v45, v10

    .line 990
    move-object/from16 v11, v22

    .line 992
    move-object/from16 v4, v31

    .line 994
    move-object/from16 v8, v33

    .line 996
    move-object/from16 v47, v37

    .line 998
    move-object/from16 v6, v39

    .line 1000
    move/from16 v48, v41

    .line 1002
    move-object/from16 v10, v42

    .line 1004
    move-object v2, v1

    .line 1005
    move-object v9, v3

    .line 1006
    move-object v1, v7

    .line 1007
    goto/16 :goto_a

    .line 1009
    :cond_19
    move-object/from16 v31, v8

    .line 1011
    move-object/from16 v33, v12

    .line 1013
    move-object/from16 v42, v15

    .line 1015
    move-object/from16 v6, v38

    .line 1017
    const/4 v11, 0x0

    .line 1018
    move-object v15, v4

    .line 1019
    const/4 v4, 0x2

    .line 1020
    const v8, -0x44617c20

    .line 1023
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1026
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1028
    invoke-static {v3, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1031
    move-result-object v8

    .line 1032
    iget-object v12, v0, Lfm;->q:Lzj9;

    .line 1034
    const/16 v4, 0xe

    .line 1036
    invoke-static {v8, v12, v4}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 1039
    move-result-object v8

    .line 1040
    const/high16 v4, 0x41800000    # 16.0f

    .line 1042
    const/4 v12, 0x2

    .line 1043
    invoke-static {v8, v4, v11, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1046
    move-result-object v16

    .line 1047
    const/16 v19, 0x0

    .line 1049
    const/16 v21, 0x5

    .line 1051
    const/16 v17, 0x0

    .line 1053
    const/high16 v18, 0x41000000    # 8.0f

    .line 1055
    move/from16 v20, v4

    .line 1057
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1060
    move-result-object v4

    .line 1061
    new-instance v8, Lo90;

    .line 1063
    new-instance v11, Lo8;

    .line 1065
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 1068
    move-object/from16 v43, v3

    .line 1070
    const/4 v3, 0x1

    .line 1071
    const/high16 v12, 0x41600000    # 14.0f

    .line 1073
    invoke-direct {v8, v12, v3, v11}, Lo90;-><init>(FZLp90;)V

    .line 1076
    const/4 v11, 0x6

    .line 1077
    invoke-static {v8, v6, v15, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1080
    move-result-object v3

    .line 1081
    iget-wide v11, v15, Lvu4;->T:J

    .line 1083
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1086
    move-result v8

    .line 1087
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1090
    move-result-object v11

    .line 1091
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1098
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 1100
    if-eqz v12, :cond_1a

    .line 1102
    invoke-virtual {v15, v2}, Lvu4;->l(Lhs4;)V

    .line 1105
    goto :goto_17

    .line 1106
    :cond_1a
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1109
    :goto_17
    invoke-static {v15, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1112
    invoke-static {v15, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1115
    invoke-static {v8, v15, v13, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1118
    invoke-static {v15, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1121
    invoke-virtual/range {v24 .. v24}, Ll38;->getValue()Ljava/lang/Object;

    .line 1124
    move-result-object v3

    .line 1125
    check-cast v3, Ljava/lang/Boolean;

    .line 1127
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1129
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1132
    move-result v3

    .line 1133
    if-eqz v3, :cond_1b

    .line 1135
    const v3, -0x15271e02

    .line 1138
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1141
    const/4 v8, 0x0

    .line 1142
    invoke-static {v8, v15}, Llm;->f(ILbp1;)V

    .line 1145
    :goto_18
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1148
    goto :goto_19

    .line 1149
    :cond_1b
    const/4 v8, 0x0

    .line 1150
    const v3, 0x70438e91

    .line 1153
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1156
    goto :goto_18

    .line 1157
    :goto_19
    if-eqz v41, :cond_26

    .line 1159
    const v3, 0x7045091b

    .line 1162
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1165
    iget-object v3, v1, LNextGentXSargent/dex13;->D2:Lxc9;

    .line 1167
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1170
    move-result v4

    .line 1171
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1174
    move-result-object v8

    .line 1175
    if-nez v4, :cond_1c

    .line 1177
    if-ne v8, v7, :cond_1d

    .line 1179
    :cond_1c
    new-instance v8, Lg1b;

    .line 1181
    new-instance v4, Ll2;

    .line 1183
    const/16 v11, 0xd

    .line 1185
    invoke-direct {v4, v11, v1}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1188
    new-instance v11, Ls;

    .line 1190
    const/4 v12, 0x5

    .line 1191
    invoke-direct {v11, v12, v1}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 1194
    invoke-direct {v8, v4, v11}, Lg1b;-><init>(Ll2;Ls;)V

    .line 1197
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1200
    :cond_1d
    move-object/from16 v19, v8

    .line 1202
    check-cast v19, Lg1b;

    .line 1204
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1207
    move-result v4

    .line 1208
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1211
    move-result-object v8

    .line 1212
    if-nez v4, :cond_1e

    .line 1214
    if-ne v8, v7, :cond_1f

    .line 1216
    :cond_1e
    new-instance v8, Lin4;

    .line 1218
    invoke-direct {v8, v1}, Lin4;-><init>(LNextGentXSargent/dex13;)V

    .line 1221
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1224
    :cond_1f
    move-object/from16 v18, v8

    .line 1226
    check-cast v18, Lin4;

    .line 1228
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1231
    move-result v4

    .line 1232
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1235
    move-result-object v8

    .line 1236
    if-nez v4, :cond_20

    .line 1238
    if-ne v8, v7, :cond_21

    .line 1240
    :cond_20
    new-instance v8, Ll2;

    .line 1242
    const/16 v4, 0xe

    .line 1244
    invoke-direct {v8, v4, v1}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1247
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1250
    :cond_21
    move-object/from16 v16, v8

    .line 1252
    check-cast v16, Lhs4;

    .line 1254
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1257
    move-result v4

    .line 1258
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1261
    move-result-object v8

    .line 1262
    if-nez v4, :cond_23

    .line 1264
    if-ne v8, v7, :cond_22

    .line 1266
    goto :goto_1a

    .line 1267
    :cond_22
    const/4 v4, 0x0

    .line 1268
    goto :goto_1b

    .line 1269
    :cond_23
    :goto_1a
    new-instance v8, Lkm;

    .line 1271
    const/4 v4, 0x0

    .line 1272
    const/4 v11, 0x0

    .line 1273
    invoke-direct {v8, v1, v4, v11}, Lkm;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1276
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1279
    :goto_1b
    move-object/from16 v17, v8

    .line 1281
    check-cast v17, Lss4;

    .line 1283
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1286
    move-result v8

    .line 1287
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1290
    move-result-object v11

    .line 1291
    if-nez v8, :cond_24

    .line 1293
    if-ne v11, v7, :cond_25

    .line 1295
    :cond_24
    new-instance v11, Ls;

    .line 1297
    const/4 v8, 0x6

    .line 1298
    invoke-direct {v11, v8, v1}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 1301
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1304
    :cond_25
    move-object/from16 v21, v11

    .line 1306
    check-cast v21, Lss4;

    .line 1308
    sget-object v8, Lke0;->Companion:Lzd0;

    .line 1310
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1312
    const/16 v23, 0x1008

    .line 1314
    move-object/from16 v20, v22

    .line 1316
    move-object/from16 v22, v15

    .line 1318
    move-object/from16 v15, v20

    .line 1320
    move-object/from16 v20, v3

    .line 1322
    invoke-static/range {v15 .. v23}, Lk32;->g(Lke0;Lhs4;Lss4;Lhn4;Lg1b;Lxc9;Lss4;Lbp1;I)V

    .line 1325
    move-object v11, v15

    .line 1326
    move-object/from16 v15, v22

    .line 1328
    const/4 v12, 0x0

    .line 1329
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1332
    goto :goto_1c

    .line 1333
    :cond_26
    move-object/from16 v11, v22

    .line 1335
    const/4 v4, 0x0

    .line 1336
    const/4 v12, 0x0

    .line 1337
    const v3, 0x705c59d1

    .line 1340
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1343
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1346
    :goto_1c
    invoke-interface/range {v39 .. v39}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1349
    move-result-object v3

    .line 1350
    check-cast v3, Ljava/lang/String;

    .line 1352
    if-nez v3, :cond_27

    .line 1354
    const v3, 0x705d0b37

    .line 1357
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1360
    :goto_1d
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1363
    goto :goto_1e

    .line 1364
    :cond_27
    const v8, 0x705d0b38    # 2.73639E29f

    .line 1367
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1370
    const/16 v20, 0x0

    .line 1372
    const/16 v21, 0xe

    .line 1374
    const/16 v16, 0x0

    .line 1376
    const/16 v17, 0x0

    .line 1378
    const/16 v18, 0x0

    .line 1380
    move-object/from16 v19, v15

    .line 1382
    move-object v15, v3

    .line 1383
    invoke-static/range {v15 .. v21}, Lk32;->b(Ljava/lang/String;Lku;ZLjava/util/List;Lbp1;II)V

    .line 1386
    move-object/from16 v15, v19

    .line 1388
    goto :goto_1d

    .line 1389
    :goto_1e
    invoke-virtual {v5}, Ltj;->e()Z

    .line 1392
    move-result v3

    .line 1393
    const/16 v8, 0x36

    .line 1395
    if-eqz v3, :cond_28

    .line 1397
    const v3, -0x152640fa

    .line 1400
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1403
    sget-object v3, Lg9b;->a:Lfn1;

    .line 1405
    const/4 v4, 0x1

    .line 1406
    invoke-static {v4, v3, v15, v8, v12}, Lk32;->h(ZLfn1;Lbp1;II)V

    .line 1409
    :goto_1f
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1412
    goto :goto_20

    .line 1413
    :cond_28
    const v3, 0x705ee8b1

    .line 1416
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1419
    goto :goto_1f

    .line 1420
    :goto_20
    invoke-virtual/range {v26 .. v26}, Ll38;->getValue()Ljava/lang/Object;

    .line 1423
    move-result-object v3

    .line 1424
    check-cast v3, Ljk;

    .line 1426
    if-nez v3, :cond_29

    .line 1428
    const v3, 0x706062dd

    .line 1431
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1434
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1437
    move-object/from16 v51, v2

    .line 1439
    move-object/from16 v46, v6

    .line 1441
    move-object/from16 v49, v7

    .line 1443
    move-object/from16 v44, v9

    .line 1445
    move-object/from16 v45, v10

    .line 1447
    move-object/from16 v4, v31

    .line 1449
    move-object/from16 v7, v32

    .line 1451
    move-object/from16 v8, v33

    .line 1453
    move-object/from16 v47, v37

    .line 1455
    move-object/from16 v6, v39

    .line 1457
    move/from16 v48, v41

    .line 1459
    move-object/from16 v50, v43

    .line 1461
    move-object v2, v1

    .line 1462
    goto :goto_21

    .line 1463
    :cond_29
    const v4, 0x706062de

    .line 1466
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 1469
    move-object/from16 v18, v1

    .line 1471
    new-instance v1, Lf1;

    .line 1473
    move-object/from16 v51, v2

    .line 1475
    move-object/from16 v46, v6

    .line 1477
    move-object/from16 v49, v7

    .line 1479
    move-object/from16 v44, v9

    .line 1481
    move-object/from16 v45, v10

    .line 1483
    move-object/from16 v2, v18

    .line 1485
    move-object/from16 v4, v31

    .line 1487
    move-object/from16 v7, v32

    .line 1489
    move-object/from16 v8, v33

    .line 1491
    move-object/from16 v9, v34

    .line 1493
    move-object/from16 v10, v35

    .line 1495
    move-object/from16 v47, v37

    .line 1497
    move-object/from16 v6, v39

    .line 1499
    move/from16 v48, v41

    .line 1501
    move-object/from16 v50, v43

    .line 1503
    invoke-direct/range {v1 .. v10}, Lf1;-><init>(LNextGentXSargent/dex13;Ljk;Lww9;Ltj;Ly67;Ly67;Ly67;Ly67;Lti4;)V

    .line 1506
    const v3, -0x777c0191

    .line 1509
    invoke-static {v3, v1, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1512
    move-result-object v1

    .line 1513
    const/16 v3, 0x30

    .line 1515
    const/4 v9, 0x1

    .line 1516
    invoke-static {v12, v1, v15, v3, v9}, Lk32;->h(ZLfn1;Lbp1;II)V

    .line 1519
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1522
    :goto_21
    iget-object v1, v5, Ltj;->g:Lnw9;

    .line 1524
    invoke-static {v1}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Lnm;

    .line 1530
    if-nez v1, :cond_2a

    .line 1532
    const v1, 0x707d49b1

    .line 1535
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1538
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1541
    goto :goto_22

    .line 1542
    :cond_2a
    const v3, 0x707d49b2

    .line 1545
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1548
    new-instance v3, Lll;

    .line 1550
    invoke-direct {v3, v1, v12}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 1553
    const v1, 0x59685ff

    .line 1556
    invoke-static {v1, v3, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1559
    move-result-object v1

    .line 1560
    const/16 v3, 0x36

    .line 1562
    const/4 v9, 0x1

    .line 1563
    invoke-static {v9, v1, v15, v3, v12}, Lk32;->h(ZLfn1;Lbp1;II)V

    .line 1566
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1569
    :goto_22
    invoke-virtual {v5}, Ltj;->d()Ljava/lang/String;

    .line 1572
    move-result-object v21

    .line 1573
    if-nez v21, :cond_2b

    .line 1575
    const v1, 0x70875999

    .line 1578
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1581
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1584
    move v3, v12

    .line 1585
    move-object/from16 v1, v49

    .line 1587
    const/4 v12, 0x1

    .line 1588
    goto :goto_25

    .line 1589
    :cond_2b
    const v1, 0x7087599a

    .line 1592
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1595
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1597
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1600
    move-result-object v1

    .line 1601
    check-cast v1, Lnj1;

    .line 1603
    iget-wide v9, v1, Lnj1;->j:J

    .line 1605
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1608
    move-result v1

    .line 1609
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1612
    move-result-object v3

    .line 1613
    if-nez v1, :cond_2d

    .line 1615
    move-object/from16 v1, v49

    .line 1617
    if-ne v3, v1, :cond_2c

    .line 1619
    goto :goto_23

    .line 1620
    :cond_2c
    const/4 v12, 0x1

    .line 1621
    goto :goto_24

    .line 1622
    :cond_2d
    move-object/from16 v1, v49

    .line 1624
    :goto_23
    new-instance v3, Lyk;

    .line 1626
    const/4 v12, 0x1

    .line 1627
    invoke-direct {v3, v5, v12}, Lyk;-><init>(Ltj;I)V

    .line 1630
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1633
    :goto_24
    move-object/from16 v20, v3

    .line 1635
    check-cast v20, Lhs4;

    .line 1637
    move-object/from16 v19, v15

    .line 1639
    const/4 v15, 0x0

    .line 1640
    const/16 v16, 0x0

    .line 1642
    move-wide/from16 v17, v9

    .line 1644
    invoke-static/range {v15 .. v21}, Llm;->e(IIJLbp1;Lhs4;Ljava/lang/String;)V

    .line 1647
    move-object/from16 v15, v19

    .line 1649
    const/4 v3, 0x0

    .line 1650
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 1653
    :goto_25
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1656
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 1659
    move-object/from16 v3, v27

    .line 1661
    move-object/from16 v10, v42

    .line 1663
    move-object/from16 v9, v50

    .line 1665
    :goto_26
    invoke-virtual {v10, v9, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1668
    move-result-object v3

    .line 1669
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1671
    invoke-static {v3, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1674
    move-result-object v3

    .line 1675
    const/high16 v10, 0x41900000    # 18.0f

    .line 1677
    invoke-static {v3, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1680
    move-result-object v3

    .line 1681
    sget v10, Lhi1;->m:I

    .line 1683
    move-object/from16 p3, v13

    .line 1685
    sget-wide v12, Lhi1;->k:J

    .line 1687
    new-instance v10, Lhi1;

    .line 1689
    invoke-direct {v10, v12, v13}, Lhi1;-><init>(J)V

    .line 1692
    sget-wide v12, Lzd7;->a:J

    .line 1694
    move-object/from16 v39, v6

    .line 1696
    new-instance v6, Lhi1;

    .line 1698
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 1701
    filled-new-array {v10, v6}, [Lhi1;

    .line 1704
    move-result-object v6

    .line 1705
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1708
    move-result-object v6

    .line 1709
    move-object/from16 v23, v5

    .line 1711
    const/4 v5, 0x0

    .line 1712
    const/16 v10, 0xe

    .line 1714
    invoke-static {v6, v5, v5, v10}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 1717
    move-result-object v6

    .line 1718
    const/4 v5, 0x0

    .line 1719
    const/4 v10, 0x6

    .line 1720
    invoke-static {v3, v6, v5, v10}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 1723
    move-result-object v3

    .line 1724
    const/4 v6, 0x0

    .line 1725
    invoke-static {v6, v15, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1728
    const/4 v3, 0x1

    .line 1729
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 1732
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1734
    invoke-static {v9, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1737
    move-result-object v3

    .line 1738
    move-object/from16 v9, v47

    .line 1740
    invoke-static {v3, v12, v13, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1743
    move-result-object v3

    .line 1744
    const/4 v9, 0x2

    .line 1745
    const/4 v10, 0x0

    .line 1746
    const/high16 v12, 0x41600000    # 14.0f

    .line 1748
    invoke-static {v3, v12, v10, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1751
    move-result-object v16

    .line 1752
    const/high16 v20, 0x41400000    # 12.0f

    .line 1754
    const/16 v21, 0x7

    .line 1756
    const/16 v17, 0x0

    .line 1758
    const/16 v18, 0x0

    .line 1760
    const/16 v19, 0x0

    .line 1762
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1765
    move-result-object v3

    .line 1766
    move-object/from16 v10, v28

    .line 1768
    move-object/from16 v9, v46

    .line 1770
    invoke-static {v10, v9, v15, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1773
    move-result-object v9

    .line 1774
    iget-wide v12, v15, Lvu4;->T:J

    .line 1776
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1779
    move-result v6

    .line 1780
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1783
    move-result-object v10

    .line 1784
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1787
    move-result-object v3

    .line 1788
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1791
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 1793
    if-eqz v12, :cond_2e

    .line 1795
    move-object/from16 v12, v51

    .line 1797
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 1800
    goto :goto_27

    .line 1801
    :cond_2e
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1804
    :goto_27
    invoke-static {v15, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1807
    move-object/from16 v9, v44

    .line 1809
    invoke-static {v15, v9, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1812
    move-object/from16 v9, p3

    .line 1814
    invoke-static {v6, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1817
    move-object/from16 v6, v45

    .line 1819
    invoke-static {v15, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1822
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1824
    const/16 v3, 0x8

    .line 1826
    move/from16 v6, v48

    .line 1828
    invoke-static {v2, v6, v15, v3}, Llm;->u(LNextGentXSargent/dex13;ZLbp1;I)V

    .line 1831
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1834
    move-result-object v3

    .line 1835
    check-cast v3, Lo07;

    .line 1837
    iget-object v9, v0, Lfm;->w:Lfn8;

    .line 1839
    if-eqz v3, :cond_32

    .line 1841
    if-eqz v9, :cond_32

    .line 1843
    invoke-virtual/range {v25 .. v25}, LNextGentXSargent/dex5;->e()Z

    .line 1846
    move-result v10

    .line 1847
    if-eqz v10, :cond_32

    .line 1849
    const v10, -0x6f4d589

    .line 1852
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 1855
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1858
    move-result-object v10

    .line 1859
    if-ne v10, v1, :cond_2f

    .line 1861
    new-instance v10, Le4;

    .line 1863
    const/4 v12, 0x3

    .line 1864
    invoke-direct {v10, v7, v8, v12}, Le4;-><init>(Ly67;Ly67;I)V

    .line 1867
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1870
    :cond_2f
    check-cast v10, Lhs4;

    .line 1872
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1875
    move-result v12

    .line 1876
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1879
    move-result v13

    .line 1880
    or-int/2addr v12, v13

    .line 1881
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1884
    move-result v13

    .line 1885
    or-int/2addr v12, v13

    .line 1886
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1889
    move-result-object v13

    .line 1890
    if-nez v12, :cond_31

    .line 1892
    if-ne v13, v1, :cond_30

    .line 1894
    goto :goto_28

    .line 1895
    :cond_30
    move-object/from16 v16, v3

    .line 1897
    move-object/from16 v17, v9

    .line 1899
    move-object/from16 v9, v34

    .line 1901
    goto :goto_29

    .line 1902
    :cond_31
    :goto_28
    new-instance v17, La4;

    .line 1904
    const/16 v22, 0x3

    .line 1906
    move-object/from16 v18, v2

    .line 1908
    move-object/from16 v19, v3

    .line 1910
    move-object/from16 v20, v9

    .line 1912
    move-object/from16 v21, v34

    .line 1914
    invoke-direct/range {v17 .. v22}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1917
    move-object/from16 v13, v17

    .line 1919
    move-object/from16 v16, v19

    .line 1921
    move-object/from16 v17, v20

    .line 1923
    move-object/from16 v9, v21

    .line 1925
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1928
    :goto_29
    move-object/from16 v19, v13

    .line 1930
    check-cast v19, Lhs4;

    .line 1932
    sget v3, Lfn8;->i:I

    .line 1934
    const/16 v21, 0xc08

    .line 1936
    move-object/from16 v18, v10

    .line 1938
    move-object/from16 v20, v15

    .line 1940
    move-object v15, v2

    .line 1941
    invoke-static/range {v15 .. v21}, Lz;->a(LNextGentXSargent/dex13;Lo07;Lfn8;Lhs4;Lhs4;Lbp1;I)V

    .line 1944
    move-object/from16 v3, v17

    .line 1946
    move-object/from16 v15, v20

    .line 1948
    const/4 v12, 0x0

    .line 1949
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1952
    goto :goto_2a

    .line 1953
    :cond_32
    move-object/from16 v16, v3

    .line 1955
    move-object v3, v9

    .line 1956
    move-object/from16 v9, v34

    .line 1958
    const/4 v12, 0x0

    .line 1959
    const v10, -0x6e9296d

    .line 1962
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 1965
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1968
    :goto_2a
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1971
    move-result-object v10

    .line 1972
    move-object v12, v10

    .line 1973
    check-cast v12, Leha;

    .line 1975
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1978
    move-result-object v10

    .line 1979
    if-ne v10, v1, :cond_33

    .line 1981
    new-instance v10, Le0;

    .line 1983
    const/16 v13, 0x9

    .line 1985
    invoke-direct {v10, v13, v9}, Le0;-><init>(ILy67;)V

    .line 1988
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1991
    :cond_33
    move-object v13, v10

    .line 1992
    check-cast v13, Lss4;

    .line 1994
    if-eqz v16, :cond_34

    .line 1996
    invoke-virtual/range {v25 .. v25}, LNextGentXSargent/dex5;->e()Z

    .line 1999
    move-result v10

    .line 2000
    if-eqz v10, :cond_34

    .line 2002
    const/16 v18, 0x1

    .line 2004
    goto :goto_2b

    .line 2005
    :cond_34
    const/16 v18, 0x0

    .line 2007
    :goto_2b
    if-eqz v3, :cond_35

    .line 2009
    iget-boolean v10, v3, Lfn8;->g:Z

    .line 2011
    const/4 v14, 0x1

    .line 2012
    if-ne v10, v14, :cond_35

    .line 2014
    const/16 v19, 0x1

    .line 2016
    goto :goto_2c

    .line 2017
    :cond_35
    const/16 v19, 0x0

    .line 2019
    :goto_2c
    if-eqz v6, :cond_38

    .line 2021
    invoke-virtual {v11}, Lke0;->b()Z

    .line 2024
    move-result v10

    .line 2025
    if-eqz v10, :cond_38

    .line 2027
    const v10, -0x6e2a0a3

    .line 2030
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 2033
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2036
    move-result v10

    .line 2037
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2040
    move-result-object v14

    .line 2041
    if-nez v10, :cond_37

    .line 2043
    if-ne v14, v1, :cond_36

    .line 2045
    goto :goto_2d

    .line 2046
    :cond_36
    const/4 v10, 0x0

    .line 2047
    goto :goto_2e

    .line 2048
    :cond_37
    :goto_2d
    new-instance v14, Ltk;

    .line 2050
    const/4 v10, 0x0

    .line 2051
    invoke-direct {v14, v11, v10}, Ltk;-><init>(Lke0;I)V

    .line 2054
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2057
    :goto_2e
    check-cast v14, Lhs4;

    .line 2059
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 2062
    move-object/from16 v21, v14

    .line 2064
    goto :goto_2f

    .line 2065
    :cond_38
    const/4 v10, 0x0

    .line 2066
    const v14, -0x6e23272

    .line 2069
    invoke-virtual {v15, v14}, Lvu4;->f0(I)V

    .line 2072
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 2075
    move-object/from16 v21, v5

    .line 2077
    :goto_2f
    invoke-virtual/range {v25 .. v25}, LNextGentXSargent/dex5;->e()Z

    .line 2080
    move-result v10

    .line 2081
    if-eqz v10, :cond_3b

    .line 2083
    const v10, -0x6e134a1

    .line 2086
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 2089
    iget-object v10, v0, Lfm;->x:Lyo6;

    .line 2091
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2094
    move-result v14

    .line 2095
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2098
    move-result-object v5

    .line 2099
    if-nez v14, :cond_39

    .line 2101
    if-ne v5, v1, :cond_3a

    .line 2103
    :cond_39
    new-instance v5, Lv;

    .line 2105
    const/4 v14, 0x4

    .line 2106
    invoke-direct {v5, v10, v14}, Lv;-><init>(Lyo6;I)V

    .line 2109
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2112
    :cond_3a
    check-cast v5, Lhs4;

    .line 2114
    const/4 v10, 0x0

    .line 2115
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 2118
    move-object/from16 v22, v5

    .line 2120
    goto :goto_30

    .line 2121
    :cond_3b
    const/4 v10, 0x0

    .line 2122
    const v5, -0x6deed72

    .line 2125
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2128
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 2131
    const/16 v22, 0x0

    .line 2133
    :goto_30
    invoke-virtual/range {v25 .. v25}, LNextGentXSargent/dex5;->e()Z

    .line 2136
    move-result v5

    .line 2137
    if-eqz v5, :cond_3e

    .line 2139
    const v5, -0x6ddfd50

    .line 2142
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2145
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2148
    move-result v5

    .line 2149
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2152
    move-result-object v10

    .line 2153
    if-nez v5, :cond_3c

    .line 2155
    if-ne v10, v1, :cond_3d

    .line 2157
    :cond_3c
    new-instance v10, Ll2;

    .line 2159
    const/16 v5, 0xb

    .line 2161
    invoke-direct {v10, v5, v2}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2164
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2167
    :cond_3d
    move-object v5, v10

    .line 2168
    check-cast v5, Lhs4;

    .line 2170
    const/4 v10, 0x0

    .line 2171
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 2174
    move-object/from16 v52, v23

    .line 2176
    move-object/from16 v23, v5

    .line 2178
    move-object/from16 v5, v52

    .line 2180
    goto :goto_31

    .line 2181
    :cond_3e
    const/4 v10, 0x0

    .line 2182
    const v5, -0x6dd5e52

    .line 2185
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2188
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 2191
    move-object/from16 v5, v23

    .line 2193
    const/16 v23, 0x0

    .line 2195
    :goto_31
    invoke-virtual/range {v25 .. v25}, LNextGentXSargent/dex5;->e()Z

    .line 2198
    move-result v10

    .line 2199
    if-eqz v10, :cond_41

    .line 2201
    const v10, -0x6dc6dd3

    .line 2204
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 2207
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2210
    move-result v10

    .line 2211
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2214
    move-result-object v14

    .line 2215
    if-nez v10, :cond_40

    .line 2217
    if-ne v14, v1, :cond_3f

    .line 2219
    goto :goto_32

    .line 2220
    :cond_3f
    const/4 v10, 0x0

    .line 2221
    goto :goto_33

    .line 2222
    :cond_40
    :goto_32
    new-instance v14, Luk;

    .line 2224
    iget-object v0, v0, Lfm;->y:Ly67;

    .line 2226
    const/4 v10, 0x0

    .line 2227
    invoke-direct {v14, v4, v0, v10}, Luk;-><init>(Lww9;Ly67;I)V

    .line 2230
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2233
    :goto_33
    move-object v0, v14

    .line 2234
    check-cast v0, Lhs4;

    .line 2236
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 2239
    move-object/from16 v24, v0

    .line 2241
    goto :goto_34

    .line 2242
    :cond_41
    const/4 v10, 0x0

    .line 2243
    const v0, -0x6dbc392

    .line 2246
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 2249
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 2252
    const/16 v24, 0x0

    .line 2254
    :goto_34
    if-eqz v6, :cond_42

    .line 2256
    const-string v0, "Pergunte ou pe\u00e7a uma edi\u00e7\u00e3o \u00e0 Nova\u2026"

    .line 2258
    :goto_35
    sget-object v10, Lxra;->a:Lxra;

    .line 2260
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2263
    move-result-object v0

    .line 2264
    move-object/from16 v25, v0

    .line 2266
    goto :goto_36

    .line 2267
    :cond_42
    const-string v0, "O que voc\u00ea quer fazer?"

    .line 2269
    goto :goto_35

    .line 2270
    :goto_36
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2273
    move-result v0

    .line 2274
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2277
    move-result v10

    .line 2278
    or-int/2addr v0, v10

    .line 2279
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2282
    move-result v10

    .line 2283
    or-int/2addr v0, v10

    .line 2284
    invoke-virtual {v15, v6}, Lvu4;->h(Z)Z

    .line 2287
    move-result v10

    .line 2288
    or-int/2addr v0, v10

    .line 2289
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2292
    move-result v10

    .line 2293
    or-int/2addr v0, v10

    .line 2294
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2297
    move-result v10

    .line 2298
    or-int/2addr v0, v10

    .line 2299
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2302
    move-result-object v10

    .line 2303
    if-nez v0, :cond_43

    .line 2305
    if-ne v10, v1, :cond_44

    .line 2307
    :cond_43
    new-instance v0, Lvk;

    .line 2309
    move-object v1, v3

    .line 2310
    move-object v3, v2

    .line 2311
    move-object v2, v1

    .line 2312
    move-object v1, v9

    .line 2313
    move-object/from16 v10, v39

    .line 2315
    move-object v9, v8

    .line 2316
    move-object v8, v7

    .line 2317
    move-object v7, v5

    .line 2318
    move v5, v6

    .line 2319
    move-object v6, v11

    .line 2320
    invoke-direct/range {v0 .. v10}, Lvk;-><init>(Ly67;Lfn8;LNextGentXSargent/dex13;Lww9;ZLke0;Ltj;Ly67;Ly67;Ly67;)V

    .line 2323
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2326
    move-object v10, v0

    .line 2327
    :cond_44
    move-object/from16 v27, v10

    .line 2329
    check-cast v27, Lhs4;

    .line 2331
    const/16 v29, 0x1b0

    .line 2333
    const/16 v30, 0x800

    .line 2335
    const/16 v26, 0x0

    .line 2337
    move-object/from16 v16, v13

    .line 2339
    move-object/from16 v28, v15

    .line 2341
    move-object/from16 v17, v35

    .line 2343
    move/from16 v20, v40

    .line 2345
    move-object v15, v12

    .line 2346
    invoke-static/range {v15 .. v30}, Llm;->l(Leha;Lss4;Lti4;ZZZLhs4;Lhs4;Lhs4;Lhs4;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2349
    move-object/from16 v15, v28

    .line 2351
    const/4 v12, 0x1

    .line 2352
    invoke-static {v15, v12, v12, v12}, Lu51;->v(Lvu4;ZZZ)V

    .line 2355
    goto :goto_37

    .line 2356
    :cond_45
    move-object v15, v4

    .line 2357
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 2360
    :goto_37
    sget-object v0, Laxa;->a:Laxa;

    .line 2362
    return-object v0
.end method
