.class public final synthetic Lkv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Ly67;

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lyo6;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ly67;Lhs4;Lhs4;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lyo6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkv6;->f:Ly67;

    .line 6
    iput-object p2, p0, Lkv6;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lkv6;->j:Lhs4;

    .line 10
    iput-object p4, p0, Lkv6;->k:Lcom/novaeditor/model/Layer;

    .line 12
    iput-object p5, p0, Lkv6;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lkv6;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 16
    iput-object p7, p0, Lkv6;->n:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lkv6;->o:Lyo6;

    .line 20
    iput-boolean p9, p0, Lkv6;->p:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lvu4;

    .line 37
    invoke-virtual {v11, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    sget-object v2, Laxa;->a:Laxa;

    .line 43
    if-eqz v1, :cond_1b

    .line 45
    iget-object v1, v0, Lkv6;->f:Ly67;

    .line 47
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v3

    .line 57
    iget-object v4, v0, Lkv6;->i:Lhs4;

    .line 59
    iget-object v14, v0, Lkv6;->k:Lcom/novaeditor/model/Layer;

    .line 61
    iget-object v15, v0, Lkv6;->l:LNextGentXSargent/dex13;

    .line 63
    sget-object v7, Lzo1;->a:Ln90;

    .line 65
    if-eqz v3, :cond_7

    .line 67
    const v3, 0x7c87b9b9

    .line 70
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 73
    invoke-static {}, Ldy1;->R()Lkd5;

    .line 76
    move-result-object v3

    .line 77
    sget-object v5, Lxra;->a:Lxra;

    .line 79
    const-string v8, "Renomear"

    .line 81
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v9

    .line 89
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v10

    .line 93
    or-int/2addr v9, v10

    .line 94
    iget-object v0, v0, Lkv6;->j:Lhs4;

    .line 96
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v10

    .line 100
    or-int/2addr v9, v10

    .line 101
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v10

    .line 105
    if-nez v9, :cond_1

    .line 107
    if-ne v10, v7, :cond_2

    .line 109
    :cond_1
    new-instance v10, Lap5;

    .line 111
    const/16 v9, 0x14

    .line 113
    invoke-direct {v10, v4, v0, v1, v9}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_2
    check-cast v10, Lhs4;

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x4

    .line 123
    const/4 v9, 0x0

    .line 124
    move-object/from16 v27, v7

    .line 126
    move-object v7, v3

    .line 127
    move-object/from16 v3, v27

    .line 129
    invoke-static/range {v7 .. v13}, Llv6;->a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 132
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 138
    invoke-static {}, Lxw1;->l0()Lkd5;

    .line 141
    move-result-object v0

    .line 142
    :goto_1
    move-object v7, v0

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-static {}, Lww1;->O()Lkd5;

    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :goto_2
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 155
    const-string v0, "Destravar"

    .line 157
    :goto_3
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    move-object v8, v0

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const-string v0, "Travar"

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 169
    move-result v0

    .line 170
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 173
    move-result v5

    .line 174
    or-int/2addr v0, v5

    .line 175
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 178
    move-result v5

    .line 179
    or-int/2addr v0, v5

    .line 180
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 183
    move-result v5

    .line 184
    or-int/2addr v0, v5

    .line 185
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    if-nez v0, :cond_5

    .line 191
    if-ne v5, v3, :cond_6

    .line 193
    :cond_5
    new-instance v5, Lhv6;

    .line 195
    invoke-direct {v5, v4, v15, v14, v1}, Lhv6;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V

    .line 198
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    :cond_6
    move-object v10, v5

    .line 202
    check-cast v10, Lhs4;

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x4

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static/range {v7 .. v13}, Llv6;->a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 210
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 213
    return-object v2

    .line 214
    :cond_7
    move-object v3, v7

    .line 215
    const v7, 0x7c8f7b8a

    .line 218
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 221
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 224
    invoke-static {}, Lnw1;->F()Lkd5;

    .line 227
    move-result-object v7

    .line 228
    sget-object v8, Lxra;->a:Lxra;

    .line 230
    const-string v9, "Outro"

    .line 232
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 239
    move-result v10

    .line 240
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 243
    move-result-object v12

    .line 244
    if-nez v10, :cond_8

    .line 246
    if-ne v12, v3, :cond_9

    .line 248
    :cond_8
    new-instance v12, Lur6;

    .line 250
    const/4 v10, 0x5

    .line 251
    invoke-direct {v12, v10, v1}, Lur6;-><init>(ILy67;)V

    .line 254
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 257
    :cond_9
    move-object v10, v12

    .line 258
    check-cast v10, Lhs4;

    .line 260
    const/16 v12, 0x180

    .line 262
    const/4 v13, 0x0

    .line 263
    move-object v1, v8

    .line 264
    move-object v8, v9

    .line 265
    const/4 v9, 0x1

    .line 266
    invoke-static/range {v7 .. v13}, Llv6;->a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 269
    iget-object v7, v0, Lkv6;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 271
    if-eqz v7, :cond_a

    .line 273
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 276
    move-result-object v8

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    const/4 v8, 0x0

    .line 279
    :goto_5
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 281
    if-ne v8, v9, :cond_f

    .line 283
    const v8, 0x7c91d5dc

    .line 286
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 289
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 292
    move-result-object v7

    .line 293
    sget-object v8, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 295
    if-eq v7, v8, :cond_b

    .line 297
    goto :goto_6

    .line 298
    :cond_b
    move v5, v6

    .line 299
    :goto_6
    invoke-static {}, Lhr8;->q()Lkd5;

    .line 302
    move-result-object v7

    .line 303
    if-eqz v5, :cond_c

    .line 305
    const-string v8, "Ligado"

    .line 307
    :goto_7
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v8

    .line 311
    goto :goto_8

    .line 312
    :cond_c
    const-string v8, "Desligado"

    .line 314
    goto :goto_7

    .line 315
    :goto_8
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 318
    move-result-object v8

    .line 319
    const-string v9, "Interpola\u00e7\u00e3o temporal ({0})"

    .line 321
    invoke-static {v9, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 328
    move-result v9

    .line 329
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 332
    move-result v10

    .line 333
    or-int/2addr v9, v10

    .line 334
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 337
    move-result v10

    .line 338
    or-int/2addr v9, v10

    .line 339
    invoke-virtual {v11, v5}, Lvu4;->h(Z)Z

    .line 342
    move-result v10

    .line 343
    or-int/2addr v9, v10

    .line 344
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v10

    .line 348
    if-nez v9, :cond_d

    .line 350
    if-ne v10, v3, :cond_e

    .line 352
    :cond_d
    new-instance v10, Lhb2;

    .line 354
    invoke-direct {v10, v4, v15, v14, v5}, Lhb2;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Z)V

    .line 357
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 360
    :cond_e
    check-cast v10, Lhs4;

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x4

    .line 364
    const/4 v9, 0x0

    .line 365
    invoke-static/range {v7 .. v13}, Llv6;->a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 368
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 371
    goto :goto_9

    .line 372
    :cond_f
    const v5, 0x7c998c6a

    .line 375
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 378
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 381
    :goto_9
    iget-object v5, v0, Lkv6;->n:Ljava/lang/String;

    .line 383
    const/high16 v7, 0x41900000    # 18.0f

    .line 385
    const/high16 v8, 0x41200000    # 10.0f

    .line 387
    if-eqz v5, :cond_13

    .line 389
    const v5, 0x7c9a1c27

    .line 392
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 395
    sget-object v5, Lzx1;->c:Lkd5;

    .line 397
    if-eqz v5, :cond_10

    .line 399
    goto/16 :goto_a

    .line 401
    :cond_10
    new-instance v16, Ljd5;

    .line 403
    const/16 v24, 0x0

    .line 405
    const/16 v26, 0x60

    .line 407
    const/16 v25, 0x0

    .line 409
    const/high16 v18, 0x41c00000    # 24.0f

    .line 411
    const/high16 v19, 0x41c00000    # 24.0f

    .line 413
    const/high16 v20, 0x41c00000    # 24.0f

    .line 415
    const/high16 v21, 0x41c00000    # 24.0f

    .line 417
    const-wide/16 v22, 0x0

    .line 419
    const-string v17, "Filled.FindReplace"

    .line 421
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 424
    sget v5, Lb0b;->a:I

    .line 426
    new-instance v5, Lbx9;

    .line 428
    sget-wide v9, Lhi1;->b:J

    .line 430
    invoke-direct {v5, v9, v10}, Lbx9;-><init>(J)V

    .line 433
    const/high16 v9, 0x41300000    # 11.0f

    .line 435
    const/high16 v10, 0x40c00000    # 6.0f

    .line 437
    invoke-static {v9, v10}, Lmm7;->j(FF)Lo98;

    .line 440
    move-result-object v17

    .line 441
    const v22, 0x40628f5c    # 3.54f

    .line 444
    const v23, 0x3fbae148    # 1.46f

    .line 447
    const v18, 0x3fb0a3d7    # 1.38f

    .line 450
    const/16 v19, 0x0

    .line 452
    const v20, 0x402851ec    # 2.63f

    .line 455
    const v21, 0x3f0f5c29    # 0.56f

    .line 458
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 461
    move-object/from16 v9, v17

    .line 463
    const/high16 v10, 0x41400000    # 12.0f

    .line 465
    invoke-virtual {v9, v10, v8}, Lo98;->h(FF)V

    .line 468
    const/high16 v10, 0x40c00000    # 6.0f

    .line 470
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 473
    const/high16 v10, 0x40800000    # 4.0f

    .line 475
    invoke-virtual {v9, v7, v10}, Lo98;->h(FF)V

    .line 478
    const v10, 0x40033333    # 2.05f

    .line 481
    const v12, -0x3ffccccd    # -2.05f

    .line 484
    invoke-virtual {v9, v12, v10}, Lo98;->i(FF)V

    .line 487
    const/high16 v22, 0x41300000    # 11.0f

    .line 489
    const/high16 v23, 0x40800000    # 4.0f

    .line 491
    const v18, 0x416ae148    # 14.68f

    .line 494
    const v19, 0x4098f5c3    # 4.78f

    .line 497
    const v20, 0x414ee148    # 12.93f

    .line 500
    const/high16 v21, 0x40800000    # 4.0f

    .line 502
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 505
    const v22, -0x3f228f5c    # -6.92f

    .line 508
    const/high16 v23, 0x40c00000    # 6.0f

    .line 510
    const v18, -0x3f9e147b    # -3.53f

    .line 513
    const/16 v19, 0x0

    .line 515
    const v20, -0x3f323d71    # -6.43f

    .line 518
    const v21, 0x40270a3d    # 2.61f

    .line 521
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 524
    const v10, 0x40c33333    # 6.1f

    .line 527
    invoke-virtual {v9, v10, v8}, Lo98;->h(FF)V

    .line 530
    const v22, 0x409ccccd    # 4.9f

    .line 533
    const/high16 v23, -0x3f800000    # -4.0f

    .line 535
    const v18, 0x3eeb851f    # 0.46f

    .line 538
    const v19, -0x3fee147b    # -2.28f

    .line 541
    const v20, 0x401eb852    # 2.48f

    .line 544
    const/high16 v21, -0x3f800000    # -4.0f

    .line 546
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 549
    invoke-virtual {v9}, Lo98;->c()V

    .line 552
    const v10, 0x41851eb8    # 16.64f

    .line 555
    const v12, 0x41723d71    # 15.14f

    .line 558
    invoke-virtual {v9, v10, v12}, Lo98;->j(FF)V

    .line 561
    const v22, 0x3fa3d70a    # 1.28f

    .line 564
    const v23, -0x3fb70a3d    # -3.14f

    .line 567
    const v18, 0x3f28f5c3    # 0.66f

    .line 570
    const v19, -0x4099999a    # -0.9f

    .line 573
    const v20, 0x3f8f5c29    # 1.12f

    .line 576
    const v21, -0x4003d70a    # -1.97f

    .line 579
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 582
    const v10, 0x417e6666    # 15.9f

    .line 585
    const/high16 v12, 0x41400000    # 12.0f

    .line 587
    invoke-virtual {v9, v10, v12}, Lo98;->h(FF)V

    .line 590
    const v22, -0x3f633333    # -4.9f

    .line 593
    const/high16 v23, 0x40800000    # 4.0f

    .line 595
    const v18, -0x41147ae1    # -0.46f

    .line 598
    const v19, 0x4011eb85    # 2.28f

    .line 601
    const v20, -0x3fe147ae    # -2.48f

    .line 604
    const/high16 v21, 0x40800000    # 4.0f

    .line 606
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 609
    const v22, -0x3f9d70a4    # -3.54f

    .line 612
    const v23, -0x40451eb8    # -1.46f

    .line 615
    const v18, -0x404f5c29    # -1.38f

    .line 618
    const/16 v19, 0x0

    .line 620
    const v20, -0x3fd7ae14    # -2.63f

    .line 623
    const v21, -0x40f0a3d7    # -0.56f

    .line 626
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 629
    const/high16 v10, 0x41400000    # 12.0f

    .line 631
    invoke-virtual {v9, v8, v10}, Lo98;->h(FF)V

    .line 634
    const/high16 v10, 0x40800000    # 4.0f

    .line 636
    invoke-virtual {v9, v10, v12}, Lo98;->h(FF)V

    .line 639
    const/high16 v10, 0x40c00000    # 6.0f

    .line 641
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 644
    const v10, 0x40033333    # 2.05f

    .line 647
    const v12, -0x3ffccccd    # -2.05f

    .line 650
    invoke-virtual {v9, v10, v12}, Lo98;->i(FF)V

    .line 653
    const/high16 v22, 0x41300000    # 11.0f

    .line 655
    const/high16 v23, 0x41900000    # 18.0f

    .line 657
    const v18, 0x40ea3d71    # 7.32f

    .line 660
    const v19, 0x4189c28f    # 17.22f

    .line 663
    const v20, 0x41111eb8    # 9.07f

    .line 666
    const/high16 v21, 0x41900000    # 18.0f

    .line 668
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 671
    const v22, 0x40847ae1    # 4.14f

    .line 674
    const v23, -0x4051eb85    # -1.36f

    .line 677
    const v18, 0x3fc66666    # 1.55f

    .line 680
    const/16 v19, 0x0

    .line 682
    const v20, 0x403eb852    # 2.98f

    .line 685
    const v21, -0x40fd70a4    # -0.51f

    .line 688
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 691
    const v10, 0x41abeb85    # 21.49f

    .line 694
    const/high16 v12, 0x41a00000    # 20.0f

    .line 696
    invoke-virtual {v9, v12, v10}, Lo98;->h(FF)V

    .line 699
    invoke-virtual {v9, v10, v12}, Lo98;->h(FF)V

    .line 702
    const v10, -0x3f64cccd    # -4.85f

    .line 705
    const v12, -0x3f647ae1    # -4.86f

    .line 708
    invoke-virtual {v9, v10, v12}, Lo98;->i(FF)V

    .line 711
    invoke-virtual {v9}, Lo98;->c()V

    .line 714
    iget-object v9, v9, Lo98;->a:Ljava/util/ArrayList;

    .line 716
    const/16 v25, 0x3800

    .line 718
    const/16 v18, 0x0

    .line 720
    const/16 v20, 0x0

    .line 722
    const/high16 v21, 0x3f800000    # 1.0f

    .line 724
    const/16 v22, 0x0

    .line 726
    const/16 v23, 0x2

    .line 728
    const/high16 v24, 0x3f800000    # 1.0f

    .line 730
    move-object/from16 v19, v5

    .line 732
    move-object/from16 v17, v9

    .line 734
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 737
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 740
    move-result-object v5

    .line 741
    sput-object v5, Lzx1;->c:Lkd5;

    .line 743
    :goto_a
    const-string v9, "Substituir"

    .line 745
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    move-result-object v9

    .line 749
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 752
    move-result v10

    .line 753
    iget-object v12, v0, Lkv6;->o:Lyo6;

    .line 755
    invoke-virtual {v11, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 758
    move-result v13

    .line 759
    or-int/2addr v10, v13

    .line 760
    iget-boolean v0, v0, Lkv6;->p:Z

    .line 762
    invoke-virtual {v11, v0}, Lvu4;->h(Z)Z

    .line 765
    move-result v13

    .line 766
    or-int/2addr v10, v13

    .line 767
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 770
    move-result-object v13

    .line 771
    if-nez v10, :cond_11

    .line 773
    if-ne v13, v3, :cond_12

    .line 775
    :cond_11
    new-instance v13, Laf5;

    .line 777
    invoke-direct {v13, v4, v12, v0}, Laf5;-><init>(Lhs4;Lyo6;Z)V

    .line 780
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 783
    :cond_12
    move-object v10, v13

    .line 784
    check-cast v10, Lhs4;

    .line 786
    const/4 v12, 0x0

    .line 787
    const/4 v13, 0x4

    .line 788
    move v0, v8

    .line 789
    move-object v8, v9

    .line 790
    const/4 v9, 0x0

    .line 791
    move-object/from16 v27, v5

    .line 793
    move v5, v0

    .line 794
    move v0, v7

    .line 795
    move-object/from16 v7, v27

    .line 797
    invoke-static/range {v7 .. v13}, Llv6;->a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 800
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 803
    goto :goto_b

    .line 804
    :cond_13
    move v0, v7

    .line 805
    move v5, v8

    .line 806
    const v7, 0x7c9d704a

    .line 809
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 812
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 815
    :goto_b
    sget-object v6, Lvd2;->X:Lkd5;

    .line 817
    if-eqz v6, :cond_14

    .line 819
    :goto_c
    move-object v7, v6

    .line 820
    goto/16 :goto_d

    .line 822
    :cond_14
    new-instance v16, Ljd5;

    .line 824
    const/16 v24, 0x0

    .line 826
    const/16 v26, 0x60

    .line 828
    const-string v17, "Filled.Bookmarks"

    .line 830
    const/high16 v18, 0x41c00000    # 24.0f

    .line 832
    const/high16 v19, 0x41c00000    # 24.0f

    .line 834
    const/high16 v20, 0x41c00000    # 24.0f

    .line 836
    const/high16 v21, 0x41c00000    # 24.0f

    .line 838
    const-wide/16 v22, 0x0

    .line 840
    const/16 v25, 0x0

    .line 842
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 845
    sget v6, Lb0b;->a:I

    .line 847
    new-instance v6, Lbx9;

    .line 849
    sget-wide v7, Lhi1;->b:J

    .line 851
    invoke-direct {v6, v7, v8}, Lbx9;-><init>(J)V

    .line 854
    new-instance v7, Lo98;

    .line 856
    invoke-direct {v7}, Lo98;-><init>()V

    .line 859
    const/high16 v8, 0x41980000    # 19.0f

    .line 861
    invoke-virtual {v7, v8, v0}, Lo98;->j(FF)V

    .line 864
    const/high16 v0, 0x40000000    # 2.0f

    .line 866
    const/high16 v8, 0x3f800000    # 1.0f

    .line 868
    invoke-virtual {v7, v0, v8}, Lo98;->i(FF)V

    .line 871
    const/high16 v0, 0x40400000    # 3.0f

    .line 873
    invoke-virtual {v7, v0}, Lo98;->o(F)V

    .line 876
    const/high16 v22, -0x40000000    # -2.0f

    .line 878
    const/high16 v23, -0x40000000    # -2.0f

    .line 880
    const/16 v18, 0x0

    .line 882
    const v19, -0x40733333    # -1.1f

    .line 885
    const v20, -0x4099999a    # -0.9f

    .line 888
    const/high16 v21, -0x40000000    # -2.0f

    .line 890
    move-object/from16 v17, v7

    .line 892
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 895
    const v8, 0x410fd70a    # 8.99f

    .line 898
    invoke-virtual {v7, v8}, Lo98;->f(F)V

    .line 901
    const/high16 v22, 0x40e00000    # 7.0f

    .line 903
    const/high16 v23, 0x40400000    # 3.0f

    .line 905
    const v18, 0x40fc7ae1    # 7.89f

    .line 908
    const/high16 v19, 0x3f800000    # 1.0f

    .line 910
    const/high16 v20, 0x40e00000    # 7.0f

    .line 912
    const v21, 0x3ff33333    # 1.9f

    .line 915
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 918
    invoke-virtual {v7, v5}, Lo98;->g(F)V

    .line 921
    const/high16 v22, 0x40000000    # 2.0f

    .line 923
    const/high16 v23, 0x40000000    # 2.0f

    .line 925
    const v18, 0x3f8ccccd    # 1.1f

    .line 928
    const/16 v19, 0x0

    .line 930
    const/high16 v20, 0x40000000    # 2.0f

    .line 932
    const v21, 0x3f666666    # 0.9f

    .line 935
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 938
    const/high16 v5, 0x41500000    # 13.0f

    .line 940
    invoke-virtual {v7, v5}, Lo98;->p(F)V

    .line 943
    invoke-virtual {v7}, Lo98;->c()V

    .line 946
    const/high16 v5, 0x41700000    # 15.0f

    .line 948
    const/high16 v8, 0x40a00000    # 5.0f

    .line 950
    invoke-virtual {v7, v5, v8}, Lo98;->j(FF)V

    .line 953
    invoke-virtual {v7, v8}, Lo98;->f(F)V

    .line 956
    const/high16 v22, -0x40000000    # -2.0f

    .line 958
    const v18, -0x40733333    # -1.1f

    .line 961
    const/high16 v20, -0x40000000    # -2.0f

    .line 963
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 966
    const/high16 v5, 0x41800000    # 16.0f

    .line 968
    invoke-virtual {v7, v5}, Lo98;->p(F)V

    .line 971
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 973
    const/high16 v8, 0x40e00000    # 7.0f

    .line 975
    invoke-virtual {v7, v8, v5}, Lo98;->i(FF)V

    .line 978
    invoke-virtual {v7, v8, v0}, Lo98;->i(FF)V

    .line 981
    invoke-virtual {v7, v8}, Lo98;->o(F)V

    .line 984
    const/high16 v23, -0x40000000    # -2.0f

    .line 986
    const/16 v18, 0x0

    .line 988
    const v19, -0x40733333    # -1.1f

    .line 991
    const v20, -0x4099999a    # -0.9f

    .line 994
    const/high16 v21, -0x40000000    # -2.0f

    .line 996
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 999
    invoke-virtual {v7}, Lo98;->c()V

    .line 1002
    iget-object v0, v7, Lo98;->a:Ljava/util/ArrayList;

    .line 1004
    const/16 v25, 0x3800

    .line 1006
    const/16 v18, 0x0

    .line 1008
    const/16 v20, 0x0

    .line 1010
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1012
    const/16 v22, 0x0

    .line 1014
    const/16 v23, 0x2

    .line 1016
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1018
    move-object/from16 v17, v0

    .line 1020
    move-object/from16 v19, v6

    .line 1022
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1025
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 1028
    move-result-object v6

    .line 1029
    sput-object v6, Lvd2;->X:Lkd5;

    .line 1031
    goto/16 :goto_c

    .line 1033
    :goto_d
    const-string v0, "Gerenciador de predefini\u00e7\u00f5es"

    .line 1035
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    move-result-object v8

    .line 1039
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1042
    move-result v0

    .line 1043
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1046
    move-result v5

    .line 1047
    or-int/2addr v0, v5

    .line 1048
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1051
    move-result v5

    .line 1052
    or-int/2addr v0, v5

    .line 1053
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1056
    move-result-object v5

    .line 1057
    if-nez v0, :cond_15

    .line 1059
    if-ne v5, v3, :cond_16

    .line 1061
    :cond_15
    new-instance v5, Lgv6;

    .line 1063
    const/4 v0, 0x2

    .line 1064
    invoke-direct {v5, v0, v15, v4, v14}, Lgv6;-><init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 1067
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1070
    :cond_16
    move-object v10, v5

    .line 1071
    check-cast v10, Lhs4;

    .line 1073
    const/4 v12, 0x0

    .line 1074
    const/4 v13, 0x4

    .line 1075
    const/4 v9, 0x0

    .line 1076
    invoke-static/range {v7 .. v13}, Llv6;->a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1079
    invoke-static {}, Lxw1;->f0()Lkd5;

    .line 1082
    move-result-object v7

    .line 1083
    const-string v0, "Duplicar"

    .line 1085
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    move-result-object v8

    .line 1089
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1092
    move-result v0

    .line 1093
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1096
    move-result v5

    .line 1097
    or-int/2addr v0, v5

    .line 1098
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1101
    move-result v5

    .line 1102
    or-int/2addr v0, v5

    .line 1103
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1106
    move-result-object v5

    .line 1107
    if-nez v0, :cond_17

    .line 1109
    if-ne v5, v3, :cond_18

    .line 1111
    :cond_17
    new-instance v5, Lgv6;

    .line 1113
    const/4 v0, 0x3

    .line 1114
    invoke-direct {v5, v0, v15, v4, v14}, Lgv6;-><init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 1117
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1120
    :cond_18
    move-object v10, v5

    .line 1121
    check-cast v10, Lhs4;

    .line 1123
    const/4 v12, 0x0

    .line 1124
    const/4 v13, 0x4

    .line 1125
    const/4 v9, 0x0

    .line 1126
    invoke-static/range {v7 .. v13}, Llv6;->a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1129
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 1132
    move-result-object v7

    .line 1133
    const-string v0, "Excluir"

    .line 1135
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    move-result-object v8

    .line 1139
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1142
    move-result v0

    .line 1143
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1146
    move-result v1

    .line 1147
    or-int/2addr v0, v1

    .line 1148
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1151
    move-result v1

    .line 1152
    or-int/2addr v0, v1

    .line 1153
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1156
    move-result-object v1

    .line 1157
    if-nez v0, :cond_19

    .line 1159
    if-ne v1, v3, :cond_1a

    .line 1161
    :cond_19
    new-instance v1, Lgv6;

    .line 1163
    const/4 v0, 0x4

    .line 1164
    invoke-direct {v1, v0, v15, v4, v14}, Lgv6;-><init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 1167
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1170
    :cond_1a
    move-object v10, v1

    .line 1171
    check-cast v10, Lhs4;

    .line 1173
    const/4 v12, 0x0

    .line 1174
    const/4 v13, 0x4

    .line 1175
    const/4 v9, 0x0

    .line 1176
    invoke-static/range {v7 .. v13}, Llv6;->a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1179
    return-object v2

    .line 1180
    :cond_1b
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1183
    return-object v2
.end method
