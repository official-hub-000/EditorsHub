.class public final synthetic Ll08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lx14;

.field public final synthetic j:Lqc;


# direct methods
.method public synthetic constructor <init>(Lx14;Lqc;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll08;->f:I

    .line 3
    iput-object p1, p0, Ll08;->i:Lx14;

    .line 5
    iput-object p2, p0, Ll08;->j:Lqc;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ll08;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 9
    const-wide v4, 0xffffffffL

    .line 14
    const/16 v6, 0x20

    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x12

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lky0;

    .line 30
    move-object/from16 v13, p2

    .line 32
    check-cast v13, Lbp1;

    .line 34
    move-object/from16 v14, p3

    .line 36
    check-cast v14, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v14

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    and-int/lit8 v15, v14, 0x6

    .line 47
    if-nez v15, :cond_1

    .line 49
    move-object v15, v13

    .line 50
    check-cast v15, Lvu4;

    .line 52
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v15

    .line 56
    if-eqz v15, :cond_0

    .line 58
    move v9, v10

    .line 59
    :cond_0
    or-int/2addr v14, v9

    .line 60
    :cond_1
    and-int/lit8 v9, v14, 0x13

    .line 62
    if-eq v9, v8, :cond_2

    .line 64
    move v7, v11

    .line 65
    :cond_2
    and-int/lit8 v8, v14, 0x1

    .line 67
    check-cast v13, Lvu4;

    .line 69
    invoke-virtual {v13, v8, v7}, Lvu4;->W(IZ)Z

    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 75
    invoke-virtual {v1}, Lky0;->c()F

    .line 78
    move-result v7

    .line 79
    invoke-virtual {v1}, Lky0;->b()F

    .line 82
    move-result v8

    .line 83
    const v9, 0x3f4e0233

    .line 86
    div-float/2addr v8, v9

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 90
    move-result v7

    .line 91
    mul-float/2addr v9, v7

    .line 92
    new-instance v8, Lz29;

    .line 94
    invoke-direct {v8, v12, v12, v7, v9}, Lz29;-><init>(FFFF)V

    .line 97
    invoke-virtual {v1}, Lky0;->c()F

    .line 100
    move-result v10

    .line 101
    invoke-virtual {v1}, Lky0;->b()F

    .line 104
    move-result v1

    .line 105
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v10

    .line 109
    int-to-long v10, v10

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v1

    .line 114
    int-to-long v14, v1

    .line 115
    shl-long/2addr v10, v6

    .line 116
    and-long/2addr v4, v14

    .line 117
    or-long v17, v10, v4

    .line 119
    invoke-static {v3, v7, v9}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 122
    move-result-object v19

    .line 123
    const v22, 0x30008

    .line 126
    const/16 v23, 0x0

    .line 128
    iget-object v14, v0, Ll08;->i:Lx14;

    .line 130
    iget-object v15, v0, Ll08;->j:Lqc;

    .line 132
    const/16 v20, 0x1

    .line 134
    move-object/from16 v16, v8

    .line 136
    move-object/from16 v21, v13

    .line 138
    invoke-static/range {v14 .. v23}, Lr08;->c(Lx14;Lqc;Lz29;JLvz6;ZLbp1;II)V

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    move-object/from16 v21, v13

    .line 144
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 147
    :goto_0
    return-object v2

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 150
    check-cast v1, Lky0;

    .line 152
    move-object/from16 v13, p2

    .line 154
    check-cast v13, Lbp1;

    .line 156
    move-object/from16 v14, p3

    .line 158
    check-cast v14, Ljava/lang/Integer;

    .line 160
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v14

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    and-int/lit8 v15, v14, 0x6

    .line 169
    if-nez v15, :cond_5

    .line 171
    move-object v15, v13

    .line 172
    check-cast v15, Lvu4;

    .line 174
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_4

    .line 180
    move v9, v10

    .line 181
    :cond_4
    or-int/2addr v14, v9

    .line 182
    :cond_5
    and-int/lit8 v9, v14, 0x13

    .line 184
    if-eq v9, v8, :cond_6

    .line 186
    move v7, v11

    .line 187
    :cond_6
    and-int/lit8 v8, v14, 0x1

    .line 189
    check-cast v13, Lvu4;

    .line 191
    invoke-virtual {v13, v8, v7}, Lvu4;->W(IZ)Z

    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_e

    .line 197
    invoke-virtual {v1}, Lky0;->c()F

    .line 200
    move-result v7

    .line 201
    invoke-virtual {v1}, Lky0;->b()F

    .line 204
    move-result v1

    .line 205
    iget-object v14, v0, Ll08;->i:Lx14;

    .line 207
    iget-object v8, v14, Lx14;->h:Lh38;

    .line 209
    iget-object v9, v14, Lx14;->g:Lh38;

    .line 211
    iget-object v10, v14, Lx14;->f:Lh38;

    .line 213
    invoke-virtual {v8}, Lh38;->h()F

    .line 216
    move-result v8

    .line 217
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_7

    .line 223
    const v8, 0x3eeb851f    # 0.46f

    .line 226
    mul-float/2addr v8, v7

    .line 227
    const/high16 v11, 0x44160000    # 600.0f

    .line 229
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 232
    move-result v8

    .line 233
    goto :goto_1

    .line 234
    :cond_7
    iget-object v8, v14, Lx14;->h:Lh38;

    .line 236
    invoke-virtual {v8}, Lh38;->h()F

    .line 239
    move-result v8

    .line 240
    :goto_1
    const/high16 v11, 0x43aa0000    # 340.0f

    .line 242
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 245
    move-result v15

    .line 246
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 249
    move-result v11

    .line 250
    invoke-static {v8, v15, v11}, Ldm8;->G(FFF)F

    .line 253
    move-result v8

    .line 254
    invoke-virtual {v14}, Lx14;->e()Z

    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_8

    .line 260
    const/high16 v11, 0x42b40000    # 90.0f

    .line 262
    goto :goto_2

    .line 263
    :cond_8
    const v11, 0x448ca000    # 1125.0f

    .line 266
    :goto_2
    mul-float/2addr v11, v8

    .line 267
    const v24, 0x44aec000    # 1398.0f

    .line 270
    div-float v11, v11, v24

    .line 272
    invoke-virtual {v10}, Lh38;->h()F

    .line 275
    move-result v15

    .line 276
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_9

    .line 282
    sub-float v10, v7, v8

    .line 284
    const/high16 v15, 0x41800000    # 16.0f

    .line 286
    sub-float/2addr v10, v15

    .line 287
    goto :goto_3

    .line 288
    :cond_9
    invoke-virtual {v10}, Lh38;->h()F

    .line 291
    move-result v10

    .line 292
    :goto_3
    const/high16 v15, 0x42f00000    # 120.0f

    .line 294
    move-wide/from16 v16, v4

    .line 296
    sub-float v4, v8, v15

    .line 298
    neg-float v4, v4

    .line 299
    sub-float v5, v7, v15

    .line 301
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 304
    move-result v5

    .line 305
    invoke-static {v10, v4, v5}, Ldm8;->G(FFF)F

    .line 308
    move-result v4

    .line 309
    invoke-virtual {v9}, Lh38;->h()F

    .line 312
    move-result v5

    .line 313
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_a

    .line 319
    const/high16 v5, 0x42800000    # 64.0f

    .line 321
    goto :goto_4

    .line 322
    :cond_a
    invoke-virtual {v9}, Lh38;->h()F

    .line 325
    move-result v5

    .line 326
    :goto_4
    const/high16 v9, 0x42200000    # 40.0f

    .line 328
    sub-float v9, v1, v9

    .line 330
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 333
    move-result v9

    .line 334
    invoke-static {v5, v12, v9}, Ldm8;->G(FFF)F

    .line 337
    move-result v5

    .line 338
    new-instance v9, Lz29;

    .line 340
    add-float v10, v4, v8

    .line 342
    add-float v12, v5, v11

    .line 344
    invoke-direct {v9, v4, v5, v10, v12}, Lz29;-><init>(FFFF)V

    .line 347
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    move-result v7

    .line 351
    move v10, v6

    .line 352
    int-to-long v6, v7

    .line 353
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    move-result v1

    .line 357
    move/from16 p2, v10

    .line 359
    move/from16 p1, v11

    .line 361
    int-to-long v10, v1

    .line 362
    shl-long v6, v6, p2

    .line 364
    and-long v10, v10, v16

    .line 366
    or-long v17, v6, v10

    .line 368
    invoke-static {v3, v4, v5}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 371
    move-result-object v1

    .line 372
    move/from16 v11, p1

    .line 374
    invoke-static {v1, v8, v11}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 377
    move-result-object v19

    .line 378
    const/16 v22, 0x8

    .line 380
    const/16 v23, 0x20

    .line 382
    iget-object v15, v0, Ll08;->j:Lqc;

    .line 384
    const/16 v20, 0x0

    .line 386
    move-object/from16 v16, v9

    .line 388
    move-object/from16 v21, v13

    .line 390
    invoke-static/range {v14 .. v23}, Lr08;->c(Lx14;Lqc;Lz29;JLvz6;ZLbp1;II)V

    .line 393
    div-float v8, v8, v24

    .line 395
    const/high16 v0, 0x42680000    # 58.0f

    .line 397
    mul-float/2addr v0, v8

    .line 398
    const/high16 v1, 0x41b00000    # 22.0f

    .line 400
    cmpg-float v6, v0, v1

    .line 402
    if-gez v6, :cond_b

    .line 404
    goto :goto_5

    .line 405
    :cond_b
    move v1, v0

    .line 406
    :goto_5
    invoke-virtual {v14}, Lx14;->f()Z

    .line 409
    move-result v6

    .line 410
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v7

    .line 414
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 417
    move-result-object v9

    .line 418
    if-nez v7, :cond_c

    .line 420
    sget-object v7, Lzo1;->a:Ln90;

    .line 422
    if-ne v9, v7, :cond_d

    .line 424
    :cond_c
    new-instance v9, Luh7;

    .line 426
    const/4 v7, 0x5

    .line 427
    invoke-direct {v9, v14, v7}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 430
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 433
    :cond_d
    move-object v15, v9

    .line 434
    check-cast v15, Lhs4;

    .line 436
    const v7, 0x449e4000    # 1266.0f

    .line 439
    mul-float/2addr v7, v8

    .line 440
    add-float/2addr v7, v4

    .line 441
    sub-float/2addr v7, v1

    .line 442
    const/high16 v4, 0x40800000    # 4.0f

    .line 444
    sub-float/2addr v7, v4

    .line 445
    const/high16 v4, 0x41900000    # 18.0f

    .line 447
    mul-float/2addr v4, v8

    .line 448
    add-float/2addr v4, v5

    .line 449
    sub-float v0, v1, v0

    .line 451
    const/high16 v5, 0x40000000    # 2.0f

    .line 453
    div-float/2addr v0, v5

    .line 454
    sub-float/2addr v4, v0

    .line 455
    invoke-static {v3, v7, v4}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 462
    move-result-object v16

    .line 463
    const-wide/16 v17, 0x0

    .line 465
    const/16 v20, 0x0

    .line 467
    move v14, v6

    .line 468
    move-object/from16 v19, v13

    .line 470
    invoke-static/range {v14 .. v20}, Lgq5;->c(ZLhs4;Lvz6;JLbp1;I)V

    .line 473
    goto :goto_6

    .line 474
    :cond_e
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 477
    :goto_6
    return-object v2

    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
