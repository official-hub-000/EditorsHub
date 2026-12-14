.class public final synthetic Lq2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 22
    iput p2, p0, Lq2;->f:I

    iput-object p3, p0, Lq2;->j:Ljava/lang/Object;

    iput-boolean p7, p0, Lq2;->i:Z

    iput-object p4, p0, Lq2;->k:Ljava/lang/Object;

    iput-object p5, p0, Lq2;->l:Ljava/lang/Object;

    iput-object p6, p0, Lq2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 18
    iput p6, p0, Lq2;->f:I

    iput-object p1, p0, Lq2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lq2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lq2;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lq2;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V
    .locals 0

    .line 19
    iput p7, p0, Lq2;->f:I

    iput-object p1, p0, Lq2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lq2;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lq2;->i:Z

    iput-object p5, p0, Lq2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;Let4;II)V
    .locals 0

    .line 20
    iput p7, p0, Lq2;->f:I

    iput-object p1, p0, Lq2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq2;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lq2;->i:Z

    iput-object p4, p0, Lq2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lq2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p6, p0, Lq2;->f:I

    iput-object p1, p0, Lq2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq2;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lq2;->i:Z

    iput-object p4, p0, Lq2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lq2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLss4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lq2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lq2;->i:Z

    .line 9
    iput-object p2, p0, Lq2;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lq2;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lq2;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lq2;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lq2;->f:I

    .line 5
    sget-object v5, Lr90;->c:Ll90;

    .line 7
    sget-object v6, Lsz6;->a:Lsz6;

    .line 9
    sget-object v7, Lzo1;->a:Ln90;

    .line 11
    const/high16 v10, 0x3f800000    # 1.0f

    .line 13
    sget-object v11, Lx06;->Z:Lqs5;

    .line 15
    iget-boolean v12, v0, Lq2;->i:Z

    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x1

    .line 20
    sget-object v16, Laxa;->a:Laxa;

    .line 22
    const/16 v17, 0x9

    .line 24
    iget-object v9, v0, Lq2;->m:Ljava/lang/Object;

    .line 26
    iget-object v2, v0, Lq2;->l:Ljava/lang/Object;

    .line 28
    iget-object v3, v0, Lq2;->k:Ljava/lang/Object;

    .line 30
    iget-object v4, v0, Lq2;->j:Ljava/lang/Object;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    move-object/from16 v21, v4

    .line 37
    check-cast v21, Lg1a;

    .line 39
    move-object/from16 v23, v3

    .line 41
    check-cast v23, Lz57;

    .line 43
    move-object/from16 v24, v2

    .line 45
    check-cast v24, Lmfa;

    .line 47
    move-object/from16 v25, v9

    .line 49
    check-cast v25, Lur9;

    .line 51
    move-object/from16 v26, p1

    .line 53
    check-cast v26, Lbp1;

    .line 55
    move-object/from16 v1, p2

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const v1, 0x6d80c01

    .line 65
    invoke-static {v1}, Ldq8;->W(I)I

    .line 68
    move-result v27

    .line 69
    iget-boolean v0, v0, Lq2;->i:Z

    .line 71
    move/from16 v22, v0

    .line 73
    invoke-virtual/range {v21 .. v27}, Lg1a;->j(ZLz57;Lmfa;Lur9;Lbp1;I)V

    .line 76
    return-object v16

    .line 77
    :pswitch_0
    check-cast v4, Ljava/lang/Float;

    .line 79
    check-cast v3, Lfn1;

    .line 81
    check-cast v2, Lq20;

    .line 83
    check-cast v9, Lz40;

    .line 85
    move-object/from16 v0, p1

    .line 87
    check-cast v0, Lbp1;

    .line 89
    move-object/from16 v1, p2

    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result v1

    .line 97
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v5

    .line 101
    and-int/lit8 v7, v1, 0x3

    .line 103
    if-eq v7, v13, :cond_0

    .line 105
    move v7, v15

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v7, v14

    .line 108
    :goto_0
    and-int/2addr v1, v15

    .line 109
    check-cast v0, Lvu4;

    .line 111
    invoke-virtual {v0, v1, v7}, Lvu4;->W(IZ)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 117
    if-nez v4, :cond_1

    .line 119
    const v1, 0x258b801a

    .line 122
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 125
    invoke-virtual {v3, v0, v5}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const v1, 0x258c4a73

    .line 135
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 138
    invoke-static {v6, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 141
    move-result-object v1

    .line 142
    sget-object v4, Lse;->k:Lit0;

    .line 144
    invoke-static {v4, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 147
    move-result-object v4

    .line 148
    iget-wide v6, v0, Lvu4;->T:J

    .line 150
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    move-result v6

    .line 154
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 157
    move-result-object v7

    .line 158
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v1

    .line 162
    sget-object v8, Lto1;->d:Lse;

    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 170
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 172
    if-eqz v8, :cond_2

    .line 174
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 181
    :goto_1
    sget-object v8, Lse;->R:Leo1;

    .line 183
    invoke-static {v0, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    sget-object v4, Lse;->Q:Leo1;

    .line 188
    invoke-static {v0, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v4

    .line 195
    sget-object v6, Lse;->S:Leo1;

    .line 197
    invoke-static {v0, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 203
    sget-object v4, Lse;->P:Leo1;

    .line 205
    invoke-static {v0, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget v1, Lq20;->z:I

    .line 210
    shl-int/lit8 v1, v1, 0x3

    .line 212
    sget-object v4, Lz40;->Companion:Ly40;

    .line 214
    or-int/lit16 v1, v1, 0x206

    .line 216
    invoke-static {v2, v9, v12, v0, v1}, Lpca;->b(Lq20;Lz40;ZLbp1;I)V

    .line 219
    invoke-virtual {v3, v0, v5}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    invoke-virtual {v0, v15}, Lvu4;->r(Z)V

    .line 225
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 232
    :goto_2
    return-object v16

    .line 233
    :pswitch_1
    move-object/from16 v17, v4

    .line 235
    check-cast v17, Ljava/lang/String;

    .line 237
    move-object/from16 v18, v3

    .line 239
    check-cast v18, Ljava/lang/String;

    .line 241
    move-object/from16 v19, v2

    .line 243
    check-cast v19, Ljava/lang/String;

    .line 245
    move-object/from16 v21, v9

    .line 247
    check-cast v21, Lhs4;

    .line 249
    move-object/from16 v22, p1

    .line 251
    check-cast v22, Lbp1;

    .line 253
    move-object/from16 v1, p2

    .line 255
    check-cast v1, Ljava/lang/Integer;

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-static {v15}, Ldq8;->W(I)I

    .line 263
    move-result v23

    .line 264
    iget-boolean v0, v0, Lq2;->i:Z

    .line 266
    move/from16 v20, v0

    .line 268
    invoke-static/range {v17 .. v23}, Lip8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;I)V

    .line 271
    return-object v16

    .line 272
    :pswitch_2
    move-object v1, v4

    .line 273
    check-cast v1, Lmt6;

    .line 275
    check-cast v3, Ljava/util/List;

    .line 277
    check-cast v2, Lfw6;

    .line 279
    move-object v5, v9

    .line 280
    check-cast v5, Lss4;

    .line 282
    move-object/from16 v6, p1

    .line 284
    check-cast v6, Lbp1;

    .line 286
    move-object/from16 v4, p2

    .line 288
    check-cast v4, Ljava/lang/Integer;

    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-static {v15}, Ldq8;->W(I)I

    .line 296
    move-result v7

    .line 297
    iget-boolean v4, v0, Lq2;->i:Z

    .line 299
    move-object/from16 v72, v3

    .line 301
    move-object v3, v2

    .line 302
    move-object/from16 v2, v72

    .line 304
    invoke-static/range {v1 .. v7}, Luk8;->n(Lmt6;Ljava/util/List;Lfw6;ZLss4;Lbp1;I)V

    .line 307
    return-object v16

    .line 308
    :pswitch_3
    move-object v8, v4

    .line 309
    check-cast v8, Lbz6;

    .line 311
    move-object v10, v3

    .line 312
    check-cast v10, Ljava/lang/String;

    .line 314
    move-object v11, v2

    .line 315
    check-cast v11, Ljava/lang/String;

    .line 317
    move-object v12, v9

    .line 318
    check-cast v12, Lhs4;

    .line 320
    move-object/from16 v13, p1

    .line 322
    check-cast v13, Lbp1;

    .line 324
    move-object/from16 v1, p2

    .line 326
    check-cast v1, Ljava/lang/Integer;

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-static {v15}, Ldq8;->W(I)I

    .line 334
    move-result v14

    .line 335
    iget-boolean v9, v0, Lq2;->i:Z

    .line 337
    invoke-static/range {v8 .. v14}, Lzi8;->c(Lbz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 340
    return-object v16

    .line 341
    :pswitch_4
    check-cast v4, Lj91;

    .line 343
    move-object v1, v3

    .line 344
    check-cast v1, Ljava/lang/String;

    .line 346
    check-cast v2, Ljava/lang/String;

    .line 348
    check-cast v9, Lhs4;

    .line 350
    move-object/from16 v5, p1

    .line 352
    check-cast v5, Lbp1;

    .line 354
    move-object/from16 v3, p2

    .line 356
    check-cast v3, Ljava/lang/Integer;

    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-static {v15}, Ldq8;->W(I)I

    .line 364
    move-result v6

    .line 365
    iget-boolean v3, v0, Lq2;->i:Z

    .line 367
    move-object v0, v4

    .line 368
    move-object v4, v9

    .line 369
    invoke-static/range {v0 .. v6}, Lui8;->d(Lj91;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;I)V

    .line 372
    return-object v16

    .line 373
    :pswitch_5
    move-object/from16 v17, v4

    .line 375
    check-cast v17, LNextGentXSargent/dex13;

    .line 377
    move-object/from16 v18, v3

    .line 379
    check-cast v18, Lrl6;

    .line 381
    move-object/from16 v19, v2

    .line 383
    check-cast v19, Lh84;

    .line 385
    move-object/from16 v21, v9

    .line 387
    check-cast v21, Lhs4;

    .line 389
    move-object/from16 v22, p1

    .line 391
    check-cast v22, Lbp1;

    .line 393
    move-object/from16 v1, p2

    .line 395
    check-cast v1, Ljava/lang/Integer;

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    const/16 v1, 0x6049

    .line 402
    invoke-static {v1}, Ldq8;->W(I)I

    .line 405
    move-result v23

    .line 406
    iget-boolean v0, v0, Lq2;->i:Z

    .line 408
    move/from16 v20, v0

    .line 410
    invoke-static/range {v17 .. v23}, Lk7a;->c(LNextGentXSargent/dex13;Lrl6;Lh84;ZLhs4;Lbp1;I)V

    .line 413
    return-object v16

    .line 414
    :pswitch_6
    move-object v1, v4

    .line 415
    check-cast v1, Ldf6;

    .line 417
    check-cast v3, Lhs4;

    .line 419
    move-object v4, v2

    .line 420
    check-cast v4, Lhs4;

    .line 422
    move-object v5, v9

    .line 423
    check-cast v5, Lhs4;

    .line 425
    move-object/from16 v6, p1

    .line 427
    check-cast v6, Lbp1;

    .line 429
    move-object/from16 v2, p2

    .line 431
    check-cast v2, Ljava/lang/Integer;

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-static/range {v17 .. v17}, Ldq8;->W(I)I

    .line 439
    move-result v7

    .line 440
    iget-boolean v2, v0, Lq2;->i:Z

    .line 442
    invoke-static/range {v1 .. v7}, Ldq8;->r(Ldf6;ZLhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 445
    return-object v16

    .line 446
    :pswitch_7
    move-object v8, v4

    .line 447
    check-cast v8, Ldn5;

    .line 449
    move-object v10, v3

    .line 450
    check-cast v10, Lhs4;

    .line 452
    move-object v11, v2

    .line 453
    check-cast v11, Lhs4;

    .line 455
    move-object v12, v9

    .line 456
    check-cast v12, Lhs4;

    .line 458
    move-object/from16 v13, p1

    .line 460
    check-cast v13, Lbp1;

    .line 462
    move-object/from16 v1, p2

    .line 464
    check-cast v1, Ljava/lang/Integer;

    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-static {v15}, Ldq8;->W(I)I

    .line 472
    move-result v14

    .line 473
    iget-boolean v9, v0, Lq2;->i:Z

    .line 475
    invoke-static/range {v8 .. v14}, Loa1;->f(Ldn5;ZLhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 478
    return-object v16

    .line 479
    :pswitch_8
    check-cast v4, Lkm8;

    .line 481
    check-cast v3, Lpb7;

    .line 483
    check-cast v2, Ldn1;

    .line 485
    check-cast v9, Lhs4;

    .line 487
    move-object/from16 v5, p1

    .line 489
    check-cast v5, Lbp1;

    .line 491
    move-object/from16 v1, p2

    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    invoke-static {v15}, Ldq8;->W(I)I

    .line 501
    move-result v6

    .line 502
    iget-boolean v1, v0, Lq2;->i:Z

    .line 504
    move-object v0, v3

    .line 505
    move-object v3, v2

    .line 506
    move-object v2, v0

    .line 507
    move-object v0, v4

    .line 508
    move-object v4, v9

    .line 509
    invoke-static/range {v0 .. v6}, Le06;->a(Lkm8;ZLpb7;Ldn1;Lhs4;Lbp1;I)V

    .line 512
    return-object v16

    .line 513
    :pswitch_9
    check-cast v4, LNextGentXSargent/dex13;

    .line 515
    move-object/from16 v18, v3

    .line 517
    check-cast v18, Lgn5;

    .line 519
    move-object/from16 v20, v2

    .line 521
    check-cast v20, Lxs4;

    .line 523
    move-object/from16 v21, v9

    .line 525
    check-cast v21, Lss4;

    .line 527
    move-object/from16 v22, p1

    .line 529
    check-cast v22, Lbp1;

    .line 531
    move-object/from16 v1, p2

    .line 533
    check-cast v1, Ljava/lang/Integer;

    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    invoke-static/range {v17 .. v17}, Ldq8;->W(I)I

    .line 541
    move-result v23

    .line 542
    iget-boolean v0, v0, Lq2;->i:Z

    .line 544
    move/from16 v19, v0

    .line 546
    move-object/from16 v17, v4

    .line 548
    invoke-static/range {v17 .. v23}, Lpx1;->q(LNextGentXSargent/dex13;Lgn5;ZLxs4;Lss4;Lbp1;I)V

    .line 551
    return-object v16

    .line 552
    :pswitch_a
    check-cast v4, Lss4;

    .line 554
    check-cast v3, Ljava/util/ArrayList;

    .line 556
    check-cast v2, Ljava/util/ArrayList;

    .line 558
    check-cast v9, Ly67;

    .line 560
    move-object/from16 v1, p1

    .line 562
    check-cast v1, Lbp1;

    .line 564
    move-object/from16 v6, p2

    .line 566
    check-cast v6, Ljava/lang/Integer;

    .line 568
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 571
    move-result v6

    .line 572
    and-int/lit8 v12, v6, 0x3

    .line 574
    if-eq v12, v13, :cond_4

    .line 576
    move v12, v15

    .line 577
    goto :goto_3

    .line 578
    :cond_4
    move v12, v14

    .line 579
    :goto_3
    and-int/2addr v6, v15

    .line 580
    check-cast v1, Lvu4;

    .line 582
    invoke-virtual {v1, v6, v12}, Lvu4;->W(IZ)Z

    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_9

    .line 588
    sget-object v6, Lse;->w:Lgt0;

    .line 590
    invoke-static {v5, v6, v1, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 593
    move-result-object v5

    .line 594
    iget-wide v12, v1, Lvu4;->T:J

    .line 596
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 599
    move-result v6

    .line 600
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 603
    move-result-object v12

    .line 604
    sget-object v13, Lsz6;->a:Lsz6;

    .line 606
    invoke-static {v1, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 609
    move-result-object v14

    .line 610
    sget-object v17, Lto1;->d:Lse;

    .line 612
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 618
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 620
    if-eqz v8, :cond_5

    .line 622
    invoke-virtual {v1, v11}, Lvu4;->l(Lhs4;)V

    .line 625
    goto :goto_4

    .line 626
    :cond_5
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 629
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 631
    invoke-static {v1, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 634
    sget-object v5, Lse;->Q:Leo1;

    .line 636
    invoke-static {v1, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 639
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    move-result-object v5

    .line 643
    sget-object v6, Lse;->S:Leo1;

    .line 645
    invoke-static {v1, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 648
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 651
    sget-object v5, Lse;->P:Leo1;

    .line 653
    invoke-static {v1, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 656
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 659
    move-result-object v5

    .line 660
    move-object/from16 v17, v5

    .line 662
    check-cast v17, Ljava/lang/String;

    .line 664
    invoke-static {v13, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 667
    move-result-object v19

    .line 668
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 671
    move-result-object v5

    .line 672
    if-ne v5, v7, :cond_6

    .line 674
    new-instance v5, Lok4;

    .line 676
    const/4 v6, 0x7

    .line 677
    invoke-direct {v5, v6, v9}, Lok4;-><init>(ILy67;)V

    .line 680
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 683
    :cond_6
    move-object/from16 v18, v5

    .line 685
    check-cast v18, Lss4;

    .line 687
    sget-object v23, Lnj5;->x:Lfn1;

    .line 689
    const/high16 v39, 0xc00000

    .line 691
    const v40, 0x7dff78

    .line 694
    const/16 v20, 0x0

    .line 696
    const/16 v21, 0x0

    .line 698
    const/16 v22, 0x0

    .line 700
    const/16 v24, 0x0

    .line 702
    const/16 v25, 0x0

    .line 704
    const/16 v26, 0x0

    .line 706
    const/16 v27, 0x0

    .line 708
    const/16 v28, 0x0

    .line 710
    const/16 v29, 0x0

    .line 712
    const/16 v30, 0x0

    .line 714
    const/16 v31, 0x0

    .line 716
    const/16 v32, 0x1

    .line 718
    const/16 v33, 0x0

    .line 720
    const/16 v34, 0x0

    .line 722
    const/16 v35, 0x0

    .line 724
    const/16 v36, 0x0

    .line 726
    const v38, 0xc001b0

    .line 729
    move-object/from16 v37, v1

    .line 731
    invoke-static/range {v17 .. v40}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 734
    const/16 v21, 0x0

    .line 736
    const/16 v22, 0xd

    .line 738
    const/16 v18, 0x0

    .line 740
    const/high16 v19, 0x41000000    # 8.0f

    .line 742
    const/16 v20, 0x0

    .line 744
    move-object/from16 v17, v13

    .line 746
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 749
    move-result-object v5

    .line 750
    const/high16 v6, 0x43b40000    # 360.0f

    .line 752
    const/4 v8, 0x0

    .line 753
    invoke-static {v5, v8, v6, v15}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 756
    move-result-object v17

    .line 757
    iget-boolean v6, v0, Lq2;->i:Z

    .line 759
    invoke-virtual {v1, v6}, Lvu4;->h(Z)Z

    .line 762
    move-result v0

    .line 763
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 766
    move-result v5

    .line 767
    or-int/2addr v0, v5

    .line 768
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 771
    move-result v5

    .line 772
    or-int/2addr v0, v5

    .line 773
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 776
    move-result v5

    .line 777
    or-int/2addr v0, v5

    .line 778
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 781
    move-result-object v5

    .line 782
    if-nez v0, :cond_7

    .line 784
    if-ne v5, v7, :cond_8

    .line 786
    :cond_7
    new-instance v5, Lx1;

    .line 788
    const/4 v10, 0x7

    .line 789
    move-object v8, v2

    .line 790
    move-object v7, v3

    .line 791
    move-object v9, v4

    .line 792
    invoke-direct/range {v5 .. v10}, Lx1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 795
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 798
    :cond_8
    move-object/from16 v25, v5

    .line 800
    check-cast v25, Lss4;

    .line 802
    const/16 v27, 0x6

    .line 804
    const/16 v28, 0x1fe

    .line 806
    const/16 v18, 0x0

    .line 808
    const/16 v19, 0x0

    .line 810
    const/16 v20, 0x0

    .line 812
    const/16 v21, 0x0

    .line 814
    const/16 v22, 0x0

    .line 816
    const/16 v23, 0x0

    .line 818
    const/16 v24, 0x0

    .line 820
    move-object/from16 v26, v1

    .line 822
    invoke-static/range {v17 .. v28}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 825
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 828
    goto :goto_5

    .line 829
    :cond_9
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 832
    :goto_5
    return-object v16

    .line 833
    :pswitch_b
    check-cast v4, LNextGentXSargent/dex13;

    .line 835
    check-cast v3, Lgu4;

    .line 837
    check-cast v2, Ljava/lang/Integer;

    .line 839
    move-object v6, v9

    .line 840
    check-cast v6, Lhs4;

    .line 842
    move-object/from16 v7, p1

    .line 844
    check-cast v7, Lbp1;

    .line 846
    move-object/from16 v1, p2

    .line 848
    check-cast v1, Ljava/lang/Integer;

    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    invoke-static/range {v17 .. v17}, Ldq8;->W(I)I

    .line 856
    move-result v8

    .line 857
    iget-boolean v5, v0, Lq2;->i:Z

    .line 859
    move-object/from16 v72, v4

    .line 861
    move-object v4, v2

    .line 862
    move-object/from16 v2, v72

    .line 864
    invoke-static/range {v2 .. v8}, Lcv1;->y(LNextGentXSargent/dex13;Lgu4;Ljava/lang/Integer;ZLhs4;Lbp1;I)V

    .line 867
    return-object v16

    .line 868
    :pswitch_c
    check-cast v4, Lxs3;

    .line 870
    move-object v10, v3

    .line 871
    check-cast v10, Ljava/lang/String;

    .line 873
    move-object v12, v2

    .line 874
    check-cast v12, Lhs4;

    .line 876
    move-object v13, v9

    .line 877
    check-cast v13, Lhs4;

    .line 879
    move-object/from16 v14, p1

    .line 881
    check-cast v14, Lbp1;

    .line 883
    move-object/from16 v1, p2

    .line 885
    check-cast v1, Ljava/lang/Integer;

    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    invoke-static {v15}, Ldq8;->W(I)I

    .line 893
    move-result v15

    .line 894
    iget-boolean v11, v0, Lq2;->i:Z

    .line 896
    move-object v9, v4

    .line 897
    invoke-static/range {v9 .. v15}, Lqn3;->e(Lxs3;Ljava/lang/String;ZLhs4;Lhs4;Lbp1;I)V

    .line 900
    return-object v16

    .line 901
    :pswitch_d
    move-object/from16 v17, v4

    .line 903
    check-cast v17, Ljava/lang/String;

    .line 905
    move-object/from16 v18, v3

    .line 907
    check-cast v18, Lpe5;

    .line 909
    move-object/from16 v20, v2

    .line 911
    check-cast v20, Lss4;

    .line 913
    move-object/from16 v21, v9

    .line 915
    check-cast v21, Lhs4;

    .line 917
    move-object/from16 v22, p1

    .line 919
    check-cast v22, Lbp1;

    .line 921
    move-object/from16 v1, p2

    .line 923
    check-cast v1, Ljava/lang/Integer;

    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    const/16 v1, 0x41

    .line 930
    invoke-static {v1}, Ldq8;->W(I)I

    .line 933
    move-result v23

    .line 934
    iget-boolean v0, v0, Lq2;->i:Z

    .line 936
    move/from16 v19, v0

    .line 938
    invoke-static/range {v17 .. v23}, Lix2;->l(Ljava/lang/String;Lpe5;ZLss4;Lhs4;Lbp1;I)V

    .line 941
    return-object v16

    .line 942
    :pswitch_e
    check-cast v4, Ljava/lang/String;

    .line 944
    check-cast v3, LNextGentXSargent/dex13;

    .line 946
    move-object/from16 v21, v2

    .line 948
    check-cast v21, Lhs4;

    .line 950
    check-cast v9, Lnj1;

    .line 952
    move-object/from16 v0, p1

    .line 954
    check-cast v0, Lbp1;

    .line 956
    move-object/from16 v1, p2

    .line 958
    check-cast v1, Ljava/lang/Integer;

    .line 960
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 963
    move-result v1

    .line 964
    and-int/lit8 v2, v1, 0x3

    .line 966
    if-eq v2, v13, :cond_a

    .line 968
    move v2, v15

    .line 969
    goto :goto_6

    .line 970
    :cond_a
    move v2, v14

    .line 971
    :goto_6
    and-int/2addr v1, v15

    .line 972
    check-cast v0, Lvu4;

    .line 974
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_11

    .line 980
    if-eqz v4, :cond_d

    .line 982
    const v1, 0x5a19d422

    .line 985
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 988
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 991
    move-result v1

    .line 992
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 995
    move-result-object v2

    .line 996
    if-nez v1, :cond_b

    .line 998
    if-ne v2, v7, :cond_c

    .line 1000
    :cond_b
    new-instance v2, Lo22;

    .line 1002
    const/4 v1, 0x5

    .line 1003
    invoke-direct {v2, v1, v3}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 1006
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1009
    :cond_c
    move-object/from16 v22, v2

    .line 1011
    check-cast v22, Lhs4;

    .line 1013
    new-instance v1, Lxm2;

    .line 1015
    invoke-direct {v1, v9, v14}, Lxm2;-><init>(Lnj1;I)V

    .line 1018
    const v2, -0x5c07b7b1

    .line 1021
    invoke-static {v2, v1, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1024
    move-result-object v28

    .line 1025
    const/high16 v30, 0x30000000

    .line 1027
    const/16 v31, 0x1fe

    .line 1029
    const/16 v23, 0x0

    .line 1031
    const/16 v24, 0x0

    .line 1033
    const/16 v25, 0x0

    .line 1035
    const/16 v26, 0x0

    .line 1037
    const/16 v27, 0x0

    .line 1039
    move-object/from16 v29, v0

    .line 1041
    invoke-static/range {v22 .. v31}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1044
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1047
    goto :goto_7

    .line 1048
    :cond_d
    if-eqz v12, :cond_10

    .line 1050
    const v1, 0x5a1c3ace

    .line 1053
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1056
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1059
    move-result v1

    .line 1060
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1063
    move-result-object v2

    .line 1064
    if-nez v1, :cond_e

    .line 1066
    if-ne v2, v7, :cond_f

    .line 1068
    :cond_e
    new-instance v2, Lo22;

    .line 1070
    const/4 v1, 0x6

    .line 1071
    invoke-direct {v2, v1, v3}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 1074
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1077
    :cond_f
    move-object/from16 v22, v2

    .line 1079
    check-cast v22, Lhs4;

    .line 1081
    new-instance v1, Lxm2;

    .line 1083
    invoke-direct {v1, v9, v15}, Lxm2;-><init>(Lnj1;I)V

    .line 1086
    const v2, 0x2759c6f8

    .line 1089
    invoke-static {v2, v1, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1092
    move-result-object v28

    .line 1093
    const/high16 v30, 0x30000000

    .line 1095
    const/16 v31, 0x1fe

    .line 1097
    const/16 v23, 0x0

    .line 1099
    const/16 v24, 0x0

    .line 1101
    const/16 v25, 0x0

    .line 1103
    const/16 v26, 0x0

    .line 1105
    const/16 v27, 0x0

    .line 1107
    move-object/from16 v29, v0

    .line 1109
    invoke-static/range {v22 .. v31}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1112
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1115
    goto :goto_7

    .line 1116
    :cond_10
    const v1, 0x5a1f2198

    .line 1119
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1122
    sget-object v27, Lnj5;->j:Lfn1;

    .line 1124
    const/high16 v29, 0x30000000

    .line 1126
    const/16 v30, 0x1fe

    .line 1128
    const/16 v22, 0x0

    .line 1130
    const/16 v23, 0x0

    .line 1132
    const/16 v24, 0x0

    .line 1134
    const/16 v25, 0x0

    .line 1136
    const/16 v26, 0x0

    .line 1138
    move-object/from16 v28, v0

    .line 1140
    invoke-static/range {v21 .. v30}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1143
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1146
    goto :goto_7

    .line 1147
    :cond_11
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1150
    :goto_7
    return-object v16

    .line 1151
    :pswitch_f
    move-object v1, v4

    .line 1152
    check-cast v1, Lqh6;

    .line 1154
    check-cast v3, Lhs4;

    .line 1156
    move-object v4, v2

    .line 1157
    check-cast v4, Lhs4;

    .line 1159
    move-object v5, v9

    .line 1160
    check-cast v5, Lss4;

    .line 1162
    move-object/from16 v6, p1

    .line 1164
    check-cast v6, Lbp1;

    .line 1166
    move-object/from16 v2, p2

    .line 1168
    check-cast v2, Ljava/lang/Integer;

    .line 1170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    invoke-static {v15}, Ldq8;->W(I)I

    .line 1176
    move-result v7

    .line 1177
    iget-boolean v2, v0, Lq2;->i:Z

    .line 1179
    invoke-static/range {v1 .. v7}, Lyk1;->e(Lqh6;ZLhs4;Lhs4;Lss4;Lbp1;I)V

    .line 1182
    return-object v16

    .line 1183
    :pswitch_10
    check-cast v4, LNextGentXSargent/dex13;

    .line 1185
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1187
    move-object/from16 v22, v2

    .line 1189
    check-cast v22, Lcom/novaeditor/model/Animated;

    .line 1191
    check-cast v9, Lcom/novaeditor/model/LayerContent;

    .line 1193
    move-object/from16 v0, p1

    .line 1195
    check-cast v0, Lbp1;

    .line 1197
    move-object/from16 v1, p2

    .line 1199
    check-cast v1, Ljava/lang/Integer;

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1204
    move-result v1

    .line 1205
    and-int/lit8 v2, v1, 0x3

    .line 1207
    if-eq v2, v13, :cond_12

    .line 1209
    move v2, v15

    .line 1210
    goto :goto_8

    .line 1211
    :cond_12
    move v2, v14

    .line 1212
    :goto_8
    and-int/2addr v1, v15

    .line 1213
    check-cast v0, Lvu4;

    .line 1215
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 1218
    move-result v1

    .line 1219
    if-eqz v1, :cond_30

    .line 1221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    invoke-static {v3}, LNextGentXSargent/dex13;->g7(Lcom/novaeditor/model/Layer;)Z

    .line 1227
    move-result v1

    .line 1228
    sget-object v2, Lsz6;->a:Lsz6;

    .line 1230
    invoke-static {v2, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1233
    move-result-object v6

    .line 1234
    const/high16 v8, 0x40800000    # 4.0f

    .line 1236
    const/4 v13, 0x0

    .line 1237
    invoke-static {v6, v13, v8, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1240
    move-result-object v6

    .line 1241
    sget-object v13, Lse;->u:Lht0;

    .line 1243
    sget-object v8, Lr90;->a:Lk90;

    .line 1245
    const/16 v15, 0x30

    .line 1247
    invoke-static {v8, v13, v0, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1250
    move-result-object v8

    .line 1251
    iget-wide v14, v0, Lvu4;->T:J

    .line 1253
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1256
    move-result v14

    .line 1257
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1260
    move-result-object v15

    .line 1261
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1264
    move-result-object v6

    .line 1265
    sget-object v21, Lto1;->d:Lse;

    .line 1267
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1273
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 1275
    if-eqz v10, :cond_13

    .line 1277
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 1280
    goto :goto_9

    .line 1281
    :cond_13
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1284
    :goto_9
    sget-object v10, Lse;->R:Leo1;

    .line 1286
    invoke-static {v0, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1289
    sget-object v8, Lse;->Q:Leo1;

    .line 1291
    invoke-static {v0, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1294
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1297
    move-result-object v14

    .line 1298
    sget-object v15, Lse;->S:Leo1;

    .line 1300
    invoke-static {v0, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1303
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1306
    sget-object v14, Lse;->P:Leo1;

    .line 1308
    invoke-static {v0, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1311
    if-eqz v1, :cond_14

    .line 1313
    invoke-static {}, Lrq8;->F()Lkd5;

    .line 1316
    move-result-object v6

    .line 1317
    :goto_a
    move-object/from16 v23, v6

    .line 1319
    goto :goto_b

    .line 1320
    :cond_14
    invoke-static {}, Lhr8;->t()Lkd5;

    .line 1323
    move-result-object v6

    .line 1324
    goto :goto_a

    .line 1325
    :goto_b
    if-eqz v1, :cond_15

    .line 1327
    const v6, -0x39091b4f

    .line 1330
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 1333
    sget-object v6, Lpj1;->a:Lzz9;

    .line 1335
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1338
    move-result-object v6

    .line 1339
    check-cast v6, Lnj1;

    .line 1341
    move-object/from16 v67, v5

    .line 1343
    iget-wide v5, v6, Lnj1;->w:J

    .line 1345
    move/from16 p1, v1

    .line 1347
    const/4 v1, 0x0

    .line 1348
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 1351
    :goto_c
    move-wide/from16 v26, v5

    .line 1353
    goto :goto_d

    .line 1354
    :cond_15
    move/from16 p1, v1

    .line 1356
    move-object/from16 v67, v5

    .line 1358
    const/4 v1, 0x0

    .line 1359
    const v5, -0x3907f0b1

    .line 1362
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 1365
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1367
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1370
    move-result-object v5

    .line 1371
    check-cast v5, Lnj1;

    .line 1373
    iget-wide v5, v5, Lnj1;->a:J

    .line 1375
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 1378
    goto :goto_c

    .line 1379
    :goto_d
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1381
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1384
    move-result-object v25

    .line 1385
    const/16 v29, 0x1b0

    .line 1387
    const/16 v30, 0x0

    .line 1389
    const/16 v24, 0x0

    .line 1391
    move-object/from16 v28, v0

    .line 1393
    invoke-static/range {v23 .. v30}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1396
    sget-object v0, Lxra;->a:Lxra;

    .line 1398
    const-string v5, "Mudo"

    .line 1400
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    move-result-object v42

    .line 1404
    invoke-static/range {v28 .. v28}, Lxw1;->o0(Lbp1;)Liva;

    .line 1407
    move-result-object v5

    .line 1408
    iget-object v5, v5, Liva;->m:Lkia;

    .line 1410
    invoke-static/range {v28 .. v28}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1413
    move-result-object v6

    .line 1414
    move-object/from16 p2, v2

    .line 1416
    iget-wide v1, v6, Lnj1;->q:J

    .line 1418
    move-wide/from16 v44, v1

    .line 1420
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1422
    float-to-double v1, v6

    .line 1423
    const-wide/16 v68, 0x0

    .line 1425
    cmpl-double v1, v1, v68

    .line 1427
    const-string v2, "invalid weight; must be greater than zero"

    .line 1429
    if-lez v1, :cond_16

    .line 1431
    goto :goto_e

    .line 1432
    :cond_16
    invoke-static {v2}, Lhi5;->a(Ljava/lang/String;)V

    .line 1435
    :goto_e
    new-instance v1, Lm16;

    .line 1437
    const v70, 0x7f7fffff    # Float.MAX_VALUE

    .line 1440
    cmpl-float v21, v6, v70

    .line 1442
    if-lez v21, :cond_17

    .line 1444
    move/from16 v6, v70

    .line 1446
    :goto_f
    move-object/from16 v71, v2

    .line 1448
    const/4 v2, 0x1

    .line 1449
    goto :goto_10

    .line 1450
    :cond_17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1452
    goto :goto_f

    .line 1453
    :goto_10
    invoke-direct {v1, v6, v2}, Lm16;-><init>(FZ)V

    .line 1456
    const/16 v33, 0x0

    .line 1458
    const/16 v34, 0xe

    .line 1460
    const/high16 v30, 0x41200000    # 10.0f

    .line 1462
    const/16 v31, 0x0

    .line 1464
    const/16 v32, 0x0

    .line 1466
    move-object/from16 v29, v1

    .line 1468
    invoke-static/range {v29 .. v34}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1471
    move-result-object v43

    .line 1472
    move/from16 v1, v30

    .line 1474
    const/16 v65, 0x0

    .line 1476
    const v66, 0x1fff8

    .line 1479
    const-wide/16 v46, 0x0

    .line 1481
    const/16 v48, 0x0

    .line 1483
    const/16 v49, 0x0

    .line 1485
    const/16 v50, 0x0

    .line 1487
    const-wide/16 v51, 0x0

    .line 1489
    const/16 v53, 0x0

    .line 1491
    const/16 v54, 0x0

    .line 1493
    const-wide/16 v55, 0x0

    .line 1495
    const/16 v57, 0x0

    .line 1497
    const/16 v58, 0x0

    .line 1499
    const/16 v59, 0x0

    .line 1501
    const/16 v60, 0x0

    .line 1503
    const/16 v61, 0x0

    .line 1505
    const/16 v64, 0x0

    .line 1507
    move-object/from16 v62, v5

    .line 1509
    move-object/from16 v63, v28

    .line 1511
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1514
    move-object/from16 v2, v63

    .line 1516
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1519
    move-result v5

    .line 1520
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1523
    move-result v6

    .line 1524
    or-int/2addr v5, v6

    .line 1525
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1528
    move-result-object v6

    .line 1529
    if-nez v5, :cond_18

    .line 1531
    if-ne v6, v7, :cond_19

    .line 1533
    :cond_18
    new-instance v6, Lug0;

    .line 1535
    const/4 v5, 0x0

    .line 1536
    invoke-direct {v6, v4, v3, v5}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1539
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1542
    :cond_19
    move-object/from16 v24, v6

    .line 1544
    check-cast v24, Lss4;

    .line 1546
    const/16 v29, 0x0

    .line 1548
    const/16 v30, 0x7c

    .line 1550
    const/16 v25, 0x0

    .line 1552
    const/16 v26, 0x0

    .line 1554
    const/16 v27, 0x0

    .line 1556
    move/from16 v23, p1

    .line 1558
    move-object/from16 v28, v2

    .line 1560
    invoke-static/range {v23 .. v30}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1563
    move/from16 v5, v23

    .line 1565
    const/4 v6, 0x1

    .line 1566
    invoke-virtual {v2, v6}, Lvu4;->r(Z)V

    .line 1569
    const-string v6, "Volume"

    .line 1571
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1574
    move-result-object v21

    .line 1575
    const/16 v41, 0x0

    .line 1577
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1580
    move-result-object v6

    .line 1581
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1583
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1586
    move-result-object v1

    .line 1587
    move-object/from16 v29, v4

    .line 1589
    const/high16 v41, 0x40000000    # 2.0f

    .line 1591
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1594
    move-result-object v4

    .line 1595
    filled-new-array {v6, v1, v4}, [Ljava/lang/Float;

    .line 1598
    move-result-object v1

    .line 1599
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1602
    move-result-object v27

    .line 1603
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1606
    move-result-object v1

    .line 1607
    if-ne v1, v7, :cond_1a

    .line 1609
    sget-object v1, Lcom/novaeditor/model/EscalaDoSlider;->Companion:Lcom/novaeditor/model/EscalaDoSlider$Companion;

    .line 1611
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1613
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/EscalaDoSlider$Companion;->doVolume(F)Lcom/novaeditor/model/EscalaDoSlider;

    .line 1616
    move-result-object v1

    .line 1617
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1620
    :cond_1a
    move-object/from16 v31, v1

    .line 1622
    check-cast v31, Lcom/novaeditor/model/EscalaDoSlider;

    .line 1624
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1626
    shl-int/lit8 v1, v1, 0x3

    .line 1628
    const v4, 0x8db6d80

    .line 1631
    or-int v35, v1, v4

    .line 1633
    sget v36, Lcom/novaeditor/model/EscalaDoSlider;->$stable:I

    .line 1635
    const/16 v37, 0x1a00

    .line 1637
    const/16 v23, 0x0

    .line 1639
    const/high16 v24, 0x40a00000    # 5.0f

    .line 1641
    const v25, 0x3c23d70a    # 0.01f

    .line 1644
    const/16 v26, 0x0

    .line 1646
    const-string v28, "relative-percent"

    .line 1648
    const/16 v30, 0x0

    .line 1650
    const/16 v32, 0x0

    .line 1652
    const/16 v33, 0x0

    .line 1654
    move-object/from16 v34, v2

    .line 1656
    invoke-static/range {v21 .. v37}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1659
    move-object/from16 v2, v22

    .line 1661
    move-object/from16 v4, v29

    .line 1663
    move-object/from16 v1, v34

    .line 1665
    iget-object v6, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 1667
    invoke-static {v6, v3, v2}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 1670
    move-result-object v6

    .line 1671
    check-cast v6, Ljava/lang/Number;

    .line 1673
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1676
    move-result v6

    .line 1677
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1680
    move-result-object v6

    .line 1681
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1684
    move-result-object v5

    .line 1685
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1688
    move-result v21

    .line 1689
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1692
    move-result v22

    .line 1693
    or-int v21, v21, v22

    .line 1695
    move-object/from16 v22, v2

    .line 1697
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1700
    move-result-object v2

    .line 1701
    if-nez v21, :cond_1c

    .line 1703
    if-ne v2, v7, :cond_1b

    .line 1705
    goto :goto_11

    .line 1706
    :cond_1b
    move-object/from16 v31, v9

    .line 1708
    move/from16 v21, v12

    .line 1710
    goto :goto_12

    .line 1711
    :cond_1c
    :goto_11
    new-instance v2, Lwg0;

    .line 1713
    move-object/from16 v31, v9

    .line 1715
    move/from16 v21, v12

    .line 1717
    const/4 v9, 0x0

    .line 1718
    const/4 v12, 0x0

    .line 1719
    invoke-direct {v2, v4, v3, v12, v9}, Lwg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvy1;I)V

    .line 1722
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1725
    :goto_12
    check-cast v2, Lws4;

    .line 1727
    invoke-static {v6, v5, v2, v1}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 1730
    move-object/from16 v2, p2

    .line 1732
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1734
    invoke-static {v2, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1737
    move-result-object v23

    .line 1738
    const/high16 v27, 0x40000000    # 2.0f

    .line 1740
    const/16 v28, 0x5

    .line 1742
    const/16 v24, 0x0

    .line 1744
    const/high16 v25, 0x41000000    # 8.0f

    .line 1746
    const/16 v26, 0x0

    .line 1748
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1751
    move-result-object v5

    .line 1752
    move/from16 v6, v25

    .line 1754
    new-instance v9, Lo90;

    .line 1756
    new-instance v12, Lo8;

    .line 1758
    const/4 v2, 0x2

    .line 1759
    invoke-direct {v12, v2}, Lo8;-><init>(I)V

    .line 1762
    const/4 v2, 0x1

    .line 1763
    invoke-direct {v9, v6, v2, v12}, Lo90;-><init>(FZLp90;)V

    .line 1766
    const/16 v2, 0x36

    .line 1768
    invoke-static {v9, v13, v1, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1771
    move-result-object v9

    .line 1772
    move-object v12, v7

    .line 1773
    iget-wide v6, v1, Lvu4;->T:J

    .line 1775
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1778
    move-result v6

    .line 1779
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1782
    move-result-object v7

    .line 1783
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1786
    move-result-object v5

    .line 1787
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1790
    iget-boolean v2, v1, Lvu4;->S:Z

    .line 1792
    if-eqz v2, :cond_1d

    .line 1794
    invoke-virtual {v1, v11}, Lvu4;->l(Lhs4;)V

    .line 1797
    goto :goto_13

    .line 1798
    :cond_1d
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1801
    :goto_13
    invoke-static {v1, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1804
    invoke-static {v1, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1807
    invoke-static {v6, v1, v15, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1810
    invoke-static {v1, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1813
    const-string v2, "Fade de entrada"

    .line 1815
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1818
    move-result-object v23

    .line 1819
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1822
    move-result v2

    .line 1823
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1826
    move-result v5

    .line 1827
    or-int/2addr v2, v5

    .line 1828
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1831
    move-result-object v5

    .line 1832
    if-nez v2, :cond_1e

    .line 1834
    if-ne v5, v12, :cond_1f

    .line 1836
    :cond_1e
    new-instance v5, Lvg0;

    .line 1838
    const/4 v9, 0x0

    .line 1839
    invoke-direct {v5, v4, v3, v9}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1842
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1845
    :cond_1f
    move-object/from16 v27, v5

    .line 1847
    check-cast v27, Lhs4;

    .line 1849
    const/16 v29, 0x0

    .line 1851
    const/16 v30, 0xe

    .line 1853
    const/16 v24, 0x0

    .line 1855
    const/16 v25, 0x0

    .line 1857
    const/16 v26, 0x0

    .line 1859
    move-object/from16 v28, v1

    .line 1861
    invoke-static/range {v23 .. v30}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1864
    move-object/from16 v2, v28

    .line 1866
    const-string v1, "Fade de sa\u00edda"

    .line 1868
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    move-result-object v23

    .line 1872
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1875
    move-result v1

    .line 1876
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1879
    move-result v5

    .line 1880
    or-int/2addr v1, v5

    .line 1881
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1884
    move-result-object v5

    .line 1885
    if-nez v1, :cond_21

    .line 1887
    if-ne v5, v12, :cond_20

    .line 1889
    goto :goto_14

    .line 1890
    :cond_20
    const/4 v6, 0x1

    .line 1891
    goto :goto_15

    .line 1892
    :cond_21
    :goto_14
    new-instance v5, Lvg0;

    .line 1894
    const/4 v6, 0x1

    .line 1895
    invoke-direct {v5, v4, v3, v6}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1898
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1901
    :goto_15
    move-object/from16 v27, v5

    .line 1903
    check-cast v27, Lhs4;

    .line 1905
    const/16 v29, 0x0

    .line 1907
    const/16 v30, 0xe

    .line 1909
    const/16 v24, 0x0

    .line 1911
    const/16 v25, 0x0

    .line 1913
    const/16 v26, 0x0

    .line 1915
    move-object/from16 v28, v2

    .line 1917
    invoke-static/range {v23 .. v30}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1920
    invoke-virtual {v2, v6}, Lvu4;->r(Z)V

    .line 1923
    move-object/from16 v5, p2

    .line 1925
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1927
    invoke-static {v5, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1930
    move-result-object v23

    .line 1931
    const/16 v26, 0x0

    .line 1933
    const/16 v28, 0x7

    .line 1935
    const/16 v24, 0x0

    .line 1937
    const/16 v25, 0x0

    .line 1939
    const/high16 v27, 0x40800000    # 4.0f

    .line 1941
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1944
    move-result-object v1

    .line 1945
    new-instance v7, Lo90;

    .line 1947
    new-instance v9, Lo8;

    .line 1949
    const/4 v5, 0x2

    .line 1950
    invoke-direct {v9, v5}, Lo8;-><init>(I)V

    .line 1953
    const/high16 v5, 0x41000000    # 8.0f

    .line 1955
    invoke-direct {v7, v5, v6, v9}, Lo90;-><init>(FZLp90;)V

    .line 1958
    const/16 v6, 0x36

    .line 1960
    invoke-static {v7, v13, v2, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1963
    move-result-object v7

    .line 1964
    iget-wide v5, v2, Lvu4;->T:J

    .line 1966
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1969
    move-result v5

    .line 1970
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 1973
    move-result-object v6

    .line 1974
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1977
    move-result-object v1

    .line 1978
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 1981
    iget-boolean v9, v2, Lvu4;->S:Z

    .line 1983
    if-eqz v9, :cond_22

    .line 1985
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 1988
    goto :goto_16

    .line 1989
    :cond_22
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 1992
    :goto_16
    invoke-static {v2, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1995
    invoke-static {v2, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1998
    invoke-static {v5, v2, v15, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2001
    invoke-static {v2, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2004
    const-string v1, "Ver a curva sobre a onda"

    .line 2006
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2009
    move-result-object v23

    .line 2010
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2013
    move-result v25

    .line 2014
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2017
    move-result v26

    .line 2018
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2021
    move-result v1

    .line 2022
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2025
    move-result-object v5

    .line 2026
    if-nez v1, :cond_23

    .line 2028
    if-ne v5, v12, :cond_24

    .line 2030
    :cond_23
    new-instance v5, Lze0;

    .line 2032
    const/4 v1, 0x5

    .line 2033
    invoke-direct {v5, v1, v4}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2036
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2039
    :cond_24
    move-object/from16 v27, v5

    .line 2041
    check-cast v27, Lhs4;

    .line 2043
    const/16 v29, 0x0

    .line 2045
    const/16 v30, 0x2

    .line 2047
    const/16 v24, 0x0

    .line 2049
    move-object/from16 v28, v2

    .line 2051
    invoke-static/range {v23 .. v30}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2054
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2057
    move-result v1

    .line 2058
    if-nez v1, :cond_25

    .line 2060
    const v1, 0x693b5997

    .line 2063
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2066
    const-string v1, "sem quadro-chave ainda"

    .line 2068
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2071
    move-result-object v42

    .line 2072
    invoke-static {v2}, Lxw1;->o0(Lbp1;)Liva;

    .line 2075
    move-result-object v1

    .line 2076
    iget-object v1, v1, Liva;->o:Lkia;

    .line 2078
    invoke-static {v2}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2081
    move-result-object v5

    .line 2082
    iget-wide v5, v5, Lnj1;->s:J

    .line 2084
    const/16 v65, 0x0

    .line 2086
    const v66, 0x1fffa

    .line 2089
    const/16 v43, 0x0

    .line 2091
    const-wide/16 v46, 0x0

    .line 2093
    const/16 v48, 0x0

    .line 2095
    const/16 v49, 0x0

    .line 2097
    const/16 v50, 0x0

    .line 2099
    const-wide/16 v51, 0x0

    .line 2101
    const/16 v53, 0x0

    .line 2103
    const/16 v54, 0x0

    .line 2105
    const-wide/16 v55, 0x0

    .line 2107
    const/16 v57, 0x0

    .line 2109
    const/16 v58, 0x0

    .line 2111
    const/16 v59, 0x0

    .line 2113
    const/16 v60, 0x0

    .line 2115
    const/16 v61, 0x0

    .line 2117
    const/16 v64, 0x0

    .line 2119
    move-object/from16 v62, v1

    .line 2121
    move-object/from16 v63, v2

    .line 2123
    move-wide/from16 v44, v5

    .line 2125
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2128
    const/4 v9, 0x0

    .line 2129
    invoke-virtual {v2, v9}, Lvu4;->r(Z)V

    .line 2132
    :goto_17
    const/4 v6, 0x1

    .line 2133
    goto :goto_18

    .line 2134
    :cond_25
    const/4 v9, 0x0

    .line 2135
    const v1, 0x693ebe70

    .line 2138
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2141
    invoke-virtual {v2, v9}, Lvu4;->r(Z)V

    .line 2144
    goto :goto_17

    .line 2145
    :goto_18
    invoke-virtual {v2, v6}, Lvu4;->r(Z)V

    .line 2148
    move-object/from16 v9, v31

    .line 2150
    instance-of v1, v9, Lcom/novaeditor/model/LayerContent$Group;

    .line 2152
    if-eqz v1, :cond_26

    .line 2154
    const v1, -0x3040820a

    .line 2157
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2160
    const-string v1, "O volume do grupo multiplica o de todo v\u00eddeo e \u00e1udio de dentro; o mudo cala todos."

    .line 2162
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2165
    move-result-object v42

    .line 2166
    invoke-static {v2}, Lxw1;->o0(Lbp1;)Liva;

    .line 2169
    move-result-object v1

    .line 2170
    iget-object v1, v1, Liva;->o:Lkia;

    .line 2172
    invoke-static {v2}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2175
    move-result-object v5

    .line 2176
    iget-wide v5, v5, Lnj1;->s:J

    .line 2178
    const/16 v27, 0x0

    .line 2180
    const/16 v28, 0xd

    .line 2182
    const/16 v24, 0x0

    .line 2184
    const/16 v26, 0x0

    .line 2186
    move-object/from16 v23, p2

    .line 2188
    const/high16 v25, 0x41000000    # 8.0f

    .line 2190
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2193
    move-result-object v43

    .line 2194
    const/16 v65, 0x0

    .line 2196
    const v66, 0x1fff8

    .line 2199
    const-wide/16 v46, 0x0

    .line 2201
    const/16 v48, 0x0

    .line 2203
    const/16 v49, 0x0

    .line 2205
    const/16 v50, 0x0

    .line 2207
    const-wide/16 v51, 0x0

    .line 2209
    const/16 v53, 0x0

    .line 2211
    const/16 v54, 0x0

    .line 2213
    const-wide/16 v55, 0x0

    .line 2215
    const/16 v57, 0x0

    .line 2217
    const/16 v58, 0x0

    .line 2219
    const/16 v59, 0x0

    .line 2221
    const/16 v60, 0x0

    .line 2223
    const/16 v61, 0x0

    .line 2225
    const/16 v64, 0x30

    .line 2227
    move-object/from16 v62, v1

    .line 2229
    move-object/from16 v63, v2

    .line 2231
    move-wide/from16 v44, v5

    .line 2233
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2236
    const/4 v9, 0x0

    .line 2237
    invoke-virtual {v2, v9}, Lvu4;->r(Z)V

    .line 2240
    move-object v7, v12

    .line 2241
    move-object/from16 p0, v13

    .line 2243
    move-object/from16 v5, v23

    .line 2245
    goto :goto_1a

    .line 2246
    :cond_26
    move-object/from16 v23, p2

    .line 2248
    const/4 v9, 0x0

    .line 2249
    const/high16 v25, 0x41000000    # 8.0f

    .line 2251
    const v1, -0x303b7826

    .line 2254
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2257
    const/16 v27, 0x0

    .line 2259
    const/16 v28, 0xd

    .line 2261
    const/16 v24, 0x0

    .line 2263
    const/16 v26, 0x0

    .line 2265
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2268
    move-result-object v1

    .line 2269
    move-object/from16 v5, v23

    .line 2271
    sget-object v6, Lse;->k:Lit0;

    .line 2273
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2276
    move-result-object v6

    .line 2277
    move-object v7, v12

    .line 2278
    move-object/from16 p0, v13

    .line 2280
    iget-wide v12, v2, Lvu4;->T:J

    .line 2282
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2285
    move-result v9

    .line 2286
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2289
    move-result-object v12

    .line 2290
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2293
    move-result-object v1

    .line 2294
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2297
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 2299
    if-eqz v13, :cond_27

    .line 2301
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 2304
    goto :goto_19

    .line 2305
    :cond_27
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2308
    :goto_19
    invoke-static {v2, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2311
    invoke-static {v2, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2314
    invoke-static {v9, v2, v15, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2317
    invoke-static {v2, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2320
    const/16 v1, 0x8

    .line 2322
    invoke-static {v4, v2, v1}, Llm;->y(LNextGentXSargent/dex13;Lbp1;I)V

    .line 2325
    const/4 v6, 0x1

    .line 2326
    invoke-virtual {v2, v6}, Lvu4;->r(Z)V

    .line 2329
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2331
    shl-int/lit8 v6, v6, 0x3

    .line 2333
    or-int/2addr v1, v6

    .line 2334
    invoke-static {v1, v2, v4, v3}, Lxg0;->b(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 2337
    const/4 v9, 0x0

    .line 2338
    invoke-virtual {v2, v9}, Lvu4;->r(Z)V

    .line 2341
    :goto_1a
    if-eqz v21, :cond_2f

    .line 2343
    const v1, -0x30338f76

    .line 2346
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2349
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2351
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2354
    move-result-object v46

    .line 2355
    const/16 v50, 0x0

    .line 2357
    const/16 v51, 0xd

    .line 2359
    const/16 v47, 0x0

    .line 2361
    const/16 v49, 0x0

    .line 2363
    const/high16 v48, 0x41200000    # 10.0f

    .line 2365
    invoke-static/range {v46 .. v51}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2368
    move-result-object v1

    .line 2369
    move/from16 v6, v48

    .line 2371
    const/high16 v9, 0x41400000    # 12.0f

    .line 2373
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 2376
    move-result-object v12

    .line 2377
    invoke-static {v1, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2380
    move-result-object v1

    .line 2381
    invoke-static {v2}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2384
    move-result-object v12

    .line 2385
    iget-wide v12, v12, Lnj1;->r:J

    .line 2387
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2389
    invoke-static {v12, v13, v6}, Lhi1;->c(JF)J

    .line 2392
    move-result-wide v12

    .line 2393
    sget-object v6, Lnj5;->O:Lf65;

    .line 2395
    invoke-static {v1, v12, v13, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2398
    move-result-object v1

    .line 2399
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2402
    move-result v6

    .line 2403
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2406
    move-result v12

    .line 2407
    or-int/2addr v6, v12

    .line 2408
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2411
    move-result-object v12

    .line 2412
    if-nez v6, :cond_29

    .line 2414
    if-ne v12, v7, :cond_28

    .line 2416
    goto :goto_1b

    .line 2417
    :cond_28
    const/4 v6, 0x2

    .line 2418
    goto :goto_1c

    .line 2419
    :cond_29
    :goto_1b
    new-instance v12, Lvg0;

    .line 2421
    const/4 v6, 0x2

    .line 2422
    invoke-direct {v12, v4, v3, v6}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2425
    invoke-virtual {v2, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2428
    :goto_1c
    check-cast v12, Lhs4;

    .line 2430
    const/16 v3, 0xf

    .line 2432
    const/4 v4, 0x0

    .line 2433
    const/4 v7, 0x0

    .line 2434
    invoke-static {v1, v4, v7, v12, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2437
    move-result-object v1

    .line 2438
    const/high16 v3, 0x41600000    # 14.0f

    .line 2440
    invoke-static {v1, v3, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2443
    move-result-object v1

    .line 2444
    new-instance v4, Lo90;

    .line 2446
    new-instance v7, Lo8;

    .line 2448
    invoke-direct {v7, v6}, Lo8;-><init>(I)V

    .line 2451
    const/4 v6, 0x1

    .line 2452
    const/high16 v9, 0x41200000    # 10.0f

    .line 2454
    invoke-direct {v4, v9, v6, v7}, Lo90;-><init>(FZLp90;)V

    .line 2457
    const/16 v7, 0x36

    .line 2459
    move-object/from16 v6, p0

    .line 2461
    invoke-static {v4, v6, v2, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2464
    move-result-object v4

    .line 2465
    iget-wide v6, v2, Lvu4;->T:J

    .line 2467
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2470
    move-result v6

    .line 2471
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2474
    move-result-object v7

    .line 2475
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2478
    move-result-object v1

    .line 2479
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2482
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 2484
    if-eqz v12, :cond_2a

    .line 2486
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 2489
    goto :goto_1d

    .line 2490
    :cond_2a
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2493
    :goto_1d
    invoke-static {v2, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2496
    invoke-static {v2, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2499
    invoke-static {v6, v2, v15, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2502
    invoke-static {v2, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2505
    sget-object v1, Lqib;->V:Lkd5;

    .line 2507
    if-eqz v1, :cond_2b

    .line 2509
    :goto_1e
    move-object/from16 v23, v1

    .line 2511
    goto/16 :goto_1f

    .line 2513
    :cond_2b
    new-instance v20, Ljd5;

    .line 2515
    const/16 v28, 0x0

    .line 2517
    const/16 v30, 0x60

    .line 2519
    const-string v21, "Filled.CallSplit"

    .line 2521
    const/high16 v22, 0x41c00000    # 24.0f

    .line 2523
    const/high16 v23, 0x41c00000    # 24.0f

    .line 2525
    const/high16 v24, 0x41c00000    # 24.0f

    .line 2527
    const/high16 v25, 0x41c00000    # 24.0f

    .line 2529
    const-wide/16 v26, 0x0

    .line 2531
    const/16 v29, 0x0

    .line 2533
    invoke-direct/range {v20 .. v30}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2536
    sget v1, Lb0b;->a:I

    .line 2538
    new-instance v1, Lbx9;

    .line 2540
    sget-wide v6, Lhi1;->b:J

    .line 2542
    invoke-direct {v1, v6, v7}, Lbx9;-><init>(J)V

    .line 2545
    const/high16 v4, 0x40800000    # 4.0f

    .line 2547
    const v6, 0x40128f5c    # 2.29f

    .line 2550
    invoke-static {v3, v4, v6, v6}, Lbu;->j(FFFF)Lo98;

    .line 2553
    move-result-object v3

    .line 2554
    const v7, -0x3fc7ae14    # -2.88f

    .line 2557
    const v12, 0x403851ec    # 2.88f

    .line 2560
    invoke-virtual {v3, v7, v12}, Lo98;->i(FF)V

    .line 2563
    const v13, 0x3fb5c28f    # 1.42f

    .line 2566
    invoke-virtual {v3, v13, v13}, Lo98;->i(FF)V

    .line 2569
    invoke-virtual {v3, v12, v7}, Lo98;->i(FF)V

    .line 2572
    const/high16 v7, 0x41200000    # 10.0f

    .line 2574
    const/high16 v12, 0x41a00000    # 20.0f

    .line 2576
    invoke-static {v3, v12, v7, v12, v4}, Lu51;->w(Lo98;FFFF)V

    .line 2579
    invoke-virtual {v3, v7, v4}, Lo98;->j(FF)V

    .line 2582
    invoke-virtual {v3, v4, v4}, Lo98;->h(FF)V

    .line 2585
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2587
    invoke-virtual {v3, v4}, Lo98;->p(F)V

    .line 2590
    const v4, -0x3fed70a4    # -2.29f

    .line 2593
    invoke-virtual {v3, v6, v4}, Lo98;->i(FF)V

    .line 2596
    const v4, 0x4096b852    # 4.71f

    .line 2599
    const v6, 0x40966666    # 4.7f

    .line 2602
    invoke-virtual {v3, v4, v6}, Lo98;->i(FF)V

    .line 2605
    const/high16 v4, 0x41300000    # 11.0f

    .line 2607
    invoke-virtual {v3, v4, v12}, Lo98;->h(FF)V

    .line 2610
    move/from16 v4, v41

    .line 2612
    invoke-virtual {v3, v4}, Lo98;->g(F)V

    .line 2615
    const v4, -0x3ef970a4    # -8.41f

    .line 2618
    invoke-virtual {v3, v4}, Lo98;->p(F)V

    .line 2621
    const v4, -0x3f56b852    # -5.29f

    .line 2624
    const v6, -0x3f566666    # -5.3f

    .line 2627
    invoke-virtual {v3, v4, v6}, Lo98;->i(FF)V

    .line 2630
    invoke-virtual {v3}, Lo98;->c()V

    .line 2633
    iget-object v3, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 2635
    const/16 v29, 0x3800

    .line 2637
    const/16 v22, 0x0

    .line 2639
    const/16 v24, 0x0

    .line 2641
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2643
    const/16 v26, 0x0

    .line 2645
    const/16 v27, 0x2

    .line 2647
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2649
    move-object/from16 v23, v1

    .line 2651
    move-object/from16 v21, v3

    .line 2653
    invoke-static/range {v20 .. v29}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2656
    invoke-virtual/range {v20 .. v20}, Ljd5;->c()Lkd5;

    .line 2659
    move-result-object v1

    .line 2660
    sput-object v1, Lqib;->V:Lkd5;

    .line 2662
    goto/16 :goto_1e

    .line 2664
    :goto_1f
    invoke-static {v2}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2667
    move-result-object v1

    .line 2668
    iget-wide v3, v1, Lnj1;->a:J

    .line 2670
    const/high16 v12, 0x41a00000    # 20.0f

    .line 2672
    invoke-static {v5, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2675
    move-result-object v25

    .line 2676
    const/16 v29, 0x1b0

    .line 2678
    const/16 v30, 0x0

    .line 2680
    const/16 v24, 0x0

    .line 2682
    move-object/from16 v28, v2

    .line 2684
    move-wide/from16 v26, v3

    .line 2686
    invoke-static/range {v23 .. v30}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2689
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2691
    float-to-double v3, v6

    .line 2692
    cmpl-double v1, v3, v68

    .line 2694
    if-lez v1, :cond_2c

    .line 2696
    goto :goto_20

    .line 2697
    :cond_2c
    invoke-static/range {v71 .. v71}, Lhi5;->a(Ljava/lang/String;)V

    .line 2700
    :goto_20
    new-instance v1, Lm16;

    .line 2702
    cmpl-float v3, v6, v70

    .line 2704
    if-lez v3, :cond_2d

    .line 2706
    move/from16 v6, v70

    .line 2708
    :cond_2d
    const/4 v3, 0x1

    .line 2709
    invoke-direct {v1, v6, v3}, Lm16;-><init>(FZ)V

    .line 2712
    sget-object v3, Lse;->w:Lgt0;

    .line 2714
    move-object/from16 v4, v67

    .line 2716
    const/4 v6, 0x0

    .line 2717
    invoke-static {v4, v3, v2, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2720
    move-result-object v3

    .line 2721
    iget-wide v6, v2, Lvu4;->T:J

    .line 2723
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2726
    move-result v4

    .line 2727
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2730
    move-result-object v6

    .line 2731
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2734
    move-result-object v1

    .line 2735
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2738
    iget-boolean v7, v2, Lvu4;->S:Z

    .line 2740
    if-eqz v7, :cond_2e

    .line 2742
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 2745
    goto :goto_21

    .line 2746
    :cond_2e
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2749
    :goto_21
    invoke-static {v2, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2752
    invoke-static {v2, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2755
    invoke-static {v4, v2, v15, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2758
    invoke-static {v2, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2761
    const-string v1, "Extrair o som"

    .line 2763
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2766
    move-result-object v42

    .line 2767
    invoke-static {v2}, Lxw1;->o0(Lbp1;)Liva;

    .line 2770
    move-result-object v1

    .line 2771
    iget-object v1, v1, Liva;->m:Lkia;

    .line 2773
    sget-object v49, Lbn4;->o:Lbn4;

    .line 2775
    invoke-static {v2}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2778
    move-result-object v3

    .line 2779
    iget-wide v3, v3, Lnj1;->q:J

    .line 2781
    const/16 v65, 0x0

    .line 2783
    const v66, 0x1ffba

    .line 2786
    const/16 v43, 0x0

    .line 2788
    const-wide/16 v46, 0x0

    .line 2790
    const/16 v48, 0x0

    .line 2792
    const/16 v50, 0x0

    .line 2794
    const-wide/16 v51, 0x0

    .line 2796
    const/16 v53, 0x0

    .line 2798
    const/16 v54, 0x0

    .line 2800
    const-wide/16 v55, 0x0

    .line 2802
    const/16 v57, 0x0

    .line 2804
    const/16 v58, 0x0

    .line 2806
    const/16 v59, 0x0

    .line 2808
    const/16 v60, 0x0

    .line 2810
    const/16 v61, 0x0

    .line 2812
    const/high16 v64, 0x180000

    .line 2814
    move-object/from16 v62, v1

    .line 2816
    move-object/from16 v63, v2

    .line 2818
    move-wide/from16 v44, v3

    .line 2820
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2823
    const-string v1, "Cria uma camada de \u00e1udio no mesmo lugar e deixa o v\u00eddeo mudo"

    .line 2825
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2828
    move-result-object v42

    .line 2829
    invoke-static {v2}, Lxw1;->o0(Lbp1;)Liva;

    .line 2832
    move-result-object v0

    .line 2833
    iget-object v0, v0, Liva;->o:Lkia;

    .line 2835
    invoke-static {v2}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2838
    move-result-object v1

    .line 2839
    iget-wide v3, v1, Lnj1;->s:J

    .line 2841
    const v66, 0x1fffa

    .line 2844
    const/16 v49, 0x0

    .line 2846
    const/16 v64, 0x0

    .line 2848
    move-object/from16 v62, v0

    .line 2850
    move-wide/from16 v44, v3

    .line 2852
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2855
    const/4 v1, 0x0

    .line 2856
    const/4 v6, 0x1

    .line 2857
    invoke-static {v2, v6, v6, v1}, Lu51;->v(Lvu4;ZZZ)V

    .line 2860
    goto :goto_22

    .line 2861
    :cond_2f
    const/4 v1, 0x0

    .line 2862
    const/high16 v9, 0x41200000    # 10.0f

    .line 2864
    const v0, -0x301dad6c

    .line 2867
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2870
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 2873
    :goto_22
    const/16 v26, 0x0

    .line 2875
    const/16 v28, 0x7

    .line 2877
    const/16 v24, 0x0

    .line 2879
    const/16 v25, 0x0

    .line 2881
    move-object/from16 v23, v5

    .line 2883
    move/from16 v27, v9

    .line 2885
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2888
    move-result-object v0

    .line 2889
    const/4 v1, 0x6

    .line 2890
    invoke-static {v1, v2, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2893
    goto :goto_23

    .line 2894
    :cond_30
    move-object v2, v0

    .line 2895
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2898
    :goto_23
    return-object v16

    .line 2899
    :pswitch_11
    move/from16 v21, v12

    .line 2901
    const/4 v7, 0x0

    .line 2902
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 2904
    check-cast v3, Lfv9;

    .line 2906
    move-object/from16 v22, v2

    .line 2908
    check-cast v22, Lku;

    .line 2910
    check-cast v9, Lnm;

    .line 2912
    move-object/from16 v0, p1

    .line 2914
    check-cast v0, Lbp1;

    .line 2916
    move-object/from16 v1, p2

    .line 2918
    check-cast v1, Ljava/lang/Integer;

    .line 2920
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2923
    move-result v1

    .line 2924
    and-int/lit8 v2, v1, 0x3

    .line 2926
    const/4 v5, 0x2

    .line 2927
    if-eq v2, v5, :cond_31

    .line 2929
    const/4 v2, 0x1

    .line 2930
    :goto_24
    const/16 v38, 0x1

    .line 2932
    goto :goto_25

    .line 2933
    :cond_31
    const/4 v2, 0x0

    .line 2934
    goto :goto_24

    .line 2935
    :goto_25
    and-int/lit8 v1, v1, 0x1

    .line 2937
    check-cast v0, Lvu4;

    .line 2939
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 2942
    move-result v1

    .line 2943
    if-eqz v1, :cond_37

    .line 2945
    const/high16 v1, 0x42200000    # 40.0f

    .line 2947
    const/high16 v2, 0x42500000    # 52.0f

    .line 2949
    const/high16 v5, 0x42300000    # 44.0f

    .line 2951
    if-eqz v4, :cond_33

    .line 2953
    if-eqz v3, :cond_33

    .line 2955
    const v7, 0x7bf0ba2b

    .line 2958
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 2961
    if-eqz v21, :cond_32

    .line 2963
    move v2, v5

    .line 2964
    :cond_32
    invoke-static {v6, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2967
    move-result-object v2

    .line 2968
    sget-object v5, Ljk2;->a:Lgq1;

    .line 2970
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2973
    move-result-object v5

    .line 2974
    check-cast v5, Lq20;

    .line 2976
    iget-object v5, v5, Lq20;->e:Lxo4;

    .line 2978
    iget-object v6, v5, Lxo4;->e:Lg34;

    .line 2980
    iget v5, v5, Lxo4;->b:F

    .line 2982
    const/4 v13, 0x0

    .line 2983
    invoke-static {v5, v13, v1, v6, v2}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 2986
    move-result-object v1

    .line 2987
    invoke-static {v0, v1}, Lvd2;->G(Lbp1;Lvz6;)Lvz6;

    .line 2990
    move-result-object v5

    .line 2991
    const/4 v8, 0x0

    .line 2992
    const/16 v9, 0x8

    .line 2994
    const/4 v6, 0x0

    .line 2995
    move-object v7, v4

    .line 2996
    move-object v4, v3

    .line 2997
    move-object v3, v7

    .line 2998
    move-object v7, v0

    .line 2999
    invoke-static/range {v3 .. v9}, Lnj5;->G(Landroid/graphics/drawable/Drawable;Lfv9;Lvz6;ZLbp1;II)V

    .line 3002
    const/4 v9, 0x0

    .line 3003
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 3006
    goto/16 :goto_29

    .line 3008
    :cond_33
    move-object v4, v3

    .line 3009
    if-eqz v22, :cond_35

    .line 3011
    const v3, 0x7bf64e97

    .line 3014
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 3017
    invoke-static {v0}, Lvd2;->L(Lbp1;)Lji1;

    .line 3020
    move-result-object v27

    .line 3021
    if-eqz v21, :cond_34

    .line 3023
    move v2, v5

    .line 3024
    :cond_34
    invoke-static {v6, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3027
    move-result-object v2

    .line 3028
    sget-object v3, Ljk2;->a:Lgq1;

    .line 3030
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3033
    move-result-object v3

    .line 3034
    check-cast v3, Lq20;

    .line 3036
    iget-object v3, v3, Lq20;->e:Lxo4;

    .line 3038
    iget-object v5, v3, Lxo4;->e:Lg34;

    .line 3040
    iget v3, v3, Lxo4;->b:F

    .line 3042
    const/4 v13, 0x0

    .line 3043
    invoke-static {v3, v13, v1, v5, v2}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 3046
    move-result-object v1

    .line 3047
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3050
    const/4 v9, 0x0

    .line 3051
    invoke-static {v1, v4, v0, v9}, Lnj5;->V(Lvz6;Lfv9;Lbp1;I)Lvz6;

    .line 3054
    move-result-object v24

    .line 3055
    const/16 v29, 0x6030

    .line 3057
    const/16 v30, 0xa8

    .line 3059
    const/16 v23, 0x0

    .line 3061
    const/16 v25, 0x0

    .line 3063
    sget-object v26, Lox1;->a:Ln90;

    .line 3065
    move-object/from16 v28, v0

    .line 3067
    invoke-static/range {v22 .. v30}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 3070
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 3073
    goto/16 :goto_29

    .line 3075
    :cond_35
    const v1, 0x7bfb5b44

    .line 3078
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 3081
    const/high16 v1, 0x42100000    # 36.0f

    .line 3083
    invoke-static {v6, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3086
    move-result-object v1

    .line 3087
    invoke-static {v0}, Lhv1;->Q(Lbp1;)Lt72;

    .line 3090
    move-result-object v2

    .line 3091
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3094
    move-result-object v1

    .line 3095
    invoke-static {v0}, Lhv1;->G(Lbp1;)J

    .line 3098
    move-result-wide v2

    .line 3099
    const v4, 0x3e6147ae    # 0.22f

    .line 3102
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 3105
    move-result-wide v2

    .line 3106
    sget-object v4, Lnj5;->O:Lf65;

    .line 3108
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 3111
    move-result-object v1

    .line 3112
    sget-object v2, Lse;->o:Lit0;

    .line 3114
    const/4 v4, 0x0

    .line 3115
    invoke-static {v2, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 3118
    move-result-object v2

    .line 3119
    iget-wide v3, v0, Lvu4;->T:J

    .line 3121
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 3124
    move-result v3

    .line 3125
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 3128
    move-result-object v4

    .line 3129
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3132
    move-result-object v1

    .line 3133
    sget-object v5, Lto1;->d:Lse;

    .line 3135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3138
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 3141
    iget-boolean v5, v0, Lvu4;->S:Z

    .line 3143
    if-eqz v5, :cond_36

    .line 3145
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 3148
    goto :goto_26

    .line 3149
    :cond_36
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 3152
    :goto_26
    sget-object v5, Lse;->R:Leo1;

    .line 3154
    invoke-static {v0, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3157
    sget-object v2, Lse;->Q:Leo1;

    .line 3159
    invoke-static {v0, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3165
    move-result-object v2

    .line 3166
    sget-object v3, Lse;->S:Leo1;

    .line 3168
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3171
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 3174
    sget-object v2, Lse;->P:Leo1;

    .line 3176
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3179
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 3182
    move-result v1

    .line 3183
    packed-switch v1, :pswitch_data_1

    .line 3186
    invoke-static {}, Lqj2;->e()V

    .line 3189
    move-object v2, v7

    .line 3190
    goto :goto_2a

    .line 3191
    :pswitch_12
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 3194
    move-result-object v1

    .line 3195
    :goto_27
    move-object/from16 v23, v1

    .line 3197
    goto :goto_28

    .line 3198
    :pswitch_13
    invoke-static {}, Lji8;->G()Lkd5;

    .line 3201
    move-result-object v1

    .line 3202
    goto :goto_27

    .line 3203
    :pswitch_14
    invoke-static {}, Lji8;->G()Lkd5;

    .line 3206
    move-result-object v1

    .line 3207
    goto :goto_27

    .line 3208
    :pswitch_15
    invoke-static {}, Lct;->i()Lkd5;

    .line 3211
    move-result-object v1

    .line 3212
    goto :goto_27

    .line 3213
    :pswitch_16
    invoke-static {}, Ldy1;->U()Lkd5;

    .line 3216
    move-result-object v1

    .line 3217
    goto :goto_27

    .line 3218
    :pswitch_17
    invoke-static {}, Lhv1;->O()Lkd5;

    .line 3221
    move-result-object v1

    .line 3222
    goto :goto_27

    .line 3223
    :pswitch_18
    invoke-static {}, Lyw1;->B()Lkd5;

    .line 3226
    move-result-object v1

    .line 3227
    goto :goto_27

    .line 3228
    :goto_28
    invoke-static {v0}, Lhv1;->H(Lbp1;)J

    .line 3231
    move-result-wide v26

    .line 3232
    const/high16 v1, 0x41980000    # 19.0f

    .line 3234
    invoke-static {v6, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3237
    move-result-object v25

    .line 3238
    const/16 v29, 0x1b0

    .line 3240
    const/16 v30, 0x0

    .line 3242
    const/16 v24, 0x0

    .line 3244
    move-object/from16 v28, v0

    .line 3246
    invoke-static/range {v23 .. v30}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3249
    const/4 v6, 0x1

    .line 3250
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 3253
    const/4 v9, 0x0

    .line 3254
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 3257
    goto :goto_29

    .line 3258
    :cond_37
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 3261
    :goto_29
    move-object/from16 v2, v16

    .line 3263
    :goto_2a
    return-object v2

    nop

    .line 3265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    .line 3305
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
