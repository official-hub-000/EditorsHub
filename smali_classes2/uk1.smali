.class public final Luk1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lh38;

.field public final synthetic n:Lh38;

.field public final synthetic o:Lh38;

.field public final synthetic p:Lh38;


# direct methods
.method public constructor <init>(ZLNextGentXSargent/dex13;Lh38;Lh38;Lh38;Lh38;Lvy1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luk1;->k:Z

    .line 3
    iput-object p2, p0, Luk1;->l:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Luk1;->m:Lh38;

    .line 7
    iput-object p4, p0, Luk1;->n:Lh38;

    .line 9
    iput-object p5, p0, Luk1;->o:Lh38;

    .line 11
    iput-object p6, p0, Luk1;->p:Lh38;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Luk1;

    .line 3
    iget-object v5, p0, Luk1;->o:Lh38;

    .line 5
    iget-object v6, p0, Luk1;->p:Lh38;

    .line 7
    iget-boolean v1, p0, Luk1;->k:Z

    .line 9
    iget-object v2, p0, Luk1;->l:LNextGentXSargent/dex13;

    .line 11
    iget-object v3, p0, Luk1;->m:Lh38;

    .line 13
    iget-object v4, p0, Luk1;->n:Lh38;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Luk1;-><init>(ZLNextGentXSargent/dex13;Lh38;Lh38;Lh38;Lh38;Lvy1;)V

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Luk1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luk1;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Luk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v2, Lh82;->f:Lh82;

    .line 5
    iget v0, v1, Luk1;->j:I

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-ne v0, v5, :cond_0

    .line 15
    iget-wide v7, v1, Luk1;->i:J

    .line 17
    iget-wide v9, v1, Luk1;->f:J

    .line 19
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    move-object/from16 v0, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v6

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    move-wide v7, v3

    .line 35
    move-wide v9, v7

    .line 36
    :goto_0
    new-instance v0, Lqg;

    .line 38
    const/16 v11, 0x10

    .line 40
    invoke-direct {v0, v11}, Lqg;-><init>(I)V

    .line 43
    iput-wide v9, v1, Luk1;->f:J

    .line 45
    iput-wide v7, v1, Luk1;->i:J

    .line 47
    iput v5, v1, Luk1;->j:I

    .line 49
    invoke-virtual {v1}, Lwy1;->getContext()Lx72;

    .line 52
    move-result-object v11

    .line 53
    invoke-static {v11}, Loa1;->J(Lx72;)Lex;

    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v11, v0, v1}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v2, :cond_2

    .line 63
    return-object v2

    .line 64
    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 69
    move-result-wide v11

    .line 70
    cmp-long v0, v7, v3

    .line 72
    const/4 v13, 0x0

    .line 73
    if-nez v0, :cond_3

    .line 75
    move v7, v13

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sub-long v7, v11, v7

    .line 79
    long-to-float v0, v7

    .line 80
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 83
    div-float/2addr v0, v7

    .line 84
    move v7, v0

    .line 85
    :goto_2
    iget-boolean v0, v1, Luk1;->k:Z

    .line 87
    if-eqz v0, :cond_8

    .line 89
    iget-object v0, v1, Luk1;->l:LNextGentXSargent/dex13;

    .line 91
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 97
    iget-object v0, v0, LNextGentXSargent/dex13;->i:Leh0;

    .line 99
    iget-object v8, v0, Leh0;->a:Lch0;

    .line 101
    if-nez v8, :cond_4

    .line 103
    :goto_3
    move-object v3, v6

    .line 104
    move/from16 p1, v7

    .line 106
    move-wide/from16 v18, v9

    .line 108
    goto/16 :goto_6

    .line 110
    :cond_4
    iget-object v0, v8, Lch0;->d:Landroid/media/AudioTrack;

    .line 112
    if-nez v0, :cond_5

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 118
    move-result v0

    .line 119
    int-to-long v14, v0

    .line 120
    const-wide v16, 0xffffffffL

    .line 125
    and-long v14, v14, v16

    .line 127
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    goto :goto_4

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    new-instance v14, Lj99;

    .line 135
    invoke-direct {v14, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 138
    move-object v0, v14

    .line 139
    :goto_4
    nop

    .line 140
    instance-of v14, v0, Lj99;

    .line 142
    if-eqz v14, :cond_6

    .line 144
    move-object v0, v6

    .line 145
    :cond_6
    check-cast v0, Ljava/lang/Long;

    .line 147
    if-eqz v0, :cond_8

    .line 149
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 152
    move-result-wide v14

    .line 153
    iget-object v0, v8, Lch0;->j:Lst6;

    .line 155
    iget-wide v3, v0, Lst6;->e:J

    .line 157
    move/from16 p1, v7

    .line 159
    const-wide/16 v6, 0x40

    .line 161
    move-wide/from16 v18, v9

    .line 163
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 166
    move-result-wide v8

    .line 167
    long-to-int v8, v8

    .line 168
    if-gt v5, v8, :cond_9

    .line 170
    move v9, v5

    .line 171
    move-wide/from16 v20, v6

    .line 173
    :goto_5
    int-to-long v5, v9

    .line 174
    sub-long v5, v3, v5

    .line 176
    rem-long v5, v5, v20

    .line 178
    long-to-int v5, v5

    .line 179
    iget-object v6, v0, Lst6;->a:[J

    .line 181
    aget-wide v22, v6, v5

    .line 183
    cmp-long v6, v14, v22

    .line 185
    if-ltz v6, :cond_7

    .line 187
    iget-object v6, v0, Lst6;->b:[J

    .line 189
    aget-wide v22, v6, v5

    .line 191
    cmp-long v6, v14, v22

    .line 193
    if-gez v6, :cond_7

    .line 195
    new-instance v3, Lrt6;

    .line 197
    iget-object v4, v0, Lst6;->c:[F

    .line 199
    aget v4, v4, v5

    .line 201
    iget-object v0, v0, Lst6;->d:[F

    .line 203
    aget v0, v0, v5

    .line 205
    invoke-direct {v3, v4, v0}, Lrt6;-><init>(FF)V

    .line 208
    goto :goto_6

    .line 209
    :cond_7
    if-eq v9, v8, :cond_9

    .line 211
    add-int/lit8 v9, v9, 0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    move/from16 p1, v7

    .line 216
    move-wide/from16 v18, v9

    .line 218
    :cond_9
    const/4 v3, 0x0

    .line 219
    :goto_6
    sget-object v0, Lst6;->Companion:Lqt6;

    .line 221
    if-eqz v3, :cond_a

    .line 223
    iget v4, v3, Lrt6;->a:F

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    move v4, v13

    .line 227
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    const v5, 0x358637bd    # 1.0E-6f

    .line 233
    cmpg-float v6, v4, v5

    .line 235
    const/high16 v7, 0x41a00000    # 20.0f

    .line 237
    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    .line 239
    if-gtz v6, :cond_b

    .line 241
    move v4, v8

    .line 242
    goto :goto_8

    .line 243
    :cond_b
    float-to-double v14, v4

    .line 244
    invoke-static {v14, v15}, Ljava/lang/Math;->log10(D)D

    .line 247
    move-result-wide v14

    .line 248
    double-to-float v4, v14

    .line 249
    mul-float/2addr v4, v7

    .line 250
    :goto_8
    invoke-static {v0, v4}, Lqt6;->a(Lqt6;F)F

    .line 253
    move-result v4

    .line 254
    if-eqz v3, :cond_c

    .line 256
    iget v3, v3, Lrt6;->b:F

    .line 258
    goto :goto_9

    .line 259
    :cond_c
    move v3, v13

    .line 260
    :goto_9
    cmpg-float v5, v3, v5

    .line 262
    if-gtz v5, :cond_d

    .line 264
    goto :goto_a

    .line 265
    :cond_d
    float-to-double v5, v3

    .line 266
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    .line 269
    move-result-wide v5

    .line 270
    double-to-float v3, v5

    .line 271
    mul-float v8, v3, v7

    .line 273
    :goto_a
    invoke-static {v0, v8}, Lqt6;->a(Lqt6;F)F

    .line 276
    move-result v0

    .line 277
    iget-object v3, v1, Luk1;->m:Lh38;

    .line 279
    invoke-virtual {v3}, Lh38;->h()F

    .line 282
    move-result v5

    .line 283
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 285
    div-float v7, p1, v6

    .line 287
    sub-float/2addr v5, v7

    .line 288
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 291
    move-result v4

    .line 292
    cmpg-float v5, v4, v13

    .line 294
    if-gez v5, :cond_e

    .line 296
    move v4, v13

    .line 297
    :cond_e
    invoke-virtual {v3, v4}, Lh38;->i(F)V

    .line 300
    iget-object v3, v1, Luk1;->n:Lh38;

    .line 302
    invoke-virtual {v3}, Lh38;->h()F

    .line 305
    move-result v4

    .line 306
    sub-float/2addr v4, v7

    .line 307
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 310
    move-result v0

    .line 311
    cmpg-float v4, v0, v13

    .line 313
    if-gez v4, :cond_f

    .line 315
    move v0, v13

    .line 316
    :cond_f
    invoke-virtual {v3, v0}, Lh38;->i(F)V

    .line 319
    iget-object v0, v1, Luk1;->m:Lh38;

    .line 321
    invoke-virtual {v0}, Lh38;->h()F

    .line 324
    move-result v0

    .line 325
    iget-object v3, v1, Luk1;->o:Lh38;

    .line 327
    invoke-virtual {v3}, Lh38;->h()F

    .line 330
    move-result v3

    .line 331
    cmpl-float v0, v0, v3

    .line 333
    if-gez v0, :cond_10

    .line 335
    iget-object v0, v1, Luk1;->n:Lh38;

    .line 337
    invoke-virtual {v0}, Lh38;->h()F

    .line 340
    move-result v0

    .line 341
    iget-object v3, v1, Luk1;->p:Lh38;

    .line 343
    invoke-virtual {v3}, Lh38;->h()F

    .line 346
    move-result v3

    .line 347
    cmpl-float v0, v0, v3

    .line 349
    if-ltz v0, :cond_11

    .line 351
    :cond_10
    move-wide/from16 v18, v11

    .line 353
    :cond_11
    iget-object v0, v1, Luk1;->o:Lh38;

    .line 355
    invoke-virtual {v0}, Lh38;->h()F

    .line 358
    move-result v3

    .line 359
    iget-object v4, v1, Luk1;->m:Lh38;

    .line 361
    invoke-virtual {v4}, Lh38;->h()F

    .line 364
    move-result v4

    .line 365
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 368
    move-result v3

    .line 369
    invoke-virtual {v0, v3}, Lh38;->i(F)V

    .line 372
    iget-object v0, v1, Luk1;->p:Lh38;

    .line 374
    invoke-virtual {v0}, Lh38;->h()F

    .line 377
    move-result v3

    .line 378
    iget-object v4, v1, Luk1;->n:Lh38;

    .line 380
    invoke-virtual {v4}, Lh38;->h()F

    .line 383
    move-result v4

    .line 384
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 387
    move-result v3

    .line 388
    invoke-virtual {v0, v3}, Lh38;->i(F)V

    .line 391
    sub-long v3, v11, v18

    .line 393
    const-wide/32 v5, 0x59682f00

    .line 396
    cmp-long v0, v3, v5

    .line 398
    if-lez v0, :cond_12

    .line 400
    iget-object v0, v1, Luk1;->o:Lh38;

    .line 402
    iget-object v3, v1, Luk1;->m:Lh38;

    .line 404
    invoke-virtual {v3}, Lh38;->h()F

    .line 407
    move-result v3

    .line 408
    invoke-virtual {v0, v3}, Lh38;->i(F)V

    .line 411
    iget-object v0, v1, Luk1;->p:Lh38;

    .line 413
    iget-object v3, v1, Luk1;->n:Lh38;

    .line 415
    invoke-virtual {v3}, Lh38;->h()F

    .line 418
    move-result v3

    .line 419
    invoke-virtual {v0, v3}, Lh38;->i(F)V

    .line 422
    :cond_12
    iget-boolean v0, v1, Luk1;->k:Z

    .line 424
    if-nez v0, :cond_13

    .line 426
    iget-object v0, v1, Luk1;->m:Lh38;

    .line 428
    invoke-virtual {v0}, Lh38;->h()F

    .line 431
    move-result v0

    .line 432
    cmpg-float v0, v0, v13

    .line 434
    if-gtz v0, :cond_13

    .line 436
    iget-object v0, v1, Luk1;->n:Lh38;

    .line 438
    invoke-virtual {v0}, Lh38;->h()F

    .line 441
    move-result v0

    .line 442
    cmpg-float v0, v0, v13

    .line 444
    if-gtz v0, :cond_13

    .line 446
    iget-object v0, v1, Luk1;->o:Lh38;

    .line 448
    invoke-virtual {v0, v13}, Lh38;->i(F)V

    .line 451
    iget-object v0, v1, Luk1;->p:Lh38;

    .line 453
    invoke-virtual {v0, v13}, Lh38;->i(F)V

    .line 456
    sget-object v0, Laxa;->a:Laxa;

    .line 458
    return-object v0

    .line 459
    :cond_13
    move-wide v7, v11

    .line 460
    move-wide/from16 v9, v18

    .line 462
    const-wide/16 v3, 0x0

    .line 464
    const/4 v5, 0x1

    .line 465
    const/4 v6, 0x0

    .line 466
    goto/16 :goto_0
.end method
