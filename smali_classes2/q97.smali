.class public final synthetic Lq97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic A:Ly67;

.field public final synthetic B:Ly57;

.field public final synthetic C:Ly67;

.field public final synthetic D:Ly67;

.field public final synthetic f:Lt47;

.field public final synthetic i:Lpp4;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic m:Z

.field public final synthetic n:Lhs4;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lbt4;

.field public final synthetic q:Lhs4;

.field public final synthetic r:I

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Ly67;

.field public final synthetic w:Ly57;

.field public final synthetic x:Ly67;

.field public final synthetic y:Ly67;

.field public final synthetic z:Ly67;


# direct methods
.method public synthetic constructor <init>(Lt47;Lpp4;IILcom/novaeditor/model/RgbaColor;ZLhs4;Landroid/content/Context;Lbt4;Lhs4;ILy67;Ly67;Ly67;Ly67;Ly57;Ly67;Ly67;Ly67;Ly67;Ly57;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq97;->f:Lt47;

    iput-object p2, p0, Lq97;->i:Lpp4;

    iput p3, p0, Lq97;->j:I

    iput p4, p0, Lq97;->k:I

    iput-object p5, p0, Lq97;->l:Lcom/novaeditor/model/RgbaColor;

    iput-boolean p6, p0, Lq97;->m:Z

    iput-object p7, p0, Lq97;->n:Lhs4;

    iput-object p8, p0, Lq97;->o:Landroid/content/Context;

    iput-object p9, p0, Lq97;->p:Lbt4;

    iput-object p10, p0, Lq97;->q:Lhs4;

    iput p11, p0, Lq97;->r:I

    iput-object p12, p0, Lq97;->s:Ly67;

    iput-object p13, p0, Lq97;->t:Ly67;

    iput-object p14, p0, Lq97;->u:Ly67;

    iput-object p15, p0, Lq97;->v:Ly67;

    move-object/from16 p1, p16

    iput-object p1, p0, Lq97;->w:Ly57;

    move-object/from16 p1, p17

    iput-object p1, p0, Lq97;->x:Ly67;

    move-object/from16 p1, p18

    iput-object p1, p0, Lq97;->y:Ly67;

    move-object/from16 p1, p19

    iput-object p1, p0, Lq97;->z:Ly67;

    move-object/from16 p1, p20

    iput-object p1, p0, Lq97;->A:Ly67;

    move-object/from16 p1, p21

    iput-object p1, p0, Lq97;->B:Ly57;

    move-object/from16 p1, p22

    iput-object p1, p0, Lq97;->C:Ly67;

    move-object/from16 p1, p23

    iput-object p1, p0, Lq97;->D:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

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
    sget-object v4, Lx97;->b:Ljava/util/List;

    .line 21
    sget-object v5, Lse;->t:Lht0;

    .line 23
    sget-object v6, Lse;->P:Leo1;

    .line 25
    sget-object v7, Lse;->S:Leo1;

    .line 27
    sget-object v8, Lse;->Q:Leo1;

    .line 29
    sget-object v9, Lse;->R:Leo1;

    .line 31
    sget-object v10, Lse;->w:Lgt0;

    .line 33
    sget-object v11, Lx97;->c:Ljava/util/List;

    .line 35
    sget-object v12, Lx97;->a:Lzz9;

    .line 37
    sget-object v13, Lse;->u:Lht0;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    and-int/lit8 v1, v3, 0x11

    .line 44
    const/16 v14, 0x10

    .line 46
    const/16 p1, 0x1

    .line 48
    if-eq v1, v14, :cond_0

    .line 50
    move/from16 v1, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    and-int/lit8 v3, v3, 0x1

    .line 56
    check-cast v2, Lvu4;

    .line 58
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_38

    .line 64
    sget-object v1, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 66
    invoke-static {v2}, La1b;->f(Lbp1;)Lf8b;

    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lf8b;->c:Lvx;

    .line 72
    invoke-static {}, Lvp1;->b()Lzz9;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lti2;

    .line 82
    invoke-virtual {v1, v3}, Lvx;->d(Lti2;)I

    .line 85
    move-result v1

    .line 86
    if-lez v1, :cond_1

    .line 88
    move/from16 v1, p1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v1, 0x0

    .line 92
    :goto_1
    iget-object v3, v0, Lq97;->f:Lt47;

    .line 94
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v14

    .line 98
    invoke-virtual {v2, v1}, Lvu4;->h(Z)Z

    .line 101
    move-result v16

    .line 102
    or-int v14, v14, v16

    .line 104
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 107
    move-result-object v15

    .line 108
    move/from16 p3, v14

    .line 110
    sget-object v14, Lzo1;->a:Ln90;

    .line 112
    if-nez p3, :cond_3

    .line 114
    if-ne v15, v14, :cond_2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object/from16 p3, v11

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    :goto_2
    new-instance v15, Lc12;

    .line 122
    move-object/from16 p3, v11

    .line 124
    const/4 v11, 0x3

    .line 125
    invoke-direct {v15, v3, v1, v11}, Lc12;-><init>(Ljava/lang/Object;ZI)V

    .line 128
    invoke-virtual {v2, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 131
    :goto_3
    check-cast v15, Lhs4;

    .line 133
    invoke-static {v15, v2}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 136
    sget-object v1, Lsz6;->a:Lsz6;

    .line 138
    invoke-static {v1}, Lhu9;->h(Lvz6;)Lvz6;

    .line 141
    move-result-object v3

    .line 142
    invoke-static {v2}, Lsua;->R(Lbp1;)Lzj9;

    .line 145
    move-result-object v11

    .line 146
    const/16 v15, 0xe

    .line 148
    invoke-static {v3, v11, v15}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 151
    move-result-object v3

    .line 152
    const/high16 v11, 0x41c00000    # 24.0f

    .line 154
    const/4 v15, 0x0

    .line 155
    move-object/from16 v42, v4

    .line 157
    const/4 v4, 0x2

    .line 158
    invoke-static {v3, v11, v15, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 161
    move-result-object v16

    .line 162
    const/16 v21, 0x7

    .line 164
    const/16 v17, 0x0

    .line 166
    const/16 v18, 0x0

    .line 168
    const/16 v19, 0x0

    .line 170
    const/high16 v20, 0x41900000    # 18.0f

    .line 172
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 175
    move-result-object v3

    .line 176
    move/from16 v11, v20

    .line 178
    sget-object v15, Lr90;->c:Ll90;

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-static {v15, v10, v2, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 184
    move-result-object v11

    .line 185
    invoke-static {v2}, Lbi1;->F(Lbp1;)J

    .line 188
    move-result-wide v16

    .line 189
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    move-result v4

    .line 193
    move-object/from16 v44, v10

    .line 195
    invoke-virtual {v2}, Lvu4;->A()Lde8;

    .line 198
    move-result-object v10

    .line 199
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v45, v15

    .line 205
    sget-object v15, Lto1;->d:Lse;

    .line 207
    invoke-static {v15, v2}, Lu51;->y(Lse;Lvu4;)Z

    .line 210
    move-result v15

    .line 211
    move/from16 v16, v15

    .line 213
    sget-object v15, Lx06;->Z:Lqs5;

    .line 215
    if-eqz v16, :cond_4

    .line 217
    invoke-virtual {v2, v15}, Lvu4;->l(Lhs4;)V

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 224
    :goto_4
    invoke-static {v2, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v2, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v4, v2, v7, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 233
    invoke-static {v2, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v1}, Lhu9;->h(Lvz6;)Lvz6;

    .line 239
    move-result-object v3

    .line 240
    const/high16 v4, 0x41400000    # 12.0f

    .line 242
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 245
    move-result-object v10

    .line 246
    invoke-static {v3, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 249
    move-result-object v3

    .line 250
    sget-object v10, Lpj1;->a:Lzz9;

    .line 252
    invoke-virtual {v2, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lnj1;

    .line 258
    invoke-virtual {v10}, Lnj1;->h()J

    .line 261
    move-result-wide v10

    .line 262
    const v4, 0x3ee66666    # 0.45f

    .line 265
    invoke-static {v10, v11, v4}, Lhi1;->c(JF)J

    .line 268
    move-result-wide v10

    .line 269
    invoke-static {v10, v11, v3}, Lvhb;->v(JLvz6;)Lvz6;

    .line 272
    move-result-object v3

    .line 273
    const/high16 v4, 0x40800000    # 4.0f

    .line 275
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 278
    move-result-object v3

    .line 279
    sget-object v4, Lr90;->a:Lk90;

    .line 281
    const/4 v10, 0x0

    .line 282
    invoke-static {v4, v5, v2, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 285
    move-result-object v11

    .line 286
    invoke-static {v2}, Lbi1;->F(Lbp1;)J

    .line 289
    move-result-wide v16

    .line 290
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    move-result v10

    .line 294
    move-object/from16 v46, v5

    .line 296
    invoke-virtual {v2}, Lvu4;->A()Lde8;

    .line 299
    move-result-object v5

    .line 300
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 307
    invoke-virtual {v2}, Lvu4;->E()Z

    .line 310
    move-result v16

    .line 311
    if-eqz v16, :cond_5

    .line 313
    invoke-virtual {v2, v15}, Lvu4;->l(Lhs4;)V

    .line 316
    goto :goto_5

    .line 317
    :cond_5
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 320
    :goto_5
    invoke-static {v2, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    invoke-static {v2, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    invoke-static {v10, v2, v7, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 329
    invoke-static {v2, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    const v3, -0x263d3258

    .line 335
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 338
    sget-object v3, Le2;->l:Liw3;

    .line 340
    invoke-virtual {v3}, Lu6;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v3

    .line 344
    :goto_6
    move-object v5, v3

    .line 345
    check-cast v5, Lr6;

    .line 347
    invoke-virtual {v5}, Lr6;->hasNext()Z

    .line 350
    move-result v10

    .line 351
    iget-object v11, v0, Lq97;->s:Ly67;

    .line 353
    move-object/from16 v22, v3

    .line 355
    iget-object v3, v0, Lq97;->t:Ly67;

    .line 357
    move-object/from16 v16, v5

    .line 359
    if-eqz v10, :cond_9

    .line 361
    invoke-virtual/range {v16 .. v16}, Lr6;->next()Ljava/lang/Object;

    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Le2;

    .line 367
    iget-object v5, v10, Le2;->f:Ljava/lang/String;

    .line 369
    move-object/from16 v36, v1

    .line 371
    sget-object v1, Lxra;->a:Lxra;

    .line 373
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v16

    .line 377
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Le2;

    .line 383
    if-ne v10, v1, :cond_6

    .line 385
    move/from16 v17, p1

    .line 387
    goto :goto_7

    .line 388
    :cond_6
    const/16 v17, 0x0

    .line 390
    :goto_7
    new-instance v1, Lm16;

    .line 392
    move-object/from16 v47, v12

    .line 394
    const/high16 v5, 0x3f800000    # 1.0f

    .line 396
    move/from16 v12, p1

    .line 398
    invoke-direct {v1, v5, v12}, Lm16;-><init>(FZ)V

    .line 401
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 404
    move-result v5

    .line 405
    invoke-virtual {v2, v5}, Lvu4;->e(I)Z

    .line 408
    move-result v5

    .line 409
    iget v12, v0, Lq97;->r:I

    .line 411
    invoke-virtual {v2, v12}, Lvu4;->e(I)Z

    .line 414
    move-result v18

    .line 415
    or-int v5, v5, v18

    .line 417
    move-object/from16 v18, v1

    .line 419
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 422
    move-result-object v1

    .line 423
    if-nez v5, :cond_7

    .line 425
    if-ne v1, v14, :cond_8

    .line 427
    :cond_7
    new-instance v1, Lx41;

    .line 429
    invoke-direct {v1, v10, v12, v11, v3}, Lx41;-><init>(Le2;ILy67;Ly67;)V

    .line 432
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 435
    :cond_8
    move-object/from16 v19, v1

    .line 437
    check-cast v19, Lhs4;

    .line 439
    const/16 v21, 0x0

    .line 441
    move-object/from16 v20, v2

    .line 443
    invoke-static/range {v16 .. v21}, Lx97;->a(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;I)V

    .line 446
    move-object/from16 v3, v22

    .line 448
    move-object/from16 v1, v36

    .line 450
    move-object/from16 v12, v47

    .line 452
    const/16 p1, 0x1

    .line 454
    goto :goto_6

    .line 455
    :cond_9
    move-object/from16 v36, v1

    .line 457
    move-object/from16 v47, v12

    .line 459
    invoke-virtual {v2}, Lvu4;->u()V

    .line 462
    invoke-virtual {v2}, Lvu4;->t()V

    .line 465
    invoke-static/range {v36 .. v36}, Lhu9;->h(Lvz6;)Lvz6;

    .line 468
    move-result-object v16

    .line 469
    const/16 v20, 0x0

    .line 471
    const/16 v21, 0xd

    .line 473
    const/16 v17, 0x0

    .line 475
    const/high16 v18, 0x41b00000    # 22.0f

    .line 477
    const/16 v19, 0x0

    .line 479
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 482
    move-result-object v1

    .line 483
    move/from16 v5, v18

    .line 485
    const/16 v10, 0x30

    .line 487
    invoke-static {v4, v13, v2, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 490
    move-result-object v12

    .line 491
    invoke-static {v2}, Lbi1;->F(Lbp1;)J

    .line 494
    move-result-wide v16

    .line 495
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 498
    move-result v5

    .line 499
    invoke-virtual {v2}, Lvu4;->A()Lde8;

    .line 502
    move-result-object v10

    .line 503
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 506
    move-result-object v1

    .line 507
    move-object/from16 v49, v11

    .line 509
    sget-object v11, Lto1;->d:Lse;

    .line 511
    invoke-static {v11, v2}, Lu51;->y(Lse;Lvu4;)Z

    .line 514
    move-result v11

    .line 515
    if-eqz v11, :cond_a

    .line 517
    invoke-virtual {v2, v15}, Lvu4;->l(Lhs4;)V

    .line 520
    goto :goto_8

    .line 521
    :cond_a
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 524
    :goto_8
    invoke-static {v2, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 527
    invoke-static {v2, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 530
    invoke-static {v5, v2, v7, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 533
    invoke-static {v2, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 536
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 539
    move-result-object v1

    .line 540
    move-object/from16 v16, v1

    .line 542
    check-cast v16, Ljava/lang/String;

    .line 544
    sget-object v1, Lkva;->a:Lzz9;

    .line 546
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Liva;

    .line 552
    invoke-virtual {v5}, Liva;->f()Lkia;

    .line 555
    move-result-object v17

    .line 556
    sget-object v5, Lpj1;->a:Lzz9;

    .line 558
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Lnj1;

    .line 564
    invoke-virtual {v10}, Lnj1;->d()J

    .line 567
    move-result-wide v18

    .line 568
    const/16 v33, 0x0

    .line 570
    const v34, 0xfffffe

    .line 573
    const-wide/16 v20, 0x0

    .line 575
    const/16 v22, 0x0

    .line 577
    const/16 v23, 0x0

    .line 579
    const/16 v24, 0x0

    .line 581
    const-wide/16 v25, 0x0

    .line 583
    const/16 v27, 0x0

    .line 585
    const/16 v28, 0x0

    .line 587
    const/16 v29, 0x0

    .line 589
    const-wide/16 v30, 0x0

    .line 591
    const/16 v32, 0x0

    .line 593
    invoke-static/range {v17 .. v34}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 596
    move-result-object v20

    .line 597
    new-instance v10, Lbx9;

    .line 599
    move-object/from16 v11, v47

    .line 601
    invoke-virtual {v2, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 604
    move-result-object v12

    .line 605
    check-cast v12, Lhi1;

    .line 607
    move-object/from16 v47, v13

    .line 609
    invoke-virtual {v12}, Lhi1;->k()J

    .line 612
    move-result-wide v12

    .line 613
    invoke-direct {v10, v12, v13}, Lbx9;-><init>(J)V

    .line 616
    new-instance v12, Lm16;

    .line 618
    move-object/from16 v29, v10

    .line 620
    const/4 v10, 0x1

    .line 621
    const/high16 v13, 0x3f800000    # 1.0f

    .line 623
    invoke-direct {v12, v13, v10}, Lm16;-><init>(FZ)V

    .line 626
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 629
    move-result-object v10

    .line 630
    if-ne v10, v14, :cond_b

    .line 632
    new-instance v10, Lq66;

    .line 634
    const/16 v13, 0x1d

    .line 636
    invoke-direct {v10, v13, v3}, Lq66;-><init>(ILy67;)V

    .line 639
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 642
    :cond_b
    move-object/from16 v17, v10

    .line 644
    check-cast v17, Lss4;

    .line 646
    new-instance v10, Lg81;

    .line 648
    const/16 v13, 0xd

    .line 650
    invoke-direct {v10, v13, v3}, Lg81;-><init>(ILy67;)V

    .line 653
    const v13, 0x23493a11

    .line 656
    invoke-static {v13, v10, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 659
    move-result-object v30

    .line 660
    const/high16 v33, 0x30000

    .line 662
    const/16 v34, 0x3ed8

    .line 664
    const/16 v19, 0x0

    .line 666
    const/16 v21, 0x0

    .line 668
    const/16 v22, 0x0

    .line 670
    const/16 v23, 0x1

    .line 672
    const/16 v24, 0x0

    .line 674
    const/16 v25, 0x0

    .line 676
    const/16 v26, 0x0

    .line 678
    const/16 v27, 0x0

    .line 680
    const/16 v28, 0x0

    .line 682
    const v32, 0x6000030

    .line 685
    move-object/from16 v31, v2

    .line 687
    move-object/from16 v18, v12

    .line 689
    invoke-static/range {v16 .. v34}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 692
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 695
    move-result-object v10

    .line 696
    check-cast v10, Ljava/lang/String;

    .line 698
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 701
    move-result v10

    .line 702
    const/4 v13, 0x0

    .line 703
    if-lez v10, :cond_d

    .line 705
    const v10, 0x4bcbddb

    .line 708
    invoke-virtual {v2, v10}, Lvu4;->f0(I)V

    .line 711
    invoke-static {}, Lql5;->U()Lkd5;

    .line 714
    move-result-object v16

    .line 715
    const-string v10, "Limpar o nome"

    .line 717
    invoke-static {v10}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    move-result-object v17

    .line 721
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 724
    move-result-object v10

    .line 725
    check-cast v10, Lnj1;

    .line 727
    invoke-virtual {v10}, Lnj1;->e()J

    .line 730
    move-result-wide v19

    .line 731
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 734
    move-result-object v10

    .line 735
    if-ne v10, v14, :cond_c

    .line 737
    new-instance v10, Lw77;

    .line 739
    const/16 v12, 0x8

    .line 741
    invoke-direct {v10, v12, v3}, Lw77;-><init>(ILy67;)V

    .line 744
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 747
    :cond_c
    check-cast v10, Lhs4;

    .line 749
    move-object/from16 v31, v2

    .line 751
    move-object/from16 v51, v3

    .line 753
    move-object/from16 v2, v36

    .line 755
    const/4 v3, 0x0

    .line 756
    const/16 v12, 0xf

    .line 758
    invoke-static {v2, v3, v13, v10, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 761
    move-result-object v10

    .line 762
    const/high16 v3, 0x40c00000    # 6.0f

    .line 764
    invoke-static {v10, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 767
    move-result-object v3

    .line 768
    const/high16 v10, 0x41900000    # 18.0f

    .line 770
    invoke-static {v3, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 773
    move-result-object v18

    .line 774
    const/16 v22, 0x0

    .line 776
    const/16 v23, 0x0

    .line 778
    move-object/from16 v21, v31

    .line 780
    invoke-static/range {v16 .. v23}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 783
    move-object/from16 v3, v21

    .line 785
    invoke-virtual {v3}, Lvu4;->u()V

    .line 788
    goto :goto_9

    .line 789
    :cond_d
    move-object/from16 v51, v3

    .line 791
    const/high16 v10, 0x41900000    # 18.0f

    .line 793
    move-object v3, v2

    .line 794
    move-object/from16 v2, v36

    .line 796
    const v12, 0x4c302f4

    .line 799
    invoke-virtual {v3, v12}, Lvu4;->f0(I)V

    .line 802
    invoke-virtual {v3}, Lvu4;->u()V

    .line 805
    :goto_9
    invoke-virtual {v3}, Lvu4;->t()V

    .line 808
    invoke-static {v2}, Lhu9;->h(Lvz6;)Lvz6;

    .line 811
    move-result-object v16

    .line 812
    const/16 v20, 0x0

    .line 814
    const/16 v21, 0xd

    .line 816
    const/16 v17, 0x0

    .line 818
    const/high16 v18, 0x40c00000    # 6.0f

    .line 820
    const/16 v19, 0x0

    .line 822
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 825
    move-result-object v12

    .line 826
    const/high16 v10, 0x3f800000    # 1.0f

    .line 828
    invoke-static {v12, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 831
    move-result-object v12

    .line 832
    move-object v10, v14

    .line 833
    sget-wide v13, Lzd7;->s:J

    .line 835
    invoke-static {v13, v14, v12}, Lvhb;->v(JLvz6;)Lvz6;

    .line 838
    move-result-object v12

    .line 839
    const/4 v13, 0x0

    .line 840
    invoke-static {v13, v3, v12}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 843
    iget-object v12, v0, Lq97;->i:Lpp4;

    .line 845
    invoke-virtual {v3, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 848
    move-result v13

    .line 849
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 852
    move-result-object v14

    .line 853
    if-nez v13, :cond_e

    .line 855
    if-ne v14, v10, :cond_f

    .line 857
    :cond_e
    invoke-virtual {v12}, Lpp4;->a()Ljava/util/List;

    .line 860
    move-result-object v13

    .line 861
    const/4 v14, 0x3

    .line 862
    invoke-static {v13, v14}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 865
    move-result-object v14

    .line 866
    invoke-virtual {v3, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 869
    :cond_f
    check-cast v14, Ljava/util/List;

    .line 871
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 874
    move-result v13

    .line 875
    move-object/from16 v36, v2

    .line 877
    iget v2, v0, Lq97;->j:I

    .line 879
    move/from16 v19, v2

    .line 881
    iget v2, v0, Lq97;->k:I

    .line 883
    move/from16 v20, v2

    .line 885
    iget-object v2, v0, Lq97;->u:Ly67;

    .line 887
    move-object/from16 v52, v2

    .line 889
    iget-object v2, v0, Lq97;->v:Ly67;

    .line 891
    move-object/from16 v53, v2

    .line 893
    iget-object v2, v0, Lq97;->w:Ly57;

    .line 895
    move-object/from16 v54, v2

    .line 897
    iget-object v2, v0, Lq97;->x:Ly67;

    .line 899
    move-object/from16 v55, v2

    .line 901
    iget-object v2, v0, Lq97;->y:Ly67;

    .line 903
    move-object/from16 v56, v2

    .line 905
    iget-object v2, v0, Lq97;->z:Ly67;

    .line 907
    move-object/from16 v57, v2

    .line 909
    const-string v2, " \u00d7 "

    .line 911
    const/4 v0, 0x1

    .line 912
    if-gt v13, v0, :cond_11

    .line 914
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 917
    move-result v13

    .line 918
    if-ne v13, v0, :cond_10

    .line 920
    iget-object v0, v12, Lpp4;->a:Ljava/util/List;

    .line 922
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 925
    move-result v0

    .line 926
    const/4 v12, 0x2

    .line 927
    if-lt v0, v12, :cond_10

    .line 929
    goto :goto_a

    .line 930
    :cond_10
    const v0, 0x70483679

    .line 933
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 936
    invoke-virtual {v3}, Lvu4;->u()V

    .line 939
    move-object/from16 v59, v4

    .line 941
    move/from16 v61, v19

    .line 943
    move/from16 v60, v20

    .line 945
    move-object/from16 v14, v36

    .line 947
    move-object/from16 v1, v52

    .line 949
    move-object/from16 v4, v53

    .line 951
    move-object/from16 v12, v54

    .line 953
    move-object/from16 v52, v11

    .line 955
    goto/16 :goto_15

    .line 957
    :cond_11
    :goto_a
    const v0, 0x702508da

    .line 960
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 963
    sget-object v0, Lbp4;->Companion:Lap4;

    .line 965
    invoke-static/range {v52 .. v52}, Lx97;->i(Ly67;)Z

    .line 968
    move-result v16

    .line 969
    invoke-interface/range {v53 .. v53}, Lkz9;->getValue()Ljava/lang/Object;

    .line 972
    move-result-object v12

    .line 973
    move-object/from16 v17, v12

    .line 975
    check-cast v17, Lwb0;

    .line 977
    move-object/from16 v12, v54

    .line 979
    check-cast v12, Li38;

    .line 981
    invoke-virtual {v12}, Li38;->h()I

    .line 984
    move-result v18

    .line 985
    invoke-interface/range {v55 .. v55}, Lkz9;->getValue()Ljava/lang/Object;

    .line 988
    move-result-object v12

    .line 989
    move-object/from16 v21, v12

    .line 991
    check-cast v21, Lcom/novaeditor/model/FrameRate;

    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    invoke-static/range {v16 .. v21}, Lap4;->a(ZLwb0;IIILcom/novaeditor/model/FrameRate;)Lbp4;

    .line 999
    move-result-object v0

    .line 1000
    move/from16 v12, v19

    .line 1002
    move/from16 v13, v20

    .line 1004
    const-string v16, "Seus mais usados"

    .line 1006
    invoke-static/range {v16 .. v16}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    move-result-object v22

    .line 1010
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Liva;

    .line 1016
    invoke-virtual {v1}, Liva;->d()Lkia;

    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Lnj1;

    .line 1026
    invoke-virtual {v5}, Lnj1;->e()J

    .line 1029
    move-result-wide v23

    .line 1030
    const/16 v20, 0x0

    .line 1032
    const/16 v21, 0xd

    .line 1034
    const/16 v17, 0x0

    .line 1036
    const/high16 v18, 0x41800000    # 16.0f

    .line 1038
    const/16 v19, 0x0

    .line 1040
    move-object/from16 v16, v36

    .line 1042
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1045
    move-result-object v17

    .line 1046
    move-object/from16 v5, v16

    .line 1048
    const/16 v39, 0x0

    .line 1050
    const v40, 0x1fff8

    .line 1053
    const-wide/16 v20, 0x0

    .line 1055
    move-object/from16 v16, v22

    .line 1057
    const/16 v22, 0x0

    .line 1059
    move-wide/from16 v18, v23

    .line 1061
    const/16 v23, 0x0

    .line 1063
    const/16 v24, 0x0

    .line 1065
    const-wide/16 v25, 0x0

    .line 1067
    const/16 v27, 0x0

    .line 1069
    const/16 v28, 0x0

    .line 1071
    const-wide/16 v29, 0x0

    .line 1073
    const/16 v31, 0x0

    .line 1075
    const/16 v32, 0x0

    .line 1077
    const/16 v33, 0x0

    .line 1079
    const/16 v34, 0x0

    .line 1081
    const/16 v35, 0x0

    .line 1083
    const/16 v38, 0x30

    .line 1085
    move-object/from16 v36, v1

    .line 1087
    move-object/from16 v37, v3

    .line 1089
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1092
    invoke-static {v5}, Lhu9;->h(Lvz6;)Lvz6;

    .line 1095
    move-result-object v16

    .line 1096
    const/16 v20, 0x0

    .line 1098
    const/16 v21, 0xd

    .line 1100
    const/16 v17, 0x0

    .line 1102
    const/high16 v18, 0x41000000    # 8.0f

    .line 1104
    const/16 v19, 0x0

    .line 1106
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1109
    move-result-object v1

    .line 1110
    move-object/from16 v36, v5

    .line 1112
    invoke-static {v3}, Lsua;->R(Lbp1;)Lzj9;

    .line 1115
    move-result-object v5

    .line 1116
    invoke-static {v1, v5}, Lsua;->M(Lvz6;Lzj9;)Lvz6;

    .line 1119
    move-result-object v1

    .line 1120
    new-instance v5, Lo90;

    .line 1122
    move-object/from16 v59, v4

    .line 1124
    new-instance v4, Lo8;

    .line 1126
    move/from16 v60, v13

    .line 1128
    const/4 v13, 0x2

    .line 1129
    invoke-direct {v4, v13}, Lo8;-><init>(I)V

    .line 1132
    move/from16 v61, v12

    .line 1134
    const/high16 v12, 0x41000000    # 8.0f

    .line 1136
    const/4 v13, 0x1

    .line 1137
    invoke-direct {v5, v12, v13, v4}, Lo90;-><init>(FZLp90;)V

    .line 1140
    move-object/from16 v4, v46

    .line 1142
    const/4 v12, 0x6

    .line 1143
    invoke-static {v5, v4, v3, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1146
    move-result-object v4

    .line 1147
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 1150
    move-result-wide v12

    .line 1151
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1154
    move-result v5

    .line 1155
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 1158
    move-result-object v12

    .line 1159
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1166
    invoke-virtual {v3}, Lvu4;->E()Z

    .line 1169
    move-result v13

    .line 1170
    if-eqz v13, :cond_12

    .line 1172
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 1175
    goto :goto_b

    .line 1176
    :cond_12
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1179
    :goto_b
    invoke-static {v3, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1182
    invoke-static {v3, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1185
    invoke-static {v5, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1188
    const v4, 0x3ac23543

    .line 1191
    invoke-static {v3, v1, v6, v4, v14}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1194
    move-result-object v1

    .line 1195
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    move-result v4

    .line 1199
    if-eqz v4, :cond_1a

    .line 1201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Lbp4;

    .line 1207
    iget-boolean v5, v4, Lbp4;->a:Z

    .line 1209
    if-eqz v5, :cond_13

    .line 1211
    iget v5, v4, Lbp4;->d:I

    .line 1213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1216
    move-result-object v5

    .line 1217
    iget v12, v4, Lbp4;->e:I

    .line 1219
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    move-result-object v12

    .line 1223
    new-instance v13, Lw08;

    .line 1225
    invoke-direct {v13, v5, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1228
    move-object/from16 v46, v1

    .line 1230
    goto :goto_d

    .line 1231
    :cond_13
    iget-object v5, v4, Lbp4;->b:Lwb0;

    .line 1233
    sget-object v12, Lx97;->b:Ljava/util/List;

    .line 1235
    iget v13, v4, Lbp4;->c:I

    .line 1237
    invoke-static {v12}, Lbi1;->J(Ljava/util/List;)I

    .line 1240
    move-result v14

    .line 1241
    move-object/from16 v46, v1

    .line 1243
    const/4 v1, 0x0

    .line 1244
    invoke-static {v13, v1, v14}, Ldm8;->H(III)I

    .line 1247
    move-result v13

    .line 1248
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, Lw08;

    .line 1254
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1256
    check-cast v1, Ljava/lang/Number;

    .line 1258
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1261
    move-result v1

    .line 1262
    invoke-virtual {v5, v1}, Lwb0;->b(I)Lw08;

    .line 1265
    move-result-object v13

    .line 1266
    :goto_d
    invoke-virtual {v13}, Lw08;->b()Ljava/lang/Object;

    .line 1269
    move-result-object v1

    .line 1270
    check-cast v1, Ljava/lang/Number;

    .line 1272
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1275
    move-result v1

    .line 1276
    invoke-virtual {v13}, Lw08;->c()Ljava/lang/Object;

    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Ljava/lang/Number;

    .line 1282
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1285
    move-result v5

    .line 1286
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1289
    move-result v12

    .line 1290
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1293
    move-result-object v13

    .line 1294
    check-cast v13, Lhi1;

    .line 1296
    invoke-virtual {v13}, Lhi1;->k()J

    .line 1299
    move-result-wide v18

    .line 1300
    iget-object v13, v4, Lbp4;->f:Lcom/novaeditor/model/FrameRate;

    .line 1302
    invoke-static {v13}, Lx97;->l(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1305
    move-result-object v13

    .line 1306
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1308
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1311
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1314
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1320
    const-string v1, " \u00b7 "

    .line 1322
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    const-string v1, " fps"

    .line 1330
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1336
    move-result-object v1

    .line 1337
    sget-object v5, Lkva;->a:Lzz9;

    .line 1339
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1342
    move-result-object v5

    .line 1343
    check-cast v5, Liva;

    .line 1345
    invoke-virtual {v5}, Liva;->c()Lkia;

    .line 1348
    move-result-object v5

    .line 1349
    sget-object v13, Lbn4;->i:Lbn4;

    .line 1351
    if-eqz v12, :cond_14

    .line 1353
    invoke-static {}, Lww1;->I()Lbn4;

    .line 1356
    move-result-object v13

    .line 1357
    goto :goto_e

    .line 1358
    :cond_14
    invoke-static {}, Lww1;->P()Lbn4;

    .line 1361
    move-result-object v13

    .line 1362
    :goto_e
    if-eqz v12, :cond_15

    .line 1364
    const v14, -0x3c1c8d87

    .line 1367
    invoke-virtual {v3, v14}, Lvu4;->f0(I)V

    .line 1370
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1373
    move-wide/from16 v28, v18

    .line 1375
    goto :goto_f

    .line 1376
    :cond_15
    const v14, -0x3c1c8886

    .line 1379
    invoke-virtual {v3, v14}, Lvu4;->f0(I)V

    .line 1382
    sget-object v14, Lpj1;->a:Lzz9;

    .line 1384
    invoke-virtual {v3, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1387
    move-result-object v14

    .line 1388
    check-cast v14, Lnj1;

    .line 1390
    invoke-virtual {v14}, Lnj1;->d()J

    .line 1393
    move-result-wide v16

    .line 1394
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1397
    move-wide/from16 v28, v16

    .line 1399
    :goto_f
    const/16 v24, 0x32

    .line 1401
    if-eqz v12, :cond_16

    .line 1403
    const v25, 0x3f19999a    # 0.6f

    .line 1406
    const v14, -0x3c1c7920

    .line 1409
    invoke-virtual {v3, v14}, Lvu4;->f0(I)V

    .line 1412
    invoke-static/range {v24 .. v24}, Lxd9;->a(I)Lwd9;

    .line 1415
    move-result-object v17

    .line 1416
    invoke-static {v3}, Lx97;->m(Lbp1;)F

    .line 1419
    move-result v14

    .line 1420
    mul-float v20, v14, v25

    .line 1422
    const/16 v22, 0x6

    .line 1424
    const/16 v23, 0x8

    .line 1426
    move-object/from16 v21, v3

    .line 1428
    move-object/from16 v16, v36

    .line 1430
    invoke-static/range {v16 .. v23}, Lsua;->y(Lvz6;Lwd9;JFLbp1;II)Lvz6;

    .line 1433
    move-result-object v3

    .line 1434
    move-object/from16 v62, v0

    .line 1436
    move-object/from16 v14, v16

    .line 1438
    move-object/from16 v31, v21

    .line 1440
    move-object/from16 v16, v1

    .line 1442
    move-wide/from16 v0, v18

    .line 1444
    invoke-virtual/range {v31 .. v31}, Lvu4;->u()V

    .line 1447
    move-object/from16 v36, v5

    .line 1449
    move-object/from16 v5, v31

    .line 1451
    :goto_10
    move/from16 v17, v12

    .line 1453
    goto :goto_11

    .line 1454
    :cond_16
    move-object/from16 v62, v0

    .line 1456
    move-object/from16 v16, v1

    .line 1458
    move-object/from16 v31, v3

    .line 1460
    move-wide/from16 v0, v18

    .line 1462
    move-object/from16 v14, v36

    .line 1464
    const v25, 0x3f19999a    # 0.6f

    .line 1467
    const v3, -0x3c1c6ec7

    .line 1470
    move-object/from16 v36, v5

    .line 1472
    move-object/from16 v5, v31

    .line 1474
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 1477
    invoke-virtual {v5}, Lvu4;->u()V

    .line 1480
    move-object v3, v14

    .line 1481
    goto :goto_10

    .line 1482
    :goto_11
    invoke-static/range {v24 .. v24}, Lxd9;->a(I)Lwd9;

    .line 1485
    move-result-object v12

    .line 1486
    invoke-static {v3, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1489
    move-result-object v3

    .line 1490
    if-eqz v17, :cond_17

    .line 1492
    const v12, -0x3c1c5d3c

    .line 1495
    invoke-virtual {v5, v12}, Lvu4;->f0(I)V

    .line 1498
    invoke-virtual {v5}, Lvu4;->u()V

    .line 1501
    const v12, 0x3e23d70a    # 0.16f

    .line 1504
    invoke-static {v0, v1, v12}, Lhi1;->c(JF)J

    .line 1507
    move-result-wide v0

    .line 1508
    goto :goto_12

    .line 1509
    :cond_17
    const v0, -0x3c1c54fd

    .line 1512
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1515
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1517
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1520
    move-result-object v0

    .line 1521
    check-cast v0, Lnj1;

    .line 1523
    invoke-virtual {v0}, Lnj1;->h()J

    .line 1526
    move-result-wide v0

    .line 1527
    move/from16 v12, v25

    .line 1529
    invoke-static {v0, v1, v12}, Lhi1;->c(JF)J

    .line 1532
    move-result-wide v0

    .line 1533
    invoke-virtual {v5}, Lvu4;->u()V

    .line 1536
    :goto_12
    invoke-static {v0, v1, v3}, Lvhb;->v(JLvz6;)Lvz6;

    .line 1539
    move-result-object v0

    .line 1540
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1543
    move-result v1

    .line 1544
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1547
    move-result-object v3

    .line 1548
    if-nez v1, :cond_19

    .line 1550
    if-ne v3, v10, :cond_18

    .line 1552
    goto :goto_13

    .line 1553
    :cond_18
    move-object/from16 v1, v52

    .line 1555
    move-object/from16 v4, v53

    .line 1557
    move-object/from16 v12, v54

    .line 1559
    goto :goto_14

    .line 1560
    :cond_19
    :goto_13
    new-instance v20, Lyi1;

    .line 1562
    move-object/from16 v21, v4

    .line 1564
    move-object/from16 v22, v52

    .line 1566
    move-object/from16 v25, v53

    .line 1568
    move-object/from16 v26, v54

    .line 1570
    move-object/from16 v27, v55

    .line 1572
    move-object/from16 v23, v56

    .line 1574
    move-object/from16 v24, v57

    .line 1576
    invoke-direct/range {v20 .. v27}, Lyi1;-><init>(Lbp4;Ly67;Ly67;Ly67;Ly67;Ly57;Ly67;)V

    .line 1579
    move-object/from16 v3, v20

    .line 1581
    move-object/from16 v1, v22

    .line 1583
    move-object/from16 v4, v25

    .line 1585
    move-object/from16 v12, v26

    .line 1587
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1590
    :goto_14
    check-cast v3, Lhs4;

    .line 1592
    move-object/from16 v20, v5

    .line 1594
    move-object/from16 v52, v11

    .line 1596
    move-object/from16 v23, v13

    .line 1598
    const/16 v5, 0xf

    .line 1600
    const/4 v11, 0x0

    .line 1601
    const/4 v13, 0x0

    .line 1602
    invoke-static {v0, v11, v13, v3, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1605
    move-result-object v0

    .line 1606
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1608
    const/high16 v5, 0x41400000    # 12.0f

    .line 1610
    invoke-static {v0, v5, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1613
    move-result-object v17

    .line 1614
    const/16 v39, 0x0

    .line 1616
    const v40, 0x1ffb8

    .line 1619
    move-object/from16 v37, v20

    .line 1621
    const-wide/16 v20, 0x0

    .line 1623
    const/16 v22, 0x0

    .line 1625
    const/16 v24, 0x0

    .line 1627
    const-wide/16 v25, 0x0

    .line 1629
    const/16 v27, 0x0

    .line 1631
    move-wide/from16 v18, v28

    .line 1633
    const/16 v28, 0x0

    .line 1635
    const-wide/16 v29, 0x0

    .line 1637
    const/16 v31, 0x0

    .line 1639
    const/16 v32, 0x0

    .line 1641
    const/16 v33, 0x0

    .line 1643
    const/16 v34, 0x0

    .line 1645
    const/16 v35, 0x0

    .line 1647
    const/16 v38, 0x0

    .line 1649
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1652
    move-object/from16 v53, v4

    .line 1654
    move-object/from16 v54, v12

    .line 1656
    move-object/from16 v36, v14

    .line 1658
    move-object/from16 v3, v37

    .line 1660
    move-object/from16 v11, v52

    .line 1662
    move-object/from16 v0, v62

    .line 1664
    move-object/from16 v52, v1

    .line 1666
    move-object/from16 v1, v46

    .line 1668
    goto/16 :goto_c

    .line 1670
    :cond_1a
    move-object/from16 v14, v36

    .line 1672
    move-object/from16 v1, v52

    .line 1674
    move-object/from16 v4, v53

    .line 1676
    move-object/from16 v12, v54

    .line 1678
    move-object/from16 v52, v11

    .line 1680
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1683
    invoke-virtual {v3}, Lvu4;->t()V

    .line 1686
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1689
    :goto_15
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1692
    move-result-object v0

    .line 1693
    check-cast v0, Lwb0;

    .line 1695
    invoke-static {v1}, Lx97;->i(Ly67;)Z

    .line 1698
    move-result v5

    .line 1699
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1702
    move-result-object v11

    .line 1703
    if-ne v11, v10, :cond_1b

    .line 1705
    new-instance v11, Ltb;

    .line 1707
    const/16 v13, 0xf

    .line 1709
    invoke-direct {v11, v4, v1, v13}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 1712
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1715
    :cond_1b
    check-cast v11, Lss4;

    .line 1717
    move/from16 v13, v61

    .line 1719
    invoke-virtual {v3, v13}, Lvu4;->e(I)Z

    .line 1722
    move-result v16

    .line 1723
    move-object/from16 v23, v0

    .line 1725
    move/from16 v0, v60

    .line 1727
    invoke-virtual {v3, v0}, Lvu4;->e(I)Z

    .line 1730
    move-result v17

    .line 1731
    or-int v16, v16, v17

    .line 1733
    move/from16 v20, v0

    .line 1735
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1738
    move-result-object v0

    .line 1739
    if-nez v16, :cond_1d

    .line 1741
    if-ne v0, v10, :cond_1c

    .line 1743
    goto :goto_16

    .line 1744
    :cond_1c
    move-object/from16 v46, v1

    .line 1746
    move/from16 v1, v20

    .line 1748
    goto :goto_17

    .line 1749
    :cond_1d
    :goto_16
    new-instance v16, Lv97;

    .line 1751
    const/16 v22, 0x0

    .line 1753
    move-object/from16 v19, v1

    .line 1755
    move/from16 v17, v13

    .line 1757
    move/from16 v18, v20

    .line 1759
    move-object/from16 v20, v56

    .line 1761
    move-object/from16 v21, v57

    .line 1763
    invoke-direct/range {v16 .. v22}, Lv97;-><init>(IILy67;Ly67;Ly67;I)V

    .line 1766
    move-object/from16 v0, v16

    .line 1768
    move/from16 v1, v18

    .line 1770
    move-object/from16 v46, v19

    .line 1772
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1775
    :goto_17
    move-object/from16 v19, v0

    .line 1777
    check-cast v19, Lhs4;

    .line 1779
    const/16 v21, 0x180

    .line 1781
    move-object/from16 v20, v3

    .line 1783
    move/from16 v17, v5

    .line 1785
    move-object/from16 v18, v11

    .line 1787
    move-object/from16 v16, v23

    .line 1789
    invoke-static/range {v16 .. v21}, Lx97;->f(Lwb0;ZLss4;Lhs4;Lbp1;I)V

    .line 1792
    invoke-static/range {v46 .. v46}, Lx97;->i(Ly67;)Z

    .line 1795
    move-result v0

    .line 1796
    if-eqz v0, :cond_21

    .line 1798
    const v0, 0x70546d7a

    .line 1801
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 1804
    invoke-static {v14}, Lhu9;->h(Lvz6;)Lvz6;

    .line 1807
    move-result-object v16

    .line 1808
    const/16 v20, 0x0

    .line 1810
    const/16 v21, 0xd

    .line 1812
    const/16 v17, 0x0

    .line 1814
    const/high16 v18, 0x41600000    # 14.0f

    .line 1816
    const/16 v19, 0x0

    .line 1818
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1821
    move-result-object v0

    .line 1822
    move-object/from16 v53, v4

    .line 1824
    move-object/from16 v54, v12

    .line 1826
    move-object/from16 v5, v47

    .line 1828
    move-object/from16 v4, v59

    .line 1830
    const/16 v11, 0x30

    .line 1832
    invoke-static {v4, v5, v3, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1835
    move-result-object v12

    .line 1836
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 1839
    move-result-wide v16

    .line 1840
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1843
    move-result v11

    .line 1844
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 1847
    move-result-object v4

    .line 1848
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1851
    move-result-object v0

    .line 1852
    sget-object v5, Lto1;->d:Lse;

    .line 1854
    invoke-static {v5, v3}, Lu51;->y(Lse;Lvu4;)Z

    .line 1857
    move-result v5

    .line 1858
    if-eqz v5, :cond_1e

    .line 1860
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 1863
    goto :goto_18

    .line 1864
    :cond_1e
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1867
    :goto_18
    invoke-static {v3, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1870
    invoke-static {v3, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1873
    invoke-static {v11, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1876
    invoke-static {v3, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1879
    invoke-interface/range {v56 .. v56}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1882
    move-result-object v0

    .line 1883
    move-object/from16 v16, v0

    .line 1885
    check-cast v16, Ljava/lang/String;

    .line 1887
    const-string v0, "Largura"

    .line 1889
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1892
    move-result-object v17

    .line 1893
    sget-object v0, Lge9;->a:Lge9;

    .line 1895
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1897
    invoke-static {v0, v14, v5}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 1900
    move-result-object v18

    .line 1901
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1904
    move-result-object v4

    .line 1905
    if-ne v4, v10, :cond_1f

    .line 1907
    new-instance v4, Lw97;

    .line 1909
    move-object/from16 v5, v56

    .line 1911
    const/4 v11, 0x0

    .line 1912
    invoke-direct {v4, v11, v5}, Lw97;-><init>(ILy67;)V

    .line 1915
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1918
    goto :goto_19

    .line 1919
    :cond_1f
    move-object/from16 v5, v56

    .line 1921
    :goto_19
    move-object/from16 v19, v4

    .line 1923
    check-cast v19, Lss4;

    .line 1925
    const/16 v21, 0xc00

    .line 1927
    move-object/from16 v20, v3

    .line 1929
    invoke-static/range {v16 .. v21}, Lx97;->e(Ljava/lang/String;Ljava/lang/String;Lvz6;Lss4;Lbp1;I)V

    .line 1932
    const-string v4, "\u00d7"

    .line 1934
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1937
    move-result-object v16

    .line 1938
    sget-object v4, Lkva;->a:Lzz9;

    .line 1940
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1943
    move-result-object v4

    .line 1944
    check-cast v4, Liva;

    .line 1946
    invoke-virtual {v4}, Liva;->f()Lkia;

    .line 1949
    move-result-object v36

    .line 1950
    sget-object v4, Lpj1;->a:Lzz9;

    .line 1952
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1955
    move-result-object v4

    .line 1956
    check-cast v4, Lnj1;

    .line 1958
    invoke-virtual {v4}, Lnj1;->e()J

    .line 1961
    move-result-wide v18

    .line 1962
    const/4 v4, 0x0

    .line 1963
    const/high16 v11, 0x41400000    # 12.0f

    .line 1965
    const/4 v12, 0x2

    .line 1966
    invoke-static {v14, v11, v4, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1969
    move-result-object v17

    .line 1970
    const/16 v39, 0x0

    .line 1972
    const v40, 0x1fff8

    .line 1975
    const-wide/16 v20, 0x0

    .line 1977
    const/16 v22, 0x0

    .line 1979
    const/16 v23, 0x0

    .line 1981
    const/16 v24, 0x0

    .line 1983
    const-wide/16 v25, 0x0

    .line 1985
    const/16 v27, 0x0

    .line 1987
    const/16 v28, 0x0

    .line 1989
    const-wide/16 v29, 0x0

    .line 1991
    const/16 v31, 0x0

    .line 1993
    const/16 v32, 0x0

    .line 1995
    const/16 v33, 0x0

    .line 1997
    const/16 v34, 0x0

    .line 1999
    const/16 v35, 0x0

    .line 2001
    const/16 v38, 0x30

    .line 2003
    move-object/from16 v37, v3

    .line 2005
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2008
    invoke-interface/range {v57 .. v57}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2011
    move-result-object v4

    .line 2012
    move-object/from16 v16, v4

    .line 2014
    check-cast v16, Ljava/lang/String;

    .line 2016
    const-string v4, "Altura"

    .line 2018
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2021
    move-result-object v17

    .line 2022
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2024
    invoke-static {v0, v14, v4}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2027
    move-result-object v18

    .line 2028
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2031
    move-result-object v0

    .line 2032
    if-ne v0, v10, :cond_20

    .line 2034
    new-instance v0, Lw97;

    .line 2036
    move-object/from16 v4, v57

    .line 2038
    const/4 v12, 0x1

    .line 2039
    invoke-direct {v0, v12, v4}, Lw97;-><init>(ILy67;)V

    .line 2042
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2045
    goto :goto_1a

    .line 2046
    :cond_20
    move-object/from16 v4, v57

    .line 2048
    :goto_1a
    move-object/from16 v19, v0

    .line 2050
    check-cast v19, Lss4;

    .line 2052
    const/16 v21, 0xc00

    .line 2054
    move-object/from16 v20, v3

    .line 2056
    invoke-static/range {v16 .. v21}, Lx97;->e(Ljava/lang/String;Ljava/lang/String;Lvz6;Lss4;Lbp1;I)V

    .line 2059
    invoke-virtual {v3}, Lvu4;->t()V

    .line 2062
    invoke-virtual {v3}, Lvu4;->u()V

    .line 2065
    goto :goto_1b

    .line 2066
    :cond_21
    move-object/from16 v53, v4

    .line 2068
    move-object/from16 v54, v12

    .line 2070
    move-object/from16 v5, v56

    .line 2072
    move-object/from16 v4, v57

    .line 2074
    const v0, 0x705f3499

    .line 2077
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2080
    invoke-virtual {v3}, Lvu4;->u()V

    .line 2083
    :goto_1b
    const-string v0, "Resolu\u00e7\u00e3o"

    .line 2085
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2088
    move-result-object v16

    .line 2089
    const-string v0, "Tamanho da Composi\u00e7\u00e3o"

    .line 2091
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2094
    move-result-object v0

    .line 2095
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2097
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2100
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2103
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2106
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2109
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2112
    move-result-object v2

    .line 2113
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2116
    move-result-object v0

    .line 2117
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2120
    move-result-object v17

    .line 2121
    invoke-static/range {v46 .. v46}, Lx97;->i(Ly67;)Z

    .line 2124
    move-result v0

    .line 2125
    const-string v2, "Personalizada"

    .line 2127
    if-eqz v0, :cond_22

    .line 2129
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2132
    move-result-object v0

    .line 2133
    move-object/from16 v11, v42

    .line 2135
    :goto_1c
    move-object/from16 v18, v0

    .line 2137
    goto :goto_1d

    .line 2138
    :cond_22
    move-object/from16 v0, v54

    .line 2140
    check-cast v0, Li38;

    .line 2142
    invoke-virtual {v0}, Li38;->h()I

    .line 2145
    move-result v0

    .line 2146
    move-object/from16 v11, v42

    .line 2148
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2151
    move-result-object v0

    .line 2152
    check-cast v0, Lw08;

    .line 2154
    invoke-virtual {v0}, Lw08;->f()Ljava/lang/Object;

    .line 2157
    move-result-object v0

    .line 2158
    check-cast v0, Ljava/lang/String;

    .line 2160
    goto :goto_1c

    .line 2161
    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 2163
    const/16 v12, 0xa

    .line 2165
    move-object/from16 v27, v2

    .line 2167
    invoke-static {v11, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2170
    move-result v2

    .line 2171
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2174
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2177
    move-result-object v2

    .line 2178
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2181
    move-result v11

    .line 2182
    if-eqz v11, :cond_23

    .line 2184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2187
    move-result-object v11

    .line 2188
    check-cast v11, Lw08;

    .line 2190
    invoke-virtual {v11}, Lw08;->f()Ljava/lang/Object;

    .line 2193
    move-result-object v11

    .line 2194
    check-cast v11, Ljava/lang/String;

    .line 2196
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2199
    goto :goto_1e

    .line 2200
    :cond_23
    invoke-static/range {v46 .. v46}, Lx97;->i(Ly67;)Z

    .line 2203
    move-result v2

    .line 2204
    const/4 v11, 0x1

    .line 2205
    xor-int/lit8 v20, v2, 0x1

    .line 2207
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2210
    move-result-object v2

    .line 2211
    if-ne v2, v10, :cond_24

    .line 2213
    new-instance v2, Lr97;

    .line 2215
    move-object/from16 v11, v54

    .line 2217
    const/4 v12, 0x0

    .line 2218
    invoke-direct {v2, v11, v12}, Lr97;-><init>(Ly57;I)V

    .line 2221
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2224
    goto :goto_1f

    .line 2225
    :cond_24
    move-object/from16 v11, v54

    .line 2227
    :goto_1f
    move-object/from16 v23, v2

    .line 2229
    check-cast v23, Lss4;

    .line 2231
    const/high16 v25, 0xc00000

    .line 2233
    const/16 v26, 0x60

    .line 2235
    const/16 v21, 0x0

    .line 2237
    const/16 v22, 0x0

    .line 2239
    move-object/from16 v19, v0

    .line 2241
    move-object/from16 v24, v3

    .line 2243
    invoke-static/range {v16 .. v26}, Lx97;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lss4;Lbp1;II)V

    .line 2246
    invoke-interface/range {v55 .. v55}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2249
    move-result-object v0

    .line 2250
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 2252
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2255
    move-result-object v2

    .line 2256
    if-ne v2, v10, :cond_25

    .line 2258
    new-instance v2, Lq66;

    .line 2260
    const/16 v12, 0x1b

    .line 2262
    move-object/from16 v57, v4

    .line 2264
    move-object/from16 v4, v55

    .line 2266
    invoke-direct {v2, v12, v4}, Lq66;-><init>(ILy67;)V

    .line 2269
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2272
    goto :goto_20

    .line 2273
    :cond_25
    move-object/from16 v57, v4

    .line 2275
    move-object/from16 v4, v55

    .line 2277
    :goto_20
    check-cast v2, Lss4;

    .line 2279
    sget v12, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 2281
    const/16 v48, 0x30

    .line 2283
    or-int/lit8 v12, v12, 0x30

    .line 2285
    invoke-static {v0, v2, v3, v12}, Lx97;->k(Lcom/novaeditor/model/FrameRate;Lss4;Lbp1;I)V

    .line 2288
    invoke-interface/range {v49 .. v49}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2291
    move-result-object v0

    .line 2292
    check-cast v0, Le2;

    .line 2294
    move-object/from16 v2, p0

    .line 2296
    iget-object v12, v2, Lq97;->l:Lcom/novaeditor/model/RgbaColor;

    .line 2298
    move-object/from16 v55, v4

    .line 2300
    iget-object v4, v2, Lq97;->A:Ly67;

    .line 2302
    move-object/from16 v56, v5

    .line 2304
    iget-object v5, v2, Lq97;->B:Ly57;

    .line 2306
    move-object/from16 v54, v11

    .line 2308
    sget-object v11, Le2;->i:Le2;

    .line 2310
    if-ne v0, v11, :cond_2a

    .line 2312
    const v0, 0x706a7492

    .line 2315
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2318
    const-string v0, "Plano de fundo"

    .line 2320
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2323
    move-result-object v16

    .line 2324
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2327
    move-result-object v0

    .line 2328
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 2330
    if-eqz v0, :cond_26

    .line 2332
    invoke-static/range {v27 .. v27}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2335
    move-result-object v0

    .line 2336
    move-object/from16 v21, v12

    .line 2338
    move-object/from16 v12, p3

    .line 2340
    :goto_21
    move-object/from16 v18, v0

    .line 2342
    goto :goto_22

    .line 2343
    :cond_26
    move-object v0, v5

    .line 2344
    check-cast v0, Li38;

    .line 2346
    invoke-virtual {v0}, Li38;->h()I

    .line 2349
    move-result v0

    .line 2350
    move-object/from16 v21, v12

    .line 2352
    move-object/from16 v12, p3

    .line 2354
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2357
    move-result-object v0

    .line 2358
    check-cast v0, Lw08;

    .line 2360
    invoke-virtual {v0}, Lw08;->f()Ljava/lang/Object;

    .line 2363
    move-result-object v0

    .line 2364
    check-cast v0, Ljava/lang/String;

    .line 2366
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2369
    move-result-object v0

    .line 2370
    goto :goto_21

    .line 2371
    :goto_22
    new-instance v0, Ljava/util/ArrayList;

    .line 2373
    move/from16 v60, v1

    .line 2375
    move-object/from16 v36, v14

    .line 2377
    const/16 v14, 0xa

    .line 2379
    invoke-static {v12, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2382
    move-result v1

    .line 2383
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2386
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2389
    move-result-object v1

    .line 2390
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2393
    move-result v14

    .line 2394
    if-eqz v14, :cond_27

    .line 2396
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2399
    move-result-object v14

    .line 2400
    check-cast v14, Lw08;

    .line 2402
    invoke-virtual {v14}, Lw08;->f()Ljava/lang/Object;

    .line 2405
    move-result-object v14

    .line 2406
    check-cast v14, Ljava/lang/String;

    .line 2408
    invoke-static {v14}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2411
    move-result-object v14

    .line 2412
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2415
    goto :goto_23

    .line 2416
    :cond_27
    const-string v1, "Personalizada\u2026"

    .line 2418
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2421
    move-result-object v1

    .line 2422
    invoke-static {v0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2425
    move-result-object v19

    .line 2426
    new-instance v0, Ljava/util/ArrayList;

    .line 2428
    const/16 v14, 0xa

    .line 2430
    invoke-static {v12, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2433
    move-result v1

    .line 2434
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2437
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2440
    move-result-object v1

    .line 2441
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2444
    move-result v12

    .line 2445
    if-eqz v12, :cond_28

    .line 2447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2450
    move-result-object v12

    .line 2451
    check-cast v12, Lw08;

    .line 2453
    invoke-virtual {v12}, Lw08;->g()Ljava/lang/Object;

    .line 2456
    move-result-object v12

    .line 2457
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 2459
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2462
    goto :goto_24

    .line 2463
    :cond_28
    const/4 v12, 0x0

    .line 2464
    invoke-static {v0, v12}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2467
    move-result-object v22

    .line 2468
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2471
    move-result-object v0

    .line 2472
    if-ne v0, v10, :cond_29

    .line 2474
    new-instance v0, Llv2;

    .line 2476
    iget-object v1, v2, Lq97;->C:Ly67;

    .line 2478
    invoke-direct {v0, v5, v1, v4}, Llv2;-><init>(Ly57;Ly67;Ly67;)V

    .line 2481
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2484
    :cond_29
    move-object/from16 v23, v0

    .line 2486
    check-cast v23, Lss4;

    .line 2488
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2490
    const/16 v50, 0xf

    .line 2492
    shl-int/lit8 v0, v0, 0xf

    .line 2494
    const v1, 0xc00030

    .line 2497
    or-int v25, v0, v1

    .line 2499
    const/16 v26, 0x10

    .line 2501
    sget-object v17, Llu3;->f:Llu3;

    .line 2503
    const/16 v20, 0x0

    .line 2505
    move-object/from16 v24, v3

    .line 2507
    invoke-static/range {v16 .. v26}, Lx97;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lss4;Lbp1;II)V

    .line 2510
    move-object/from16 v0, v21

    .line 2512
    invoke-virtual {v3}, Lvu4;->u()V

    .line 2515
    move-object/from16 v14, v36

    .line 2517
    const/high16 v43, 0x41900000    # 18.0f

    .line 2519
    goto :goto_25

    .line 2520
    :cond_2a
    move/from16 v60, v1

    .line 2522
    move-object v0, v12

    .line 2523
    move-object/from16 v36, v14

    .line 2525
    const v1, 0x70756559

    .line 2528
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 2531
    const-string v1, "Elemento nasce transparente, para colar em cima de outra coisa."

    .line 2533
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2536
    move-result-object v1

    .line 2537
    sget-object v12, Lkva;->a:Lzz9;

    .line 2539
    invoke-virtual {v3, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2542
    move-result-object v12

    .line 2543
    check-cast v12, Liva;

    .line 2545
    invoke-virtual {v12}, Liva;->e()Lkia;

    .line 2548
    move-result-object v12

    .line 2549
    sget-object v14, Lpj1;->a:Lzz9;

    .line 2551
    invoke-virtual {v3, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2554
    move-result-object v14

    .line 2555
    check-cast v14, Lnj1;

    .line 2557
    invoke-virtual {v14}, Lnj1;->e()J

    .line 2560
    move-result-wide v22

    .line 2561
    const/16 v20, 0x0

    .line 2563
    const/16 v21, 0xd

    .line 2565
    const/16 v17, 0x0

    .line 2567
    const/16 v19, 0x0

    .line 2569
    move-object/from16 v16, v36

    .line 2571
    const/high16 v18, 0x41900000    # 18.0f

    .line 2573
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2576
    move-result-object v17

    .line 2577
    move-object/from16 v14, v16

    .line 2579
    move/from16 v43, v18

    .line 2581
    const/16 v39, 0x0

    .line 2583
    const v40, 0x1fff8

    .line 2586
    const-wide/16 v20, 0x0

    .line 2588
    move-wide/from16 v18, v22

    .line 2590
    const/16 v22, 0x0

    .line 2592
    const/16 v23, 0x0

    .line 2594
    const/16 v24, 0x0

    .line 2596
    const-wide/16 v25, 0x0

    .line 2598
    const/16 v27, 0x0

    .line 2600
    const/16 v28, 0x0

    .line 2602
    const-wide/16 v29, 0x0

    .line 2604
    const/16 v31, 0x0

    .line 2606
    const/16 v32, 0x0

    .line 2608
    const/16 v33, 0x0

    .line 2610
    const/16 v34, 0x0

    .line 2612
    const/16 v35, 0x0

    .line 2614
    const/16 v38, 0x30

    .line 2616
    move-object/from16 v16, v1

    .line 2618
    move-object/from16 v37, v3

    .line 2620
    move-object/from16 v36, v12

    .line 2622
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2625
    invoke-virtual {v3}, Lvu4;->u()V

    .line 2628
    :goto_25
    invoke-interface/range {v49 .. v49}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2631
    move-result-object v1

    .line 2632
    check-cast v1, Le2;

    .line 2634
    iget-object v12, v2, Lq97;->D:Ly67;

    .line 2636
    if-ne v1, v11, :cond_34

    .line 2638
    const v1, 0x70808aae

    .line 2641
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 2644
    const/high16 v1, 0x41800000    # 16.0f

    .line 2646
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 2649
    move-result-object v1

    .line 2650
    const-wide v61, 0xff7c5cffL

    .line 2655
    invoke-static/range {v61 .. v62}, Ld19;->j(J)J

    .line 2658
    move-result-wide v16

    .line 2659
    move-object/from16 v42, v4

    .line 2661
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 2664
    move-result-object v4

    .line 2665
    const-wide v16, 0xffe23d6eL

    .line 2670
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 2673
    move-result-wide v16

    .line 2674
    move-object/from16 p3, v5

    .line 2676
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 2679
    move-result-object v5

    .line 2680
    const-wide v63, 0xffffb84dL

    .line 2685
    invoke-static/range {v63 .. v64}, Ld19;->j(J)J

    .line 2688
    move-result-wide v16

    .line 2689
    move-object/from16 v65, v0

    .line 2691
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 2694
    move-result-object v0

    .line 2695
    filled-new-array {v4, v5, v0}, [Lhi1;

    .line 2698
    move-result-object v0

    .line 2699
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2702
    move-result-object v0

    .line 2703
    invoke-static {v0}, Ln90;->y(Ljava/util/List;)Lwg6;

    .line 2706
    move-result-object v0

    .line 2707
    invoke-static {v14}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2710
    move-result-object v22

    .line 2711
    const/16 v26, 0x0

    .line 2713
    const/16 v27, 0xd

    .line 2715
    const/16 v23, 0x0

    .line 2717
    const/16 v25, 0x0

    .line 2719
    move/from16 v24, v43

    .line 2721
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2724
    move-result-object v4

    .line 2725
    invoke-static {v4, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2728
    move-result-object v4

    .line 2729
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 2731
    invoke-static {v4, v5, v0, v1}, Lnj5;->Y(Lvz6;FLiz0;Lur9;)Lvz6;

    .line 2734
    move-result-object v1

    .line 2735
    const v4, 0x337c5cff

    .line 2738
    invoke-static {v4}, Ld19;->h(I)J

    .line 2741
    move-result-wide v4

    .line 2742
    invoke-static {v4, v5}, Lhi1;->a(J)Lhi1;

    .line 2745
    move-result-object v4

    .line 2746
    const v5, 0x22e23d6e

    .line 2749
    invoke-static {v5}, Ld19;->h(I)J

    .line 2752
    move-result-wide v16

    .line 2753
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 2756
    move-result-object v5

    .line 2757
    const v16, 0x11ffb84d

    .line 2760
    invoke-static/range {v16 .. v16}, Ld19;->h(I)J

    .line 2763
    move-result-wide v16

    .line 2764
    move/from16 v43, v13

    .line 2766
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 2769
    move-result-object v13

    .line 2770
    filled-new-array {v4, v5, v13}, [Lhi1;

    .line 2773
    move-result-object v4

    .line 2774
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2777
    move-result-object v4

    .line 2778
    invoke-static {v4}, Ln90;->y(Ljava/util/List;)Lwg6;

    .line 2781
    move-result-object v4

    .line 2782
    const/4 v5, 0x6

    .line 2783
    const/4 v13, 0x0

    .line 2784
    invoke-static {v1, v4, v13, v5}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 2787
    move-result-object v1

    .line 2788
    iget-boolean v4, v2, Lq97;->m:Z

    .line 2790
    invoke-virtual {v3, v4}, Lvu4;->h(Z)Z

    .line 2793
    move-result v5

    .line 2794
    iget-object v13, v2, Lq97;->n:Lhs4;

    .line 2796
    invoke-virtual {v3, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2799
    move-result v16

    .line 2800
    or-int v5, v5, v16

    .line 2802
    move/from16 v16, v5

    .line 2804
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2807
    move-result-object v5

    .line 2808
    if-nez v16, :cond_2b

    .line 2810
    if-ne v5, v10, :cond_2c

    .line 2812
    :cond_2b
    new-instance v5, Ls97;

    .line 2814
    const/4 v2, 0x0

    .line 2815
    invoke-direct {v5, v4, v13, v12, v2}, Ls97;-><init>(ZLhs4;Ly67;I)V

    .line 2818
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2821
    :cond_2c
    check-cast v5, Lhs4;

    .line 2823
    const/4 v2, 0x1

    .line 2824
    move/from16 v41, v4

    .line 2826
    const/4 v4, 0x0

    .line 2827
    const/16 v13, 0xe

    .line 2829
    invoke-static {v1, v2, v4, v5, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2832
    move-result-object v1

    .line 2833
    const/high16 v4, 0x41600000    # 14.0f

    .line 2835
    invoke-static {v1, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2838
    move-result-object v1

    .line 2839
    move-object/from16 v5, v47

    .line 2841
    move-object/from16 v13, v59

    .line 2843
    const/16 v4, 0x30

    .line 2845
    invoke-static {v13, v5, v3, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2848
    move-result-object v4

    .line 2849
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 2852
    move-result-wide v16

    .line 2853
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2856
    move-result v13

    .line 2857
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 2860
    move-result-object v2

    .line 2861
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2864
    move-result-object v1

    .line 2865
    move-object/from16 v48, v11

    .line 2867
    sget-object v11, Lto1;->d:Lse;

    .line 2869
    invoke-static {v11, v3}, Lu51;->y(Lse;Lvu4;)Z

    .line 2872
    move-result v11

    .line 2873
    if-eqz v11, :cond_2d

    .line 2875
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 2878
    goto :goto_26

    .line 2879
    :cond_2d
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2882
    :goto_26
    invoke-static {v3, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2885
    invoke-static {v3, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2888
    invoke-static {v13, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2891
    invoke-static {v3, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2894
    const/high16 v1, 0x42200000    # 40.0f

    .line 2896
    invoke-static {v14, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2899
    move-result-object v16

    .line 2900
    invoke-static {}, Lxd9;->e()Lwd9;

    .line 2903
    move-result-object v17

    .line 2904
    invoke-static/range {v61 .. v62}, Ld19;->j(J)J

    .line 2907
    move-result-wide v18

    .line 2908
    invoke-static {v3}, Lx97;->m(Lbp1;)F

    .line 2911
    move-result v20

    .line 2912
    const/16 v22, 0x186

    .line 2914
    const/16 v23, 0x8

    .line 2916
    move-object/from16 v21, v3

    .line 2918
    invoke-static/range {v16 .. v23}, Lsua;->y(Lvz6;Lwd9;JFLbp1;II)Lvz6;

    .line 2921
    move-result-object v1

    .line 2922
    invoke-static {}, Lxd9;->e()Lwd9;

    .line 2925
    move-result-object v2

    .line 2926
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2929
    move-result-object v1

    .line 2930
    const/4 v2, 0x6

    .line 2931
    const/4 v13, 0x0

    .line 2932
    invoke-static {v1, v0, v13, v2}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 2935
    move-result-object v1

    .line 2936
    sget-object v2, Lse;->o:Lit0;

    .line 2938
    const/4 v11, 0x0

    .line 2939
    invoke-static {v2, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2942
    move-result-object v2

    .line 2943
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 2946
    move-result-wide v16

    .line 2947
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2950
    move-result v4

    .line 2951
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 2954
    move-result-object v11

    .line 2955
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2958
    move-result-object v1

    .line 2959
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 2962
    invoke-virtual {v3}, Lvu4;->E()Z

    .line 2965
    move-result v13

    .line 2966
    if-eqz v13, :cond_2e

    .line 2968
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 2971
    goto :goto_27

    .line 2972
    :cond_2e
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2975
    :goto_27
    invoke-static {v3, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2978
    invoke-static {v3, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2981
    invoke-static {v4, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2984
    invoke-static {v3, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2987
    invoke-static {}, Lpx1;->O()Lkd5;

    .line 2990
    move-result-object v16

    .line 2991
    invoke-static {}, Ln90;->s()J

    .line 2994
    move-result-wide v19

    .line 2995
    const/high16 v1, 0x41b00000    # 22.0f

    .line 2997
    invoke-static {v14, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3000
    move-result-object v18

    .line 3001
    const/16 v22, 0xdb0

    .line 3003
    const/16 v23, 0x0

    .line 3005
    const/16 v17, 0x0

    .line 3007
    move-object/from16 v21, v3

    .line 3009
    invoke-static/range {v16 .. v23}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3012
    invoke-virtual {v3}, Lvu4;->t()V

    .line 3015
    new-instance v2, Lm16;

    .line 3017
    const/4 v11, 0x1

    .line 3018
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3020
    invoke-direct {v2, v13, v11}, Lm16;-><init>(FZ)V

    .line 3023
    const/4 v4, 0x0

    .line 3024
    const/high16 v11, 0x41400000    # 12.0f

    .line 3026
    const/4 v13, 0x2

    .line 3027
    invoke-static {v2, v11, v4, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 3030
    move-result-object v2

    .line 3031
    move-object/from16 v4, v44

    .line 3033
    move-object/from16 v11, v45

    .line 3035
    const/4 v13, 0x0

    .line 3036
    invoke-static {v11, v4, v3, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 3039
    move-result-object v4

    .line 3040
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 3043
    move-result-wide v16

    .line 3044
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 3047
    move-result v11

    .line 3048
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 3051
    move-result-object v13

    .line 3052
    invoke-static {v3, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3055
    move-result-object v2

    .line 3056
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 3059
    invoke-virtual {v3}, Lvu4;->E()Z

    .line 3062
    move-result v16

    .line 3063
    if-eqz v16, :cond_2f

    .line 3065
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 3068
    goto :goto_28

    .line 3069
    :cond_2f
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 3072
    :goto_28
    invoke-static {v3, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3075
    invoke-static {v3, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3078
    invoke-static {v11, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3081
    invoke-static {v3, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3084
    new-instance v2, Lo90;

    .line 3086
    new-instance v4, Lo8;

    .line 3088
    const/4 v13, 0x2

    .line 3089
    invoke-direct {v4, v13}, Lo8;-><init>(I)V

    .line 3092
    const/high16 v11, 0x41000000    # 8.0f

    .line 3094
    const/4 v13, 0x1

    .line 3095
    invoke-direct {v2, v11, v13, v4}, Lo90;-><init>(FZLp90;)V

    .line 3098
    const/16 v4, 0x36

    .line 3100
    invoke-static {v2, v5, v3, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3103
    move-result-object v2

    .line 3104
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 3107
    move-result-wide v4

    .line 3108
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 3111
    move-result v4

    .line 3112
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 3115
    move-result-object v5

    .line 3116
    invoke-static {v3, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3119
    move-result-object v11

    .line 3120
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 3123
    invoke-virtual {v3}, Lvu4;->E()Z

    .line 3126
    move-result v13

    .line 3127
    if-eqz v13, :cond_30

    .line 3129
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 3132
    goto :goto_29

    .line 3133
    :cond_30
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 3136
    :goto_29
    invoke-static {v3, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3139
    invoke-static {v3, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3142
    invoke-static {v4, v3, v7, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3145
    invoke-static {v3, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3148
    const-string v2, "Colabora\u00e7\u00e3o ao vivo"

    .line 3150
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3153
    move-result-object v16

    .line 3154
    sget-object v2, Lkva;->a:Lzz9;

    .line 3156
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3159
    move-result-object v4

    .line 3160
    check-cast v4, Liva;

    .line 3162
    invoke-virtual {v4}, Liva;->g()Lkia;

    .line 3165
    move-result-object v36

    .line 3166
    sget-object v4, Lbn4;->i:Lbn4;

    .line 3168
    invoke-static {}, Lww1;->I()Lbn4;

    .line 3171
    move-result-object v23

    .line 3172
    sget-object v4, Lpj1;->a:Lzz9;

    .line 3174
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3177
    move-result-object v5

    .line 3178
    check-cast v5, Lnj1;

    .line 3180
    invoke-virtual {v5}, Lnj1;->d()J

    .line 3183
    move-result-wide v5

    .line 3184
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3186
    invoke-static {v5, v6, v13}, Lhi1;->c(JF)J

    .line 3189
    move-result-wide v18

    .line 3190
    const/16 v39, 0x0

    .line 3192
    const v40, 0x1ffba

    .line 3195
    const/16 v17, 0x0

    .line 3197
    const-wide/16 v20, 0x0

    .line 3199
    const/16 v22, 0x0

    .line 3201
    const/16 v24, 0x0

    .line 3203
    const-wide/16 v25, 0x0

    .line 3205
    const/16 v27, 0x0

    .line 3207
    const/16 v28, 0x0

    .line 3209
    const-wide/16 v29, 0x0

    .line 3211
    const/16 v31, 0x0

    .line 3213
    const/16 v32, 0x0

    .line 3215
    const/16 v33, 0x0

    .line 3217
    const/16 v34, 0x0

    .line 3219
    const/16 v35, 0x0

    .line 3221
    const/high16 v38, 0x180000

    .line 3223
    move-object/from16 v37, v3

    .line 3225
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3228
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3231
    move-result-object v5

    .line 3232
    check-cast v5, Liva;

    .line 3234
    invoke-virtual {v5}, Liva;->e()Lkia;

    .line 3237
    move-result-object v36

    .line 3238
    invoke-static {}, Lww1;->H()Lbn4;

    .line 3241
    move-result-object v23

    .line 3242
    invoke-static {}, Ln90;->s()J

    .line 3245
    move-result-wide v18

    .line 3246
    const/high16 v5, 0x40a00000    # 5.0f

    .line 3248
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 3251
    move-result-object v5

    .line 3252
    invoke-static {v14, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3255
    move-result-object v5

    .line 3256
    const/4 v6, 0x6

    .line 3257
    const/4 v13, 0x0

    .line 3258
    invoke-static {v5, v0, v13, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 3261
    move-result-object v0

    .line 3262
    const/high16 v5, 0x40c00000    # 6.0f

    .line 3264
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3266
    invoke-static {v0, v5, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 3269
    move-result-object v17

    .line 3270
    const v40, 0x1ffb8

    .line 3273
    const-string v16, "PRO"

    .line 3275
    const v38, 0x180186

    .line 3278
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3281
    const v0, -0xabcd3f5

    .line 3284
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 3287
    invoke-virtual {v3}, Lvu4;->u()V

    .line 3290
    invoke-virtual {v3}, Lvu4;->t()V

    .line 3293
    if-eqz v41, :cond_31

    .line 3295
    const-string v0, "Editar junto com os amigos, com call e chat. Quem voc\u00ea chamar entra de gra\u00e7a."

    .line 3297
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3300
    move-result-object v0

    .line 3301
    :goto_2a
    move-object/from16 v16, v0

    .line 3303
    goto :goto_2b

    .line 3304
    :cond_31
    const-string v0, "Criar a sala \u00e9 do plano PRO. Quem voc\u00ea chamar entra de gra\u00e7a."

    .line 3306
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3309
    move-result-object v0

    .line 3310
    goto :goto_2a

    .line 3311
    :goto_2b
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3314
    move-result-object v0

    .line 3315
    check-cast v0, Liva;

    .line 3317
    invoke-virtual {v0}, Liva;->e()Lkia;

    .line 3320
    move-result-object v36

    .line 3321
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3324
    move-result-object v0

    .line 3325
    check-cast v0, Lnj1;

    .line 3327
    invoke-virtual {v0}, Lnj1;->e()J

    .line 3330
    move-result-wide v18

    .line 3331
    const/16 v39, 0x0

    .line 3333
    const v40, 0x1fffa

    .line 3336
    const/16 v17, 0x0

    .line 3338
    const-wide/16 v20, 0x0

    .line 3340
    const/16 v22, 0x0

    .line 3342
    const/16 v23, 0x0

    .line 3344
    const/16 v24, 0x0

    .line 3346
    const-wide/16 v25, 0x0

    .line 3348
    const/16 v27, 0x0

    .line 3350
    const/16 v28, 0x0

    .line 3352
    const-wide/16 v29, 0x0

    .line 3354
    const/16 v31, 0x0

    .line 3356
    const/16 v32, 0x0

    .line 3358
    const/16 v33, 0x0

    .line 3360
    const/16 v34, 0x0

    .line 3362
    const/16 v35, 0x0

    .line 3364
    const/16 v38, 0x0

    .line 3366
    move-object/from16 v37, v3

    .line 3368
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3371
    invoke-virtual {v3}, Lvu4;->t()V

    .line 3374
    if-eqz v41, :cond_33

    .line 3376
    const v0, -0x3b9d9859

    .line 3379
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 3382
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3385
    move-result-object v0

    .line 3386
    check-cast v0, Ljava/lang/Boolean;

    .line 3388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3391
    move-result v0

    .line 3392
    invoke-static {}, Ln90;->s()J

    .line 3395
    move-result-wide v16

    .line 3396
    invoke-static/range {v61 .. v62}, Ld19;->j(J)J

    .line 3399
    move-result-wide v18

    .line 3400
    const v21, 0xfffc

    .line 3403
    move-object/from16 v20, v3

    .line 3405
    invoke-static/range {v16 .. v21}, Lrl8;->p(JJLbp1;I)Lw3a;

    .line 3408
    move-result-object v2

    .line 3409
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 3412
    move-result-object v4

    .line 3413
    if-ne v4, v10, :cond_32

    .line 3415
    new-instance v4, Lq66;

    .line 3417
    const/16 v5, 0x1c

    .line 3419
    invoke-direct {v4, v5, v12}, Lq66;-><init>(ILy67;)V

    .line 3422
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3425
    :cond_32
    move-object/from16 v17, v4

    .line 3427
    check-cast v17, Lss4;

    .line 3429
    const/16 v22, 0x6030

    .line 3431
    const/16 v23, 0x4c

    .line 3433
    const/16 v18, 0x0

    .line 3435
    move/from16 v16, v0

    .line 3437
    move-object/from16 v20, v2

    .line 3439
    move-object/from16 v21, v3

    .line 3441
    const/16 v19, 0x1

    .line 3443
    invoke-static/range {v16 .. v23}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 3446
    invoke-virtual {v3}, Lvu4;->u()V

    .line 3449
    goto :goto_2c

    .line 3450
    :cond_33
    const v0, -0x3b965f01

    .line 3453
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 3456
    invoke-static {}, Lww1;->O()Lkd5;

    .line 3459
    move-result-object v16

    .line 3460
    const-string v0, "Precisa do plano PRO"

    .line 3462
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3465
    move-result-object v17

    .line 3466
    invoke-static/range {v63 .. v64}, Ld19;->j(J)J

    .line 3469
    move-result-wide v19

    .line 3470
    const/16 v22, 0xc00

    .line 3472
    const/16 v23, 0x4

    .line 3474
    const/16 v18, 0x0

    .line 3476
    move-object/from16 v21, v3

    .line 3478
    invoke-static/range {v16 .. v23}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3481
    invoke-virtual {v3}, Lvu4;->u()V

    .line 3484
    :goto_2c
    invoke-virtual {v3}, Lvu4;->t()V

    .line 3487
    invoke-virtual {v3}, Lvu4;->u()V

    .line 3490
    goto :goto_2d

    .line 3491
    :cond_34
    move-object/from16 v65, v0

    .line 3493
    move-object/from16 v42, v4

    .line 3495
    move-object/from16 p3, v5

    .line 3497
    move-object/from16 v48, v11

    .line 3499
    move/from16 v43, v13

    .line 3501
    const/high16 v1, 0x41b00000    # 22.0f

    .line 3503
    const v0, 0x70c0fd19

    .line 3506
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 3509
    invoke-virtual {v3}, Lvu4;->u()V

    .line 3512
    :goto_2d
    invoke-interface/range {v49 .. v49}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3515
    move-result-object v0

    .line 3516
    check-cast v0, Le2;

    .line 3518
    move-object/from16 v2, v48

    .line 3520
    if-ne v0, v2, :cond_35

    .line 3522
    const-string v0, "CRIAR PROJETO"

    .line 3524
    :goto_2e
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3527
    move-result-object v0

    .line 3528
    goto :goto_2f

    .line 3529
    :cond_35
    const-string v0, "CRIAR ELEMENTO"

    .line 3531
    goto :goto_2e

    .line 3532
    :goto_2f
    sget-object v2, Lkva;->a:Lzz9;

    .line 3534
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3537
    move-result-object v2

    .line 3538
    check-cast v2, Liva;

    .line 3540
    invoke-virtual {v2}, Liva;->c()Lkia;

    .line 3543
    move-result-object v36

    .line 3544
    sget-object v2, Lbn4;->i:Lbn4;

    .line 3546
    invoke-static {}, Lww1;->I()Lbn4;

    .line 3549
    move-result-object v2

    .line 3550
    move-object/from16 v11, v52

    .line 3552
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3555
    move-result-object v4

    .line 3556
    check-cast v4, Lhi1;

    .line 3558
    invoke-virtual {v4}, Lhi1;->k()J

    .line 3561
    move-result-wide v4

    .line 3562
    sget-object v6, Lse;->y:Lgt0;

    .line 3564
    new-instance v7, Ly55;

    .line 3566
    invoke-direct {v7, v6}, Ly55;-><init>(Lgt0;)V

    .line 3569
    const/16 v26, 0x0

    .line 3571
    const/16 v27, 0xd

    .line 3573
    const/16 v23, 0x0

    .line 3575
    const/16 v25, 0x0

    .line 3577
    move/from16 v24, v1

    .line 3579
    move-object/from16 v22, v7

    .line 3581
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3584
    move-result-object v16

    .line 3585
    const/high16 v6, 0x41200000    # 10.0f

    .line 3587
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 3590
    move-result-object v17

    .line 3591
    invoke-virtual {v3, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3594
    move-result-object v7

    .line 3595
    check-cast v7, Lhi1;

    .line 3597
    invoke-virtual {v7}, Lhi1;->k()J

    .line 3600
    move-result-wide v18

    .line 3601
    invoke-static {v3}, Lx97;->m(Lbp1;)F

    .line 3604
    move-result v20

    .line 3605
    const/16 v22, 0x6000

    .line 3607
    const/16 v23, 0x0

    .line 3609
    move-object/from16 v21, v3

    .line 3611
    invoke-static/range {v16 .. v23}, Lsua;->y(Lvz6;Lwd9;JFLbp1;II)Lvz6;

    .line 3614
    move-result-object v3

    .line 3615
    move-object/from16 v7, v21

    .line 3617
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 3620
    move-result-object v8

    .line 3621
    invoke-static {v3, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3624
    move-result-object v3

    .line 3625
    move-object/from16 v8, p0

    .line 3627
    iget-object v9, v8, Lq97;->o:Landroid/content/Context;

    .line 3629
    invoke-virtual {v7, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3632
    move-result v11

    .line 3633
    move/from16 v13, v43

    .line 3635
    invoke-virtual {v7, v13}, Lvu4;->e(I)Z

    .line 3638
    move-result v14

    .line 3639
    or-int/2addr v11, v14

    .line 3640
    move/from16 v14, v60

    .line 3642
    invoke-virtual {v7, v14}, Lvu4;->e(I)Z

    .line 3645
    move-result v15

    .line 3646
    or-int/2addr v11, v15

    .line 3647
    iget-object v15, v8, Lq97;->p:Lbt4;

    .line 3649
    invoke-virtual {v7, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3652
    move-result v16

    .line 3653
    or-int v11, v11, v16

    .line 3655
    move-object/from16 v1, v65

    .line 3657
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3660
    move-result v16

    .line 3661
    or-int v11, v11, v16

    .line 3663
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 3666
    move-result-object v6

    .line 3667
    if-nez v11, :cond_36

    .line 3669
    if-ne v6, v10, :cond_37

    .line 3671
    :cond_36
    new-instance v16, Lt97;

    .line 3673
    move-object/from16 v25, p3

    .line 3675
    move-object/from16 v21, v1

    .line 3677
    move-object/from16 v17, v9

    .line 3679
    move-object/from16 v32, v12

    .line 3681
    move/from16 v18, v13

    .line 3683
    move/from16 v19, v14

    .line 3685
    move-object/from16 v20, v15

    .line 3687
    move-object/from16 v26, v42

    .line 3689
    move-object/from16 v27, v46

    .line 3691
    move-object/from16 v30, v49

    .line 3693
    move-object/from16 v31, v51

    .line 3695
    move-object/from16 v22, v53

    .line 3697
    move-object/from16 v23, v54

    .line 3699
    move-object/from16 v24, v55

    .line 3701
    move-object/from16 v28, v56

    .line 3703
    move-object/from16 v29, v57

    .line 3705
    invoke-direct/range {v16 .. v32}, Lt97;-><init>(Landroid/content/Context;IILbt4;Lcom/novaeditor/model/RgbaColor;Ly67;Ly57;Ly67;Ly57;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 3708
    move-object/from16 v6, v16

    .line 3710
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3713
    :cond_37
    check-cast v6, Lhs4;

    .line 3715
    const/4 v11, 0x0

    .line 3716
    const/16 v12, 0xf

    .line 3718
    const/4 v13, 0x0

    .line 3719
    invoke-static {v3, v11, v13, v6, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3722
    move-result-object v1

    .line 3723
    const/high16 v3, 0x41200000    # 10.0f

    .line 3725
    const/high16 v11, 0x41400000    # 12.0f

    .line 3727
    invoke-static {v1, v11, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 3730
    move-result-object v17

    .line 3731
    const/16 v58, 0x6

    .line 3733
    invoke-static/range {v58 .. v58}, Laea;->a(I)Laea;

    .line 3736
    move-result-object v28

    .line 3737
    const/16 v39, 0x0

    .line 3739
    const v40, 0x1fbb8

    .line 3742
    const-wide/16 v20, 0x0

    .line 3744
    const/16 v22, 0x0

    .line 3746
    const/16 v24, 0x0

    .line 3748
    const-wide/16 v25, 0x0

    .line 3750
    const/16 v27, 0x0

    .line 3752
    const-wide/16 v29, 0x0

    .line 3754
    const/16 v31, 0x0

    .line 3756
    const/16 v32, 0x0

    .line 3758
    const/16 v33, 0x0

    .line 3760
    const/16 v34, 0x0

    .line 3762
    const/16 v35, 0x0

    .line 3764
    const/high16 v38, 0x180000

    .line 3766
    move-object/from16 v16, v0

    .line 3768
    move-object/from16 v23, v2

    .line 3770
    move-wide/from16 v18, v4

    .line 3772
    move-object/from16 v37, v7

    .line 3774
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3777
    move-object/from16 v2, v37

    .line 3779
    invoke-static {}, Lybb;->t()Lkd5;

    .line 3782
    move-result-object v16

    .line 3783
    const-string v0, "Fechar"

    .line 3785
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3788
    move-result-object v0

    .line 3789
    sget-object v1, Lpj1;->a:Lzz9;

    .line 3791
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3794
    move-result-object v1

    .line 3795
    check-cast v1, Lnj1;

    .line 3797
    invoke-virtual {v1}, Lnj1;->e()J

    .line 3800
    move-result-wide v4

    .line 3801
    sget-object v1, Lse;->x:Lgt0;

    .line 3803
    new-instance v6, Ly55;

    .line 3805
    invoke-direct {v6, v1}, Ly55;-><init>(Lgt0;)V

    .line 3808
    const/16 v21, 0x0

    .line 3810
    const/16 v22, 0xd

    .line 3812
    const/16 v18, 0x0

    .line 3814
    const/16 v20, 0x0

    .line 3816
    move/from16 v19, v3

    .line 3818
    move-object/from16 v17, v6

    .line 3820
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3823
    move-result-object v1

    .line 3824
    invoke-static {}, Lxd9;->e()Lwd9;

    .line 3827
    move-result-object v6

    .line 3828
    invoke-static {v1, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3831
    move-result-object v1

    .line 3832
    iget-object v6, v8, Lq97;->q:Lhs4;

    .line 3834
    const/4 v11, 0x0

    .line 3835
    const/16 v12, 0xf

    .line 3837
    const/4 v13, 0x0

    .line 3838
    invoke-static {v1, v11, v13, v6, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3841
    move-result-object v1

    .line 3842
    invoke-static {v1, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 3845
    move-result-object v1

    .line 3846
    const/high16 v3, 0x41b00000    # 22.0f

    .line 3848
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3851
    move-result-object v18

    .line 3852
    const/16 v22, 0x0

    .line 3854
    const/16 v23, 0x0

    .line 3856
    move-object/from16 v17, v0

    .line 3858
    move-object/from16 v21, v2

    .line 3860
    move-wide/from16 v19, v4

    .line 3862
    invoke-static/range {v16 .. v23}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3865
    move-object/from16 v3, v21

    .line 3867
    invoke-virtual {v3}, Lvu4;->t()V

    .line 3870
    goto :goto_30

    .line 3871
    :cond_38
    move-object v3, v2

    .line 3872
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 3875
    :goto_30
    sget-object v0, Laxa;->a:Laxa;

    .line 3877
    return-object v0
.end method
