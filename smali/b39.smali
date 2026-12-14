.class public final Lb39;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ltj5;

.field public final b:Lms;

.field public final c:Llu;

.field public final d:Lala;

.field public final e:Lk67;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lbs;

.field public j:J

.field public final k:Luh7;

.field public final l:Lq67;


# direct methods
.method public constructor <init>(Lw57;Lms;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb39;->a:Ltj5;

    .line 6
    iput-object p2, p0, Lb39;->b:Lms;

    .line 8
    new-instance p1, Llu;

    .line 10
    const/16 p2, 0x9

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0}, Llu;-><init>(IC)V

    .line 16
    const/16 p2, 0xc0

    .line 18
    new-array v0, p2, [J

    .line 20
    iput-object v0, p1, Llu;->j:Ljava/lang/Object;

    .line 22
    new-array p2, p2, [J

    .line 24
    iput-object p2, p1, Llu;->k:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lb39;->c:Llu;

    .line 28
    new-instance p1, Lala;

    .line 30
    invoke-direct {p1}, Lala;-><init>()V

    .line 33
    iput-object p1, p0, Lb39;->d:Lala;

    .line 35
    new-instance p1, Lk67;

    .line 37
    invoke-direct {p1}, Lk67;-><init>()V

    .line 40
    iput-object p1, p0, Lb39;->e:Lk67;

    .line 42
    const-wide/16 p1, -0x1

    .line 44
    iput-wide p1, p0, Lb39;->j:J

    .line 46
    new-instance p1, Luh7;

    .line 48
    const/16 p2, 0xf

    .line 50
    invoke-direct {p1, p0, p2}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 53
    iput-object p1, p0, Lb39;->k:Luh7;

    .line 55
    new-instance p1, Lq67;

    .line 57
    invoke-direct {p1}, Lq67;-><init>()V

    .line 60
    iput-object p1, p0, Lb39;->l:Lq67;

    .line 62
    return-void
.end method

.method public static c(Ldc7;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->a0:Lzn7;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Lt15;

    .line 7
    invoke-virtual {p0}, Lt15;->b()[F

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lnx1;->e0([F)Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static d(Lx06;)Z
    .locals 1

    .line 1
    iget p0, p0, Lx06;->n:I

    .line 3
    const/4 v0, -0x4

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static g(Lx06;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 3
    iget-object v0, p0, Lk47;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Ldc7;

    .line 7
    iget-object p0, p0, Lk47;->d:Ljava/lang/Object;

    .line 9
    check-cast p0, Lpi5;

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    invoke-static {p0}, Lb39;->c(Ldc7;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const-wide v0, 0x7fffffff7fffffffL

    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-wide v3, p0, Ldc7;->M:J

    .line 31
    invoke-static {v1, v2, v3, v4}, Lvj5;->d(JJ)J

    .line 34
    move-result-wide v1

    .line 35
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v1
.end method

.method public static j(Lx06;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx06;->j:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 7
    iget-object v0, v0, Lk47;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Ldc7;

    .line 11
    invoke-static {v0}, Lb39;->c(Ldc7;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lx06;->j:Z

    .line 20
    iget-boolean v1, p0, Lx06;->l:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-static {p0}, Lb39;->g(Lx06;)J

    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Lx06;->k:J

    .line 30
    iput-boolean v0, p0, Lx06;->l:Z

    .line 32
    :cond_0
    iget-wide v1, p0, Lx06;->k:J

    .line 34
    const-wide v3, 0x7fffffff7fffffffL

    .line 39
    invoke-static {v1, v2, v3, v4}, Lvj5;->b(JJ)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 45
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p0, La77;->f:[Ljava/lang/Object;

    .line 51
    iget p0, p0, La77;->j:I

    .line 53
    :goto_0
    if-ge v0, p0, :cond_1

    .line 55
    aget-object v2, v1, v0

    .line 57
    check-cast v2, Lx06;

    .line 59
    invoke-static {v2}, Lb39;->j(Lx06;)V

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lb39;->i:Lbs;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v0, Lb39;->b:Lms;

    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lb39;->i:Lbs;

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v9

    .line 19
    iget-boolean v1, v0, Lb39;->f:Z

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 25
    iget-boolean v3, v0, Lb39;->g:Z

    .line 27
    if-eqz v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v12, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v12, v2

    .line 33
    :goto_1
    iget-object v15, v0, Lb39;->c:Llu;

    .line 35
    move v3, v2

    .line 36
    iget-object v2, v0, Lb39;->d:Lala;

    .line 38
    if-eqz v1, :cond_a

    .line 40
    iput-boolean v11, v0, Lb39;->f:Z

    .line 42
    iget-object v1, v0, Lb39;->e:Lk67;

    .line 44
    iget-object v4, v1, Lk67;->a:[Ljava/lang/Object;

    .line 46
    iget v1, v1, Lk67;->b:I

    .line 48
    move v5, v11

    .line 49
    :goto_2
    if-ge v5, v1, :cond_3

    .line 51
    aget-object v6, v4, v5

    .line 53
    check-cast v6, Lhs4;

    .line 55
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, v15, Llu;->j:Ljava/lang/Object;

    .line 63
    check-cast v1, [J

    .line 65
    iget v4, v15, Llu;->i:I

    .line 67
    move v5, v11

    .line 68
    :goto_3
    array-length v6, v1

    .line 69
    add-int/lit8 v6, v6, -0x2

    .line 71
    if-ge v5, v6, :cond_9

    .line 73
    if-ge v5, v4, :cond_9

    .line 75
    add-int/lit8 v6, v5, 0x2

    .line 77
    aget-wide v6, v1, v6

    .line 79
    const/16 v8, 0x3c

    .line 81
    move/from16 v16, v3

    .line 83
    move/from16 v17, v4

    .line 85
    shr-long v3, v6, v8

    .line 87
    long-to-int v3, v3

    .line 88
    and-int/lit8 v3, v3, 0x1

    .line 90
    if-eqz v3, :cond_8

    .line 92
    aget-wide v3, v1, v5

    .line 94
    add-int/lit8 v8, v5, 0x1

    .line 96
    const-wide/16 v28, 0x0

    .line 98
    aget-wide v13, v1, v8

    .line 100
    long-to-int v6, v6

    .line 101
    const v7, 0x1ffffff

    .line 104
    and-int/2addr v6, v7

    .line 105
    iget-object v7, v2, Lala;->a:Lw57;

    .line 107
    invoke-virtual {v7, v6}, Ltj5;->b(I)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lzka;

    .line 113
    :goto_4
    if-eqz v6, :cond_7

    .line 115
    iget-object v7, v6, Lzka;->d:Lzka;

    .line 117
    move/from16 v30, v12

    .line 119
    iget-wide v11, v6, Lzka;->g:J

    .line 121
    sub-long v18, v9, v11

    .line 123
    cmp-long v8, v18, v28

    .line 125
    if-gez v8, :cond_5

    .line 127
    const-wide/high16 v18, -0x8000000000000000L

    .line 129
    cmp-long v8, v11, v18

    .line 131
    if-nez v8, :cond_4

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    const/4 v8, 0x0

    .line 135
    goto :goto_6

    .line 136
    :cond_5
    :goto_5
    move/from16 v8, v16

    .line 138
    :goto_6
    iput-wide v3, v6, Lzka;->e:J

    .line 140
    iput-wide v13, v6, Lzka;->f:J

    .line 142
    if-eqz v8, :cond_6

    .line 144
    iput-wide v9, v6, Lzka;->g:J

    .line 146
    iget-wide v11, v2, Lala;->d:J

    .line 148
    move-wide/from16 v19, v3

    .line 150
    iget-wide v3, v2, Lala;->e:J

    .line 152
    iget-object v8, v2, Lala;->g:[F

    .line 154
    move-wide/from16 v25, v3

    .line 156
    move-object/from16 v18, v6

    .line 158
    move-object/from16 v27, v8

    .line 160
    move-wide/from16 v23, v11

    .line 162
    move-wide/from16 v21, v13

    .line 164
    invoke-virtual/range {v18 .. v27}, Lzka;->a(JJJJ[F)V

    .line 167
    goto :goto_7

    .line 168
    :cond_6
    move-wide/from16 v19, v3

    .line 170
    move-wide/from16 v21, v13

    .line 172
    :goto_7
    move-object v6, v7

    .line 173
    move-wide/from16 v3, v19

    .line 175
    move-wide/from16 v13, v21

    .line 177
    move/from16 v12, v30

    .line 179
    const/4 v11, 0x0

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    :goto_8
    move/from16 v30, v12

    .line 183
    goto :goto_9

    .line 184
    :cond_8
    const-wide/16 v28, 0x0

    .line 186
    goto :goto_8

    .line 187
    :goto_9
    add-int/lit8 v5, v5, 0x3

    .line 189
    move/from16 v3, v16

    .line 191
    move/from16 v4, v17

    .line 193
    move/from16 v12, v30

    .line 195
    const/4 v11, 0x0

    .line 196
    goto/16 :goto_3

    .line 198
    :cond_9
    move/from16 v30, v12

    .line 200
    const-wide/16 v28, 0x0

    .line 202
    iget-object v1, v15, Llu;->j:Ljava/lang/Object;

    .line 204
    check-cast v1, [J

    .line 206
    iget v3, v15, Llu;->i:I

    .line 208
    const/4 v4, 0x0

    .line 209
    :goto_a
    array-length v5, v1

    .line 210
    add-int/lit8 v5, v5, -0x2

    .line 212
    if-ge v4, v5, :cond_b

    .line 214
    if-ge v4, v3, :cond_b

    .line 216
    add-int/lit8 v5, v4, 0x2

    .line 218
    aget-wide v6, v1, v5

    .line 220
    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    .line 225
    and-long/2addr v6, v11

    .line 226
    aput-wide v6, v1, v5

    .line 228
    add-int/lit8 v4, v4, 0x3

    .line 230
    goto :goto_a

    .line 231
    :cond_a
    move/from16 v30, v12

    .line 233
    const-wide/16 v28, 0x0

    .line 235
    :cond_b
    iget-boolean v1, v0, Lb39;->g:Z

    .line 237
    const/16 v16, 0x7

    .line 239
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 244
    if-eqz v1, :cond_10

    .line 246
    const/4 v1, 0x0

    .line 247
    iput-boolean v1, v0, Lb39;->g:Z

    .line 249
    iget-wide v4, v2, Lala;->d:J

    .line 251
    iget-wide v6, v2, Lala;->e:J

    .line 253
    iget-object v8, v2, Lala;->g:[F

    .line 255
    iget-object v1, v2, Lala;->a:Lw57;

    .line 257
    const-wide/16 v19, 0x80

    .line 259
    iget-object v11, v1, Ltj5;->c:[Ljava/lang/Object;

    .line 261
    iget-object v1, v1, Ltj5;->a:[J

    .line 263
    array-length v12, v1

    .line 264
    add-int/lit8 v12, v12, -0x2

    .line 266
    if-ltz v12, :cond_f

    .line 268
    const/4 v13, 0x0

    .line 269
    const/16 v14, 0x8

    .line 271
    const-wide/16 v21, 0xff

    .line 273
    :goto_b
    move-wide/from16 v23, v4

    .line 275
    aget-wide v3, v1, v13

    .line 277
    move v5, v14

    .line 278
    move-object/from16 v25, v15

    .line 280
    not-long v14, v3

    .line 281
    shl-long v14, v14, v16

    .line 283
    and-long/2addr v14, v3

    .line 284
    and-long v14, v14, v17

    .line 286
    cmp-long v14, v14, v17

    .line 288
    if-eqz v14, :cond_e

    .line 290
    sub-int v14, v13, v12

    .line 292
    not-int v14, v14

    .line 293
    ushr-int/lit8 v14, v14, 0x1f

    .line 295
    rsub-int/lit8 v14, v14, 0x8

    .line 297
    move-wide/from16 v26, v3

    .line 299
    const/4 v15, 0x0

    .line 300
    :goto_c
    if-ge v15, v14, :cond_d

    .line 302
    and-long v3, v26, v21

    .line 304
    cmp-long v3, v3, v19

    .line 306
    if-gez v3, :cond_c

    .line 308
    shl-int/lit8 v3, v13, 0x3

    .line 310
    add-int/2addr v3, v15

    .line 311
    aget-object v3, v11, v3

    .line 313
    check-cast v3, Lzka;

    .line 315
    :goto_d
    if-eqz v3, :cond_c

    .line 317
    move-object/from16 v31, v1

    .line 319
    move v1, v5

    .line 320
    move-wide/from16 v4, v23

    .line 322
    invoke-virtual/range {v2 .. v10}, Lala;->a(Lzka;JJ[FJ)V

    .line 325
    iget-object v3, v3, Lzka;->d:Lzka;

    .line 327
    move v5, v1

    .line 328
    move-object/from16 v1, v31

    .line 330
    goto :goto_d

    .line 331
    :cond_c
    move-object/from16 v31, v1

    .line 333
    move v1, v5

    .line 334
    move-wide/from16 v4, v23

    .line 336
    shr-long v26, v26, v1

    .line 338
    add-int/lit8 v15, v15, 0x1

    .line 340
    move-wide/from16 v23, v4

    .line 342
    move v5, v1

    .line 343
    move-object/from16 v1, v31

    .line 345
    goto :goto_c

    .line 346
    :cond_d
    move-object/from16 v31, v1

    .line 348
    move v1, v5

    .line 349
    move-wide/from16 v4, v23

    .line 351
    if-ne v14, v1, :cond_11

    .line 353
    goto :goto_e

    .line 354
    :cond_e
    move-object/from16 v31, v1

    .line 356
    move v1, v5

    .line 357
    move-wide/from16 v4, v23

    .line 359
    :goto_e
    if-eq v13, v12, :cond_11

    .line 361
    add-int/lit8 v13, v13, 0x1

    .line 363
    move v14, v1

    .line 364
    move-object/from16 v15, v25

    .line 366
    move-object/from16 v1, v31

    .line 368
    goto :goto_b

    .line 369
    :cond_f
    move-object/from16 v25, v15

    .line 371
    const/16 v1, 0x8

    .line 373
    goto :goto_f

    .line 374
    :cond_10
    move-object/from16 v25, v15

    .line 376
    const/16 v1, 0x8

    .line 378
    const-wide/16 v19, 0x80

    .line 380
    :goto_f
    const-wide/16 v21, 0xff

    .line 382
    :cond_11
    if-eqz v30, :cond_12

    .line 384
    iget-wide v4, v2, Lala;->d:J

    .line 386
    iget-wide v6, v2, Lala;->e:J

    .line 388
    iget-object v8, v2, Lala;->g:[F

    .line 390
    iget-object v3, v2, Lala;->b:Lzka;

    .line 392
    if-eqz v3, :cond_12

    .line 394
    :goto_10
    if-eqz v3, :cond_12

    .line 396
    iget-object v11, v3, Lzka;->b:Ltm0;

    .line 398
    invoke-static {v11}, Lnx1;->n0(Loh2;)Lx06;

    .line 401
    move-result-object v11

    .line 402
    invoke-static {v11}, La16;->a(Lx06;)Lao7;

    .line 405
    move-result-object v12

    .line 406
    check-cast v12, Lms;

    .line 408
    invoke-virtual {v12}, Lms;->getRectManager()Lb39;

    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v12, v11}, Lb39;->b(Lx06;)J

    .line 415
    move-result-wide v12

    .line 416
    iput-wide v12, v3, Lzka;->e:J

    .line 418
    const/16 v23, 0x20

    .line 420
    shr-long v14, v12, v23

    .line 422
    long-to-int v14, v14

    .line 423
    iget-object v11, v11, Lx06;->N:Lb16;

    .line 425
    iget-object v11, v11, Lb16;->p:Lws6;

    .line 427
    iget v15, v11, Lgg8;->f:I

    .line 429
    add-int/2addr v15, v14

    .line 430
    const-wide v26, 0xffffffffL

    .line 435
    and-long v12, v12, v26

    .line 437
    long-to-int v12, v12

    .line 438
    iget v11, v11, Lgg8;->i:I

    .line 440
    add-int/2addr v11, v12

    .line 441
    int-to-long v12, v15

    .line 442
    shl-long v12, v12, v23

    .line 444
    int-to-long v14, v11

    .line 445
    and-long v14, v14, v26

    .line 447
    or-long v11, v12, v14

    .line 449
    iput-wide v11, v3, Lzka;->f:J

    .line 451
    invoke-virtual/range {v2 .. v10}, Lala;->a(Lzka;JJ[FJ)V

    .line 454
    iget-object v3, v3, Lzka;->d:Lzka;

    .line 456
    goto :goto_10

    .line 457
    :cond_12
    iget-boolean v3, v0, Lb39;->h:Z

    .line 459
    if-eqz v3, :cond_15

    .line 461
    const/4 v3, 0x0

    .line 462
    iput-boolean v3, v0, Lb39;->h:Z

    .line 464
    move-object/from16 v4, v25

    .line 466
    iget-object v5, v4, Llu;->j:Ljava/lang/Object;

    .line 468
    check-cast v5, [J

    .line 470
    iget v6, v4, Llu;->i:I

    .line 472
    iget-object v7, v4, Llu;->k:Ljava/lang/Object;

    .line 474
    check-cast v7, [J

    .line 476
    move v8, v3

    .line 477
    move v11, v8

    .line 478
    :goto_11
    array-length v12, v5

    .line 479
    add-int/lit8 v12, v12, -0x2

    .line 481
    if-ge v8, v12, :cond_14

    .line 483
    array-length v12, v7

    .line 484
    add-int/lit8 v12, v12, -0x2

    .line 486
    if-ge v11, v12, :cond_14

    .line 488
    if-ge v8, v6, :cond_14

    .line 490
    add-int/lit8 v12, v8, 0x2

    .line 492
    aget-wide v13, v5, v12

    .line 494
    sget-wide v23, La39;->a:J

    .line 496
    cmp-long v13, v13, v23

    .line 498
    if-eqz v13, :cond_13

    .line 500
    aget-wide v13, v5, v8

    .line 502
    aput-wide v13, v7, v11

    .line 504
    add-int/lit8 v13, v11, 0x1

    .line 506
    add-int/lit8 v14, v8, 0x1

    .line 508
    aget-wide v14, v5, v14

    .line 510
    aput-wide v14, v7, v13

    .line 512
    add-int/lit8 v13, v11, 0x2

    .line 514
    aget-wide v14, v5, v12

    .line 516
    aput-wide v14, v7, v13

    .line 518
    add-int/lit8 v11, v11, 0x3

    .line 520
    :cond_13
    add-int/lit8 v8, v8, 0x3

    .line 522
    goto :goto_11

    .line 523
    :cond_14
    iput v11, v4, Llu;->i:I

    .line 525
    iput-object v7, v4, Llu;->j:Ljava/lang/Object;

    .line 527
    iput-object v5, v4, Llu;->k:Ljava/lang/Object;

    .line 529
    goto :goto_12

    .line 530
    :cond_15
    const/4 v3, 0x0

    .line 531
    :goto_12
    iget-wide v4, v2, Lala;->c:J

    .line 533
    cmp-long v4, v4, v9

    .line 535
    if-lez v4, :cond_16

    .line 537
    goto :goto_17

    .line 538
    :cond_16
    iget-object v4, v2, Lala;->a:Lw57;

    .line 540
    iget-object v5, v4, Ltj5;->c:[Ljava/lang/Object;

    .line 542
    iget-object v4, v4, Ltj5;->a:[J

    .line 544
    array-length v6, v4

    .line 545
    add-int/lit8 v6, v6, -0x2

    .line 547
    if-ltz v6, :cond_1a

    .line 549
    move v7, v3

    .line 550
    :goto_13
    aget-wide v8, v4, v7

    .line 552
    not-long v10, v8

    .line 553
    shl-long v10, v10, v16

    .line 555
    and-long/2addr v10, v8

    .line 556
    and-long v10, v10, v17

    .line 558
    cmp-long v10, v10, v17

    .line 560
    if-eqz v10, :cond_19

    .line 562
    sub-int v10, v7, v6

    .line 564
    not-int v10, v10

    .line 565
    ushr-int/lit8 v10, v10, 0x1f

    .line 567
    rsub-int/lit8 v10, v10, 0x8

    .line 569
    move-wide v11, v8

    .line 570
    move v8, v3

    .line 571
    :goto_14
    if-ge v8, v10, :cond_18

    .line 573
    and-long v13, v11, v21

    .line 575
    cmp-long v9, v13, v19

    .line 577
    if-gez v9, :cond_17

    .line 579
    shl-int/lit8 v9, v7, 0x3

    .line 581
    add-int/2addr v9, v8

    .line 582
    aget-object v9, v5, v9

    .line 584
    check-cast v9, Lzka;

    .line 586
    :goto_15
    if-eqz v9, :cond_17

    .line 588
    iget-object v9, v9, Lzka;->d:Lzka;

    .line 590
    goto :goto_15

    .line 591
    :cond_17
    shr-long/2addr v11, v1

    .line 592
    add-int/lit8 v8, v8, 0x1

    .line 594
    goto :goto_14

    .line 595
    :cond_18
    if-ne v10, v1, :cond_1a

    .line 597
    :cond_19
    if-eq v7, v6, :cond_1a

    .line 599
    add-int/lit8 v7, v7, 0x1

    .line 601
    goto :goto_13

    .line 602
    :cond_1a
    iget-object v1, v2, Lala;->b:Lzka;

    .line 604
    if-eqz v1, :cond_1b

    .line 606
    :goto_16
    if-eqz v1, :cond_1b

    .line 608
    iget-object v1, v1, Lzka;->d:Lzka;

    .line 610
    goto :goto_16

    .line 611
    :cond_1b
    const-wide/16 v3, -0x1

    .line 613
    iput-wide v3, v2, Lala;->c:J

    .line 615
    :goto_17
    iget-wide v1, v2, Lala;->c:J

    .line 617
    cmp-long v1, v1, v28

    .line 619
    if-lez v1, :cond_1c

    .line 621
    invoke-virtual {v0}, Lb39;->k()V

    .line 624
    :cond_1c
    return-void
.end method

.method public final b(Lx06;)J
    .locals 4

    .line 1
    invoke-static {p1}, Lb39;->d(Lx06;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lb39;->e(Lx06;)I

    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lb39;->c:Llu;

    .line 13
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 15
    check-cast p0, [J

    .line 17
    aget-wide v0, p0, p1

    .line 19
    const/16 p0, 0x20

    .line 21
    shr-long v2, v0, p0

    .line 23
    long-to-int p1, v2

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-long v1, p1

    .line 26
    shl-long p0, v1, p0

    .line 28
    int-to-long v0, v0

    .line 29
    const-wide v2, 0xffffffffL

    .line 34
    and-long/2addr v0, v2

    .line 35
    or-long/2addr p0, v0

    .line 36
    return-wide p0

    .line 37
    :cond_0
    const-wide p0, 0x7fffffff7fffffffL

    .line 42
    return-wide p0
.end method

.method public final e(Lx06;)I
    .locals 7

    .line 1
    iget v0, p1, Lx06;->n:I

    .line 3
    const/4 v1, -0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    :cond_0
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget v2, p1, Lx06;->i:I

    .line 10
    iget-object p0, p0, Lb39;->c:Llu;

    .line 12
    iget-object v3, p0, Llu;->j:Ljava/lang/Object;

    .line 14
    check-cast v3, [J

    .line 16
    const v4, 0x1ffffff

    .line 19
    if-ltz v0, :cond_2

    .line 21
    iget v5, p0, Llu;->i:I

    .line 23
    add-int/lit8 v5, v5, -0x2

    .line 25
    if-ge v0, v5, :cond_2

    .line 27
    add-int/lit8 v5, v0, 0x2

    .line 29
    aget-wide v5, v3, v5

    .line 31
    long-to-int v5, v5

    .line 32
    and-int/2addr v5, v4

    .line 33
    and-int v6, v2, v4

    .line 35
    if-ne v5, v6, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    and-int v0, v2, v4

    .line 40
    iget p0, p0, Llu;->i:I

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    add-int/lit8 v5, p0, -0x2

    .line 45
    if-ge v2, v5, :cond_0

    .line 47
    add-int/lit8 v5, v2, 0x2

    .line 49
    aget-wide v5, v3, v5

    .line 51
    long-to-int v5, v5

    .line 52
    and-int/2addr v5, v4

    .line 53
    if-ne v5, v0, :cond_3

    .line 55
    move v0, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 v2, v2, 0x3

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-eq v0, v1, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget p0, p1, Lx06;->i:I

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    const-string v2, "LayoutNode "

    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    const-string p0, " not found in RectList"

    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lji5;->a(Ljava/lang/String;)V

    .line 87
    :goto_2
    iput v0, p1, Lx06;->n:I

    .line 89
    return v0
.end method

.method public final f(Lx06;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lx06;->j:Z

    .line 8
    iget-object v3, v1, Lx06;->M:Lk47;

    .line 10
    iget-object v4, v3, Lk47;->e:Ljava/lang/Object;

    .line 12
    check-cast v4, Ldc7;

    .line 14
    iget-object v5, v1, Lx06;->N:Lb16;

    .line 16
    iget-object v5, v5, Lb16;->p:Lws6;

    .line 18
    invoke-virtual {v5}, Lws6;->k0()I

    .line 21
    move-result v6

    .line 22
    invoke-virtual {v5}, Lws6;->g0()I

    .line 25
    move-result v5

    .line 26
    int-to-float v6, v6

    .line 27
    int-to-float v5, v5

    .line 28
    iget-object v7, v0, Lb39;->l:Lq67;

    .line 30
    const/4 v8, 0x0

    .line 31
    iput v8, v7, Lq67;->a:F

    .line 33
    iput v8, v7, Lq67;->b:F

    .line 35
    iput v6, v7, Lq67;->c:F

    .line 37
    iput v5, v7, Lq67;->d:F

    .line 39
    :goto_0
    const-wide v5, 0xffffffffL

    .line 44
    const/16 v8, 0x20

    .line 46
    if-eqz v4, :cond_2

    .line 48
    iget-object v9, v4, Ldc7;->B:Lx06;

    .line 50
    iget-object v10, v9, Lx06;->M:Lk47;

    .line 52
    iget-object v10, v10, Lk47;->e:Ljava/lang/Object;

    .line 54
    check-cast v10, Ldc7;

    .line 56
    if-ne v4, v10, :cond_0

    .line 58
    iget-boolean v10, v9, Lx06;->j:Z

    .line 60
    if-nez v10, :cond_0

    .line 62
    invoke-virtual {v0, v9}, Lb39;->b(Lx06;)J

    .line 65
    move-result-wide v9

    .line 66
    const-wide v11, 0x7fffffff7fffffffL

    .line 71
    invoke-static {v9, v10, v11, v12}, Lvj5;->b(JJ)Z

    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_0

    .line 77
    shr-long v11, v9, v8

    .line 79
    long-to-int v4, v11

    .line 80
    int-to-float v4, v4

    .line 81
    and-long/2addr v9, v5

    .line 82
    long-to-int v9, v9

    .line 83
    int-to-float v9, v9

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v4

    .line 88
    int-to-long v10, v4

    .line 89
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v4

    .line 93
    int-to-long v12, v4

    .line 94
    shl-long v9, v10, v8

    .line 96
    and-long v11, v12, v5

    .line 98
    or-long/2addr v9, v11

    .line 99
    invoke-virtual {v7, v9, v10}, Lq67;->c(J)V

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    iget-object v9, v4, Ldc7;->a0:Lzn7;

    .line 105
    if-eqz v9, :cond_1

    .line 107
    check-cast v9, Lt15;

    .line 109
    invoke-virtual {v9}, Lt15;->b()[F

    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Lnx1;->e0([F)Z

    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_1

    .line 119
    invoke-static {v9, v7}, Lfs6;->c([FLq67;)V

    .line 122
    :cond_1
    iget-wide v9, v4, Ldc7;->M:J

    .line 124
    shr-long v11, v9, v8

    .line 126
    long-to-int v11, v11

    .line 127
    int-to-float v11, v11

    .line 128
    and-long/2addr v9, v5

    .line 129
    long-to-int v9, v9

    .line 130
    int-to-float v9, v9

    .line 131
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v10

    .line 135
    int-to-long v10, v10

    .line 136
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result v9

    .line 140
    int-to-long v12, v9

    .line 141
    shl-long v8, v10, v8

    .line 143
    and-long/2addr v5, v12

    .line 144
    or-long/2addr v5, v8

    .line 145
    invoke-virtual {v7, v5, v6}, Lq67;->c(J)V

    .line 148
    iget-object v4, v4, Ldc7;->D:Ldc7;

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    :goto_1
    iget v4, v7, Lq67;->a:F

    .line 153
    float-to-int v11, v4

    .line 154
    iget v4, v7, Lq67;->b:F

    .line 156
    float-to-int v12, v4

    .line 157
    iget v4, v7, Lq67;->c:F

    .line 159
    float-to-int v13, v4

    .line 160
    iget v4, v7, Lq67;->d:F

    .line 162
    float-to-int v14, v4

    .line 163
    iget v10, v1, Lx06;->i:I

    .line 165
    iget v4, v1, Lx06;->n:I

    .line 167
    iget-object v9, v0, Lb39;->c:Llu;

    .line 169
    const/4 v7, -0x4

    .line 170
    if-eq v4, v7, :cond_3

    .line 172
    invoke-virtual/range {p0 .. p1}, Lb39;->e(Lx06;)I

    .line 175
    move-result v3

    .line 176
    iget-object v4, v9, Llu;->j:Ljava/lang/Object;

    .line 178
    check-cast v4, [J

    .line 180
    int-to-long v9, v11

    .line 181
    shl-long/2addr v9, v8

    .line 182
    int-to-long v11, v12

    .line 183
    and-long/2addr v11, v5

    .line 184
    or-long/2addr v9, v11

    .line 185
    aput-wide v9, v4, v3

    .line 187
    add-int/lit8 v7, v3, 0x1

    .line 189
    int-to-long v9, v13

    .line 190
    shl-long v8, v9, v8

    .line 192
    int-to-long v10, v14

    .line 193
    and-long/2addr v5, v10

    .line 194
    or-long/2addr v5, v8

    .line 195
    aput-wide v5, v4, v7

    .line 197
    add-int/lit8 v3, v3, 0x2

    .line 199
    aget-wide v5, v4, v3

    .line 201
    const/16 v7, 0x3f

    .line 203
    shr-long v7, v5, v7

    .line 205
    const-wide/16 v9, 0x1

    .line 207
    and-long/2addr v7, v9

    .line 208
    const/16 v9, 0x3c

    .line 210
    shl-long/2addr v7, v9

    .line 211
    or-long/2addr v5, v7

    .line 212
    aput-wide v5, v4, v3

    .line 214
    goto :goto_4

    .line 215
    :cond_3
    invoke-virtual {v1}, Lx06;->v()Lx06;

    .line 218
    move-result-object v4

    .line 219
    if-eqz v4, :cond_4

    .line 221
    iget v5, v4, Lx06;->i:I

    .line 223
    :goto_2
    move v15, v5

    .line 224
    goto :goto_3

    .line 225
    :cond_4
    const/4 v5, -0x1

    .line 226
    goto :goto_2

    .line 227
    :goto_3
    if-eqz v4, :cond_5

    .line 229
    invoke-virtual {v0, v4}, Lb39;->e(Lx06;)I

    .line 232
    move-result v7

    .line 233
    :cond_5
    move/from16 v16, v7

    .line 235
    const/16 v4, 0x400

    .line 237
    invoke-virtual {v3, v4}, Lk47;->h(I)Z

    .line 240
    move-result v17

    .line 241
    const/16 v4, 0x10

    .line 243
    invoke-virtual {v3, v4}, Lk47;->h(I)Z

    .line 246
    move-result v18

    .line 247
    iget-object v3, v0, Lb39;->d:Lala;

    .line 249
    iget-object v3, v3, Lala;->a:Lw57;

    .line 251
    invoke-virtual {v3, v10}, Ltj5;->a(I)Z

    .line 254
    move-result v19

    .line 255
    invoke-virtual/range {v9 .. v19}, Llu;->o(IIIIIIIZZZ)I

    .line 258
    move-result v3

    .line 259
    iput v3, v1, Lx06;->n:I

    .line 261
    :goto_4
    const/4 v3, 0x0

    .line 262
    iput-boolean v3, v1, Lx06;->m:Z

    .line 264
    iput-boolean v2, v0, Lb39;->f:Z

    .line 266
    invoke-virtual {v1}, Lx06;->A()La77;

    .line 269
    move-result-object v1

    .line 270
    iget-object v2, v1, La77;->f:[Ljava/lang/Object;

    .line 272
    iget v1, v1, La77;->j:I

    .line 274
    :goto_5
    if-ge v3, v1, :cond_7

    .line 276
    aget-object v4, v2, v3

    .line 278
    check-cast v4, Lx06;

    .line 280
    invoke-virtual {v4}, Lx06;->J()Z

    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_6

    .line 286
    invoke-virtual {v0, v4}, Lb39;->f(Lx06;)V

    .line 289
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 291
    goto :goto_5

    .line 292
    :cond_7
    return-void
.end method

.method public final h(Lx06;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Lx06;->J()Z

    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lx06;->M:Lk47;

    .line 11
    if-eqz v2, :cond_d

    .line 13
    iget-boolean v2, v1, Lx06;->m:Z

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    invoke-virtual {v1}, Lx06;->v()Lx06;

    .line 22
    move-result-object v2

    .line 23
    const-wide v4, 0x7fffffff7fffffffL

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 31
    iget-boolean v7, v2, Lx06;->j:Z

    .line 33
    if-nez v7, :cond_2

    .line 35
    iget-boolean v7, v2, Lx06;->l:Z

    .line 37
    if-eqz v7, :cond_1

    .line 39
    iput-boolean v6, v2, Lx06;->l:Z

    .line 41
    invoke-static {v2}, Lb39;->g(Lx06;)J

    .line 44
    move-result-wide v7

    .line 45
    iput-wide v7, v2, Lx06;->k:J

    .line 47
    :cond_1
    iget-wide v7, v2, Lx06;->k:J

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez v2, :cond_3

    .line 52
    const-wide/16 v7, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-wide v7, v4

    .line 56
    :goto_0
    iget-object v9, v3, Lk47;->e:Ljava/lang/Object;

    .line 58
    check-cast v9, Ldc7;

    .line 60
    invoke-static {v7, v8, v4, v5}, Lvj5;->b(JJ)Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_c

    .line 66
    invoke-static {v9}, Lb39;->c(Ldc7;)Z

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_c

    .line 72
    iget-boolean v4, v1, Lx06;->j:Z

    .line 74
    if-nez v4, :cond_b

    .line 76
    iget-wide v4, v9, Ldc7;->M:J

    .line 78
    invoke-static {v7, v8, v4, v5}, Lvj5;->d(JJ)J

    .line 81
    move-result-wide v4

    .line 82
    iget-object v7, v1, Lx06;->N:Lb16;

    .line 84
    iget-object v7, v7, Lb16;->p:Lws6;

    .line 86
    invoke-virtual {v7}, Lws6;->k0()I

    .line 89
    move-result v8

    .line 90
    invoke-virtual {v7}, Lws6;->g0()I

    .line 93
    move-result v7

    .line 94
    iget v9, v1, Lx06;->n:I

    .line 96
    const/4 v10, -0x4

    .line 97
    iget-object v11, v0, Lb39;->c:Llu;

    .line 99
    const-wide v12, 0xffffffffL

    .line 104
    const/16 v14, 0x20

    .line 106
    if-eq v9, v10, :cond_8

    .line 108
    move-wide v9, v12

    .line 109
    invoke-virtual/range {p0 .. p1}, Lb39;->e(Lx06;)I

    .line 112
    move-result v12

    .line 113
    const-wide/16 v15, 0x1

    .line 115
    if-eqz v2, :cond_6

    .line 117
    invoke-virtual {v0, v2}, Lb39;->e(Lx06;)I

    .line 120
    move-result v2

    .line 121
    move-wide/from16 v17, v4

    .line 123
    const/16 v5, 0x3c

    .line 125
    shr-long v3, v17, v14

    .line 127
    long-to-int v3, v3

    .line 128
    move-wide/from16 v19, v9

    .line 130
    and-long v9, v17, v19

    .line 132
    long-to-int v4, v9

    .line 133
    iget-object v9, v11, Llu;->j:Ljava/lang/Object;

    .line 135
    check-cast v9, [J

    .line 137
    move v10, v14

    .line 138
    const/16 v21, 0x3f

    .line 140
    aget-wide v13, v9, v2

    .line 142
    move/from16 v23, v10

    .line 144
    move-object/from16 v22, v11

    .line 146
    shr-long v10, v13, v23

    .line 148
    long-to-int v2, v10

    .line 149
    long-to-int v10, v13

    .line 150
    add-int/2addr v2, v3

    .line 151
    add-int/2addr v10, v4

    .line 152
    add-int/2addr v8, v2

    .line 153
    add-int/2addr v7, v10

    .line 154
    aget-wide v3, v9, v12

    .line 156
    shr-long v13, v3, v23

    .line 158
    long-to-int v11, v13

    .line 159
    long-to-int v3, v3

    .line 160
    sub-int v4, v2, v11

    .line 162
    sub-int v3, v10, v3

    .line 164
    add-int/lit8 v11, v12, 0x2

    .line 166
    aget-wide v13, v9, v11

    .line 168
    move/from16 v24, v5

    .line 170
    int-to-long v5, v2

    .line 171
    shl-long v5, v5, v23

    .line 173
    move/from16 v17, v3

    .line 175
    int-to-long v2, v10

    .line 176
    and-long v2, v2, v19

    .line 178
    or-long/2addr v2, v5

    .line 179
    aput-wide v2, v9, v12

    .line 181
    add-int/lit8 v2, v12, 0x1

    .line 183
    int-to-long v5, v8

    .line 184
    shl-long v5, v5, v23

    .line 186
    int-to-long v7, v7

    .line 187
    and-long v7, v7, v19

    .line 189
    or-long/2addr v5, v7

    .line 190
    aput-wide v5, v9, v2

    .line 192
    shr-long v2, v13, v21

    .line 194
    and-long/2addr v2, v15

    .line 195
    shl-long v2, v2, v24

    .line 197
    or-long/2addr v2, v13

    .line 198
    aput-wide v2, v9, v11

    .line 200
    if-nez v4, :cond_4

    .line 202
    if-eqz v17, :cond_5

    .line 204
    :cond_4
    move v15, v4

    .line 205
    move/from16 v16, v17

    .line 207
    move-object/from16 v11, v22

    .line 209
    invoke-virtual/range {v11 .. v16}, Llu;->x(IJII)V

    .line 212
    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 213
    goto/16 :goto_3

    .line 215
    :cond_6
    move-wide/from16 v17, v4

    .line 217
    move-wide/from16 v19, v9

    .line 219
    move/from16 v23, v14

    .line 221
    const/16 v21, 0x3f

    .line 223
    const/16 v24, 0x3c

    .line 225
    invoke-virtual/range {p0 .. p1}, Lb39;->e(Lx06;)I

    .line 228
    move-result v12

    .line 229
    shr-long v2, v17, v23

    .line 231
    long-to-int v2, v2

    .line 232
    and-long v3, v17, v19

    .line 234
    long-to-int v3, v3

    .line 235
    add-int/2addr v8, v2

    .line 236
    add-int/2addr v7, v3

    .line 237
    iget-object v4, v11, Llu;->j:Ljava/lang/Object;

    .line 239
    check-cast v4, [J

    .line 241
    aget-wide v5, v4, v12

    .line 243
    int-to-long v9, v2

    .line 244
    shl-long v9, v9, v23

    .line 246
    int-to-long v13, v3

    .line 247
    and-long v13, v13, v19

    .line 249
    or-long/2addr v9, v13

    .line 250
    aput-wide v9, v4, v12

    .line 252
    add-int/lit8 v9, v12, 0x1

    .line 254
    int-to-long v13, v8

    .line 255
    shl-long v13, v13, v23

    .line 257
    int-to-long v7, v7

    .line 258
    and-long v7, v7, v19

    .line 260
    or-long/2addr v7, v13

    .line 261
    aput-wide v7, v4, v9

    .line 263
    add-int/lit8 v7, v12, 0x2

    .line 265
    aget-wide v13, v4, v7

    .line 267
    shr-long v8, v13, v21

    .line 269
    and-long/2addr v8, v15

    .line 270
    shl-long v8, v8, v24

    .line 272
    or-long/2addr v8, v13

    .line 273
    aput-wide v8, v4, v7

    .line 275
    shr-long v7, v5, v23

    .line 277
    long-to-int v4, v7

    .line 278
    sub-int v15, v2, v4

    .line 280
    long-to-int v2, v5

    .line 281
    sub-int v16, v3, v2

    .line 283
    if-nez v15, :cond_7

    .line 285
    if-eqz v16, :cond_5

    .line 287
    :cond_7
    invoke-virtual/range {v11 .. v16}, Llu;->x(IJII)V

    .line 290
    goto :goto_1

    .line 291
    :cond_8
    move-wide/from16 v17, v4

    .line 293
    move-wide/from16 v19, v12

    .line 295
    move/from16 v23, v14

    .line 297
    iget v12, v1, Lx06;->i:I

    .line 299
    const/16 v4, 0x400

    .line 301
    invoke-virtual {v3, v4}, Lk47;->h(I)Z

    .line 304
    move-result v4

    .line 305
    const/16 v5, 0x10

    .line 307
    invoke-virtual {v3, v5}, Lk47;->h(I)Z

    .line 310
    move-result v3

    .line 311
    iget-object v5, v0, Lb39;->d:Lala;

    .line 313
    iget-object v5, v5, Lala;->a:Lw57;

    .line 315
    invoke-virtual {v5, v12}, Ltj5;->a(I)Z

    .line 318
    move-result v21

    .line 319
    if-eqz v2, :cond_a

    .line 321
    iget v5, v2, Lx06;->i:I

    .line 323
    invoke-virtual {v0, v2}, Lb39;->e(Lx06;)I

    .line 326
    move-result v2

    .line 327
    shr-long v9, v17, v23

    .line 329
    long-to-int v6, v9

    .line 330
    and-long v9, v17, v19

    .line 332
    long-to-int v9, v9

    .line 333
    const v10, 0x1ffffff

    .line 336
    and-int/2addr v12, v10

    .line 337
    iget-object v13, v11, Llu;->j:Ljava/lang/Object;

    .line 339
    check-cast v13, [J

    .line 341
    add-int/lit8 v14, v2, 0x2

    .line 343
    aget-wide v14, v13, v14

    .line 345
    long-to-int v14, v14

    .line 346
    and-int/2addr v14, v10

    .line 347
    and-int/2addr v10, v5

    .line 348
    if-ne v14, v10, :cond_9

    .line 350
    goto :goto_2

    .line 351
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 353
    const-string v14, "Inserted child "

    .line 355
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    const-string v14, " without valid parent index or parent "

    .line 363
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    const-string v14, " not found"

    .line 371
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    move-result-object v10

    .line 378
    invoke-static {v10}, Lji5;->a(Ljava/lang/String;)V

    .line 381
    :goto_2
    aget-wide v14, v13, v2

    .line 383
    move v13, v2

    .line 384
    move v10, v3

    .line 385
    shr-long v2, v14, v23

    .line 387
    long-to-int v2, v2

    .line 388
    long-to-int v3, v14

    .line 389
    add-int/2addr v2, v6

    .line 390
    add-int v14, v3, v9

    .line 392
    add-int v15, v2, v8

    .line 394
    add-int v16, v14, v7

    .line 396
    move/from16 v19, v4

    .line 398
    move/from16 v17, v5

    .line 400
    move/from16 v20, v10

    .line 402
    move/from16 v18, v13

    .line 404
    move v13, v2

    .line 405
    invoke-virtual/range {v11 .. v21}, Llu;->o(IIIIIIIZZZ)I

    .line 408
    move-result v2

    .line 409
    iput v2, v1, Lx06;->n:I

    .line 411
    goto/16 :goto_1

    .line 413
    :cond_a
    move-wide/from16 v9, v19

    .line 415
    move/from16 v20, v3

    .line 417
    move/from16 v19, v4

    .line 419
    shr-long v2, v17, v23

    .line 421
    long-to-int v13, v2

    .line 422
    and-long v2, v17, v9

    .line 424
    long-to-int v14, v2

    .line 425
    add-int v15, v13, v8

    .line 427
    add-int v16, v14, v7

    .line 429
    const/16 v17, -0x1

    .line 431
    const/16 v18, -0x4

    .line 433
    invoke-virtual/range {v11 .. v21}, Llu;->o(IIIIIIIZZZ)I

    .line 436
    move-result v2

    .line 437
    iput v2, v1, Lx06;->n:I

    .line 439
    goto/16 :goto_1

    .line 441
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lb39;->f(Lx06;)V

    .line 444
    invoke-static {v1}, Lb39;->j(Lx06;)V

    .line 447
    goto/16 :goto_1

    .line 449
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lb39;->f(Lx06;)V

    .line 452
    goto/16 :goto_1

    .line 454
    :goto_3
    iput-boolean v2, v1, Lx06;->m:Z

    .line 456
    const/4 v1, 0x1

    .line 457
    iput-boolean v1, v0, Lb39;->f:Z

    .line 459
    invoke-virtual {v0}, Lb39;->k()V

    .line 462
    :cond_d
    :goto_4
    return-void
.end method

.method public final i(Lx06;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lb39;->d(Lx06;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lb39;->e(Lx06;)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lb39;->c:Llu;

    .line 13
    iget-object v1, v1, Llu;->j:Ljava/lang/Object;

    .line 15
    check-cast v1, [J

    .line 17
    const-wide/16 v2, -0x1

    .line 19
    aput-wide v2, v1, v0

    .line 21
    add-int/lit8 v4, v0, 0x1

    .line 23
    aput-wide v2, v1, v4

    .line 25
    add-int/lit8 v0, v0, 0x2

    .line 27
    sget-wide v2, La39;->a:J

    .line 29
    aput-wide v2, v1, v0

    .line 31
    const/4 v0, -0x4

    .line 32
    iput v0, p1, Lx06;->n:I

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p1, Lx06;->m:Z

    .line 37
    iput-boolean v0, p0, Lb39;->f:Z

    .line 39
    iput-boolean v0, p0, Lb39;->h:Z

    .line 41
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb39;->i:Lbs;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lb39;->d:Lala;

    .line 11
    iget-wide v3, v3, Lala;->c:J

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    cmp-long v5, v3, v5

    .line 17
    if-gez v5, :cond_1

    .line 19
    if-eqz v2, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v5, p0, Lb39;->j:J

    .line 24
    cmp-long v5, v5, v3

    .line 26
    if-nez v5, :cond_2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    iget-object v2, p0, Lb39;->b:Lms;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v5

    .line 42
    const-wide/16 v7, 0x10

    .line 44
    add-long/2addr v7, v5

    .line 45
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, p0, Lb39;->j:J

    .line 51
    sub-long/2addr v3, v5

    .line 52
    new-instance v0, Lbs;

    .line 54
    iget-object v5, p0, Lb39;->k:Luh7;

    .line 56
    invoke-direct {v0, v5, v1}, Lbs;-><init>(Lhs4;I)V

    .line 59
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    iput-object v0, p0, Lb39;->i:Lbs;

    .line 64
    return-void
.end method
