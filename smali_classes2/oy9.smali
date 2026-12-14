.class public final synthetic Loy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lwd9;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Loy9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Loy9;->i:I

    .line 9
    iput-object p2, p0, Loy9;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Loy9;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Loy9;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Loy9;->f:I

    iput-object p1, p0, Loy9;->k:Ljava/lang/Object;

    iput-object p2, p0, Loy9;->j:Ljava/lang/Object;

    iput-object p3, p0, Loy9;->l:Ljava/lang/Object;

    iput p4, p0, Loy9;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Loy9;->f:I

    iput-object p1, p0, Loy9;->j:Ljava/lang/Object;

    iput-object p2, p0, Loy9;->k:Ljava/lang/Object;

    iput-object p3, p0, Loy9;->l:Ljava/lang/Object;

    iput p4, p0, Loy9;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkd5;II)V
    .locals 0

    .line 20
    const/4 p4, 0x2

    iput p4, p0, Loy9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy9;->j:Ljava/lang/Object;

    iput-object p2, p0, Loy9;->k:Ljava/lang/Object;

    iput-object p3, p0, Loy9;->l:Ljava/lang/Object;

    iput p5, p0, Loy9;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ll87;ILt87;)V
    .locals 1

    .line 19
    const/4 v0, 0x6

    iput v0, p0, Loy9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy9;->j:Ljava/lang/Object;

    iput-object p2, p0, Loy9;->k:Ljava/lang/Object;

    iput p3, p0, Loy9;->i:I

    iput-object p4, p0, Loy9;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwe4;ILvz6;Lhs4;I)V
    .locals 0

    .line 17
    const/4 p5, 0x5

    iput p5, p0, Loy9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy9;->j:Ljava/lang/Object;

    iput p2, p0, Loy9;->i:I

    iput-object p3, p0, Loy9;->k:Ljava/lang/Object;

    iput-object p4, p0, Loy9;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Loy9;->f:I

    .line 5
    iget v3, v0, Loy9;->i:I

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v6, v0, Loy9;->l:Ljava/lang/Object;

    .line 12
    iget-object v7, v0, Loy9;->k:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Loy9;->j:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v8, LNextGentXSargent/dex13;

    .line 21
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 23
    check-cast v6, Lgv8;

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Lbp1;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    or-int/lit8 v1, v3, 0x1

    .line 38
    invoke-static {v1}, Ldq8;->W(I)I

    .line 41
    move-result v1

    .line 42
    invoke-static {v8, v7, v6, v0, v1}, Ltna;->z(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lgv8;Lbp1;I)V

    .line 45
    return-object v5

    .line 46
    :pswitch_0
    check-cast v8, LNextGentXSargent/dex13;

    .line 48
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 50
    check-cast v6, Lck1;

    .line 52
    move-object/from16 v0, p1

    .line 54
    check-cast v0, Lbp1;

    .line 56
    move-object/from16 v1, p2

    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    or-int/lit8 v1, v3, 0x1

    .line 65
    invoke-static {v1}, Ldq8;->W(I)I

    .line 68
    move-result v1

    .line 69
    invoke-static {v8, v7, v6, v0, v1}, Ltna;->r(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lck1;Lbp1;I)V

    .line 72
    return-object v5

    .line 73
    :pswitch_1
    check-cast v8, LNextGentXSargent/dex13;

    .line 75
    check-cast v7, Lbi6;

    .line 77
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 79
    move-object/from16 v0, p1

    .line 81
    check-cast v0, Lbp1;

    .line 83
    move-object/from16 v1, p2

    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 92
    invoke-static {v1}, Ldq8;->W(I)I

    .line 95
    move-result v1

    .line 96
    invoke-static {v8, v7, v6, v0, v1}, Ltna;->v(LNextGentXSargent/dex13;Lbi6;Lcom/novaeditor/model/Animated;Lbp1;I)V

    .line 99
    return-object v5

    .line 100
    :pswitch_2
    check-cast v8, LNextGentXSargent/dex13;

    .line 102
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 104
    check-cast v6, Ljava/util/List;

    .line 106
    move-object/from16 v0, p1

    .line 108
    check-cast v0, Lbp1;

    .line 110
    move-object/from16 v1, p2

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    or-int/lit8 v1, v3, 0x1

    .line 119
    invoke-static {v1}, Ldq8;->W(I)I

    .line 122
    move-result v1

    .line 123
    invoke-static {v8, v7, v6, v0, v1}, Ltna;->X(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/util/List;Lbp1;I)V

    .line 126
    return-object v5

    .line 127
    :pswitch_3
    check-cast v8, Lwha;

    .line 129
    check-cast v7, [Ljava/lang/Object;

    .line 131
    check-cast v6, Lss4;

    .line 133
    move-object/from16 v0, p1

    .line 135
    check-cast v0, Lbp1;

    .line 137
    move-object/from16 v1, p2

    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    or-int/lit8 v1, v3, 0x1

    .line 146
    invoke-static {v1}, Ldq8;->W(I)I

    .line 149
    move-result v1

    .line 150
    invoke-virtual {v8, v7, v6, v0, v1}, Lwha;->b([Ljava/lang/Object;Lss4;Lbp1;I)V

    .line 153
    return-object v5

    .line 154
    :pswitch_4
    check-cast v7, LNextGentXSargent/dex13;

    .line 156
    check-cast v8, Ljava/lang/String;

    .line 158
    check-cast v6, Ljava/lang/String;

    .line 160
    move-object/from16 v0, p1

    .line 162
    check-cast v0, Lbp1;

    .line 164
    move-object/from16 v1, p2

    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    or-int/lit8 v1, v3, 0x1

    .line 173
    invoke-static {v1}, Ldq8;->W(I)I

    .line 176
    move-result v1

    .line 177
    invoke-static {v7, v8, v6, v0, v1}, Lip8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 180
    return-object v5

    .line 181
    :pswitch_5
    move-object v9, v8

    .line 182
    check-cast v9, Ljava/lang/String;

    .line 184
    check-cast v7, Ll87;

    .line 186
    check-cast v6, Lt87;

    .line 188
    move-object/from16 v0, p1

    .line 190
    check-cast v0, Lbp1;

    .line 192
    move-object/from16 v1, p2

    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 199
    move-result v1

    .line 200
    sget-object v8, Lse;->u:Lht0;

    .line 202
    and-int/lit8 v10, v1, 0x3

    .line 204
    const/4 v11, 0x2

    .line 205
    const/4 v12, 0x0

    .line 206
    if-eq v10, v11, :cond_0

    .line 208
    move v10, v4

    .line 209
    goto :goto_0

    .line 210
    :cond_0
    move v10, v12

    .line 211
    :goto_0
    and-int/2addr v1, v4

    .line 212
    check-cast v0, Lvu4;

    .line 214
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_17

    .line 220
    sget-object v1, Lsz6;->a:Lsz6;

    .line 222
    const/high16 v10, 0x3f800000    # 1.0f

    .line 224
    invoke-static {v1, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 227
    move-result-object v11

    .line 228
    const/high16 v13, 0x41800000    # 16.0f

    .line 230
    const/high16 v14, 0x41200000    # 10.0f

    .line 232
    invoke-static {v11, v13, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 235
    move-result-object v11

    .line 236
    sget-object v13, Lr90;->c:Ll90;

    .line 238
    sget-object v14, Lse;->w:Lgt0;

    .line 240
    invoke-static {v13, v14, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 243
    move-result-object v13

    .line 244
    iget-wide v14, v0, Lvu4;->T:J

    .line 246
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v14

    .line 250
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 253
    move-result-object v15

    .line 254
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 257
    move-result-object v11

    .line 258
    sget-object v16, Lto1;->d:Lse;

    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 266
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 268
    sget-object v2, Lx06;->Z:Lqs5;

    .line 270
    if-eqz v10, :cond_1

    .line 272
    invoke-virtual {v0, v2}, Lvu4;->l(Lhs4;)V

    .line 275
    goto :goto_1

    .line 276
    :cond_1
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 279
    :goto_1
    sget-object v10, Lse;->R:Leo1;

    .line 281
    invoke-static {v0, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    sget-object v13, Lse;->Q:Leo1;

    .line 286
    invoke-static {v0, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v14

    .line 293
    sget-object v15, Lse;->S:Leo1;

    .line 295
    invoke-static {v0, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 301
    sget-object v14, Lse;->P:Leo1;

    .line 303
    invoke-static {v0, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    if-eqz v9, :cond_4

    .line 308
    const v11, -0x3c29027b

    .line 311
    invoke-virtual {v0, v11}, Lvu4;->f0(I)V

    .line 314
    sget-object v11, Lkva;->a:Lzz9;

    .line 316
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Liva;

    .line 322
    iget-object v11, v11, Liva;->l:Lkia;

    .line 324
    sget-object v12, Lpj1;->a:Lzz9;

    .line 326
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 329
    move-result-object v12

    .line 330
    check-cast v12, Lnj1;

    .line 332
    move-object/from16 v39, v5

    .line 334
    iget-wide v4, v12, Lnj1;->w:J

    .line 336
    const/16 v32, 0x0

    .line 338
    const v33, 0x1fffa

    .line 341
    move-object v12, v10

    .line 342
    const/4 v10, 0x0

    .line 343
    move-object/from16 v16, v13

    .line 345
    move-object/from16 v17, v14

    .line 347
    const-wide/16 v13, 0x0

    .line 349
    move-object/from16 v18, v15

    .line 351
    const/4 v15, 0x0

    .line 352
    move-object/from16 v19, v16

    .line 354
    const/16 v16, 0x0

    .line 356
    move-object/from16 v20, v17

    .line 358
    const/16 v17, 0x0

    .line 360
    move-object/from16 v22, v18

    .line 362
    move-object/from16 v21, v19

    .line 364
    const-wide/16 v18, 0x0

    .line 366
    move-object/from16 v23, v20

    .line 368
    const/16 v20, 0x0

    .line 370
    move-object/from16 v24, v21

    .line 372
    const/16 v21, 0x0

    .line 374
    move-object/from16 v25, v22

    .line 376
    move-object/from16 v26, v23

    .line 378
    const-wide/16 v22, 0x0

    .line 380
    move-object/from16 v27, v24

    .line 382
    const/16 v24, 0x0

    .line 384
    move-object/from16 v28, v25

    .line 386
    const/16 v25, 0x0

    .line 388
    move-object/from16 v29, v26

    .line 390
    const/16 v26, 0x0

    .line 392
    move-object/from16 v30, v27

    .line 394
    const/16 v27, 0x0

    .line 396
    move-object/from16 v31, v28

    .line 398
    const/16 v28, 0x0

    .line 400
    move-object/from16 v34, v31

    .line 402
    const/16 v31, 0x0

    .line 404
    move-object/from16 v41, v6

    .line 406
    const/4 v6, 0x0

    .line 407
    move-object/from16 v42, v30

    .line 409
    move-object/from16 v30, v0

    .line 411
    move-object/from16 v0, v34

    .line 413
    move/from16 v34, v3

    .line 415
    move-object/from16 v3, v29

    .line 417
    move-object/from16 v29, v11

    .line 419
    move-wide/from16 v43, v4

    .line 421
    move-object v4, v12

    .line 422
    move-wide/from16 v11, v43

    .line 424
    move-object/from16 v5, v42

    .line 426
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 429
    move-object/from16 v9, v30

    .line 431
    if-nez v7, :cond_3

    .line 433
    if-lez v34, :cond_2

    .line 435
    goto :goto_3

    .line 436
    :cond_2
    const v10, -0x3c263aef

    .line 439
    invoke-virtual {v9, v10}, Lvu4;->f0(I)V

    .line 442
    :goto_2
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 445
    goto :goto_4

    .line 446
    :cond_3
    :goto_3
    const v10, 0x4861d98e

    .line 449
    invoke-virtual {v9, v10}, Lvu4;->f0(I)V

    .line 452
    const/high16 v10, 0x41000000    # 8.0f

    .line 454
    invoke-static {v1, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 457
    move-result-object v10

    .line 458
    invoke-static {v9, v10}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 461
    goto :goto_2

    .line 462
    :goto_4
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 465
    goto :goto_5

    .line 466
    :cond_4
    move-object v9, v0

    .line 467
    move/from16 v34, v3

    .line 469
    move-object/from16 v39, v5

    .line 471
    move-object/from16 v41, v6

    .line 473
    move-object v4, v10

    .line 474
    move v6, v12

    .line 475
    move-object v5, v13

    .line 476
    move-object v3, v14

    .line 477
    move-object v0, v15

    .line 478
    const v10, -0x3c2604af

    .line 481
    invoke-virtual {v9, v10}, Lvu4;->f0(I)V

    .line 484
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 487
    :goto_5
    const/16 v10, 0x30

    .line 489
    sget-object v11, Lr90;->a:Lk90;

    .line 491
    sget-object v12, Lzo1;->a:Ln90;

    .line 493
    if-eqz v7, :cond_f

    .line 495
    const v13, -0x3c250a81

    .line 498
    invoke-virtual {v9, v13}, Lvu4;->f0(I)V

    .line 501
    iget v13, v7, Ll87;->a:I

    .line 503
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v13

    .line 507
    iget v14, v7, Ll87;->b:I

    .line 509
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    move-result-object v14

    .line 513
    iget-object v15, v7, Ll87;->c:Ljava/lang/String;

    .line 515
    filled-new-array {v13, v14, v15}, [Ljava/lang/Object;

    .line 518
    move-result-object v13

    .line 519
    const-string v14, "Baixando {0} de {1}: {2}"

    .line 521
    invoke-static {v14, v13}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    move-result-object v13

    .line 525
    sget-object v14, Lkva;->a:Lzz9;

    .line 527
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 530
    move-result-object v14

    .line 531
    check-cast v14, Liva;

    .line 533
    iget-object v14, v14, Liva;->l:Lkia;

    .line 535
    const/16 v36, 0x6180

    .line 537
    const v37, 0x1affe

    .line 540
    move-object/from16 v33, v14

    .line 542
    const/4 v14, 0x0

    .line 543
    const-wide/16 v15, 0x0

    .line 545
    const-wide/16 v17, 0x0

    .line 547
    const/16 v19, 0x0

    .line 549
    const/16 v20, 0x0

    .line 551
    const/16 v21, 0x0

    .line 553
    const-wide/16 v22, 0x0

    .line 555
    const/16 v24, 0x0

    .line 557
    const/16 v25, 0x0

    .line 559
    const-wide/16 v26, 0x0

    .line 561
    const/16 v28, 0x2

    .line 563
    const/16 v29, 0x0

    .line 565
    const/16 v30, 0x1

    .line 567
    const/16 v31, 0x0

    .line 569
    const/16 v32, 0x0

    .line 571
    const/16 v35, 0x0

    .line 573
    move-object/from16 v34, v9

    .line 575
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 578
    const/high16 v13, 0x40c00000    # 6.0f

    .line 580
    invoke-static {v1, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 583
    move-result-object v13

    .line 584
    invoke-static {v9, v13}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 587
    invoke-static {v11, v8, v9, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 590
    move-result-object v8

    .line 591
    iget-wide v10, v9, Lvu4;->T:J

    .line 593
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 596
    move-result v10

    .line 597
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 600
    move-result-object v11

    .line 601
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 608
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 610
    if-eqz v13, :cond_5

    .line 612
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 615
    goto :goto_6

    .line 616
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 619
    :goto_6
    invoke-static {v9, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 622
    invoke-static {v9, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 625
    invoke-static {v10, v9, v0, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 628
    invoke-static {v9, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 631
    iget-wide v0, v7, Ll87;->e:J

    .line 633
    const-wide/16 v2, 0x0

    .line 635
    cmp-long v0, v0, v2

    .line 637
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 640
    const-string v1, "invalid weight; must be greater than zero"

    .line 642
    const-wide/16 v2, 0x0

    .line 644
    if-lez v0, :cond_a

    .line 646
    const v0, -0x40d4d10c

    .line 649
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 652
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 655
    move-result v0

    .line 656
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 659
    move-result-object v4

    .line 660
    if-nez v0, :cond_6

    .line 662
    if-ne v4, v12, :cond_7

    .line 664
    :cond_6
    new-instance v4, Lx1a;

    .line 666
    const/4 v0, 0x3

    .line 667
    invoke-direct {v4, v7, v0}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 670
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 673
    :cond_7
    move-object v13, v4

    .line 674
    check-cast v13, Lhs4;

    .line 676
    const/high16 v0, 0x3f800000    # 1.0f

    .line 678
    float-to-double v4, v0

    .line 679
    cmpl-double v2, v4, v2

    .line 681
    if-lez v2, :cond_8

    .line 683
    goto :goto_7

    .line 684
    :cond_8
    invoke-static {v1}, Lhi5;->a(Ljava/lang/String;)V

    .line 687
    :goto_7
    new-instance v14, Lm16;

    .line 689
    cmpl-float v1, v0, v10

    .line 691
    if-lez v1, :cond_9

    .line 693
    :goto_8
    const/4 v0, 0x1

    .line 694
    goto :goto_9

    .line 695
    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 697
    goto :goto_8

    .line 698
    :goto_9
    invoke-direct {v14, v10, v0}, Lm16;-><init>(FZ)V

    .line 701
    const/16 v23, 0x0

    .line 703
    const/16 v24, 0x7c

    .line 705
    const-wide/16 v15, 0x0

    .line 707
    const-wide/16 v17, 0x0

    .line 709
    const/16 v19, 0x0

    .line 711
    const/16 v20, 0x0

    .line 713
    const/16 v21, 0x0

    .line 715
    move-object/from16 v22, v9

    .line 717
    invoke-static/range {v13 .. v24}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 720
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 723
    :goto_a
    move-object/from16 v7, v41

    .line 725
    goto :goto_e

    .line 726
    :cond_a
    const v0, -0x40d0d361

    .line 729
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 732
    const/high16 v0, 0x3f800000    # 1.0f

    .line 734
    float-to-double v4, v0

    .line 735
    cmpl-double v2, v4, v2

    .line 737
    if-lez v2, :cond_b

    .line 739
    goto :goto_b

    .line 740
    :cond_b
    invoke-static {v1}, Lhi5;->a(Ljava/lang/String;)V

    .line 743
    :goto_b
    new-instance v13, Lm16;

    .line 745
    cmpl-float v1, v0, v10

    .line 747
    if-lez v1, :cond_c

    .line 749
    :goto_c
    const/4 v0, 0x1

    .line 750
    goto :goto_d

    .line 751
    :cond_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 753
    goto :goto_c

    .line 754
    :goto_d
    invoke-direct {v13, v10, v0}, Lm16;-><init>(FZ)V

    .line 757
    const/16 v21, 0x0

    .line 759
    const/16 v22, 0x1e

    .line 761
    const-wide/16 v14, 0x0

    .line 763
    const-wide/16 v16, 0x0

    .line 765
    const/16 v18, 0x0

    .line 767
    const/16 v19, 0x0

    .line 769
    move-object/from16 v20, v9

    .line 771
    invoke-static/range {v13 .. v22}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 774
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 777
    goto :goto_a

    .line 778
    :goto_e
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 781
    move-result v0

    .line 782
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 785
    move-result-object v1

    .line 786
    if-nez v0, :cond_d

    .line 788
    if-ne v1, v12, :cond_e

    .line 790
    :cond_d
    new-instance v1, Lmaa;

    .line 792
    const/4 v0, 0x7

    .line 793
    invoke-direct {v1, v7, v0}, Lmaa;-><init>(Lt87;I)V

    .line 796
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 799
    :cond_e
    move-object v13, v1

    .line 800
    check-cast v13, Lhs4;

    .line 802
    sget-object v19, Lcza;->O:Lfn1;

    .line 804
    const/high16 v21, 0x30000000

    .line 806
    const/16 v22, 0x1fe

    .line 808
    const/4 v14, 0x0

    .line 809
    const/4 v15, 0x0

    .line 810
    const/16 v16, 0x0

    .line 812
    const/16 v17, 0x0

    .line 814
    const/16 v18, 0x0

    .line 816
    move-object/from16 v20, v9

    .line 818
    invoke-static/range {v13 .. v22}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 821
    const/4 v0, 0x1

    .line 822
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 825
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 828
    const/4 v1, 0x1

    .line 829
    goto/16 :goto_12

    .line 831
    :cond_f
    move-object/from16 v7, v41

    .line 833
    if-lez v34, :cond_16

    .line 835
    const v13, -0x3c16a751

    .line 838
    invoke-virtual {v9, v13}, Lvu4;->f0(I)V

    .line 841
    invoke-static {v11, v8, v9, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 844
    move-result-object v8

    .line 845
    iget-wide v10, v9, Lvu4;->T:J

    .line 847
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 850
    move-result v10

    .line 851
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 854
    move-result-object v11

    .line 855
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 858
    move-result-object v1

    .line 859
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 862
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 864
    if-eqz v13, :cond_10

    .line 866
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 869
    goto :goto_f

    .line 870
    :cond_10
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 873
    :goto_f
    invoke-static {v9, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 876
    invoke-static {v9, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 879
    invoke-static {v10, v9, v0, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 882
    invoke-static {v9, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 885
    move/from16 v0, v34

    .line 887
    const/4 v1, 0x1

    .line 888
    if-ne v0, v1, :cond_11

    .line 890
    const-string v0, "1 escolhido"

    .line 892
    sget-object v1, Lxra;->a:Lxra;

    .line 894
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    move-result-object v0

    .line 898
    :goto_10
    move-object v13, v0

    .line 899
    goto :goto_11

    .line 900
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    move-result-object v0

    .line 904
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 907
    move-result-object v0

    .line 908
    const-string v1, "{0} escolhidos"

    .line 910
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 913
    move-result-object v0

    .line 914
    goto :goto_10

    .line 915
    :goto_11
    sget-object v0, Lkva;->a:Lzz9;

    .line 917
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Liva;

    .line 923
    iget-object v0, v0, Liva;->k:Lkia;

    .line 925
    new-instance v14, Lm16;

    .line 927
    const/4 v1, 0x1

    .line 928
    const/high16 v2, 0x3f800000    # 1.0f

    .line 930
    invoke-direct {v14, v2, v1}, Lm16;-><init>(FZ)V

    .line 933
    const/16 v36, 0x0

    .line 935
    const v37, 0x1fffc

    .line 938
    const-wide/16 v15, 0x0

    .line 940
    const-wide/16 v17, 0x0

    .line 942
    const/16 v19, 0x0

    .line 944
    const/16 v20, 0x0

    .line 946
    const/16 v21, 0x0

    .line 948
    const-wide/16 v22, 0x0

    .line 950
    const/16 v24, 0x0

    .line 952
    const/16 v25, 0x0

    .line 954
    const-wide/16 v26, 0x0

    .line 956
    const/16 v28, 0x0

    .line 958
    const/16 v29, 0x0

    .line 960
    const/16 v30, 0x0

    .line 962
    const/16 v31, 0x0

    .line 964
    const/16 v32, 0x0

    .line 966
    const/16 v35, 0x0

    .line 968
    move-object/from16 v33, v0

    .line 970
    move-object/from16 v34, v9

    .line 972
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 975
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 978
    move-result v0

    .line 979
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 982
    move-result-object v1

    .line 983
    if-nez v0, :cond_12

    .line 985
    if-ne v1, v12, :cond_13

    .line 987
    :cond_12
    new-instance v1, Lmaa;

    .line 989
    const/16 v0, 0x8

    .line 991
    invoke-direct {v1, v7, v0}, Lmaa;-><init>(Lt87;I)V

    .line 994
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 997
    :cond_13
    move-object v13, v1

    .line 998
    check-cast v13, Lhs4;

    .line 1000
    sget-object v19, Lcza;->P:Lfn1;

    .line 1002
    const/high16 v21, 0x30000000

    .line 1004
    const/16 v22, 0x1fe

    .line 1006
    const/4 v14, 0x0

    .line 1007
    const/4 v15, 0x0

    .line 1008
    const/16 v16, 0x0

    .line 1010
    const/16 v17, 0x0

    .line 1012
    const/16 v18, 0x0

    .line 1014
    move-object/from16 v20, v9

    .line 1016
    invoke-static/range {v13 .. v22}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1019
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1022
    move-result v0

    .line 1023
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1026
    move-result-object v1

    .line 1027
    if-nez v0, :cond_14

    .line 1029
    if-ne v1, v12, :cond_15

    .line 1031
    :cond_14
    new-instance v1, Lmaa;

    .line 1033
    const/16 v0, 0x9

    .line 1035
    invoke-direct {v1, v7, v0}, Lmaa;-><init>(Lt87;I)V

    .line 1038
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1041
    :cond_15
    move-object v13, v1

    .line 1042
    check-cast v13, Lhs4;

    .line 1044
    sget-object v21, Lcza;->Q:Lfn1;

    .line 1046
    const/high16 v23, 0x30000000

    .line 1048
    const/16 v24, 0x1fe

    .line 1050
    const/4 v14, 0x0

    .line 1051
    const/4 v15, 0x0

    .line 1052
    const/16 v16, 0x0

    .line 1054
    const/16 v17, 0x0

    .line 1056
    const/16 v18, 0x0

    .line 1058
    const/16 v19, 0x0

    .line 1060
    const/16 v20, 0x0

    .line 1062
    move-object/from16 v22, v9

    .line 1064
    invoke-static/range {v13 .. v24}, Lnj5;->J(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 1067
    const/4 v1, 0x1

    .line 1068
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1071
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 1074
    goto :goto_12

    .line 1075
    :cond_16
    const/4 v1, 0x1

    .line 1076
    const v0, -0x3c0ea5af

    .line 1079
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1082
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 1085
    :goto_12
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1088
    goto :goto_13

    .line 1089
    :cond_17
    move-object v9, v0

    .line 1090
    move-object/from16 v39, v5

    .line 1092
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1095
    :goto_13
    return-object v39

    .line 1096
    :pswitch_6
    move v1, v4

    .line 1097
    move-object/from16 v39, v5

    .line 1099
    move-object v10, v8

    .line 1100
    check-cast v10, Lwe4;

    .line 1102
    move-object v12, v7

    .line 1103
    check-cast v12, Lvz6;

    .line 1105
    move-object v13, v6

    .line 1106
    check-cast v13, Lhs4;

    .line 1108
    move-object/from16 v14, p1

    .line 1110
    check-cast v14, Lbp1;

    .line 1112
    move-object/from16 v2, p2

    .line 1114
    check-cast v2, Ljava/lang/Integer;

    .line 1116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    invoke-static {v1}, Ldq8;->W(I)I

    .line 1122
    move-result v15

    .line 1123
    iget v11, v0, Loy9;->i:I

    .line 1125
    invoke-static/range {v10 .. v15}, Lal8;->g(Lwe4;ILvz6;Lhs4;Lbp1;I)V

    .line 1128
    return-object v39

    .line 1129
    :pswitch_7
    move v0, v3

    .line 1130
    move v1, v4

    .line 1131
    move-object/from16 v39, v5

    .line 1133
    check-cast v7, LNextGentXSargent/dex13;

    .line 1135
    check-cast v8, Ljava/lang/String;

    .line 1137
    check-cast v6, Lhs4;

    .line 1139
    move-object/from16 v2, p1

    .line 1141
    check-cast v2, Lbp1;

    .line 1143
    move-object/from16 v3, p2

    .line 1145
    check-cast v3, Ljava/lang/Integer;

    .line 1147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    or-int/2addr v0, v1

    .line 1151
    invoke-static {v0}, Ldq8;->W(I)I

    .line 1154
    move-result v0

    .line 1155
    invoke-static {v7, v8, v6, v2, v0}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1158
    return-object v39

    .line 1159
    :pswitch_8
    move v0, v3

    .line 1160
    move v1, v4

    .line 1161
    move-object/from16 v39, v5

    .line 1163
    check-cast v8, Lwj7;

    .line 1165
    check-cast v7, Lk81;

    .line 1167
    check-cast v6, Lss4;

    .line 1169
    move-object/from16 v2, p1

    .line 1171
    check-cast v2, Lbp1;

    .line 1173
    move-object/from16 v3, p2

    .line 1175
    check-cast v3, Ljava/lang/Integer;

    .line 1177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    or-int/2addr v0, v1

    .line 1181
    invoke-static {v0}, Ldq8;->W(I)I

    .line 1184
    move-result v0

    .line 1185
    invoke-static {v8, v7, v6, v2, v0}, Lr8a;->i(Lwj7;Lk81;Lss4;Lbp1;I)V

    .line 1188
    return-object v39

    .line 1189
    :pswitch_9
    move-object/from16 v39, v5

    .line 1191
    move-object v9, v8

    .line 1192
    check-cast v9, Ljava/lang/String;

    .line 1194
    move-object v10, v7

    .line 1195
    check-cast v10, Ljava/lang/String;

    .line 1197
    move-object v11, v6

    .line 1198
    check-cast v11, Lkd5;

    .line 1200
    move-object/from16 v12, p1

    .line 1202
    check-cast v12, Lbp1;

    .line 1204
    move-object/from16 v1, p2

    .line 1206
    check-cast v1, Ljava/lang/Integer;

    .line 1208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    const/16 v38, 0x7

    .line 1213
    invoke-static/range {v38 .. v38}, Ldq8;->W(I)I

    .line 1216
    move-result v13

    .line 1217
    iget v14, v0, Loy9;->i:I

    .line 1219
    invoke-static/range {v9 .. v14}, Lk7a;->v(Ljava/lang/String;Ljava/lang/String;Lkd5;Lbp1;II)V

    .line 1222
    return-object v39

    .line 1223
    :pswitch_a
    move v0, v3

    .line 1224
    move-object/from16 v39, v5

    .line 1226
    check-cast v8, Lc2a;

    .line 1228
    check-cast v7, Lvz6;

    .line 1230
    check-cast v6, Lws4;

    .line 1232
    move-object/from16 v1, p1

    .line 1234
    check-cast v1, Lbp1;

    .line 1236
    move-object/from16 v2, p2

    .line 1238
    check-cast v2, Ljava/lang/Integer;

    .line 1240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    const/16 v40, 0x1

    .line 1245
    or-int/lit8 v0, v0, 0x1

    .line 1247
    invoke-static {v0}, Ldq8;->W(I)I

    .line 1250
    move-result v0

    .line 1251
    invoke-static {v8, v7, v6, v1, v0}, Ly1a;->b(Lc2a;Lvz6;Lws4;Lbp1;I)V

    .line 1254
    return-object v39

    .line 1255
    :pswitch_b
    move-object/from16 v39, v5

    .line 1257
    move-object v10, v8

    .line 1258
    check-cast v10, Ljava/lang/String;

    .line 1260
    move-object v11, v7

    .line 1261
    check-cast v11, Lwd9;

    .line 1263
    move-object v12, v6

    .line 1264
    check-cast v12, Lhs4;

    .line 1266
    move-object/from16 v13, p1

    .line 1268
    check-cast v13, Lbp1;

    .line 1270
    move-object/from16 v1, p2

    .line 1272
    check-cast v1, Ljava/lang/Integer;

    .line 1274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    const/16 v38, 0x7

    .line 1279
    invoke-static/range {v38 .. v38}, Ldq8;->W(I)I

    .line 1282
    move-result v14

    .line 1283
    iget v9, v0, Loy9;->i:I

    .line 1285
    invoke-static/range {v9 .. v14}, Lry9;->f(ILjava/lang/String;Lwd9;Lhs4;Lbp1;I)V

    .line 1288
    return-object v39

    .line 1289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
