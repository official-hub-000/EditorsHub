.class public final Lhd1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:[I

.field public b:I

.field public c:[I

.field public d:I

.field public e:[Lo2a;

.field public f:I

.field public g:[Lo2a;

.field public h:[B

.field public i:I

.field public j:Z

.field public final synthetic k:Lid1;


# direct methods
.method public constructor <init>(Lid1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhd1;->k:Lid1;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lhd1;->g:[Lo2a;

    .line 9
    iput-object p1, p0, Lhd1;->c:[I

    .line 11
    iput-object p1, p0, Lhd1;->a:[I

    .line 13
    iput-object p1, p0, Lhd1;->e:[Lo2a;

    .line 15
    iput-object p1, p0, Lhd1;->h:[B

    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lhd1;->b:I

    .line 20
    iput p1, p0, Lhd1;->d:I

    .line 22
    iput p1, p0, Lhd1;->f:I

    .line 24
    iput p1, p0, Lhd1;->i:I

    .line 26
    iput-boolean p1, p0, Lhd1;->j:Z

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lo2a;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lo2a;->g:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lo2a;->g:Z

    .line 8
    iput-boolean v0, p1, Lo2a;->f:Z

    .line 10
    iget v0, p0, Lhd1;->f:I

    .line 12
    iget-object v1, p0, Lhd1;->e:[Lo2a;

    .line 14
    array-length v2, v1

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    mul-int/lit8 v2, v0, 0x2

    .line 19
    new-array v2, v2, [Lo2a;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    iput-object v2, p0, Lhd1;->e:[Lo2a;

    .line 27
    :cond_0
    iget-object v0, p0, Lhd1;->e:[Lo2a;

    .line 29
    iget v1, p0, Lhd1;->f:I

    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 33
    iput v2, p0, Lhd1;->f:I

    .line 35
    aput-object p1, v0, v1

    .line 37
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lhd1;->b:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lhd1;->a:[I

    .line 7
    aget v0, v0, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    and-int/lit16 v1, v0, 0xff

    .line 13
    const/4 v2, 0x7

    .line 14
    if-eq v1, v2, :cond_2

    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq v1, v2, :cond_2

    .line 19
    const/16 v2, 0x8

    .line 21
    if-eq v1, v2, :cond_2

    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne v1, v2, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string p0, "bad local variable type: "

    .line 29
    const-string v1, " at index: "

    .line 31
    invoke-static {p0, v0, p1, v1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lhd1;->j(I)V

    .line 42
    return-void
.end method

.method public final c(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhd1;->h()I

    .line 4
    iget v0, p0, Lhd1;->b:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 10
    new-array v2, v1, [I

    .line 12
    iget-object v3, p0, Lhd1;->a:[I

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    iput-object v2, p0, Lhd1;->a:[I

    .line 20
    iput v1, p0, Lhd1;->b:I

    .line 22
    :cond_0
    iget-object p0, p0, Lhd1;->a:[I

    .line 24
    aput p2, p0, p1

    .line 26
    return-void
.end method

.method public final d()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    :pswitch_0
    iget v1, v0, Lhd1;->f:I

    .line 5
    if-lez v1, :cond_29

    .line 7
    iget-object v2, v0, Lhd1;->e:[Lo2a;

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    iput v1, v0, Lhd1;->f:I

    .line 13
    aget-object v1, v2, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v1, Lo2a;->g:Z

    .line 18
    iget v3, v1, Lo2a;->b:I

    .line 20
    iget v4, v1, Lo2a;->c:I

    .line 22
    iget-object v5, v1, Lo2a;->d:[I

    .line 24
    array-length v6, v5

    .line 25
    new-array v6, v6, [I

    .line 27
    array-length v7, v5

    .line 28
    invoke-static {v5, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    iput-object v6, v0, Lhd1;->a:[I

    .line 33
    iget-object v5, v1, Lo2a;->e:[I

    .line 35
    array-length v6, v5

    .line 36
    new-array v7, v6, [I

    .line 38
    array-length v8, v5

    .line 39
    invoke-static {v5, v2, v7, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iput-object v7, v0, Lhd1;->c:[I

    .line 44
    iget-object v5, v0, Lhd1;->a:[I

    .line 46
    array-length v5, v5

    .line 47
    iput v5, v0, Lhd1;->b:I

    .line 49
    iput v6, v0, Lhd1;->d:I

    .line 51
    iget-object v5, v0, Lhd1;->k:Lid1;

    .line 53
    iget v6, v5, Lid1;->f:I

    .line 55
    iget-object v7, v5, Lid1;->k:Lju1;

    .line 57
    const/4 v8, 0x1

    .line 58
    if-le v6, v8, :cond_2

    .line 60
    const v6, 0x7fffffff

    .line 63
    move v9, v2

    .line 64
    move v10, v9

    .line 65
    :goto_1
    iget v11, v5, Lid1;->f:I

    .line 67
    if-ge v10, v11, :cond_3

    .line 69
    iget-object v11, v5, Lid1;->e:[Lx54;

    .line 71
    aget-object v11, v11, v10

    .line 73
    iget v12, v11, Lx54;->a:I

    .line 75
    invoke-virtual {v5, v12}, Lid1;->D(I)I

    .line 78
    move-result v12

    .line 79
    if-lt v4, v12, :cond_1

    .line 81
    iget v11, v11, Lx54;->b:I

    .line 83
    invoke-virtual {v5, v11}, Lid1;->D(I)I

    .line 86
    move-result v11

    .line 87
    if-ge v3, v11, :cond_1

    .line 89
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v6

    .line 93
    add-int/lit8 v11, v10, 0x1

    .line 95
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 98
    move-result v9

    .line 99
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v9, v6

    .line 103
    move v6, v2

    .line 104
    :cond_3
    move v10, v2

    .line 105
    :goto_2
    if-ge v3, v4, :cond_28

    .line 107
    iget-object v10, v5, Lid1;->i:[B

    .line 109
    aget-byte v10, v10, v3

    .line 111
    const/16 v12, 0xff

    .line 113
    and-int/2addr v10, v12

    .line 114
    const/16 v13, 0x8

    .line 116
    const/4 v14, 0x2

    .line 117
    const/16 v18, 0x3

    .line 119
    const-string v15, "V"

    .line 121
    const/16 v11, 0x29

    .line 123
    packed-switch v10, :pswitch_data_0

    .line 126
    :pswitch_1
    const-string v0, "bad opcode: "

    .line 128
    invoke-static {v10, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 135
    return-void

    .line 136
    :pswitch_2
    iput-boolean v8, v0, Lhd1;->j:Z

    .line 138
    :cond_4
    :goto_3
    :pswitch_3
    const/4 v8, 0x5

    .line 139
    goto/16 :goto_1a

    .line 141
    :pswitch_4
    invoke-virtual {v0}, Lhd1;->h()I

    .line 144
    add-int/lit8 v11, v3, 0x1

    .line 146
    invoke-virtual {v0, v11, v14}, Lhd1;->f(II)I

    .line 149
    move-result v11

    .line 150
    invoke-static {v11}, Ldq8;->i(I)I

    .line 153
    move-result v11

    .line 154
    invoke-virtual {v0, v11}, Lhd1;->j(I)V

    .line 157
    goto :goto_3

    .line 158
    :pswitch_5
    invoke-virtual {v0}, Lhd1;->h()I

    .line 161
    move-result v11

    .line 162
    iput v2, v0, Lhd1;->d:I

    .line 164
    invoke-virtual {v0, v11}, Lhd1;->j(I)V

    .line 167
    goto :goto_3

    .line 168
    :pswitch_6
    add-int/lit8 v11, v3, 0x1

    .line 170
    invoke-virtual {v0, v11, v14}, Lhd1;->f(II)I

    .line 173
    move-result v11

    .line 174
    iget-object v13, v7, Lju1;->i:Lorg/mozilla/javascript/UintMap;

    .line 176
    invoke-virtual {v13, v11}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Ljava/lang/String;

    .line 182
    invoke-virtual {v0}, Lhd1;->h()I

    .line 185
    new-instance v13, Ljava/lang/StringBuilder;

    .line 187
    const-string v15, "[L"

    .line 189
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    const/16 v11, 0x3b

    .line 197
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v7, v11}, Lju1;->a(Ljava/lang/String;)S

    .line 207
    move-result v11

    .line 208
    invoke-static {v11}, Ldq8;->i(I)I

    .line 211
    move-result v11

    .line 212
    invoke-virtual {v0, v11}, Lhd1;->j(I)V

    .line 215
    goto :goto_3

    .line 216
    :pswitch_7
    invoke-virtual {v0}, Lhd1;->h()I

    .line 219
    iget-object v11, v5, Lid1;->i:[B

    .line 221
    add-int/lit8 v13, v3, 0x1

    .line 223
    aget-byte v11, v11, v13

    .line 225
    packed-switch v11, :pswitch_data_1

    .line 228
    const-string v0, "bad operand"

    .line 230
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 233
    return-void

    .line 234
    :pswitch_8
    const/16 v11, 0x4a

    .line 236
    goto :goto_4

    .line 237
    :pswitch_9
    const/16 v11, 0x49

    .line 239
    goto :goto_4

    .line 240
    :pswitch_a
    const/16 v11, 0x53

    .line 242
    goto :goto_4

    .line 243
    :pswitch_b
    const/16 v11, 0x42

    .line 245
    goto :goto_4

    .line 246
    :pswitch_c
    const/16 v11, 0x44

    .line 248
    goto :goto_4

    .line 249
    :pswitch_d
    const/16 v11, 0x46

    .line 251
    goto :goto_4

    .line 252
    :pswitch_e
    const/16 v11, 0x43

    .line 254
    goto :goto_4

    .line 255
    :pswitch_f
    const/16 v11, 0x5a

    .line 257
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 259
    const-string v15, "["

    .line 261
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v7, v11}, Lju1;->a(Ljava/lang/String;)S

    .line 274
    move-result v11

    .line 275
    int-to-short v11, v11

    .line 276
    invoke-static {v11}, Ldq8;->i(I)I

    .line 279
    move-result v11

    .line 280
    invoke-virtual {v0, v11}, Lhd1;->j(I)V

    .line 283
    goto/16 :goto_3

    .line 285
    :pswitch_10
    const v11, 0xffff

    .line 288
    and-int/2addr v11, v3

    .line 289
    shl-int/2addr v11, v13

    .line 290
    or-int/2addr v11, v13

    .line 291
    invoke-virtual {v0, v11}, Lhd1;->j(I)V

    .line 294
    goto/16 :goto_3

    .line 296
    :pswitch_11
    add-int/lit8 v13, v3, 0x1

    .line 298
    invoke-virtual {v0, v13, v14}, Lhd1;->f(II)I

    .line 301
    move-result v13

    .line 302
    iget-object v12, v7, Lju1;->i:Lorg/mozilla/javascript/UintMap;

    .line 304
    invoke-virtual {v12, v13}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Ljava/lang/String;

    .line 310
    invoke-static {v12}, Lid1;->M(Ljava/lang/String;)I

    .line 313
    move-result v13

    .line 314
    ushr-int/lit8 v13, v13, 0x10

    .line 316
    move/from16 v22, v8

    .line 318
    move v8, v2

    .line 319
    :goto_5
    if-ge v8, v13, :cond_5

    .line 321
    invoke-virtual {v0}, Lhd1;->h()I

    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 326
    goto :goto_5

    .line 327
    :cond_5
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(I)I

    .line 330
    move-result v8

    .line 331
    add-int/lit8 v8, v8, 0x1

    .line 333
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 336
    move-result-object v8

    .line 337
    invoke-static {v8}, Lid1;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result v11

    .line 345
    if-nez v11, :cond_4

    .line 347
    invoke-static {v8, v7}, Ldq8;->C(Ljava/lang/String;Lju1;)I

    .line 350
    move-result v8

    .line 351
    invoke-virtual {v0, v8}, Lhd1;->j(I)V

    .line 354
    goto/16 :goto_3

    .line 356
    :pswitch_12
    move/from16 v22, v8

    .line 358
    add-int/lit8 v8, v3, 0x1

    .line 360
    invoke-virtual {v0, v8, v14}, Lhd1;->f(II)I

    .line 363
    move-result v8

    .line 364
    iget-object v12, v7, Lju1;->i:Lorg/mozilla/javascript/UintMap;

    .line 366
    invoke-virtual {v12, v8}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 369
    move-result-object v8

    .line 370
    check-cast v8, Lwc4;

    .line 372
    iget-object v12, v8, Lwc4;->c:Ljava/lang/String;

    .line 374
    iget-object v2, v8, Lwc4;->b:Ljava/lang/String;

    .line 376
    invoke-static {v12}, Lid1;->M(Ljava/lang/String;)I

    .line 379
    move-result v23

    .line 380
    ushr-int/lit8 v14, v23, 0x10

    .line 382
    const/4 v11, 0x0

    .line 383
    :goto_6
    if-ge v11, v14, :cond_6

    .line 385
    invoke-virtual {v0}, Lhd1;->h()I

    .line 388
    add-int/lit8 v11, v11, 0x1

    .line 390
    goto :goto_6

    .line 391
    :cond_6
    const/16 v11, 0xb8

    .line 393
    if-eq v10, v11, :cond_7

    .line 395
    invoke-virtual {v0}, Lhd1;->h()I

    .line 398
    move-result v11

    .line 399
    and-int/lit16 v14, v11, 0xff

    .line 401
    if-eq v14, v13, :cond_8

    .line 403
    const/4 v13, 0x6

    .line 404
    if-ne v14, v13, :cond_7

    .line 406
    goto :goto_7

    .line 407
    :cond_7
    const/16 v2, 0x29

    .line 409
    goto :goto_b

    .line 410
    :cond_8
    :goto_7
    const-string v13, "<init>"

    .line 412
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_d

    .line 418
    const/16 v2, 0x8

    .line 420
    if-ne v14, v2, :cond_9

    .line 422
    iget-object v2, v8, Lwc4;->a:Ljava/lang/String;

    .line 424
    invoke-virtual {v7, v2}, Lju1;->a(Ljava/lang/String;)S

    .line 427
    move-result v2

    .line 428
    invoke-static {v2}, Ldq8;->i(I)I

    .line 431
    move-result v2

    .line 432
    goto :goto_8

    .line 433
    :cond_9
    iget-short v2, v5, Lid1;->t:S

    .line 435
    invoke-static {v2}, Ldq8;->i(I)I

    .line 438
    move-result v2

    .line 439
    :goto_8
    iget-object v8, v0, Lhd1;->a:[I

    .line 441
    iget v13, v0, Lhd1;->b:I

    .line 443
    const/4 v14, 0x0

    .line 444
    :goto_9
    if-ge v14, v13, :cond_b

    .line 446
    move/from16 v20, v2

    .line 448
    aget v2, v8, v14

    .line 450
    if-ne v2, v11, :cond_a

    .line 452
    aput v20, v8, v14

    .line 454
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 456
    move/from16 v2, v20

    .line 458
    goto :goto_9

    .line 459
    :cond_b
    move/from16 v20, v2

    .line 461
    iget-object v2, v0, Lhd1;->c:[I

    .line 463
    iget v8, v0, Lhd1;->d:I

    .line 465
    const/4 v13, 0x0

    .line 466
    :goto_a
    if-ge v13, v8, :cond_7

    .line 468
    aget v14, v2, v13

    .line 470
    if-ne v14, v11, :cond_c

    .line 472
    aput v20, v2, v13

    .line 474
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 476
    goto :goto_a

    .line 477
    :cond_d
    const-string v0, "bad instance"

    .line 479
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 482
    return-void

    .line 483
    :goto_b
    invoke-virtual {v12, v2}, Ljava/lang/String;->indexOf(I)I

    .line 486
    move-result v2

    .line 487
    add-int/lit8 v2, v2, 0x1

    .line 489
    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2}, Lid1;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v8

    .line 501
    if-nez v8, :cond_4

    .line 503
    invoke-static {v2, v7}, Ldq8;->C(Ljava/lang/String;Lju1;)I

    .line 506
    move-result v2

    .line 507
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 510
    goto/16 :goto_3

    .line 512
    :pswitch_13
    move/from16 v22, v8

    .line 514
    invoke-virtual {v0}, Lhd1;->h()I

    .line 517
    goto :goto_c

    .line 518
    :pswitch_14
    move/from16 v22, v8

    .line 520
    :goto_c
    add-int/lit8 v2, v3, 0x1

    .line 522
    const/4 v8, 0x2

    .line 523
    invoke-virtual {v0, v2, v8}, Lhd1;->f(II)I

    .line 526
    move-result v2

    .line 527
    iget-object v8, v7, Lju1;->i:Lorg/mozilla/javascript/UintMap;

    .line 529
    invoke-virtual {v8, v2}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lwc4;

    .line 535
    iget-object v2, v2, Lwc4;->c:Ljava/lang/String;

    .line 537
    invoke-static {v2}, Lid1;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v2

    .line 541
    invoke-static {v2, v7}, Ldq8;->C(Ljava/lang/String;Lju1;)I

    .line 544
    move-result v2

    .line 545
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 548
    goto/16 :goto_3

    .line 550
    :pswitch_15
    move/from16 v22, v8

    .line 552
    iput v2, v0, Lhd1;->d:I

    .line 554
    goto/16 :goto_3

    .line 556
    :pswitch_16
    move/from16 v22, v8

    .line 558
    add-int/lit8 v2, v3, 0x1

    .line 560
    not-int v8, v3

    .line 561
    and-int/lit8 v8, v8, 0x3

    .line 563
    add-int/2addr v2, v8

    .line 564
    add-int/lit8 v8, v2, 0x4

    .line 566
    const/4 v11, 0x4

    .line 567
    invoke-virtual {v0, v8, v11}, Lhd1;->f(II)I

    .line 570
    move-result v8

    .line 571
    add-int/lit8 v12, v2, 0x8

    .line 573
    invoke-virtual {v0, v12, v11}, Lhd1;->f(II)I

    .line 576
    move-result v12

    .line 577
    sub-int/2addr v12, v8

    .line 578
    add-int/2addr v12, v11

    .line 579
    mul-int/2addr v12, v11

    .line 580
    add-int/2addr v12, v2

    .line 581
    sub-int v2, v12, v3

    .line 583
    invoke-virtual {v0}, Lhd1;->h()I

    .line 586
    const/4 v8, 0x5

    .line 587
    goto/16 :goto_1b

    .line 589
    :pswitch_17
    move/from16 v22, v8

    .line 591
    goto/16 :goto_d

    .line 593
    :pswitch_18
    move/from16 v22, v8

    .line 595
    invoke-virtual {v0}, Lhd1;->h()I

    .line 598
    move-result v2

    .line 599
    invoke-virtual {v0}, Lhd1;->h()I

    .line 602
    move-result v8

    .line 603
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 606
    invoke-virtual {v0, v8}, Lhd1;->j(I)V

    .line 609
    goto/16 :goto_3

    .line 611
    :pswitch_19
    move/from16 v22, v8

    .line 613
    invoke-virtual {v0}, Lhd1;->i()J

    .line 616
    move-result-wide v11

    .line 617
    invoke-virtual {v0}, Lhd1;->i()J

    .line 620
    move-result-wide v13

    .line 621
    invoke-virtual {v0, v11, v12}, Lhd1;->k(J)V

    .line 624
    invoke-virtual {v0, v13, v14}, Lhd1;->k(J)V

    .line 627
    invoke-virtual {v0, v11, v12}, Lhd1;->k(J)V

    .line 630
    goto/16 :goto_3

    .line 632
    :pswitch_1a
    move/from16 v22, v8

    .line 634
    invoke-virtual {v0}, Lhd1;->i()J

    .line 637
    move-result-wide v11

    .line 638
    invoke-virtual {v0}, Lhd1;->h()I

    .line 641
    move-result v2

    .line 642
    invoke-virtual {v0, v11, v12}, Lhd1;->k(J)V

    .line 645
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 648
    invoke-virtual {v0, v11, v12}, Lhd1;->k(J)V

    .line 651
    goto/16 :goto_3

    .line 653
    :pswitch_1b
    move/from16 v22, v8

    .line 655
    invoke-virtual {v0}, Lhd1;->i()J

    .line 658
    move-result-wide v11

    .line 659
    invoke-virtual {v0, v11, v12}, Lhd1;->k(J)V

    .line 662
    invoke-virtual {v0, v11, v12}, Lhd1;->k(J)V

    .line 665
    goto/16 :goto_3

    .line 667
    :pswitch_1c
    move/from16 v22, v8

    .line 669
    invoke-virtual {v0}, Lhd1;->h()I

    .line 672
    move-result v2

    .line 673
    invoke-virtual {v0}, Lhd1;->i()J

    .line 676
    move-result-wide v11

    .line 677
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 680
    invoke-virtual {v0, v11, v12}, Lhd1;->k(J)V

    .line 683
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 686
    goto/16 :goto_3

    .line 688
    :pswitch_1d
    move/from16 v22, v8

    .line 690
    invoke-virtual {v0}, Lhd1;->h()I

    .line 693
    move-result v2

    .line 694
    invoke-virtual {v0}, Lhd1;->h()I

    .line 697
    move-result v8

    .line 698
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 701
    invoke-virtual {v0, v8}, Lhd1;->j(I)V

    .line 704
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 707
    goto/16 :goto_3

    .line 709
    :pswitch_1e
    move/from16 v22, v8

    .line 711
    invoke-virtual {v0}, Lhd1;->h()I

    .line 714
    move-result v2

    .line 715
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 718
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 721
    goto/16 :goto_3

    .line 723
    :pswitch_1f
    move/from16 v22, v8

    .line 725
    invoke-virtual {v0}, Lhd1;->i()J

    .line 728
    goto/16 :goto_3

    .line 730
    :pswitch_20
    move/from16 v22, v8

    .line 732
    goto :goto_e

    .line 733
    :pswitch_21
    move/from16 v22, v8

    .line 735
    invoke-virtual {v0}, Lhd1;->h()I

    .line 738
    :goto_d
    invoke-virtual {v0}, Lhd1;->h()I

    .line 741
    :goto_e
    invoke-virtual {v0}, Lhd1;->h()I

    .line 744
    goto/16 :goto_3

    .line 746
    :pswitch_22
    move/from16 v22, v8

    .line 748
    add-int/lit8 v2, v10, -0x4b

    .line 750
    invoke-virtual {v0}, Lhd1;->h()I

    .line 753
    move-result v8

    .line 754
    iget v11, v0, Lhd1;->b:I

    .line 756
    if-lt v2, v11, :cond_e

    .line 758
    add-int/lit8 v12, v10, -0x4a

    .line 760
    new-array v13, v12, [I

    .line 762
    iget-object v14, v0, Lhd1;->a:[I

    .line 764
    const/4 v15, 0x0

    .line 765
    invoke-static {v14, v15, v13, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 768
    iput-object v13, v0, Lhd1;->a:[I

    .line 770
    iput v12, v0, Lhd1;->b:I

    .line 772
    :cond_e
    iget-object v11, v0, Lhd1;->a:[I

    .line 774
    aput v8, v11, v2

    .line 776
    goto/16 :goto_3

    .line 778
    :pswitch_23
    move/from16 v22, v8

    .line 780
    add-int/lit8 v2, v10, -0x47

    .line 782
    move/from16 v8, v18

    .line 784
    invoke-virtual {v0, v2, v8}, Lhd1;->c(II)V

    .line 787
    goto/16 :goto_3

    .line 789
    :pswitch_24
    move/from16 v22, v8

    .line 791
    add-int/lit8 v2, v10, -0x43

    .line 793
    const/4 v8, 0x2

    .line 794
    invoke-virtual {v0, v2, v8}, Lhd1;->c(II)V

    .line 797
    goto/16 :goto_3

    .line 799
    :pswitch_25
    move/from16 v22, v8

    .line 801
    add-int/lit8 v2, v10, -0x3f

    .line 803
    const/4 v11, 0x4

    .line 804
    invoke-virtual {v0, v2, v11}, Lhd1;->c(II)V

    .line 807
    goto/16 :goto_3

    .line 809
    :pswitch_26
    move/from16 v22, v8

    .line 811
    add-int/lit8 v2, v10, -0x3b

    .line 813
    invoke-virtual {v0, v2, v8}, Lhd1;->c(II)V

    .line 816
    goto/16 :goto_3

    .line 818
    :pswitch_27
    add-int/lit8 v2, v3, 0x1

    .line 820
    iget-boolean v8, v0, Lhd1;->j:Z

    .line 822
    if-eqz v8, :cond_f

    .line 824
    const/4 v8, 0x2

    .line 825
    goto :goto_f

    .line 826
    :cond_f
    const/4 v8, 0x1

    .line 827
    :goto_f
    invoke-virtual {v0, v2, v8}, Lhd1;->f(II)I

    .line 830
    move-result v2

    .line 831
    invoke-virtual {v0}, Lhd1;->h()I

    .line 834
    move-result v8

    .line 835
    iget v11, v0, Lhd1;->b:I

    .line 837
    if-lt v2, v11, :cond_10

    .line 839
    add-int/lit8 v12, v2, 0x1

    .line 841
    new-array v13, v12, [I

    .line 843
    iget-object v14, v0, Lhd1;->a:[I

    .line 845
    const/4 v15, 0x0

    .line 846
    invoke-static {v14, v15, v13, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 849
    iput-object v13, v0, Lhd1;->a:[I

    .line 851
    iput v12, v0, Lhd1;->b:I

    .line 853
    :cond_10
    iget-object v11, v0, Lhd1;->a:[I

    .line 855
    aput v8, v11, v2

    .line 857
    goto/16 :goto_3

    .line 859
    :pswitch_28
    add-int/lit8 v2, v3, 0x1

    .line 861
    iget-boolean v8, v0, Lhd1;->j:Z

    .line 863
    if-eqz v8, :cond_11

    .line 865
    const/4 v8, 0x2

    .line 866
    goto :goto_10

    .line 867
    :cond_11
    const/4 v8, 0x1

    .line 868
    :goto_10
    invoke-virtual {v0, v2, v8}, Lhd1;->f(II)I

    .line 871
    move-result v2

    .line 872
    const/4 v8, 0x3

    .line 873
    invoke-virtual {v0, v2, v8}, Lhd1;->c(II)V

    .line 876
    goto/16 :goto_3

    .line 878
    :pswitch_29
    add-int/lit8 v2, v3, 0x1

    .line 880
    iget-boolean v8, v0, Lhd1;->j:Z

    .line 882
    if-eqz v8, :cond_12

    .line 884
    const/4 v8, 0x2

    .line 885
    goto :goto_11

    .line 886
    :cond_12
    const/4 v8, 0x1

    .line 887
    :goto_11
    invoke-virtual {v0, v2, v8}, Lhd1;->f(II)I

    .line 890
    move-result v2

    .line 891
    const/4 v8, 0x2

    .line 892
    invoke-virtual {v0, v2, v8}, Lhd1;->c(II)V

    .line 895
    goto/16 :goto_3

    .line 897
    :pswitch_2a
    add-int/lit8 v2, v3, 0x1

    .line 899
    iget-boolean v8, v0, Lhd1;->j:Z

    .line 901
    if-eqz v8, :cond_13

    .line 903
    const/4 v8, 0x2

    .line 904
    goto :goto_12

    .line 905
    :cond_13
    const/4 v8, 0x1

    .line 906
    :goto_12
    invoke-virtual {v0, v2, v8}, Lhd1;->f(II)I

    .line 909
    move-result v2

    .line 910
    const/4 v11, 0x4

    .line 911
    invoke-virtual {v0, v2, v11}, Lhd1;->c(II)V

    .line 914
    goto/16 :goto_3

    .line 916
    :pswitch_2b
    add-int/lit8 v2, v3, 0x1

    .line 918
    iget-boolean v8, v0, Lhd1;->j:Z

    .line 920
    if-eqz v8, :cond_14

    .line 922
    const/4 v8, 0x2

    .line 923
    goto :goto_13

    .line 924
    :cond_14
    const/4 v8, 0x1

    .line 925
    :goto_13
    invoke-virtual {v0, v2, v8}, Lhd1;->f(II)I

    .line 928
    move-result v2

    .line 929
    const/4 v8, 0x1

    .line 930
    invoke-virtual {v0, v2, v8}, Lhd1;->c(II)V

    .line 933
    goto/16 :goto_3

    .line 935
    :pswitch_2c
    invoke-virtual {v0}, Lhd1;->h()I

    .line 938
    invoke-virtual {v0}, Lhd1;->h()I

    .line 941
    move-result v2

    .line 942
    const/16 v24, 0x8

    .line 944
    ushr-int/lit8 v2, v2, 0x8

    .line 946
    iget-object v11, v7, Lju1;->i:Lorg/mozilla/javascript/UintMap;

    .line 948
    invoke-virtual {v11, v2}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Ljava/lang/String;

    .line 954
    const/4 v15, 0x0

    .line 955
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 958
    move-result v11

    .line 959
    const/16 v12, 0x5b

    .line 961
    if-ne v11, v12, :cond_15

    .line 963
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 966
    move-result-object v2

    .line 967
    invoke-static {v2}, Lid1;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v7, v2}, Lju1;->a(Ljava/lang/String;)S

    .line 974
    move-result v2

    .line 975
    invoke-static {v2}, Ldq8;->i(I)I

    .line 978
    move-result v2

    .line 979
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 982
    goto/16 :goto_3

    .line 984
    :cond_15
    const-string v0, "bad array type"

    .line 986
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 989
    return-void

    .line 990
    :pswitch_2d
    invoke-virtual {v0}, Lhd1;->h()I

    .line 993
    :pswitch_2e
    invoke-virtual {v0}, Lhd1;->h()I

    .line 996
    const/4 v2, 0x2

    .line 997
    const/4 v8, 0x3

    .line 998
    goto/16 :goto_16

    .line 1000
    :pswitch_2f
    invoke-virtual {v0}, Lhd1;->h()I

    .line 1003
    :pswitch_30
    invoke-virtual {v0}, Lhd1;->h()I

    .line 1006
    const/4 v2, 0x2

    .line 1007
    goto/16 :goto_17

    .line 1009
    :pswitch_31
    invoke-virtual {v0}, Lhd1;->h()I

    .line 1012
    :pswitch_32
    invoke-virtual {v0}, Lhd1;->h()I

    .line 1015
    :pswitch_33
    const/4 v11, 0x4

    .line 1016
    goto/16 :goto_18

    .line 1018
    :pswitch_34
    invoke-virtual {v0}, Lhd1;->h()I

    .line 1021
    :pswitch_35
    invoke-virtual {v0}, Lhd1;->h()I

    .line 1024
    const/4 v8, 0x1

    .line 1025
    goto/16 :goto_19

    .line 1027
    :pswitch_36
    add-int/lit8 v2, v10, -0x2a

    .line 1029
    invoke-virtual {v0, v2}, Lhd1;->b(I)V

    .line 1032
    goto/16 :goto_3

    .line 1034
    :pswitch_37
    add-int/lit8 v2, v3, 0x1

    .line 1036
    iget-boolean v8, v0, Lhd1;->j:Z

    .line 1038
    if-eqz v8, :cond_16

    .line 1040
    const/4 v8, 0x2

    .line 1041
    goto :goto_14

    .line 1042
    :cond_16
    const/4 v8, 0x1

    .line 1043
    :goto_14
    invoke-virtual {v0, v2, v8}, Lhd1;->f(II)I

    .line 1046
    move-result v2

    .line 1047
    invoke-virtual {v0, v2}, Lhd1;->b(I)V

    .line 1050
    goto/16 :goto_3

    .line 1052
    :pswitch_38
    const/16 v2, 0x12

    .line 1054
    if-ne v10, v2, :cond_17

    .line 1056
    add-int/lit8 v2, v3, 0x1

    .line 1058
    const/4 v8, 0x1

    .line 1059
    invoke-virtual {v0, v2, v8}, Lhd1;->f(II)I

    .line 1062
    move-result v2

    .line 1063
    goto :goto_15

    .line 1064
    :cond_17
    add-int/lit8 v2, v3, 0x1

    .line 1066
    const/4 v8, 0x2

    .line 1067
    invoke-virtual {v0, v2, v8}, Lhd1;->f(II)I

    .line 1070
    move-result v2

    .line 1071
    :goto_15
    iget-object v8, v7, Lju1;->j:Lorg/mozilla/javascript/UintMap;

    .line 1073
    const/4 v15, 0x0

    .line 1074
    invoke-virtual {v8, v2, v15}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 1077
    move-result v2

    .line 1078
    int-to-byte v2, v2

    .line 1079
    const/4 v8, 0x3

    .line 1080
    if-eq v2, v8, :cond_1c

    .line 1082
    const/4 v11, 0x4

    .line 1083
    if-eq v2, v11, :cond_1b

    .line 1085
    const/4 v8, 0x5

    .line 1086
    if-eq v2, v8, :cond_1a

    .line 1088
    const/4 v13, 0x6

    .line 1089
    if-eq v2, v13, :cond_19

    .line 1091
    const/16 v8, 0x8

    .line 1093
    if-ne v2, v8, :cond_18

    .line 1095
    const-string v2, "java/lang/String"

    .line 1097
    invoke-virtual {v7, v2}, Lju1;->a(Ljava/lang/String;)S

    .line 1100
    move-result v2

    .line 1101
    invoke-static {v2}, Ldq8;->i(I)I

    .line 1104
    move-result v2

    .line 1105
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 1108
    goto/16 :goto_3

    .line 1110
    :cond_18
    const-string v0, "bad const type "

    .line 1112
    invoke-static {v2, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1119
    return-void

    .line 1120
    :cond_19
    const/4 v8, 0x3

    .line 1121
    invoke-virtual {v0, v8}, Lhd1;->j(I)V

    .line 1124
    goto/16 :goto_3

    .line 1126
    :cond_1a
    const/4 v8, 0x3

    .line 1127
    const/4 v11, 0x4

    .line 1128
    invoke-virtual {v0, v11}, Lhd1;->j(I)V

    .line 1131
    goto/16 :goto_3

    .line 1133
    :cond_1b
    const/4 v2, 0x2

    .line 1134
    const/4 v8, 0x3

    .line 1135
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 1138
    goto/16 :goto_3

    .line 1140
    :cond_1c
    const/4 v2, 0x2

    .line 1141
    const/4 v11, 0x1

    .line 1142
    invoke-virtual {v0, v11}, Lhd1;->j(I)V

    .line 1145
    goto/16 :goto_3

    .line 1147
    :pswitch_39
    move v2, v14

    .line 1148
    move/from16 v8, v18

    .line 1150
    :goto_16
    invoke-virtual {v0, v8}, Lhd1;->j(I)V

    .line 1153
    goto/16 :goto_3

    .line 1155
    :pswitch_3a
    move v2, v14

    .line 1156
    :goto_17
    invoke-virtual {v0, v2}, Lhd1;->j(I)V

    .line 1159
    goto/16 :goto_3

    .line 1161
    :goto_18
    invoke-virtual {v0, v11}, Lhd1;->j(I)V

    .line 1164
    goto/16 :goto_3

    .line 1166
    :goto_19
    :pswitch_3b
    invoke-virtual {v0, v8}, Lhd1;->j(I)V

    .line 1169
    goto/16 :goto_3

    .line 1171
    :pswitch_3c
    const/4 v8, 0x5

    .line 1172
    invoke-virtual {v0, v8}, Lhd1;->j(I)V

    .line 1175
    :goto_1a
    const/4 v2, 0x0

    .line 1176
    :goto_1b
    if-nez v2, :cond_20

    .line 1178
    iget-boolean v2, v0, Lhd1;->j:Z

    .line 1180
    const/16 v11, 0xfe

    .line 1182
    if-eq v10, v11, :cond_1f

    .line 1184
    const/16 v11, 0xff

    .line 1186
    if-eq v10, v11, :cond_1f

    .line 1188
    packed-switch v10, :pswitch_data_2

    .line 1191
    packed-switch v10, :pswitch_data_3

    .line 1194
    const-string v0, "Bad opcode: "

    .line 1196
    invoke-static {v10, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1199
    move-result-object v0

    .line 1200
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1203
    return-void

    .line 1204
    :pswitch_3d
    const/4 v8, 0x4

    .line 1205
    goto :goto_1c

    .line 1206
    :pswitch_3e
    if-eqz v2, :cond_1d

    .line 1208
    goto :goto_1c

    .line 1209
    :pswitch_3f
    if-eqz v2, :cond_1e

    .line 1211
    :cond_1d
    :pswitch_40
    const/4 v8, 0x3

    .line 1212
    goto :goto_1c

    .line 1213
    :cond_1e
    :pswitch_41
    const/4 v8, 0x2

    .line 1214
    goto :goto_1c

    .line 1215
    :cond_1f
    :pswitch_42
    const/4 v8, 0x1

    .line 1216
    :goto_1c
    :pswitch_43
    move v2, v8

    .line 1217
    :cond_20
    iget-boolean v8, v0, Lhd1;->j:Z

    .line 1219
    if-eqz v8, :cond_21

    .line 1221
    const/16 v8, 0xc4

    .line 1223
    if-eq v10, v8, :cond_21

    .line 1225
    const/4 v15, 0x0

    .line 1226
    iput-boolean v15, v0, Lhd1;->j:Z

    .line 1228
    goto :goto_1d

    .line 1229
    :cond_21
    const/4 v15, 0x0

    .line 1230
    :goto_1d
    packed-switch v10, :pswitch_data_4

    .line 1233
    packed-switch v10, :pswitch_data_5

    .line 1236
    const/16 v8, 0xaa

    .line 1238
    if-ne v10, v8, :cond_23

    .line 1240
    add-int/lit8 v8, v3, 0x1

    .line 1242
    not-int v11, v3

    .line 1243
    const/16 v18, 0x3

    .line 1245
    and-int/lit8 v11, v11, 0x3

    .line 1247
    add-int/2addr v8, v11

    .line 1248
    const/4 v11, 0x4

    .line 1249
    invoke-virtual {v0, v8, v11}, Lhd1;->f(II)I

    .line 1252
    move-result v12

    .line 1253
    add-int/2addr v12, v3

    .line 1254
    invoke-virtual {v0, v12}, Lhd1;->g(I)Lo2a;

    .line 1257
    move-result-object v12

    .line 1258
    invoke-virtual {v0, v12}, Lhd1;->e(Lo2a;)V

    .line 1261
    add-int/lit8 v12, v8, 0x4

    .line 1263
    invoke-virtual {v0, v12, v11}, Lhd1;->f(II)I

    .line 1266
    move-result v12

    .line 1267
    add-int/lit8 v13, v8, 0x8

    .line 1269
    invoke-virtual {v0, v13, v11}, Lhd1;->f(II)I

    .line 1272
    move-result v13

    .line 1273
    sub-int/2addr v13, v12

    .line 1274
    const/16 v22, 0x1

    .line 1276
    add-int/lit8 v13, v13, 0x1

    .line 1278
    add-int/lit8 v8, v8, 0xc

    .line 1280
    move v12, v15

    .line 1281
    :goto_1e
    if-ge v12, v13, :cond_23

    .line 1283
    mul-int/lit8 v14, v12, 0x4

    .line 1285
    add-int/2addr v14, v8

    .line 1286
    invoke-virtual {v0, v14, v11}, Lhd1;->f(II)I

    .line 1289
    move-result v14

    .line 1290
    add-int/2addr v14, v3

    .line 1291
    invoke-virtual {v0, v14}, Lhd1;->g(I)Lo2a;

    .line 1294
    move-result-object v11

    .line 1295
    invoke-virtual {v0, v11}, Lhd1;->e(Lo2a;)V

    .line 1298
    add-int/lit8 v12, v12, 0x1

    .line 1300
    const/4 v11, 0x4

    .line 1301
    goto :goto_1e

    .line 1302
    :pswitch_44
    iget-object v8, v5, Lid1;->i:[B

    .line 1304
    aget-byte v8, v8, v3

    .line 1306
    const/16 v11, 0xff

    .line 1308
    and-int/2addr v8, v11

    .line 1309
    const/16 v11, 0xc8

    .line 1311
    if-ne v8, v11, :cond_22

    .line 1313
    add-int/lit8 v8, v3, 0x1

    .line 1315
    const/4 v11, 0x4

    .line 1316
    invoke-virtual {v0, v8, v11}, Lhd1;->f(II)I

    .line 1319
    move-result v8

    .line 1320
    add-int/2addr v8, v3

    .line 1321
    goto :goto_1f

    .line 1322
    :cond_22
    add-int/lit8 v8, v3, 0x1

    .line 1324
    const/4 v11, 0x2

    .line 1325
    invoke-virtual {v0, v8, v11}, Lhd1;->f(II)I

    .line 1328
    move-result v8

    .line 1329
    int-to-short v8, v8

    .line 1330
    add-int/2addr v8, v3

    .line 1331
    :goto_1f
    invoke-virtual {v0, v8}, Lhd1;->g(I)Lo2a;

    .line 1334
    move-result-object v8

    .line 1335
    invoke-virtual {v0, v8}, Lhd1;->e(Lo2a;)V

    .line 1338
    :cond_23
    move v8, v6

    .line 1339
    :goto_20
    if-ge v8, v9, :cond_27

    .line 1341
    iget-object v11, v5, Lid1;->e:[Lx54;

    .line 1343
    aget-object v11, v11, v8

    .line 1345
    iget v12, v11, Lx54;->a:I

    .line 1347
    invoke-virtual {v5, v12}, Lid1;->D(I)I

    .line 1350
    move-result v12

    .line 1351
    iget v13, v11, Lx54;->b:I

    .line 1353
    invoke-virtual {v5, v13}, Lid1;->D(I)I

    .line 1356
    move-result v13

    .line 1357
    if-lt v3, v12, :cond_26

    .line 1359
    if-lt v3, v13, :cond_24

    .line 1361
    goto :goto_22

    .line 1362
    :cond_24
    iget v12, v11, Lx54;->c:I

    .line 1364
    invoke-virtual {v5, v12}, Lid1;->D(I)I

    .line 1367
    move-result v12

    .line 1368
    invoke-virtual {v0, v12}, Lhd1;->g(I)Lo2a;

    .line 1371
    move-result-object v16

    .line 1372
    iget-short v11, v11, Lx54;->d:S

    .line 1374
    if-nez v11, :cond_25

    .line 1376
    const-string v11, "java/lang/Throwable"

    .line 1378
    invoke-virtual {v7, v11}, Lju1;->a(Ljava/lang/String;)S

    .line 1381
    move-result v11

    .line 1382
    invoke-static {v11}, Ldq8;->i(I)I

    .line 1385
    move-result v11

    .line 1386
    goto :goto_21

    .line 1387
    :cond_25
    invoke-static {v11}, Ldq8;->i(I)I

    .line 1390
    move-result v11

    .line 1391
    :goto_21
    iget-object v12, v0, Lhd1;->a:[I

    .line 1393
    iget v13, v0, Lhd1;->b:I

    .line 1395
    filled-new-array {v11}, [I

    .line 1398
    move-result-object v19

    .line 1399
    const/16 v20, 0x1

    .line 1401
    iget-object v11, v5, Lid1;->k:Lju1;

    .line 1403
    move-object/from16 v21, v11

    .line 1405
    move-object/from16 v17, v12

    .line 1407
    move/from16 v18, v13

    .line 1409
    invoke-virtual/range {v16 .. v21}, Lo2a;->b([II[IILju1;)Z

    .line 1412
    move-object/from16 v11, v16

    .line 1414
    invoke-virtual {v0, v11}, Lhd1;->a(Lo2a;)V

    .line 1417
    :cond_26
    :goto_22
    add-int/lit8 v8, v8, 0x1

    .line 1419
    goto :goto_20

    .line 1420
    :cond_27
    add-int/2addr v3, v2

    .line 1421
    move v2, v15

    .line 1422
    const/4 v8, 0x1

    .line 1423
    goto/16 :goto_2

    .line 1425
    :cond_28
    const/16 v2, 0xa7

    .line 1427
    if-eq v10, v2, :cond_0

    .line 1429
    const/16 v2, 0xbf

    .line 1431
    if-eq v10, v2, :cond_0

    .line 1433
    const/16 v11, 0xc8

    .line 1435
    if-eq v10, v11, :cond_0

    .line 1437
    const/16 v2, 0xb0

    .line 1439
    if-eq v10, v2, :cond_0

    .line 1441
    const/16 v2, 0xb1

    .line 1443
    if-eq v10, v2, :cond_0

    .line 1445
    packed-switch v10, :pswitch_data_6

    .line 1448
    iget v1, v1, Lo2a;->a:I

    .line 1450
    const/16 v22, 0x1

    .line 1452
    add-int/lit8 v1, v1, 0x1

    .line 1454
    iget-object v2, v0, Lhd1;->g:[Lo2a;

    .line 1456
    array-length v3, v2

    .line 1457
    if-ge v1, v3, :cond_0

    .line 1459
    aget-object v1, v2, v1

    .line 1461
    invoke-virtual {v0, v1}, Lhd1;->e(Lo2a;)V

    .line 1464
    goto/16 :goto_0

    .line 1466
    :cond_29
    return-void

    .line 1467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_33
        :pswitch_33
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_3b
        :pswitch_3b
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_3b
        :pswitch_33
        :pswitch_3a
        :pswitch_39
        :pswitch_37
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_34
        :pswitch_31
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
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
        :pswitch_34
        :pswitch_31
        :pswitch_2f
        :pswitch_2d
        :pswitch_34
        :pswitch_31
        :pswitch_2f
        :pswitch_2d
        :pswitch_34
        :pswitch_31
        :pswitch_2f
        :pswitch_2d
        :pswitch_34
        :pswitch_31
        :pswitch_2f
        :pswitch_2d
        :pswitch_34
        :pswitch_31
        :pswitch_2f
        :pswitch_2d
        :pswitch_35
        :pswitch_32
        :pswitch_30
        :pswitch_2e
        :pswitch_34
        :pswitch_31
        :pswitch_34
        :pswitch_31
        :pswitch_34
        :pswitch_31
        :pswitch_34
        :pswitch_31
        :pswitch_34
        :pswitch_31
        :pswitch_34
        :pswitch_31
        :pswitch_3
        :pswitch_32
        :pswitch_30
        :pswitch_2e
        :pswitch_35
        :pswitch_30
        :pswitch_2e
        :pswitch_35
        :pswitch_32
        :pswitch_2e
        :pswitch_35
        :pswitch_32
        :pswitch_30
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_20
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_35
        :pswitch_5
        :pswitch_4
        :pswitch_35
        :pswitch_20
        :pswitch_20
        :pswitch_2
        :pswitch_1
        :pswitch_20
        :pswitch_20
        :pswitch_3
    .end packed-switch

    .line 1873
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1893
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_3e
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xac
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_43
        :pswitch_43
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_42
        :pswitch_42
        :pswitch_40
        :pswitch_40
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_3d
        :pswitch_40
        :pswitch_40
        :pswitch_43
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x99
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xc6
        :pswitch_44
        :pswitch_44
        :pswitch_44
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xaa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lo2a;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lhd1;->a:[I

    .line 3
    iget v2, p0, Lhd1;->b:I

    .line 5
    iget-object v3, p0, Lhd1;->c:[I

    .line 7
    iget v4, p0, Lhd1;->d:I

    .line 9
    iget-object v0, p0, Lhd1;->k:Lid1;

    .line 11
    iget-object v5, v0, Lid1;->k:Lju1;

    .line 13
    move-object v0, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lo2a;->b([II[IILju1;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0, v0}, Lhd1;->a(Lo2a;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final f(II)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-gt p2, v0, :cond_1

    .line 5
    move v0, v1

    .line 6
    :goto_0
    if-ge v1, p2, :cond_0

    .line 8
    shl-int/lit8 v0, v0, 0x8

    .line 10
    iget-object v2, p0, Lhd1;->k:Lid1;

    .line 12
    iget-object v2, v2, Lid1;->i:[B

    .line 14
    add-int v3, p1, v1

    .line 16
    aget-byte v2, v2, v3

    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 20
    or-int/2addr v0, v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0

    .line 25
    :cond_1
    const-string p0, "bad operand size"

    .line 27
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 30
    return v1
.end method

.method public final g(I)Lo2a;
    .locals 4

    .line 1
    iget-object v0, p0, Lhd1;->k:Lid1;

    .line 3
    iget-object v1, v0, Lid1;->a:[I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lid1;->b:I

    .line 8
    invoke-static {v1, v2, v3, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_0

    .line 14
    neg-int v1, v1

    .line 15
    add-int/lit8 v1, v1, -0x2

    .line 17
    :cond_0
    iget v0, v0, Lid1;->b:I

    .line 19
    if-ge v1, v0, :cond_3

    .line 21
    iget-object p0, p0, Lhd1;->g:[Lo2a;

    .line 23
    aget-object p0, p0, v1

    .line 25
    iget v0, p0, Lo2a;->b:I

    .line 27
    if-lt p1, v0, :cond_2

    .line 29
    iget v0, p0, Lo2a;->c:I

    .line 31
    if-lt p1, v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p0

    .line 35
    :cond_2
    :goto_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string p0, "bad offset: "

    .line 41
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhd1;->c:[I

    .line 3
    iget v1, p0, Lhd1;->d:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    iput v1, p0, Lhd1;->d:I

    .line 9
    aget p0, v0, v1

    .line 11
    return p0
.end method

.method public final i()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhd1;->h()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    long-to-int v2, v0

    .line 7
    invoke-static {v2}, Ldq8;->K(I)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const/16 v2, 0x20

    .line 16
    shl-long/2addr v0, v2

    .line 17
    invoke-virtual {p0}, Lhd1;->h()I

    .line 20
    move-result p0

    .line 21
    const v2, 0xffffff

    .line 24
    and-int/2addr p0, v2

    .line 25
    int-to-long v2, p0

    .line 26
    or-long/2addr v0, v2

    .line 27
    return-wide v0
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget v0, p0, Lhd1;->d:I

    .line 3
    iget-object v1, p0, Lhd1;->c:[I

    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [I

    .line 17
    iget-object v1, p0, Lhd1;->c:[I

    .line 19
    iget v2, p0, Lhd1;->d:I

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    iput-object v0, p0, Lhd1;->c:[I

    .line 27
    :cond_0
    iget-object v0, p0, Lhd1;->c:[I

    .line 29
    iget v1, p0, Lhd1;->d:I

    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 33
    iput v2, p0, Lhd1;->d:I

    .line 35
    aput p1, v0, v1

    .line 37
    return-void
.end method

.method public final k(J)V
    .locals 4

    .line 1
    const-wide/32 v0, 0xffffff

    .line 4
    and-long v2, p1, v0

    .line 6
    long-to-int v2, v2

    .line 7
    invoke-virtual {p0, v2}, Lhd1;->j(I)V

    .line 10
    const/16 v2, 0x20

    .line 12
    ushr-long/2addr p1, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v2, p1, v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    and-long/2addr p1, v0

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-virtual {p0, p1}, Lhd1;->j(I)V

    .line 24
    :cond_0
    return-void
.end method

.method public final l([I[II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhd1;->h:[B

    .line 3
    iget v1, p0, Lhd1;->i:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lhd1;->i:I

    .line 9
    const/4 v3, -0x1

    .line 10
    aput-byte v3, v0, v1

    .line 12
    invoke-static {p3, v2, v0}, Lid1;->J(II[B)I

    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lhd1;->i:I

    .line 18
    array-length v0, p1

    .line 19
    iget-object v1, p0, Lhd1;->h:[B

    .line 21
    invoke-static {v0, p3, v1}, Lid1;->J(II[B)I

    .line 24
    move-result p3

    .line 25
    iput p3, p0, Lhd1;->i:I

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p0, p3, p1}, Lhd1;->n(I[I)I

    .line 31
    array-length p1, p2

    .line 32
    iget-object v0, p0, Lhd1;->h:[B

    .line 34
    iget v1, p0, Lhd1;->i:I

    .line 36
    invoke-static {p1, v1, v0}, Lid1;->J(II[B)I

    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lhd1;->i:I

    .line 42
    invoke-virtual {p0, p3, p2}, Lhd1;->n(I[I)I

    .line 45
    return-void
.end method

.method public final m(I)I
    .locals 5

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 3
    iget-object v1, p0, Lhd1;->h:[B

    .line 5
    iget v2, p0, Lhd1;->i:I

    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 9
    iput v3, p0, Lhd1;->i:I

    .line 11
    int-to-byte v4, v0

    .line 12
    aput-byte v4, v1, v2

    .line 14
    const/4 v2, 0x7

    .line 15
    const/16 v4, 0x8

    .line 17
    if-eq v0, v2, :cond_0

    .line 19
    if-ne v0, v4, :cond_1

    .line 21
    :cond_0
    ushr-int/2addr p1, v4

    .line 22
    invoke-static {p1, v3, v1}, Lid1;->J(II[B)I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lhd1;->i:I

    .line 28
    :cond_1
    iget p0, p0, Lhd1;->i:I

    .line 30
    return p0
.end method

.method public final n(I[I)I
    .locals 1

    .line 1
    :goto_0
    array-length v0, p2

    .line 2
    if-ge p1, v0, :cond_0

    .line 4
    aget v0, p2, p1

    .line 6
    invoke-virtual {p0, v0}, Lhd1;->m(I)I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lhd1;->i:I

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p0, p0, Lhd1;->i:I

    .line 17
    return p0
.end method
