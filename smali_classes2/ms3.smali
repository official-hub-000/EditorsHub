.class public final Lms3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lss4;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lh38;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/util/List;Lss4;Ly67;Lh38;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lms3;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lms3;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lms3;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p4, p0, Lms3;->k:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lms3;->l:Lss4;

    .line 14
    iput-object p6, p0, Lms3;->m:Ly67;

    .line 16
    iput-object p7, p0, Lms3;->n:Lh38;

    .line 18
    iput p8, p0, Lms3;->o:F

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lt26;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v6

    .line 15
    move-object/from16 v2, p3

    .line 17
    check-cast v2, Lbp1;

    .line 19
    move-object/from16 v3, p4

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 29
    const/4 v5, 0x4

    .line 30
    if-nez v4, :cond_1

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lvu4;

    .line 35
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 49
    if-nez v3, :cond_3

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Lvu4;

    .line 54
    invoke-virtual {v3, v6}, Lvu4;->e(I)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    const/16 v3, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 65
    :goto_2
    or-int/2addr v4, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 68
    const/16 v7, 0x92

    .line 70
    if-eq v3, v7, :cond_4

    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v3, 0x0

    .line 75
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 77
    move-object v15, v2

    .line 78
    check-cast v15, Lvu4;

    .line 80
    invoke-virtual {v15, v7, v3}, Lvu4;->W(IZ)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_e

    .line 86
    iget-object v2, v0, Lms3;->f:Ljava/util/List;

    .line 88
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    and-int/lit8 v3, v4, 0x7e

    .line 94
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 96
    const v4, 0x15851ad

    .line 99
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 102
    iget-object v4, v0, Lms3;->k:Ljava/util/List;

    .line 104
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 107
    move-result v7

    .line 108
    iget-object v10, v0, Lms3;->l:Lss4;

    .line 110
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 113
    move-result v11

    .line 114
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v12

    .line 118
    or-int/2addr v11, v12

    .line 119
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v12

    .line 123
    sget-object v13, Lzo1;->a:Ln90;

    .line 125
    if-nez v11, :cond_5

    .line 127
    if-ne v12, v13, :cond_6

    .line 129
    :cond_5
    new-instance v12, Lc2;

    .line 131
    const/16 v11, 0x12

    .line 133
    invoke-direct {v12, v11, v10, v2}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_6
    check-cast v12, Lhs4;

    .line 141
    iget-object v10, v0, Lms3;->m:Ly67;

    .line 143
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Ljava/lang/String;

    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 152
    move-result-object v14

    .line 153
    invoke-static {v11, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v11

    .line 157
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Ljava/lang/String;

    .line 163
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 166
    move-result-object v8

    .line 167
    invoke-static {v14, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v8

    .line 171
    iget-object v9, v0, Lms3;->n:Lh38;

    .line 173
    if-eqz v8, :cond_7

    .line 175
    invoke-virtual {v9}, Lh38;->h()F

    .line 178
    move-result v8

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const/4 v8, 0x0

    .line 181
    :goto_4
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 184
    move-result v16

    .line 185
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v17

    .line 189
    or-int v16, v16, v17

    .line 191
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 194
    move-result v17

    .line 195
    or-int v16, v16, v17

    .line 197
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v14

    .line 201
    if-nez v16, :cond_8

    .line 203
    if-ne v14, v13, :cond_9

    .line 205
    :cond_8
    new-instance v14, Lt1;

    .line 207
    invoke-direct {v14, v2, v10, v9, v5}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 213
    :cond_9
    check-cast v14, Lhs4;

    .line 215
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 218
    move-result v5

    .line 219
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 222
    move-result v16

    .line 223
    or-int v5, v5, v16

    .line 225
    move-object/from16 v23, v1

    .line 227
    iget v1, v0, Lms3;->o:F

    .line 229
    invoke-virtual {v15, v1}, Lvu4;->d(F)Z

    .line 232
    move-result v1

    .line 233
    or-int/2addr v1, v5

    .line 234
    iget-object v5, v0, Lms3;->i:LNextGentXSargent/dex13;

    .line 236
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 239
    move-result v16

    .line 240
    or-int v1, v1, v16

    .line 242
    move/from16 p4, v1

    .line 244
    iget-object v1, v0, Lms3;->j:Lcom/novaeditor/model/Layer;

    .line 246
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 249
    move-result v1

    .line 250
    or-int v1, p4, v1

    .line 252
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 255
    move-result v16

    .line 256
    or-int v1, v1, v16

    .line 258
    move/from16 p4, v1

    .line 260
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    if-nez p4, :cond_b

    .line 266
    if-ne v1, v13, :cond_a

    .line 268
    goto :goto_5

    .line 269
    :cond_a
    move-object/from16 v17, v2

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    :goto_5
    new-instance v16, Lks3;

    .line 274
    iget-object v1, v0, Lms3;->j:Lcom/novaeditor/model/Layer;

    .line 276
    move-object/from16 v21, v1

    .line 278
    iget-object v1, v0, Lms3;->n:Lh38;

    .line 280
    move-object/from16 v22, v1

    .line 282
    iget v1, v0, Lms3;->o:F

    .line 284
    move/from16 v19, v1

    .line 286
    iget-object v1, v0, Lms3;->i:LNextGentXSargent/dex13;

    .line 288
    move-object/from16 v20, v1

    .line 290
    move-object/from16 v17, v2

    .line 292
    move-object/from16 v18, v4

    .line 294
    invoke-direct/range {v16 .. v22}, Lks3;-><init>(Lcom/novaeditor/effects/EffectInstance;Ljava/util/List;FLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lh38;)V

    .line 297
    move-object/from16 v1, v16

    .line 299
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 302
    :goto_6
    check-cast v1, Lss4;

    .line 304
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 307
    move-result v2

    .line 308
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 311
    move-result v4

    .line 312
    or-int/2addr v2, v4

    .line 313
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 316
    move-result v4

    .line 317
    or-int/2addr v2, v4

    .line 318
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    move-object/from16 p4, v1

    .line 324
    const/4 v1, 0x5

    .line 325
    if-nez v2, :cond_c

    .line 327
    if-ne v4, v13, :cond_d

    .line 329
    :cond_c
    new-instance v4, Lt1;

    .line 331
    invoke-direct {v4, v5, v10, v9, v1}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 334
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_d
    move-object v13, v4

    .line 338
    check-cast v13, Lhs4;

    .line 340
    const/high16 v2, 0x43c80000    # 400.0f

    .line 342
    const/4 v4, 0x0

    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-static {v5, v2, v1, v4}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 347
    move-result-object v9

    .line 348
    sget-object v10, Lj4b;->a:Ljava/util/Map;

    .line 350
    new-instance v10, Lvj5;

    .line 352
    move/from16 v16, v6

    .line 354
    move/from16 p3, v7

    .line 356
    const-wide v6, 0x100000001L

    .line 361
    invoke-direct {v10, v6, v7}, Lvj5;-><init>(J)V

    .line 364
    const/4 v6, 0x1

    .line 365
    invoke-static {v5, v2, v6, v10}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 368
    move-result-object v6

    .line 369
    invoke-static {v5, v2, v1, v4}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 372
    move-result-object v1

    .line 373
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    move v2, v11

    .line 377
    move-object v11, v14

    .line 378
    new-instance v14, Lu26;

    .line 380
    invoke-direct {v14, v9, v6, v1}, Lu26;-><init>(Luy9;Luy9;Luy9;)V

    .line 383
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 385
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 387
    shl-int/lit8 v1, v1, 0x3

    .line 389
    const/16 v4, 0x8

    .line 391
    or-int/2addr v1, v4

    .line 392
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 394
    shl-int/lit8 v4, v4, 0x6

    .line 396
    or-int/2addr v1, v4

    .line 397
    shl-int/lit8 v3, v3, 0x6

    .line 399
    and-int/lit16 v3, v3, 0x1c00

    .line 401
    or-int/2addr v1, v3

    .line 402
    iget-object v3, v0, Lms3;->i:LNextGentXSargent/dex13;

    .line 404
    iget-object v4, v0, Lms3;->j:Lcom/novaeditor/model/Layer;

    .line 406
    move/from16 v7, p3

    .line 408
    move v9, v2

    .line 409
    move v10, v8

    .line 410
    move-object v8, v12

    .line 411
    move/from16 v6, v16

    .line 413
    move-object/from16 v5, v17

    .line 415
    const/4 v0, 0x0

    .line 416
    move-object/from16 v12, p4

    .line 418
    move/from16 v16, v1

    .line 420
    invoke-static/range {v3 .. v16}, Lns3;->g(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILhs4;ZFLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 423
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 426
    goto :goto_7

    .line 427
    :cond_e
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 430
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 432
    return-object v0
.end method
