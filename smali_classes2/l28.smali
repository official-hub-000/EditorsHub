.class public final synthetic Ll28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Vec2;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lcom/novaeditor/model/Vec2;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lcom/novaeditor/model/Vec2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lhs4;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;LNextGentXSargent/dex13;FFFFLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll28;->f:Lcom/novaeditor/model/Vec2;

    .line 6
    iput-object p2, p0, Ll28;->i:Lcom/novaeditor/model/Animated;

    .line 8
    iput-object p3, p0, Ll28;->j:Lcom/novaeditor/model/Vec2;

    .line 10
    iput-object p4, p0, Ll28;->k:LNextGentXSargent/dex13;

    .line 12
    iput p5, p0, Ll28;->l:F

    .line 14
    iput p6, p0, Ll28;->m:F

    .line 16
    iput p7, p0, Ll28;->n:F

    .line 18
    iput p8, p0, Ll28;->o:F

    .line 20
    iput-object p9, p0, Ll28;->p:Lcom/novaeditor/model/Vec2;

    .line 22
    iput-object p10, p0, Ll28;->q:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Ll28;->r:Lhs4;

    .line 26
    iput-boolean p12, p0, Ll28;->s:Z

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lvu4;

    .line 29
    invoke-virtual {v14, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_d

    .line 35
    iget-object v15, v0, Ll28;->f:Lcom/novaeditor/model/Vec2;

    .line 37
    iget-object v9, v0, Ll28;->i:Lcom/novaeditor/model/Animated;

    .line 39
    iget-object v12, v0, Ll28;->j:Lcom/novaeditor/model/Vec2;

    .line 41
    iget-object v8, v0, Ll28;->k:LNextGentXSargent/dex13;

    .line 43
    iget v10, v0, Ll28;->l:F

    .line 45
    iget v11, v0, Ll28;->m:F

    .line 47
    move-object v7, v9

    .line 48
    move-object v9, v8

    .line 49
    move-object v8, v12

    .line 50
    iget v12, v0, Ll28;->n:F

    .line 52
    iget v13, v0, Ll28;->o:F

    .line 54
    iget-object v1, v0, Ll28;->p:Lcom/novaeditor/model/Vec2;

    .line 56
    if-eqz v15, :cond_1

    .line 58
    const v2, -0x6ed5a8bf

    .line 61
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 64
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 66
    sget v3, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 68
    or-int/2addr v2, v3

    .line 69
    shl-int/lit8 v4, v3, 0x3

    .line 71
    or-int/2addr v2, v4

    .line 72
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 74
    or-int/lit16 v2, v2, 0x200

    .line 76
    shl-int/lit8 v4, v3, 0x15

    .line 78
    or-int/2addr v2, v4

    .line 79
    shl-int/lit8 v3, v3, 0x18

    .line 81
    or-int v19, v2, v3

    .line 83
    iget-object v2, v0, Ll28;->q:Ljava/lang/String;

    .line 85
    iget-object v0, v0, Ll28;->r:Lhs4;

    .line 87
    move-object/from16 v17, v0

    .line 89
    move-object/from16 v16, v2

    .line 91
    move-object/from16 v18, v14

    .line 93
    move-object v14, v1

    .line 94
    invoke-static/range {v7 .. v19}, Ly28;->r(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;LNextGentXSargent/dex13;FFFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 97
    move-object/from16 v14, v18

    .line 99
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 102
    goto/16 :goto_5

    .line 104
    :cond_1
    move-object v4, v1

    .line 105
    move v1, v11

    .line 106
    move v2, v12

    .line 107
    move v3, v13

    .line 108
    const v11, -0x6ecee3a7

    .line 111
    invoke-virtual {v14, v11}, Lvu4;->f0(I)V

    .line 114
    sget-object v11, Lr90;->c:Ll90;

    .line 116
    sget-object v12, Lse;->w:Lgt0;

    .line 118
    invoke-static {v11, v12, v14, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 121
    move-result-object v11

    .line 122
    iget-wide v12, v14, Lvu4;->T:J

    .line 124
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    move-result v12

    .line 128
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 131
    move-result-object v13

    .line 132
    sget-object v15, Lsz6;->a:Lsz6;

    .line 134
    invoke-static {v14, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 137
    move-result-object v15

    .line 138
    sget-object v16, Lto1;->d:Lse;

    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 146
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 148
    if-eqz v6, :cond_2

    .line 150
    sget-object v6, Lx06;->Z:Lqs5;

    .line 152
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 159
    :goto_1
    sget-object v6, Lse;->R:Leo1;

    .line 161
    invoke-static {v14, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    sget-object v6, Lse;->Q:Leo1;

    .line 166
    invoke-static {v14, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v6

    .line 173
    sget-object v11, Lse;->S:Leo1;

    .line 175
    invoke-static {v14, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 181
    sget-object v6, Lse;->P:Leo1;

    .line 183
    invoke-static {v14, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 189
    move-result v6

    .line 190
    mul-float/2addr v6, v10

    .line 191
    mul-float v15, v2, v10

    .line 193
    mul-float v16, v3, v10

    .line 195
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 198
    move-result v11

    .line 199
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 202
    move-result-object v12

    .line 203
    sget-object v13, Lzo1;->a:Ln90;

    .line 205
    if-nez v11, :cond_3

    .line 207
    if-ne v12, v13, :cond_4

    .line 209
    :cond_3
    new-instance v12, Lez7;

    .line 211
    const/16 v11, 0x9

    .line 213
    invoke-direct {v12, v11, v9}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 216
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_4
    move-object/from16 v17, v12

    .line 221
    check-cast v17, Lhs4;

    .line 223
    const/16 v18, 0x0

    .line 225
    if-eqz v4, :cond_5

    .line 227
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 230
    move-result v11

    .line 231
    mul-float/2addr v11, v10

    .line 232
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    move-result-object v11

    .line 236
    move-object/from16 v19, v11

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    move-object/from16 v19, v18

    .line 241
    :goto_2
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 244
    move-result v11

    .line 245
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 248
    move-result v12

    .line 249
    or-int/2addr v11, v12

    .line 250
    iget-boolean v0, v0, Ll28;->s:Z

    .line 252
    invoke-virtual {v14, v0}, Lvu4;->h(Z)Z

    .line 255
    move-result v12

    .line 256
    or-int/2addr v11, v12

    .line 257
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 260
    move-result v12

    .line 261
    or-int/2addr v11, v12

    .line 262
    invoke-virtual {v14, v10}, Lvu4;->d(F)Z

    .line 265
    move-result v12

    .line 266
    or-int/2addr v11, v12

    .line 267
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 270
    move-result-object v12

    .line 271
    if-nez v11, :cond_6

    .line 273
    if-ne v12, v13, :cond_7

    .line 275
    :cond_6
    move-object v12, v8

    .line 276
    move-object v8, v9

    .line 277
    move-object v9, v7

    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move v11, v0

    .line 280
    move-object v10, v9

    .line 281
    move-object v0, v13

    .line 282
    move-object v9, v7

    .line 283
    goto :goto_4

    .line 284
    :goto_3
    new-instance v7, Lf28;

    .line 286
    move-object v11, v13

    .line 287
    const/4 v13, 0x0

    .line 288
    move-object/from16 v21, v11

    .line 290
    move v11, v0

    .line 291
    move-object/from16 v0, v21

    .line 293
    invoke-direct/range {v7 .. v13}, Lf28;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FZLcom/novaeditor/model/Vec2;I)V

    .line 296
    move-object v10, v8

    .line 297
    move-object v8, v12

    .line 298
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    move-object v12, v7

    .line 302
    :goto_4
    move-object v13, v12

    .line 303
    check-cast v13, Lss4;

    .line 305
    move v12, v15

    .line 306
    const/4 v15, 0x6

    .line 307
    move-object v7, v10

    .line 308
    move/from16 v10, v16

    .line 310
    const/16 v16, 0x0

    .line 312
    move-object/from16 v20, v7

    .line 314
    const-string v7, "X"

    .line 316
    move-object/from16 p0, v17

    .line 318
    move/from16 v17, v2

    .line 320
    move v2, v11

    .line 321
    move-object/from16 v11, p0

    .line 323
    move-object/from16 p0, v8

    .line 325
    move-object/from16 v5, v20

    .line 327
    move v8, v6

    .line 328
    move-object v6, v9

    .line 329
    move v9, v12

    .line 330
    move-object/from16 v12, v19

    .line 332
    invoke-static/range {v7 .. v16}, Ly28;->w(Ljava/lang/String;FFFLhs4;Ljava/lang/Float;Lss4;Lbp1;II)V

    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 338
    move-result v7

    .line 339
    mul-float v15, v7, v1

    .line 341
    mul-float v16, v17, v1

    .line 343
    mul-float/2addr v3, v1

    .line 344
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 347
    move-result v7

    .line 348
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 351
    move-result-object v8

    .line 352
    if-nez v7, :cond_8

    .line 354
    if-ne v8, v0, :cond_9

    .line 356
    :cond_8
    new-instance v8, Lez7;

    .line 358
    const/16 v7, 0xa

    .line 360
    invoke-direct {v8, v7, v5}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 363
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 366
    :cond_9
    move-object/from16 v17, v8

    .line 368
    check-cast v17, Lhs4;

    .line 370
    if-eqz v4, :cond_a

    .line 372
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 375
    move-result v4

    .line 376
    mul-float/2addr v4, v1

    .line 377
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    move-result-object v18

    .line 381
    :cond_a
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 384
    move-result v4

    .line 385
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 388
    move-result v7

    .line 389
    or-int/2addr v4, v7

    .line 390
    invoke-virtual {v14, v2}, Lvu4;->h(Z)Z

    .line 393
    move-result v7

    .line 394
    or-int/2addr v4, v7

    .line 395
    move-object/from16 v8, p0

    .line 397
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 400
    move-result v7

    .line 401
    or-int/2addr v4, v7

    .line 402
    invoke-virtual {v14, v1}, Lvu4;->d(F)Z

    .line 405
    move-result v7

    .line 406
    or-int/2addr v4, v7

    .line 407
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 410
    move-result-object v7

    .line 411
    if-nez v4, :cond_b

    .line 413
    if-ne v7, v0, :cond_c

    .line 415
    :cond_b
    new-instance v7, Lf28;

    .line 417
    const/4 v13, 0x1

    .line 418
    move v10, v1

    .line 419
    move v11, v2

    .line 420
    move-object v9, v6

    .line 421
    move-object v12, v8

    .line 422
    move-object v8, v5

    .line 423
    invoke-direct/range {v7 .. v13}, Lf28;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FZLcom/novaeditor/model/Vec2;I)V

    .line 426
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 429
    :cond_c
    move-object v13, v7

    .line 430
    check-cast v13, Lss4;

    .line 432
    move v8, v15

    .line 433
    const/4 v15, 0x6

    .line 434
    move/from16 v9, v16

    .line 436
    const/16 v16, 0x0

    .line 438
    const-string v7, "Y"

    .line 440
    move v10, v3

    .line 441
    move-object/from16 v11, v17

    .line 443
    move-object/from16 v12, v18

    .line 445
    invoke-static/range {v7 .. v16}, Ly28;->w(Ljava/lang/String;FFFLhs4;Ljava/lang/Float;Lss4;Lbp1;II)V

    .line 448
    const/4 v0, 0x1

    .line 449
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 452
    const/4 v0, 0x0

    .line 453
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 456
    goto :goto_5

    .line 457
    :cond_d
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 460
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 462
    return-object v0
.end method
