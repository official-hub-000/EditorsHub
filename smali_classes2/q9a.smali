.class public final synthetic Lq9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lss4;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(JJJJJLss4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lq9a;->f:J

    .line 6
    iput-wide p3, p0, Lq9a;->i:J

    .line 8
    iput-wide p5, p0, Lq9a;->j:J

    .line 10
    iput-wide p7, p0, Lq9a;->k:J

    .line 12
    iput-wide p9, p0, Lq9a;->l:J

    .line 14
    iput-object p11, p0, Lq9a;->m:Lss4;

    .line 16
    iput-wide p12, p0, Lq9a;->n:J

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lky0;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Lbp1;

    .line 19
    move-object/from16 v7, p3

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v8, v7, 0x6

    .line 32
    const/4 v9, 0x4

    .line 33
    const/4 v10, 0x2

    .line 34
    if-nez v8, :cond_1

    .line 36
    move-object v8, v6

    .line 37
    check-cast v8, Lvu4;

    .line 39
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 45
    move v8, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v8, v10

    .line 48
    :goto_0
    or-int/2addr v7, v8

    .line 49
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 51
    const/16 v11, 0x12

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x1

    .line 55
    if-eq v8, v11, :cond_2

    .line 57
    move v8, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v12

    .line 60
    :goto_1
    and-int/2addr v7, v13

    .line 61
    check-cast v6, Lvu4;

    .line 63
    invoke-virtual {v6, v7, v8}, Lvu4;->W(IZ)Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_9

    .line 69
    invoke-virtual {v5}, Lky0;->c()F

    .line 72
    move-result v5

    .line 73
    const/high16 v7, 0x42300000    # 44.0f

    .line 75
    sub-float/2addr v5, v7

    .line 76
    const/high16 v7, 0x42380000    # 46.0f

    .line 78
    div-float/2addr v5, v7

    .line 79
    float-to-int v5, v5

    .line 80
    const/16 v7, 0x10

    .line 82
    invoke-static {v5, v9, v7}, Ldm8;->H(III)I

    .line 85
    move-result v5

    .line 86
    sget-object v7, Lsz6;->a:Lsz6;

    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v7, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 93
    move-result-object v9

    .line 94
    const/high16 v11, 0x41b00000    # 22.0f

    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-static {v9, v11, v14, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 100
    move-result-object v9

    .line 101
    const/high16 v15, 0x40c00000    # 6.0f

    .line 103
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 106
    move-result-object v15

    .line 107
    invoke-static {v9, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 110
    move-result-object v9

    .line 111
    sget-object v15, Lr90;->a:Lk90;

    .line 113
    sget-object v14, Lse;->t:Lht0;

    .line 115
    invoke-static {v15, v14, v6, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 118
    move-result-object v14

    .line 119
    iget-wide v10, v6, Lvu4;->T:J

    .line 121
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    move-result v10

    .line 125
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 128
    move-result-object v11

    .line 129
    invoke-static {v6, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 132
    move-result-object v9

    .line 133
    sget-object v15, Lto1;->d:Lse;

    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 141
    iget-boolean v15, v6, Lvu4;->S:Z

    .line 143
    move/from16 v16, v15

    .line 145
    sget-object v15, Lx06;->Z:Lqs5;

    .line 147
    if-eqz v16, :cond_3

    .line 149
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 156
    :goto_2
    invoke-static {v6, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v6, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v10

    .line 166
    invoke-static {v6, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 172
    invoke-static {v6, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    const v9, -0x73f5b4b2

    .line 178
    invoke-virtual {v6, v9}, Lvu4;->f0(I)V

    .line 181
    move v9, v12

    .line 182
    :goto_3
    iget-wide v10, v0, Lq9a;->f:J

    .line 184
    if-ge v9, v5, :cond_6

    .line 186
    int-to-float v14, v9

    .line 187
    const/high16 v16, 0x3f000000    # 0.5f

    .line 189
    add-float v14, v14, v16

    .line 191
    int-to-float v12, v5

    .line 192
    div-float/2addr v14, v12

    .line 193
    long-to-float v10, v10

    .line 194
    const v11, 0x49742400    # 1000000.0f

    .line 197
    div-float/2addr v10, v11

    .line 198
    mul-float/2addr v10, v14

    .line 199
    float-to-int v10, v10

    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v10

    .line 204
    iget-object v11, v0, Lq9a;->m:Lss4;

    .line 206
    invoke-interface {v11, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v10

    .line 210
    move-object v14, v10

    .line 211
    check-cast v14, Lku;

    .line 213
    new-instance v10, Lm16;

    .line 215
    invoke-direct {v10, v8, v13}, Lm16;-><init>(FZ)V

    .line 218
    invoke-static {v10, v8}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 221
    move-result-object v10

    .line 222
    sget-object v11, Lnj5;->O:Lf65;

    .line 224
    move-object/from16 v16, v14

    .line 226
    iget-wide v13, v0, Lq9a;->n:J

    .line 228
    invoke-static {v10, v13, v14, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 231
    move-result-object v10

    .line 232
    sget-object v11, Lse;->k:Lit0;

    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-static {v11, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 238
    move-result-object v11

    .line 239
    iget-wide v13, v6, Lvu4;->T:J

    .line 241
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    move-result v13

    .line 245
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 248
    move-result-object v14

    .line 249
    invoke-static {v6, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 252
    move-result-object v10

    .line 253
    sget-object v17, Lto1;->d:Lse;

    .line 255
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 261
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 263
    if-eqz v12, :cond_4

    .line 265
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 268
    goto :goto_4

    .line 269
    :cond_4
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 272
    :goto_4
    invoke-static {v6, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    invoke-static {v6, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v11

    .line 282
    invoke-static {v6, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 288
    invoke-static {v6, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    if-eqz v16, :cond_5

    .line 293
    const v10, -0x1d478016

    .line 296
    invoke-virtual {v6, v10}, Lvu4;->f0(I)V

    .line 299
    move-object/from16 v14, v16

    .line 301
    invoke-static {v7, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 304
    move-result-object v16

    .line 305
    const/16 v21, 0x61b0

    .line 307
    const/16 v22, 0xe8

    .line 309
    move-object v10, v15

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v17, 0x0

    .line 313
    sget-object v18, Lox1;->a:Ln90;

    .line 315
    const/16 v19, 0x0

    .line 317
    move-object/from16 v20, v6

    .line 319
    move-object v6, v10

    .line 320
    const/4 v12, 0x0

    .line 321
    invoke-static/range {v14 .. v22}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 324
    move-object/from16 v13, v20

    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 330
    :goto_5
    const/4 v15, 0x1

    .line 331
    goto :goto_6

    .line 332
    :cond_5
    move-object v13, v6

    .line 333
    move-object v6, v15

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const v10, -0x1d436615

    .line 339
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 342
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 345
    goto :goto_5

    .line 346
    :goto_6
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 349
    add-int/lit8 v9, v9, 0x1

    .line 351
    move v12, v15

    .line 352
    move-object v15, v6

    .line 353
    move-object v6, v13

    .line 354
    move v13, v12

    .line 355
    move v12, v14

    .line 356
    goto/16 :goto_3

    .line 358
    :cond_6
    move v14, v12

    .line 359
    move v15, v13

    .line 360
    const/4 v12, 0x0

    .line 361
    move-object v13, v6

    .line 362
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 365
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 368
    invoke-static {v7, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 371
    move-result-object v1

    .line 372
    const/high16 v2, 0x41b00000    # 22.0f

    .line 374
    const/4 v3, 0x2

    .line 375
    invoke-static {v1, v2, v12, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v13, v10, v11}, Lvu4;->f(J)Z

    .line 382
    move-result v2

    .line 383
    iget-wide v3, v0, Lq9a;->i:J

    .line 385
    invoke-virtual {v13, v3, v4}, Lvu4;->f(J)Z

    .line 388
    move-result v5

    .line 389
    or-int/2addr v2, v5

    .line 390
    iget-wide v5, v0, Lq9a;->j:J

    .line 392
    invoke-virtual {v13, v5, v6}, Lvu4;->f(J)Z

    .line 395
    move-result v7

    .line 396
    or-int/2addr v2, v7

    .line 397
    iget-wide v7, v0, Lq9a;->k:J

    .line 399
    invoke-virtual {v13, v7, v8}, Lvu4;->f(J)Z

    .line 402
    move-result v9

    .line 403
    or-int/2addr v2, v9

    .line 404
    iget-wide v14, v0, Lq9a;->l:J

    .line 406
    invoke-virtual {v13, v14, v15}, Lvu4;->f(J)Z

    .line 409
    move-result v0

    .line 410
    or-int/2addr v0, v2

    .line 411
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 414
    move-result-object v2

    .line 415
    if-nez v0, :cond_7

    .line 417
    sget-object v0, Lzo1;->a:Ln90;

    .line 419
    if-ne v2, v0, :cond_8

    .line 421
    :cond_7
    new-instance v16, Ls9a;

    .line 423
    move-wide/from16 v19, v3

    .line 425
    move-wide/from16 v21, v5

    .line 427
    move-wide/from16 v23, v7

    .line 429
    move-wide/from16 v17, v10

    .line 431
    move-wide/from16 v25, v14

    .line 433
    invoke-direct/range {v16 .. v26}, Ls9a;-><init>(JJJJJ)V

    .line 436
    move-object/from16 v2, v16

    .line 438
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 441
    :cond_8
    check-cast v2, Lss4;

    .line 443
    const/4 v0, 0x6

    .line 444
    invoke-static {v1, v2, v13, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 447
    goto :goto_7

    .line 448
    :cond_9
    move-object v13, v6

    .line 449
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 452
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 454
    return-object v0
.end method
