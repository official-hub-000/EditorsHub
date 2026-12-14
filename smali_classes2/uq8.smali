.class public abstract Luq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lcom/novaeditor/model/AnimationPresets$Preset;Lhs4;FFFLjava/util/List;Lvz6;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p5

    .line 5
    move-object/from16 v10, p6

    .line 7
    move/from16 v11, p8

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v12, p7

    .line 14
    check-cast v12, Lvu4;

    .line 16
    const v0, -0x5e552cdd

    .line 19
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v0, v11, 0x6

    .line 24
    const/4 v13, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v11, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    move v0, v13

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v11

    .line 48
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 50
    const/16 v14, 0x20

    .line 52
    move-object/from16 v15, p1

    .line 54
    if-nez v2, :cond_4

    .line 56
    invoke-virtual {v12, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    move v2, v14

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x10

    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 69
    if-nez v2, :cond_6

    .line 71
    move/from16 v2, p2

    .line 73
    invoke-virtual {v12, v2}, Lvu4;->d(F)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 79
    const/16 v5, 0x100

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v5, 0x80

    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move/from16 v2, p2

    .line 88
    :goto_5
    and-int/lit16 v5, v11, 0xc00

    .line 90
    if-nez v5, :cond_8

    .line 92
    move/from16 v5, p3

    .line 94
    invoke-virtual {v12, v5}, Lvu4;->d(F)Z

    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_7

    .line 100
    const/16 v7, 0x800

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v7, 0x400

    .line 105
    :goto_6
    or-int/2addr v0, v7

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    move/from16 v5, p3

    .line 109
    :goto_7
    and-int/lit16 v7, v11, 0x6000

    .line 111
    if-nez v7, :cond_a

    .line 113
    move/from16 v7, p4

    .line 115
    invoke-virtual {v12, v7}, Lvu4;->d(F)Z

    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_9

    .line 121
    const/16 v9, 0x4000

    .line 123
    goto :goto_8

    .line 124
    :cond_9
    const/16 v9, 0x2000

    .line 126
    :goto_8
    or-int/2addr v0, v9

    .line 127
    goto :goto_9

    .line 128
    :cond_a
    move/from16 v7, p4

    .line 130
    :goto_9
    const/high16 v9, 0x30000

    .line 132
    and-int/2addr v9, v11

    .line 133
    const/high16 v4, 0x20000

    .line 135
    const/high16 v16, 0x40000

    .line 137
    if-nez v9, :cond_d

    .line 139
    and-int v9, v11, v16

    .line 141
    if-nez v9, :cond_b

    .line 143
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v9

    .line 147
    goto :goto_a

    .line 148
    :cond_b
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v9

    .line 152
    :goto_a
    if-eqz v9, :cond_c

    .line 154
    move v9, v4

    .line 155
    goto :goto_b

    .line 156
    :cond_c
    const/high16 v9, 0x10000

    .line 158
    :goto_b
    or-int/2addr v0, v9

    .line 159
    :cond_d
    const/high16 v9, 0x180000

    .line 161
    and-int/2addr v9, v11

    .line 162
    if-nez v9, :cond_f

    .line 164
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_e

    .line 170
    const/high16 v9, 0x100000

    .line 172
    goto :goto_c

    .line 173
    :cond_e
    const/high16 v9, 0x80000

    .line 175
    :goto_c
    or-int/2addr v0, v9

    .line 176
    :cond_f
    const v9, 0x92493

    .line 179
    and-int/2addr v9, v0

    .line 180
    const v6, 0x92492

    .line 183
    const/16 v17, 0x0

    .line 185
    const/16 v18, 0x1

    .line 187
    if-eq v9, v6, :cond_10

    .line 189
    move/from16 v6, v18

    .line 191
    goto :goto_d

    .line 192
    :cond_10
    move/from16 v6, v17

    .line 194
    :goto_d
    and-int/lit8 v9, v0, 0x1

    .line 196
    invoke-virtual {v12, v9, v6}, Lvu4;->W(IZ)Z

    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_1e

    .line 202
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    sget-object v9, Lzo1;->a:Ln90;

    .line 208
    if-ne v6, v9, :cond_11

    .line 210
    const/4 v6, 0x6

    .line 211
    new-array v6, v6, [F

    .line 213
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 216
    :cond_11
    check-cast v6, [F

    .line 218
    const/high16 v19, 0x70000

    .line 220
    and-int v8, v0, v19

    .line 222
    if-eq v8, v4, :cond_13

    .line 224
    and-int v4, v0, v16

    .line 226
    if-eqz v4, :cond_12

    .line 228
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_12

    .line 234
    goto :goto_e

    .line 235
    :cond_12
    move/from16 v4, v17

    .line 237
    goto :goto_f

    .line 238
    :cond_13
    :goto_e
    move/from16 v4, v18

    .line 240
    :goto_f
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 243
    move-result-object v8

    .line 244
    if-nez v4, :cond_15

    .line 246
    if-ne v8, v9, :cond_14

    .line 248
    goto :goto_10

    .line 249
    :cond_14
    move-object/from16 v20, v6

    .line 251
    move-object/from16 v21, v9

    .line 253
    goto :goto_11

    .line 254
    :cond_15
    :goto_10
    new-instance v2, Lwg6;

    .line 256
    const/4 v4, 0x0

    .line 257
    move-object v8, v6

    .line 258
    const-wide/16 v5, 0x0

    .line 260
    move-object/from16 v16, v8

    .line 262
    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 267
    move-object/from16 v19, v9

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v20, v16

    .line 272
    move-object/from16 v21, v19

    .line 274
    invoke-direct/range {v2 .. v9}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 277
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 280
    move-object v8, v2

    .line 281
    :goto_11
    move-object v7, v8

    .line 282
    check-cast v7, Liz0;

    .line 284
    and-int/lit8 v2, v0, 0xe

    .line 286
    if-eq v2, v13, :cond_17

    .line 288
    and-int/lit8 v2, v0, 0x8

    .line 290
    if-eqz v2, :cond_16

    .line 292
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_16

    .line 298
    goto :goto_12

    .line 299
    :cond_16
    move/from16 v2, v17

    .line 301
    goto :goto_13

    .line 302
    :cond_17
    :goto_12
    move/from16 v2, v18

    .line 304
    :goto_13
    and-int/lit8 v3, v0, 0x70

    .line 306
    if-ne v3, v14, :cond_18

    .line 308
    move/from16 v3, v18

    .line 310
    goto :goto_14

    .line 311
    :cond_18
    move/from16 v3, v17

    .line 313
    :goto_14
    or-int/2addr v2, v3

    .line 314
    and-int/lit16 v3, v0, 0x380

    .line 316
    const/16 v4, 0x100

    .line 318
    if-ne v3, v4, :cond_19

    .line 320
    move/from16 v3, v18

    .line 322
    goto :goto_15

    .line 323
    :cond_19
    move/from16 v3, v17

    .line 325
    :goto_15
    or-int/2addr v2, v3

    .line 326
    and-int/lit16 v3, v0, 0x1c00

    .line 328
    const/16 v4, 0x800

    .line 330
    if-ne v3, v4, :cond_1a

    .line 332
    move/from16 v3, v18

    .line 334
    goto :goto_16

    .line 335
    :cond_1a
    move/from16 v3, v17

    .line 337
    :goto_16
    or-int/2addr v2, v3

    .line 338
    move-object/from16 v8, v20

    .line 340
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 343
    move-result v3

    .line 344
    or-int/2addr v2, v3

    .line 345
    const v3, 0xe000

    .line 348
    and-int/2addr v3, v0

    .line 349
    const/16 v4, 0x4000

    .line 351
    if-ne v3, v4, :cond_1b

    .line 353
    move/from16 v17, v18

    .line 355
    :cond_1b
    or-int v2, v2, v17

    .line 357
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 360
    move-result v3

    .line 361
    or-int/2addr v2, v3

    .line 362
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 365
    move-result-object v3

    .line 366
    if-nez v2, :cond_1c

    .line 368
    move-object/from16 v2, v21

    .line 370
    if-ne v3, v2, :cond_1d

    .line 372
    :cond_1c
    move v2, v0

    .line 373
    goto :goto_17

    .line 374
    :cond_1d
    move v8, v0

    .line 375
    goto :goto_18

    .line 376
    :goto_17
    new-instance v0, Lxla;

    .line 378
    move/from16 v3, p2

    .line 380
    move/from16 v4, p3

    .line 382
    move/from16 v6, p4

    .line 384
    move-object v5, v8

    .line 385
    move v8, v2

    .line 386
    move-object v2, v15

    .line 387
    invoke-direct/range {v0 .. v7}, Lxla;-><init>(Lcom/novaeditor/model/AnimationPresets$Preset;Lhs4;FF[FFLiz0;)V

    .line 390
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 393
    move-object v3, v0

    .line 394
    :goto_18
    check-cast v3, Lss4;

    .line 396
    shr-int/lit8 v0, v8, 0x12

    .line 398
    and-int/lit8 v0, v0, 0xe

    .line 400
    invoke-static {v10, v3, v12, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 403
    goto :goto_19

    .line 404
    :cond_1e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 407
    :goto_19
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 410
    move-result-object v9

    .line 411
    if-eqz v9, :cond_1f

    .line 413
    new-instance v0, Lj28;

    .line 415
    move-object/from16 v1, p0

    .line 417
    move-object/from16 v2, p1

    .line 419
    move/from16 v3, p2

    .line 421
    move/from16 v4, p3

    .line 423
    move/from16 v5, p4

    .line 425
    move-object/from16 v6, p5

    .line 427
    move-object v7, v10

    .line 428
    move v8, v11

    .line 429
    invoke-direct/range {v0 .. v8}, Lj28;-><init>(Lcom/novaeditor/model/AnimationPresets$Preset;Lhs4;FFFLjava/util/List;Lvz6;I)V

    .line 432
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 434
    :cond_1f
    return-void
.end method
