.class public final Lab5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lab5;->h()C

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x66

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    const/16 v1, 0x74

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    iget p0, p0, Lab5;->a:I

    .line 17
    sub-int/2addr p0, v2

    .line 18
    const-string v1, "esperava t/f e veio \'"

    .line 20
    const-string v2, "\' em "

    .line 22
    invoke-static {v0, v1, v2, p0}, Lqj2;->i(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public b()I
    .locals 5

    .line 1
    iget v0, p0, Lab5;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    iput v0, p0, Lab5;->b:I

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lab5;->h()C

    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x30

    .line 17
    const/16 v3, 0x5b

    .line 19
    const/16 v4, 0x41

    .line 21
    if-ne v0, v2, :cond_2

    .line 23
    invoke-virtual {p0}, Lab5;->h()C

    .line 26
    move-result v0

    .line 27
    if-gt v4, v0, :cond_1

    .line 29
    if-ge v0, v3, :cond_1

    .line 31
    add-int/lit8 v0, v0, -0x40

    .line 33
    iput v0, p0, Lab5;->b:I

    .line 35
    return v1

    .line 36
    :cond_1
    new-instance v0, Lfd5;

    .line 38
    iget p0, p0, Lab5;->a:I

    .line 40
    const-string v1, "corrida de zeros inv\u00e1lida em "

    .line 42
    invoke-static {p0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 50
    :cond_2
    if-gt v4, v0, :cond_3

    .line 52
    if-ge v0, v3, :cond_3

    .line 54
    sub-int/2addr v0, v4

    .line 55
    return v0

    .line 56
    :cond_3
    const/16 v1, 0x67

    .line 58
    if-gt v1, v0, :cond_6

    .line 60
    const/16 v2, 0x6f

    .line 62
    if-ge v0, v2, :cond_6

    .line 64
    invoke-virtual {p0}, Lab5;->h()C

    .line 67
    move-result v2

    .line 68
    if-gt v4, v2, :cond_4

    .line 70
    if-ge v2, v3, :cond_4

    .line 72
    sub-int/2addr v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/16 v3, 0x61

    .line 76
    if-gt v3, v2, :cond_5

    .line 78
    if-ge v2, v1, :cond_5

    .line 80
    add-int/lit8 v2, v2, -0x47

    .line 82
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 84
    mul-int/lit8 v0, v0, 0x20

    .line 86
    and-int/lit16 p0, v0, 0xff

    .line 88
    or-int/2addr p0, v2

    .line 89
    return p0

    .line 90
    :cond_5
    new-instance v0, Lfd5;

    .line 92
    iget p0, p0, Lab5;->a:I

    .line 94
    const-string v1, "byte inv\u00e1lido em "

    .line 96
    invoke-static {p0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    throw v0

    .line 104
    :cond_6
    iget p0, p0, Lab5;->a:I

    .line 106
    add-int/lit8 p0, p0, -0x1

    .line 108
    const-string v1, "byte inv\u00e1lido \'"

    .line 110
    const-string v2, "\' em "

    .line 112
    invoke-static {v0, v1, v2, p0}, Lqj2;->i(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 115
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method public c()C
    .locals 3

    .line 1
    iget v0, p0, Lab5;->a:I

    .line 3
    iget-object v1, p0, Lab5;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 13
    iget p0, p0, Lab5;->a:I

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public d(I)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lab5;->b()I

    .line 9
    move-result v3

    .line 10
    int-to-long v3, v3

    .line 11
    mul-int/lit8 v5, v2, 0x8

    .line 13
    shl-long/2addr v3, v5

    .line 14
    or-long/2addr v0, v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-wide v0
.end method

.method public e()Ls9b;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lab5;->g()D

    .line 4
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lab5;->g()D

    .line 11
    move-result-wide v1

    .line 12
    double-to-long v1, v1

    .line 13
    long-to-int v1, v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 22
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ls9b;

    .line 34
    invoke-direct {p0, v2, v0}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    return-object p0
.end method

.method public f()Ldv5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lab5;->h()C

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    packed-switch v0, :pswitch_data_1

    .line 14
    iget p0, p0, Lab5;->a:I

    .line 16
    sub-int/2addr p0, v3

    .line 17
    const-string v2, "n\u00f3 \'"

    .line 19
    const-string v3, "\' desconhecido em "

    .line 21
    invoke-static {v0, v2, v3, p0}, Lqj2;->i(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 31
    new-instance p0, Ltv5;

    .line 33
    const-string v0, "@atributo de XML"

    .line 35
    invoke-direct {p0, v0}, Ltv5;-><init>(Ljava/lang/String;)V

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-virtual {p0}, Lab5;->i()Ljava/lang/String;

    .line 42
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 45
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 48
    new-instance p0, Ltv5;

    .line 50
    const-string v0, "filtro de XML"

    .line 52
    invoke-direct {p0, v0}, Ltv5;-><init>(Ljava/lang/String;)V

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    invoke-virtual {p0}, Lab5;->i()Ljava/lang/String;

    .line 59
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 62
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 65
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 68
    new-instance p0, Ltv5;

    .line 70
    const-string v0, "descendentes de XML (..)"

    .line 72
    invoke-direct {p0, v0}, Ltv5;-><init>(Ljava/lang/String;)V

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    invoke-virtual {p0}, Lab5;->i()Ljava/lang/String;

    .line 79
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 82
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 85
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 88
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 91
    new-instance p0, Ltv5;

    .line 93
    const-string v0, "nome qualificado de XML"

    .line 95
    invoke-direct {p0, v0}, Ltv5;-><init>(Ljava/lang/String;)V

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    invoke-virtual {p0}, Lab5;->g()D

    .line 102
    move-result-wide v0

    .line 103
    double-to-long v0, v0

    .line 104
    long-to-int v0, v0

    .line 105
    :goto_0
    if-ge v2, v0, :cond_0

    .line 107
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 110
    invoke-virtual {p0}, Lab5;->g()D

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance p0, Ltv5;

    .line 118
    const-string v0, "XML literal"

    .line 120
    invoke-direct {p0, v0}, Ltv5;-><init>(Ljava/lang/String;)V

    .line 123
    return-object p0

    .line 124
    :pswitch_5
    return-object v1

    .line 125
    :pswitch_6
    new-instance v0, Lku5;

    .line 127
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, v1, p0}, Lku5;-><init>(Ls9b;Ldv5;)V

    .line 138
    return-object v0

    .line 139
    :pswitch_7
    new-instance v0, Lnu5;

    .line 141
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v0, v1, p0}, Lnu5;-><init>(Ls9b;Ldv5;)V

    .line 152
    return-object v0

    .line 153
    :pswitch_8
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 156
    new-instance p0, Ltv5;

    .line 158
    const-string v0, "default xml namespace"

    .line 160
    invoke-direct {p0, v0}, Ltv5;-><init>(Ljava/lang/String;)V

    .line 163
    return-object p0

    .line 164
    :pswitch_9
    new-instance v0, Lev5;

    .line 166
    invoke-virtual {p0}, Lab5;->i()Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-direct {v0, p0}, Lev5;-><init>(Ljava/lang/String;)V

    .line 173
    return-object v0

    .line 174
    :pswitch_a
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lqv5;

    .line 180
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 183
    move-result-object p0

    .line 184
    invoke-direct {v1, p0, v0}, Lqv5;-><init>(Ldv5;Ljava/lang/String;)V

    .line 187
    return-object v1

    .line 188
    :pswitch_b
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lpv5;

    .line 194
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 197
    move-result-object p0

    .line 198
    invoke-direct {v1, p0, v0}, Lpv5;-><init>(Ldv5;Ljava/lang/String;)V

    .line 201
    return-object v1

    .line 202
    :pswitch_c
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0}, Lab5;->g()D

    .line 209
    move-result-wide v3

    .line 210
    double-to-long v3, v3

    .line 211
    long-to-int v1, v3

    .line 212
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 215
    move-result-object v3

    .line 216
    new-instance v4, Ljava/util/ArrayList;

    .line 218
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    :goto_1
    if-ge v2, v1, :cond_1

    .line 223
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 230
    move-result-object v6

    .line 231
    new-instance v7, Liu5;

    .line 233
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 236
    move-result-object v8

    .line 237
    invoke-direct {v7, v5, v6, v8}, Liu5;-><init>(Ljava/lang/String;Ldv5;Ldv5;)V

    .line 240
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 245
    goto :goto_1

    .line 246
    :cond_1
    new-instance p0, Lnv5;

    .line 248
    invoke-direct {p0, v0, v4, v3}, Lnv5;-><init>(Ls9b;Ljava/util/ArrayList;Ldv5;)V

    .line 251
    return-object p0

    .line 252
    :pswitch_d
    new-instance v0, Lzu5;

    .line 254
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 261
    move-result-object p0

    .line 262
    invoke-direct {v0, v1, p0}, Lzu5;-><init>(Ls9b;Ldv5;)V

    .line 265
    return-object v0

    .line 266
    :pswitch_e
    invoke-virtual {p0}, Lab5;->i()Ljava/lang/String;

    .line 269
    sget-object p0, Lqu5;->a:Lqu5;

    .line 271
    return-object p0

    .line 272
    :pswitch_f
    new-instance v0, Lov5;

    .line 274
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 285
    move-result-object p0

    .line 286
    invoke-direct {v0, v1, v2, p0}, Lov5;-><init>(Ldv5;Ldv5;Ldv5;)V

    .line 289
    return-object v0

    .line 290
    :pswitch_10
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {p0}, Lab5;->g()D

    .line 301
    move-result-wide v3

    .line 302
    double-to-long v3, v3

    .line 303
    long-to-int v3, v3

    .line 304
    new-instance v4, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    move v5, v2

    .line 310
    :goto_2
    if-ge v5, v3, :cond_2

    .line 312
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 321
    goto :goto_2

    .line 322
    :cond_2
    invoke-virtual {p0}, Lab5;->g()D

    .line 325
    move-result-wide v5

    .line 326
    double-to-long v5, v5

    .line 327
    long-to-int v3, v5

    .line 328
    new-instance v5, Ljava/util/ArrayList;

    .line 330
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    :goto_3
    if-ge v2, v3, :cond_3

    .line 335
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 344
    goto :goto_3

    .line 345
    :cond_3
    new-instance p0, Lou5;

    .line 347
    invoke-direct {p0, v0, v1, v4, v5}, Lou5;-><init>(Ls9b;Ldv5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 350
    return-object p0

    .line 351
    :pswitch_11
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p0}, Lab5;->g()D

    .line 358
    move-result-wide v3

    .line 359
    double-to-long v3, v3

    .line 360
    long-to-int v1, v3

    .line 361
    new-instance v3, Ljava/util/ArrayList;

    .line 363
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    move v4, v2

    .line 367
    :goto_4
    if-ge v4, v1, :cond_4

    .line 369
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    add-int/lit8 v4, v4, 0x1

    .line 378
    goto :goto_4

    .line 379
    :cond_4
    new-instance v1, Lhu5;

    .line 381
    invoke-virtual {p0}, Lab5;->g()D

    .line 384
    move-result-wide v4

    .line 385
    double-to-long v4, v4

    .line 386
    long-to-int v4, v4

    .line 387
    new-instance v5, Ljava/util/ArrayList;

    .line 389
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    :goto_5
    if-ge v2, v4, :cond_5

    .line 394
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    add-int/lit8 v2, v2, 0x1

    .line 403
    goto :goto_5

    .line 404
    :cond_5
    invoke-static {v3, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 407
    move-result-object p0

    .line 408
    invoke-direct {v1, v0, p0}, Lhu5;-><init>(Ls9b;Ljava/util/ArrayList;)V

    .line 411
    return-object v1

    .line 412
    :pswitch_12
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {p0}, Lab5;->g()D

    .line 423
    move-result-wide v5

    .line 424
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {p0}, Lab5;->g()D

    .line 431
    move-result-wide v8

    .line 432
    invoke-virtual {p0}, Lab5;->g()D

    .line 435
    new-instance v2, Ljv5;

    .line 437
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 440
    move-result-object v10

    .line 441
    invoke-direct/range {v2 .. v10}, Ljv5;-><init>(Ls9b;Ldv5;DLdv5;DLjava/lang/String;)V

    .line 444
    return-object v2

    .line 445
    :pswitch_13
    new-instance v0, Llv5;

    .line 447
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 454
    move-result-object p0

    .line 455
    invoke-direct {v0, v1, p0}, Llv5;-><init>(Ls9b;Ldv5;)V

    .line 458
    return-object v0

    .line 459
    :pswitch_14
    new-instance v0, Lkv5;

    .line 461
    invoke-virtual {p0}, Lab5;->k()Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {p0}, Lab5;->k()Ljava/lang/String;

    .line 468
    move-result-object p0

    .line 469
    invoke-direct {v0, v1, p0}, Lkv5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    return-object v0

    .line 473
    :pswitch_15
    invoke-virtual {p0}, Lab5;->i()Ljava/lang/String;

    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Lcv5;

    .line 479
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 482
    move-result-object p0

    .line 483
    invoke-direct {v1, p0, v0}, Lcv5;-><init>(Ldv5;Ljava/lang/String;)V

    .line 486
    return-object v1

    .line 487
    :pswitch_16
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 490
    invoke-virtual {p0}, Lab5;->g()D

    .line 493
    move-result-wide v0

    .line 494
    double-to-long v0, v0

    .line 495
    long-to-int v0, v0

    .line 496
    new-instance v1, Ljava/util/ArrayList;

    .line 498
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    :goto_6
    if-ge v2, v0, :cond_6

    .line 503
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 510
    move-result-object v4

    .line 511
    new-instance v5, Lw08;

    .line 513
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    add-int/lit8 v2, v2, 0x1

    .line 521
    goto :goto_6

    .line 522
    :cond_6
    new-instance p0, Lgv5;

    .line 524
    invoke-direct {p0, v1}, Lgv5;-><init>(Ljava/util/ArrayList;)V

    .line 527
    return-object p0

    .line 528
    :pswitch_17
    invoke-virtual {p0}, Lab5;->i()Ljava/lang/String;

    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {p0}, Lab5;->g()D

    .line 535
    new-instance p0, Lfv5;

    .line 537
    invoke-direct {p0, v0}, Lfv5;-><init>(Ljava/lang/String;)V

    .line 540
    return-object p0

    .line 541
    :pswitch_18
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 544
    move-result-object v2

    .line 545
    new-instance v1, Lbv5;

    .line 547
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {p0}, Lab5;->l()Lrv5;

    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {p0}, Lab5;->l()Lrv5;

    .line 562
    move-result-object v6

    .line 563
    invoke-direct/range {v1 .. v6}, Lbv5;-><init>(Ljava/lang/String;Ldv5;Ldv5;Lrv5;Lrv5;)V

    .line 566
    return-object v1

    .line 567
    :pswitch_19
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p0}, Lab5;->g()D

    .line 574
    invoke-virtual {p0}, Lab5;->g()D

    .line 577
    move-result-wide v4

    .line 578
    new-instance v1, Lwu5;

    .line 580
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 582
    cmpg-double v4, v4, v6

    .line 584
    if-nez v4, :cond_7

    .line 586
    move v2, v3

    .line 587
    :cond_7
    invoke-virtual {p0}, Lab5;->a()Z

    .line 590
    move-result p0

    .line 591
    invoke-direct {v1, v0, v2, p0}, Lwu5;-><init>(Ljava/lang/String;ZZ)V

    .line 594
    return-object v1

    .line 595
    :pswitch_1a
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {p0}, Lab5;->g()D

    .line 602
    new-instance v3, Lfu5;

    .line 604
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {p0}, Lab5;->l()Lrv5;

    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {p0}, Lab5;->a()Z

    .line 615
    move-result v7

    .line 616
    invoke-virtual {p0}, Lab5;->a()Z

    .line 619
    move-result v8

    .line 620
    invoke-direct/range {v3 .. v8}, Lfu5;-><init>(Ljava/lang/String;Ldv5;Lrv5;ZZ)V

    .line 623
    return-object v3

    .line 624
    :pswitch_1b
    new-instance v0, Lav5;

    .line 626
    invoke-virtual {p0}, Lab5;->g()D

    .line 629
    move-result-wide v3

    .line 630
    double-to-long v3, v3

    .line 631
    long-to-int v1, v3

    .line 632
    new-instance v3, Ljava/util/ArrayList;

    .line 634
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 637
    :goto_7
    if-ge v2, v1, :cond_8

    .line 639
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    add-int/lit8 v2, v2, 0x1

    .line 648
    goto :goto_7

    .line 649
    :cond_8
    invoke-virtual {p0}, Lab5;->a()Z

    .line 652
    move-result p0

    .line 653
    invoke-direct {v0, v3, p0}, Lav5;-><init>(Ljava/util/ArrayList;Z)V

    .line 656
    return-object v0

    .line 657
    :pswitch_1c
    invoke-virtual {p0}, Lab5;->i()Ljava/lang/String;

    .line 660
    new-instance v0, Lxu5;

    .line 662
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 669
    move-result-object p0

    .line 670
    invoke-direct {v0, v1, p0}, Lxu5;-><init>(Ldv5;Ldv5;)V

    .line 673
    return-object v0

    .line 674
    :pswitch_1d
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {p0}, Lab5;->g()D

    .line 681
    move-result-wide v4

    .line 682
    double-to-long v4, v4

    .line 683
    long-to-int v1, v4

    .line 684
    new-instance v4, Lvu5;

    .line 686
    if-ne v1, v3, :cond_9

    .line 688
    move v2, v3

    .line 689
    :cond_9
    invoke-virtual {p0}, Lab5;->a()Z

    .line 692
    move-result p0

    .line 693
    invoke-direct {v4, v0, v2, p0}, Lvu5;-><init>(Ldv5;ZZ)V

    .line 696
    return-object v4

    .line 697
    :pswitch_1e
    new-instance v0, Lmv5;

    .line 699
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 710
    move-result-object p0

    .line 711
    invoke-direct {v0, v1, v2, p0}, Lmv5;-><init>(Ls9b;Ldv5;Ldv5;)V

    .line 714
    return-object v0

    .line 715
    :pswitch_1f
    new-instance v0, Luu5;

    .line 717
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 724
    move-result-object p0

    .line 725
    invoke-direct {v0, v1, p0}, Luu5;-><init>(Ls9b;Ldv5;)V

    .line 728
    return-object v0

    .line 729
    :pswitch_20
    move v0, v3

    .line 730
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 733
    move-result-object v3

    .line 734
    new-instance v1, Ljava/util/HashMap;

    .line 736
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 739
    invoke-virtual {p0}, Lab5;->g()D

    .line 742
    move-result-wide v4

    .line 743
    double-to-long v4, v4

    .line 744
    long-to-int v4, v4

    .line 745
    move v5, v2

    .line 746
    :goto_8
    if-ge v5, v4, :cond_a

    .line 748
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {p0}, Lab5;->g()D

    .line 755
    move-result-wide v7

    .line 756
    double-to-long v7, v7

    .line 757
    long-to-int v7, v7

    .line 758
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    move-result-object v7

    .line 762
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    add-int/lit8 v5, v5, 0x1

    .line 767
    goto :goto_8

    .line 768
    :cond_a
    invoke-virtual {p0}, Lab5;->g()D

    .line 771
    move-result-wide v4

    .line 772
    double-to-long v4, v4

    .line 773
    long-to-int v4, v4

    .line 774
    invoke-virtual {p0}, Lab5;->g()D

    .line 777
    invoke-virtual {p0}, Lab5;->g()D

    .line 780
    move v5, v4

    .line 781
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {p0}, Lab5;->g()D

    .line 788
    move-result-wide v6

    .line 789
    double-to-long v6, v6

    .line 790
    long-to-int v6, v6

    .line 791
    invoke-virtual {p0}, Lab5;->g()D

    .line 794
    move p0, v5

    .line 795
    new-instance v5, Ljava/util/ArrayList;

    .line 797
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 800
    move v7, v2

    .line 801
    :goto_9
    if-ge v7, p0, :cond_c

    .line 803
    const/high16 v8, 0x20000000

    .line 805
    add-int/2addr v8, v7

    .line 806
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    move-result-object v8

    .line 810
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    move-result-object v8

    .line 814
    check-cast v8, Ljava/lang/String;

    .line 816
    if-nez v8, :cond_b

    .line 818
    const-string v8, "arg"

    .line 820
    invoke-static {v7, v8}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 823
    move-result-object v8

    .line 824
    :cond_b
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    add-int/lit8 v7, v7, 0x1

    .line 829
    goto :goto_9

    .line 830
    :cond_c
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 833
    move-result-object p0

    .line 834
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    check-cast p0, Ljava/lang/Iterable;

    .line 839
    new-instance v1, Ljava/util/ArrayList;

    .line 841
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 844
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 847
    move-result-object p0

    .line 848
    :cond_d
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    move-result v7

    .line 852
    if-eqz v7, :cond_e

    .line 854
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    move-result-object v7

    .line 858
    move-object v8, v7

    .line 859
    check-cast v8, Ljava/util/Map$Entry;

    .line 861
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 867
    move-result-object v9

    .line 868
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    check-cast v9, Ljava/lang/Integer;

    .line 873
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 876
    move-result-object v8

    .line 877
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    check-cast v8, Ljava/lang/String;

    .line 882
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 885
    move-result v9

    .line 886
    const/high16 v10, 0x40000000    # 2.0f

    .line 888
    if-lt v9, v10, :cond_d

    .line 890
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 893
    move-result v9

    .line 894
    if-nez v9, :cond_d

    .line 896
    invoke-static {v8}, Luv5;->c(Ljava/lang/String;)Z

    .line 899
    move-result v8

    .line 900
    if-eqz v8, :cond_d

    .line 902
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    goto :goto_a

    .line 906
    :cond_e
    new-instance p0, Lub5;

    .line 908
    const/4 v7, 0x2

    .line 909
    invoke-direct {p0, v7}, Lub5;-><init>(I)V

    .line 912
    invoke-static {v1, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 915
    move-result-object p0

    .line 916
    new-instance v1, Ljava/util/ArrayList;

    .line 918
    const/16 v7, 0xa

    .line 920
    invoke-static {p0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 923
    move-result v7

    .line 924
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 927
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    move-result-object p0

    .line 931
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    move-result v7

    .line 935
    if-eqz v7, :cond_f

    .line 937
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    move-result-object v7

    .line 941
    check-cast v7, Ljava/util/Map$Entry;

    .line 943
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 946
    move-result-object v7

    .line 947
    check-cast v7, Ljava/lang/String;

    .line 949
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    goto :goto_b

    .line 953
    :cond_f
    invoke-static {v1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 956
    move-result-object p0

    .line 957
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 960
    move-result-object v7

    .line 961
    move v1, v2

    .line 962
    new-instance v2, Ltu5;

    .line 964
    and-int/lit8 p0, v6, 0x1

    .line 966
    if-eqz p0, :cond_10

    .line 968
    move v6, v0

    .line 969
    goto :goto_c

    .line 970
    :cond_10
    move v6, v1

    .line 971
    :goto_c
    invoke-direct/range {v2 .. v7}, Ltu5;-><init>(Ls9b;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/List;)V

    .line 974
    return-object v2

    .line 975
    :pswitch_21
    move v1, v2

    .line 976
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 983
    move-result-object v2

    .line 984
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 987
    move-result-object v3

    .line 988
    invoke-virtual {p0}, Lab5;->g()D

    .line 991
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 994
    iget v4, p0, Lab5;->c:I

    .line 996
    const/16 v5, 0x14

    .line 998
    if-lt v4, v5, :cond_11

    .line 1000
    invoke-virtual {p0}, Lab5;->a()Z

    .line 1003
    move-result p0

    .line 1004
    goto :goto_d

    .line 1005
    :cond_11
    move p0, v1

    .line 1006
    :goto_d
    new-instance v1, Liv5;

    .line 1008
    invoke-direct {v1, v0, v2, v3, p0}, Liv5;-><init>(Ls9b;Ldv5;Ldv5;Z)V

    .line 1011
    return-object v1

    .line 1012
    :pswitch_22
    new-instance v0, Lhv5;

    .line 1014
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1029
    move-result-object p0

    .line 1030
    invoke-direct {v0, v1, v2, v3, p0}, Lhv5;-><init>(Ls9b;Ldv5;Ldv5;Ldv5;)V

    .line 1033
    return-object v0

    .line 1034
    :pswitch_23
    new-instance v0, Lru5;

    .line 1036
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1043
    move-result-object p0

    .line 1044
    invoke-direct {v0, v1, p0}, Lru5;-><init>(Ls9b;Ldv5;)V

    .line 1047
    return-object v0

    .line 1048
    :pswitch_24
    new-instance v0, Lsu5;

    .line 1050
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 1053
    move-result-object v1

    .line 1054
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1057
    move-result-object p0

    .line 1058
    invoke-direct {v0, v1, p0}, Lsu5;-><init>(Ls9b;Ldv5;)V

    .line 1061
    return-object v0

    .line 1062
    :pswitch_25
    new-instance v0, Lmu5;

    .line 1064
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 1067
    move-result-object p0

    .line 1068
    invoke-direct {v0, p0}, Lmu5;-><init>(Ls9b;)V

    .line 1071
    return-object v0

    .line 1072
    :pswitch_26
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {p0}, Lab5;->g()D

    .line 1079
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {p0}, Lab5;->l()Lrv5;

    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {p0}, Lab5;->a()Z

    .line 1090
    invoke-virtual {p0}, Lab5;->a()Z

    .line 1093
    new-instance p0, Leu5;

    .line 1095
    invoke-direct {p0, v0, v1, v2}, Leu5;-><init>(Ljava/lang/String;Ldv5;Lrv5;)V

    .line 1098
    return-object p0

    .line 1099
    :pswitch_27
    new-instance v0, Llu5;

    .line 1101
    invoke-virtual {p0}, Lab5;->l()Lrv5;

    .line 1104
    move-result-object p0

    .line 1105
    invoke-direct {v0, p0}, Llu5;-><init>(Lrv5;)V

    .line 1108
    return-object v0

    .line 1109
    :pswitch_28
    new-instance v0, Lju5;

    .line 1111
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {p0}, Lab5;->a()Z

    .line 1122
    move-result p0

    .line 1123
    invoke-direct {v0, v1, v2, p0}, Lju5;-><init>(Ldv5;Ldv5;Z)V

    .line 1126
    return-object v0

    .line 1127
    :pswitch_29
    new-instance v0, Lyu5;

    .line 1129
    invoke-virtual {p0}, Lab5;->e()Ls9b;

    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {p0}, Lab5;->a()Z

    .line 1140
    move-result p0

    .line 1141
    invoke-direct {v0, v1, v2, p0}, Lyu5;-><init>(Ls9b;Ljava/lang/String;Z)V

    .line 1144
    return-object v0

    .line 1145
    :pswitch_2a
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 1148
    move-result-object v4

    .line 1149
    new-instance v3, Lgu5;

    .line 1151
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1154
    move-result-object v5

    .line 1155
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1158
    move-result-object v6

    .line 1159
    invoke-virtual {p0}, Lab5;->l()Lrv5;

    .line 1162
    move-result-object v7

    .line 1163
    invoke-virtual {p0}, Lab5;->l()Lrv5;

    .line 1166
    move-result-object v8

    .line 1167
    invoke-direct/range {v3 .. v8}, Lgu5;-><init>(Ljava/lang/String;Ldv5;Ldv5;Lrv5;Lrv5;)V

    .line 1170
    return-object v3

    .line 1171
    :pswitch_2b
    new-instance v0, Ldu5;

    .line 1173
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {p0}, Lab5;->l()Lrv5;

    .line 1184
    move-result-object v3

    .line 1185
    invoke-virtual {p0}, Lab5;->a()Z

    .line 1188
    move-result p0

    .line 1189
    invoke-direct {v0, v1, v2, v3, p0}, Ldu5;-><init>(Ldv5;Ldv5;Lrv5;Z)V

    .line 1192
    return-object v0

    .line 1193
    :pswitch_2c
    new-instance v0, Lsv5;

    .line 1195
    invoke-virtual {p0}, Lab5;->f()Ldv5;

    .line 1198
    move-result-object p0

    .line 1199
    instance-of v2, p0, Lav5;

    .line 1201
    if-eqz v2, :cond_12

    .line 1203
    move-object v1, p0

    .line 1204
    check-cast v1, Lav5;

    .line 1206
    :cond_12
    invoke-direct {v0, v1}, Lsv5;-><init>(Lav5;)V

    .line 1209
    return-object v0

    nop

    .line 1211
    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1267
    :pswitch_data_1
    .packed-switch 0x61
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public g()D
    .locals 5

    .line 1
    iget v0, p0, Lab5;->b:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    iput v0, p0, Lab5;->b:I

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lab5;->c()C

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x79

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    iget v0, p0, Lab5;->a:I

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    iput v0, p0, Lab5;->a:I

    .line 26
    invoke-virtual {p0}, Lab5;->c()C

    .line 29
    move-result v0

    .line 30
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 35
    :goto_0
    const/16 v3, 0x32

    .line 37
    if-eq v0, v3, :cond_4

    .line 39
    const/16 v3, 0x34

    .line 41
    if-eq v0, v3, :cond_3

    .line 43
    const/16 v3, 0x38

    .line 45
    if-eq v0, v3, :cond_2

    .line 47
    invoke-virtual {p0}, Lab5;->b()I

    .line 50
    move-result p0

    .line 51
    int-to-double v3, p0

    .line 52
    :goto_1
    mul-double/2addr v1, v3

    .line 53
    return-wide v1

    .line 54
    :cond_2
    iget v0, p0, Lab5;->a:I

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    iput v0, p0, Lab5;->a:I

    .line 60
    const/16 v0, 0x8

    .line 62
    invoke-virtual {p0, v0}, Lab5;->d(I)J

    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 69
    move-result-wide v3

    .line 70
    mul-double/2addr v3, v1

    .line 71
    return-wide v3

    .line 72
    :cond_3
    iget v0, p0, Lab5;->a:I

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 76
    iput v0, p0, Lab5;->a:I

    .line 78
    const/4 v0, 0x4

    .line 79
    invoke-virtual {p0, v0}, Lab5;->d(I)J

    .line 82
    move-result-wide v3

    .line 83
    :goto_2
    long-to-double v3, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget v0, p0, Lab5;->a:I

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 89
    iput v0, p0, Lab5;->a:I

    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-virtual {p0, v0}, Lab5;->d(I)J

    .line 95
    move-result-wide v3

    .line 96
    goto :goto_2
.end method

.method public h()C
    .locals 3

    .line 1
    iget v0, p0, Lab5;->a:I

    .line 3
    iget-object v1, p0, Lab5;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 13
    iget v0, p0, Lab5;->a:I

    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 17
    iput v2, p0, Lab5;->a:I

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    new-instance p0, Lfd5;

    .line 26
    const-string v0, "o .jsxbin acabou no meio (arquivo cortado?)"

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lab5;->j()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lab5;->c:I

    .line 7
    const/16 v2, 0x14

    .line 9
    if-lt v1, v2, :cond_0

    .line 11
    invoke-virtual {p0}, Lab5;->a()Z

    .line 14
    :cond_0
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lab5;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0}, Lab5;->c()C

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x7a

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget v1, p0, Lab5;->a:I

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    iput v1, p0, Lab5;->a:I

    .line 19
    invoke-virtual {p0}, Lab5;->k()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lab5;->g()D

    .line 26
    move-result-wide v2

    .line 27
    double-to-long v2, v2

    .line 28
    long-to-int p0, v2

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-object v1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lab5;->g()D

    .line 40
    move-result-wide v1

    .line 41
    double-to-long v1, v1

    .line 42
    long-to-int p0, v1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 53
    if-nez p0, :cond_1

    .line 55
    const-string p0, ""

    .line 57
    :cond_1
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lab5;->g()D

    .line 4
    move-result-wide v0

    .line 5
    double-to-long v0, v0

    .line 6
    long-to-int v0, v0

    .line 7
    if-ltz v0, :cond_1

    .line 9
    const v1, 0x2faf080

    .line 12
    if-gt v0, v1, :cond_1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lab5;->g()D

    .line 25
    move-result-wide v3

    .line 26
    double-to-long v3, v3

    .line 27
    long-to-int v3, v3

    .line 28
    int-to-char v3, v3

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lfd5;

    .line 42
    const-string v1, "tamanho de texto inv\u00e1lido ("

    .line 44
    const-string v2, ")"

    .line 46
    invoke-static {v0, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0
.end method

.method public l()Lrv5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lab5;->c()C

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x6e

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget v0, p0, Lab5;->a:I

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    iput v0, p0, Lab5;->a:I

    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lab5;->h()C

    .line 20
    move-result v0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iget p0, p0, Lab5;->a:I

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 28
    const-string v1, "valor de tipo \'"

    .line 30
    const-string v3, "\' desconhecido em "

    .line 32
    invoke-static {v0, v1, v3, p0}, Lqj2;->i(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 35
    return-object v2

    .line 36
    :pswitch_0
    new-instance v0, Lrv5;

    .line 38
    sget-object v1, Luv5;->a:Ljava/util/List;

    .line 40
    invoke-virtual {p0}, Lab5;->k()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Luv5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Lrv5;-><init>(Ljava/lang/String;)V

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    new-instance v0, Lrv5;

    .line 54
    sget-object v1, Luv5;->a:Ljava/util/List;

    .line 56
    invoke-virtual {p0}, Lab5;->g()D

    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v1, v2}, Luv5;->e(D)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Lrv5;-><init>(Ljava/lang/String;)V

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    new-instance v0, Lrv5;

    .line 70
    invoke-virtual {p0}, Lab5;->a()Z

    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 76
    const-string p0, "true"

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string p0, "false"

    .line 81
    :goto_0
    invoke-direct {v0, p0}, Lrv5;-><init>(Ljava/lang/String;)V

    .line 84
    return-object v0

    .line 85
    :pswitch_3
    new-instance p0, Lrv5;

    .line 87
    const-string v0, "null"

    .line 89
    invoke-direct {p0, v0}, Lrv5;-><init>(Ljava/lang/String;)V

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
