.class public final synthetic Lqp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lxr3;

.field public final synthetic l:Lss4;

.field public final synthetic m:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Lxr3;Lss4;Lss4;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqp3;->f:I

    .line 3
    iput-object p1, p0, Lqp3;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lqp3;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lqp3;->k:Lxr3;

    .line 9
    iput-object p4, p0, Lqp3;->l:Lss4;

    .line 11
    iput-object p5, p0, Lqp3;->m:Lss4;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqp3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lx06;->Z:Lqs5;

    .line 9
    const/high16 v7, 0x41400000    # 12.0f

    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    sget-object v9, Lsz6;->a:Lsz6;

    .line 15
    const/16 v10, 0x10

    .line 17
    sget-object v11, Lzo1;->a:Ln90;

    .line 19
    iget-object v12, v0, Lqp3;->m:Lss4;

    .line 21
    iget-object v13, v0, Lqp3;->l:Lss4;

    .line 23
    iget-object v14, v0, Lqp3;->j:LNextGentXSargent/dex13;

    .line 25
    iget-object v15, v0, Lqp3;->i:Ljava/util/List;

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 32
    move-object/from16 v1, p1

    .line 34
    check-cast v1, Lt26;

    .line 36
    move-object/from16 v16, p2

    .line 38
    check-cast v16, Lbp1;

    .line 40
    move-object/from16 v17, p3

    .line 42
    check-cast v17, Ljava/lang/Integer;

    .line 44
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v17

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    and-int/lit8 v1, v17, 0x11

    .line 53
    if-eq v1, v10, :cond_0

    .line 55
    move v1, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v4

    .line 58
    :goto_0
    and-int/lit8 v10, v17, 0x1

    .line 60
    move-object/from16 v6, v16

    .line 62
    check-cast v6, Lvu4;

    .line 64
    invoke-virtual {v6, v10, v1}, Lvu4;->W(IZ)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 70
    invoke-static {v9, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v6}, Lsua;->R(Lbp1;)Lzj9;

    .line 77
    move-result-object v8

    .line 78
    invoke-static {v1, v8, v5, v4}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 81
    move-result-object v1

    .line 82
    const/high16 v8, 0x40000000    # 2.0f

    .line 84
    invoke-static {v1, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 87
    move-result-object v1

    .line 88
    new-instance v7, Lo90;

    .line 90
    new-instance v8, Lo8;

    .line 92
    const/4 v9, 0x2

    .line 93
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 96
    const/high16 v9, 0x41600000    # 14.0f

    .line 98
    invoke-direct {v7, v9, v5, v8}, Lo90;-><init>(FZLp90;)V

    .line 101
    sget-object v8, Lse;->t:Lht0;

    .line 103
    const/4 v9, 0x6

    .line 104
    invoke-static {v7, v8, v6, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 107
    move-result-object v7

    .line 108
    iget-wide v8, v6, Lvu4;->T:J

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v8

    .line 114
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 117
    move-result-object v9

    .line 118
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 121
    move-result-object v1

    .line 122
    sget-object v10, Lto1;->d:Lse;

    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 130
    iget-boolean v10, v6, Lvu4;->S:Z

    .line 132
    if-eqz v10, :cond_1

    .line 134
    invoke-virtual {v6, v3}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 141
    :goto_1
    sget-object v3, Lse;->R:Leo1;

    .line 143
    invoke-static {v6, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v3, Lse;->Q:Leo1;

    .line 148
    invoke-static {v6, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v3

    .line 155
    sget-object v7, Lse;->S:Leo1;

    .line 157
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v3, Lse;->P:Leo1;

    .line 165
    const v7, 0x42d0faa0

    .line 168
    invoke-static {v6, v1, v3, v7, v15}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 171
    move-result-object v1

    .line 172
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_6

    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 184
    invoke-virtual {v14}, LNextGentXSargent/dex13;->M8()Z

    .line 187
    move-result v18

    .line 188
    invoke-virtual {v6, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 191
    move-result v7

    .line 192
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 195
    move-result v8

    .line 196
    or-int/2addr v7, v8

    .line 197
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v8

    .line 201
    if-nez v7, :cond_2

    .line 203
    if-ne v8, v11, :cond_3

    .line 205
    :cond_2
    new-instance v8, Lrp3;

    .line 207
    const/4 v9, 0x2

    .line 208
    invoke-direct {v8, v13, v3, v9}, Lrp3;-><init>(Lss4;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 211
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_3
    move-object/from16 v20, v8

    .line 216
    check-cast v20, Lhs4;

    .line 218
    invoke-virtual {v6, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 221
    move-result v7

    .line 222
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 225
    move-result v8

    .line 226
    or-int/2addr v7, v8

    .line 227
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 230
    move-result-object v8

    .line 231
    if-nez v7, :cond_4

    .line 233
    if-ne v8, v11, :cond_5

    .line 235
    :cond_4
    new-instance v8, Lrp3;

    .line 237
    const/4 v7, 0x3

    .line 238
    invoke-direct {v8, v12, v3, v7}, Lrp3;-><init>(Lss4;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 241
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :cond_5
    move-object/from16 v21, v8

    .line 246
    check-cast v21, Lhs4;

    .line 248
    sget v7, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 250
    sget-object v8, Lxr3;->Companion:Ler3;

    .line 252
    or-int/lit16 v7, v7, 0x200

    .line 254
    iget-object v8, v0, Lqp3;->k:Lxr3;

    .line 256
    move-object/from16 v17, v3

    .line 258
    move-object/from16 v22, v6

    .line 260
    move/from16 v23, v7

    .line 262
    move-object/from16 v19, v8

    .line 264
    invoke-static/range {v17 .. v23}, LNextGentXSargent/dex10;->F(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lhs4;Lhs4;Lbp1;I)V

    .line 267
    goto :goto_2

    .line 268
    :cond_6
    move-object v3, v6

    .line 269
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 272
    invoke-virtual {v3, v5}, Lvu4;->r(Z)V

    .line 275
    goto :goto_3

    .line 276
    :cond_7
    move-object v3, v6

    .line 277
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 280
    :goto_3
    return-object v2

    .line 281
    :pswitch_0
    move-object/from16 v1, p1

    .line 283
    check-cast v1, Lt26;

    .line 285
    move-object/from16 v6, p2

    .line 287
    check-cast v6, Lbp1;

    .line 289
    move-object/from16 v16, p3

    .line 291
    check-cast v16, Ljava/lang/Integer;

    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 296
    move-result v16

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    and-int/lit8 v1, v16, 0x11

    .line 302
    if-eq v1, v10, :cond_8

    .line 304
    move v1, v5

    .line 305
    goto :goto_4

    .line 306
    :cond_8
    move v1, v4

    .line 307
    :goto_4
    and-int/lit8 v10, v16, 0x1

    .line 309
    check-cast v6, Lvu4;

    .line 311
    invoke-virtual {v6, v10, v1}, Lvu4;->W(IZ)Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_f

    .line 317
    invoke-static {v9, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 320
    move-result-object v1

    .line 321
    invoke-static {v6}, Lsua;->R(Lbp1;)Lzj9;

    .line 324
    move-result-object v8

    .line 325
    invoke-static {v1, v8, v5, v4}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 328
    move-result-object v1

    .line 329
    const/high16 v8, 0x40000000    # 2.0f

    .line 331
    invoke-static {v1, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 334
    move-result-object v1

    .line 335
    new-instance v7, Lo90;

    .line 337
    new-instance v8, Lo8;

    .line 339
    const/4 v9, 0x2

    .line 340
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 343
    const/high16 v9, 0x41600000    # 14.0f

    .line 345
    invoke-direct {v7, v9, v5, v8}, Lo90;-><init>(FZLp90;)V

    .line 348
    sget-object v8, Lse;->t:Lht0;

    .line 350
    const/4 v9, 0x6

    .line 351
    invoke-static {v7, v8, v6, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 354
    move-result-object v7

    .line 355
    iget-wide v8, v6, Lvu4;->T:J

    .line 357
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    move-result v8

    .line 361
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 364
    move-result-object v9

    .line 365
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 368
    move-result-object v1

    .line 369
    sget-object v10, Lto1;->d:Lse;

    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 377
    iget-boolean v10, v6, Lvu4;->S:Z

    .line 379
    if-eqz v10, :cond_9

    .line 381
    invoke-virtual {v6, v3}, Lvu4;->l(Lhs4;)V

    .line 384
    goto :goto_5

    .line 385
    :cond_9
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 388
    :goto_5
    sget-object v3, Lse;->R:Leo1;

    .line 390
    invoke-static {v6, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    sget-object v3, Lse;->Q:Leo1;

    .line 395
    invoke-static {v6, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v3

    .line 402
    sget-object v7, Lse;->S:Leo1;

    .line 404
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 407
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 410
    sget-object v3, Lse;->P:Leo1;

    .line 412
    const v7, -0x8a5ba41

    .line 415
    invoke-static {v6, v1, v3, v7, v15}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 418
    move-result-object v1

    .line 419
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_e

    .line 425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 431
    invoke-virtual {v14}, LNextGentXSargent/dex13;->M8()Z

    .line 434
    move-result v19

    .line 435
    invoke-virtual {v6, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 438
    move-result v7

    .line 439
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 442
    move-result v8

    .line 443
    or-int/2addr v7, v8

    .line 444
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v8

    .line 448
    if-nez v7, :cond_a

    .line 450
    if-ne v8, v11, :cond_b

    .line 452
    :cond_a
    new-instance v8, Lrp3;

    .line 454
    invoke-direct {v8, v13, v3, v4}, Lrp3;-><init>(Lss4;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 457
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 460
    :cond_b
    move-object/from16 v21, v8

    .line 462
    check-cast v21, Lhs4;

    .line 464
    invoke-virtual {v6, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 467
    move-result v7

    .line 468
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 471
    move-result v8

    .line 472
    or-int/2addr v7, v8

    .line 473
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 476
    move-result-object v8

    .line 477
    if-nez v7, :cond_c

    .line 479
    if-ne v8, v11, :cond_d

    .line 481
    :cond_c
    new-instance v8, Lrp3;

    .line 483
    invoke-direct {v8, v12, v3, v5}, Lrp3;-><init>(Lss4;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 486
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 489
    :cond_d
    move-object/from16 v22, v8

    .line 491
    check-cast v22, Lhs4;

    .line 493
    sget v7, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 495
    sget-object v8, Lxr3;->Companion:Ler3;

    .line 497
    or-int/lit16 v7, v7, 0x200

    .line 499
    iget-object v8, v0, Lqp3;->k:Lxr3;

    .line 501
    move-object/from16 v18, v3

    .line 503
    move-object/from16 v23, v6

    .line 505
    move/from16 v24, v7

    .line 507
    move-object/from16 v20, v8

    .line 509
    invoke-static/range {v18 .. v24}, LNextGentXSargent/dex10;->F(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lhs4;Lhs4;Lbp1;I)V

    .line 512
    goto :goto_6

    .line 513
    :cond_e
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 516
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 519
    goto :goto_7

    .line 520
    :cond_f
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 523
    :goto_7
    return-object v2

    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
