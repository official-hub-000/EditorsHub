.class public final synthetic Lpw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljj9;Lpj9;Lhj9;Lfn1;Ly67;Lej8;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lpw7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw7;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpw7;->m:Ljava/lang/Object;

    iput-object p3, p0, Lpw7;->n:Ljava/lang/Object;

    iput-object p4, p0, Lpw7;->o:Ljava/lang/Object;

    iput-object p5, p0, Lpw7;->i:Ly67;

    iput-object p6, p0, Lpw7;->q:Ljava/lang/Object;

    iput-object p7, p0, Lpw7;->j:Ly67;

    iput-object p8, p0, Lpw7;->k:Ly67;

    iput-object p9, p0, Lpw7;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lti4;Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lh38;Lcom/novaeditor/model/LayerContent$Text;Ly67;Ly67;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpw7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpw7;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lpw7;->i:Ly67;

    .line 11
    iput-object p3, p0, Lpw7;->m:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lpw7;->n:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lpw7;->o:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lpw7;->p:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lpw7;->j:Ly67;

    .line 21
    iput-object p8, p0, Lpw7;->k:Ly67;

    .line 23
    iput-object p9, p0, Lpw7;->q:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpw7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v5, Lzo1;->a:Ln90;

    .line 9
    iget-object v6, v0, Lpw7;->q:Ljava/lang/Object;

    .line 11
    iget-object v7, v0, Lpw7;->p:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lpw7;->o:Ljava/lang/Object;

    .line 15
    iget-object v9, v0, Lpw7;->n:Ljava/lang/Object;

    .line 17
    iget-object v10, v0, Lpw7;->m:Ljava/lang/Object;

    .line 19
    iget-object v11, v0, Lpw7;->l:Ljava/lang/Object;

    .line 21
    const/4 v12, 0x2

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    sget-object v1, Lse;->P:Leo1;

    .line 27
    sget-object v13, Lse;->S:Leo1;

    .line 29
    sget-object v14, Lse;->Q:Leo1;

    .line 31
    sget-object v15, Lse;->R:Leo1;

    .line 33
    check-cast v11, Lti4;

    .line 35
    check-cast v10, LNextGentXSargent/dex13;

    .line 37
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 39
    check-cast v8, Lh38;

    .line 41
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 43
    check-cast v6, Lhs4;

    .line 45
    move-object/from16 v16, p1

    .line 47
    check-cast v16, Lbp1;

    .line 49
    move-object/from16 v17, p2

    .line 51
    check-cast v17, Ljava/lang/Integer;

    .line 53
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v17

    .line 57
    const/16 v22, 0x1

    .line 59
    sget-object v3, Lse;->u:Lht0;

    .line 61
    and-int/lit8 v4, v17, 0x3

    .line 63
    if-eq v4, v12, :cond_0

    .line 65
    move/from16 v4, v22

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v4, 0x0

    .line 69
    :goto_0
    and-int/lit8 v12, v17, 0x1

    .line 71
    move-object/from16 v50, v2

    .line 73
    move-object/from16 v2, v16

    .line 75
    check-cast v2, Lvu4;

    .line 77
    invoke-virtual {v2, v12, v4}, Lvu4;->W(IZ)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_13

    .line 83
    sget-object v4, Lsz6;->a:Lsz6;

    .line 85
    const/high16 v12, 0x43c80000    # 400.0f

    .line 87
    move-object/from16 v51, v6

    .line 89
    invoke-static {v4, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 92
    move-result-object v6

    .line 93
    sget-object v12, Lsua;->r0:Ll5b;

    .line 95
    invoke-static {v6, v12}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 98
    move-result-object v6

    .line 99
    invoke-static {v2}, Lsua;->R(Lbp1;)Lzj9;

    .line 102
    move-result-object v12

    .line 103
    move-object/from16 v16, v7

    .line 105
    const/16 v7, 0xe

    .line 107
    invoke-static {v6, v12, v7}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Lpj1;->a:Lzz9;

    .line 113
    invoke-virtual {v2, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lnj1;

    .line 119
    move-object/from16 v17, v8

    .line 121
    move-object/from16 v19, v9

    .line 123
    iget-wide v8, v12, Lnj1;->p:J

    .line 125
    const/high16 v12, 0x41900000    # 18.0f

    .line 127
    move-object/from16 p2, v3

    .line 129
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 132
    move-result-object v3

    .line 133
    invoke-static {v6, v8, v9, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 140
    move-result-object v3

    .line 141
    sget-object v6, Lr90;->c:Ll90;

    .line 143
    sget-object v8, Lse;->w:Lgt0;

    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static {v6, v8, v2, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 149
    move-result-object v6

    .line 150
    iget-wide v8, v2, Lvu4;->T:J

    .line 152
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    move-result v8

    .line 156
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 159
    move-result-object v9

    .line 160
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 163
    move-result-object v3

    .line 164
    sget-object v12, Lto1;->d:Lse;

    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 172
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 174
    move/from16 v18, v12

    .line 176
    sget-object v12, Lx06;->Z:Lqs5;

    .line 178
    if-eqz v18, :cond_1

    .line 180
    invoke-virtual {v2, v12}, Lvu4;->l(Lhs4;)V

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 187
    :goto_1
    invoke-static {v2, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v2, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v8, v2, v13, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 196
    invoke-static {v2, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    sget-object v3, Lxra;->a:Lxra;

    .line 201
    const-string v6, "Editar texto"

    .line 203
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v25

    .line 207
    sget-object v6, Lkva;->a:Lzz9;

    .line 209
    invoke-virtual {v2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Liva;

    .line 215
    iget-object v8, v8, Liva;->h:Lkia;

    .line 217
    sget-object v32, Lbn4;->o:Lbn4;

    .line 219
    invoke-virtual {v2, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lnj1;

    .line 225
    move-object/from16 v45, v8

    .line 227
    iget-wide v8, v9, Lnj1;->q:J

    .line 229
    const/16 v48, 0x0

    .line 231
    const v49, 0x1ffba

    .line 234
    const/16 v26, 0x0

    .line 236
    const-wide/16 v29, 0x0

    .line 238
    const/16 v31, 0x0

    .line 240
    const/16 v33, 0x0

    .line 242
    const-wide/16 v34, 0x0

    .line 244
    const/16 v36, 0x0

    .line 246
    const/16 v37, 0x0

    .line 248
    const-wide/16 v38, 0x0

    .line 250
    const/16 v40, 0x0

    .line 252
    const/16 v41, 0x0

    .line 254
    const/16 v42, 0x0

    .line 256
    const/16 v43, 0x0

    .line 258
    const/16 v44, 0x0

    .line 260
    const/high16 v47, 0x180000

    .line 262
    move-object/from16 v46, v2

    .line 264
    move-wide/from16 v27, v8

    .line 266
    invoke-static/range {v25 .. v49}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 269
    iget-object v8, v0, Lpw7;->i:Ly67;

    .line 271
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 274
    move-result-object v9

    .line 275
    move-object/from16 v25, v9

    .line 277
    check-cast v25, Ljava/lang/String;

    .line 279
    invoke-virtual {v2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Liva;

    .line 285
    iget-object v9, v9, Liva;->j:Lkia;

    .line 287
    move-object/from16 v29, v9

    .line 289
    const/high16 v9, 0x3f800000    # 1.0f

    .line 291
    invoke-static {v4, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 294
    move-result-object v0

    .line 295
    const/high16 v9, 0x42c00000    # 96.0f

    .line 297
    move-object/from16 v18, v7

    .line 299
    const/4 v7, 0x0

    .line 300
    move-object/from16 v20, v6

    .line 302
    const/4 v6, 0x2

    .line 303
    invoke-static {v0, v9, v7, v6}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 306
    move-result-object v30

    .line 307
    const/16 v34, 0x0

    .line 309
    const/16 v35, 0xd

    .line 311
    const/16 v31, 0x0

    .line 313
    const/high16 v32, 0x41600000    # 14.0f

    .line 315
    const/16 v33, 0x0

    .line 317
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0, v11}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 324
    move-result-object v27

    .line 325
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 328
    move-result v0

    .line 329
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 332
    move-result v6

    .line 333
    or-int/2addr v0, v6

    .line 334
    move-object/from16 v9, v19

    .line 336
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 339
    move-result v6

    .line 340
    or-int/2addr v0, v6

    .line 341
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v6

    .line 345
    if-nez v0, :cond_2

    .line 347
    if-ne v6, v5, :cond_3

    .line 349
    :cond_2
    new-instance v6, Lyp0;

    .line 351
    const/4 v0, 0x3

    .line 352
    invoke-direct {v6, v10, v9, v8, v0}, Lyp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 355
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 358
    :cond_3
    move-object/from16 v26, v6

    .line 360
    check-cast v26, Lss4;

    .line 362
    const/16 v47, 0x0

    .line 364
    const v48, 0x7fffd8

    .line 367
    const/16 v28, 0x0

    .line 369
    const/16 v30, 0x0

    .line 371
    const/16 v31, 0x0

    .line 373
    const/16 v32, 0x0

    .line 375
    const/16 v33, 0x0

    .line 377
    const/16 v34, 0x0

    .line 379
    const/16 v35, 0x0

    .line 381
    const/16 v36, 0x0

    .line 383
    const/16 v37, 0x0

    .line 385
    const/16 v38, 0x0

    .line 387
    const/16 v39, 0x0

    .line 389
    const/16 v40, 0x0

    .line 391
    const/16 v41, 0x0

    .line 393
    const/16 v42, 0x0

    .line 395
    const/16 v43, 0x0

    .line 397
    const/16 v44, 0x0

    .line 399
    const/16 v46, 0x0

    .line 401
    move-object/from16 v45, v2

    .line 403
    invoke-static/range {v25 .. v48}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 406
    const-string v0, "Tamanho"

    .line 408
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v0

    .line 412
    const/4 v6, 0x0

    .line 413
    invoke-static {v0, v2, v6}, Llfa;->a(Ljava/lang/String;Lbp1;I)V

    .line 416
    sget-object v0, Lr90;->a:Lk90;

    .line 418
    const/16 v6, 0x30

    .line 420
    move-object/from16 v7, p2

    .line 422
    invoke-static {v0, v7, v2, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 425
    move-result-object v0

    .line 426
    iget-wide v6, v2, Lvu4;->T:J

    .line 428
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    move-result v6

    .line 432
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 435
    move-result-object v7

    .line 436
    invoke-static {v2, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 439
    move-result-object v8

    .line 440
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 443
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 445
    if-eqz v11, :cond_4

    .line 447
    invoke-virtual {v2, v12}, Lvu4;->l(Lhs4;)V

    .line 450
    goto :goto_2

    .line 451
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 454
    :goto_2
    invoke-static {v2, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 457
    invoke-static {v2, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 460
    invoke-static {v6, v2, v13, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 463
    invoke-static {v2, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 466
    invoke-virtual/range {v17 .. v17}, Lh38;->h()F

    .line 469
    move-result v0

    .line 470
    const/high16 v6, 0x41000000    # 8.0f

    .line 472
    const/high16 v7, 0x43c80000    # 400.0f

    .line 474
    invoke-static {v0, v6, v7}, Ldm8;->G(FFF)F

    .line 477
    move-result v25

    .line 478
    new-instance v0, Lye1;

    .line 480
    invoke-direct {v0, v6, v7}, Lye1;-><init>(FF)V

    .line 483
    new-instance v6, Lm16;

    .line 485
    move/from16 v7, v22

    .line 487
    const/high16 v8, 0x3f800000    # 1.0f

    .line 489
    invoke-direct {v6, v8, v7}, Lm16;-><init>(FZ)V

    .line 492
    move-object/from16 v8, v17

    .line 494
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 497
    move-result v7

    .line 498
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 501
    move-result v11

    .line 502
    or-int/2addr v7, v11

    .line 503
    move-object/from16 v11, v16

    .line 505
    invoke-virtual {v2, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 508
    move-result v16

    .line 509
    or-int v7, v7, v16

    .line 511
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 514
    move-result v16

    .line 515
    or-int v7, v7, v16

    .line 517
    move-object/from16 v29, v0

    .line 519
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 522
    move-result-object v0

    .line 523
    if-nez v7, :cond_5

    .line 525
    if-ne v0, v5, :cond_6

    .line 527
    :cond_5
    new-instance v0, Lvr8;

    .line 529
    invoke-direct {v0, v10, v11, v9, v8}, Lvr8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lh38;)V

    .line 532
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 535
    :cond_6
    move-object/from16 v26, v0

    .line 537
    check-cast v26, Lss4;

    .line 539
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 542
    move-result v0

    .line 543
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 546
    move-result-object v7

    .line 547
    const/4 v11, 0x4

    .line 548
    if-nez v0, :cond_7

    .line 550
    if-ne v7, v5, :cond_8

    .line 552
    :cond_7
    new-instance v7, Lu9a;

    .line 554
    invoke-direct {v7, v11, v10}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 557
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 560
    :cond_8
    move-object/from16 v31, v7

    .line 562
    check-cast v31, Lhs4;

    .line 564
    const/16 v35, 0x0

    .line 566
    const/16 v36, 0x1a8

    .line 568
    const/16 v28, 0x0

    .line 570
    const/16 v30, 0x0

    .line 572
    const/16 v32, 0x0

    .line 574
    const/16 v33, 0x0

    .line 576
    move-object/from16 v34, v2

    .line 578
    move-object/from16 v27, v6

    .line 580
    invoke-static/range {v25 .. v36}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 583
    invoke-virtual {v8}, Lh38;->h()F

    .line 586
    move-result v0

    .line 587
    invoke-static {v0}, Lds6;->A(F)I

    .line 590
    move-result v0

    .line 591
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 594
    move-result-object v25

    .line 595
    move-object/from16 v0, v20

    .line 597
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Liva;

    .line 603
    iget-object v0, v0, Liva;->m:Lkia;

    .line 605
    move-object/from16 v6, v18

    .line 607
    invoke-virtual {v2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lnj1;

    .line 613
    iget-wide v6, v6, Lnj1;->q:J

    .line 615
    const/high16 v8, 0x42480000    # 50.0f

    .line 617
    invoke-static {v4, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 620
    move-result-object v16

    .line 621
    const/16 v20, 0x0

    .line 623
    const/16 v21, 0xe

    .line 625
    const/high16 v17, 0x41000000    # 8.0f

    .line 627
    const/16 v18, 0x0

    .line 629
    const/16 v19, 0x0

    .line 631
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 634
    move-result-object v26

    .line 635
    move/from16 v8, v17

    .line 637
    const/16 v48, 0x0

    .line 639
    const v49, 0x1fff8

    .line 642
    const-wide/16 v29, 0x0

    .line 644
    const/16 v31, 0x0

    .line 646
    const-wide/16 v34, 0x0

    .line 648
    const/16 v36, 0x0

    .line 650
    const/16 v37, 0x0

    .line 652
    const-wide/16 v38, 0x0

    .line 654
    const/16 v40, 0x0

    .line 656
    const/16 v41, 0x0

    .line 658
    const/16 v42, 0x0

    .line 660
    const/16 v43, 0x0

    .line 662
    const/16 v44, 0x0

    .line 664
    const/16 v47, 0x30

    .line 666
    move-object/from16 v45, v0

    .line 668
    move-object/from16 v46, v2

    .line 670
    move-wide/from16 v27, v6

    .line 672
    invoke-static/range {v25 .. v49}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 675
    const/4 v7, 0x1

    .line 676
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 679
    const-string v0, "Alinhamento"

    .line 681
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    move-result-object v0

    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-static {v0, v2, v6}, Llfa;->a(Ljava/lang/String;Lbp1;I)V

    .line 689
    new-instance v0, Lo90;

    .line 691
    new-instance v3, Lo8;

    .line 693
    const/4 v6, 0x2

    .line 694
    invoke-direct {v3, v6}, Lo8;-><init>(I)V

    .line 697
    const/high16 v6, 0x40c00000    # 6.0f

    .line 699
    invoke-direct {v0, v6, v7, v3}, Lo90;-><init>(FZLp90;)V

    .line 702
    sget-object v3, Lse;->t:Lht0;

    .line 704
    const/4 v6, 0x6

    .line 705
    invoke-static {v0, v3, v2, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 708
    move-result-object v0

    .line 709
    iget-wide v6, v2, Lvu4;->T:J

    .line 711
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 714
    move-result v3

    .line 715
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 718
    move-result-object v6

    .line 719
    invoke-static {v2, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 722
    move-result-object v7

    .line 723
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 726
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 728
    if-eqz v11, :cond_9

    .line 730
    invoke-virtual {v2, v12}, Lvu4;->l(Lhs4;)V

    .line 733
    goto :goto_3

    .line 734
    :cond_9
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 737
    :goto_3
    invoke-static {v2, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 740
    invoke-static {v2, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 743
    invoke-static {v3, v2, v13, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 746
    invoke-static {v2, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 749
    const v0, -0x25815ecb

    .line 752
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 755
    invoke-static {}, Lcom/novaeditor/model/TextAlignment;->getEntries()Lhw3;

    .line 758
    move-result-object v0

    .line 759
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    move-result-object v0

    .line 763
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    move-result v3

    .line 767
    move-object/from16 v6, p0

    .line 769
    iget-object v7, v6, Lpw7;->j:Ly67;

    .line 771
    if-eqz v3, :cond_d

    .line 773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Lcom/novaeditor/model/TextAlignment;

    .line 779
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 782
    move-result-object v7

    .line 783
    check-cast v7, Ljava/lang/Boolean;

    .line 785
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 788
    move-result v7

    .line 789
    invoke-static {v3, v7}, Liy1;->t0(Lcom/novaeditor/model/TextAlignment;Z)Ljava/lang/String;

    .line 792
    move-result-object v7

    .line 793
    iget-object v11, v6, Lpw7;->k:Ly67;

    .line 795
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 798
    move-result-object v16

    .line 799
    move-object/from16 v8, v16

    .line 801
    check-cast v8, Lcom/novaeditor/model/TextAlignment;

    .line 803
    if-ne v8, v3, :cond_a

    .line 805
    const/4 v8, 0x1

    .line 806
    goto :goto_5

    .line 807
    :cond_a
    const/4 v8, 0x0

    .line 808
    :goto_5
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 811
    move-result v16

    .line 812
    move-object/from16 v26, v0

    .line 814
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 817
    move-result v0

    .line 818
    invoke-virtual {v2, v0}, Lvu4;->e(I)Z

    .line 821
    move-result v0

    .line 822
    or-int v0, v16, v0

    .line 824
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 827
    move-result v16

    .line 828
    or-int v0, v0, v16

    .line 830
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 833
    move-result v16

    .line 834
    or-int v0, v0, v16

    .line 836
    move/from16 v16, v0

    .line 838
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 841
    move-result-object v0

    .line 842
    if-nez v16, :cond_b

    .line 844
    if-ne v0, v5, :cond_c

    .line 846
    :cond_b
    new-instance v16, Lxi9;

    .line 848
    const/16 v21, 0x7

    .line 850
    move-object/from16 v17, v3

    .line 852
    move-object/from16 v19, v9

    .line 854
    move-object/from16 v18, v10

    .line 856
    move-object/from16 v20, v11

    .line 858
    invoke-direct/range {v16 .. v21}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 861
    move-object/from16 v0, v16

    .line 863
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 866
    :cond_c
    check-cast v0, Lhs4;

    .line 868
    const/4 v3, 0x0

    .line 869
    invoke-static {v3, v2, v0, v7, v8}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 872
    move-object/from16 v0, v26

    .line 874
    const/high16 v8, 0x41000000    # 8.0f

    .line 876
    goto :goto_4

    .line 877
    :cond_d
    const/4 v3, 0x0

    .line 878
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 881
    sget-object v0, Lxra;->a:Lxra;

    .line 883
    const-string v3, "Vertical"

    .line 885
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    move-result-object v3

    .line 889
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 892
    move-result-object v6

    .line 893
    check-cast v6, Ljava/lang/Boolean;

    .line 895
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    move-result v6

    .line 899
    invoke-virtual {v2, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 902
    move-result v8

    .line 903
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 906
    move-result v11

    .line 907
    or-int/2addr v8, v11

    .line 908
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 911
    move-result v11

    .line 912
    or-int/2addr v8, v11

    .line 913
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 916
    move-result-object v11

    .line 917
    if-nez v8, :cond_e

    .line 919
    if-ne v11, v5, :cond_f

    .line 921
    :cond_e
    new-instance v11, Ltu0;

    .line 923
    const/16 v8, 0x14

    .line 925
    invoke-direct {v11, v10, v9, v7, v8}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 928
    invoke-virtual {v2, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 931
    :cond_f
    check-cast v11, Lhs4;

    .line 933
    const/4 v9, 0x0

    .line 934
    invoke-static {v9, v2, v11, v3, v6}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 937
    const/4 v7, 0x1

    .line 938
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 941
    const/high16 v8, 0x3f800000    # 1.0f

    .line 943
    invoke-static {v4, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 946
    move-result-object v16

    .line 947
    const/16 v20, 0x0

    .line 949
    const/16 v21, 0xd

    .line 951
    const/16 v17, 0x0

    .line 953
    const/high16 v18, 0x41a00000    # 20.0f

    .line 955
    const/16 v19, 0x0

    .line 957
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 960
    move-result-object v3

    .line 961
    new-instance v4, Lo90;

    .line 963
    new-instance v6, Lo8;

    .line 965
    const/4 v8, 0x2

    .line 966
    invoke-direct {v6, v8}, Lo8;-><init>(I)V

    .line 969
    const/high16 v8, 0x41000000    # 8.0f

    .line 971
    invoke-direct {v4, v8, v7, v6}, Lo90;-><init>(FZLp90;)V

    .line 974
    const/16 v6, 0x36

    .line 976
    move-object/from16 v7, p2

    .line 978
    invoke-static {v4, v7, v2, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 981
    move-result-object v4

    .line 982
    iget-wide v6, v2, Lvu4;->T:J

    .line 984
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 987
    move-result v6

    .line 988
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 991
    move-result-object v7

    .line 992
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 995
    move-result-object v3

    .line 996
    sget-object v8, Lto1;->d:Lse;

    .line 998
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 1004
    iget-boolean v8, v2, Lvu4;->S:Z

    .line 1006
    if-eqz v8, :cond_10

    .line 1008
    invoke-virtual {v2, v12}, Lvu4;->l(Lhs4;)V

    .line 1011
    goto :goto_6

    .line 1012
    :cond_10
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 1015
    :goto_6
    invoke-static {v2, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1018
    invoke-static {v2, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1021
    invoke-static {v6, v2, v13, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1024
    const/4 v7, 0x1

    .line 1025
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1027
    invoke-static {v2, v3, v1, v8, v7}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 1030
    move-result-object v1

    .line 1031
    const/4 v3, 0x0

    .line 1032
    invoke-static {v3, v2, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1035
    const-string v1, "Pronto"

    .line 1037
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    move-result-object v25

    .line 1041
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1044
    move-result v0

    .line 1045
    move-object/from16 v6, v51

    .line 1047
    invoke-virtual {v2, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1050
    move-result v1

    .line 1051
    or-int/2addr v0, v1

    .line 1052
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1055
    move-result-object v1

    .line 1056
    if-nez v0, :cond_11

    .line 1058
    if-ne v1, v5, :cond_12

    .line 1060
    :cond_11
    new-instance v1, Ls1a;

    .line 1062
    const/4 v0, 0x4

    .line 1063
    invoke-direct {v1, v10, v6, v0}, Ls1a;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1066
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1069
    :cond_12
    move-object/from16 v29, v1

    .line 1071
    check-cast v29, Lhs4;

    .line 1073
    const/16 v31, 0x180

    .line 1075
    const/16 v32, 0xa

    .line 1077
    const/16 v26, 0x0

    .line 1079
    const/16 v27, 0x1

    .line 1081
    const/16 v28, 0x0

    .line 1083
    move-object/from16 v30, v2

    .line 1085
    invoke-static/range {v25 .. v32}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1088
    const/4 v7, 0x1

    .line 1089
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 1092
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 1095
    goto :goto_7

    .line 1096
    :cond_13
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1099
    :goto_7
    return-object v50

    .line 1100
    :pswitch_0
    move-object/from16 v50, v2

    .line 1102
    const/4 v3, 0x0

    .line 1103
    check-cast v11, Ljj9;

    .line 1105
    check-cast v10, Lpj9;

    .line 1107
    check-cast v9, Lhj9;

    .line 1109
    move-object v13, v8

    .line 1110
    check-cast v13, Lfn1;

    .line 1112
    move-object v15, v6

    .line 1113
    check-cast v15, Lej8;

    .line 1115
    move-object/from16 v18, v7

    .line 1117
    check-cast v18, Ly67;

    .line 1119
    move-object/from16 v1, p1

    .line 1121
    check-cast v1, Lbp1;

    .line 1123
    move-object/from16 v2, p2

    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1130
    move-result v2

    .line 1131
    and-int/lit8 v4, v2, 0x3

    .line 1133
    const/4 v6, 0x2

    .line 1134
    if-eq v4, v6, :cond_14

    .line 1136
    const/4 v4, 0x1

    .line 1137
    :goto_8
    const/16 v22, 0x1

    .line 1139
    goto :goto_9

    .line 1140
    :cond_14
    move v4, v3

    .line 1141
    goto :goto_8

    .line 1142
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 1144
    check-cast v1, Lvu4;

    .line 1146
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 1149
    move-result v2

    .line 1150
    if-eqz v2, :cond_1b

    .line 1152
    iget-object v2, v11, Ljj9;->b:Ljava/lang/String;

    .line 1154
    iget v3, v11, Ljj9;->h:I

    .line 1156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    move-result-object v4

    .line 1160
    const/16 v6, 0xa0

    .line 1162
    const/4 v7, 0x0

    .line 1163
    const/16 v8, 0x579

    .line 1165
    if-gt v6, v3, :cond_15

    .line 1167
    if-ge v3, v8, :cond_15

    .line 1169
    goto :goto_a

    .line 1170
    :cond_15
    move-object v4, v7

    .line 1171
    :goto_a
    if-eqz v4, :cond_16

    .line 1173
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1176
    move-result v3

    .line 1177
    goto :goto_b

    .line 1178
    :cond_16
    const/16 v3, 0x140

    .line 1180
    :goto_b
    add-int/lit8 v20, v3, 0x8

    .line 1182
    iget v3, v11, Ljj9;->i:I

    .line 1184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1187
    move-result-object v4

    .line 1188
    const/16 v6, 0x78

    .line 1190
    if-gt v6, v3, :cond_17

    .line 1192
    if-ge v3, v8, :cond_17

    .line 1194
    move-object v7, v4

    .line 1195
    :cond_17
    if-eqz v7, :cond_18

    .line 1197
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1200
    move-result v3

    .line 1201
    goto :goto_c

    .line 1202
    :cond_18
    const/16 v3, 0x1a4

    .line 1204
    :goto_c
    add-int/lit8 v21, v3, 0x20

    .line 1206
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1209
    move-result v3

    .line 1210
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1213
    move-result v4

    .line 1214
    or-int/2addr v3, v4

    .line 1215
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1218
    move-result-object v4

    .line 1219
    if-nez v3, :cond_19

    .line 1221
    if-ne v4, v5, :cond_1a

    .line 1223
    :cond_19
    new-instance v4, Lr77;

    .line 1225
    const/16 v3, 0x10

    .line 1227
    invoke-direct {v4, v3, v10, v9}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1230
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1233
    :cond_1a
    move-object/from16 v22, v4

    .line 1235
    check-cast v22, Lhs4;

    .line 1237
    iget-object v3, v11, Ljj9;->a:Ljava/lang/String;

    .line 1239
    const-string v4, "extensao:"

    .line 1241
    invoke-static {v4, v3}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    move-result-object v29

    .line 1245
    new-instance v12, Lhz;

    .line 1247
    iget-object v14, v0, Lpw7;->i:Ly67;

    .line 1249
    iget-object v3, v0, Lpw7;->j:Ly67;

    .line 1251
    iget-object v0, v0, Lpw7;->k:Ly67;

    .line 1253
    move-object/from16 v17, v0

    .line 1255
    move-object/from16 v16, v3

    .line 1257
    invoke-direct/range {v12 .. v18}, Lhz;-><init>(Lfn1;Ly67;Lej8;Ly67;Ly67;Ly67;)V

    .line 1260
    const v0, 0x42860982

    .line 1263
    invoke-static {v0, v12, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1266
    move-result-object v30

    .line 1267
    const/16 v33, 0x6

    .line 1269
    const/16 v34, 0x70

    .line 1271
    const/16 v23, 0x0

    .line 1273
    const-wide/16 v24, 0x0

    .line 1275
    const/16 v26, 0x0

    .line 1277
    const/16 v27, 0x1

    .line 1279
    const/16 v28, 0x1

    .line 1281
    const/high16 v32, 0x6c00000

    .line 1283
    move-object/from16 v31, v1

    .line 1285
    move-object/from16 v19, v2

    .line 1287
    invoke-static/range {v19 .. v34}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 1290
    goto :goto_d

    .line 1291
    :cond_1b
    move-object/from16 v31, v1

    .line 1293
    invoke-virtual/range {v31 .. v31}, Lvu4;->Z()V

    .line 1296
    :goto_d
    return-object v50

    .line 1297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
