.class public final synthetic Lym3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;

.field public final synthetic m:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic n:Ly67;

.field public final synthetic o:Lfn1;

.field public final synthetic p:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lss4;

.field public final synthetic s:Ly67;

.field public final synthetic t:Lcom/novaeditor/model/Layer;

.field public final synthetic u:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic v:Ly67;

.field public final synthetic w:Lhs4;

.field public final synthetic x:Lss4;

.field public final synthetic y:Ly67;


# direct methods
.method public synthetic constructor <init>(Lvz6;Lhs4;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ly67;Lcom/novaeditor/effects/EffectParam;Ly67;Lfn1;Lcom/novaeditor/effects/EffectManifest;Ljava/util/ArrayList;Lss4;Ly67;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;Lhs4;Lss4;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lym3;->f:Lvz6;

    .line 6
    iput-object p2, p0, Lym3;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lym3;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lym3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lym3;->l:Ly67;

    .line 14
    iput-object p6, p0, Lym3;->m:Lcom/novaeditor/effects/EffectParam;

    .line 16
    iput-object p7, p0, Lym3;->n:Ly67;

    .line 18
    iput-object p8, p0, Lym3;->o:Lfn1;

    .line 20
    iput-object p9, p0, Lym3;->p:Lcom/novaeditor/effects/EffectManifest;

    .line 22
    iput-object p10, p0, Lym3;->q:Ljava/util/ArrayList;

    .line 24
    iput-object p11, p0, Lym3;->r:Lss4;

    .line 26
    iput-object p12, p0, Lym3;->s:Ly67;

    .line 28
    iput-object p13, p0, Lym3;->t:Lcom/novaeditor/model/Layer;

    .line 30
    iput-object p14, p0, Lym3;->u:Lcom/novaeditor/effects/EffectInstance;

    .line 32
    iput-object p15, p0, Lym3;->v:Ly67;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lym3;->w:Lhs4;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lym3;->x:Lss4;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lym3;->y:Ly67;

    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lvu4;

    .line 29
    invoke-virtual {v12, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_40

    .line 35
    iget-object v1, v0, Lym3;->f:Lvz6;

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 42
    move-result-object v1

    .line 43
    sget-wide v7, Lr62;->a:J

    .line 45
    sget-object v3, Lnj5;->O:Lf65;

    .line 47
    invoke-static {v1, v7, v8, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 50
    move-result-object v1

    .line 51
    sget-object v7, Lse;->t:Lht0;

    .line 53
    sget-object v15, Lr90;->a:Lk90;

    .line 55
    invoke-static {v15, v7, v12, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v12, Lvu4;->T:J

    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    move-result v8

    .line 65
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 68
    move-result-object v9

    .line 69
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 72
    move-result-object v1

    .line 73
    sget-object v10, Lto1;->d:Lse;

    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 81
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 83
    sget-object v11, Lx06;->Z:Lqs5;

    .line 85
    if-eqz v10, :cond_1

    .line 87
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 94
    :goto_1
    sget-object v10, Lse;->R:Leo1;

    .line 96
    invoke-static {v12, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v7, Lse;->Q:Leo1;

    .line 101
    invoke-static {v12, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Lse;->S:Leo1;

    .line 110
    invoke-static {v12, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 116
    sget-object v8, Lse;->P:Leo1;

    .line 118
    invoke-static {v12, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    const/high16 v1, 0x42700000    # 60.0f

    .line 123
    sget-object v13, Lsz6;->a:Lsz6;

    .line 125
    invoke-static {v13, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 132
    move-result-object v1

    .line 133
    sget-wide v5, Lr62;->b:J

    .line 135
    invoke-static {v1, v5, v6, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 138
    move-result-object v1

    .line 139
    const/4 v5, 0x0

    .line 140
    const/high16 v6, 0x41200000    # 10.0f

    .line 142
    invoke-static {v1, v5, v6, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 145
    move-result-object v1

    .line 146
    sget-object v14, Lse;->x:Lgt0;

    .line 148
    sget-object v5, Lr90;->c:Ll90;

    .line 150
    move-object/from16 v16, v15

    .line 152
    const/16 v15, 0x30

    .line 154
    invoke-static {v5, v14, v12, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 157
    move-result-object v14

    .line 158
    move-object/from16 v33, v3

    .line 160
    iget-wide v2, v12, Lvu4;->T:J

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    move-result v2

    .line 166
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 169
    move-result-object v3

    .line 170
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 177
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 179
    if-eqz v15, :cond_2

    .line 181
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 188
    :goto_2
    invoke-static {v12, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v12, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v2, v12, v9, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 197
    invoke-static {v12, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    move-object v1, v7

    .line 201
    invoke-static {}, Lybb;->r()Lkd5;

    .line 204
    move-result-object v7

    .line 205
    sget-object v2, Lxra;->a:Lxra;

    .line 207
    const-string v3, "Voltar \u00e0 lista de efeitos"

    .line 209
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v3

    .line 213
    sget v14, Lhi1;->m:I

    .line 215
    move-object v14, v10

    .line 216
    move-object v15, v11

    .line 217
    sget-wide v10, Lhi1;->d:J

    .line 219
    move-object/from16 v18, v15

    .line 221
    const/high16 v15, 0x41000000    # 8.0f

    .line 223
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 226
    move-result-object v6

    .line 227
    invoke-static {v13, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 230
    move-result-object v6

    .line 231
    const/4 v4, 0x0

    .line 232
    move-object/from16 v19, v13

    .line 234
    iget-object v13, v0, Lym3;->i:Lhs4;

    .line 236
    move-object/from16 v20, v14

    .line 238
    const/16 v14, 0xf

    .line 240
    move-object/from16 v21, v1

    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-static {v6, v1, v4, v13, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 250
    move-result-object v1

    .line 251
    const/high16 v6, 0x41c00000    # 24.0f

    .line 253
    invoke-static {v1, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v23, v13

    .line 259
    const/16 v13, 0xc00

    .line 261
    move/from16 v22, v14

    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v38, v5

    .line 266
    move-object v6, v9

    .line 267
    move-object/from16 v4, v18

    .line 269
    move-object/from16 v5, v19

    .line 271
    move-object/from16 v36, v23

    .line 273
    move-object v9, v1

    .line 274
    move/from16 v19, v15

    .line 276
    move-object/from16 v1, v20

    .line 278
    move-object v15, v8

    .line 279
    move-object v8, v3

    .line 280
    move-object/from16 v3, v21

    .line 282
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 285
    const/high16 v13, 0x41900000    # 18.0f

    .line 287
    invoke-static {v5, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 290
    move-result-object v7

    .line 291
    invoke-static {v12, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 294
    iget-object v14, v0, Lym3;->j:Lcom/novaeditor/model/Animated;

    .line 296
    iget-object v7, v0, Lym3;->k:LNextGentXSargent/dex13;

    .line 298
    if-eqz v14, :cond_3

    .line 300
    invoke-virtual {v7, v14}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 303
    move-result-wide v8

    .line 304
    goto :goto_3

    .line 305
    :cond_3
    const-wide/16 v8, 0x0

    .line 307
    :goto_3
    if-eqz v14, :cond_4

    .line 309
    invoke-virtual {v7}, LNextGentXSargent/dex13;->cb()J

    .line 312
    move-result-wide v10

    .line 313
    invoke-virtual {v14, v8, v9, v10, v11}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 316
    move-result-object v8

    .line 317
    goto :goto_4

    .line 318
    :cond_4
    const/4 v8, 0x0

    .line 319
    :goto_4
    if-eqz v8, :cond_5

    .line 321
    const/4 v8, 0x1

    .line 322
    goto :goto_5

    .line 323
    :cond_5
    const/4 v8, 0x0

    .line 324
    :goto_5
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 327
    move-result-object v9

    .line 328
    invoke-static {v5, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 331
    move-result-object v9

    .line 332
    if-eqz v14, :cond_6

    .line 334
    const/4 v10, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_6
    const/4 v10, 0x0

    .line 337
    :goto_6
    if-eqz v8, :cond_7

    .line 339
    const-string v11, "Tirar o quadro-chave"

    .line 341
    :goto_7
    invoke-virtual {v2, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v11

    .line 345
    goto :goto_8

    .line 346
    :cond_7
    const-string v11, "P\u00f4r quadro-chave"

    .line 348
    goto :goto_7

    .line 349
    :goto_8
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 352
    move-result v18

    .line 353
    invoke-virtual {v12, v8}, Lvu4;->h(Z)Z

    .line 356
    move-result v20

    .line 357
    or-int v18, v18, v20

    .line 359
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 362
    move-result v20

    .line 363
    or-int v18, v18, v20

    .line 365
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 368
    move-result-object v13

    .line 369
    move-object/from16 v39, v2

    .line 371
    sget-object v2, Lzo1;->a:Ln90;

    .line 373
    if-nez v18, :cond_9

    .line 375
    if-ne v13, v2, :cond_8

    .line 377
    goto :goto_9

    .line 378
    :cond_8
    const/4 v0, 0x0

    .line 379
    goto :goto_a

    .line 380
    :cond_9
    :goto_9
    new-instance v13, Ldn3;

    .line 382
    const/4 v0, 0x0

    .line 383
    invoke-direct {v13, v14, v8, v7, v0}, Ldn3;-><init>(Lcom/novaeditor/model/Animated;ZLNextGentXSargent/dex13;I)V

    .line 386
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    :goto_a
    check-cast v13, Lhs4;

    .line 391
    const/16 v0, 0xc

    .line 393
    invoke-static {v9, v10, v11, v13, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 396
    move-result-object v0

    .line 397
    const/high16 v13, 0x40c00000    # 6.0f

    .line 399
    invoke-static {v0, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 402
    move-result-object v0

    .line 403
    sget-object v9, Lse;->k:Lit0;

    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-static {v9, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 409
    move-result-object v11

    .line 410
    move-object/from16 v21, v14

    .line 412
    iget-wide v13, v12, Lvu4;->T:J

    .line 414
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    move-result v10

    .line 418
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 421
    move-result-object v13

    .line 422
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 429
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 431
    if-eqz v14, :cond_a

    .line 433
    invoke-virtual {v12, v4}, Lvu4;->l(Lhs4;)V

    .line 436
    goto :goto_b

    .line 437
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 440
    :goto_b
    invoke-static {v12, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 443
    invoke-static {v12, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 446
    invoke-static {v10, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 449
    invoke-static {v12, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 452
    move-object/from16 v22, v7

    .line 454
    move v7, v8

    .line 455
    if-eqz v21, :cond_b

    .line 457
    const/4 v8, 0x1

    .line 458
    goto :goto_c

    .line 459
    :cond_b
    const/4 v8, 0x0

    .line 460
    :goto_c
    const/4 v10, 0x0

    .line 461
    move-object/from16 v28, v12

    .line 463
    const/4 v12, 0x0

    .line 464
    move-object v0, v9

    .line 465
    const/4 v9, 0x0

    .line 466
    move-object/from16 v13, v22

    .line 468
    move-object/from16 v11, v28

    .line 470
    invoke-static/range {v7 .. v12}, Lqn3;->l(ZZLvz6;FLbp1;I)V

    .line 473
    move-object v12, v11

    .line 474
    const/4 v7, 0x1

    .line 475
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 478
    const/high16 v7, 0x41900000    # 18.0f

    .line 480
    invoke-static {v5, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 483
    move-result-object v7

    .line 484
    invoke-static {v12, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 487
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 490
    move-result-object v7

    .line 491
    invoke-static {v5, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 494
    move-result-object v7

    .line 495
    if-eqz v21, :cond_c

    .line 497
    const/4 v8, 0x1

    .line 498
    :goto_d
    move-object/from16 v9, v21

    .line 500
    goto :goto_e

    .line 501
    :cond_c
    const/4 v8, 0x0

    .line 502
    goto :goto_d

    .line 503
    :goto_e
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 506
    move-result v10

    .line 507
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 510
    move-result v11

    .line 511
    or-int/2addr v10, v11

    .line 512
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 515
    move-result-object v11

    .line 516
    if-nez v10, :cond_e

    .line 518
    if-ne v11, v2, :cond_d

    .line 520
    goto :goto_f

    .line 521
    :cond_d
    const/4 v10, 0x0

    .line 522
    goto :goto_10

    .line 523
    :cond_e
    :goto_f
    new-instance v11, Lmm3;

    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-direct {v11, v9, v13, v10}, Lmm3;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 529
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 532
    :goto_10
    check-cast v11, Lhs4;

    .line 534
    const/16 v14, 0xe

    .line 536
    const/4 v10, 0x0

    .line 537
    invoke-static {v7, v8, v10, v11, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 540
    move-result-object v7

    .line 541
    const/high16 v8, 0x40a00000    # 5.0f

    .line 543
    invoke-static {v7, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 546
    move-result-object v7

    .line 547
    const/4 v10, 0x0

    .line 548
    invoke-static {v0, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 551
    move-result-object v8

    .line 552
    iget-wide v10, v12, Lvu4;->T:J

    .line 554
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    move-result v10

    .line 558
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 561
    move-result-object v11

    .line 562
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 569
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 571
    if-eqz v14, :cond_f

    .line 573
    invoke-virtual {v12, v4}, Lvu4;->l(Lhs4;)V

    .line 576
    goto :goto_11

    .line 577
    :cond_f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 580
    :goto_11
    invoke-static {v12, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 583
    invoke-static {v12, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 586
    invoke-static {v10, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 589
    invoke-static {v12, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 592
    if-eqz v9, :cond_11

    .line 594
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 597
    move-result v7

    .line 598
    const/4 v8, 0x1

    .line 599
    if-ne v7, v8, :cond_10

    .line 601
    move v7, v8

    .line 602
    :goto_12
    const/4 v10, 0x0

    .line 603
    const/4 v11, 0x0

    .line 604
    goto :goto_14

    .line 605
    :cond_10
    :goto_13
    const/4 v7, 0x0

    .line 606
    goto :goto_12

    .line 607
    :cond_11
    const/4 v8, 0x1

    .line 608
    goto :goto_13

    .line 609
    :goto_14
    invoke-static {v7, v10, v12, v11}, Lqn3;->k(ZLvz6;Lbp1;I)V

    .line 612
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 615
    new-instance v7, Lm16;

    .line 617
    const/high16 v10, 0x3f800000    # 1.0f

    .line 619
    invoke-direct {v7, v10, v8}, Lm16;-><init>(FZ)V

    .line 622
    invoke-static {v12, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 625
    invoke-static {v0, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 628
    move-result-object v7

    .line 629
    iget-wide v10, v12, Lvu4;->T:J

    .line 631
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 634
    move-result v8

    .line 635
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 638
    move-result-object v10

    .line 639
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 642
    move-result-object v11

    .line 643
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 646
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 648
    if-eqz v14, :cond_12

    .line 650
    invoke-virtual {v12, v4}, Lvu4;->l(Lhs4;)V

    .line 653
    goto :goto_15

    .line 654
    :cond_12
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 657
    :goto_15
    invoke-static {v12, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 660
    invoke-static {v12, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 663
    invoke-static {v8, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 666
    invoke-static {v12, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 669
    move-object/from16 v21, v9

    .line 671
    sget-wide v9, Lr62;->k:J

    .line 673
    const/16 v40, 0x10

    .line 675
    invoke-static/range {v40 .. v40}, Lrl8;->w(I)J

    .line 678
    move-result-wide v7

    .line 679
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 682
    move-result-object v11

    .line 683
    invoke-static {v5, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 686
    move-result-object v11

    .line 687
    if-eqz v21, :cond_13

    .line 689
    const/4 v14, 0x1

    .line 690
    :goto_16
    move-wide/from16 v22, v7

    .line 692
    goto :goto_17

    .line 693
    :cond_13
    const/4 v14, 0x0

    .line 694
    goto :goto_16

    .line 695
    :goto_17
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 698
    move-result-object v7

    .line 699
    move-object/from16 v8, p0

    .line 701
    move-object/from16 v24, v13

    .line 703
    iget-object v13, v8, Lym3;->l:Ly67;

    .line 705
    if-ne v7, v2, :cond_14

    .line 707
    new-instance v7, Lpm3;

    .line 709
    const/4 v8, 0x0

    .line 710
    invoke-direct {v7, v8, v13}, Lpm3;-><init>(ILy67;)V

    .line 713
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 716
    :cond_14
    check-cast v7, Lhs4;

    .line 718
    move-wide/from16 v25, v9

    .line 720
    const/16 v8, 0xe

    .line 722
    const/4 v9, 0x0

    .line 723
    invoke-static {v11, v14, v9, v7, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 726
    move-result-object v7

    .line 727
    const/high16 v9, 0x41200000    # 10.0f

    .line 729
    const/high16 v10, 0x40c00000    # 6.0f

    .line 731
    invoke-static {v7, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 734
    move-result-object v7

    .line 735
    const/16 v30, 0x0

    .line 737
    const v31, 0x3ffe8

    .line 740
    move/from16 v20, v8

    .line 742
    move-object v8, v7

    .line 743
    const-string v7, "\u2022\u2022\u2022"

    .line 745
    move-object v11, v13

    .line 746
    const/4 v13, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    move-object/from16 v18, v15

    .line 750
    const/4 v15, 0x0

    .line 751
    move-object/from16 v28, v16

    .line 753
    const/16 v27, 0x30

    .line 755
    const-wide/16 v16, 0x0

    .line 757
    move-object/from16 v29, v18

    .line 759
    const/16 v18, 0x0

    .line 761
    move/from16 v34, v19

    .line 763
    const/16 v19, 0x0

    .line 765
    move/from16 v41, v20

    .line 767
    move-object/from16 v42, v21

    .line 769
    const-wide/16 v20, 0x0

    .line 771
    move-object/from16 v43, v28

    .line 773
    move-object/from16 v28, v12

    .line 775
    move-wide/from16 v58, v22

    .line 777
    move-object/from16 v23, v11

    .line 779
    move-wide/from16 v11, v58

    .line 781
    const/16 v22, 0x0

    .line 783
    move-object/from16 v44, v23

    .line 785
    const/16 v23, 0x0

    .line 787
    move-object/from16 v45, v24

    .line 789
    const/16 v24, 0x0

    .line 791
    move/from16 v46, v10

    .line 793
    move-wide/from16 v58, v25

    .line 795
    move/from16 v26, v9

    .line 797
    move-wide/from16 v9, v58

    .line 799
    const/16 v25, 0x0

    .line 801
    move/from16 v47, v26

    .line 803
    const/16 v26, 0x0

    .line 805
    move/from16 v48, v27

    .line 807
    const/16 v27, 0x0

    .line 809
    move-object/from16 v49, v29

    .line 811
    const/16 v29, 0x6186

    .line 813
    move-object/from16 v50, v0

    .line 815
    move-object/from16 v34, v6

    .line 817
    move/from16 v6, v41

    .line 819
    move-object/from16 v52, v43

    .line 821
    move-object/from16 v51, v49

    .line 823
    move-object/from16 v0, p0

    .line 825
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 828
    move-object/from16 v12, v28

    .line 830
    invoke-interface/range {v44 .. v44}, Lkz9;->getValue()Ljava/lang/Object;

    .line 833
    move-result-object v7

    .line 834
    check-cast v7, Ljava/lang/Boolean;

    .line 836
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 839
    move-result v7

    .line 840
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 843
    move-result-object v8

    .line 844
    if-ne v8, v2, :cond_15

    .line 846
    new-instance v8, Lpm3;

    .line 848
    move-object/from16 v11, v44

    .line 850
    const/4 v9, 0x1

    .line 851
    invoke-direct {v8, v9, v11}, Lpm3;-><init>(ILy67;)V

    .line 854
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 857
    goto :goto_18

    .line 858
    :cond_15
    move-object/from16 v11, v44

    .line 860
    :goto_18
    check-cast v8, Lhs4;

    .line 862
    new-instance v20, Liy;

    .line 864
    const/16 v26, 0x4

    .line 866
    iget-object v9, v0, Lym3;->m:Lcom/novaeditor/effects/EffectParam;

    .line 868
    iget-object v10, v0, Lym3;->n:Ly67;

    .line 870
    move-object/from16 v23, v9

    .line 872
    move-object/from16 v25, v10

    .line 874
    move-object/from16 v24, v11

    .line 876
    move-object/from16 v21, v42

    .line 878
    move-object/from16 v22, v45

    .line 880
    invoke-direct/range {v20 .. v26}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 883
    move-object/from16 v9, v20

    .line 885
    const v10, -0x5e238704

    .line 888
    invoke-static {v10, v9, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 891
    move-result-object v18

    .line 892
    const/16 v20, 0x30

    .line 894
    const/16 v21, 0x7fc

    .line 896
    const/4 v9, 0x0

    .line 897
    const-wide/16 v10, 0x0

    .line 899
    move-object/from16 v28, v12

    .line 901
    const/4 v12, 0x0

    .line 902
    const/4 v13, 0x0

    .line 903
    const/4 v14, 0x0

    .line 904
    const-wide/16 v15, 0x0

    .line 906
    const/16 v17, 0x0

    .line 908
    move-object/from16 v19, v28

    .line 910
    invoke-static/range {v7 .. v21}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 913
    move-object/from16 v12, v19

    .line 915
    const/4 v7, 0x1

    .line 916
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 919
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 922
    const/high16 v10, 0x3f800000    # 1.0f

    .line 924
    invoke-static {v5, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 927
    move-result-object v7

    .line 928
    invoke-static {v7, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 931
    move-result-object v7

    .line 932
    sget-wide v8, Lr62;->c:J

    .line 934
    move-object/from16 v11, v33

    .line 936
    invoke-static {v7, v8, v9, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 939
    move-result-object v7

    .line 940
    const/4 v8, 0x6

    .line 941
    invoke-static {v8, v12, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 944
    float-to-double v7, v10

    .line 945
    const-wide/16 v24, 0x0

    .line 947
    cmpl-double v7, v7, v24

    .line 949
    const-string v15, "invalid weight; must be greater than zero"

    .line 951
    if-lez v7, :cond_16

    .line 953
    goto :goto_19

    .line 954
    :cond_16
    invoke-static {v15}, Lhi5;->a(Ljava/lang/String;)V

    .line 957
    :goto_19
    new-instance v7, Lm16;

    .line 959
    const v26, 0x7f7fffff    # Float.MAX_VALUE

    .line 962
    cmpl-float v8, v10, v26

    .line 964
    if-lez v8, :cond_17

    .line 966
    move/from16 v8, v26

    .line 968
    :goto_1a
    const/4 v9, 0x1

    .line 969
    goto :goto_1b

    .line 970
    :cond_17
    move v8, v10

    .line 971
    goto :goto_1a

    .line 972
    :goto_1b
    invoke-direct {v7, v8, v9}, Lm16;-><init>(FZ)V

    .line 975
    invoke-static {v7, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 978
    move-result-object v7

    .line 979
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 982
    move-result-object v8

    .line 983
    invoke-static {v7, v8, v6}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 986
    move-result-object v7

    .line 987
    const/high16 v8, 0x41400000    # 12.0f

    .line 989
    const/high16 v9, 0x41000000    # 8.0f

    .line 991
    invoke-static {v7, v9, v9, v9, v8}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 994
    move-result-object v7

    .line 995
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 998
    move-result-object v10

    .line 999
    invoke-static {v7, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1002
    move-result-object v7

    .line 1003
    sget-wide v13, Lr62;->d:J

    .line 1005
    invoke-static {v7, v13, v14, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1008
    move-result-object v16

    .line 1009
    const/16 v19, 0x0

    .line 1011
    const/16 v21, 0x7

    .line 1013
    const/16 v17, 0x0

    .line 1015
    const/16 v18, 0x0

    .line 1017
    move/from16 v20, v47

    .line 1019
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1022
    move-result-object v7

    .line 1023
    sget-object v10, Lse;->w:Lgt0;

    .line 1025
    move-object/from16 v13, v38

    .line 1027
    const/4 v11, 0x0

    .line 1028
    invoke-static {v13, v10, v12, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1031
    move-result-object v10

    .line 1032
    iget-wide v13, v12, Lvu4;->T:J

    .line 1034
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1037
    move-result v11

    .line 1038
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1041
    move-result-object v13

    .line 1042
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1045
    move-result-object v7

    .line 1046
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1049
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 1051
    if-eqz v14, :cond_18

    .line 1053
    invoke-virtual {v12, v4}, Lvu4;->l(Lhs4;)V

    .line 1056
    goto :goto_1c

    .line 1057
    :cond_18
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1060
    :goto_1c
    invoke-static {v12, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1063
    invoke-static {v12, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1066
    move-object/from16 v10, v34

    .line 1068
    invoke-static {v11, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1071
    move-object/from16 v11, v51

    .line 1073
    invoke-static {v12, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1076
    const v7, 0x45f373a2

    .line 1079
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 1082
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1084
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1087
    move-result-object v18

    .line 1088
    const/16 v22, 0x0

    .line 1090
    const/16 v23, 0x8

    .line 1092
    const/high16 v17, 0x40800000    # 4.0f

    .line 1094
    move/from16 v21, v17

    .line 1096
    move/from16 v19, v9

    .line 1098
    move/from16 v20, v17

    .line 1100
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1103
    move-result-object v7

    .line 1104
    sget-object v9, Lse;->u:Lht0;

    .line 1106
    move-object/from16 v14, v52

    .line 1108
    const/16 v13, 0x30

    .line 1110
    invoke-static {v14, v9, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1113
    move-result-object v9

    .line 1114
    iget-wide v13, v12, Lvu4;->T:J

    .line 1116
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1119
    move-result v13

    .line 1120
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1123
    move-result-object v14

    .line 1124
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1127
    move-result-object v7

    .line 1128
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1131
    iget-boolean v8, v12, Lvu4;->S:Z

    .line 1133
    if-eqz v8, :cond_19

    .line 1135
    invoke-virtual {v12, v4}, Lvu4;->l(Lhs4;)V

    .line 1138
    goto :goto_1d

    .line 1139
    :cond_19
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1142
    :goto_1d
    invoke-static {v12, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1145
    invoke-static {v12, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1148
    invoke-static {v13, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1151
    invoke-static {v12, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1154
    invoke-static {}, Lvgb;->h()Lkd5;

    .line 1157
    move-result-object v7

    .line 1158
    iget-object v8, v0, Lym3;->s:Ly67;

    .line 1160
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1163
    move-result-object v9

    .line 1164
    check-cast v9, Ljava/lang/Boolean;

    .line 1166
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1169
    move-result v9

    .line 1170
    if-eqz v9, :cond_1a

    .line 1172
    const-string v9, "Recolher"

    .line 1174
    move-object/from16 v13, v39

    .line 1176
    :goto_1e
    invoke-virtual {v13, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    move-result-object v9

    .line 1180
    move-object/from16 v34, v10

    .line 1182
    move-object/from16 v29, v11

    .line 1184
    goto :goto_1f

    .line 1185
    :cond_1a
    move-object/from16 v13, v39

    .line 1187
    const-string v9, "Abrir"

    .line 1189
    goto :goto_1e

    .line 1190
    :goto_1f
    sget-wide v10, Lr62;->j:J

    .line 1192
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1195
    move-result-object v14

    .line 1196
    check-cast v14, Ljava/lang/Boolean;

    .line 1198
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1201
    move-result v14

    .line 1202
    if-eqz v14, :cond_1b

    .line 1204
    const/4 v14, 0x0

    .line 1205
    goto :goto_20

    .line 1206
    :cond_1b
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 1208
    :goto_20
    invoke-static {v5, v14}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 1211
    move-result-object v14

    .line 1212
    invoke-static/range {v46 .. v46}, Lxd9;->b(F)Lwd9;

    .line 1215
    move-result-object v6

    .line 1216
    invoke-static {v14, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1219
    move-result-object v6

    .line 1220
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1223
    move-result v14

    .line 1224
    move-object/from16 v16, v7

    .line 1226
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1229
    move-result-object v7

    .line 1230
    if-nez v14, :cond_1c

    .line 1232
    if-ne v7, v2, :cond_1d

    .line 1234
    :cond_1c
    new-instance v7, Lpm3;

    .line 1236
    const/4 v14, 0x2

    .line 1237
    invoke-direct {v7, v14, v8}, Lpm3;-><init>(ILy67;)V

    .line 1240
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1243
    :cond_1d
    check-cast v7, Lhs4;

    .line 1245
    move-object/from16 v20, v8

    .line 1247
    move-object/from16 v21, v9

    .line 1249
    const/4 v8, 0x0

    .line 1250
    const/4 v9, 0x0

    .line 1251
    const/16 v14, 0xf

    .line 1253
    invoke-static {v6, v9, v8, v7, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1256
    move-result-object v6

    .line 1257
    const/high16 v7, 0x41e00000    # 28.0f

    .line 1259
    invoke-static {v6, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1262
    move-result-object v9

    .line 1263
    move-object/from16 v39, v13

    .line 1265
    const/16 v13, 0xc00

    .line 1267
    move/from16 v22, v14

    .line 1269
    const/4 v14, 0x0

    .line 1270
    move-object/from16 v7, v16

    .line 1272
    move-object/from16 v8, v21

    .line 1274
    move-object/from16 v54, v29

    .line 1276
    move-object/from16 v6, v34

    .line 1278
    move-object/from16 v55, v39

    .line 1280
    const/high16 v18, 0x41400000    # 12.0f

    .line 1282
    move-object/from16 v16, v15

    .line 1284
    move/from16 v34, v19

    .line 1286
    move-object/from16 v15, v20

    .line 1288
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1291
    invoke-virtual/range {v45 .. v45}, LNextGentXSargent/dex13;->M8()Z

    .line 1294
    move-result v7

    .line 1295
    iget-object v8, v0, Lym3;->p:Lcom/novaeditor/effects/EffectManifest;

    .line 1297
    invoke-virtual {v8, v7}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1300
    move-result-object v7

    .line 1301
    invoke-static/range {v40 .. v40}, Lrl8;->w(I)J

    .line 1304
    move-result-wide v13

    .line 1305
    move-object/from16 v27, v7

    .line 1307
    move-object/from16 v23, v8

    .line 1309
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1311
    float-to-double v7, v9

    .line 1312
    cmpl-double v7, v7, v24

    .line 1314
    if-lez v7, :cond_1e

    .line 1316
    goto :goto_21

    .line 1317
    :cond_1e
    invoke-static/range {v16 .. v16}, Lhi5;->a(Ljava/lang/String;)V

    .line 1320
    :goto_21
    new-instance v7, Lm16;

    .line 1322
    cmpl-float v8, v9, v26

    .line 1324
    if-lez v8, :cond_1f

    .line 1326
    move/from16 v9, v26

    .line 1328
    :cond_1f
    const/4 v8, 0x1

    .line 1329
    invoke-direct {v7, v9, v8}, Lm16;-><init>(FZ)V

    .line 1332
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1335
    move-result v8

    .line 1336
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1339
    move-result-object v9

    .line 1340
    move-wide/from16 v24, v13

    .line 1342
    const/4 v13, 0x3

    .line 1343
    if-nez v8, :cond_20

    .line 1345
    if-ne v9, v2, :cond_21

    .line 1347
    :cond_20
    new-instance v9, Lpm3;

    .line 1349
    invoke-direct {v9, v13, v15}, Lpm3;-><init>(ILy67;)V

    .line 1352
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1355
    :cond_21
    check-cast v9, Lhs4;

    .line 1357
    const/4 v8, 0x0

    .line 1358
    const/4 v13, 0x0

    .line 1359
    const/16 v14, 0xf

    .line 1361
    invoke-static {v7, v13, v8, v9, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1364
    move-result-object v16

    .line 1365
    const/16 v19, 0x0

    .line 1367
    const/16 v21, 0x4

    .line 1369
    move/from16 v20, v18

    .line 1371
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1374
    move-result-object v8

    .line 1375
    const/16 v30, 0x6180

    .line 1377
    const v31, 0x3afe8

    .line 1380
    const/4 v13, 0x0

    .line 1381
    move/from16 v35, v14

    .line 1383
    const/4 v14, 0x0

    .line 1384
    move-object/from16 v20, v15

    .line 1386
    const/4 v15, 0x0

    .line 1387
    const-wide/16 v16, 0x0

    .line 1389
    const/16 v18, 0x0

    .line 1391
    const/16 v19, 0x0

    .line 1393
    move-object/from16 v7, v20

    .line 1395
    const-wide/16 v20, 0x0

    .line 1397
    const/4 v9, 0x3

    .line 1398
    const/16 v22, 0x2

    .line 1400
    move-object/from16 v26, v23

    .line 1402
    const/16 v23, 0x0

    .line 1404
    move-object/from16 v28, v12

    .line 1406
    move-wide/from16 v58, v24

    .line 1408
    move/from16 v25, v9

    .line 1410
    move-wide v9, v10

    .line 1411
    move-wide/from16 v11, v58

    .line 1413
    const/16 v24, 0x1

    .line 1415
    move/from16 v29, v25

    .line 1417
    const/16 v25, 0x0

    .line 1419
    move-object/from16 v32, v26

    .line 1421
    const/16 v26, 0x0

    .line 1423
    move-object/from16 v33, v7

    .line 1425
    move-object/from16 v7, v27

    .line 1427
    const/16 v27, 0x0

    .line 1429
    move/from16 v38, v29

    .line 1431
    const/16 v29, 0x6180

    .line 1433
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1436
    move-wide v10, v9

    .line 1437
    move-object/from16 v12, v28

    .line 1439
    move-object/from16 v15, v50

    .line 1441
    const/4 v13, 0x0

    .line 1442
    invoke-static {v15, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1445
    move-result-object v7

    .line 1446
    iget-wide v8, v12, Lvu4;->T:J

    .line 1448
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1451
    move-result v8

    .line 1452
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1455
    move-result-object v9

    .line 1456
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1459
    move-result-object v13

    .line 1460
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1463
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 1465
    if-eqz v14, :cond_22

    .line 1467
    invoke-virtual {v12, v4}, Lvu4;->l(Lhs4;)V

    .line 1470
    goto :goto_22

    .line 1471
    :cond_22
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1474
    :goto_22
    invoke-static {v12, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1477
    invoke-static {v12, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1480
    invoke-static {v8, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1483
    move-object/from16 v7, v54

    .line 1485
    invoke-static {v12, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1488
    move-object/from16 v29, v7

    .line 1490
    invoke-static {}, Lww1;->R()Lkd5;

    .line 1493
    move-result-object v7

    .line 1494
    const-string v8, "Op\u00e7\u00f5es do efeito"

    .line 1496
    move-object/from16 v9, v55

    .line 1498
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    move-result-object v8

    .line 1502
    invoke-static/range {v34 .. v34}, Lxd9;->b(F)Lwd9;

    .line 1505
    move-result-object v13

    .line 1506
    invoke-static {v5, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1509
    move-result-object v13

    .line 1510
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1513
    move-result-object v14

    .line 1514
    move-object/from16 v50, v15

    .line 1516
    iget-object v15, v0, Lym3;->v:Ly67;

    .line 1518
    if-ne v14, v2, :cond_23

    .line 1520
    new-instance v14, Lpm3;

    .line 1522
    move-object/from16 v16, v7

    .line 1524
    const/4 v7, 0x4

    .line 1525
    invoke-direct {v14, v7, v15}, Lpm3;-><init>(ILy67;)V

    .line 1528
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1531
    goto :goto_23

    .line 1532
    :cond_23
    move-object/from16 v16, v7

    .line 1534
    :goto_23
    check-cast v14, Lhs4;

    .line 1536
    move-object/from16 v17, v8

    .line 1538
    move-object/from16 v39, v9

    .line 1540
    const/16 v7, 0xf

    .line 1542
    const/4 v8, 0x0

    .line 1543
    const/4 v9, 0x0

    .line 1544
    invoke-static {v13, v9, v8, v14, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1547
    move-result-object v13

    .line 1548
    move/from16 v8, v34

    .line 1550
    invoke-static {v13, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1553
    move-result-object v9

    .line 1554
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1556
    invoke-static {v9, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1559
    move-result-object v9

    .line 1560
    const/16 v13, 0xc00

    .line 1562
    const/4 v14, 0x0

    .line 1563
    move-object/from16 v27, v3

    .line 1565
    move-object/from16 v34, v6

    .line 1567
    move v3, v7

    .line 1568
    move/from16 v53, v8

    .line 1570
    move-object/from16 v7, v16

    .line 1572
    move-object/from16 v8, v17

    .line 1574
    move-object/from16 v56, v29

    .line 1576
    move-object/from16 v6, v39

    .line 1578
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1581
    move-wide/from16 v28, v10

    .line 1583
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1586
    move-result-object v7

    .line 1587
    check-cast v7, Ljava/lang/Boolean;

    .line 1589
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1592
    move-result v7

    .line 1593
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1596
    move-result-object v8

    .line 1597
    if-ne v8, v2, :cond_24

    .line 1599
    new-instance v8, Lpm3;

    .line 1601
    const/4 v9, 0x5

    .line 1602
    invoke-direct {v8, v9, v15}, Lpm3;-><init>(ILy67;)V

    .line 1605
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1608
    :cond_24
    check-cast v8, Lhs4;

    .line 1610
    new-instance v20, Liy;

    .line 1612
    const/16 v26, 0x5

    .line 1614
    iget-object v9, v0, Lym3;->w:Lhs4;

    .line 1616
    iget-object v10, v0, Lym3;->t:Lcom/novaeditor/model/Layer;

    .line 1618
    iget-object v11, v0, Lym3;->u:Lcom/novaeditor/effects/EffectInstance;

    .line 1620
    move-object/from16 v21, v9

    .line 1622
    move-object/from16 v23, v10

    .line 1624
    move-object/from16 v24, v11

    .line 1626
    move-object/from16 v25, v15

    .line 1628
    move-object/from16 v22, v45

    .line 1630
    invoke-direct/range {v20 .. v26}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1633
    move-object/from16 v9, v20

    .line 1635
    move-object/from16 v22, v24

    .line 1637
    move-object/from16 v24, v23

    .line 1639
    const v10, -0x1063d607

    .line 1642
    invoke-static {v10, v9, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1645
    move-result-object v18

    .line 1646
    const/16 v20, 0x30

    .line 1648
    const/16 v21, 0x7fc

    .line 1650
    const/4 v9, 0x0

    .line 1651
    const-wide/16 v10, 0x0

    .line 1653
    move-object/from16 v19, v12

    .line 1655
    const/4 v12, 0x0

    .line 1656
    const/4 v13, 0x0

    .line 1657
    const/4 v14, 0x0

    .line 1658
    const-wide/16 v15, 0x0

    .line 1660
    const/16 v17, 0x0

    .line 1662
    move-object/from16 v25, v1

    .line 1664
    move-object/from16 v26, v4

    .line 1666
    move-object/from16 v4, v22

    .line 1668
    move-object/from16 v1, v24

    .line 1670
    move-object/from16 v3, v45

    .line 1672
    move-object/from16 v57, v50

    .line 1674
    invoke-static/range {v7 .. v21}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1677
    move-object/from16 v12, v19

    .line 1679
    const/4 v7, 0x1

    .line 1680
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1683
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 1686
    move-result-object v7

    .line 1687
    const-string v8, "Remover efeito"

    .line 1689
    invoke-virtual {v6, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1692
    move-result-object v8

    .line 1693
    invoke-static/range {v53 .. v53}, Lxd9;->b(F)Lwd9;

    .line 1696
    move-result-object v6

    .line 1697
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1700
    move-result-object v6

    .line 1701
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1704
    move-result v9

    .line 1705
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1708
    move-result v10

    .line 1709
    or-int/2addr v9, v10

    .line 1710
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1713
    move-result v10

    .line 1714
    or-int/2addr v9, v10

    .line 1715
    move-object/from16 v10, v36

    .line 1717
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1720
    move-result v11

    .line 1721
    or-int/2addr v9, v11

    .line 1722
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1725
    move-result-object v11

    .line 1726
    if-nez v9, :cond_26

    .line 1728
    if-ne v11, v2, :cond_25

    .line 1730
    goto :goto_24

    .line 1731
    :cond_25
    move-object/from16 v24, v1

    .line 1733
    goto :goto_25

    .line 1734
    :cond_26
    :goto_24
    new-instance v19, La4;

    .line 1736
    const/16 v24, 0x16

    .line 1738
    move-object/from16 v21, v1

    .line 1740
    move-object/from16 v20, v3

    .line 1742
    move-object/from16 v22, v4

    .line 1744
    move-object/from16 v23, v10

    .line 1746
    invoke-direct/range {v19 .. v24}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1749
    move-object/from16 v11, v19

    .line 1751
    move-object/from16 v24, v21

    .line 1753
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1756
    :goto_25
    check-cast v11, Lhs4;

    .line 1758
    const/4 v1, 0x0

    .line 1759
    const/4 v10, 0x0

    .line 1760
    const/16 v14, 0xf

    .line 1762
    invoke-static {v6, v1, v10, v11, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1765
    move-result-object v6

    .line 1766
    move/from16 v15, v53

    .line 1768
    invoke-static {v6, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1771
    move-result-object v6

    .line 1772
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1774
    invoke-static {v6, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1777
    move-result-object v9

    .line 1778
    const/16 v13, 0xc00

    .line 1780
    const/4 v14, 0x0

    .line 1781
    move-wide/from16 v10, v28

    .line 1783
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1786
    const/4 v7, 0x1

    .line 1787
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1790
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1793
    move-result-object v6

    .line 1794
    check-cast v6, Ljava/lang/Boolean;

    .line 1796
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1799
    move-result v6

    .line 1800
    if-nez v6, :cond_27

    .line 1802
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 1805
    :goto_26
    const/4 v7, 0x1

    .line 1806
    goto/16 :goto_3c

    .line 1808
    :cond_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1811
    move-result-object v6

    .line 1812
    iget-object v7, v0, Lym3;->o:Lfn1;

    .line 1814
    invoke-virtual {v7, v12, v6}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 1820
    move-result-object v6

    .line 1821
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1824
    move-result v6

    .line 1825
    if-nez v6, :cond_29

    .line 1827
    const v6, 0x4625db42

    .line 1830
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 1833
    const/4 v6, 0x0

    .line 1834
    const/4 v14, 0x2

    .line 1835
    invoke-static {v5, v15, v6, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1838
    move-result-object v5

    .line 1839
    move-object/from16 v15, v57

    .line 1841
    invoke-static {v15, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1844
    move-result-object v6

    .line 1845
    iget-wide v7, v12, Lvu4;->T:J

    .line 1847
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1850
    move-result v1

    .line 1851
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1854
    move-result-object v7

    .line 1855
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1858
    move-result-object v5

    .line 1859
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1862
    iget-boolean v8, v12, Lvu4;->S:Z

    .line 1864
    if-eqz v8, :cond_28

    .line 1866
    move-object/from16 v15, v26

    .line 1868
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 1871
    :goto_27
    move-object/from16 v14, v25

    .line 1873
    goto :goto_28

    .line 1874
    :cond_28
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1877
    goto :goto_27

    .line 1878
    :goto_28
    invoke-static {v12, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1881
    move-object/from16 v6, v27

    .line 1883
    invoke-static {v12, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1886
    move-object/from16 v6, v34

    .line 1888
    invoke-static {v1, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1891
    move-object/from16 v15, v56

    .line 1893
    invoke-static {v12, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1896
    sget v1, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 1898
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1900
    shl-int/lit8 v5, v5, 0x3

    .line 1902
    or-int/2addr v1, v5

    .line 1903
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1905
    or-int/lit16 v1, v1, 0x200

    .line 1907
    move-object/from16 v5, v32

    .line 1909
    invoke-static {v5, v4, v3, v12, v1}, Ly28;->v(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V

    .line 1912
    const/4 v7, 0x1

    .line 1913
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1916
    const/4 v10, 0x0

    .line 1917
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 1920
    goto :goto_29

    .line 1921
    :cond_29
    move v10, v1

    .line 1922
    move-object/from16 v5, v32

    .line 1924
    const v1, 0x46288dfa

    .line 1927
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 1930
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 1933
    :goto_29
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 1936
    move-result-object v1

    .line 1937
    new-instance v6, Ljava/util/ArrayList;

    .line 1939
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1942
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1945
    move-result-object v1

    .line 1946
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1949
    move-result v7

    .line 1950
    if-eqz v7, :cond_2a

    .line 1952
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1955
    move-result-object v7

    .line 1956
    check-cast v7, Lcom/novaeditor/effects/ParamGroup;

    .line 1958
    invoke-virtual {v7}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 1961
    move-result-object v7

    .line 1962
    invoke-static {v6, v7}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1965
    goto :goto_2a

    .line 1966
    :cond_2a
    invoke-static {v6}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1969
    move-result-object v1

    .line 1970
    new-instance v6, Ljava/util/ArrayList;

    .line 1972
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1975
    iget-object v7, v0, Lym3;->q:Ljava/util/ArrayList;

    .line 1977
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1980
    move-result v8

    .line 1981
    const/4 v9, 0x0

    .line 1982
    :cond_2b
    :goto_2b
    if-ge v9, v8, :cond_2c

    .line 1984
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1987
    move-result-object v10

    .line 1988
    add-int/lit8 v9, v9, 0x1

    .line 1990
    move-object v11, v10

    .line 1991
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 1993
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1996
    move-result-object v11

    .line 1997
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2000
    move-result v11

    .line 2001
    if-nez v11, :cond_2b

    .line 2003
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2006
    goto :goto_2b

    .line 2007
    :cond_2c
    const v1, 0x3c11e8c3

    .line 2010
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 2013
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2016
    move-result v1

    .line 2017
    const/4 v8, 0x0

    .line 2018
    :goto_2c
    iget-object v9, v0, Lym3;->r:Lss4;

    .line 2020
    iget-object v10, v0, Lym3;->x:Lss4;

    .line 2022
    iget-object v11, v0, Lym3;->y:Ly67;

    .line 2024
    if-ge v8, v1, :cond_2e

    .line 2026
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2029
    move-result-object v13

    .line 2030
    add-int/lit8 v8, v8, 0x1

    .line 2032
    move-object/from16 v21, v13

    .line 2034
    check-cast v21, Lcom/novaeditor/effects/EffectParam;

    .line 2036
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2039
    move-result-object v13

    .line 2040
    invoke-interface {v9, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2043
    move-result-object v9

    .line 2044
    check-cast v9, Ljava/lang/String;

    .line 2046
    if-nez v9, :cond_2d

    .line 2048
    const v9, -0xbd78e54

    .line 2051
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 2054
    const/4 v13, 0x0

    .line 2055
    :goto_2d
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2058
    goto :goto_2e

    .line 2059
    :cond_2d
    const/4 v13, 0x0

    .line 2060
    const v14, -0xbd78e53

    .line 2063
    invoke-virtual {v12, v14}, Lvu4;->f0(I)V

    .line 2066
    invoke-static {v9, v12, v13}, Lqn3;->g(Ljava/lang/String;Lbp1;I)V

    .line 2069
    goto :goto_2d

    .line 2070
    :goto_2e
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2073
    move-result-object v9

    .line 2074
    invoke-virtual {v5, v9, v10}, Lcom/novaeditor/effects/EffectManifest;->ativo(Ljava/lang/String;Lss4;)Z

    .line 2077
    move-result v9

    .line 2078
    new-instance v20, Lhm3;

    .line 2080
    const/16 v27, 0x1

    .line 2082
    move-object/from16 v23, v3

    .line 2084
    move-object/from16 v22, v4

    .line 2086
    move-object/from16 v25, v5

    .line 2088
    move-object/from16 v26, v11

    .line 2090
    invoke-direct/range {v20 .. v27}, Lhm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Ly67;I)V

    .line 2093
    move-object/from16 v3, v20

    .line 2095
    move-object/from16 v45, v23

    .line 2097
    const v4, -0x4a598c73

    .line 2100
    invoke-static {v4, v3, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2103
    move-result-object v3

    .line 2104
    const/16 v4, 0x30

    .line 2106
    invoke-static {v9, v3, v12, v4}, Lqn3;->a(ZLfn1;Lbp1;I)V

    .line 2109
    move-object/from16 v4, v22

    .line 2111
    move-object/from16 v3, v45

    .line 2113
    goto :goto_2c

    .line 2114
    :cond_2e
    move-object/from16 v45, v3

    .line 2116
    move-object/from16 v22, v4

    .line 2118
    move-object/from16 v26, v11

    .line 2120
    const/16 v4, 0x30

    .line 2122
    const/4 v13, 0x0

    .line 2123
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2126
    const v0, 0x3c12169c

    .line 2129
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2132
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 2135
    move-result-object v0

    .line 2136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2139
    move-result-object v0

    .line 2140
    const/4 v1, 0x0

    .line 2141
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2144
    move-result v3

    .line 2145
    if-eqz v3, :cond_3e

    .line 2147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2150
    move-result-object v3

    .line 2151
    add-int/lit8 v6, v1, 0x1

    .line 2153
    if-ltz v1, :cond_3d

    .line 2155
    check-cast v3, Lcom/novaeditor/effects/ParamGroup;

    .line 2157
    invoke-virtual {v3}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 2160
    move-result-object v8

    .line 2161
    new-instance v11, Ljava/util/ArrayList;

    .line 2163
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2166
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2169
    move-result-object v8

    .line 2170
    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    move-result v13

    .line 2174
    if-eqz v13, :cond_32

    .line 2176
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    move-result-object v13

    .line 2180
    check-cast v13, Ljava/lang/String;

    .line 2182
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2185
    move-result v14

    .line 2186
    const/4 v15, 0x0

    .line 2187
    :goto_31
    if-ge v15, v14, :cond_30

    .line 2189
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2192
    move-result-object v16

    .line 2193
    add-int/lit8 v15, v15, 0x1

    .line 2195
    move-object/from16 v17, v16

    .line 2197
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 2199
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2202
    move-result-object v4

    .line 2203
    invoke-static {v4, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2206
    move-result v4

    .line 2207
    if-eqz v4, :cond_2f

    .line 2209
    goto :goto_32

    .line 2210
    :cond_2f
    const/16 v4, 0x30

    .line 2212
    goto :goto_31

    .line 2213
    :cond_30
    const/16 v16, 0x0

    .line 2215
    :goto_32
    move-object/from16 v4, v16

    .line 2217
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 2219
    if-eqz v4, :cond_31

    .line 2221
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2224
    :cond_31
    const/16 v4, 0x30

    .line 2226
    goto :goto_30

    .line 2227
    :cond_32
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2230
    move-result v4

    .line 2231
    if-nez v4, :cond_3c

    .line 2233
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2236
    move-result-object v4

    .line 2237
    invoke-virtual {v3}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 2240
    move-result-object v8

    .line 2241
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2244
    move-result v4

    .line 2245
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2248
    move-result v8

    .line 2249
    or-int/2addr v4, v8

    .line 2250
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2253
    move-result-object v8

    .line 2254
    if-nez v4, :cond_33

    .line 2256
    if-ne v8, v2, :cond_36

    .line 2258
    :cond_33
    invoke-virtual {v3}, Lcom/novaeditor/effects/ParamGroup;->getAbertoDeInicio()Ljava/lang/Boolean;

    .line 2261
    move-result-object v4

    .line 2262
    if-eqz v4, :cond_34

    .line 2264
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2267
    move-result v1

    .line 2268
    goto :goto_33

    .line 2269
    :cond_34
    if-nez v1, :cond_35

    .line 2271
    const/4 v1, 0x1

    .line 2272
    goto :goto_33

    .line 2273
    :cond_35
    const/4 v1, 0x0

    .line 2274
    :goto_33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2277
    move-result-object v1

    .line 2278
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 2281
    move-result-object v8

    .line 2282
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2285
    :cond_36
    check-cast v8, Ly67;

    .line 2287
    invoke-virtual {v3}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 2290
    move-result-object v1

    .line 2291
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2294
    move-result-object v1

    .line 2295
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2298
    move-result-object v3

    .line 2299
    check-cast v3, Ljava/lang/Boolean;

    .line 2301
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2304
    move-result v3

    .line 2305
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2308
    move-result v4

    .line 2309
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2312
    move-result-object v13

    .line 2313
    if-nez v4, :cond_38

    .line 2315
    if-ne v13, v2, :cond_37

    .line 2317
    goto :goto_34

    .line 2318
    :cond_37
    const/16 v4, 0xe

    .line 2320
    goto :goto_35

    .line 2321
    :cond_38
    :goto_34
    new-instance v13, Lpm3;

    .line 2323
    const/16 v4, 0xe

    .line 2325
    invoke-direct {v13, v4, v8}, Lpm3;-><init>(ILy67;)V

    .line 2328
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2331
    :goto_35
    check-cast v13, Lhs4;

    .line 2333
    const/4 v14, 0x0

    .line 2334
    invoke-static {v14, v12, v13, v1, v3}, Lqn3;->B(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2337
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2340
    move-result-object v1

    .line 2341
    check-cast v1, Ljava/lang/Boolean;

    .line 2343
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2346
    move-result v1

    .line 2347
    if-eqz v1, :cond_3b

    .line 2349
    const v1, 0x4b0ef54c    # 9368908.0f

    .line 2352
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 2355
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2358
    move-result v1

    .line 2359
    const/4 v3, 0x0

    .line 2360
    :goto_36
    if-ge v3, v1, :cond_3a

    .line 2362
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2365
    move-result-object v8

    .line 2366
    add-int/lit8 v3, v3, 0x1

    .line 2368
    move-object/from16 v21, v8

    .line 2370
    check-cast v21, Lcom/novaeditor/effects/EffectParam;

    .line 2372
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2375
    move-result-object v8

    .line 2376
    invoke-interface {v9, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2379
    move-result-object v8

    .line 2380
    check-cast v8, Ljava/lang/String;

    .line 2382
    if-nez v8, :cond_39

    .line 2384
    const v8, 0x44791523

    .line 2387
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 2390
    const/4 v13, 0x0

    .line 2391
    :goto_37
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2394
    goto :goto_38

    .line 2395
    :cond_39
    const/4 v13, 0x0

    .line 2396
    const v14, 0x44791524

    .line 2399
    invoke-virtual {v12, v14}, Lvu4;->f0(I)V

    .line 2402
    invoke-static {v8, v12, v13}, Lqn3;->g(Ljava/lang/String;Lbp1;I)V

    .line 2405
    goto :goto_37

    .line 2406
    :goto_38
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2409
    move-result-object v8

    .line 2410
    invoke-virtual {v5, v8, v10}, Lcom/novaeditor/effects/EffectManifest;->ativo(Ljava/lang/String;Lss4;)Z

    .line 2413
    move-result v8

    .line 2414
    new-instance v20, Lhm3;

    .line 2416
    const/16 v27, 0x0

    .line 2418
    move-object/from16 v25, v5

    .line 2420
    move-object/from16 v23, v45

    .line 2422
    invoke-direct/range {v20 .. v27}, Lhm3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Ly67;I)V

    .line 2425
    move-object/from16 v5, v20

    .line 2427
    move-object/from16 v32, v25

    .line 2429
    const v14, -0x68f1a20a

    .line 2432
    invoke-static {v14, v5, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2435
    move-result-object v5

    .line 2436
    const/16 v14, 0x30

    .line 2438
    invoke-static {v8, v5, v12, v14}, Lqn3;->a(ZLfn1;Lbp1;I)V

    .line 2441
    move-object/from16 v5, v32

    .line 2443
    goto :goto_36

    .line 2444
    :cond_3a
    move-object/from16 v32, v5

    .line 2446
    const/4 v13, 0x0

    .line 2447
    const/16 v14, 0x30

    .line 2449
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2452
    goto :goto_39

    .line 2453
    :cond_3b
    move-object/from16 v32, v5

    .line 2455
    const/4 v13, 0x0

    .line 2456
    const/16 v14, 0x30

    .line 2458
    const v1, 0x4b14de1f    # 9756191.0f

    .line 2461
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 2464
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2467
    goto :goto_39

    .line 2468
    :cond_3c
    move-object/from16 v32, v5

    .line 2470
    const/16 v4, 0xe

    .line 2472
    const/4 v13, 0x0

    .line 2473
    const/16 v14, 0x30

    .line 2475
    :goto_39
    move v1, v6

    .line 2476
    move v4, v14

    .line 2477
    move-object/from16 v5, v32

    .line 2479
    goto/16 :goto_2f

    .line 2481
    :cond_3d
    invoke-static {}, Lbi1;->b0()V

    .line 2484
    const/16 v37, 0x0

    .line 2486
    throw v37

    .line 2487
    :cond_3e
    const/4 v13, 0x0

    .line 2488
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2491
    const-string v0, ""

    .line 2493
    invoke-interface {v9, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2496
    move-result-object v0

    .line 2497
    check-cast v0, Ljava/lang/String;

    .line 2499
    if-nez v0, :cond_3f

    .line 2501
    const v0, 0x463db1a7

    .line 2504
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2507
    :goto_3a
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2510
    goto :goto_3b

    .line 2511
    :cond_3f
    const v1, 0x463db1a8

    .line 2514
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 2517
    invoke-static {v0, v12, v13}, Lqn3;->g(Ljava/lang/String;Lbp1;I)V

    .line 2520
    goto :goto_3a

    .line 2521
    :goto_3b
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2524
    goto/16 :goto_26

    .line 2526
    :goto_3c
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2529
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2532
    goto :goto_3d

    .line 2533
    :cond_40
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2536
    :goto_3d
    sget-object v0, Laxa;->a:Laxa;

    .line 2538
    return-object v0
.end method
