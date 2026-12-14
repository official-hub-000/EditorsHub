.class public final Lfo7;
.super Lg11;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final u:I

.field public static final v:[I


# instance fields
.field public j:I

.field public final k:Les4;

.field public final l:Les4;

.field public m:I

.field public final n:Les4;

.field public final o:Les4;

.field public final p:Les4;

.field public final q:Les4;

.field public final r:Les4;

.field public s:Lfo7;

.field public final t:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    move-result v1

    .line 6
    add-int/2addr v1, v0

    .line 7
    sput v1, Lfo7;->u:I

    .line 9
    const/16 v0, 0x10

    .line 11
    new-array v0, v0, [I

    .line 13
    fill-array-data v0, :array_0

    .line 16
    sput-object v0, Lfo7;->v:[I

    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x19
        0xe
        0x9
        0x7
        0x5
        0x5
        0x4
        0x4
        0x4
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lg11;-><init>([B)V

    .line 4
    new-instance v0, Les4;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Les4;-><init>([BI)V

    .line 11
    iput-object v0, p0, Lfo7;->n:Les4;

    .line 13
    new-instance v0, Les4;

    .line 15
    invoke-direct {v0, v2, v1}, Les4;-><init>([BI)V

    .line 18
    iput-object v0, p0, Lfo7;->o:Les4;

    .line 20
    new-instance v0, Les4;

    .line 22
    invoke-direct {v0, v2, v1}, Les4;-><init>([BI)V

    .line 25
    iput-object v0, p0, Lfo7;->p:Les4;

    .line 27
    new-instance v0, Les4;

    .line 29
    invoke-direct {v0, v2, v1}, Les4;-><init>([BI)V

    .line 32
    iput-object v0, p0, Lfo7;->q:Les4;

    .line 34
    new-instance v0, Les4;

    .line 36
    invoke-direct {v0, v2, v1}, Les4;-><init>([BI)V

    .line 39
    iput-object v0, p0, Lfo7;->r:Les4;

    .line 41
    iput-object v2, p0, Lfo7;->s:Lfo7;

    .line 43
    const/16 v0, 0x100

    .line 45
    new-array v0, v0, [I

    .line 47
    iput-object v0, p0, Lfo7;->t:[I

    .line 49
    new-instance v0, Les4;

    .line 51
    invoke-direct {v0, p1, v1}, Les4;-><init>([BI)V

    .line 54
    iput-object v0, p0, Lfo7;->l:Les4;

    .line 56
    new-instance v0, Les4;

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p1, v1}, Les4;-><init>([BI)V

    .line 62
    iput-object v0, p0, Lfo7;->k:Les4;

    .line 64
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lg11;->f:I

    .line 9
    invoke-static {v1, v0}, Lrm8;->X(I[B)S

    .line 12
    move-result v0

    .line 13
    const v1, 0xffff

    .line 16
    and-int/2addr v0, v1

    .line 17
    iput v0, p0, Lfo7;->j:I

    .line 19
    :cond_0
    iget p0, p0, Lfo7;->j:I

    .line 21
    return p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lg11;->f:I

    .line 9
    add-int/lit8 v1, v1, 0x8

    .line 11
    invoke-static {v1, v0}, Lrm8;->T(I[B)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lfo7;->m:I

    .line 17
    :cond_0
    iget p0, p0, Lfo7;->m:I

    .line 19
    return p0
.end method

.method public final i([B)Lfo7;
    .locals 2

    .line 1
    iget-object v0, p0, Lfo7;->s:Lfo7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lfo7;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lfo7;-><init>([B)V

    .line 11
    iput-object v0, p0, Lfo7;->s:Lfo7;

    .line 13
    :cond_0
    iget-object p0, p0, Lfo7;->s:Lfo7;

    .line 15
    invoke-virtual {p0, p1}, Lfo7;->j([B)V

    .line 18
    return-object p0
.end method

.method public final j([B)V
    .locals 2

    .line 1
    iput-object p1, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lg11;->f:I

    .line 6
    iget-object v1, p0, Lfo7;->l:Les4;

    .line 8
    iput-object p1, v1, Lg11;->i:Ljava/lang/Object;

    .line 10
    iput v0, v1, Lg11;->f:I

    .line 12
    iget-object p0, p0, Lfo7;->k:Les4;

    .line 14
    iput-object p1, p0, Lg11;->i:Ljava/lang/Object;

    .line 16
    iput v0, p0, Lg11;->f:I

    .line 18
    return-void
.end method

.method public final k(Lzy6;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Lfo7;->g()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Lfo7;->g()I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    sub-int/2addr v3, v4

    .line 15
    iget-object v5, v1, Lzy6;->u:Ln1a;

    .line 17
    iget-object v6, v5, Ln1a;->m:[B

    .line 19
    new-instance v7, Les4;

    .line 21
    invoke-direct {v7, v6, v4}, Les4;-><init>([BI)V

    .line 24
    new-instance v8, Les4;

    .line 26
    invoke-direct {v8, v6, v4}, Les4;-><init>([BI)V

    .line 29
    iget-object v9, v1, Lzy6;->e:Les4;

    .line 31
    iget v9, v9, Lg11;->f:I

    .line 33
    iput v9, v7, Lg11;->f:I

    .line 35
    :goto_0
    iget v9, v7, Lg11;->f:I

    .line 37
    iget-object v10, v0, Lfo7;->k:Les4;

    .line 39
    invoke-virtual {v10}, Les4;->h()I

    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x6

    .line 44
    if-eq v9, v11, :cond_0

    .line 46
    iget v9, v7, Lg11;->f:I

    .line 48
    sub-int/2addr v9, v12

    .line 49
    iput v9, v8, Lg11;->f:I

    .line 51
    invoke-static {v7, v8}, Les4;->n(Les4;Les4;)V

    .line 54
    iget v9, v7, Lg11;->f:I

    .line 56
    sub-int/2addr v9, v12

    .line 57
    iput v9, v7, Lg11;->f:I

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v10}, Les4;->h()I

    .line 63
    move-result v9

    .line 64
    iput v9, v8, Lg11;->f:I

    .line 66
    const/4 v9, 0x4

    .line 67
    invoke-virtual {v8, v9}, Les4;->l(I)V

    .line 70
    invoke-virtual {v10, v9}, Les4;->m(I)V

    .line 73
    invoke-virtual {v10}, Les4;->j()I

    .line 76
    move-result v9

    .line 77
    invoke-virtual {v7}, Les4;->g()I

    .line 80
    move-result v11

    .line 81
    sub-int/2addr v9, v11

    .line 82
    iget v11, v1, Lzy6;->h:I

    .line 84
    if-eqz v11, :cond_1

    .line 86
    move v11, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v11, 0x0

    .line 89
    :goto_1
    invoke-virtual {v7}, Les4;->g()I

    .line 92
    move-result v13

    .line 93
    add-int/2addr v13, v11

    .line 94
    ushr-int/2addr v13, v4

    .line 95
    invoke-virtual {v7, v13}, Les4;->o(I)V

    .line 98
    invoke-virtual {v7}, Les4;->g()I

    .line 101
    move-result v13

    .line 102
    iget-object v14, v10, Lg11;->i:Ljava/lang/Object;

    .line 104
    check-cast v14, [B

    .line 106
    iget v15, v10, Lg11;->f:I

    .line 108
    int-to-short v13, v13

    .line 109
    invoke-static {v14, v15, v13}, Lrm8;->g0([BIS)V

    .line 112
    :goto_2
    iget v13, v7, Lg11;->f:I

    .line 114
    add-int/2addr v13, v12

    .line 115
    iput v13, v7, Lg11;->f:I

    .line 117
    invoke-virtual {v7}, Les4;->g()I

    .line 120
    move-result v13

    .line 121
    sub-int/2addr v9, v13

    .line 122
    invoke-virtual {v7}, Les4;->g()I

    .line 125
    move-result v13

    .line 126
    add-int/2addr v13, v11

    .line 127
    ushr-int/2addr v13, v4

    .line 128
    invoke-virtual {v7, v13}, Les4;->o(I)V

    .line 131
    invoke-virtual {v7}, Les4;->g()I

    .line 134
    move-result v13

    .line 135
    invoke-virtual {v10, v13}, Les4;->m(I)V

    .line 138
    iget v13, v7, Lg11;->f:I

    .line 140
    sub-int/2addr v13, v12

    .line 141
    iput v13, v8, Lg11;->f:I

    .line 143
    invoke-virtual {v7}, Les4;->g()I

    .line 146
    move-result v13

    .line 147
    invoke-virtual {v8}, Les4;->g()I

    .line 150
    move-result v14

    .line 151
    if-le v13, v14, :cond_4

    .line 153
    iget v13, v7, Lg11;->f:I

    .line 155
    add-int/lit8 v14, v13, 0x1

    .line 157
    aget-byte v14, v6, v14

    .line 159
    and-int/lit16 v14, v14, 0xff

    .line 161
    and-int/lit16 v14, v14, 0xff

    .line 163
    add-int/lit8 v15, v13, 0x2

    .line 165
    invoke-static {v15, v6}, Lrm8;->T(I[B)I

    .line 168
    move-result v15

    .line 169
    move/from16 v16, v4

    .line 171
    aget-byte v4, v6, v13

    .line 173
    and-int/lit16 v4, v4, 0xff

    .line 175
    and-int/lit16 v4, v4, 0xff

    .line 177
    iget-object v12, v5, Ln1a;->m:[B

    .line 179
    :goto_3
    move/from16 v18, v2

    .line 181
    add-int/lit8 v2, v13, -0x6

    .line 183
    move/from16 v19, v3

    .line 185
    const/4 v3, 0x6

    .line 186
    invoke-static {v12, v2, v6, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 189
    add-int/lit8 v2, v13, -0x6

    .line 191
    invoke-virtual {v10}, Les4;->h()I

    .line 194
    move-result v3

    .line 195
    if-eq v2, v3, :cond_3

    .line 197
    add-int/lit8 v13, v13, -0xb

    .line 199
    aget-byte v3, v12, v13

    .line 201
    and-int/lit16 v3, v3, 0xff

    .line 203
    if-gt v14, v3, :cond_2

    .line 205
    goto :goto_4

    .line 206
    :cond_2
    move v13, v2

    .line 207
    move/from16 v2, v18

    .line 209
    move/from16 v3, v19

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    :goto_4
    int-to-byte v3, v4

    .line 213
    aput-byte v3, v6, v2

    .line 215
    add-int/lit8 v3, v2, 0x1

    .line 217
    int-to-byte v4, v14

    .line 218
    aput-byte v4, v6, v3

    .line 220
    add-int/lit8 v2, v2, 0x2

    .line 222
    invoke-static {v2, v15, v6}, Lrm8;->f0(II[B)V

    .line 225
    goto :goto_5

    .line 226
    :cond_4
    move/from16 v18, v2

    .line 228
    move/from16 v19, v3

    .line 230
    move/from16 v16, v4

    .line 232
    :goto_5
    add-int/lit8 v3, v19, -0x1

    .line 234
    if-nez v3, :cond_b

    .line 236
    invoke-virtual {v7}, Les4;->g()I

    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_7

    .line 242
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 244
    iget v2, v7, Lg11;->f:I

    .line 246
    const/16 v17, 0x6

    .line 248
    add-int/lit8 v2, v2, -0x6

    .line 250
    iput v2, v7, Lg11;->f:I

    .line 252
    invoke-virtual {v7}, Les4;->g()I

    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_6

    .line 258
    add-int/2addr v9, v3

    .line 259
    invoke-virtual {v0}, Lfo7;->g()I

    .line 262
    move-result v2

    .line 263
    sub-int/2addr v2, v3

    .line 264
    invoke-virtual {v0, v2}, Lfo7;->m(I)V

    .line 267
    invoke-virtual {v0}, Lfo7;->g()I

    .line 270
    move-result v2

    .line 271
    move/from16 v3, v16

    .line 273
    if-ne v2, v3, :cond_7

    .line 275
    invoke-virtual {v10}, Les4;->h()I

    .line 278
    move-result v2

    .line 279
    iput v2, v8, Lg11;->f:I

    .line 281
    invoke-virtual {v8}, Les4;->g()I

    .line 284
    move-result v2

    .line 285
    and-int/lit16 v2, v2, 0xff

    .line 287
    invoke-virtual {v8}, Les4;->i()I

    .line 290
    move-result v3

    .line 291
    invoke-virtual {v8}, Les4;->k()I

    .line 294
    move-result v4

    .line 295
    and-int/lit16 v4, v4, 0xff

    .line 297
    :cond_5
    ushr-int/lit8 v6, v2, 0x1

    .line 299
    sub-int/2addr v2, v6

    .line 300
    and-int/lit16 v2, v2, 0xff

    .line 302
    const/4 v6, 0x1

    .line 303
    ushr-int/2addr v9, v6

    .line 304
    if-gt v9, v6, :cond_5

    .line 306
    invoke-virtual {v10}, Les4;->h()I

    .line 309
    move-result v7

    .line 310
    add-int/lit8 v8, v18, 0x1

    .line 312
    ushr-int/2addr v8, v6

    .line 313
    iget-object v9, v5, Ln1a;->c:[I

    .line 315
    sub-int/2addr v8, v6

    .line 316
    aget v6, v9, v8

    .line 318
    invoke-virtual {v5, v7, v6}, Ln1a;->d(II)V

    .line 321
    iget-object v0, v0, Lfo7;->l:Les4;

    .line 323
    iget-object v5, v0, Lg11;->i:Ljava/lang/Object;

    .line 325
    check-cast v5, [B

    .line 327
    iget v6, v0, Lg11;->f:I

    .line 329
    int-to-byte v4, v4

    .line 330
    aput-byte v4, v5, v6

    .line 332
    invoke-virtual {v0, v2}, Les4;->o(I)V

    .line 335
    invoke-virtual {v0, v3}, Les4;->p(I)V

    .line 338
    iget-object v1, v1, Lzy6;->e:Les4;

    .line 340
    iget v0, v0, Lg11;->f:I

    .line 342
    iput v0, v1, Lg11;->f:I

    .line 344
    return-void

    .line 345
    :cond_6
    const/16 v16, 0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_7
    ushr-int/lit8 v2, v9, 0x1

    .line 350
    sub-int/2addr v9, v2

    .line 351
    invoke-virtual {v10, v9}, Les4;->m(I)V

    .line 354
    const/16 v16, 0x1

    .line 356
    add-int/lit8 v2, v18, 0x1

    .line 358
    ushr-int/lit8 v2, v2, 0x1

    .line 360
    invoke-virtual {v0}, Lfo7;->g()I

    .line 363
    move-result v0

    .line 364
    add-int/lit8 v0, v0, 0x1

    .line 366
    ushr-int/lit8 v0, v0, 0x1

    .line 368
    if-eq v2, v0, :cond_a

    .line 370
    invoke-virtual {v10}, Les4;->h()I

    .line 373
    move-result v3

    .line 374
    iget-object v4, v5, Ln1a;->c:[I

    .line 376
    add-int/lit8 v2, v2, -0x1

    .line 378
    aget v2, v4, v2

    .line 380
    add-int/lit8 v6, v0, -0x1

    .line 382
    aget v4, v4, v6

    .line 384
    if-ne v2, v4, :cond_8

    .line 386
    goto :goto_7

    .line 387
    :cond_8
    iget-object v6, v5, Ln1a;->h:[Ln09;

    .line 389
    aget-object v6, v6, v4

    .line 391
    invoke-virtual {v6}, Ln09;->g()I

    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_9

    .line 397
    invoke-virtual {v5, v4}, Ln1a;->e(I)I

    .line 400
    move-result v4

    .line 401
    iget-object v6, v5, Ln1a;->m:[B

    .line 403
    sget v7, Ln1a;->t:I

    .line 405
    mul-int/2addr v7, v0

    .line 406
    invoke-static {v6, v3, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 409
    invoke-virtual {v5, v3, v2}, Ln1a;->d(II)V

    .line 412
    move v3, v4

    .line 413
    goto :goto_7

    .line 414
    :cond_9
    invoke-virtual {v5, v3, v2, v4}, Ln1a;->f(III)V

    .line 417
    :goto_7
    iget-object v0, v10, Lg11;->i:Ljava/lang/Object;

    .line 419
    check-cast v0, [B

    .line 421
    iget v2, v10, Lg11;->f:I

    .line 423
    add-int/lit8 v2, v2, 0x2

    .line 425
    invoke-static {v2, v3, v0}, Lrm8;->f0(II[B)V

    .line 428
    :cond_a
    iget-object v0, v1, Lzy6;->e:Les4;

    .line 430
    invoke-virtual {v10}, Les4;->h()I

    .line 433
    move-result v1

    .line 434
    iput v1, v0, Lg11;->f:I

    .line 436
    return-void

    .line 437
    :cond_b
    const/16 v17, 0x6

    .line 439
    move/from16 v4, v16

    .line 441
    move/from16 v12, v17

    .line 443
    move/from16 v2, v18

    .line 445
    goto/16 :goto_2
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iput p1, p0, Lg11;->f:I

    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 5
    iget-object v0, p0, Lfo7;->l:Les4;

    .line 7
    iput p1, v0, Lg11;->f:I

    .line 9
    iget-object p0, p0, Lfo7;->k:Les4;

    .line 11
    iput p1, p0, Lg11;->f:I

    .line 13
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr v0, p1

    .line 5
    iput v0, p0, Lfo7;->j:I

    .line 7
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 9
    check-cast v0, [B

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget p0, p0, Lg11;->f:I

    .line 15
    int-to-short p1, p1

    .line 16
    invoke-static {v0, p0, p1}, Lrm8;->g0([BIS)V

    .line 19
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PPMContext[\n  pos="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lg11;->f:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\n  size="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    sget v1, Lfo7;->u:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\n  numStats="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lfo7;->g()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "\n  Suffix="

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lfo7;->h()I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "\n  freqData="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v1, p0, Lfo7;->k:Les4;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, "\n  oneState="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object p0, p0, Lfo7;->l:Les4;

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string p0, "\n]"

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
