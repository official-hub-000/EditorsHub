.class public final Low0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Low0;->f:I

    .line 3
    iput-object p2, p0, Low0;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Low0;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ldf6;Llk9;I)V
    .locals 0

    .line 11
    iput p3, p0, Low0;->f:I

    iput-object p1, p0, Low0;->j:Ljava/lang/Object;

    iput-object p2, p0, Low0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lq20;Lvy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Low0;->i:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lqr9;

    .line 6
    instance-of v0, p2, Lpr9;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lpr9;

    .line 13
    iget v2, v0, Lpr9;->k:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    and-int v4, v2, v3

    .line 19
    if-eqz v4, :cond_0

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v0, Lpr9;->k:I

    .line 24
    :goto_0
    move-object v6, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Lpr9;

    .line 28
    invoke-direct {v0, p0, p2}, Lpr9;-><init>(Low0;Lvy1;)V

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object p2, v6, Lpr9;->i:Ljava/lang/Object;

    .line 34
    iget v0, v6, Lpr9;->k:I

    .line 36
    iget-object p0, p0, Low0;->j:Ljava/lang/Object;

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v2, 0x1

    .line 41
    sget-object v9, Lh82;->f:Lh82;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    if-eq v0, v2, :cond_2

    .line 47
    if-ne v0, v8, :cond_1

    .line 49
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    return-object p2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    return-object v7

    .line 59
    :cond_2
    iget-object p1, v6, Lpr9;->f:Lq20;

    .line 61
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    move-object v3, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    move p2, v2

    .line 70
    move-object v2, p0

    .line 71
    check-cast v2, Lz40;

    .line 73
    iget-object v0, p1, Lq20;->d:Llt4;

    .line 75
    iget-object v5, v0, Llt4;->i:Lhr9;

    .line 77
    iput-object p1, v6, Lpr9;->f:Lq20;

    .line 79
    iput p2, v6, Lpr9;->k:I

    .line 81
    sget-object v4, Lhn6;->f:Lhn6;

    .line 83
    move-object v3, p1

    .line 84
    invoke-static/range {v1 .. v6}, Lqr9;->a(Lqr9;Lz40;Lq20;Lhn6;Lhr9;Lwy1;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v9, :cond_4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    move-object v2, p0

    .line 92
    check-cast v2, Lz40;

    .line 94
    iget-object v5, v3, Lq20;->x:Lhr9;

    .line 96
    iput-object v7, v6, Lpr9;->f:Lq20;

    .line 98
    iput v8, v6, Lpr9;->k:I

    .line 100
    sget-object v4, Lhn6;->i:Lhn6;

    .line 102
    invoke-static/range {v1 .. v6}, Lqr9;->a(Lqr9;Lz40;Lq20;Lhn6;Lhr9;Lwy1;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v9, :cond_5

    .line 108
    :goto_3
    return-object v9

    .line 109
    :cond_5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Low0;->f:I

    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0x12

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    sget-object v11, Laxa;->a:Laxa;

    .line 20
    iget-object v12, v0, Low0;->j:Ljava/lang/Object;

    .line 22
    iget-object v13, v0, Low0;->i:Ljava/lang/Object;

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 27
    move-object v0, v1

    .line 28
    check-cast v0, Lzu1;

    .line 30
    check-cast v13, Lni7;

    .line 32
    check-cast v12, Lo9b;

    .line 34
    invoke-interface {v13, v12, v0}, Lni7;->a(Lo9b;Lzu1;)V

    .line 37
    return-object v11

    .line 38
    :pswitch_0
    move-object v0, v1

    .line 39
    check-cast v0, Lgk5;

    .line 41
    check-cast v13, Lo39;

    .line 43
    instance-of v1, v0, Laq8;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    iget v0, v13, Lo39;->f:I

    .line 49
    add-int/2addr v0, v10

    .line 50
    iput v0, v13, Lo39;->f:I

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of v1, v0, Lbq8;

    .line 55
    if-eqz v1, :cond_1

    .line 57
    iget v0, v13, Lo39;->f:I

    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 61
    iput v0, v13, Lo39;->f:I

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of v0, v0, Lzp8;

    .line 66
    if-eqz v0, :cond_2

    .line 68
    iget v0, v13, Lo39;->f:I

    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 72
    iput v0, v13, Lo39;->f:I

    .line 74
    :cond_2
    :goto_0
    iget v0, v13, Lo39;->f:I

    .line 76
    if-lez v0, :cond_3

    .line 78
    move v9, v10

    .line 79
    :cond_3
    check-cast v12, Ldla;

    .line 81
    iget-boolean v0, v12, Ldla;->y:Z

    .line 83
    if-eq v0, v9, :cond_4

    .line 85
    iput-boolean v9, v12, Ldla;->y:Z

    .line 87
    invoke-static {v12}, Lpx1;->S(Lp06;)V

    .line 90
    :cond_4
    return-object v11

    .line 91
    :pswitch_1
    check-cast v1, Lq20;

    .line 93
    invoke-virtual {v0, v1, v2}, Low0;->a(Lq20;Lvy1;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_2
    move-object v0, v1

    .line 99
    check-cast v0, Leh7;

    .line 101
    iget-wide v0, v0, Leh7;->a:J

    .line 103
    move-object v15, v13

    .line 104
    check-cast v15, Lvy;

    .line 106
    invoke-virtual {v15}, Lvy;->d()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Leh7;

    .line 112
    iget-wide v3, v3, Leh7;->a:J

    .line 114
    const-wide v8, 0x7fffffff7fffffffL

    .line 119
    and-long/2addr v3, v8

    .line 120
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 125
    cmp-long v3, v3, v13

    .line 127
    if-eqz v3, :cond_6

    .line 129
    and-long v3, v0, v8

    .line 131
    cmp-long v3, v3, v13

    .line 133
    if-eqz v3, :cond_6

    .line 135
    invoke-virtual {v15}, Lvy;->d()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Leh7;

    .line 141
    iget-wide v3, v3, Leh7;->a:J

    .line 143
    const-wide v8, 0xffffffffL

    .line 148
    and-long/2addr v3, v8

    .line 149
    long-to-int v3, v3

    .line 150
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result v3

    .line 154
    and-long v4, v0, v8

    .line 156
    long-to-int v4, v4

    .line 157
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    move-result v4

    .line 161
    cmpg-float v3, v3, v4

    .line 163
    if-nez v3, :cond_5

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    check-cast v12, Lg82;

    .line 168
    new-instance v14, Lpx;

    .line 170
    const/16 v19, 0x1

    .line 172
    const/16 v18, 0x0

    .line 174
    move-wide/from16 v16, v0

    .line 176
    invoke-direct/range {v14 .. v19}, Lpx;-><init>(Ljava/lang/Object;JLvy1;I)V

    .line 179
    move-object/from16 v0, v18

    .line 181
    invoke-static {v12, v0, v0, v14, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    :goto_1
    new-instance v3, Leh7;

    .line 187
    invoke-direct {v3, v0, v1}, Leh7;-><init>(J)V

    .line 190
    invoke-virtual {v15, v2, v3}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v6, :cond_7

    .line 196
    move-object v11, v0

    .line 197
    :cond_7
    :goto_2
    return-object v11

    .line 198
    :pswitch_3
    move-object v0, v1

    .line 199
    check-cast v0, Lgk5;

    .line 201
    instance-of v1, v0, Lcq8;

    .line 203
    check-cast v13, Lcw;

    .line 205
    if-eqz v1, :cond_9

    .line 207
    iget-boolean v1, v13, Lcw;->D:Z

    .line 209
    if-eqz v1, :cond_8

    .line 211
    check-cast v0, Lcq8;

    .line 213
    invoke-virtual {v13, v0}, Lcw;->f1(Lcq8;)V

    .line 216
    goto/16 :goto_8

    .line 218
    :cond_8
    iget-object v1, v13, Lcw;->E:Lk67;

    .line 220
    invoke-virtual {v1, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 223
    goto/16 :goto_8

    .line 225
    :cond_9
    check-cast v12, Lg82;

    .line 227
    iget-object v1, v13, Lcw;->A:Lhc1;

    .line 229
    const/4 v2, 0x0

    .line 230
    if-nez v1, :cond_a

    .line 232
    new-instance v1, Lhc1;

    .line 234
    iget-boolean v3, v13, Lcw;->w:Z

    .line 236
    iget-object v4, v13, Lcw;->z:Lzh2;

    .line 238
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-boolean v3, v1, Lhc1;->a:Z

    .line 243
    iput-object v4, v1, Lhc1;->b:Ljava/lang/Object;

    .line 245
    invoke-static {v2}, Lsua;->a(F)Lvy;

    .line 248
    move-result-object v3

    .line 249
    iput-object v3, v1, Lhc1;->c:Ljava/lang/Object;

    .line 251
    new-instance v3, Ljava/util/ArrayList;

    .line 253
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 256
    iput-object v3, v1, Lhc1;->d:Ljava/lang/Object;

    .line 258
    invoke-static {v13}, Lxw1;->p0(Lvr2;)V

    .line 261
    iput-object v1, v13, Lcw;->A:Lhc1;

    .line 263
    :cond_a
    iget-object v3, v1, Lhc1;->d:Ljava/lang/Object;

    .line 265
    check-cast v3, Ljava/util/ArrayList;

    .line 267
    instance-of v4, v0, Lk65;

    .line 269
    if-eqz v4, :cond_b

    .line 271
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    goto :goto_3

    .line 275
    :cond_b
    instance-of v4, v0, Ll65;

    .line 277
    if-eqz v4, :cond_c

    .line 279
    check-cast v0, Ll65;

    .line 281
    iget-object v0, v0, Ll65;->a:Lk65;

    .line 283
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 286
    goto :goto_3

    .line 287
    :cond_c
    instance-of v4, v0, Lgi4;

    .line 289
    if-eqz v4, :cond_d

    .line 291
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_3

    .line 295
    :cond_d
    instance-of v4, v0, Lhi4;

    .line 297
    if-eqz v4, :cond_e

    .line 299
    check-cast v0, Lhi4;

    .line 301
    iget-object v0, v0, Lhi4;->a:Lgi4;

    .line 303
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 306
    goto :goto_3

    .line 307
    :cond_e
    instance-of v4, v0, Lwq2;

    .line 309
    if-eqz v4, :cond_f

    .line 311
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    goto :goto_3

    .line 315
    :cond_f
    instance-of v4, v0, Lxq2;

    .line 317
    if-eqz v4, :cond_10

    .line 319
    check-cast v0, Lxq2;

    .line 321
    iget-object v0, v0, Lxq2;->a:Lwq2;

    .line 323
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 326
    goto :goto_3

    .line 327
    :cond_10
    instance-of v4, v0, Lvq2;

    .line 329
    if-eqz v4, :cond_1b

    .line 331
    check-cast v0, Lvq2;

    .line 333
    iget-object v0, v0, Lvq2;->a:Lwq2;

    .line 335
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 338
    :goto_3
    invoke-static {v3}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lgk5;

    .line 344
    iget-object v3, v1, Lhc1;->e:Ljava/lang/Object;

    .line 346
    check-cast v3, Lgk5;

    .line 348
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_1b

    .line 354
    if-eqz v0, :cond_17

    .line 356
    iget-object v3, v1, Lhc1;->b:Ljava/lang/Object;

    .line 358
    check-cast v3, Lzh2;

    .line 360
    invoke-virtual {v3}, Lzh2;->b()Ljava/lang/Object;

    .line 363
    instance-of v3, v0, Lk65;

    .line 365
    if-eqz v3, :cond_11

    .line 367
    const v2, 0x3da3d70a    # 0.08f

    .line 370
    goto :goto_4

    .line 371
    :cond_11
    instance-of v4, v0, Lgi4;

    .line 373
    if-eqz v4, :cond_12

    .line 375
    const v2, 0x3dcccccd    # 0.1f

    .line 378
    goto :goto_4

    .line 379
    :cond_12
    instance-of v4, v0, Lwq2;

    .line 381
    if-eqz v4, :cond_13

    .line 383
    const v2, 0x3e23d70a    # 0.16f

    .line 386
    :cond_13
    :goto_4
    sget-object v4, Lhc9;->a:Lpua;

    .line 388
    if-eqz v3, :cond_14

    .line 390
    goto :goto_5

    .line 391
    :cond_14
    instance-of v3, v0, Lgi4;

    .line 393
    const/16 v5, 0x2d

    .line 395
    if-eqz v3, :cond_15

    .line 397
    new-instance v4, Lpua;

    .line 399
    sget-object v3, Ljt2;->c:Lqj2;

    .line 401
    invoke-direct {v4, v5, v9, v3}, Lpua;-><init>(IILgt2;)V

    .line 404
    goto :goto_5

    .line 405
    :cond_15
    instance-of v3, v0, Lwq2;

    .line 407
    if-eqz v3, :cond_16

    .line 409
    new-instance v4, Lpua;

    .line 411
    sget-object v3, Ljt2;->c:Lqj2;

    .line 413
    invoke-direct {v4, v5, v9, v3}, Lpua;-><init>(IILgt2;)V

    .line 416
    :cond_16
    :goto_5
    new-instance v3, Lcw7;

    .line 418
    invoke-direct {v3, v1, v2, v4, v8}, Lcw7;-><init>(Lhc1;FLe10;Lvy1;)V

    .line 421
    invoke-static {v12, v8, v8, v3, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 424
    goto :goto_7

    .line 425
    :cond_17
    iget-object v2, v1, Lhc1;->e:Ljava/lang/Object;

    .line 427
    check-cast v2, Lgk5;

    .line 429
    sget-object v3, Lhc9;->a:Lpua;

    .line 431
    instance-of v4, v2, Lk65;

    .line 433
    if-eqz v4, :cond_18

    .line 435
    goto :goto_6

    .line 436
    :cond_18
    instance-of v4, v2, Lgi4;

    .line 438
    if-eqz v4, :cond_19

    .line 440
    goto :goto_6

    .line 441
    :cond_19
    instance-of v2, v2, Lwq2;

    .line 443
    if-eqz v2, :cond_1a

    .line 445
    new-instance v3, Lpua;

    .line 447
    const/16 v2, 0x96

    .line 449
    sget-object v4, Ljt2;->c:Lqj2;

    .line 451
    invoke-direct {v3, v2, v9, v4}, Lpua;-><init>(IILgt2;)V

    .line 454
    :cond_1a
    :goto_6
    new-instance v2, Lpe6;

    .line 456
    const/16 v4, 0x1b

    .line 458
    invoke-direct {v2, v1, v3, v8, v4}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 461
    invoke-static {v12, v8, v8, v2, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 464
    :goto_7
    iput-object v0, v1, Lhc1;->e:Ljava/lang/Object;

    .line 466
    :cond_1b
    :goto_8
    return-object v11

    .line 467
    :pswitch_4
    move-object v0, v1

    .line 468
    check-cast v0, Lgk5;

    .line 470
    check-cast v12, Lmj6;

    .line 472
    check-cast v13, Lk67;

    .line 474
    instance-of v1, v0, Lk65;

    .line 476
    if-nez v1, :cond_20

    .line 478
    instance-of v1, v0, Lgi4;

    .line 480
    if-nez v1, :cond_20

    .line 482
    instance-of v1, v0, Laq8;

    .line 484
    if-eqz v1, :cond_1c

    .line 486
    goto :goto_9

    .line 487
    :cond_1c
    instance-of v1, v0, Ll65;

    .line 489
    if-eqz v1, :cond_1d

    .line 491
    check-cast v0, Ll65;

    .line 493
    iget-object v0, v0, Ll65;->a:Lk65;

    .line 495
    invoke-virtual {v13, v0}, Lk67;->j(Ljava/lang/Object;)Z

    .line 498
    goto :goto_a

    .line 499
    :cond_1d
    instance-of v1, v0, Lhi4;

    .line 501
    if-eqz v1, :cond_1e

    .line 503
    check-cast v0, Lhi4;

    .line 505
    iget-object v0, v0, Lhi4;->a:Lgi4;

    .line 507
    invoke-virtual {v13, v0}, Lk67;->j(Ljava/lang/Object;)Z

    .line 510
    goto :goto_a

    .line 511
    :cond_1e
    instance-of v1, v0, Lbq8;

    .line 513
    if-eqz v1, :cond_1f

    .line 515
    check-cast v0, Lbq8;

    .line 517
    iget-object v0, v0, Lbq8;->a:Laq8;

    .line 519
    invoke-virtual {v13, v0}, Lk67;->j(Ljava/lang/Object;)Z

    .line 522
    goto :goto_a

    .line 523
    :cond_1f
    instance-of v1, v0, Lzp8;

    .line 525
    if-eqz v1, :cond_21

    .line 527
    check-cast v0, Lzp8;

    .line 529
    iget-object v0, v0, Lzp8;->a:Laq8;

    .line 531
    invoke-virtual {v13, v0}, Lk67;->j(Ljava/lang/Object;)Z

    .line 534
    goto :goto_a

    .line 535
    :cond_20
    :goto_9
    invoke-virtual {v13, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 538
    :cond_21
    :goto_a
    iget-object v0, v13, Lk67;->a:[Ljava/lang/Object;

    .line 540
    iget v1, v13, Lk67;->b:I

    .line 542
    move v2, v9

    .line 543
    :goto_b
    if-ge v9, v1, :cond_25

    .line 545
    aget-object v3, v0, v9

    .line 547
    check-cast v3, Lgk5;

    .line 549
    instance-of v4, v3, Lk65;

    .line 551
    if-eqz v4, :cond_22

    .line 553
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    or-int/lit8 v2, v2, 0x2

    .line 558
    goto :goto_c

    .line 559
    :cond_22
    instance-of v4, v3, Lgi4;

    .line 561
    if-eqz v4, :cond_23

    .line 563
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    or-int/lit8 v2, v2, 0x1

    .line 568
    goto :goto_c

    .line 569
    :cond_23
    instance-of v3, v3, Laq8;

    .line 571
    if-eqz v3, :cond_24

    .line 573
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    or-int/lit8 v2, v2, 0x4

    .line 578
    :cond_24
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 580
    goto :goto_b

    .line 581
    :cond_25
    iget-object v0, v12, Lmj6;->b:Li38;

    .line 583
    invoke-virtual {v0, v2}, Li38;->i(I)V

    .line 586
    return-object v11

    .line 587
    :pswitch_5
    move-object v0, v1

    .line 588
    check-cast v0, Ljava/lang/Number;

    .line 590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 593
    move-result v0

    .line 594
    check-cast v12, Ldf6;

    .line 596
    invoke-virtual {v12}, Ldf6;->l0()Ljava/lang/String;

    .line 599
    move-result-object v1

    .line 600
    const-string v2, "sfx"

    .line 602
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    move-result v1

    .line 606
    if-nez v1, :cond_26

    .line 608
    goto :goto_e

    .line 609
    :cond_26
    sub-int/2addr v0, v10

    .line 610
    if-gez v0, :cond_27

    .line 612
    goto :goto_d

    .line 613
    :cond_27
    move v9, v0

    .line 614
    :goto_d
    invoke-virtual {v12}, Ldf6;->q0()Lae6;

    .line 617
    move-result-object v0

    .line 618
    instance-of v1, v0, Lwd6;

    .line 620
    if-eqz v1, :cond_28

    .line 622
    move-object v8, v0

    .line 623
    check-cast v8, Lwd6;

    .line 625
    :cond_28
    if-eqz v8, :cond_2a

    .line 627
    iget-object v0, v8, Lwd6;->a:Ljava/util/List;

    .line 629
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 632
    move-result v0

    .line 633
    add-int/lit8 v0, v0, -0xf

    .line 635
    if-lt v9, v0, :cond_29

    .line 637
    invoke-virtual {v12}, Ldf6;->F0()V

    .line 640
    :cond_29
    check-cast v13, Ly46;

    .line 642
    iget-object v0, v13, Ly46;->e:Li26;

    .line 644
    iget-object v0, v0, Li26;->b:Li38;

    .line 646
    invoke-virtual {v0}, Li38;->h()I

    .line 649
    move-result v0

    .line 650
    iput v0, v12, Ldf6;->r:I

    .line 652
    add-int/2addr v9, v10

    .line 653
    invoke-virtual {v12, v9, v5}, Ldf6;->D(II)V

    .line 656
    :cond_2a
    :goto_e
    return-object v11

    .line 657
    :pswitch_6
    move-object v0, v1

    .line 658
    check-cast v0, Ljava/lang/Number;

    .line 660
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 663
    move-result v0

    .line 664
    check-cast v13, Lv56;

    .line 666
    check-cast v12, Ldf6;

    .line 668
    sub-int/2addr v0, v10

    .line 669
    if-gez v0, :cond_2b

    .line 671
    move v0, v9

    .line 672
    :cond_2b
    invoke-virtual {v12}, Ldf6;->q0()Lae6;

    .line 675
    move-result-object v1

    .line 676
    instance-of v2, v1, Lwd6;

    .line 678
    if-eqz v2, :cond_2c

    .line 680
    check-cast v1, Lwd6;

    .line 682
    goto :goto_f

    .line 683
    :cond_2c
    move-object v1, v8

    .line 684
    :goto_f
    if-eqz v1, :cond_35

    .line 686
    iget-object v1, v1, Lwd6;->a:Ljava/util/List;

    .line 688
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 691
    move-result v1

    .line 692
    add-int/lit8 v1, v1, -0xf

    .line 694
    if-lt v0, v1, :cond_2d

    .line 696
    invoke-virtual {v12}, Ldf6;->F0()V

    .line 699
    :cond_2d
    iget-object v1, v13, Lv56;->c:Lgm2;

    .line 701
    iget-object v1, v1, Lgm2;->d:Ljava/lang/Object;

    .line 703
    check-cast v1, Li38;

    .line 705
    invoke-virtual {v1}, Li38;->h()I

    .line 708
    move-result v1

    .line 709
    iput v1, v12, Ldf6;->r:I

    .line 711
    add-int/lit8 v1, v0, 0x1

    .line 713
    invoke-virtual {v12, v1, v5}, Ldf6;->D(II)V

    .line 716
    iget-object v1, v13, Lv56;->c:Lgm2;

    .line 718
    iget-object v1, v1, Lgm2;->d:Ljava/lang/Object;

    .line 720
    check-cast v1, Li38;

    .line 722
    invoke-virtual {v1}, Li38;->h()I

    .line 725
    move-result v1

    .line 726
    sub-int/2addr v1, v10

    .line 727
    if-gez v1, :cond_2e

    .line 729
    move v1, v9

    .line 730
    :cond_2e
    add-int/lit8 v0, v0, 0xb

    .line 732
    invoke-virtual {v12}, Ldf6;->q0()Lae6;

    .line 735
    move-result-object v2

    .line 736
    instance-of v3, v2, Lwd6;

    .line 738
    if-eqz v3, :cond_2f

    .line 740
    check-cast v2, Lwd6;

    .line 742
    goto :goto_10

    .line 743
    :cond_2f
    move-object v2, v8

    .line 744
    :goto_10
    if-eqz v2, :cond_35

    .line 746
    iget-object v2, v2, Lwd6;->a:Ljava/util/List;

    .line 748
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 751
    move-result v3

    .line 752
    if-le v0, v3, :cond_30

    .line 754
    move v0, v3

    .line 755
    :cond_30
    if-gez v1, :cond_31

    .line 757
    goto :goto_11

    .line 758
    :cond_31
    move v9, v1

    .line 759
    :goto_11
    if-ge v9, v0, :cond_35

    .line 761
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Lab6;

    .line 767
    invoke-virtual {v1}, Lab6;->n()Ljava/lang/String;

    .line 770
    move-result-object v1

    .line 771
    if-nez v1, :cond_32

    .line 773
    goto :goto_12

    .line 774
    :cond_32
    iget-object v3, v12, Ldf6;->f:Ls2b;

    .line 776
    invoke-virtual {v3, v1}, Ls2b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 779
    move-result-object v3

    .line 780
    if-nez v3, :cond_34

    .line 782
    iget-object v3, v12, Ldf6;->v:Ljava/util/HashSet;

    .line 784
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 787
    move-result v3

    .line 788
    if-nez v3, :cond_33

    .line 790
    goto :goto_12

    .line 791
    :cond_33
    invoke-static {v12}, Lu3b;->a(Lr3b;)Lve1;

    .line 794
    move-result-object v3

    .line 795
    new-instance v5, Lck3;

    .line 797
    invoke-direct {v5, v12, v1, v8, v4}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 800
    invoke-static {v3, v8, v8, v5, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 803
    :cond_34
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 805
    goto :goto_11

    .line 806
    :cond_35
    return-object v11

    .line 807
    :pswitch_7
    move-object v0, v1

    .line 808
    check-cast v0, Lgk5;

    .line 810
    check-cast v13, Ljava/util/ArrayList;

    .line 812
    instance-of v1, v0, Lgi4;

    .line 814
    if-eqz v1, :cond_36

    .line 816
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    goto :goto_13

    .line 820
    :cond_36
    instance-of v1, v0, Lhi4;

    .line 822
    if-eqz v1, :cond_37

    .line 824
    check-cast v0, Lhi4;

    .line 826
    iget-object v0, v0, Lhi4;->a:Lgi4;

    .line 828
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 831
    :cond_37
    :goto_13
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 834
    move-result v0

    .line 835
    xor-int/2addr v0, v10

    .line 836
    check-cast v12, Lkg5;

    .line 838
    iget-boolean v1, v12, Lkg5;->B:Z

    .line 840
    if-eq v0, v1, :cond_38

    .line 842
    iput-boolean v0, v12, Lkg5;->B:Z

    .line 844
    invoke-virtual {v12}, Lkg5;->j1()V

    .line 847
    :cond_38
    return-object v11

    .line 848
    :pswitch_8
    instance-of v3, v2, Ldh4;

    .line 850
    if-eqz v3, :cond_39

    .line 852
    move-object v3, v2

    .line 853
    check-cast v3, Ldh4;

    .line 855
    iget v4, v3, Ldh4;->i:I

    .line 857
    const/high16 v5, -0x80000000

    .line 859
    and-int v7, v4, v5

    .line 861
    if-eqz v7, :cond_39

    .line 863
    sub-int/2addr v4, v5

    .line 864
    iput v4, v3, Ldh4;->i:I

    .line 866
    goto :goto_14

    .line 867
    :cond_39
    new-instance v3, Ldh4;

    .line 869
    invoke-direct {v3, v0, v2}, Ldh4;-><init>(Low0;Lvy1;)V

    .line 872
    :goto_14
    iget-object v0, v3, Ldh4;->f:Ljava/lang/Object;

    .line 874
    iget v2, v3, Ldh4;->i:I

    .line 876
    const/4 v4, 0x2

    .line 877
    if-eqz v2, :cond_3c

    .line 879
    if-eq v2, v10, :cond_3b

    .line 881
    if-ne v2, v4, :cond_3a

    .line 883
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 886
    goto :goto_16

    .line 887
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 889
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 892
    move-object v6, v8

    .line 893
    goto :goto_17

    .line 894
    :cond_3b
    iget-object v1, v3, Ldh4;->l:Lmg4;

    .line 896
    iget-object v2, v3, Ldh4;->k:Ljava/lang/Object;

    .line 898
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 901
    move-object v0, v1

    .line 902
    move-object v1, v2

    .line 903
    goto :goto_15

    .line 904
    :cond_3c
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 907
    move-object v0, v13

    .line 908
    check-cast v0, Lmg4;

    .line 910
    check-cast v12, Lgs0;

    .line 912
    iput-object v1, v3, Ldh4;->k:Ljava/lang/Object;

    .line 914
    iput-object v0, v3, Ldh4;->l:Lmg4;

    .line 916
    iput v10, v3, Ldh4;->i:I

    .line 918
    invoke-virtual {v12, v1, v3}, Lgs0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    if-ne v11, v6, :cond_3d

    .line 923
    goto :goto_17

    .line 924
    :cond_3d
    :goto_15
    iput-object v8, v3, Ldh4;->k:Ljava/lang/Object;

    .line 926
    iput-object v8, v3, Ldh4;->l:Lmg4;

    .line 928
    iput v4, v3, Ldh4;->i:I

    .line 930
    invoke-interface {v0, v1, v3}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 933
    move-result-object v0

    .line 934
    if-ne v0, v6, :cond_3e

    .line 936
    goto :goto_17

    .line 937
    :cond_3e
    :goto_16
    move-object v6, v11

    .line 938
    :goto_17
    return-object v6

    .line 939
    :pswitch_9
    move-object v0, v1

    .line 940
    check-cast v0, Ljava/lang/Number;

    .line 942
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 945
    move-result v0

    .line 946
    check-cast v13, Lq26;

    .line 948
    invoke-virtual {v13}, Lq26;->g()Lf26;

    .line 951
    move-result-object v1

    .line 952
    iget v1, v1, Lf26;->q:I

    .line 954
    sub-int/2addr v1, v4

    .line 955
    if-lt v0, v1, :cond_3f

    .line 957
    check-cast v12, Ldf6;

    .line 959
    invoke-virtual {v12, v9}, Ldf6;->S(Z)V

    .line 962
    :cond_3f
    return-object v11

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
