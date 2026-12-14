.class public abstract Ljp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/util/List;Lhs4;Lvz6;Lkd5;Lbp1;I)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v6, p4

    .line 6
    check-cast v6, Lvu4;

    .line 8
    const v0, 0x3165cdd9

    .line 11
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 14
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 25
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const/16 v1, 0x20

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 39
    move-object/from16 v11, p3

    .line 41
    invoke-virtual {v6, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    const/16 v1, 0x800

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x400

    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x493

    .line 55
    const/16 v2, 0x492

    .line 57
    if-eq v1, v2, :cond_3

    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 64
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 70
    invoke-virtual {v6}, Lvu4;->b0()V

    .line 73
    and-int/lit8 v1, p5, 0x1

    .line 75
    if-eqz v1, :cond_5

    .line 77
    invoke-virtual {v6}, Lvu4;->C()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 87
    move-object/from16 v3, p2

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_4
    sget-object v1, Lsz6;->a:Lsz6;

    .line 92
    move-object v3, v1

    .line 93
    :goto_5
    invoke-virtual {v6}, Lvu4;->s()V

    .line 96
    const-string v1, "Voltar \u00e0s ferramentas"

    .line 98
    sget-object v2, Lxra;->a:Lxra;

    .line 100
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    and-int/lit8 v1, v0, 0x7e

    .line 106
    shl-int/lit8 v0, v0, 0x3

    .line 108
    or-int/lit16 v1, v1, 0xc00

    .line 110
    const v4, 0xe000

    .line 113
    and-int/2addr v0, v4

    .line 114
    or-int v7, v1, v0

    .line 116
    const/16 v8, 0x20

    .line 118
    const/4 v5, 0x0

    .line 119
    move-object v0, p0

    .line 120
    move-object v1, p1

    .line 121
    move-object v4, v11

    .line 122
    invoke-static/range {v0 .. v8}, Lg9b;->t(Ljava/util/List;Lhs4;Ljava/lang/String;Lvz6;Lkd5;ZLbp1;II)V

    .line 125
    move-object v10, v3

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 130
    move-object/from16 v10, p2

    .line 132
    :goto_6
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 138
    new-instance v7, Ld0;

    .line 140
    const/4 v13, 0x5

    .line 141
    move-object v8, p0

    .line 142
    move-object v9, p1

    .line 143
    move-object/from16 v11, p3

    .line 145
    move/from16 v12, p5

    .line 147
    invoke-direct/range {v7 .. v13}, Ld0;-><init>(Ljava/lang/Object;Lhs4;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 150
    iput-object v7, v0, Lg29;->d:Lws4;

    .line 152
    :cond_7
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;Lbp1;I)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move/from16 v8, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v9, v1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object/from16 v10, p3

    .line 19
    check-cast v10, Lvu4;

    .line 21
    const v0, -0x3f7a7758

    .line 24
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v0, v8, 0x6

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v11, 0x4

    .line 31
    if-nez v0, :cond_2

    .line 33
    and-int/lit8 v0, v8, 0x8

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    move v0, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v3

    .line 51
    :goto_1
    or-int/2addr v0, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v8

    .line 54
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 56
    const/16 v5, 0x20

    .line 58
    if-nez v4, :cond_5

    .line 60
    and-int/lit8 v4, v8, 0x40

    .line 62
    if-nez v4, :cond_3

    .line 64
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    :goto_3
    if-eqz v4, :cond_4

    .line 75
    move v4, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x10

    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 82
    if-nez v4, :cond_7

    .line 84
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 90
    const/16 v4, 0x100

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v4, 0x80

    .line 95
    :goto_5
    or-int/2addr v0, v4

    .line 96
    :cond_7
    move v14, v0

    .line 97
    and-int/lit16 v0, v14, 0x93

    .line 99
    const/16 v4, 0x92

    .line 101
    const/4 v6, 0x0

    .line 102
    if-eq v0, v4, :cond_8

    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v0, v6

    .line 107
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 109
    invoke-virtual {v10, v4, v0}, Lvu4;->W(IZ)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_45

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 118
    move-result-object v0

    .line 119
    instance-of v4, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 121
    if-eqz v4, :cond_9

    .line 123
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 125
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    instance-of v4, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 132
    if-eqz v4, :cond_a

    .line 134
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    goto :goto_7

    .line 141
    :cond_a
    const/4 v0, 0x0

    .line 142
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 145
    move-result-object v4

    .line 146
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 148
    new-instance v12, Lad;

    .line 150
    invoke-direct {v12, v3, v6}, Lad;-><init>(IZ)V

    .line 153
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 156
    move-result v3

    .line 157
    and-int/lit8 v6, v14, 0xe

    .line 159
    if-eq v6, v11, :cond_c

    .line 161
    and-int/lit8 v18, v14, 0x8

    .line 163
    if-eqz v18, :cond_b

    .line 165
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_b

    .line 171
    goto :goto_8

    .line 172
    :cond_b
    const/16 v18, 0x0

    .line 174
    goto :goto_9

    .line 175
    :cond_c
    :goto_8
    const/16 v18, 0x1

    .line 177
    :goto_9
    or-int v3, v3, v18

    .line 179
    and-int/lit8 v13, v14, 0x70

    .line 181
    if-eq v13, v5, :cond_e

    .line 183
    and-int/lit8 v5, v14, 0x40

    .line 185
    if-eqz v5, :cond_d

    .line 187
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_d

    .line 193
    goto :goto_a

    .line 194
    :cond_d
    const/4 v5, 0x0

    .line 195
    goto :goto_b

    .line 196
    :cond_e
    :goto_a
    const/4 v5, 0x1

    .line 197
    :goto_b
    or-int/2addr v3, v5

    .line 198
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    sget-object v13, Lzo1;->a:Ln90;

    .line 204
    if-nez v3, :cond_10

    .line 206
    if-ne v5, v13, :cond_f

    .line 208
    goto :goto_c

    .line 209
    :cond_f
    const/4 v3, 0x1

    .line 210
    goto :goto_d

    .line 211
    :cond_10
    :goto_c
    new-instance v5, Llg0;

    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-direct {v5, v0, v1, v2, v3}, Llg0;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 217
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 220
    :goto_d
    check-cast v5, Lss4;

    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static {v12, v5, v10, v3}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 234
    move-result v3

    .line 235
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 238
    move-result-object v12

    .line 239
    if-nez v3, :cond_11

    .line 241
    if-ne v12, v13, :cond_12

    .line 243
    :cond_11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 252
    :cond_12
    check-cast v12, Ly67;

    .line 254
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Boolean;

    .line 260
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    move-result v3

    .line 264
    invoke-virtual {v10, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 267
    move-result v19

    .line 268
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 271
    move-result-object v15

    .line 272
    const/16 v11, 0x12

    .line 274
    if-nez v19, :cond_13

    .line 276
    if-ne v15, v13, :cond_14

    .line 278
    :cond_13
    new-instance v15, Ln4;

    .line 280
    invoke-direct {v15, v11, v12}, Ln4;-><init>(ILy67;)V

    .line 283
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_14
    check-cast v15, Lhs4;

    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-static {v3, v15, v10, v11, v11}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 292
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 299
    move-result v3

    .line 300
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 303
    move-result-object v11

    .line 304
    if-nez v3, :cond_15

    .line 306
    if-ne v11, v13, :cond_16

    .line 308
    :cond_15
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_16
    check-cast v11, Ly67;

    .line 319
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ljava/lang/Boolean;

    .line 325
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    move-result v3

    .line 329
    invoke-virtual {v10, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 332
    move-result v15

    .line 333
    move/from16 v22, v4

    .line 335
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 338
    move-result-object v4

    .line 339
    const/16 v7, 0x14

    .line 341
    if-nez v15, :cond_17

    .line 343
    if-ne v4, v13, :cond_18

    .line 345
    :cond_17
    new-instance v4, Ln4;

    .line 347
    invoke-direct {v4, v7, v11}, Ln4;-><init>(ILy67;)V

    .line 350
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 353
    :cond_18
    check-cast v4, Lhs4;

    .line 355
    const/4 v15, 0x0

    .line 356
    invoke-static {v3, v4, v10, v15, v15}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 359
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 362
    move-result-object v3

    .line 363
    const/4 v4, 0x4

    .line 364
    if-eq v6, v4, :cond_1a

    .line 366
    and-int/lit8 v4, v14, 0x8

    .line 368
    if-eqz v4, :cond_19

    .line 370
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_19

    .line 376
    goto :goto_e

    .line 377
    :cond_19
    move v4, v15

    .line 378
    goto :goto_f

    .line 379
    :cond_1a
    :goto_e
    const/4 v4, 0x1

    .line 380
    :goto_f
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 383
    move-result v3

    .line 384
    or-int/2addr v3, v4

    .line 385
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 388
    move-result v4

    .line 389
    or-int/2addr v3, v4

    .line 390
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 393
    move-result-object v4

    .line 394
    if-nez v3, :cond_1c

    .line 396
    if-ne v4, v13, :cond_1b

    .line 398
    goto :goto_10

    .line 399
    :cond_1b
    move/from16 v33, v6

    .line 401
    move-object/from16 v16, v9

    .line 403
    move-object v6, v10

    .line 404
    move-object/from16 v26, v11

    .line 406
    move-object/from16 v30, v12

    .line 408
    move-object/from16 v35, v13

    .line 410
    move/from16 v32, v14

    .line 412
    const/16 v29, 0x8

    .line 414
    move-object/from16 v9, p2

    .line 416
    goto/16 :goto_11

    .line 418
    :cond_1c
    :goto_10
    new-instance v24, Lpc;

    .line 420
    new-instance v3, Lze0;

    .line 422
    const/16 v4, 0x11

    .line 424
    invoke-direct {v3, v4, v1}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 427
    new-instance v4, Lvg0;

    .line 429
    const/4 v15, 0x5

    .line 430
    invoke-direct {v4, v1, v2, v15}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 433
    new-instance v15, Lvg0;

    .line 435
    const/4 v7, 0x6

    .line 436
    invoke-direct {v15, v1, v2, v7}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 439
    move-object v7, v3

    .line 440
    move-object v3, v0

    .line 441
    new-instance v0, Lip0;

    .line 443
    move/from16 v27, v6

    .line 445
    const/4 v6, 0x0

    .line 446
    move-object/from16 v25, v4

    .line 448
    move-object v4, v1

    .line 449
    move/from16 v1, v22

    .line 451
    move-object/from16 v22, v25

    .line 453
    move-object/from16 v25, v5

    .line 455
    move-object v5, v2

    .line 456
    move-object/from16 v2, v25

    .line 458
    const/16 v25, 0x0

    .line 460
    const/16 v28, 0x1

    .line 462
    invoke-direct/range {v0 .. v6}, Lip0;-><init>(ZLyo6;Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 465
    move-object v1, v5

    .line 466
    move-object v5, v0

    .line 467
    move-object v0, v4

    .line 468
    new-instance v6, Ln4;

    .line 470
    const/16 v2, 0x15

    .line 472
    invoke-direct {v6, v2, v12}, Ln4;-><init>(ILy67;)V

    .line 475
    move-object v2, v7

    .line 476
    new-instance v7, Ln4;

    .line 478
    const/16 v3, 0x16

    .line 480
    invoke-direct {v7, v3, v11}, Ln4;-><init>(ILy67;)V

    .line 483
    new-instance v8, Lvg0;

    .line 485
    const/4 v3, 0x7

    .line 486
    invoke-direct {v8, v0, v1, v3}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 489
    move-object v3, v9

    .line 490
    new-instance v9, Lvg0;

    .line 492
    const/4 v4, 0x4

    .line 493
    invoke-direct {v9, v0, v1, v4}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 496
    move-object/from16 v21, v10

    .line 498
    new-instance v10, Lvg0;

    .line 500
    const/16 v4, 0x8

    .line 502
    invoke-direct {v10, v0, v1, v4}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 505
    move-object/from16 v26, v11

    .line 507
    new-instance v11, Lze0;

    .line 509
    const/16 v4, 0x12

    .line 511
    invoke-direct {v11, v4, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 514
    move-object v4, v12

    .line 515
    new-instance v12, Lze0;

    .line 517
    move-object/from16 v19, v2

    .line 519
    const/16 v2, 0x13

    .line 521
    invoke-direct {v12, v2, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 524
    move-object/from16 v23, v13

    .line 526
    new-instance v13, Lze0;

    .line 528
    const/16 v2, 0x14

    .line 530
    invoke-direct {v13, v2, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 533
    move v2, v14

    .line 534
    new-instance v14, Lvg0;

    .line 536
    move/from16 v17, v2

    .line 538
    const/16 v2, 0x9

    .line 540
    invoke-direct {v14, v0, v1, v2}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 543
    move-object v2, v4

    .line 544
    move-object v4, v15

    .line 545
    new-instance v15, Lvg0;

    .line 547
    move-object/from16 v30, v2

    .line 549
    const/16 v2, 0xa

    .line 551
    invoke-direct {v15, v0, v1, v2}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 554
    move-object/from16 v2, p2

    .line 556
    move-object/from16 v16, v3

    .line 558
    move/from16 v32, v17

    .line 560
    move-object/from16 v1, v19

    .line 562
    move-object/from16 v31, v21

    .line 564
    move-object/from16 v3, v22

    .line 566
    move-object/from16 v35, v23

    .line 568
    move-object/from16 v0, v24

    .line 570
    move/from16 v33, v27

    .line 572
    const/16 v29, 0x8

    .line 574
    invoke-direct/range {v0 .. v15}, Lpc;-><init>(Lze0;Lss4;Lvg0;Lvg0;Lip0;Ln4;Ln4;Lvg0;Lvg0;Lvg0;Lze0;Lze0;Lze0;Lvg0;Lvg0;)V

    .line 577
    move-object v9, v2

    .line 578
    move-object/from16 v6, v31

    .line 580
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 583
    move-object v4, v0

    .line 584
    :goto_11
    check-cast v4, Lpc;

    .line 586
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 589
    move-result-object v0

    .line 590
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 593
    move-result v0

    .line 594
    invoke-virtual {v6, v0}, Lvu4;->e(I)Z

    .line 597
    move-result v0

    .line 598
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 601
    move-result-object v1

    .line 602
    if-nez v0, :cond_1d

    .line 604
    move-object/from16 v0, v35

    .line 606
    if-ne v1, v0, :cond_1f

    .line 608
    goto :goto_12

    .line 609
    :cond_1d
    move-object/from16 v0, v35

    .line 611
    :goto_12
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lm18;->i(Ljava/util/List;)Ljava/util/List;

    .line 618
    move-result-object v1

    .line 619
    new-instance v2, Ljava/util/HashSet;

    .line 621
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 624
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    move-result-object v1

    .line 628
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_1e

    .line 634
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 640
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 647
    goto :goto_13

    .line 648
    :cond_1e
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 651
    move-object v1, v2

    .line 652
    :cond_1f
    check-cast v1, Ljava/util/HashSet;

    .line 654
    sget-object v2, Lpo3;->a:Ljava/util/Set;

    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 662
    move-result-object v2

    .line 663
    sget-object v3, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 665
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    move-result v2

    .line 669
    move-object/from16 v10, p1

    .line 671
    if-eqz v2, :cond_20

    .line 673
    invoke-static {v10, v1}, Lpo3;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    .line 676
    move-result-object v1

    .line 677
    if-eqz v1, :cond_20

    .line 679
    const/4 v15, 0x1

    .line 680
    goto :goto_14

    .line 681
    :cond_20
    const/4 v15, 0x0

    .line 682
    :goto_14
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Ljava/lang/Boolean;

    .line 688
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    move-result v1

    .line 692
    const/16 v2, 0x17

    .line 694
    const/16 v5, 0xc

    .line 696
    const-string v7, "Voltar"

    .line 698
    if-eqz v1, :cond_26

    .line 700
    const v1, -0xc572ebd

    .line 703
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 706
    sget-object v1, Ltc5;->a:Ld4a;

    .line 708
    sget-object v1, Ltc5;->M:Ld4a;

    .line 710
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lkd5;

    .line 716
    move/from16 v8, v32

    .line 718
    and-int/lit16 v3, v8, 0x380

    .line 720
    const/16 v11, 0x100

    .line 722
    if-ne v3, v11, :cond_21

    .line 724
    const/4 v15, 0x1

    .line 725
    goto :goto_15

    .line 726
    :cond_21
    const/4 v15, 0x0

    .line 727
    :goto_15
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 730
    move-result-object v3

    .line 731
    if-nez v15, :cond_22

    .line 733
    if-ne v3, v0, :cond_23

    .line 735
    :cond_22
    new-instance v3, Ly0;

    .line 737
    const/16 v4, 0xf

    .line 739
    invoke-direct {v3, v9, v4}, Ly0;-><init>(Lss4;I)V

    .line 742
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 745
    :cond_23
    check-cast v3, Lhs4;

    .line 747
    new-instance v4, Lfb4;

    .line 749
    const-string v8, "Efeitos de v\u00eddeo"

    .line 751
    invoke-direct {v4, v5, v3, v1, v8}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 754
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 757
    move-result-object v1

    .line 758
    move-object/from16 v11, v26

    .line 760
    invoke-virtual {v6, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 763
    move-result v3

    .line 764
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 767
    move-result-object v4

    .line 768
    if-nez v3, :cond_24

    .line 770
    if-ne v4, v0, :cond_25

    .line 772
    :cond_24
    new-instance v4, Ln4;

    .line 774
    invoke-direct {v4, v2, v11}, Ln4;-><init>(ILy67;)V

    .line 777
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 780
    :cond_25
    check-cast v4, Lhs4;

    .line 782
    sget-object v0, Lxra;->a:Lxra;

    .line 784
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    move-result-object v2

    .line 788
    sget-object v0, Ltc5;->f0:Ld4a;

    .line 790
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Lkd5;

    .line 796
    const/4 v7, 0x0

    .line 797
    const/16 v8, 0x28

    .line 799
    const/4 v3, 0x0

    .line 800
    const/4 v5, 0x0

    .line 801
    move-object/from16 v58, v4

    .line 803
    move-object v4, v0

    .line 804
    move-object v0, v1

    .line 805
    move-object/from16 v1, v58

    .line 807
    invoke-static/range {v0 .. v8}, Lg9b;->t(Ljava/util/List;Lhs4;Ljava/lang/String;Lvz6;Lkd5;ZLbp1;II)V

    .line 810
    const/4 v12, 0x0

    .line 811
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 814
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 817
    move-result-object v6

    .line 818
    if-eqz v6, :cond_46

    .line 820
    new-instance v0, Lgp0;

    .line 822
    const/4 v5, 0x0

    .line 823
    move-object/from16 v1, p0

    .line 825
    move/from16 v4, p4

    .line 827
    move-object v3, v9

    .line 828
    move-object v2, v10

    .line 829
    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;II)V

    .line 832
    :goto_16
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 834
    return-void

    .line 835
    :cond_26
    const/16 v11, 0x100

    .line 837
    const/4 v12, 0x0

    .line 838
    move-object v13, v9

    .line 839
    move/from16 v8, v32

    .line 841
    move-object/from16 v9, p0

    .line 843
    const v1, -0xc5136e6

    .line 846
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 849
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 852
    invoke-interface/range {v30 .. v30}, Lkz9;->getValue()Ljava/lang/Object;

    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Ljava/lang/Boolean;

    .line 858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_34

    .line 864
    const v1, -0xc505f5a

    .line 867
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 870
    sget-object v1, Ltc5;->a:Ld4a;

    .line 872
    const v1, -0x4ab83fb8

    .line 875
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 878
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 881
    move-result-object v1

    .line 882
    sget-object v2, Ltc5;->g0:Ld4a;

    .line 884
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lkd5;

    .line 890
    move/from16 v14, v33

    .line 892
    const/4 v3, 0x4

    .line 893
    if-eq v14, v3, :cond_28

    .line 895
    and-int/lit8 v4, v8, 0x8

    .line 897
    if-eqz v4, :cond_27

    .line 899
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_27

    .line 905
    goto :goto_17

    .line 906
    :cond_27
    move v15, v12

    .line 907
    goto :goto_18

    .line 908
    :cond_28
    :goto_17
    const/4 v15, 0x1

    .line 909
    :goto_18
    and-int/lit16 v4, v8, 0x380

    .line 911
    if-ne v4, v11, :cond_29

    .line 913
    const/16 v16, 0x1

    .line 915
    goto :goto_19

    .line 916
    :cond_29
    move/from16 v16, v12

    .line 918
    :goto_19
    or-int v15, v15, v16

    .line 920
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 923
    move-result-object v11

    .line 924
    if-nez v15, :cond_2a

    .line 926
    if-ne v11, v0, :cond_2b

    .line 928
    :cond_2a
    new-instance v11, Lhp0;

    .line 930
    invoke-direct {v11, v9, v13, v12}, Lhp0;-><init>(LNextGentXSargent/dex13;Lss4;I)V

    .line 933
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 936
    :cond_2b
    check-cast v11, Lhs4;

    .line 938
    new-instance v15, Lfb4;

    .line 940
    const-string v12, "Normal"

    .line 942
    invoke-direct {v15, v5, v11, v2, v12}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 945
    invoke-virtual {v1, v15}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 948
    sget-object v2, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 950
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 953
    move-result-object v2

    .line 954
    if-eqz v2, :cond_31

    .line 956
    const v2, 0x154d76df

    .line 959
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 962
    sget-object v2, Ltc5;->h0:Ld4a;

    .line 964
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Lkd5;

    .line 970
    if-eq v14, v3, :cond_2d

    .line 972
    and-int/lit8 v3, v8, 0x8

    .line 974
    if-eqz v3, :cond_2c

    .line 976
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 979
    move-result v3

    .line 980
    if-eqz v3, :cond_2c

    .line 982
    goto :goto_1b

    .line 983
    :cond_2c
    const/4 v15, 0x0

    .line 984
    :goto_1a
    const/16 v11, 0x100

    .line 986
    goto :goto_1c

    .line 987
    :cond_2d
    :goto_1b
    const/4 v15, 0x1

    .line 988
    goto :goto_1a

    .line 989
    :goto_1c
    if-ne v4, v11, :cond_2e

    .line 991
    const/4 v3, 0x1

    .line 992
    goto :goto_1d

    .line 993
    :cond_2e
    const/4 v3, 0x0

    .line 994
    :goto_1d
    or-int/2addr v3, v15

    .line 995
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 998
    move-result-object v4

    .line 999
    if-nez v3, :cond_2f

    .line 1001
    if-ne v4, v0, :cond_30

    .line 1003
    :cond_2f
    new-instance v4, Lhp0;

    .line 1005
    const/4 v11, 0x1

    .line 1006
    invoke-direct {v4, v9, v13, v11}, Lhp0;-><init>(LNextGentXSargent/dex13;Lss4;I)V

    .line 1009
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1012
    :cond_30
    check-cast v4, Lhs4;

    .line 1014
    new-instance v3, Lfb4;

    .line 1016
    const-string v8, "Curvo"

    .line 1018
    invoke-direct {v3, v5, v4, v2, v8}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1021
    invoke-virtual {v1, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1024
    const/4 v11, 0x0

    .line 1025
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 1028
    goto :goto_1e

    .line 1029
    :cond_31
    const/4 v11, 0x0

    .line 1030
    const v2, 0x15519979

    .line 1033
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1036
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 1039
    :goto_1e
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 1046
    move-object/from16 v2, v30

    .line 1048
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1051
    move-result v3

    .line 1052
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1055
    move-result-object v4

    .line 1056
    if-nez v3, :cond_32

    .line 1058
    if-ne v4, v0, :cond_33

    .line 1060
    :cond_32
    new-instance v4, Ln4;

    .line 1062
    const/16 v0, 0x13

    .line 1064
    invoke-direct {v4, v0, v2}, Ln4;-><init>(ILy67;)V

    .line 1067
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1070
    :cond_33
    check-cast v4, Lhs4;

    .line 1072
    sget-object v0, Lxra;->a:Lxra;

    .line 1074
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    move-result-object v2

    .line 1078
    sget-object v0, Ltc5;->f0:Ld4a;

    .line 1080
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Lkd5;

    .line 1086
    const/high16 v7, 0x30000

    .line 1088
    const/16 v8, 0x8

    .line 1090
    const/4 v3, 0x0

    .line 1091
    const/4 v5, 0x1

    .line 1092
    move-object/from16 v58, v4

    .line 1094
    move-object v4, v0

    .line 1095
    move-object v0, v1

    .line 1096
    move-object/from16 v1, v58

    .line 1098
    invoke-static/range {v0 .. v8}, Lg9b;->t(Ljava/util/List;Lhs4;Ljava/lang/String;Lvz6;Lkd5;ZLbp1;II)V

    .line 1101
    const/4 v12, 0x0

    .line 1102
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 1105
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1108
    move-result-object v6

    .line 1109
    if-eqz v6, :cond_46

    .line 1111
    new-instance v0, Lgp0;

    .line 1113
    const/4 v5, 0x1

    .line 1114
    move/from16 v4, p4

    .line 1116
    move-object v1, v9

    .line 1117
    move-object v2, v10

    .line 1118
    move-object v3, v13

    .line 1119
    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;II)V

    .line 1122
    goto/16 :goto_16

    .line 1124
    :cond_34
    move/from16 v14, v33

    .line 1126
    const/4 v1, 0x4

    .line 1127
    const/4 v11, 0x1

    .line 1128
    const v7, -0xc411046

    .line 1131
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 1134
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 1137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    iget-object v7, v4, Lpc;->k:Lze0;

    .line 1142
    sget-object v10, Ltc5;->a:Ld4a;

    .line 1144
    new-instance v10, Lfb4;

    .line 1146
    sget-object v13, Ltc5;->O:Ld4a;

    .line 1148
    invoke-virtual {v13}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1151
    move-result-object v13

    .line 1152
    check-cast v13, Lkd5;

    .line 1154
    const-string v12, "Dividir"

    .line 1156
    iget-object v1, v4, Lpc;->a:Lze0;

    .line 1158
    invoke-direct {v10, v5, v1, v13, v12}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1161
    new-instance v1, Lfb4;

    .line 1163
    sget-object v12, Ltc5;->P:Ld4a;

    .line 1165
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1168
    move-result-object v12

    .line 1169
    check-cast v12, Lkd5;

    .line 1171
    sget-object v13, Ljx2;->E:Ljx2;

    .line 1173
    new-instance v2, La1;

    .line 1175
    const/16 v11, 0x18

    .line 1177
    invoke-direct {v2, v11, v4, v13}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1180
    const-string v13, "Volume"

    .line 1182
    invoke-direct {v1, v5, v2, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1185
    new-instance v2, Lfb4;

    .line 1187
    sget-object v12, Ltc5;->Q:Ld4a;

    .line 1189
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1192
    move-result-object v12

    .line 1193
    check-cast v12, Lkd5;

    .line 1195
    sget-object v13, Ljx2;->r:Ljx2;

    .line 1197
    new-instance v5, La1;

    .line 1199
    invoke-direct {v5, v11, v4, v13}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1202
    const-string v13, "Anima\u00e7\u00f5es"

    .line 1204
    const/16 v11, 0xc

    .line 1206
    invoke-direct {v2, v11, v5, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1209
    new-instance v5, Lfb4;

    .line 1211
    sget-object v12, Ltc5;->r:Ld4a;

    .line 1213
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1216
    move-result-object v12

    .line 1217
    check-cast v12, Lkd5;

    .line 1219
    const-string v13, "Efeitos"

    .line 1221
    move-object/from16 v35, v1

    .line 1223
    iget-object v1, v4, Lpc;->g:Ln4;

    .line 1225
    invoke-direct {v5, v11, v1, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1228
    new-instance v1, Lfb4;

    .line 1230
    sget-object v12, Ltc5;->R:Ld4a;

    .line 1232
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1235
    move-result-object v12

    .line 1236
    check-cast v12, Lkd5;

    .line 1238
    const-string v13, "Excluir"

    .line 1240
    move-object/from16 v36, v2

    .line 1242
    iget-object v2, v4, Lpc;->c:Lvg0;

    .line 1244
    invoke-direct {v1, v11, v2, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1247
    new-instance v2, Lfb4;

    .line 1249
    sget-object v12, Ltc5;->S:Ld4a;

    .line 1251
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1254
    move-result-object v12

    .line 1255
    check-cast v12, Lkd5;

    .line 1257
    const-string v13, "Velocidade"

    .line 1259
    move-object/from16 v37, v5

    .line 1261
    iget-object v5, v4, Lpc;->f:Ln4;

    .line 1263
    invoke-direct {v2, v11, v5, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1266
    new-instance v5, Lfb4;

    .line 1268
    sget-object v12, Ltc5;->T:Ld4a;

    .line 1270
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1273
    move-result-object v12

    .line 1274
    check-cast v12, Lkd5;

    .line 1276
    const-string v13, "Duplicar"

    .line 1278
    move-object/from16 v39, v2

    .line 1280
    iget-object v2, v4, Lpc;->d:Lvg0;

    .line 1282
    invoke-direct {v5, v11, v2, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1285
    new-instance v2, Lfb4;

    .line 1287
    sget-object v12, Ltc5;->R0:Ld4a;

    .line 1289
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1292
    move-result-object v12

    .line 1293
    check-cast v12, Lkd5;

    .line 1295
    sget-object v13, Ljx2;->w:Ljx2;

    .line 1297
    new-instance v11, La1;

    .line 1299
    move-object/from16 v41, v5

    .line 1301
    const/16 v5, 0x18

    .line 1303
    invoke-direct {v11, v5, v4, v13}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1306
    const-string v5, "Recortar"

    .line 1308
    const/16 v13, 0xc

    .line 1310
    invoke-direct {v2, v13, v11, v12, v5}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1313
    new-instance v5, Lfb4;

    .line 1315
    sget-object v11, Ltc5;->U:Ld4a;

    .line 1317
    invoke-virtual {v11}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1320
    move-result-object v12

    .line 1321
    check-cast v12, Lkd5;

    .line 1323
    move-object/from16 v40, v2

    .line 1325
    iget-object v2, v4, Lpc;->e:Lip0;

    .line 1327
    move/from16 v32, v8

    .line 1329
    const-string v8, "Substituir"

    .line 1331
    invoke-direct {v5, v13, v2, v12, v8}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1334
    new-instance v2, Lfb4;

    .line 1336
    sget-object v12, Ltc5;->u:Ld4a;

    .line 1338
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1341
    move-result-object v12

    .line 1342
    check-cast v12, Lkd5;

    .line 1344
    sget-object v13, Ljx2;->t:Ljx2;

    .line 1346
    move-object/from16 v42, v5

    .line 1348
    new-instance v5, La1;

    .line 1350
    move-object/from16 v34, v10

    .line 1352
    const/16 v10, 0x18

    .line 1354
    invoke-direct {v5, v10, v4, v13}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1357
    const-string v13, "Filtros"

    .line 1359
    const/16 v10, 0xc

    .line 1361
    invoke-direct {v2, v10, v5, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1364
    new-instance v5, Lfb4;

    .line 1366
    sget-object v12, Ltc5;->X:Ld4a;

    .line 1368
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1371
    move-result-object v12

    .line 1372
    check-cast v12, Lkd5;

    .line 1374
    sget-object v13, Ljx2;->C:Ljx2;

    .line 1376
    new-instance v10, La1;

    .line 1378
    move-object/from16 v44, v2

    .line 1380
    const/16 v2, 0x18

    .line 1382
    invoke-direct {v10, v2, v4, v13}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1385
    const-string v13, "Mascarar"

    .line 1387
    const/16 v2, 0xc

    .line 1389
    invoke-direct {v5, v2, v10, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1392
    new-instance v10, Lfb4;

    .line 1394
    sget-object v12, Ltc5;->a0:Ld4a;

    .line 1396
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1399
    move-result-object v12

    .line 1400
    check-cast v12, Lkd5;

    .line 1402
    sget-object v13, Ljx2;->m:Ljx2;

    .line 1404
    new-instance v2, La1;

    .line 1406
    move-object/from16 v57, v5

    .line 1408
    const/16 v5, 0x18

    .line 1410
    invoke-direct {v2, v5, v4, v13}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1413
    const-string v13, "Opacidade"

    .line 1415
    const/16 v5, 0xc

    .line 1417
    invoke-direct {v10, v5, v2, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1420
    new-instance v2, Lfb4;

    .line 1422
    sget-object v12, Ltc5;->b0:Ld4a;

    .line 1424
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1427
    move-result-object v12

    .line 1428
    check-cast v12, Lkd5;

    .line 1430
    sget-object v13, Ljx2;->n:Ljx2;

    .line 1432
    new-instance v5, La1;

    .line 1434
    move-object/from16 v47, v10

    .line 1436
    const/16 v10, 0x18

    .line 1438
    invoke-direct {v5, v10, v4, v13}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1441
    const-string v13, "Transformar"

    .line 1443
    const/16 v10, 0xc

    .line 1445
    invoke-direct {v2, v10, v5, v12, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1448
    sget-object v5, Ltc5;->Y:Ld4a;

    .line 1450
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1453
    move-result-object v5

    .line 1454
    move-object/from16 v17, v5

    .line 1456
    check-cast v17, Lkd5;

    .line 1458
    sget-object v5, Ljx2;->N:Ljx2;

    .line 1460
    new-instance v10, La1;

    .line 1462
    const/16 v12, 0x18

    .line 1464
    invoke-direct {v10, v12, v4, v5}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1467
    const/4 v5, 0x4

    .line 1468
    and-int/lit8 v5, v5, 0x8

    .line 1470
    if-eqz v5, :cond_35

    .line 1472
    const/4 v5, 0x0

    .line 1473
    goto :goto_1f

    .line 1474
    :cond_35
    const/4 v5, 0x1

    .line 1475
    :goto_1f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    iget-object v12, v4, Lpc;->l:Lze0;

    .line 1480
    const/16 v13, 0xf

    .line 1482
    and-int/lit8 v13, v13, 0x8

    .line 1484
    if-eqz v13, :cond_36

    .line 1486
    move/from16 v20, v5

    .line 1488
    goto :goto_20

    .line 1489
    :cond_36
    const/16 v20, 0x0

    .line 1491
    :goto_20
    const/16 v5, 0xf

    .line 1493
    const/16 v13, 0x10

    .line 1495
    and-int/2addr v5, v13

    .line 1496
    if-eqz v5, :cond_37

    .line 1498
    move-object/from16 v21, v10

    .line 1500
    goto :goto_21

    .line 1501
    :cond_37
    move-object/from16 v21, v12

    .line 1503
    :goto_21
    new-instance v16, Lfb4;

    .line 1505
    const-string v18, "Qualidade do v\u00eddeo"

    .line 1507
    const/16 v19, 0x1

    .line 1509
    invoke-direct/range {v16 .. v21}, Lfb4;-><init>(Lkd5;Ljava/lang/String;ZZLhs4;)V

    .line 1512
    new-instance v5, Lfb4;

    .line 1514
    sget-object v10, Ltc5;->Z:Ld4a;

    .line 1516
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1519
    move-result-object v10

    .line 1520
    check-cast v10, Lkd5;

    .line 1522
    sget-object v12, Ljx2;->T:Ljx2;

    .line 1524
    new-instance v13, La1;

    .line 1526
    move-object/from16 v49, v2

    .line 1528
    const/16 v2, 0x18

    .line 1530
    invoke-direct {v13, v2, v4, v12}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1533
    const-string v2, "Remover plano de fundo"

    .line 1535
    const/16 v12, 0xc

    .line 1537
    invoke-direct {v5, v12, v13, v10, v2}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1540
    iget-object v2, v4, Lpc;->h:Lvg0;

    .line 1542
    new-instance v10, Lfb4;

    .line 1544
    sget-object v13, Ltc5;->A:Ld4a;

    .line 1546
    invoke-virtual {v13}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1549
    move-result-object v13

    .line 1550
    check-cast v13, Lkd5;

    .line 1552
    move-object/from16 v46, v5

    .line 1554
    const-string v5, "Extrair \u00e1udio"

    .line 1556
    invoke-direct {v10, v12, v2, v13, v5}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1559
    new-instance v2, Lfb4;

    .line 1561
    sget-object v5, Ltc5;->v:Ld4a;

    .line 1563
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1566
    move-result-object v13

    .line 1567
    check-cast v13, Lkd5;

    .line 1569
    sget-object v12, Ljx2;->u:Ljx2;

    .line 1571
    move-object/from16 v28, v5

    .line 1573
    new-instance v5, La1;

    .line 1575
    move-object/from16 v51, v10

    .line 1577
    const/16 v10, 0x18

    .line 1579
    invoke-direct {v5, v10, v4, v12}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1582
    const-string v10, "Ajustar"

    .line 1584
    move-object/from16 v30, v11

    .line 1586
    const/16 v11, 0xc

    .line 1588
    invoke-direct {v2, v11, v5, v13, v10}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1591
    iget-object v5, v4, Lpc;->i:Lvg0;

    .line 1593
    new-instance v13, Lfb4;

    .line 1595
    sget-object v17, Ltc5;->V:Ld4a;

    .line 1597
    invoke-virtual/range {v17 .. v17}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1600
    move-result-object v17

    .line 1601
    move-object/from16 v43, v2

    .line 1603
    move-object/from16 v2, v17

    .line 1605
    check-cast v2, Lkd5;

    .line 1607
    move/from16 v31, v15

    .line 1609
    const-string v15, "Congelar"

    .line 1611
    invoke-direct {v13, v11, v5, v2, v15}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1614
    iget-object v2, v4, Lpc;->j:Lvg0;

    .line 1616
    new-instance v5, Lfb4;

    .line 1618
    sget-object v15, Ltc5;->W:Ld4a;

    .line 1620
    invoke-virtual {v15}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1623
    move-result-object v15

    .line 1624
    check-cast v15, Lkd5;

    .line 1626
    move-object/from16 v55, v13

    .line 1628
    const-string v13, "Reverso"

    .line 1630
    invoke-direct {v5, v11, v2, v15, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1633
    new-instance v2, Lfb4;

    .line 1635
    sget-object v13, Ltc5;->W0:Ld4a;

    .line 1637
    invoke-virtual {v13}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1640
    move-result-object v13

    .line 1641
    check-cast v13, Lkd5;

    .line 1643
    sget-object v15, Ljx2;->A:Ljx2;

    .line 1645
    new-instance v11, La1;

    .line 1647
    move-object/from16 v56, v5

    .line 1649
    const/16 v5, 0x18

    .line 1651
    invoke-direct {v11, v5, v4, v15}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1654
    const-string v5, "Borr\u00e3o de movimento"

    .line 1656
    const/16 v15, 0xc

    .line 1658
    invoke-direct {v2, v15, v11, v13, v5}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1661
    iget-object v5, v4, Lpc;->m:Lze0;

    .line 1663
    new-instance v11, Lfb4;

    .line 1665
    sget-object v13, Ltc5;->X0:Ld4a;

    .line 1667
    invoke-virtual {v13}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1670
    move-result-object v13

    .line 1671
    check-cast v13, Lkd5;

    .line 1673
    move-object/from16 v48, v2

    .line 1675
    const-string v2, "Estabiliza\u00e7\u00e3o"

    .line 1677
    invoke-direct {v11, v15, v5, v13, v2}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1680
    iget-object v2, v4, Lpc;->n:Lvg0;

    .line 1682
    new-instance v5, Lfb4;

    .line 1684
    sget-object v13, Ltc5;->Y0:Ld4a;

    .line 1686
    invoke-virtual {v13}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1689
    move-result-object v13

    .line 1690
    check-cast v13, Lkd5;

    .line 1692
    move-object/from16 v50, v11

    .line 1694
    const-string v11, "Isolamento de voz"

    .line 1696
    invoke-direct {v5, v15, v2, v13, v11}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1699
    iget-object v2, v4, Lpc;->o:Lvg0;

    .line 1701
    new-instance v11, Lfb4;

    .line 1703
    sget-object v13, Ltc5;->Z0:Ld4a;

    .line 1705
    invoke-virtual {v13}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1708
    move-result-object v13

    .line 1709
    check-cast v13, Lkd5;

    .line 1711
    move-object/from16 v52, v5

    .line 1713
    const-string v5, "Reduzir ru\u00eddo"

    .line 1715
    invoke-direct {v11, v15, v2, v13, v5}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1718
    new-instance v2, Lfb4;

    .line 1720
    sget-object v5, Ltc5;->a1:Ld4a;

    .line 1722
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1725
    move-result-object v5

    .line 1726
    check-cast v5, Lkd5;

    .line 1728
    sget-object v13, Ljx2;->B:Ljx2;

    .line 1730
    new-instance v15, La1;

    .line 1732
    move-object/from16 v53, v11

    .line 1734
    const/16 v11, 0x18

    .line 1736
    invoke-direct {v15, v11, v4, v13}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1739
    const-string v13, "Efeitos de \u00e1udio"

    .line 1741
    const/16 v11, 0xc

    .line 1743
    invoke-direct {v2, v11, v15, v5, v13}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1746
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1749
    move-result-object v5

    .line 1750
    instance-of v13, v5, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1752
    if-eqz v13, :cond_38

    .line 1754
    new-instance v2, Lfb4;

    .line 1756
    invoke-static {}, Lrq8;->E()Lkd5;

    .line 1759
    move-result-object v3

    .line 1760
    sget-object v5, Ljx2;->X:Ljx2;

    .line 1762
    new-instance v7, La1;

    .line 1764
    const/16 v10, 0x18

    .line 1766
    invoke-direct {v7, v10, v4, v5}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1769
    const-string v4, "C\u00e2mera"

    .line 1771
    invoke-direct {v2, v11, v7, v3, v4}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1774
    filled-new-array {v2, v1}, [Lfb4;

    .line 1777
    move-result-object v1

    .line 1778
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1781
    move-result-object v1

    .line 1782
    :goto_22
    const/4 v4, 0x4

    .line 1783
    const/4 v7, 0x1

    .line 1784
    goto/16 :goto_24

    .line 1786
    :cond_38
    instance-of v11, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1788
    if-eqz v11, :cond_39

    .line 1790
    move-object v13, v5

    .line 1791
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 1793
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1796
    move-result-object v13

    .line 1797
    sget-object v15, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1799
    if-ne v13, v15, :cond_39

    .line 1801
    move-object/from16 v38, v1

    .line 1803
    move-object/from16 v54, v2

    .line 1805
    move-object/from16 v45, v16

    .line 1807
    filled-new-array/range {v34 .. v57}, [Lfb4;

    .line 1810
    move-result-object v1

    .line 1811
    invoke-static {v1}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1814
    move-result-object v1

    .line 1815
    goto :goto_22

    .line 1816
    :cond_39
    move-object/from16 v19, v1

    .line 1818
    move-object/from16 v54, v2

    .line 1820
    move-object/from16 v16, v34

    .line 1822
    move-object/from16 v17, v36

    .line 1824
    move-object/from16 v1, v46

    .line 1826
    if-eqz v11, :cond_3a

    .line 1828
    const/16 v2, 0x17

    .line 1830
    const/4 v11, 0x0

    .line 1831
    const/4 v13, 0x1

    .line 1832
    invoke-static {v1, v13, v11, v2}, Lfb4;->a(Lfb4;ZLze0;I)Lfb4;

    .line 1835
    move-result-object v25

    .line 1836
    move-object/from16 v18, v37

    .line 1838
    move-object/from16 v20, v40

    .line 1840
    move-object/from16 v21, v41

    .line 1842
    move-object/from16 v22, v42

    .line 1844
    move-object/from16 v23, v43

    .line 1846
    move-object/from16 v24, v44

    .line 1848
    move-object/from16 v26, v47

    .line 1850
    move-object/from16 v27, v49

    .line 1852
    move-object/from16 v28, v57

    .line 1854
    filled-new-array/range {v16 .. v28}, [Lfb4;

    .line 1857
    move-result-object v1

    .line 1858
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1861
    move-result-object v1

    .line 1862
    goto :goto_22

    .line 1863
    :cond_3a
    move-object/from16 v36, v17

    .line 1865
    const/4 v11, 0x0

    .line 1866
    instance-of v1, v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1868
    if-eqz v1, :cond_3b

    .line 1870
    move-object/from16 v17, v35

    .line 1872
    move-object/from16 v18, v39

    .line 1874
    move-object/from16 v20, v41

    .line 1876
    move-object/from16 v21, v42

    .line 1878
    move-object/from16 v22, v52

    .line 1880
    move-object/from16 v23, v53

    .line 1882
    move-object/from16 v24, v54

    .line 1884
    filled-new-array/range {v16 .. v24}, [Lfb4;

    .line 1887
    move-result-object v1

    .line 1888
    invoke-static {v1}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1891
    move-result-object v1

    .line 1892
    goto :goto_22

    .line 1893
    :cond_3b
    move-object/from16 v1, v16

    .line 1895
    move-object/from16 v2, v19

    .line 1897
    move-object/from16 v13, v41

    .line 1899
    invoke-static {v5, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1902
    move-result v15

    .line 1903
    if-eqz v15, :cond_3c

    .line 1905
    if-eqz v31, :cond_3c

    .line 1907
    new-instance v1, Lfb4;

    .line 1909
    invoke-virtual/range {v28 .. v28}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1912
    move-result-object v3

    .line 1913
    check-cast v3, Lkd5;

    .line 1915
    sget-object v5, Ljx2;->y:Ljx2;

    .line 1917
    new-instance v7, La1;

    .line 1919
    const/16 v11, 0x18

    .line 1921
    invoke-direct {v7, v11, v4, v5}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1924
    const/16 v12, 0xc

    .line 1926
    invoke-direct {v1, v12, v7, v3, v10}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1929
    new-instance v3, Lfb4;

    .line 1931
    invoke-virtual/range {v30 .. v30}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1934
    move-result-object v5

    .line 1935
    check-cast v5, Lkd5;

    .line 1937
    sget-object v7, Ljx2;->x:Ljx2;

    .line 1939
    new-instance v10, La1;

    .line 1941
    invoke-direct {v10, v11, v4, v7}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1944
    invoke-direct {v3, v12, v10, v5, v8}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1947
    new-instance v5, Lfb4;

    .line 1949
    sget-object v7, Ltc5;->l0:Ld4a;

    .line 1951
    invoke-virtual {v7}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1954
    move-result-object v7

    .line 1955
    check-cast v7, Lkd5;

    .line 1957
    sget-object v8, Ljx2;->z:Ljx2;

    .line 1959
    new-instance v10, La1;

    .line 1961
    invoke-direct {v10, v11, v4, v8}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1964
    const-string v4, "Objeto"

    .line 1966
    invoke-direct {v5, v12, v10, v7, v4}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 1969
    filled-new-array {v1, v3, v13, v5, v2}, [Lfb4;

    .line 1972
    move-result-object v1

    .line 1973
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1976
    move-result-object v1

    .line 1977
    goto/16 :goto_22

    .line 1979
    :cond_3c
    invoke-static {v5, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1982
    move-result v3

    .line 1983
    if-eqz v3, :cond_3d

    .line 1985
    new-instance v1, Lfb4;

    .line 1987
    invoke-virtual/range {v28 .. v28}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1990
    move-result-object v3

    .line 1991
    check-cast v3, Lkd5;

    .line 1993
    new-instance v5, La1;

    .line 1995
    const/16 v11, 0x18

    .line 1997
    invoke-direct {v5, v11, v4, v12}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2000
    const/16 v12, 0xc

    .line 2002
    invoke-direct {v1, v12, v5, v3, v10}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 2005
    filled-new-array {v1, v13, v2}, [Lfb4;

    .line 2008
    move-result-object v1

    .line 2009
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2012
    move-result-object v1

    .line 2013
    goto/16 :goto_22

    .line 2015
    :cond_3d
    const/16 v12, 0xc

    .line 2017
    instance-of v3, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 2019
    if-eqz v3, :cond_3e

    .line 2021
    new-instance v3, Lfb4;

    .line 2023
    sget-object v5, Ltc5;->G:Ld4a;

    .line 2025
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2028
    move-result-object v5

    .line 2029
    check-cast v5, Lkd5;

    .line 2031
    const-string v8, "Adicionar texto"

    .line 2033
    invoke-direct {v3, v12, v7, v5, v8}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 2036
    const/16 v5, 0x17

    .line 2038
    const/4 v7, 0x1

    .line 2039
    invoke-static {v1, v7, v11, v5}, Lfb4;->a(Lfb4;ZLze0;I)Lfb4;

    .line 2042
    move-result-object v35

    .line 2043
    new-instance v1, Lfb4;

    .line 2045
    sget-object v5, Ltc5;->F:Ld4a;

    .line 2047
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2050
    move-result-object v5

    .line 2051
    check-cast v5, Lkd5;

    .line 2053
    sget-object v8, Ljx2;->l:Ljx2;

    .line 2055
    new-instance v10, La1;

    .line 2057
    const/16 v11, 0x18

    .line 2059
    invoke-direct {v10, v11, v4, v8}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2062
    const-string v4, "Estilo"

    .line 2064
    invoke-direct {v1, v12, v10, v5, v4}, Lfb4;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 2067
    move-object/from16 v38, v2

    .line 2069
    move-object/from16 v34, v3

    .line 2071
    move-object/from16 v39, v13

    .line 2073
    move-object/from16 v40, v37

    .line 2075
    move-object/from16 v41, v47

    .line 2077
    move-object/from16 v43, v49

    .line 2079
    move-object/from16 v42, v57

    .line 2081
    move-object/from16 v37, v36

    .line 2083
    move-object/from16 v36, v1

    .line 2085
    filled-new-array/range {v34 .. v43}, [Lfb4;

    .line 2088
    move-result-object v1

    .line 2089
    invoke-static {v1}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2092
    move-result-object v1

    .line 2093
    :goto_23
    const/4 v4, 0x4

    .line 2094
    goto :goto_24

    .line 2095
    :cond_3e
    move-object/from16 v16, v1

    .line 2097
    move-object/from16 v19, v2

    .line 2099
    move-object/from16 v20, v13

    .line 2101
    move-object/from16 v17, v36

    .line 2103
    move-object/from16 v18, v37

    .line 2105
    move-object/from16 v21, v47

    .line 2107
    move-object/from16 v23, v49

    .line 2109
    move-object/from16 v22, v57

    .line 2111
    const/4 v7, 0x1

    .line 2112
    filled-new-array/range {v16 .. v23}, [Lfb4;

    .line 2115
    move-result-object v1

    .line 2116
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2119
    move-result-object v1

    .line 2120
    goto :goto_23

    .line 2121
    :goto_24
    if-eq v14, v4, :cond_40

    .line 2123
    and-int/lit8 v2, v32, 0x8

    .line 2125
    if-eqz v2, :cond_3f

    .line 2127
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2130
    move-result v2

    .line 2131
    if-eqz v2, :cond_3f

    .line 2133
    goto :goto_25

    .line 2134
    :cond_3f
    const/4 v15, 0x0

    .line 2135
    goto :goto_26

    .line 2136
    :cond_40
    :goto_25
    move v15, v7

    .line 2137
    :goto_26
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2140
    move-result-object v2

    .line 2141
    if-nez v15, :cond_41

    .line 2143
    if-ne v2, v0, :cond_42

    .line 2145
    :cond_41
    new-instance v2, Lze0;

    .line 2147
    const/16 v13, 0x10

    .line 2149
    invoke-direct {v2, v13, v9}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 2152
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2155
    :cond_42
    check-cast v2, Lhs4;

    .line 2157
    if-nez v31, :cond_44

    .line 2159
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2162
    move-result-object v0

    .line 2163
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2165
    if-eqz v0, :cond_43

    .line 2167
    goto :goto_28

    .line 2168
    :cond_43
    sget-object v0, Ltc5;->n:Ld4a;

    .line 2170
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2173
    move-result-object v0

    .line 2174
    check-cast v0, Lkd5;

    .line 2176
    :goto_27
    move-object v3, v0

    .line 2177
    goto :goto_29

    .line 2178
    :cond_44
    :goto_28
    sget-object v0, Ltc5;->f0:Ld4a;

    .line 2180
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2183
    move-result-object v0

    .line 2184
    check-cast v0, Lkd5;

    .line 2186
    goto :goto_27

    .line 2187
    :goto_29
    const/4 v5, 0x0

    .line 2188
    move-object v0, v1

    .line 2189
    move-object v1, v2

    .line 2190
    const/4 v2, 0x0

    .line 2191
    move-object v4, v6

    .line 2192
    invoke-static/range {v0 .. v5}, Ljp0;->a(Ljava/util/List;Lhs4;Lvz6;Lkd5;Lbp1;I)V

    .line 2195
    goto :goto_2a

    .line 2196
    :cond_45
    move-object v9, v1

    .line 2197
    move-object v6, v10

    .line 2198
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 2201
    :goto_2a
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 2204
    move-result-object v6

    .line 2205
    if-eqz v6, :cond_46

    .line 2207
    new-instance v0, Lgp0;

    .line 2209
    const/4 v5, 0x2

    .line 2210
    move-object/from16 v2, p1

    .line 2212
    move-object/from16 v3, p2

    .line 2214
    move/from16 v4, p4

    .line 2216
    move-object v1, v9

    .line 2217
    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;II)V

    .line 2220
    goto/16 :goto_16

    .line 2222
    :cond_46
    return-void
.end method
