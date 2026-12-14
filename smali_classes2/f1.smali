.class public final synthetic Lf1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljk;Lww9;Ltj;Ly67;Ly67;Ly67;Ly67;Lti4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf1;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lf1;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lf1;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lf1;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lf1;->i:Ly67;

    .line 17
    iput-object p6, p0, Lf1;->n:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lf1;->o:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lf1;->p:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lf1;->q:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;Lhs4;Lss4;Ly67;Lag8;Lcom/novaeditor/model/RgbaColor;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput v0, p0, Lf1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lf1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lf1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lf1;->i:Ly67;

    iput-object p5, p0, Lf1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lf1;->n:Ljava/lang/Object;

    iput-object p7, p0, Lf1;->o:Ljava/lang/Object;

    iput-object p8, p0, Lf1;->p:Ljava/lang/Object;

    iput-object p9, p0, Lf1;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly46;Lfn1;Lse4;Ljava/lang/String;Ljava/util/List;Ldf6;Ljava/util/List;Lzs4;Ly67;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Lf1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lf1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lf1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lf1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lf1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lf1;->p:Ljava/lang/Object;

    iput-object p7, p0, Lf1;->o:Ljava/lang/Object;

    iput-object p8, p0, Lf1;->q:Ljava/lang/Object;

    iput-object p9, p0, Lf1;->i:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lf1;->f:I

    .line 5
    sget-object v4, Lsz6;->a:Lsz6;

    .line 7
    sget-object v5, Laxa;->a:Laxa;

    .line 9
    const/16 v6, 0x10

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lzo1;->a:Ln90;

    .line 14
    iget-object v9, v0, Lf1;->q:Ljava/lang/Object;

    .line 16
    iget-object v10, v0, Lf1;->p:Ljava/lang/Object;

    .line 18
    iget-object v11, v0, Lf1;->o:Ljava/lang/Object;

    .line 20
    iget-object v12, v0, Lf1;->n:Ljava/lang/Object;

    .line 22
    iget-object v13, v0, Lf1;->m:Ljava/lang/Object;

    .line 24
    iget-object v14, v0, Lf1;->l:Ljava/lang/Object;

    .line 26
    iget-object v15, v0, Lf1;->k:Ljava/lang/Object;

    .line 28
    const/16 v16, 0x3

    .line 30
    iget-object v2, v0, Lf1;->j:Ljava/lang/Object;

    .line 32
    const/4 v3, 0x1

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 36
    check-cast v2, Lhs4;

    .line 38
    check-cast v15, Lhs4;

    .line 40
    check-cast v14, Lss4;

    .line 42
    check-cast v13, Lag8;

    .line 44
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 46
    move-object/from16 v19, v11

    .line 48
    check-cast v19, Ly67;

    .line 50
    move-object/from16 v22, v10

    .line 52
    check-cast v22, Ly67;

    .line 54
    move-object/from16 v23, v9

    .line 56
    check-cast v23, Ly67;

    .line 58
    move-object/from16 v1, p1

    .line 60
    check-cast v1, Liy0;

    .line 62
    move-object/from16 v9, p2

    .line 64
    check-cast v9, Lbp1;

    .line 66
    move-object/from16 v10, p3

    .line 68
    check-cast v10, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v10

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    and-int/lit8 v1, v10, 0x11

    .line 79
    if-eq v1, v6, :cond_0

    .line 81
    move v1, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v1, v7

    .line 84
    :goto_0
    and-int/lit8 v6, v10, 0x1

    .line 86
    check-cast v9, Lvu4;

    .line 88
    invoke-virtual {v9, v6, v1}, Lvu4;->W(IZ)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1e

    .line 94
    const v1, 0x44008000    # 514.0f

    .line 97
    const v6, 0x43918000    # 291.0f

    .line 100
    invoke-static {v4, v1, v6}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 107
    move-result v6

    .line 108
    invoke-virtual {v9, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v10

    .line 112
    or-int/2addr v6, v10

    .line 113
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 116
    move-result-object v10

    .line 117
    if-nez v6, :cond_1

    .line 119
    if-ne v10, v8, :cond_2

    .line 121
    :cond_1
    new-instance v10, Ljp5;

    .line 123
    invoke-direct {v10, v2, v15, v3}, Ljp5;-><init>(Lhs4;Lhs4;I)V

    .line 126
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 129
    :cond_2
    check-cast v10, Lss4;

    .line 131
    invoke-static {v1, v10}, Lvhb;->K(Lvz6;Lss4;)Lvz6;

    .line 134
    move-result-object v1

    .line 135
    sget-object v6, Lse;->k:Lit0;

    .line 137
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 140
    move-result-object v6

    .line 141
    iget-wide v10, v9, Lvu4;->T:J

    .line 143
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v10

    .line 147
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v11

    .line 151
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v1

    .line 155
    sget-object v18, Lto1;->d:Lse;

    .line 157
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 163
    iget-boolean v3, v9, Lvu4;->S:Z

    .line 165
    sget-object v7, Lx06;->Z:Lqs5;

    .line 167
    if-eqz v3, :cond_3

    .line 169
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 176
    :goto_1
    sget-object v3, Lse;->R:Leo1;

    .line 178
    invoke-static {v9, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    sget-object v6, Lse;->Q:Leo1;

    .line 183
    invoke-static {v9, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v10

    .line 190
    sget-object v11, Lse;->S:Leo1;

    .line 192
    invoke-static {v9, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 198
    sget-object v10, Lse;->P:Leo1;

    .line 200
    invoke-static {v9, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ls07;

    .line 209
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 212
    move-result-object v18

    .line 213
    move-object/from16 v37, v2

    .line 215
    move-object/from16 v2, v18

    .line 217
    check-cast v2, La62;

    .line 219
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 222
    move-result v18

    .line 223
    iget-object v0, v0, Lf1;->i:Ly67;

    .line 225
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 228
    move-result v20

    .line 229
    or-int v18, v18, v20

    .line 231
    move-object/from16 v20, v0

    .line 233
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    if-nez v18, :cond_5

    .line 239
    if-ne v0, v8, :cond_4

    .line 241
    goto :goto_2

    .line 242
    :cond_4
    move-object/from16 v38, v5

    .line 244
    move-object/from16 v5, v20

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    :goto_2
    new-instance v18, Lvi1;

    .line 249
    const/16 v24, 0x2

    .line 251
    move-object/from16 v21, v14

    .line 253
    invoke-direct/range {v18 .. v24}, Lvi1;-><init>(Ly67;Ly67;Lss4;Ly67;Ly67;I)V

    .line 256
    move-object/from16 v38, v5

    .line 258
    move-object/from16 v0, v18

    .line 260
    move-object/from16 v5, v20

    .line 262
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :goto_3
    check-cast v0, Lss4;

    .line 267
    move-object/from16 v39, v15

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-static {v1, v2, v0, v9, v15}, Lpn9;->d(Ls07;La62;Lss4;Lbp1;I)V

    .line 273
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ls07;

    .line 279
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object v1

    .line 283
    check-cast v1, La62;

    .line 285
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 292
    move-result v15

    .line 293
    or-int/2addr v2, v15

    .line 294
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 297
    move-result-object v15

    .line 298
    if-nez v2, :cond_7

    .line 300
    if-ne v15, v8, :cond_6

    .line 302
    goto :goto_4

    .line 303
    :cond_6
    move-object/from16 v2, v19

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    :goto_4
    new-instance v18, Lvi1;

    .line 308
    const/16 v24, 0x3

    .line 310
    move-object/from16 v20, v5

    .line 312
    move-object/from16 v21, v14

    .line 314
    invoke-direct/range {v18 .. v24}, Lvi1;-><init>(Ly67;Ly67;Lss4;Ly67;Ly67;I)V

    .line 317
    move-object/from16 v15, v18

    .line 319
    move-object/from16 v2, v19

    .line 321
    invoke-virtual {v9, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 324
    :goto_5
    check-cast v15, Lss4;

    .line 326
    move-object/from16 v40, v13

    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-static {v0, v1, v15, v9, v13}, Lpn9;->a(Ls07;La62;Lss4;Lbp1;I)V

    .line 332
    sget-object v0, Lgq5;->a:Lzz9;

    .line 334
    const v0, 0x43a08000    # 321.0f

    .line 337
    const/high16 v1, 0x41880000    # 17.0f

    .line 339
    invoke-static {v4, v0, v1}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 342
    move-result-object v0

    .line 343
    const/high16 v1, 0x42780000    # 62.0f

    .line 345
    const/high16 v13, 0x428c0000    # 70.0f

    .line 347
    invoke-static {v0, v1, v13}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 350
    move-result-object v0

    .line 351
    move-object/from16 p0, v2

    .line 353
    sget-wide v1, Lz62;->e:J

    .line 355
    sget-object v13, Lnj5;->O:Lf65;

    .line 357
    const/high16 v15, 0x3f800000    # 1.0f

    .line 359
    invoke-static {v0, v15, v1, v2, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 366
    move-result-object v0

    .line 367
    sget-object v1, Lr90;->c:Ll90;

    .line 369
    sget-object v2, Lse;->w:Lgt0;

    .line 371
    const/4 v15, 0x0

    .line 372
    invoke-static {v1, v2, v9, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 375
    move-result-object v1

    .line 376
    move-object/from16 v21, v14

    .line 378
    iget-wide v14, v9, Lvu4;->T:J

    .line 380
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    move-result v2

    .line 384
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 387
    move-result-object v14

    .line 388
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 395
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 397
    if-eqz v15, :cond_8

    .line 399
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 402
    goto :goto_6

    .line 403
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 406
    :goto_6
    invoke-static {v9, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 409
    invoke-static {v9, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 412
    invoke-static {v2, v9, v11, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 415
    invoke-static {v9, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 418
    const/high16 v0, 0x42700000    # 60.0f

    .line 420
    const/high16 v1, 0x42080000    # 34.0f

    .line 422
    invoke-static {v4, v0, v1}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 425
    move-result-object v2

    .line 426
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 429
    move-result-object v3

    .line 430
    check-cast v3, La62;

    .line 432
    invoke-virtual {v3}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 435
    move-result-object v3

    .line 436
    invoke-static {v3}, Lpn9;->g(Lcom/novaeditor/model/RgbaColor;)J

    .line 439
    move-result-wide v6

    .line 440
    invoke-static {v2, v6, v7, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 443
    move-result-object v2

    .line 444
    const/4 v15, 0x0

    .line 445
    invoke-static {v15, v9, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 448
    invoke-static {v4, v0, v1}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 451
    move-result-object v0

    .line 452
    invoke-static {v12}, Lpn9;->g(Lcom/novaeditor/model/RgbaColor;)J

    .line 455
    move-result-wide v1

    .line 456
    invoke-static {v0, v1, v2, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 459
    move-result-object v0

    .line 460
    move-object/from16 v14, v21

    .line 462
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 465
    move-result v1

    .line 466
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 469
    move-result v2

    .line 470
    or-int/2addr v1, v2

    .line 471
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 474
    move-result-object v2

    .line 475
    if-nez v1, :cond_9

    .line 477
    if-ne v2, v8, :cond_a

    .line 479
    :cond_9
    new-instance v18, Lxi9;

    .line 481
    move-object/from16 v21, v23

    .line 483
    const/16 v23, 0x1

    .line 485
    move-object/from16 v19, v22

    .line 487
    move-object/from16 v22, v21

    .line 489
    move-object/from16 v21, v19

    .line 491
    move-object/from16 v19, v12

    .line 493
    move-object/from16 v20, v14

    .line 495
    invoke-direct/range {v18 .. v23}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 498
    move-object/from16 v2, v18

    .line 500
    move-object/from16 v23, v22

    .line 502
    move-object/from16 v22, v21

    .line 504
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 507
    :cond_a
    check-cast v2, Lhs4;

    .line 509
    const/16 v1, 0xf

    .line 511
    const/4 v3, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    invoke-static {v0, v15, v3, v2, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 516
    move-result-object v0

    .line 517
    invoke-static {v15, v9, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 520
    const/4 v0, 0x1

    .line 521
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 524
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 527
    move-result-object v0

    .line 528
    check-cast v0, La62;

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-virtual {v0}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 536
    move-result-object v1

    .line 537
    iget v2, v0, La62;->a:F

    .line 539
    invoke-static {v2}, Lds6;->A(F)I

    .line 542
    move-result v15

    .line 543
    const/16 v2, 0x168

    .line 545
    if-lt v15, v2, :cond_b

    .line 547
    const/16 v24, 0x0

    .line 549
    goto :goto_7

    .line 550
    :cond_b
    move/from16 v24, v15

    .line 552
    :goto_7
    iget v4, v0, La62;->b:F

    .line 554
    const/high16 v6, 0x42c80000    # 100.0f

    .line 556
    mul-float/2addr v4, v6

    .line 557
    invoke-static {v4}, Lds6;->A(F)I

    .line 560
    move-result v25

    .line 561
    iget v0, v0, La62;->c:F

    .line 563
    mul-float/2addr v0, v6

    .line 564
    invoke-static {v0}, Lds6;->A(F)I

    .line 567
    move-result v26

    .line 568
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 571
    move-result v0

    .line 572
    const/high16 v4, 0x437f0000    # 255.0f

    .line 574
    mul-float/2addr v0, v4

    .line 575
    invoke-static {v0}, Lds6;->A(F)I

    .line 578
    move-result v27

    .line 579
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 582
    move-result v0

    .line 583
    mul-float/2addr v0, v4

    .line 584
    invoke-static {v0}, Lds6;->A(F)I

    .line 587
    move-result v28

    .line 588
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 591
    move-result v0

    .line 592
    mul-float/2addr v0, v4

    .line 593
    invoke-static {v0}, Lds6;->A(F)I

    .line 596
    move-result v29

    .line 597
    filled-new-array/range {v24 .. v29}, [I

    .line 600
    move-result-object v0

    .line 601
    const v1, 0x685e492d

    .line 604
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 607
    sget-object v1, Ls07;->j:Liw3;

    .line 609
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 612
    move-result-object v1

    .line 613
    const/4 v15, 0x0

    .line 614
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    move-result v7

    .line 618
    if-eqz v7, :cond_16

    .line 620
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    move-result-object v7

    .line 624
    add-int/lit8 v10, v15, 0x1

    .line 626
    if-ltz v15, :cond_15

    .line 628
    check-cast v7, Ls07;

    .line 630
    sget-object v11, Lpn9;->b:[F

    .line 632
    aget v11, v11, v15

    .line 634
    invoke-interface/range {p0 .. p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 637
    move-result-object v13

    .line 638
    check-cast v13, Ls07;

    .line 640
    if-ne v7, v13, :cond_c

    .line 642
    const/4 v13, 0x1

    .line 643
    :goto_9
    move-object/from16 p1, v3

    .line 645
    goto :goto_a

    .line 646
    :cond_c
    const/4 v13, 0x0

    .line 647
    goto :goto_9

    .line 648
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 651
    move-result v3

    .line 652
    invoke-virtual {v9, v3}, Lvu4;->e(I)Z

    .line 655
    move-result v3

    .line 656
    move/from16 p2, v4

    .line 658
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 661
    move-result-object v4

    .line 662
    if-nez v3, :cond_e

    .line 664
    if-ne v4, v8, :cond_d

    .line 666
    goto :goto_b

    .line 667
    :cond_d
    move/from16 p3, v6

    .line 669
    move-object/from16 v6, p0

    .line 671
    goto :goto_c

    .line 672
    :cond_e
    :goto_b
    new-instance v4, Lm28;

    .line 674
    const/16 v3, 0x13

    .line 676
    move/from16 p3, v6

    .line 678
    move-object/from16 v6, p0

    .line 680
    invoke-direct {v4, v3, v7, v6}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 683
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 686
    :goto_c
    check-cast v4, Lhs4;

    .line 688
    const/16 v3, 0x30

    .line 690
    invoke-static {v13, v11, v4, v9, v3}, Lpn9;->b(ZFLhs4;Lbp1;I)V

    .line 693
    sget-object v3, Lpn9;->c:Ljava/util/List;

    .line 695
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object v3

    .line 699
    move-object/from16 v24, v3

    .line 701
    check-cast v24, Ljava/lang/String;

    .line 703
    const/high16 v3, 0x3f000000    # 0.5f

    .line 705
    add-float v25, v11, v3

    .line 707
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 709
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 712
    move-result-object v27

    .line 713
    const/16 v33, 0xc00

    .line 715
    const/16 v34, 0x74

    .line 717
    const/16 v26, 0x0

    .line 719
    const/16 v28, 0x0

    .line 721
    const-wide/16 v29, 0x0

    .line 723
    const/16 v31, 0x0

    .line 725
    move-object/from16 v32, v9

    .line 727
    invoke-static/range {v24 .. v34}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 730
    aget v3, v0, v15

    .line 732
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 735
    move-result-object v33

    .line 736
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 738
    sub-float v25, v11, v3

    .line 740
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 743
    move-result v3

    .line 744
    invoke-virtual {v9, v15}, Lvu4;->e(I)Z

    .line 747
    move-result v4

    .line 748
    or-int/2addr v3, v4

    .line 749
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 752
    move-result-object v4

    .line 753
    if-nez v3, :cond_f

    .line 755
    if-ne v4, v8, :cond_10

    .line 757
    :cond_f
    new-instance v4, Lap0;

    .line 759
    const/4 v3, 0x6

    .line 760
    invoke-direct {v4, v15, v3, v5}, Lap0;-><init>(IILy67;)V

    .line 763
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 766
    :cond_10
    move-object/from16 v30, v4

    .line 768
    check-cast v30, Lhs4;

    .line 770
    if-eqz v15, :cond_12

    .line 772
    const/4 v3, 0x1

    .line 773
    if-eq v15, v3, :cond_11

    .line 775
    const/4 v3, 0x2

    .line 776
    if-eq v15, v3, :cond_11

    .line 778
    move-object/from16 v34, p1

    .line 780
    goto :goto_e

    .line 781
    :cond_11
    const-string v3, "%"

    .line 783
    :goto_d
    move-object/from16 v34, v3

    .line 785
    goto :goto_e

    .line 786
    :cond_12
    const-string v3, "\u00b0"

    .line 788
    goto :goto_d

    .line 789
    :goto_e
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 792
    move-result v3

    .line 793
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 796
    move-result v4

    .line 797
    or-int/2addr v3, v4

    .line 798
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 801
    move-result v4

    .line 802
    invoke-virtual {v9, v4}, Lvu4;->e(I)Z

    .line 805
    move-result v4

    .line 806
    or-int/2addr v3, v4

    .line 807
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 810
    move-result-object v4

    .line 811
    if-nez v3, :cond_13

    .line 813
    if-ne v4, v8, :cond_14

    .line 815
    :cond_13
    new-instance v18, Lb28;

    .line 817
    const/16 v24, 0x4

    .line 819
    move-object/from16 v20, v5

    .line 821
    move-object/from16 v19, v7

    .line 823
    move-object/from16 v21, v14

    .line 825
    invoke-direct/range {v18 .. v24}, Lb28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 828
    move-object/from16 v4, v18

    .line 830
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 833
    :cond_14
    move-object/from16 v32, v4

    .line 835
    check-cast v32, Lss4;

    .line 837
    const/16 v27, 0x6030

    .line 839
    const/16 v28, 0x48

    .line 841
    const/high16 v24, 0x43b00000    # 352.0f

    .line 843
    const/high16 v26, 0x3f800000    # 1.0f

    .line 845
    const/16 v31, 0x0

    .line 847
    const/16 v35, 0x0

    .line 849
    move-object/from16 v29, v9

    .line 851
    invoke-static/range {v24 .. v35}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 854
    move-object/from16 v3, p1

    .line 856
    move/from16 v4, p2

    .line 858
    move-object/from16 p0, v6

    .line 860
    move v15, v10

    .line 861
    move/from16 v6, p3

    .line 863
    goto/16 :goto_8

    .line 865
    :cond_15
    move-object/from16 p1, v3

    .line 867
    invoke-static {}, Lbi1;->b0()V

    .line 870
    throw p1

    .line 871
    :cond_16
    move/from16 p2, v4

    .line 873
    move/from16 p3, v6

    .line 875
    const/4 v1, 0x0

    .line 876
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 879
    const/high16 v0, 0x43a20000    # 324.0f

    .line 881
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 884
    move-result-object v26

    .line 885
    const/16 v33, 0x1b6

    .line 887
    const/16 v34, 0x78

    .line 889
    const-string v24, "#"

    .line 891
    const/high16 v25, 0x437f0000    # 255.0f

    .line 893
    const/16 v27, 0x0

    .line 895
    const/16 v28, 0x0

    .line 897
    const-wide/16 v29, 0x0

    .line 899
    const/16 v31, 0x0

    .line 901
    move-object/from16 v32, v9

    .line 903
    invoke-static/range {v24 .. v34}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 906
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 909
    move-result-object v0

    .line 910
    check-cast v0, La62;

    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    invoke-virtual {v0}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 918
    move-result-object v3

    .line 919
    iget v4, v0, La62;->a:F

    .line 921
    invoke-static {v4}, Lds6;->A(F)I

    .line 924
    move-result v4

    .line 925
    if-lt v4, v2, :cond_17

    .line 927
    move/from16 v24, v1

    .line 929
    goto :goto_f

    .line 930
    :cond_17
    move/from16 v24, v4

    .line 932
    :goto_f
    iget v1, v0, La62;->b:F

    .line 934
    mul-float v1, v1, p3

    .line 936
    invoke-static {v1}, Lds6;->A(F)I

    .line 939
    move-result v25

    .line 940
    iget v0, v0, La62;->c:F

    .line 942
    mul-float v0, v0, p3

    .line 944
    invoke-static {v0}, Lds6;->A(F)I

    .line 947
    move-result v26

    .line 948
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 951
    move-result v0

    .line 952
    mul-float v0, v0, p2

    .line 954
    invoke-static {v0}, Lds6;->A(F)I

    .line 957
    move-result v27

    .line 958
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 961
    move-result v0

    .line 962
    mul-float v0, v0, p2

    .line 964
    invoke-static {v0}, Lds6;->A(F)I

    .line 967
    move-result v28

    .line 968
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 971
    move-result v0

    .line 972
    mul-float v0, v0, p2

    .line 974
    invoke-static {v0}, Lds6;->A(F)I

    .line 977
    move-result v29

    .line 978
    filled-new-array/range {v24 .. v29}, [I

    .line 981
    move-result-object v0

    .line 982
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 984
    aget v2, v0, v16

    .line 986
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 989
    move-result-object v2

    .line 990
    const/4 v3, 0x4

    .line 991
    aget v3, v0, v3

    .line 993
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    move-result-object v3

    .line 997
    const/4 v4, 0x5

    .line 998
    aget v0, v0, v4

    .line 1000
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    move-result-object v0

    .line 1004
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 1007
    move-result-object v0

    .line 1008
    move/from16 v2, v16

    .line 1010
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1013
    move-result-object v0

    .line 1014
    const-string v2, "%02X%02X%02X"

    .line 1016
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1023
    move-result v1

    .line 1024
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1027
    move-result v2

    .line 1028
    or-int/2addr v1, v2

    .line 1029
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1032
    move-result-object v2

    .line 1033
    if-nez v1, :cond_19

    .line 1035
    if-ne v2, v8, :cond_18

    .line 1037
    goto :goto_10

    .line 1038
    :cond_18
    move-object/from16 v10, v22

    .line 1040
    move-object/from16 v1, v23

    .line 1042
    goto :goto_11

    .line 1043
    :cond_19
    :goto_10
    new-instance v18, Ly02;

    .line 1045
    move-object/from16 v21, v23

    .line 1047
    const/16 v23, 0x2

    .line 1049
    move-object/from16 v19, v22

    .line 1051
    move-object/from16 v22, v21

    .line 1053
    move-object/from16 v21, v19

    .line 1055
    move-object/from16 v19, v5

    .line 1057
    move-object/from16 v20, v14

    .line 1059
    invoke-direct/range {v18 .. v23}, Ly02;-><init>(Ly67;Lss4;Ly67;Ly67;I)V

    .line 1062
    move-object/from16 v2, v18

    .line 1064
    move-object/from16 v10, v21

    .line 1066
    move-object/from16 v1, v22

    .line 1068
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1071
    :goto_11
    check-cast v2, Lss4;

    .line 1073
    const/16 v3, 0x1b0

    .line 1075
    invoke-static {v0, v2, v9, v3}, Lpn9;->c(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 1078
    sget-object v0, Lxra;->a:Lxra;

    .line 1080
    const-string v2, "OK"

    .line 1082
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    move-result-object v18

    .line 1086
    const/16 v22, 0x1

    .line 1088
    const/16 v25, 0x6db0

    .line 1090
    const/high16 v19, 0x43ce0000    # 412.0f

    .line 1092
    const/high16 v20, 0x41400000    # 12.0f

    .line 1094
    const/high16 v21, 0x42b40000    # 90.0f

    .line 1096
    move-object/from16 v24, v9

    .line 1098
    move-object/from16 v23, v37

    .line 1100
    invoke-static/range {v18 .. v25}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 1103
    const-string v2, "Cancelar"

    .line 1105
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    move-result-object v18

    .line 1109
    const/16 v22, 0x0

    .line 1111
    const/high16 v20, 0x42280000    # 42.0f

    .line 1113
    move-object/from16 v23, v39

    .line 1115
    invoke-static/range {v18 .. v25}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 1118
    move-object/from16 v13, v40

    .line 1120
    invoke-virtual {v9, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1123
    move-result v2

    .line 1124
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1127
    move-result v3

    .line 1128
    or-int/2addr v2, v3

    .line 1129
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1132
    move-result v3

    .line 1133
    or-int/2addr v2, v3

    .line 1134
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1137
    move-result-object v3

    .line 1138
    if-nez v2, :cond_1a

    .line 1140
    if-ne v3, v8, :cond_1b

    .line 1142
    :cond_1a
    new-instance v18, Lrv;

    .line 1144
    const/16 v24, 0x11

    .line 1146
    move-object/from16 v23, v1

    .line 1148
    move-object/from16 v20, v5

    .line 1150
    move-object/from16 v22, v10

    .line 1152
    move-object/from16 v19, v13

    .line 1154
    move-object/from16 v21, v14

    .line 1156
    invoke-direct/range {v18 .. v24}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1159
    move-object/from16 v3, v18

    .line 1161
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1164
    :cond_1b
    move-object/from16 v21, v3

    .line 1166
    check-cast v21, Lhs4;

    .line 1168
    const/16 v23, 0x36

    .line 1170
    const/high16 v18, 0x43ce0000    # 412.0f

    .line 1172
    const/high16 v19, 0x42da0000    # 109.0f

    .line 1174
    move-object/from16 v22, v9

    .line 1176
    move-object/from16 v20, v13

    .line 1178
    invoke-static/range {v18 .. v23}, Lsx1;->f(FFLag8;Lhs4;Lbp1;I)V

    .line 1181
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Ljava/lang/Boolean;

    .line 1187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1190
    move-result v24

    .line 1191
    const-string v2, "Visualizar"

    .line 1193
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    move-result-object v25

    .line 1197
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1200
    move-result v0

    .line 1201
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1204
    move-result v2

    .line 1205
    or-int/2addr v0, v2

    .line 1206
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1209
    move-result-object v2

    .line 1210
    if-nez v0, :cond_1c

    .line 1212
    if-ne v2, v8, :cond_1d

    .line 1214
    :cond_1c
    new-instance v18, Lvr8;

    .line 1216
    const/16 v23, 0x3

    .line 1218
    move-object/from16 v21, v1

    .line 1220
    move-object/from16 v22, v10

    .line 1222
    move-object/from16 v20, v12

    .line 1224
    move-object/from16 v19, v14

    .line 1226
    invoke-direct/range {v18 .. v23}, Lvr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1229
    move-object/from16 v2, v18

    .line 1231
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1234
    :cond_1d
    move-object/from16 v29, v2

    .line 1236
    check-cast v29, Lss4;

    .line 1238
    const/16 v31, 0xd80

    .line 1240
    const/16 v32, 0x10

    .line 1242
    const/high16 v26, 0x43ce0000    # 412.0f

    .line 1244
    const/high16 v27, 0x430d0000    # 141.0f

    .line 1246
    const/16 v28, 0x0

    .line 1248
    move-object/from16 v30, v9

    .line 1250
    invoke-static/range {v24 .. v32}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 1253
    const/4 v0, 0x1

    .line 1254
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1257
    goto :goto_12

    .line 1258
    :cond_1e
    move-object/from16 v38, v5

    .line 1260
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1263
    :goto_12
    return-object v38

    .line 1264
    :pswitch_0
    move-object/from16 v38, v5

    .line 1266
    move v1, v7

    .line 1267
    check-cast v2, LNextGentXSargent/dex13;

    .line 1269
    move-object v3, v15

    .line 1270
    check-cast v3, Ljk;

    .line 1272
    check-cast v14, Lww9;

    .line 1274
    check-cast v13, Ltj;

    .line 1276
    check-cast v12, Ly67;

    .line 1278
    move-object v15, v11

    .line 1279
    check-cast v15, Ly67;

    .line 1281
    check-cast v10, Ly67;

    .line 1283
    move-object/from16 v17, v9

    .line 1285
    check-cast v17, Lti4;

    .line 1287
    move-object/from16 v4, p1

    .line 1289
    check-cast v4, Lbk1;

    .line 1291
    move-object/from16 v5, p2

    .line 1293
    check-cast v5, Lbp1;

    .line 1295
    move-object/from16 v7, p3

    .line 1297
    check-cast v7, Ljava/lang/Integer;

    .line 1299
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1302
    move-result v7

    .line 1303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    and-int/lit8 v4, v7, 0x11

    .line 1308
    if-eq v4, v6, :cond_1f

    .line 1310
    const/4 v1, 0x1

    .line 1311
    :cond_1f
    const/16 v36, 0x1

    .line 1313
    and-int/lit8 v4, v7, 0x1

    .line 1315
    check-cast v5, Lvu4;

    .line 1317
    invoke-virtual {v5, v4, v1}, Lvu4;->W(IZ)Z

    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_23

    .line 1323
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1326
    move-result-object v1

    .line 1327
    iget-object v0, v0, Lf1;->i:Ly67;

    .line 1329
    if-ne v1, v8, :cond_20

    .line 1331
    new-instance v1, Ln4;

    .line 1333
    const/4 v4, 0x3

    .line 1334
    invoke-direct {v1, v4, v0}, Ln4;-><init>(ILy67;)V

    .line 1337
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1340
    :cond_20
    check-cast v1, Lhs4;

    .line 1342
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1345
    move-result v4

    .line 1346
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1349
    move-result v6

    .line 1350
    or-int/2addr v4, v6

    .line 1351
    invoke-virtual {v5, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1354
    move-result v6

    .line 1355
    or-int/2addr v4, v6

    .line 1356
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1359
    move-result-object v6

    .line 1360
    if-nez v4, :cond_21

    .line 1362
    if-ne v6, v8, :cond_22

    .line 1364
    :cond_21
    move-object/from16 v16, v10

    .line 1366
    goto :goto_13

    .line 1367
    :cond_22
    move-object v12, v2

    .line 1368
    goto :goto_14

    .line 1369
    :goto_13
    new-instance v10, Ll1;

    .line 1371
    const/16 v19, 0x1

    .line 1373
    move-object/from16 v18, v0

    .line 1375
    move-object v11, v13

    .line 1376
    move-object v13, v14

    .line 1377
    move-object v14, v12

    .line 1378
    move-object v12, v2

    .line 1379
    invoke-direct/range {v10 .. v19}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1382
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1385
    move-object v6, v10

    .line 1386
    :goto_14
    move-object v4, v6

    .line 1387
    check-cast v4, Lss4;

    .line 1389
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1391
    const/16 v6, 0x188

    .line 1393
    move-object v2, v3

    .line 1394
    move-object v3, v1

    .line 1395
    move-object v1, v12

    .line 1396
    invoke-static/range {v1 .. v6}, Llm;->s(LNextGentXSargent/dex13;Ljk;Lhs4;Lss4;Lbp1;I)V

    .line 1399
    goto :goto_15

    .line 1400
    :cond_23
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1403
    :goto_15
    return-object v38

    .line 1404
    :pswitch_1
    move-object/from16 v38, v5

    .line 1406
    move v1, v7

    .line 1407
    move-object v7, v2

    .line 1408
    check-cast v7, Ly46;

    .line 1410
    check-cast v15, Lfn1;

    .line 1412
    check-cast v14, Lse4;

    .line 1414
    check-cast v13, Ljava/lang/String;

    .line 1416
    check-cast v12, Ljava/util/List;

    .line 1418
    check-cast v10, Ldf6;

    .line 1420
    check-cast v11, Ljava/util/List;

    .line 1422
    check-cast v9, Lzs4;

    .line 1424
    move-object/from16 v2, p1

    .line 1426
    check-cast v2, Liy0;

    .line 1428
    move-object/from16 v3, p2

    .line 1430
    check-cast v3, Lbp1;

    .line 1432
    move-object/from16 v5, p3

    .line 1434
    check-cast v5, Ljava/lang/Integer;

    .line 1436
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1439
    move-result v5

    .line 1440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    and-int/lit8 v2, v5, 0x11

    .line 1445
    if-eq v2, v6, :cond_24

    .line 1447
    const/4 v1, 0x1

    .line 1448
    :cond_24
    const/16 v36, 0x1

    .line 1450
    and-int/lit8 v2, v5, 0x1

    .line 1452
    check-cast v3, Lvu4;

    .line 1454
    invoke-virtual {v3, v2, v1}, Lvu4;->W(IZ)Z

    .line 1457
    move-result v1

    .line 1458
    if-eqz v1, :cond_27

    .line 1460
    sget v1, Lnt6;->b:F

    .line 1462
    const/high16 v2, 0x42a80000    # 84.0f

    .line 1464
    add-float/2addr v1, v2

    .line 1465
    const/4 v2, 0x7

    .line 1466
    const/4 v5, 0x0

    .line 1467
    invoke-static {v5, v5, v5, v1, v2}, Lvd2;->r(FFFFI)Leq7;

    .line 1470
    move-result-object v1

    .line 1471
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1473
    invoke-static {v4, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1476
    move-result-object v6

    .line 1477
    invoke-virtual {v3, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1480
    move-result v2

    .line 1481
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1484
    move-result v4

    .line 1485
    or-int/2addr v2, v4

    .line 1486
    invoke-virtual {v3, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1489
    move-result v4

    .line 1490
    or-int/2addr v2, v4

    .line 1491
    invoke-virtual {v3, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1494
    move-result v4

    .line 1495
    or-int/2addr v2, v4

    .line 1496
    invoke-virtual {v3, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1499
    move-result v4

    .line 1500
    or-int/2addr v2, v4

    .line 1501
    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1504
    move-result v4

    .line 1505
    or-int/2addr v2, v4

    .line 1506
    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1509
    move-result v4

    .line 1510
    or-int/2addr v2, v4

    .line 1511
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1514
    move-result-object v4

    .line 1515
    if-nez v2, :cond_25

    .line 1517
    if-ne v4, v8, :cond_26

    .line 1519
    :cond_25
    new-instance v18, Ll1;

    .line 1521
    iget-object v0, v0, Lf1;->i:Ly67;

    .line 1523
    move-object/from16 v25, v0

    .line 1525
    move-object/from16 v26, v9

    .line 1527
    move-object/from16 v24, v10

    .line 1529
    move-object/from16 v21, v11

    .line 1531
    move-object/from16 v23, v12

    .line 1533
    move-object/from16 v20, v13

    .line 1535
    move-object/from16 v19, v14

    .line 1537
    move-object/from16 v22, v15

    .line 1539
    invoke-direct/range {v18 .. v26}, Ll1;-><init>(Lse4;Ljava/lang/String;Ljava/util/List;Lfn1;Ljava/util/List;Ldf6;Ly67;Lzs4;)V

    .line 1542
    move-object/from16 v4, v18

    .line 1544
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1547
    :cond_26
    move-object v14, v4

    .line 1548
    check-cast v14, Lss4;

    .line 1550
    const/16 v16, 0x6

    .line 1552
    const/16 v17, 0x1f8

    .line 1554
    const/4 v9, 0x0

    .line 1555
    const/4 v10, 0x0

    .line 1556
    const/4 v11, 0x0

    .line 1557
    const/4 v12, 0x0

    .line 1558
    const/4 v13, 0x0

    .line 1559
    move-object v8, v1

    .line 1560
    move-object v15, v3

    .line 1561
    invoke-static/range {v6 .. v17}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1564
    goto :goto_16

    .line 1565
    :cond_27
    move-object v15, v3

    .line 1566
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1569
    :goto_16
    return-object v38

    nop

    .line 1571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
