.class public abstract Lec7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lg67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llg7;->a:Lg67;

    .line 3
    new-instance v0, Lg67;

    .line 5
    invoke-direct {v0}, Lg67;-><init>()V

    .line 8
    sput-object v0, Lec7;->a:Lg67;

    .line 10
    return-void
.end method

.method public static final a(Luz6;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Lwh2;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lwh2;

    .line 8
    iget v1, v0, Lwh2;->v:I

    .line 10
    and-int v2, v1, p1

    .line 12
    invoke-static {p0, v2, p2}, Lec7;->b(Luz6;II)V

    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Lwh2;->w:Luz6;

    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 21
    invoke-static {p1, p0, p2}, Lec7;->a(Luz6;II)V

    .line 24
    iget-object p1, p1, Luz6;->m:Luz6;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, Luz6;->j:I

    .line 30
    and-int/2addr p1, v0

    .line 31
    invoke-static {p0, p1, p2}, Lec7;->b(Luz6;II)V

    .line 34
    return-void
.end method

.method public static final b(Luz6;II)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Luz6;->U0()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 16
    instance-of v0, p0, Lp06;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lp06;

    .line 23
    invoke-static {v0}, Lpx1;->S(Lp06;)V

    .line 26
    if-ne p2, v1, :cond_1

    .line 28
    invoke-static {p0, v1}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ldc7;->z1()V

    .line 35
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 37
    if-eqz v0, :cond_2

    .line 39
    if-eq p2, v1, :cond_2

    .line 41
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lx06;->F()V

    .line 48
    :cond_2
    const/high16 v0, 0x400000

    .line 50
    and-int/2addr v0, p1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    if-eq p2, v1, :cond_3

    .line 56
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Lx06;->V(Z)V

    .line 63
    :cond_3
    and-int/lit16 v0, p1, 0x100

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v0, :cond_8

    .line 69
    instance-of v0, p0, Lvx4;

    .line 71
    if-eqz v0, :cond_8

    .line 73
    if-eq p2, v4, :cond_5

    .line 75
    if-eq p2, v1, :cond_4

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 81
    move-result-object v0

    .line 82
    iget v5, v0, Lx06;->W:I

    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 86
    invoke-virtual {v0, v5}, Lx06;->b0(I)V

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 93
    move-result-object v0

    .line 94
    iget v5, v0, Lx06;->W:I

    .line 96
    add-int/2addr v5, v4

    .line 97
    invoke-virtual {v0, v5}, Lx06;->b0(I)V

    .line 100
    :goto_0
    if-eq p2, v1, :cond_8

    .line 102
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 105
    move-result-object v0

    .line 106
    iget v5, v0, Lx06;->W:I

    .line 108
    if-eqz v5, :cond_8

    .line 110
    invoke-virtual {v0}, Lx06;->p()Z

    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_8

    .line 116
    invoke-virtual {v0}, Lx06;->q()Z

    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_8

    .line 122
    iget-boolean v5, v0, Lx06;->V:Z

    .line 124
    if-eqz v5, :cond_6

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {v0}, La16;->a(Lx06;)Lao7;

    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lms;

    .line 133
    iget-object v6, v5, Lms;->a0:Lus6;

    .line 135
    iget-object v6, v6, Lus6;->e:Ls9b;

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget v7, v0, Lx06;->W:I

    .line 142
    if-lez v7, :cond_7

    .line 144
    iget-object v6, v6, Ls9b;->f:Ljava/lang/Object;

    .line 146
    check-cast v6, La77;

    .line 148
    invoke-virtual {v6, v0}, La77;->b(Ljava/lang/Object;)V

    .line 151
    iput-boolean v4, v0, Lx06;->V:Z

    .line 153
    :cond_7
    invoke-virtual {v5, v3}, Lms;->I(Lx06;)V

    .line 156
    :cond_8
    :goto_1
    and-int/lit8 v0, p1, 0x4

    .line 158
    if-eqz v0, :cond_9

    .line 160
    instance-of v0, p0, Lvr2;

    .line 162
    if-eqz v0, :cond_9

    .line 164
    move-object v0, p0

    .line 165
    check-cast v0, Lvr2;

    .line 167
    invoke-static {v0}, Lxw1;->p0(Lvr2;)V

    .line 170
    :cond_9
    and-int/lit8 v0, p1, 0x8

    .line 172
    if-eqz v0, :cond_a

    .line 174
    instance-of v0, p0, Lzn9;

    .line 176
    if-eqz v0, :cond_a

    .line 178
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 181
    move-result-object v0

    .line 182
    iput-boolean v4, v0, Lx06;->y:Z

    .line 184
    :cond_a
    and-int/lit8 v0, p1, 0x40

    .line 186
    if-eqz v0, :cond_b

    .line 188
    instance-of v0, p0, Lo38;

    .line 190
    if-eqz v0, :cond_b

    .line 192
    move-object v0, p0

    .line 193
    check-cast v0, Lo38;

    .line 195
    invoke-static {v0}, Lnx1;->n0(Loh2;)Lx06;

    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, Lx06;->N:Lb16;

    .line 201
    iget-object v5, v0, Lb16;->p:Lws6;

    .line 203
    iput-boolean v4, v5, Lws6;->y:Z

    .line 205
    iget-object v0, v0, Lb16;->q:Lrm6;

    .line 207
    if-eqz v0, :cond_b

    .line 209
    iput-boolean v4, v0, Lrm6;->E:Z

    .line 211
    :cond_b
    and-int/lit16 v0, p1, 0x800

    .line 213
    if-eqz v0, :cond_18

    .line 215
    instance-of v0, p0, Lsi4;

    .line 217
    if-eqz v0, :cond_18

    .line 219
    move-object v0, p0

    .line 220
    check-cast v0, Lsi4;

    .line 222
    sput-object v3, Lq61;->b:Ljava/lang/Boolean;

    .line 224
    sget-object v5, Lq61;->a:Lq61;

    .line 226
    invoke-interface {v0, v5}, Lsi4;->C(Lqi4;)V

    .line 229
    sget-object v5, Lq61;->b:Ljava/lang/Boolean;

    .line 231
    if-eqz v5, :cond_18

    .line 233
    check-cast v0, Luz6;

    .line 235
    iget-object v5, v0, Luz6;->f:Luz6;

    .line 237
    iget-boolean v5, v5, Luz6;->u:Z

    .line 239
    if-nez v5, :cond_c

    .line 241
    const-string v5, "visitChildren called on an unattached node"

    .line 243
    invoke-static {v5}, Lji5;->b(Ljava/lang/String;)V

    .line 246
    :cond_c
    new-instance v5, La77;

    .line 248
    const/16 v6, 0x10

    .line 250
    new-array v7, v6, [Luz6;

    .line 252
    invoke-direct {v5, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 255
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 257
    iget-object v7, v0, Luz6;->m:Luz6;

    .line 259
    if-nez v7, :cond_d

    .line 261
    invoke-static {v5, v0}, Lnx1;->D(La77;Luz6;)V

    .line 264
    goto :goto_2

    .line 265
    :cond_d
    invoke-virtual {v5, v7}, La77;->b(Ljava/lang/Object;)V

    .line 268
    :cond_e
    :goto_2
    iget v0, v5, La77;->j:I

    .line 270
    if-eqz v0, :cond_18

    .line 272
    add-int/lit8 v0, v0, -0x1

    .line 274
    invoke-virtual {v5, v0}, La77;->l(I)Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Luz6;

    .line 280
    iget v7, v0, Luz6;->k:I

    .line 282
    and-int/lit16 v7, v7, 0x400

    .line 284
    if-nez v7, :cond_f

    .line 286
    invoke-static {v5, v0}, Lnx1;->D(La77;Luz6;)V

    .line 289
    goto :goto_2

    .line 290
    :cond_f
    :goto_3
    if-eqz v0, :cond_e

    .line 292
    iget v7, v0, Luz6;->j:I

    .line 294
    and-int/lit16 v7, v7, 0x400

    .line 296
    if-eqz v7, :cond_17

    .line 298
    move-object v7, v3

    .line 299
    :goto_4
    if-eqz v0, :cond_e

    .line 301
    instance-of v8, v0, Lbj4;

    .line 303
    if-eqz v8, :cond_10

    .line 305
    check-cast v0, Lbj4;

    .line 307
    invoke-static {v0}, Lnx1;->o0(Loh2;)Lao7;

    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Lms;

    .line 313
    invoke-virtual {v8}, Lms;->getFocusOwner()Lni4;

    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lpi4;

    .line 319
    iget-object v8, v8, Lpi4;->d:Lli4;

    .line 321
    iget-object v9, v8, Lli4;->c:Ls67;

    .line 323
    invoke-virtual {v9, v0}, Ls67;->a(Ljava/lang/Object;)Z

    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_16

    .line 329
    invoke-virtual {v8}, Lli4;->a()V

    .line 332
    goto :goto_7

    .line 333
    :cond_10
    iget v8, v0, Luz6;->j:I

    .line 335
    and-int/lit16 v8, v8, 0x400

    .line 337
    if-eqz v8, :cond_16

    .line 339
    instance-of v8, v0, Lwh2;

    .line 341
    if-eqz v8, :cond_16

    .line 343
    move-object v8, v0

    .line 344
    check-cast v8, Lwh2;

    .line 346
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 348
    move v9, v2

    .line 349
    :goto_5
    if-eqz v8, :cond_15

    .line 351
    iget v10, v8, Luz6;->j:I

    .line 353
    and-int/lit16 v10, v10, 0x400

    .line 355
    if-eqz v10, :cond_14

    .line 357
    add-int/lit8 v9, v9, 0x1

    .line 359
    if-ne v9, v4, :cond_11

    .line 361
    move-object v0, v8

    .line 362
    goto :goto_6

    .line 363
    :cond_11
    if-nez v7, :cond_12

    .line 365
    new-instance v7, La77;

    .line 367
    new-array v10, v6, [Luz6;

    .line 369
    invoke-direct {v7, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 372
    :cond_12
    if-eqz v0, :cond_13

    .line 374
    invoke-virtual {v7, v0}, La77;->b(Ljava/lang/Object;)V

    .line 377
    move-object v0, v3

    .line 378
    :cond_13
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 381
    :cond_14
    :goto_6
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 383
    goto :goto_5

    .line 384
    :cond_15
    if-ne v9, v4, :cond_16

    .line 386
    goto :goto_4

    .line 387
    :cond_16
    :goto_7
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 390
    move-result-object v0

    .line 391
    goto :goto_4

    .line 392
    :cond_17
    iget-object v0, v0, Luz6;->m:Luz6;

    .line 394
    goto :goto_3

    .line 395
    :cond_18
    and-int/lit16 v0, p1, 0x1000

    .line 397
    if-eqz v0, :cond_19

    .line 399
    instance-of v0, p0, Lci4;

    .line 401
    if-eqz v0, :cond_19

    .line 403
    move-object v0, p0

    .line 404
    check-cast v0, Lci4;

    .line 406
    invoke-static {v0}, Lnx1;->o0(Loh2;)Lao7;

    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lms;

    .line 412
    invoke-virtual {v2}, Lms;->getFocusOwner()Lni4;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lpi4;

    .line 418
    iget-object v2, v2, Lpi4;->d:Lli4;

    .line 420
    iget-object v3, v2, Lli4;->d:Ls67;

    .line 422
    invoke-virtual {v3, v0}, Ls67;->a(Ljava/lang/Object;)Z

    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_19

    .line 428
    invoke-virtual {v2}, Lli4;->a()V

    .line 431
    :cond_19
    const/high16 v0, 0x200000

    .line 433
    and-int/2addr p1, v0

    .line 434
    if-eqz p1, :cond_1a

    .line 436
    instance-of p1, p0, Lah5;

    .line 438
    if-eqz p1, :cond_1a

    .line 440
    if-ne p2, v1, :cond_1a

    .line 442
    check-cast p0, Lah5;

    .line 444
    invoke-interface {p0}, Lah5;->m0()V

    .line 447
    :cond_1a
    :goto_8
    return-void
.end method

.method public static final c(Luz6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lec7;->a(Luz6;II)V

    .line 15
    return-void
.end method

.method public static final d(Ltz6;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ln06;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lur2;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 14
    :cond_1
    instance-of v1, p0, Lxn9;

    .line 16
    if-eqz v1, :cond_2

    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 20
    :cond_2
    instance-of v1, p0, Lqi8;

    .line 22
    if-eqz v1, :cond_3

    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 26
    :cond_3
    instance-of v1, p0, La07;

    .line 28
    if-eqz v1, :cond_4

    .line 30
    or-int/lit8 v0, v0, 0x20

    .line 32
    :cond_4
    instance-of v1, p0, Ln38;

    .line 34
    if-eqz v1, :cond_5

    .line 36
    or-int/lit8 v0, v0, 0x40

    .line 38
    :cond_5
    instance-of p0, p0, Lry0;

    .line 40
    if-eqz p0, :cond_6

    .line 42
    const/high16 p0, 0x80000

    .line 44
    or-int/2addr p0, v0

    .line 45
    return p0

    .line 46
    :cond_6
    return v0
.end method

.method public static final e(Luz6;)I
    .locals 4

    .line 1
    iget v0, p0, Luz6;->j:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lec7;->a:Lg67;

    .line 12
    invoke-virtual {v1, v0}, Lg67;->d(Ljava/lang/Object;)I

    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 18
    iget-object p0, v1, Lg67;->c:[I

    .line 20
    aget p0, p0, v2

    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lp06;

    .line 25
    if-eqz v2, :cond_2

    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Lvr2;

    .line 32
    if-eqz v3, :cond_3

    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 36
    :cond_3
    instance-of v3, p0, Lzn9;

    .line 38
    if-eqz v3, :cond_4

    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 42
    :cond_4
    instance-of v3, p0, Lni8;

    .line 44
    if-eqz v3, :cond_5

    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 48
    :cond_5
    instance-of v3, p0, Lzz6;

    .line 50
    if-eqz v3, :cond_6

    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 54
    :cond_6
    instance-of v3, p0, Lo38;

    .line 56
    if-eqz v3, :cond_7

    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 60
    :cond_7
    instance-of v3, p0, Lti7;

    .line 62
    if-eqz v3, :cond_8

    .line 64
    const/high16 v3, 0x400000

    .line 66
    :goto_1
    or-int/2addr v2, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_8
    instance-of v3, p0, Lwz5;

    .line 70
    if-eqz v3, :cond_9

    .line 72
    const v3, 0x400080

    .line 75
    goto :goto_1

    .line 76
    :cond_9
    instance-of v3, p0, Lbt6;

    .line 78
    if-eqz v3, :cond_a

    .line 80
    or-int/lit16 v2, v2, 0x80

    .line 82
    :cond_a
    :goto_2
    instance-of v3, p0, Lvx4;

    .line 84
    if-eqz v3, :cond_b

    .line 86
    or-int/lit16 v2, v2, 0x100

    .line 88
    :cond_b
    instance-of v3, p0, Lbj4;

    .line 90
    if-eqz v3, :cond_c

    .line 92
    or-int/lit16 v2, v2, 0x400

    .line 94
    :cond_c
    instance-of v3, p0, Lsi4;

    .line 96
    if-eqz v3, :cond_d

    .line 98
    or-int/lit16 v2, v2, 0x800

    .line 100
    :cond_d
    instance-of v3, p0, Lci4;

    .line 102
    if-eqz v3, :cond_e

    .line 104
    or-int/lit16 v2, v2, 0x1000

    .line 106
    :cond_e
    instance-of v3, p0, Lvw5;

    .line 108
    if-eqz v3, :cond_f

    .line 110
    or-int/lit16 v2, v2, 0x2000

    .line 112
    :cond_f
    instance-of v3, p0, Lfs;

    .line 114
    if-eqz v3, :cond_10

    .line 116
    or-int/lit16 v2, v2, 0x4000

    .line 118
    :cond_10
    instance-of v3, p0, Lqp1;

    .line 120
    if-eqz v3, :cond_11

    .line 122
    const v3, 0x8000

    .line 125
    or-int/2addr v2, v3

    .line 126
    :cond_11
    instance-of v3, p0, Lkk5;

    .line 128
    if-eqz v3, :cond_12

    .line 130
    const/high16 v3, 0x20000

    .line 132
    or-int/2addr v2, v3

    .line 133
    :cond_12
    instance-of v3, p0, Lgta;

    .line 135
    if-eqz v3, :cond_13

    .line 137
    const/high16 v3, 0x40000

    .line 139
    or-int/2addr v2, v3

    .line 140
    :cond_13
    instance-of v3, p0, Lry0;

    .line 142
    if-eqz v3, :cond_14

    .line 144
    const/high16 v3, 0x80000

    .line 146
    or-int/2addr v2, v3

    .line 147
    :cond_14
    instance-of v3, p0, Ljxa;

    .line 149
    if-eqz v3, :cond_15

    .line 151
    const/high16 v3, 0x100000

    .line 153
    or-int/2addr v2, v3

    .line 154
    :cond_15
    instance-of v3, p0, Lah5;

    .line 156
    if-eqz v3, :cond_16

    .line 158
    const/high16 v3, 0x200000

    .line 160
    or-int/2addr v2, v3

    .line 161
    :cond_16
    instance-of p0, p0, La36;

    .line 163
    if-eqz p0, :cond_17

    .line 165
    const/high16 p0, 0x800000

    .line 167
    or-int/2addr v2, p0

    .line 168
    :cond_17
    invoke-virtual {v1, v2, v0}, Lg67;->g(ILjava/lang/Object;)V

    .line 171
    return v2
.end method

.method public static final f(Luz6;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lwh2;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lwh2;

    .line 7
    iget v0, p0, Lwh2;->v:I

    .line 9
    iget-object p0, p0, Lwh2;->w:Luz6;

    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 13
    invoke-static {p0}, Lec7;->f(Luz6;)I

    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lec7;->e(Luz6;)I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/high16 v3, 0x400000

    .line 12
    and-int/2addr p0, v3

    .line 13
    if-eqz p0, :cond_1

    .line 15
    move v1, v2

    .line 16
    :cond_1
    or-int p0, v0, v1

    .line 18
    return p0
.end method
