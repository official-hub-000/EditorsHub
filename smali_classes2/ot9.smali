.class public final Lot9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lnt9;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lot9;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final F(Les6;IID)V
    .locals 7

    .line 1
    iget p0, p0, Lot9;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lzab;

    .line 9
    const-wide/16 v5, 0x0

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-wide v3, p4

    .line 14
    invoke-virtual/range {v0 .. v6}, Lzab;->b(IIDD)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    move v1, p2

    .line 19
    move v2, p3

    .line 20
    move-wide v3, p4

    .line 21
    check-cast p1, Lv94;

    .line 23
    double-to-float p0, v3

    .line 24
    invoke-virtual {p1, p0, v1, v2}, Lv94;->b0(FII)V

    .line 27
    return-void

    .line 28
    :pswitch_1
    move v1, p2

    .line 29
    move v2, p3

    .line 30
    move-wide v3, p4

    .line 31
    check-cast p1, Led2;

    .line 33
    invoke-virtual {p1, v1, v2, v3, v4}, Led2;->w(IID)V

    .line 36
    return-void

    .line 37
    :pswitch_2
    move v1, p2

    .line 38
    move v2, p3

    .line 39
    move-wide v3, p4

    .line 40
    check-cast p1, Lo21;

    .line 42
    double-to-float p0, v3

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p0, p2, v1, v2}, Lo21;->b(FFII)V

    .line 47
    return-void

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O(Les6;Les6;Les6;)Z
    .locals 8

    .line 1
    iget p0, p0, Lot9;->f:I

    .line 3
    const/16 v0, 0x5dc

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    check-cast p1, Lzab;

    .line 16
    check-cast p2, Lzab;

    .line 18
    check-cast p3, Lzab;

    .line 20
    iget p0, p1, Lzab;->j:I

    .line 22
    iget v0, p1, Lzab;->i:I

    .line 24
    if-ne p0, v0, :cond_0

    .line 26
    new-instance p0, Ldh6;

    .line 28
    new-instance v0, Lcy5;

    .line 30
    invoke-direct {v0, v5}, Lcy5;-><init>(I)V

    .line 33
    iput v3, v0, Lcy5;->i:I

    .line 35
    invoke-direct {p0, v1}, Lyg6;-><init>(I)V

    .line 38
    iput-object v0, p0, Ldh6;->k:Lcy5;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lhh6;

    .line 43
    invoke-direct {p0}, Lhh6;-><init>()V

    .line 46
    :goto_0
    invoke-interface {p0}, Lxg6;->h()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-static {v4, p1}, Ldza;->j(Lw69;Lw69;)Lw69;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1}, Les6;->t(Les6;)V

    .line 59
    invoke-interface {p0, v0}, Lxg6;->d(Les6;)Z

    .line 62
    move-result p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p0, p1}, Lxg6;->d(Les6;)Z

    .line 67
    move-result p1

    .line 68
    :goto_1
    if-nez p1, :cond_2

    .line 70
    move v5, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-interface {p0}, Lxg6;->o()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 78
    invoke-static {v4, p3}, Ldza;->j(Lw69;Lw69;)Lw69;

    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, p3}, Les6;->t(Les6;)V

    .line 85
    move-object p3, p1

    .line 86
    :cond_3
    invoke-interface {p0, p3, p2}, Lxg6;->s(Les6;Les6;)V

    .line 89
    :goto_2
    return v5

    .line 90
    :pswitch_0
    check-cast p1, Lv94;

    .line 92
    check-cast p2, Lv94;

    .line 94
    check-cast p3, Lv94;

    .line 96
    iget p0, p1, Lt94;->j:I

    .line 98
    iget v7, p3, Lt94;->j:I

    .line 100
    invoke-virtual {p2, p0, v7}, Lv94;->b(II)V

    .line 103
    iget p0, p1, Lt94;->i:I

    .line 105
    iget v7, p1, Lt94;->j:I

    .line 107
    if-ne p0, v7, :cond_4

    .line 109
    new-instance p0, Lch6;

    .line 111
    new-instance v0, Lnu0;

    .line 113
    invoke-direct {v0, v1}, Lnu0;-><init>(I)V

    .line 116
    iput v3, v0, Lnu0;->i:I

    .line 118
    invoke-direct {p0, v2}, Lyg6;-><init>(I)V

    .line 121
    iput-object v0, p0, Lch6;->k:Lnu0;

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    if-ge v7, v0, :cond_5

    .line 126
    new-instance p0, Lgh6;

    .line 128
    invoke-direct {p0}, Lgh6;-><init>()V

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance p0, Lm4a;

    .line 134
    new-instance v0, Laj2;

    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance v1, Lj36;

    .line 141
    invoke-direct {v1, v2}, Lj36;-><init>(I)V

    .line 144
    iput-object v1, v0, Laj2;->f:Ljava/lang/Object;

    .line 146
    const/16 v1, 0xe

    .line 148
    invoke-direct {p0, v1, v6}, Lm4a;-><init>(IZ)V

    .line 151
    new-instance v1, Ltc1;

    .line 153
    invoke-direct {v1, v5}, Ltc1;-><init>(I)V

    .line 156
    iput-object v1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 158
    new-instance v1, Lu94;

    .line 160
    invoke-direct {v1}, Lu94;-><init>()V

    .line 163
    iput-object v1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 165
    new-instance v1, Lu94;

    .line 167
    invoke-direct {v1}, Lu94;-><init>()V

    .line 170
    iput-object v1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 172
    new-instance v1, Lu94;

    .line 174
    invoke-direct {v1}, Lu94;-><init>()V

    .line 177
    iput-object v1, p0, Lm4a;->l:Ljava/lang/Object;

    .line 179
    iput-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 181
    :goto_3
    invoke-interface {p0}, Lxg6;->h()Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 187
    invoke-static {v4, p1}, Ldza;->j(Lw69;Lw69;)Lw69;

    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0, p1}, Les6;->t(Les6;)V

    .line 194
    invoke-interface {p0, v0}, Lxg6;->d(Les6;)Z

    .line 197
    move-result p1

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-interface {p0, p1}, Lxg6;->d(Les6;)Z

    .line 202
    move-result p1

    .line 203
    :goto_4
    if-nez p1, :cond_7

    .line 205
    move v5, v6

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    invoke-interface {p0}, Lxg6;->o()Z

    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_8

    .line 213
    invoke-static {v4, p3}, Ldza;->j(Lw69;Lw69;)Lw69;

    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1, p3}, Les6;->t(Les6;)V

    .line 220
    move-object p3, p1

    .line 221
    :cond_8
    invoke-interface {p0, p3, p2}, Lxg6;->s(Les6;Les6;)V

    .line 224
    :goto_5
    return v5

    .line 225
    :pswitch_1
    check-cast p1, Led2;

    .line 227
    check-cast p2, Led2;

    .line 229
    check-cast p3, Led2;

    .line 231
    iget p0, p1, Lcd2;->j:I

    .line 233
    iget v1, p3, Lcd2;->j:I

    .line 235
    invoke-virtual {p2, p0, v1}, Led2;->b(II)V

    .line 238
    iget p0, p1, Lcd2;->i:I

    .line 240
    iget v1, p1, Lcd2;->j:I

    .line 242
    if-ne p0, v1, :cond_9

    .line 244
    new-instance p0, Lbh6;

    .line 246
    new-instance v0, Lnu0;

    .line 248
    invoke-direct {v0, v2}, Lnu0;-><init>(I)V

    .line 251
    iput v3, v0, Lnu0;->i:I

    .line 253
    invoke-direct {p0, v5}, Lyg6;-><init>(I)V

    .line 256
    iput-object v0, p0, Lbh6;->k:Lnu0;

    .line 258
    goto :goto_6

    .line 259
    :cond_9
    if-ge v1, v0, :cond_a

    .line 261
    new-instance p0, Lfh6;

    .line 263
    invoke-direct {p0}, Lfh6;-><init>()V

    .line 266
    goto :goto_6

    .line 267
    :cond_a
    new-instance p0, Lm4a;

    .line 269
    new-instance v0, Lnib;

    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274
    new-instance v1, Lj36;

    .line 276
    invoke-direct {v1, v5}, Lj36;-><init>(I)V

    .line 279
    iput-object v1, v0, Lnib;->f:Ljava/lang/Object;

    .line 281
    const/16 v1, 0xd

    .line 283
    invoke-direct {p0, v1, v6}, Lm4a;-><init>(IZ)V

    .line 286
    new-instance v1, Ltc1;

    .line 288
    invoke-direct {v1, v6}, Ltc1;-><init>(I)V

    .line 291
    iput-object v1, p0, Lm4a;->i:Ljava/lang/Object;

    .line 293
    new-instance v1, Ldd2;

    .line 295
    invoke-direct {v1}, Ldd2;-><init>()V

    .line 298
    iput-object v1, p0, Lm4a;->j:Ljava/lang/Object;

    .line 300
    new-instance v1, Ldd2;

    .line 302
    invoke-direct {v1}, Ldd2;-><init>()V

    .line 305
    iput-object v1, p0, Lm4a;->k:Ljava/lang/Object;

    .line 307
    new-instance v1, Ldd2;

    .line 309
    invoke-direct {v1}, Ldd2;-><init>()V

    .line 312
    iput-object v1, p0, Lm4a;->l:Ljava/lang/Object;

    .line 314
    iput-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 316
    :goto_6
    invoke-interface {p0}, Lxg6;->h()Z

    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_b

    .line 322
    invoke-static {v4, p1}, Ldza;->j(Lw69;Lw69;)Lw69;

    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0, p1}, Les6;->t(Les6;)V

    .line 329
    invoke-interface {p0, v0}, Lxg6;->d(Les6;)Z

    .line 332
    move-result p1

    .line 333
    goto :goto_7

    .line 334
    :cond_b
    invoke-interface {p0, p1}, Lxg6;->d(Les6;)Z

    .line 337
    move-result p1

    .line 338
    :goto_7
    if-nez p1, :cond_c

    .line 340
    move v5, v6

    .line 341
    goto :goto_8

    .line 342
    :cond_c
    invoke-interface {p0}, Lxg6;->o()Z

    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_d

    .line 348
    invoke-static {v4, p3}, Ldza;->j(Lw69;Lw69;)Lw69;

    .line 351
    move-result-object p1

    .line 352
    invoke-interface {p1, p3}, Les6;->t(Les6;)V

    .line 355
    move-object p3, p1

    .line 356
    :cond_d
    invoke-interface {p0, p3, p2}, Lxg6;->s(Les6;Les6;)V

    .line 359
    :goto_8
    return v5

    .line 360
    :pswitch_2
    check-cast p1, Lo21;

    .line 362
    check-cast p2, Lo21;

    .line 364
    check-cast p3, Lo21;

    .line 366
    iget p0, p1, Lo21;->j:I

    .line 368
    iget v0, p1, Lo21;->i:I

    .line 370
    if-ne p0, v0, :cond_e

    .line 372
    new-instance p0, Lah6;

    .line 374
    new-instance v0, Lcy5;

    .line 376
    invoke-direct {v0, v6}, Lcy5;-><init>(I)V

    .line 379
    iput v3, v0, Lcy5;->i:I

    .line 381
    invoke-direct {p0, v6}, Lyg6;-><init>(I)V

    .line 384
    iput-object v0, p0, Lah6;->k:Lcy5;

    .line 386
    goto :goto_9

    .line 387
    :cond_e
    new-instance p0, Leh6;

    .line 389
    invoke-direct {p0}, Leh6;-><init>()V

    .line 392
    :goto_9
    invoke-interface {p0}, Lxg6;->h()Z

    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_f

    .line 398
    invoke-static {v4, p1}, Ldza;->j(Lw69;Lw69;)Lw69;

    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0, p1}, Les6;->t(Les6;)V

    .line 405
    invoke-interface {p0, v0}, Lxg6;->d(Les6;)Z

    .line 408
    move-result p1

    .line 409
    goto :goto_a

    .line 410
    :cond_f
    invoke-interface {p0, p1}, Lxg6;->d(Les6;)Z

    .line 413
    move-result p1

    .line 414
    :goto_a
    if-nez p1, :cond_10

    .line 416
    move v5, v6

    .line 417
    goto :goto_b

    .line 418
    :cond_10
    invoke-interface {p0}, Lxg6;->o()Z

    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_11

    .line 424
    invoke-static {v4, p3}, Ldza;->j(Lw69;Lw69;)Lw69;

    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p1, p3}, Les6;->t(Les6;)V

    .line 431
    move-object p3, p1

    .line 432
    :cond_11
    invoke-interface {p0, p3, p2}, Lxg6;->s(Les6;Les6;)V

    .line 435
    :goto_b
    return v5

    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Les6;II)D
    .locals 1

    .line 1
    iget p0, p0, Lot9;->f:I

    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    check-cast p1, Lzab;

    .line 9
    iget-object p0, p1, Lzab;->f:[D

    .line 11
    iget p1, p1, Lzab;->j:I

    .line 13
    invoke-static {p2, p1, p3, v0}, Ld9b;->e(IIII)I

    .line 16
    move-result p1

    .line 17
    aget-wide p1, p0, p1

    .line 19
    return-wide p1

    .line 20
    :pswitch_0
    check-cast p1, Lv94;

    .line 22
    invoke-virtual {p1, p2, p3}, Lv94;->e(II)F

    .line 25
    move-result p0

    .line 26
    float-to-double p0, p0

    .line 27
    return-wide p0

    .line 28
    :pswitch_1
    check-cast p1, Led2;

    .line 30
    invoke-virtual {p1, p2, p3}, Led2;->e(II)D

    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :pswitch_2
    check-cast p1, Lo21;

    .line 37
    iget-object p0, p1, Lo21;->f:[F

    .line 39
    iget p1, p1, Lo21;->j:I

    .line 41
    invoke-static {p2, p1, p3, v0}, Ld9b;->e(IIII)I

    .line 44
    move-result p1

    .line 45
    aget p0, p0, p1

    .line 47
    float-to-double p0, p0

    .line 48
    return-wide p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Les6;)Z
    .locals 6

    .line 1
    iget p0, p0, Lot9;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Lzab;

    .line 10
    iget p0, p1, Lzab;->i:I

    .line 12
    iget v2, p1, Lzab;->j:I

    .line 14
    mul-int/2addr p0, v2

    .line 15
    mul-int/lit8 p0, p0, 0x2

    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-ge v2, p0, :cond_2

    .line 20
    iget-object v3, p1, Lzab;->f:[D

    .line 22
    aget-wide v4, v3, v2

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    move v0, v1

    .line 41
    :cond_2
    return v0

    .line 42
    :pswitch_0
    check-cast p1, Lv94;

    .line 44
    invoke-interface {p1}, Ls94;->h()I

    .line 47
    move-result p0

    .line 48
    move v2, v0

    .line 49
    :goto_2
    if-ge v2, p0, :cond_5

    .line 51
    iget-object v3, p1, Lt94;->f:[F

    .line 53
    aget v3, v3, v2

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_3
    move v0, v1

    .line 72
    :cond_5
    return v0

    .line 73
    :pswitch_1
    check-cast p1, Led2;

    .line 75
    invoke-interface {p1}, Lbd2;->h()I

    .line 78
    move-result p0

    .line 79
    move v2, v0

    .line 80
    :goto_4
    if-ge v2, p0, :cond_8

    .line 82
    iget-object v3, p1, Lcd2;->f:[D

    .line 84
    aget-wide v4, v3, v2

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_7

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_6

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_5
    move v0, v1

    .line 103
    :cond_8
    return v0

    .line 104
    :pswitch_2
    check-cast p1, Lo21;

    .line 106
    iget p0, p1, Lo21;->i:I

    .line 108
    iget v2, p1, Lo21;->j:I

    .line 110
    mul-int/2addr p0, v2

    .line 111
    mul-int/lit8 p0, p0, 0x2

    .line 113
    move v2, v0

    .line 114
    :goto_6
    if-ge v2, p0, :cond_b

    .line 116
    iget-object v3, p1, Lo21;->f:[F

    .line 118
    aget v3, v3, v2

    .line 120
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_a

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_9

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    :goto_7
    move v0, v1

    .line 137
    :cond_b
    return v0

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
