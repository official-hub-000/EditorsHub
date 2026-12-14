.class public abstract Lhr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lj3b;


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;


# direct methods
.method public static A(IZLid2;Lid2;Z)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 4
    iget v2, p3, Lid2;->d:I

    .line 6
    iget v3, p3, Lid2;->b:I

    .line 8
    sub-int v6, v2, v3

    .line 10
    invoke-virtual {p2}, Lid2;->a()I

    .line 13
    move-result v2

    .line 14
    if-ne v2, v6, :cond_9

    .line 16
    invoke-virtual {p2}, Lid2;->b()I

    .line 19
    move-result v2

    .line 20
    if-ne v2, v6, :cond_8

    .line 22
    new-instance v7, Lid2;

    .line 24
    iget-object v2, p3, Lid2;->a:Les6;

    .line 26
    check-cast v2, Lcd2;

    .line 28
    invoke-direct {v7, v2}, Lid2;-><init>(Lcd2;)V

    .line 31
    new-instance v2, Lid2;

    .line 33
    iget-object v3, p2, Lid2;->a:Les6;

    .line 35
    check-cast v3, Lcd2;

    .line 37
    invoke-direct {v2, v3}, Lid2;-><init>(Lcd2;)V

    .line 40
    new-instance v3, Lid2;

    .line 42
    iget-object v4, p3, Lid2;->a:Les6;

    .line 44
    check-cast v4, Lcd2;

    .line 46
    invoke-direct {v3, v4}, Lid2;-><init>(Lcd2;)V

    .line 49
    if-eqz p4, :cond_0

    .line 51
    move v8, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    rem-int v1, v6, p0

    .line 55
    sub-int v1, v6, v1

    .line 57
    if-ne v1, v6, :cond_1

    .line 59
    if-lt v6, p0, :cond_1

    .line 61
    sub-int/2addr v1, p0

    .line 62
    :cond_1
    neg-int v4, p0

    .line 63
    move v8, v4

    .line 64
    :goto_0
    move v9, v1

    .line 65
    :goto_1
    if-eqz p4, :cond_2

    .line 67
    if-lt v9, v6, :cond_3

    .line 69
    goto/16 :goto_7

    .line 71
    :cond_2
    if-gez v9, :cond_3

    .line 73
    goto/16 :goto_7

    .line 75
    :cond_3
    sub-int v1, v6, v9

    .line 77
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result v1

    .line 81
    iget v4, p2, Lid2;->c:I

    .line 83
    add-int/2addr v4, v9

    .line 84
    iput v4, v2, Lid2;->c:I

    .line 86
    add-int/2addr v4, v1

    .line 87
    iput v4, v2, Lid2;->e:I

    .line 89
    iget v4, p2, Lid2;->b:I

    .line 91
    add-int/2addr v4, v9

    .line 92
    iput v4, v2, Lid2;->b:I

    .line 94
    add-int/2addr v4, v1

    .line 95
    iput v4, v2, Lid2;->d:I

    .line 97
    iget v4, p3, Lid2;->c:I

    .line 99
    iput v4, v3, Lid2;->c:I

    .line 101
    iget v4, p3, Lid2;->e:I

    .line 103
    iput v4, v3, Lid2;->e:I

    .line 105
    iget v4, p3, Lid2;->b:I

    .line 107
    add-int/2addr v4, v9

    .line 108
    iput v4, v3, Lid2;->b:I

    .line 110
    add-int/2addr v4, v1

    .line 111
    iput v4, v3, Lid2;->d:I

    .line 113
    const/4 v1, 0x1

    .line 114
    const/4 v5, 0x0

    .line 115
    move v0, p0

    .line 116
    move v4, p4

    .line 117
    invoke-static/range {v0 .. v5}, Lhr8;->B(IZLid2;Lid2;ZZ)V

    .line 120
    if-eqz p4, :cond_4

    .line 122
    iget v1, v2, Lid2;->d:I

    .line 124
    iget v4, p2, Lid2;->d:I

    .line 126
    if-ge v1, v4, :cond_7

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget v1, v2, Lid2;->b:I

    .line 131
    if-lez v1, :cond_7

    .line 133
    :goto_2
    if-eqz p4, :cond_5

    .line 135
    iget v1, v2, Lid2;->e:I

    .line 137
    iput v1, v2, Lid2;->c:I

    .line 139
    add-int/2addr v1, p0

    .line 140
    iget v4, p2, Lid2;->e:I

    .line 142
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result v1

    .line 146
    iput v1, v2, Lid2;->e:I

    .line 148
    iget v1, p2, Lid2;->b:I

    .line 150
    iput v1, v2, Lid2;->b:I

    .line 152
    iget v1, p3, Lid2;->b:I

    .line 154
    iput v1, v3, Lid2;->b:I

    .line 156
    iget v1, v3, Lid2;->d:I

    .line 158
    iput v1, v7, Lid2;->b:I

    .line 160
    add-int/2addr v1, p0

    .line 161
    iget v4, p3, Lid2;->d:I

    .line 163
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 166
    move-result v1

    .line 167
    iput v1, v7, Lid2;->d:I

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget v1, v2, Lid2;->b:I

    .line 172
    iput v1, v2, Lid2;->d:I

    .line 174
    sub-int/2addr v1, p0

    .line 175
    iput v1, v2, Lid2;->b:I

    .line 177
    iget v1, p2, Lid2;->e:I

    .line 179
    iput v1, v2, Lid2;->e:I

    .line 181
    iget v1, p3, Lid2;->d:I

    .line 183
    iput v1, v3, Lid2;->d:I

    .line 185
    iget v1, v3, Lid2;->b:I

    .line 187
    sub-int/2addr v1, p0

    .line 188
    iput v1, v7, Lid2;->b:I

    .line 190
    iget v1, v3, Lid2;->b:I

    .line 192
    iput v1, v7, Lid2;->d:I

    .line 194
    :goto_3
    iget v1, p3, Lid2;->c:I

    .line 196
    :goto_4
    iget v4, p3, Lid2;->e:I

    .line 198
    if-ge v1, v4, :cond_7

    .line 200
    iput v1, v3, Lid2;->c:I

    .line 202
    add-int/2addr v1, p0

    .line 203
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 206
    move-result v4

    .line 207
    iput v4, v3, Lid2;->e:I

    .line 209
    iget v5, v3, Lid2;->c:I

    .line 211
    iput v5, v7, Lid2;->c:I

    .line 213
    iput v4, v7, Lid2;->e:I

    .line 215
    if-eqz p4, :cond_6

    .line 217
    invoke-static {p0, v2, v3, v7}, Lzx1;->Q(ILid2;Lid2;Lid2;)V

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-static {p0, v2, v3, v7}, Lzx1;->P(ILid2;Lid2;Lid2;)V

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    add-int/2addr v9, v8

    .line 226
    goto/16 :goto_1

    .line 228
    :cond_8
    const-string v0, "Number of rows in R must be equal to the number of rows in B"

    .line 230
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 233
    return-void

    .line 234
    :cond_9
    const-string v0, "Number of columns in R must be equal to the number of rows in B"

    .line 236
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 239
    return-void

    .line 240
    :cond_a
    new-instance v6, Lid2;

    .line 242
    iget-object v2, p3, Lid2;->a:Les6;

    .line 244
    check-cast v2, Lcd2;

    .line 246
    invoke-direct {v6, v2}, Lid2;-><init>(Lcd2;)V

    .line 249
    new-instance v2, Lid2;

    .line 251
    iget-object v3, p2, Lid2;->a:Les6;

    .line 253
    check-cast v3, Lcd2;

    .line 255
    invoke-direct {v2, v3}, Lid2;-><init>(Lcd2;)V

    .line 258
    new-instance v3, Lid2;

    .line 260
    iget-object v4, p3, Lid2;->a:Les6;

    .line 262
    check-cast v4, Lcd2;

    .line 264
    invoke-direct {v3, v4}, Lid2;-><init>(Lcd2;)V

    .line 267
    iget v4, p3, Lid2;->d:I

    .line 269
    iget v5, p3, Lid2;->b:I

    .line 271
    sub-int v7, v4, v5

    .line 273
    if-eqz p4, :cond_c

    .line 275
    rem-int v1, v7, p0

    .line 277
    sub-int v1, v7, v1

    .line 279
    if-ne v1, v7, :cond_b

    .line 281
    if-lt v7, p0, :cond_b

    .line 283
    sub-int/2addr v1, p0

    .line 284
    :cond_b
    neg-int v4, p0

    .line 285
    move v8, v4

    .line 286
    goto :goto_5

    .line 287
    :cond_c
    move v8, p0

    .line 288
    :goto_5
    move v9, v1

    .line 289
    :goto_6
    if-eqz p4, :cond_d

    .line 291
    if-gez v9, :cond_e

    .line 293
    goto :goto_7

    .line 294
    :cond_d
    if-lt v9, v7, :cond_e

    .line 296
    :goto_7
    return-void

    .line 297
    :cond_e
    sub-int v1, v7, v9

    .line 299
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 302
    move-result v1

    .line 303
    iget v4, p2, Lid2;->c:I

    .line 305
    add-int/2addr v4, v9

    .line 306
    iput v4, v2, Lid2;->c:I

    .line 308
    add-int/2addr v4, v1

    .line 309
    iput v4, v2, Lid2;->e:I

    .line 311
    iget v4, p2, Lid2;->b:I

    .line 313
    add-int/2addr v4, v9

    .line 314
    iput v4, v2, Lid2;->b:I

    .line 316
    add-int/2addr v4, v1

    .line 317
    iput v4, v2, Lid2;->d:I

    .line 319
    iget v4, p3, Lid2;->c:I

    .line 321
    iput v4, v3, Lid2;->c:I

    .line 323
    iget v4, p3, Lid2;->e:I

    .line 325
    iput v4, v3, Lid2;->e:I

    .line 327
    iget v4, p3, Lid2;->b:I

    .line 329
    add-int/2addr v4, v9

    .line 330
    iput v4, v3, Lid2;->b:I

    .line 332
    add-int/2addr v4, v1

    .line 333
    iput v4, v3, Lid2;->d:I

    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    move v0, p0

    .line 338
    move v4, p4

    .line 339
    invoke-static/range {v0 .. v5}, Lhr8;->B(IZLid2;Lid2;ZZ)V

    .line 342
    if-eqz p4, :cond_f

    .line 344
    iget v1, v2, Lid2;->b:I

    .line 346
    if-lez v1, :cond_12

    .line 348
    goto :goto_8

    .line 349
    :cond_f
    iget v1, v2, Lid2;->d:I

    .line 351
    iget v4, p2, Lid2;->d:I

    .line 353
    if-ge v1, v4, :cond_12

    .line 355
    :goto_8
    if-eqz p4, :cond_10

    .line 357
    iget v1, v2, Lid2;->c:I

    .line 359
    iput v1, v2, Lid2;->e:I

    .line 361
    sub-int/2addr v1, p0

    .line 362
    iput v1, v2, Lid2;->c:I

    .line 364
    iget v1, p2, Lid2;->d:I

    .line 366
    iput v1, v2, Lid2;->d:I

    .line 368
    iget v1, p3, Lid2;->d:I

    .line 370
    iput v1, v3, Lid2;->d:I

    .line 372
    iget v1, v3, Lid2;->b:I

    .line 374
    sub-int/2addr v1, p0

    .line 375
    iput v1, v6, Lid2;->b:I

    .line 377
    iget v1, v3, Lid2;->b:I

    .line 379
    iput v1, v6, Lid2;->d:I

    .line 381
    goto :goto_9

    .line 382
    :cond_10
    iget v1, v2, Lid2;->d:I

    .line 384
    iput v1, v2, Lid2;->b:I

    .line 386
    add-int/2addr v1, p0

    .line 387
    iget v4, p2, Lid2;->d:I

    .line 389
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 392
    move-result v1

    .line 393
    iput v1, v2, Lid2;->d:I

    .line 395
    iget v1, p2, Lid2;->c:I

    .line 397
    iput v1, v2, Lid2;->c:I

    .line 399
    iget v1, p3, Lid2;->b:I

    .line 401
    iput v1, v3, Lid2;->b:I

    .line 403
    iget v1, v3, Lid2;->d:I

    .line 405
    iput v1, v6, Lid2;->b:I

    .line 407
    add-int/2addr v1, p0

    .line 408
    iget v4, p3, Lid2;->d:I

    .line 410
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 413
    move-result v1

    .line 414
    iput v1, v6, Lid2;->d:I

    .line 416
    :goto_9
    iget v1, p3, Lid2;->c:I

    .line 418
    :goto_a
    iget v4, p3, Lid2;->e:I

    .line 420
    if-ge v1, v4, :cond_12

    .line 422
    iput v1, v3, Lid2;->c:I

    .line 424
    add-int/2addr v1, p0

    .line 425
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 428
    move-result v4

    .line 429
    iput v4, v3, Lid2;->e:I

    .line 431
    iget v5, v3, Lid2;->c:I

    .line 433
    iput v5, v6, Lid2;->c:I

    .line 435
    iput v4, v6, Lid2;->e:I

    .line 437
    if-eqz p4, :cond_11

    .line 439
    invoke-static {p0, v2, v3, v6}, Lzx1;->Q(ILid2;Lid2;Lid2;)V

    .line 442
    goto :goto_a

    .line 443
    :cond_11
    invoke-static {p0, v2, v3, v6}, Lzx1;->P(ILid2;Lid2;Lid2;)V

    .line 446
    goto :goto_a

    .line 447
    :cond_12
    add-int/2addr v9, v8

    .line 448
    goto/16 :goto_6
.end method

.method public static B(IZLid2;Lid2;ZZ)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget v3, v1, Lid2;->d:I

    .line 9
    iget v4, v1, Lid2;->b:I

    .line 11
    sub-int/2addr v3, v4

    .line 12
    if-gt v3, v0, :cond_39

    .line 14
    iget-object v5, v1, Lid2;->a:Les6;

    .line 16
    check-cast v5, Lcd2;

    .line 18
    iget v5, v5, Lcd2;->i:I

    .line 20
    sub-int/2addr v5, v4

    .line 21
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result v4

    .line 25
    iget-object v5, v1, Lid2;->a:Les6;

    .line 27
    check-cast v5, Lcd2;

    .line 29
    iget v5, v5, Lcd2;->j:I

    .line 31
    iget v6, v1, Lid2;->c:I

    .line 33
    sub-int/2addr v5, v6

    .line 34
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v5

    .line 38
    iget v6, v1, Lid2;->b:I

    .line 40
    iget-object v7, v1, Lid2;->a:Les6;

    .line 42
    check-cast v7, Lcd2;

    .line 44
    iget v8, v7, Lcd2;->j:I

    .line 46
    mul-int/2addr v6, v8

    .line 47
    iget v1, v1, Lid2;->c:I

    .line 49
    mul-int/2addr v1, v4

    .line 50
    add-int/2addr v1, v6

    .line 51
    iget-object v6, v7, Lcd2;->f:[D

    .line 53
    iget-object v7, v2, Lid2;->a:Les6;

    .line 55
    check-cast v7, Lcd2;

    .line 57
    iget-object v7, v7, Lcd2;->f:[D

    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz p5, :cond_1b

    .line 64
    iget v3, v2, Lid2;->b:I

    .line 66
    if-eqz p1, :cond_d

    .line 68
    if-eqz p4, :cond_6

    .line 70
    :goto_0
    iget v5, v2, Lid2;->d:I

    .line 72
    if-ge v3, v5, :cond_37

    .line 74
    add-int v12, v3, v0

    .line 76
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, v3

    .line 81
    iget-object v13, v2, Lid2;->a:Les6;

    .line 83
    check-cast v13, Lcd2;

    .line 85
    iget v13, v13, Lcd2;->j:I

    .line 87
    mul-int/2addr v3, v13

    .line 88
    iget v13, v2, Lid2;->c:I

    .line 90
    mul-int/2addr v13, v5

    .line 91
    add-int/2addr v13, v3

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    add-int/lit8 v14, v3, 0x4

    .line 95
    if-gt v14, v5, :cond_2

    .line 97
    mul-int v15, v3, v4

    .line 99
    add-int/2addr v15, v13

    .line 100
    invoke-static {v3, v11, v4, v13}, Lwr9;->j(IIII)I

    .line 103
    move-result v16

    .line 104
    invoke-static {v3, v9, v4, v13}, Lwr9;->j(IIII)I

    .line 107
    move-result v17

    .line 108
    invoke-static {v3, v8, v4, v13}, Lwr9;->j(IIII)I

    .line 111
    move-result v3

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_2
    if-ge v10, v4, :cond_1

    .line 115
    add-int v18, v15, v10

    .line 117
    aget-wide v19, v7, v18

    .line 119
    add-int v21, v16, v10

    .line 121
    aget-wide v22, v7, v21

    .line 123
    add-int v24, v17, v10

    .line 125
    aget-wide v25, v7, v24

    .line 127
    add-int v27, v3, v10

    .line 129
    aget-wide v28, v7, v27

    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_3
    if-ge v8, v10, :cond_0

    .line 134
    invoke-static {v8, v4, v1, v10}, Lu51;->f(IIII)I

    .line 137
    move-result v31

    .line 138
    aget-wide v31, v6, v31

    .line 140
    add-int v33, v15, v8

    .line 142
    aget-wide v33, v7, v33

    .line 144
    mul-double v33, v33, v31

    .line 146
    sub-double v19, v19, v33

    .line 148
    add-int v33, v16, v8

    .line 150
    aget-wide v33, v7, v33

    .line 152
    mul-double v33, v33, v31

    .line 154
    sub-double v22, v22, v33

    .line 156
    add-int v33, v17, v8

    .line 158
    aget-wide v33, v7, v33

    .line 160
    mul-double v33, v33, v31

    .line 162
    sub-double v25, v25, v33

    .line 164
    add-int v33, v3, v8

    .line 166
    aget-wide v33, v7, v33

    .line 168
    mul-double v31, v31, v33

    .line 170
    sub-double v28, v28, v31

    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 174
    goto :goto_3

    .line 175
    :cond_0
    invoke-static {v10, v4, v1, v10}, Lu51;->f(IIII)I

    .line 178
    move-result v8

    .line 179
    aget-wide v31, v6, v8

    .line 181
    div-double v19, v19, v31

    .line 183
    aput-wide v19, v7, v18

    .line 185
    div-double v22, v22, v31

    .line 187
    aput-wide v22, v7, v21

    .line 189
    div-double v25, v25, v31

    .line 191
    aput-wide v25, v7, v24

    .line 193
    div-double v28, v28, v31

    .line 195
    aput-wide v28, v7, v27

    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 199
    const/4 v8, 0x3

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    move v3, v14

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    :goto_4
    if-ge v3, v5, :cond_5

    .line 205
    mul-int v8, v3, v4

    .line 207
    add-int/2addr v8, v13

    .line 208
    const/4 v10, 0x0

    .line 209
    :goto_5
    if-ge v10, v4, :cond_4

    .line 211
    add-int v14, v8, v10

    .line 213
    aget-wide v15, v7, v14

    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_6
    if-ge v9, v10, :cond_3

    .line 218
    invoke-static {v9, v4, v1, v10}, Lu51;->f(IIII)I

    .line 221
    move-result v18

    .line 222
    aget-wide v18, v6, v18

    .line 224
    add-int v20, v8, v9

    .line 226
    aget-wide v20, v7, v20

    .line 228
    mul-double v18, v18, v20

    .line 230
    sub-double v15, v15, v18

    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 234
    goto :goto_6

    .line 235
    :cond_3
    invoke-static {v10, v4, v1, v10}, Lu51;->f(IIII)I

    .line 238
    move-result v9

    .line 239
    aget-wide v18, v6, v9

    .line 241
    div-double v15, v15, v18

    .line 243
    aput-wide v15, v7, v14

    .line 245
    add-int/lit8 v10, v10, 0x1

    .line 247
    const/4 v9, 0x2

    .line 248
    goto :goto_5

    .line 249
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 251
    const/4 v9, 0x2

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    move v3, v12

    .line 254
    const/4 v8, 0x3

    .line 255
    goto/16 :goto_0

    .line 257
    :cond_6
    :goto_7
    iget v5, v2, Lid2;->d:I

    .line 259
    if-ge v3, v5, :cond_37

    .line 261
    add-int v8, v3, v0

    .line 263
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 266
    move-result v5

    .line 267
    sub-int/2addr v5, v3

    .line 268
    iget-object v9, v2, Lid2;->a:Les6;

    .line 270
    check-cast v9, Lcd2;

    .line 272
    iget v9, v9, Lcd2;->j:I

    .line 274
    mul-int/2addr v3, v9

    .line 275
    iget v9, v2, Lid2;->c:I

    .line 277
    mul-int/2addr v9, v5

    .line 278
    add-int/2addr v9, v3

    .line 279
    const/4 v3, 0x0

    .line 280
    :goto_8
    add-int/lit8 v10, v3, 0x4

    .line 282
    if-gt v10, v5, :cond_9

    .line 284
    add-int/lit8 v12, v4, -0x1

    .line 286
    :goto_9
    if-ltz v12, :cond_8

    .line 288
    mul-int v13, v3, v4

    .line 290
    add-int/2addr v13, v9

    .line 291
    invoke-static {v3, v11, v4, v9}, Lwr9;->j(IIII)I

    .line 294
    move-result v14

    .line 295
    const/4 v15, 0x2

    .line 296
    invoke-static {v3, v15, v4, v9}, Lwr9;->j(IIII)I

    .line 299
    move-result v16

    .line 300
    const/4 v15, 0x3

    .line 301
    invoke-static {v3, v15, v4, v9}, Lwr9;->j(IIII)I

    .line 304
    move-result v18

    .line 305
    add-int v15, v13, v12

    .line 307
    aget-wide v19, v7, v15

    .line 309
    add-int v21, v14, v12

    .line 311
    aget-wide v22, v7, v21

    .line 313
    add-int v24, v16, v12

    .line 315
    aget-wide v25, v7, v24

    .line 317
    add-int v27, v18, v12

    .line 319
    aget-wide v28, v7, v27

    .line 321
    add-int/lit8 v31, v12, 0x1

    .line 323
    move/from16 v11, v31

    .line 325
    :goto_a
    if-ge v11, v4, :cond_7

    .line 327
    invoke-static {v12, v4, v1, v11}, Lu51;->f(IIII)I

    .line 330
    move-result v32

    .line 331
    aget-wide v32, v6, v32

    .line 333
    add-int v34, v13, v11

    .line 335
    aget-wide v34, v7, v34

    .line 337
    mul-double v34, v34, v32

    .line 339
    sub-double v19, v19, v34

    .line 341
    add-int v34, v14, v11

    .line 343
    aget-wide v34, v7, v34

    .line 345
    mul-double v34, v34, v32

    .line 347
    sub-double v22, v22, v34

    .line 349
    add-int v34, v16, v11

    .line 351
    aget-wide v34, v7, v34

    .line 353
    mul-double v34, v34, v32

    .line 355
    sub-double v25, v25, v34

    .line 357
    add-int v34, v18, v11

    .line 359
    aget-wide v34, v7, v34

    .line 361
    mul-double v32, v32, v34

    .line 363
    sub-double v28, v28, v32

    .line 365
    add-int/lit8 v11, v11, 0x1

    .line 367
    goto :goto_a

    .line 368
    :cond_7
    invoke-static {v12, v4, v1, v12}, Lu51;->f(IIII)I

    .line 371
    move-result v11

    .line 372
    aget-wide v13, v6, v11

    .line 374
    div-double v19, v19, v13

    .line 376
    aput-wide v19, v7, v15

    .line 378
    div-double v22, v22, v13

    .line 380
    aput-wide v22, v7, v21

    .line 382
    div-double v25, v25, v13

    .line 384
    aput-wide v25, v7, v24

    .line 386
    div-double v28, v28, v13

    .line 388
    aput-wide v28, v7, v27

    .line 390
    add-int/lit8 v12, v12, -0x1

    .line 392
    const/4 v11, 0x1

    .line 393
    goto :goto_9

    .line 394
    :cond_8
    move v3, v10

    .line 395
    goto :goto_8

    .line 396
    :cond_9
    :goto_b
    if-ge v3, v5, :cond_c

    .line 398
    add-int/lit8 v10, v4, -0x1

    .line 400
    :goto_c
    if-ltz v10, :cond_b

    .line 402
    mul-int v11, v3, v4

    .line 404
    add-int/2addr v11, v9

    .line 405
    add-int v12, v11, v10

    .line 407
    aget-wide v13, v7, v12

    .line 409
    add-int/lit8 v15, v10, 0x1

    .line 411
    :goto_d
    if-ge v15, v4, :cond_a

    .line 413
    invoke-static {v10, v4, v1, v15}, Lu51;->f(IIII)I

    .line 416
    move-result v16

    .line 417
    aget-wide v18, v6, v16

    .line 419
    add-int v16, v11, v15

    .line 421
    aget-wide v20, v7, v16

    .line 423
    mul-double v18, v18, v20

    .line 425
    sub-double v13, v13, v18

    .line 427
    add-int/lit8 v15, v15, 0x1

    .line 429
    goto :goto_d

    .line 430
    :cond_a
    invoke-static {v10, v4, v1, v10}, Lu51;->f(IIII)I

    .line 433
    move-result v11

    .line 434
    aget-wide v15, v6, v11

    .line 436
    div-double/2addr v13, v15

    .line 437
    aput-wide v13, v7, v12

    .line 439
    add-int/lit8 v10, v10, -0x1

    .line 441
    goto :goto_c

    .line 442
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 444
    goto :goto_b

    .line 445
    :cond_c
    move v3, v8

    .line 446
    const/4 v11, 0x1

    .line 447
    goto/16 :goto_7

    .line 449
    :cond_d
    if-eqz p4, :cond_14

    .line 451
    :goto_e
    iget v5, v2, Lid2;->d:I

    .line 453
    if-ge v3, v5, :cond_37

    .line 455
    add-int v8, v3, v0

    .line 457
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 460
    move-result v5

    .line 461
    sub-int/2addr v5, v3

    .line 462
    iget-object v9, v2, Lid2;->a:Les6;

    .line 464
    check-cast v9, Lcd2;

    .line 466
    iget v9, v9, Lcd2;->j:I

    .line 468
    mul-int/2addr v3, v9

    .line 469
    iget v9, v2, Lid2;->c:I

    .line 471
    mul-int/2addr v9, v5

    .line 472
    add-int/2addr v9, v3

    .line 473
    const/4 v3, 0x0

    .line 474
    :goto_f
    add-int/lit8 v10, v3, 0x4

    .line 476
    if-gt v10, v5, :cond_10

    .line 478
    mul-int v11, v3, v4

    .line 480
    add-int/2addr v11, v9

    .line 481
    const/4 v12, 0x1

    .line 482
    invoke-static {v3, v12, v4, v9}, Lwr9;->j(IIII)I

    .line 485
    move-result v13

    .line 486
    const/4 v15, 0x2

    .line 487
    invoke-static {v3, v15, v4, v9}, Lwr9;->j(IIII)I

    .line 490
    move-result v12

    .line 491
    const/4 v15, 0x3

    .line 492
    invoke-static {v3, v15, v4, v9}, Lwr9;->j(IIII)I

    .line 495
    move-result v3

    .line 496
    add-int/lit8 v14, v4, -0x1

    .line 498
    :goto_10
    if-ltz v14, :cond_f

    .line 500
    add-int v15, v11, v14

    .line 502
    aget-wide v18, v7, v15

    .line 504
    add-int v16, v13, v14

    .line 506
    aget-wide v20, v7, v16

    .line 508
    add-int v22, v12, v14

    .line 510
    aget-wide v23, v7, v22

    .line 512
    add-int v25, v3, v14

    .line 514
    aget-wide v26, v7, v25

    .line 516
    add-int/lit8 v28, v14, 0x1

    .line 518
    move/from16 v0, v28

    .line 520
    :goto_11
    if-ge v0, v4, :cond_e

    .line 522
    invoke-static {v0, v4, v1, v14}, Lu51;->f(IIII)I

    .line 525
    move-result v28

    .line 526
    aget-wide v28, v6, v28

    .line 528
    add-int v32, v11, v0

    .line 530
    aget-wide v32, v7, v32

    .line 532
    mul-double v32, v32, v28

    .line 534
    sub-double v18, v18, v32

    .line 536
    add-int v32, v13, v0

    .line 538
    aget-wide v32, v7, v32

    .line 540
    mul-double v32, v32, v28

    .line 542
    sub-double v20, v20, v32

    .line 544
    add-int v32, v12, v0

    .line 546
    aget-wide v32, v7, v32

    .line 548
    mul-double v32, v32, v28

    .line 550
    sub-double v23, v23, v32

    .line 552
    add-int v32, v3, v0

    .line 554
    aget-wide v32, v7, v32

    .line 556
    mul-double v28, v28, v32

    .line 558
    sub-double v26, v26, v28

    .line 560
    add-int/lit8 v0, v0, 0x1

    .line 562
    goto :goto_11

    .line 563
    :cond_e
    invoke-static {v14, v4, v1, v14}, Lu51;->f(IIII)I

    .line 566
    move-result v0

    .line 567
    aget-wide v28, v6, v0

    .line 569
    div-double v18, v18, v28

    .line 571
    aput-wide v18, v7, v15

    .line 573
    div-double v20, v20, v28

    .line 575
    aput-wide v20, v7, v16

    .line 577
    div-double v23, v23, v28

    .line 579
    aput-wide v23, v7, v22

    .line 581
    div-double v26, v26, v28

    .line 583
    aput-wide v26, v7, v25

    .line 585
    add-int/lit8 v14, v14, -0x1

    .line 587
    move/from16 v0, p0

    .line 589
    goto :goto_10

    .line 590
    :cond_f
    move/from16 v0, p0

    .line 592
    move v3, v10

    .line 593
    goto :goto_f

    .line 594
    :cond_10
    :goto_12
    if-ge v3, v5, :cond_13

    .line 596
    mul-int v0, v3, v4

    .line 598
    add-int/2addr v0, v9

    .line 599
    add-int/lit8 v10, v4, -0x1

    .line 601
    :goto_13
    if-ltz v10, :cond_12

    .line 603
    add-int v11, v0, v10

    .line 605
    aget-wide v12, v7, v11

    .line 607
    add-int/lit8 v14, v10, 0x1

    .line 609
    :goto_14
    if-ge v14, v4, :cond_11

    .line 611
    invoke-static {v14, v4, v1, v10}, Lu51;->f(IIII)I

    .line 614
    move-result v15

    .line 615
    aget-wide v15, v6, v15

    .line 617
    add-int v18, v0, v14

    .line 619
    aget-wide v18, v7, v18

    .line 621
    mul-double v15, v15, v18

    .line 623
    sub-double/2addr v12, v15

    .line 624
    add-int/lit8 v14, v14, 0x1

    .line 626
    goto :goto_14

    .line 627
    :cond_11
    invoke-static {v10, v4, v1, v10}, Lu51;->f(IIII)I

    .line 630
    move-result v14

    .line 631
    aget-wide v14, v6, v14

    .line 633
    div-double/2addr v12, v14

    .line 634
    aput-wide v12, v7, v11

    .line 636
    add-int/lit8 v10, v10, -0x1

    .line 638
    goto :goto_13

    .line 639
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 641
    goto :goto_12

    .line 642
    :cond_13
    move/from16 v0, p0

    .line 644
    move v3, v8

    .line 645
    goto/16 :goto_e

    .line 647
    :cond_14
    :goto_15
    iget v0, v2, Lid2;->d:I

    .line 649
    if-ge v3, v0, :cond_37

    .line 651
    add-int v5, v3, p0

    .line 653
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 656
    move-result v0

    .line 657
    sub-int/2addr v0, v3

    .line 658
    iget-object v8, v2, Lid2;->a:Les6;

    .line 660
    check-cast v8, Lcd2;

    .line 662
    iget v8, v8, Lcd2;->j:I

    .line 664
    mul-int/2addr v3, v8

    .line 665
    iget v8, v2, Lid2;->c:I

    .line 667
    mul-int/2addr v8, v0

    .line 668
    add-int/2addr v8, v3

    .line 669
    const/4 v3, 0x0

    .line 670
    :goto_16
    add-int/lit8 v9, v3, 0x4

    .line 672
    if-gt v9, v0, :cond_17

    .line 674
    mul-int v10, v3, v4

    .line 676
    add-int/2addr v10, v8

    .line 677
    const/4 v12, 0x1

    .line 678
    invoke-static {v3, v12, v4, v8}, Lwr9;->j(IIII)I

    .line 681
    move-result v11

    .line 682
    const/4 v15, 0x2

    .line 683
    invoke-static {v3, v15, v4, v8}, Lwr9;->j(IIII)I

    .line 686
    move-result v12

    .line 687
    const/4 v15, 0x3

    .line 688
    invoke-static {v3, v15, v4, v8}, Lwr9;->j(IIII)I

    .line 691
    move-result v3

    .line 692
    const/4 v13, 0x0

    .line 693
    :goto_17
    if-ge v13, v4, :cond_16

    .line 695
    add-int v14, v10, v13

    .line 697
    aget-wide v15, v7, v14

    .line 699
    add-int v18, v11, v13

    .line 701
    aget-wide v19, v7, v18

    .line 703
    add-int v21, v12, v13

    .line 705
    aget-wide v22, v7, v21

    .line 707
    add-int v24, v3, v13

    .line 709
    aget-wide v25, v7, v24

    .line 711
    move/from16 p1, v3

    .line 713
    const/4 v3, 0x0

    .line 714
    :goto_18
    if-ge v3, v13, :cond_15

    .line 716
    invoke-static {v13, v4, v1, v3}, Lu51;->f(IIII)I

    .line 719
    move-result v27

    .line 720
    aget-wide v27, v6, v27

    .line 722
    add-int v29, v10, v3

    .line 724
    aget-wide v32, v7, v29

    .line 726
    mul-double v32, v32, v27

    .line 728
    sub-double v15, v15, v32

    .line 730
    add-int v29, v11, v3

    .line 732
    aget-wide v32, v7, v29

    .line 734
    mul-double v32, v32, v27

    .line 736
    sub-double v19, v19, v32

    .line 738
    add-int v29, v12, v3

    .line 740
    aget-wide v32, v7, v29

    .line 742
    mul-double v32, v32, v27

    .line 744
    sub-double v22, v22, v32

    .line 746
    add-int v29, p1, v3

    .line 748
    aget-wide v32, v7, v29

    .line 750
    mul-double v27, v27, v32

    .line 752
    sub-double v25, v25, v27

    .line 754
    add-int/lit8 v3, v3, 0x1

    .line 756
    goto :goto_18

    .line 757
    :cond_15
    invoke-static {v13, v4, v1, v13}, Lu51;->f(IIII)I

    .line 760
    move-result v3

    .line 761
    aget-wide v27, v6, v3

    .line 763
    div-double v15, v15, v27

    .line 765
    aput-wide v15, v7, v14

    .line 767
    div-double v19, v19, v27

    .line 769
    aput-wide v19, v7, v18

    .line 771
    div-double v22, v22, v27

    .line 773
    aput-wide v22, v7, v21

    .line 775
    div-double v25, v25, v27

    .line 777
    aput-wide v25, v7, v24

    .line 779
    add-int/lit8 v13, v13, 0x1

    .line 781
    move/from16 v3, p1

    .line 783
    goto :goto_17

    .line 784
    :cond_16
    move v3, v9

    .line 785
    goto :goto_16

    .line 786
    :cond_17
    :goto_19
    if-ge v3, v0, :cond_1a

    .line 788
    mul-int v9, v3, v4

    .line 790
    add-int/2addr v9, v8

    .line 791
    const/4 v10, 0x0

    .line 792
    :goto_1a
    if-ge v10, v4, :cond_19

    .line 794
    add-int v11, v9, v10

    .line 796
    aget-wide v12, v7, v11

    .line 798
    const/4 v14, 0x0

    .line 799
    :goto_1b
    if-ge v14, v10, :cond_18

    .line 801
    invoke-static {v10, v4, v1, v14}, Lu51;->f(IIII)I

    .line 804
    move-result v15

    .line 805
    aget-wide v15, v6, v15

    .line 807
    add-int v18, v9, v14

    .line 809
    aget-wide v18, v7, v18

    .line 811
    mul-double v15, v15, v18

    .line 813
    sub-double/2addr v12, v15

    .line 814
    add-int/lit8 v14, v14, 0x1

    .line 816
    goto :goto_1b

    .line 817
    :cond_18
    invoke-static {v10, v4, v1, v10}, Lu51;->f(IIII)I

    .line 820
    move-result v14

    .line 821
    aget-wide v14, v6, v14

    .line 823
    div-double/2addr v12, v14

    .line 824
    aput-wide v12, v7, v11

    .line 826
    add-int/lit8 v10, v10, 0x1

    .line 828
    goto :goto_1a

    .line 829
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 831
    goto :goto_19

    .line 832
    :cond_1a
    move v3, v5

    .line 833
    goto/16 :goto_15

    .line 835
    :cond_1b
    iget v0, v2, Lid2;->d:I

    .line 837
    iget v4, v2, Lid2;->b:I

    .line 839
    sub-int/2addr v0, v4

    .line 840
    if-ne v3, v0, :cond_38

    .line 842
    iget v0, v2, Lid2;->c:I

    .line 844
    if-eqz p1, :cond_29

    .line 846
    if-eqz p4, :cond_22

    .line 848
    :goto_1c
    iget v4, v2, Lid2;->e:I

    .line 850
    if-ge v0, v4, :cond_37

    .line 852
    iget v5, v2, Lid2;->b:I

    .line 854
    iget-object v8, v2, Lid2;->a:Les6;

    .line 856
    check-cast v8, Lcd2;

    .line 858
    iget v8, v8, Lcd2;->j:I

    .line 860
    mul-int/2addr v5, v8

    .line 861
    mul-int v8, v3, v0

    .line 863
    add-int/2addr v8, v5

    .line 864
    add-int v5, v0, p0

    .line 866
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 869
    move-result v4

    .line 870
    sub-int/2addr v4, v0

    .line 871
    const/4 v0, 0x0

    .line 872
    :goto_1d
    if-ge v0, v3, :cond_21

    .line 874
    mul-int v9, v0, v4

    .line 876
    add-int/2addr v9, v8

    .line 877
    const/4 v10, 0x0

    .line 878
    :goto_1e
    add-int/lit8 v11, v10, 0x4

    .line 880
    if-gt v11, v0, :cond_1d

    .line 882
    invoke-static {v10, v3, v1, v0}, Lu51;->f(IIII)I

    .line 885
    move-result v12

    .line 886
    aget-wide v12, v6, v12

    .line 888
    add-int/lit8 v14, v10, 0x1

    .line 890
    invoke-static {v14, v3, v1, v0}, Lu51;->f(IIII)I

    .line 893
    move-result v15

    .line 894
    aget-wide v15, v6, v15

    .line 896
    move/from16 p1, v5

    .line 898
    add-int/lit8 v5, v10, 0x2

    .line 900
    invoke-static {v5, v3, v1, v0}, Lu51;->f(IIII)I

    .line 903
    move-result v17

    .line 904
    aget-wide v17, v6, v17

    .line 906
    move/from16 p4, v5

    .line 908
    add-int/lit8 v5, v10, 0x3

    .line 910
    invoke-static {v5, v3, v1, v0}, Lu51;->f(IIII)I

    .line 913
    move-result v19

    .line 914
    aget-wide v20, v6, v19

    .line 916
    mul-int/2addr v10, v4

    .line 917
    add-int/2addr v10, v8

    .line 918
    mul-int/2addr v14, v4

    .line 919
    add-int/2addr v14, v8

    .line 920
    mul-int v19, p4, v4

    .line 922
    add-int v19, v19, v8

    .line 924
    mul-int/2addr v5, v4

    .line 925
    add-int/2addr v5, v8

    .line 926
    move/from16 p4, v5

    .line 928
    const/4 v5, 0x0

    .line 929
    :goto_1f
    if-ge v5, v4, :cond_1c

    .line 931
    add-int v28, v9, v5

    .line 933
    aget-wide v26, v7, v28

    .line 935
    add-int v22, v10, v5

    .line 937
    aget-wide v22, v7, v22

    .line 939
    mul-double v22, v22, v12

    .line 941
    add-int v24, v14, v5

    .line 943
    aget-wide v24, v7, v24

    .line 945
    mul-double v24, v24, v15

    .line 947
    add-double v24, v24, v22

    .line 949
    add-int v22, v19, v5

    .line 951
    aget-wide v22, v7, v22

    .line 953
    mul-double v22, v22, v17

    .line 955
    add-double v24, v22, v24

    .line 957
    add-int v22, p4, v5

    .line 959
    aget-wide v22, v7, v22

    .line 961
    invoke-static/range {v20 .. v27}, Lvl7;->c(DDDD)D

    .line 964
    move-result-wide v22

    .line 965
    aput-wide v22, v7, v28

    .line 967
    add-int/lit8 v5, v5, 0x1

    .line 969
    goto :goto_1f

    .line 970
    :cond_1c
    move/from16 v5, p1

    .line 972
    move v10, v11

    .line 973
    goto :goto_1e

    .line 974
    :cond_1d
    move/from16 p1, v5

    .line 976
    :goto_20
    if-ge v10, v0, :cond_1f

    .line 978
    invoke-static {v10, v3, v1, v0}, Lu51;->f(IIII)I

    .line 981
    move-result v5

    .line 982
    aget-wide v11, v6, v5

    .line 984
    mul-int v5, v10, v4

    .line 986
    add-int/2addr v5, v8

    .line 987
    const/4 v13, 0x0

    .line 988
    :goto_21
    if-ge v13, v4, :cond_1e

    .line 990
    add-int v14, v9, v13

    .line 992
    aget-wide v15, v7, v14

    .line 994
    add-int v17, v5, v13

    .line 996
    aget-wide v17, v7, v17

    .line 998
    mul-double v17, v17, v11

    .line 1000
    sub-double v15, v15, v17

    .line 1002
    aput-wide v15, v7, v14

    .line 1004
    add-int/lit8 v13, v13, 0x1

    .line 1006
    goto :goto_21

    .line 1007
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 1009
    goto :goto_20

    .line 1010
    :cond_1f
    invoke-static {v0, v3, v1, v0}, Lu51;->f(IIII)I

    .line 1013
    move-result v5

    .line 1014
    aget-wide v10, v6, v5

    .line 1016
    const/4 v5, 0x0

    .line 1017
    :goto_22
    if-ge v5, v4, :cond_20

    .line 1019
    add-int v12, v9, v5

    .line 1021
    aget-wide v13, v7, v12

    .line 1023
    div-double/2addr v13, v10

    .line 1024
    aput-wide v13, v7, v12

    .line 1026
    add-int/lit8 v5, v5, 0x1

    .line 1028
    goto :goto_22

    .line 1029
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1031
    move/from16 v5, p1

    .line 1033
    goto/16 :goto_1d

    .line 1035
    :cond_21
    move/from16 p1, v5

    .line 1037
    move/from16 v0, p1

    .line 1039
    goto/16 :goto_1c

    .line 1041
    :cond_22
    :goto_23
    iget v4, v2, Lid2;->e:I

    .line 1043
    if-ge v0, v4, :cond_37

    .line 1045
    iget v5, v2, Lid2;->b:I

    .line 1047
    iget-object v8, v2, Lid2;->a:Les6;

    .line 1049
    check-cast v8, Lcd2;

    .line 1051
    iget v8, v8, Lcd2;->j:I

    .line 1053
    mul-int/2addr v5, v8

    .line 1054
    mul-int v8, v3, v0

    .line 1056
    add-int/2addr v8, v5

    .line 1057
    add-int v5, v0, p0

    .line 1059
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1062
    move-result v4

    .line 1063
    sub-int/2addr v4, v0

    .line 1064
    const/4 v0, 0x0

    .line 1065
    :goto_24
    add-int/lit8 v9, v0, 0x4

    .line 1067
    if-gt v9, v4, :cond_25

    .line 1069
    add-int/lit8 v10, v3, -0x1

    .line 1071
    :goto_25
    if-ltz v10, :cond_24

    .line 1073
    invoke-static {v10, v4, v8, v0}, Lu51;->f(IIII)I

    .line 1076
    move-result v11

    .line 1077
    aget-wide v12, v7, v11

    .line 1079
    add-int/lit8 v14, v11, 0x1

    .line 1081
    aget-wide v15, v7, v14

    .line 1083
    add-int/lit8 v17, v11, 0x2

    .line 1085
    aget-wide v18, v7, v17

    .line 1087
    add-int/lit8 v20, v11, 0x3

    .line 1089
    aget-wide v21, v7, v20

    .line 1091
    add-int/lit8 v23, v10, 0x1

    .line 1093
    move/from16 p1, v5

    .line 1095
    move/from16 v5, v23

    .line 1097
    :goto_26
    if-ge v5, v3, :cond_23

    .line 1099
    invoke-static {v10, v3, v1, v5}, Lu51;->f(IIII)I

    .line 1102
    move-result v23

    .line 1103
    aget-wide v23, v6, v23

    .line 1105
    invoke-static {v5, v4, v8, v0}, Lu51;->f(IIII)I

    .line 1108
    move-result v25

    .line 1109
    aget-wide v26, v7, v25

    .line 1111
    mul-double v26, v26, v23

    .line 1113
    sub-double v12, v12, v26

    .line 1115
    add-int/lit8 v26, v25, 0x1

    .line 1117
    aget-wide v26, v7, v26

    .line 1119
    mul-double v26, v26, v23

    .line 1121
    sub-double v15, v15, v26

    .line 1123
    add-int/lit8 v26, v25, 0x2

    .line 1125
    aget-wide v26, v7, v26

    .line 1127
    mul-double v26, v26, v23

    .line 1129
    sub-double v18, v18, v26

    .line 1131
    const/16 v30, 0x3

    .line 1133
    add-int/lit8 v25, v25, 0x3

    .line 1135
    aget-wide v25, v7, v25

    .line 1137
    mul-double v23, v23, v25

    .line 1139
    sub-double v21, v21, v23

    .line 1141
    add-int/lit8 v5, v5, 0x1

    .line 1143
    goto :goto_26

    .line 1144
    :cond_23
    invoke-static {v10, v3, v1, v10}, Lu51;->f(IIII)I

    .line 1147
    move-result v5

    .line 1148
    aget-wide v23, v6, v5

    .line 1150
    div-double v12, v12, v23

    .line 1152
    aput-wide v12, v7, v11

    .line 1154
    div-double v15, v15, v23

    .line 1156
    aput-wide v15, v7, v14

    .line 1158
    div-double v18, v18, v23

    .line 1160
    aput-wide v18, v7, v17

    .line 1162
    div-double v21, v21, v23

    .line 1164
    aput-wide v21, v7, v20

    .line 1166
    add-int/lit8 v10, v10, -0x1

    .line 1168
    move/from16 v5, p1

    .line 1170
    goto :goto_25

    .line 1171
    :cond_24
    move v0, v9

    .line 1172
    goto :goto_24

    .line 1173
    :cond_25
    move/from16 p1, v5

    .line 1175
    :goto_27
    if-ge v0, v4, :cond_28

    .line 1177
    add-int/lit8 v5, v3, -0x1

    .line 1179
    :goto_28
    if-ltz v5, :cond_27

    .line 1181
    invoke-static {v5, v4, v8, v0}, Lu51;->f(IIII)I

    .line 1184
    move-result v9

    .line 1185
    aget-wide v10, v7, v9

    .line 1187
    add-int/lit8 v12, v5, 0x1

    .line 1189
    :goto_29
    if-ge v12, v3, :cond_26

    .line 1191
    invoke-static {v5, v3, v1, v12}, Lu51;->f(IIII)I

    .line 1194
    move-result v13

    .line 1195
    aget-wide v13, v6, v13

    .line 1197
    invoke-static {v12, v4, v8, v0}, Lu51;->f(IIII)I

    .line 1200
    move-result v15

    .line 1201
    aget-wide v15, v7, v15

    .line 1203
    mul-double/2addr v13, v15

    .line 1204
    sub-double/2addr v10, v13

    .line 1205
    add-int/lit8 v12, v12, 0x1

    .line 1207
    goto :goto_29

    .line 1208
    :cond_26
    invoke-static {v5, v3, v1, v5}, Lu51;->f(IIII)I

    .line 1211
    move-result v12

    .line 1212
    aget-wide v12, v6, v12

    .line 1214
    div-double/2addr v10, v12

    .line 1215
    aput-wide v10, v7, v9

    .line 1217
    add-int/lit8 v5, v5, -0x1

    .line 1219
    goto :goto_28

    .line 1220
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 1222
    goto :goto_27

    .line 1223
    :cond_28
    move/from16 v0, p1

    .line 1225
    goto/16 :goto_23

    .line 1227
    :cond_29
    if-eqz p4, :cond_30

    .line 1229
    :goto_2a
    iget v4, v2, Lid2;->e:I

    .line 1231
    if-ge v0, v4, :cond_37

    .line 1233
    iget v8, v2, Lid2;->b:I

    .line 1235
    iget-object v9, v2, Lid2;->a:Les6;

    .line 1237
    check-cast v9, Lcd2;

    .line 1239
    iget v9, v9, Lcd2;->j:I

    .line 1241
    mul-int/2addr v8, v9

    .line 1242
    mul-int v9, v3, v0

    .line 1244
    add-int/2addr v9, v8

    .line 1245
    add-int v8, v0, p0

    .line 1247
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1250
    move-result v4

    .line 1251
    sub-int/2addr v4, v0

    .line 1252
    add-int/lit8 v0, v3, -0x1

    .line 1254
    :goto_2b
    if-ltz v0, :cond_2f

    .line 1256
    mul-int v10, v0, v4

    .line 1258
    add-int/2addr v10, v9

    .line 1259
    add-int/lit8 v11, v0, 0x1

    .line 1261
    :goto_2c
    add-int/lit8 v12, v11, 0x4

    .line 1263
    if-gt v12, v3, :cond_2b

    .line 1265
    invoke-static {v11, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1268
    move-result v13

    .line 1269
    aget-wide v13, v6, v13

    .line 1271
    add-int/lit8 v15, v11, 0x1

    .line 1273
    invoke-static {v15, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1276
    move-result v16

    .line 1277
    aget-wide v16, v6, v16

    .line 1279
    move-object/from16 v18, v6

    .line 1281
    add-int/lit8 v6, v11, 0x2

    .line 1283
    invoke-static {v6, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1286
    move-result v19

    .line 1287
    aget-wide v19, v18, v19

    .line 1289
    move/from16 p1, v6

    .line 1291
    add-int/lit8 v6, v11, 0x3

    .line 1293
    invoke-static {v6, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1296
    move-result v21

    .line 1297
    aget-wide v22, v18, v21

    .line 1299
    mul-int/2addr v11, v4

    .line 1300
    add-int/2addr v11, v9

    .line 1301
    mul-int/2addr v15, v4

    .line 1302
    add-int/2addr v15, v9

    .line 1303
    mul-int v21, p1, v4

    .line 1305
    add-int v21, v21, v9

    .line 1307
    mul-int/2addr v6, v4

    .line 1308
    add-int/2addr v6, v9

    .line 1309
    move/from16 p1, v6

    .line 1311
    const/4 v6, 0x0

    .line 1312
    :goto_2d
    if-ge v6, v4, :cond_2a

    .line 1314
    add-int v30, v10, v6

    .line 1316
    aget-wide v28, v7, v30

    .line 1318
    add-int v24, v11, v6

    .line 1320
    aget-wide v24, v7, v24

    .line 1322
    mul-double v24, v24, v13

    .line 1324
    add-int v26, v15, v6

    .line 1326
    aget-wide v26, v7, v26

    .line 1328
    mul-double v26, v26, v16

    .line 1330
    add-double v26, v26, v24

    .line 1332
    add-int v24, v21, v6

    .line 1334
    aget-wide v24, v7, v24

    .line 1336
    mul-double v24, v24, v19

    .line 1338
    add-double v26, v24, v26

    .line 1340
    add-int v24, p1, v6

    .line 1342
    aget-wide v24, v7, v24

    .line 1344
    invoke-static/range {v22 .. v29}, Lvl7;->c(DDDD)D

    .line 1347
    move-result-wide v24

    .line 1348
    aput-wide v24, v7, v30

    .line 1350
    add-int/lit8 v6, v6, 0x1

    .line 1352
    goto :goto_2d

    .line 1353
    :cond_2a
    move v11, v12

    .line 1354
    move-object/from16 v6, v18

    .line 1356
    goto :goto_2c

    .line 1357
    :cond_2b
    move-object/from16 v18, v6

    .line 1359
    :goto_2e
    if-ge v11, v3, :cond_2d

    .line 1361
    invoke-static {v11, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1364
    move-result v6

    .line 1365
    aget-wide v12, v18, v6

    .line 1367
    mul-int v6, v11, v4

    .line 1369
    add-int/2addr v6, v9

    .line 1370
    const/4 v14, 0x0

    .line 1371
    :goto_2f
    if-ge v14, v4, :cond_2c

    .line 1373
    add-int v15, v10, v14

    .line 1375
    aget-wide v16, v7, v15

    .line 1377
    add-int v19, v6, v14

    .line 1379
    aget-wide v19, v7, v19

    .line 1381
    mul-double v19, v19, v12

    .line 1383
    sub-double v16, v16, v19

    .line 1385
    aput-wide v16, v7, v15

    .line 1387
    add-int/lit8 v14, v14, 0x1

    .line 1389
    goto :goto_2f

    .line 1390
    :cond_2c
    add-int/lit8 v11, v11, 0x1

    .line 1392
    goto :goto_2e

    .line 1393
    :cond_2d
    invoke-static {v0, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1396
    move-result v6

    .line 1397
    aget-wide v11, v18, v6

    .line 1399
    const/4 v6, 0x0

    .line 1400
    :goto_30
    if-ge v6, v4, :cond_2e

    .line 1402
    add-int v13, v10, v6

    .line 1404
    aget-wide v14, v7, v13

    .line 1406
    div-double/2addr v14, v11

    .line 1407
    aput-wide v14, v7, v13

    .line 1409
    add-int/lit8 v6, v6, 0x1

    .line 1411
    goto :goto_30

    .line 1412
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    .line 1414
    move-object/from16 v6, v18

    .line 1416
    goto/16 :goto_2b

    .line 1418
    :cond_2f
    move v0, v8

    .line 1419
    goto/16 :goto_2a

    .line 1421
    :cond_30
    move-object/from16 v18, v6

    .line 1423
    :goto_31
    iget v4, v2, Lid2;->e:I

    .line 1425
    if-ge v0, v4, :cond_37

    .line 1427
    iget v6, v2, Lid2;->b:I

    .line 1429
    iget-object v8, v2, Lid2;->a:Les6;

    .line 1431
    check-cast v8, Lcd2;

    .line 1433
    iget v8, v8, Lcd2;->j:I

    .line 1435
    mul-int/2addr v6, v8

    .line 1436
    mul-int v8, v3, v0

    .line 1438
    add-int/2addr v8, v6

    .line 1439
    add-int v6, v0, p0

    .line 1441
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1444
    move-result v4

    .line 1445
    sub-int/2addr v4, v0

    .line 1446
    const/4 v0, 0x0

    .line 1447
    :goto_32
    if-ge v0, v3, :cond_36

    .line 1449
    mul-int v9, v0, v4

    .line 1451
    add-int/2addr v9, v8

    .line 1452
    const/4 v10, 0x0

    .line 1453
    :goto_33
    add-int/lit8 v11, v10, 0x4

    .line 1455
    if-gt v11, v0, :cond_32

    .line 1457
    invoke-static {v0, v5, v1, v10}, Lu51;->f(IIII)I

    .line 1460
    move-result v12

    .line 1461
    aget-wide v13, v18, v12

    .line 1463
    add-int/lit8 v15, v12, 0x1

    .line 1465
    aget-wide v15, v18, v15

    .line 1467
    add-int/lit8 v19, v12, 0x2

    .line 1469
    aget-wide v19, v18, v19

    .line 1471
    const/4 v2, 0x3

    .line 1472
    add-int/2addr v12, v2

    .line 1473
    aget-wide v21, v18, v12

    .line 1475
    mul-int v12, v10, v4

    .line 1477
    add-int/2addr v12, v8

    .line 1478
    const/4 v2, 0x1

    .line 1479
    invoke-static {v10, v2, v4, v8}, Lwr9;->j(IIII)I

    .line 1482
    move-result v29

    .line 1483
    const/4 v2, 0x2

    .line 1484
    invoke-static {v10, v2, v4, v8}, Lwr9;->j(IIII)I

    .line 1487
    move-result v17

    .line 1488
    const/4 v2, 0x3

    .line 1489
    invoke-static {v10, v2, v4, v8}, Lwr9;->j(IIII)I

    .line 1492
    move-result v10

    .line 1493
    const/4 v2, 0x0

    .line 1494
    :goto_34
    if-ge v2, v4, :cond_31

    .line 1496
    add-int v33, v9, v2

    .line 1498
    aget-wide v27, v7, v33

    .line 1500
    add-int v23, v12, v2

    .line 1502
    aget-wide v23, v7, v23

    .line 1504
    mul-double v23, v23, v13

    .line 1506
    add-int v25, v29, v2

    .line 1508
    aget-wide v25, v7, v25

    .line 1510
    mul-double v25, v25, v15

    .line 1512
    add-double v25, v25, v23

    .line 1514
    add-int v23, v17, v2

    .line 1516
    aget-wide v23, v7, v23

    .line 1518
    mul-double v23, v23, v19

    .line 1520
    add-double v25, v23, v25

    .line 1522
    add-int v23, v10, v2

    .line 1524
    aget-wide v23, v7, v23

    .line 1526
    invoke-static/range {v21 .. v28}, Lvl7;->c(DDDD)D

    .line 1529
    move-result-wide v23

    .line 1530
    aput-wide v23, v7, v33

    .line 1532
    add-int/lit8 v2, v2, 0x1

    .line 1534
    goto :goto_34

    .line 1535
    :cond_31
    move-object/from16 v2, p3

    .line 1537
    move v10, v11

    .line 1538
    goto :goto_33

    .line 1539
    :cond_32
    :goto_35
    if-ge v10, v0, :cond_34

    .line 1541
    invoke-static {v0, v5, v1, v10}, Lu51;->f(IIII)I

    .line 1544
    move-result v2

    .line 1545
    aget-wide v11, v18, v2

    .line 1547
    mul-int v2, v10, v4

    .line 1549
    add-int/2addr v2, v8

    .line 1550
    const/4 v13, 0x0

    .line 1551
    :goto_36
    if-ge v13, v4, :cond_33

    .line 1553
    add-int v14, v9, v13

    .line 1555
    aget-wide v15, v7, v14

    .line 1557
    add-int v17, v2, v13

    .line 1559
    aget-wide v19, v7, v17

    .line 1561
    mul-double v19, v19, v11

    .line 1563
    sub-double v15, v15, v19

    .line 1565
    aput-wide v15, v7, v14

    .line 1567
    add-int/lit8 v13, v13, 0x1

    .line 1569
    goto :goto_36

    .line 1570
    :cond_33
    add-int/lit8 v10, v10, 0x1

    .line 1572
    goto :goto_35

    .line 1573
    :cond_34
    invoke-static {v0, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1576
    move-result v2

    .line 1577
    aget-wide v10, v18, v2

    .line 1579
    const/4 v2, 0x0

    .line 1580
    :goto_37
    if-ge v2, v4, :cond_35

    .line 1582
    add-int v12, v9, v2

    .line 1584
    aget-wide v13, v7, v12

    .line 1586
    div-double/2addr v13, v10

    .line 1587
    aput-wide v13, v7, v12

    .line 1589
    add-int/lit8 v2, v2, 0x1

    .line 1591
    goto :goto_37

    .line 1592
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 1594
    move-object/from16 v2, p3

    .line 1596
    goto/16 :goto_32

    .line 1598
    :cond_36
    move-object/from16 v2, p3

    .line 1600
    move v0, v6

    .line 1601
    goto/16 :goto_31

    .line 1603
    :cond_37
    return-void

    .line 1604
    :cond_38
    const-string v0, "T and B must have the same number of rows."

    .line 1606
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1609
    return-void

    .line 1610
    :cond_39
    const-string v0, "T can be at most the size of a block"

    .line 1612
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1615
    return-void
.end method

.method public static final C(Lxr3;Lao8;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lao8;->d:Ljm7;

    .line 9
    sget-object v1, Ljm7;->f:Ljm7;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    iget-object v0, p1, Lao8;->l:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 21
    iget-object p1, p1, Lao8;->k:Ljava/util/List;

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    const-wide v0, 0x3ffffffffffe5L

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 44
    iget-object v3, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 46
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v2

    .line 56
    const-wide/16 v4, 0x1f

    .line 58
    mul-long/2addr v4, v0

    .line 59
    add-long v0, v4, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 p0, 0x10

    .line 64
    invoke-static {p0}, Lbi1;->w(I)V

    .line 67
    invoke-static {p0, v0, v1}, Lcm8;->f0(IJ)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    const-string p1, "p"

    .line 73
    const-string v0, "-v1"

    .line 75
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public static D(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 39
    const-wide/16 v4, 0x0

    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Ll95;->a:Lcwa;

    .line 5
    iget-object p0, p0, Lcwa;->j:Lap1;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lap1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static F(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)Lt29;
    .locals 23

    .line 1
    move-wide/from16 v0, p0

    .line 3
    const-string v2, "rotation-degrees"

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p4, :cond_1

    .line 8
    if-eqz p5, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Failed requirement."

    .line 13
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 16
    return-object v3

    .line 17
    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 19
    new-instance v4, Landroid/media/MediaExtractor;

    .line 21
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 24
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v4, v3

    .line 33
    :goto_1
    if-eqz p5, :cond_3

    .line 35
    new-instance v5, Landroid/media/MediaExtractor;

    .line 37
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 40
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v5, v3

    .line 49
    :goto_2
    const/4 v6, 0x0

    .line 50
    if-eqz v4, :cond_5

    .line 52
    :try_start_0
    const-string v7, "video/"

    .line 54
    invoke-static {v4, v7}, Lhr8;->K(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_4

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    const-string v1, "o arquivo de v\u00eddeo n\u00e3o tem trilha de v\u00eddeo"

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_1f

    .line 72
    :cond_5
    move-object v7, v3

    .line 73
    :goto_3
    if-eqz v5, :cond_7

    .line 75
    const-string v8, "audio/"

    .line 77
    invoke-static {v5, v8}, Lhr8;->K(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_6

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    const-string v1, "o arquivo de som n\u00e3o tem trilha de som"

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw v0

    .line 92
    :cond_7
    move-object v8, v3

    .line 93
    :goto_4
    if-eqz v4, :cond_8

    .line 95
    if-eqz v7, :cond_8

    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v9

    .line 101
    invoke-virtual {v4, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 104
    :cond_8
    if-eqz v5, :cond_9

    .line 106
    if-eqz v8, :cond_9

    .line 108
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v9

    .line 112
    invoke-virtual {v5, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 115
    :cond_9
    const/4 v9, 0x2

    .line 116
    const-wide/16 v10, 0x0

    .line 118
    const/4 v12, 0x1

    .line 119
    if-eqz v4, :cond_f

    .line 121
    invoke-virtual {v4, v0, v1, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 124
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 127
    move-result-wide v13

    .line 128
    cmp-long v15, v10, v13

    .line 130
    if-gtz v15, :cond_a

    .line 132
    cmp-long v15, v13, v0

    .line 134
    if-gtz v15, :cond_a

    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-virtual {v4, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 140
    move-wide v13, v10

    .line 141
    :cond_b
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 144
    move-result-wide v15

    .line 145
    cmp-long v17, v15, v10

    .line 147
    if-ltz v17, :cond_e

    .line 149
    cmp-long v17, v15, v0

    .line 151
    if-lez v17, :cond_c

    .line 153
    goto :goto_5

    .line 154
    :cond_c
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 157
    move-result v17

    .line 158
    and-int/lit8 v17, v17, 0x1

    .line 160
    if-eqz v17, :cond_d

    .line 162
    move-wide v13, v15

    .line 163
    :cond_d
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_b

    .line 169
    :cond_e
    :goto_5
    invoke-virtual {v4, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 172
    :goto_6
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 175
    move-result-wide v0

    .line 176
    cmp-long v15, v10, v0

    .line 178
    if-gtz v15, :cond_11

    .line 180
    cmp-long v0, v0, v13

    .line 182
    if-gez v0, :cond_11

    .line 184
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_6

    .line 188
    :cond_f
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v5, v0, v1, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 194
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 197
    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 198
    cmp-long v15, v13, v10

    .line 200
    if-gez v15, :cond_10

    .line 202
    move-wide v13, v10

    .line 203
    :cond_10
    cmp-long v15, v13, v0

    .line 205
    if-lez v15, :cond_11

    .line 207
    move-wide v13, v0

    .line 208
    :cond_11
    :goto_7
    if-eqz v5, :cond_14

    .line 210
    :try_start_2
    invoke-virtual {v5, v13, v14, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 213
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 216
    move-result-wide v0

    .line 217
    cmp-long v0, v0, v10

    .line 219
    if-ltz v0, :cond_12

    .line 221
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 224
    move-result-wide v0

    .line 225
    cmp-long v0, v0, v13

    .line 227
    if-lez v0, :cond_13

    .line 229
    :cond_12
    invoke-virtual {v5, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 232
    :cond_13
    :goto_8
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 235
    move-result-wide v0

    .line 236
    cmp-long v15, v10, v0

    .line 238
    if-gtz v15, :cond_14

    .line 240
    cmp-long v0, v0, v13

    .line 242
    if-gez v0, :cond_14

    .line 244
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    goto :goto_8

    .line 248
    :cond_14
    :try_start_3
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 251
    new-instance v1, Landroid/media/MediaMuxer;

    .line 253
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v1, v0, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 260
    if-eqz v4, :cond_15

    .line 262
    if-eqz v7, :cond_15

    .line 264
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 267
    move-result v0

    .line 268
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 271
    move-result-object v0

    .line 272
    goto :goto_9

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move-object v3, v1

    .line 275
    goto/16 :goto_1f

    .line 277
    :cond_15
    move-object v0, v3

    .line 278
    :goto_9
    if-eqz v5, :cond_16

    .line 280
    if-eqz v8, :cond_16

    .line 282
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 285
    move-result v3

    .line 286
    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 289
    move-result-object v3

    .line 290
    :cond_16
    if-eqz v0, :cond_17

    .line 292
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 295
    move-result v7

    .line 296
    if-ne v7, v12, :cond_17

    .line 298
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 305
    :cond_17
    const/4 v2, -0x1

    .line 306
    if-eqz v0, :cond_18

    .line 308
    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 311
    move-result v7

    .line 312
    goto :goto_a

    .line 313
    :cond_18
    move v7, v2

    .line 314
    :goto_a
    if-eqz v3, :cond_19

    .line 316
    invoke-virtual {v1, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 319
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 320
    :cond_19
    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 323
    const-string v8, "max-input-size"

    .line 325
    if-eqz v0, :cond_1a

    .line 327
    :try_start_6
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 330
    move-result v15

    .line 331
    if-eqz v15, :cond_1a

    .line 333
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 336
    move-result v0

    .line 337
    goto :goto_b

    .line 338
    :cond_1a
    move v0, v6

    .line 339
    :goto_b
    if-eqz v3, :cond_1b

    .line 341
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_1b

    .line 347
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 350
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 351
    goto :goto_c

    .line 352
    :cond_1b
    move v3, v6

    .line 353
    :goto_c
    const/high16 v8, 0x100000

    .line 355
    :try_start_7
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 358
    move-result v3

    .line 359
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 366
    move-result-object v0

    .line 367
    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    .line 369
    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 372
    if-nez v4, :cond_1c

    .line 374
    move v3, v12

    .line 375
    goto :goto_d

    .line 376
    :cond_1c
    move v3, v6

    .line 377
    :goto_d
    if-nez v5, :cond_1d

    .line 379
    move v8, v12

    .line 380
    goto :goto_e

    .line 381
    :cond_1d
    move v8, v6

    .line 382
    :goto_e
    move/from16 v21, v6

    .line 384
    :goto_f
    if-eqz v3, :cond_22

    .line 386
    if-nez v8, :cond_1e

    .line 388
    goto :goto_10

    .line 389
    :cond_1e
    if-lez v21, :cond_21

    .line 391
    :try_start_8
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 394
    :try_start_9
    new-instance v0, Lt29;

    .line 396
    invoke-direct {v0, v13, v14}, Lt29;-><init>(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 399
    if-eqz v4, :cond_1f

    .line 401
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 404
    :cond_1f
    if-eqz v5, :cond_20

    .line 406
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 409
    :cond_20
    :try_start_a
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 412
    :catchall_2
    return-object v0

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    move-object v3, v1

    .line 415
    move v6, v12

    .line 416
    goto/16 :goto_1f

    .line 418
    :cond_21
    :try_start_b
    const-string v0, "o trecho saiu vazio"

    .line 420
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 422
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 425
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 426
    :cond_22
    :goto_10
    const-wide v16, 0x7fffffffffffffffL

    .line 431
    if-eqz v3, :cond_23

    .line 433
    move-wide/from16 v18, v16

    .line 435
    goto :goto_11

    .line 436
    :cond_23
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 442
    move-result-wide v18

    .line 443
    :goto_11
    if-eqz v8, :cond_24

    .line 445
    goto :goto_12

    .line 446
    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 452
    move-result-wide v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 453
    :goto_12
    cmp-long v20, v18, v10

    .line 455
    if-gez v20, :cond_25

    .line 457
    :goto_13
    move v3, v12

    .line 458
    goto :goto_f

    .line 459
    :cond_25
    cmp-long v20, v16, v10

    .line 461
    if-gez v20, :cond_26

    .line 463
    :goto_14
    move v8, v12

    .line 464
    goto :goto_f

    .line 465
    :cond_26
    cmp-long v20, v18, v16

    .line 467
    if-gtz v20, :cond_27

    .line 469
    move/from16 v22, v12

    .line 471
    goto :goto_15

    .line 472
    :cond_27
    move/from16 v22, v6

    .line 474
    :goto_15
    if-eqz v22, :cond_28

    .line 476
    :try_start_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 479
    move-object/from16 p0, v4

    .line 481
    goto :goto_16

    .line 482
    :cond_28
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    move-object/from16 p0, v5

    .line 487
    :goto_16
    if-eqz v22, :cond_29

    .line 489
    goto :goto_17

    .line 490
    :cond_29
    move-wide/from16 v18, v16

    .line 492
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 495
    move-result v16

    .line 496
    and-int/lit8 v16, v16, 0x1

    .line 498
    if-eqz v16, :cond_2a

    .line 500
    move/from16 v20, v12

    .line 502
    goto :goto_18

    .line 503
    :cond_2a
    move/from16 v20, v6

    .line 505
    :goto_18
    if-eqz v22, :cond_2b

    .line 507
    cmp-long v16, v18, p2

    .line 509
    if-ltz v16, :cond_2b

    .line 511
    if-eqz v20, :cond_2b

    .line 513
    goto :goto_13

    .line 514
    :cond_2b
    if-nez v22, :cond_2c

    .line 516
    cmp-long v16, v18, p2

    .line 518
    if-ltz v16, :cond_2c

    .line 520
    goto :goto_14

    .line 521
    :cond_2c
    :goto_19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 524
    move/from16 p4, v9

    .line 526
    move-object/from16 v9, p0

    .line 528
    :try_start_f
    invoke-virtual {v9, v0, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 531
    move-result v17
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 532
    if-gez v17, :cond_2e

    .line 534
    if-eqz v22, :cond_2d

    .line 536
    move v3, v12

    .line 537
    goto :goto_1a

    .line 538
    :cond_2d
    move v8, v12

    .line 539
    :goto_1a
    move/from16 v9, p4

    .line 541
    goto/16 :goto_f

    .line 543
    :cond_2e
    cmp-long v16, v18, v13

    .line 545
    if-ltz v16, :cond_30

    .line 547
    const/16 v16, 0x0

    .line 549
    sub-long v18, v18, v13

    .line 551
    :try_start_10
    invoke-virtual/range {v15 .. v20}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 554
    if-eqz v22, :cond_2f

    .line 556
    move v6, v7

    .line 557
    goto :goto_1b

    .line 558
    :cond_2f
    move v6, v2

    .line 559
    :goto_1b
    invoke-virtual {v1, v6, v0, v15}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 562
    add-int/lit8 v21, v21, 0x1

    .line 564
    goto :goto_1d

    .line 565
    :catchall_4
    move-exception v0

    .line 566
    move-object v3, v1

    .line 567
    :goto_1c
    const/4 v6, 0x0

    .line 568
    goto :goto_1f

    .line 569
    :cond_30
    :goto_1d
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    .line 572
    move-result v6

    .line 573
    move/from16 v9, p4

    .line 575
    if-nez v6, :cond_31

    .line 577
    if-eqz v22, :cond_32

    .line 579
    move v3, v12

    .line 580
    :cond_31
    :goto_1e
    const/4 v6, 0x0

    .line 581
    goto/16 :goto_f

    .line 583
    :cond_32
    move v8, v12

    .line 584
    goto :goto_1e

    .line 585
    :catch_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 588
    move-result v6

    .line 589
    const/high16 v10, 0x4000000

    .line 591
    if-ge v6, v10, :cond_33

    .line 593
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 596
    move-result v0

    .line 597
    mul-int/lit8 v0, v0, 0x2

    .line 599
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 602
    move-result-object v0

    .line 603
    move-object/from16 p0, v9

    .line 605
    const/4 v6, 0x0

    .line 606
    const-wide/16 v10, 0x0

    .line 608
    move/from16 v9, p4

    .line 610
    goto :goto_19

    .line 611
    :cond_33
    const-string v0, "pacote grande demais"

    .line 613
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 615
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 618
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 619
    :catchall_5
    move-exception v0

    .line 620
    goto :goto_1c

    .line 621
    :goto_1f
    if-eqz v4, :cond_34

    .line 623
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 626
    :cond_34
    if-eqz v5, :cond_35

    .line 628
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 631
    :cond_35
    if-eqz v3, :cond_36

    .line 633
    :try_start_11
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 636
    :catchall_6
    :cond_36
    if-nez v6, :cond_37

    .line 638
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 641
    :cond_37
    throw v0
.end method

.method public static final G(ZLbp1;I)Lj38;
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Lj38;

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v3}, Lj38;-><init>(J)V

    .line 18
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 21
    :cond_0
    check-cast v0, Lj38;

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v2

    .line 27
    and-int/lit8 v3, p2, 0xe

    .line 29
    xor-int/lit8 v3, v3, 0x6

    .line 31
    const/4 v4, 0x4

    .line 32
    if-le v3, v4, :cond_1

    .line 34
    invoke-virtual {p1, p0}, Lvu4;->h(Z)Z

    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 40
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 42
    if-ne p2, v4, :cond_3

    .line 44
    :cond_2
    const/4 p2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p2, 0x0

    .line 47
    :goto_0
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    if-nez p2, :cond_4

    .line 53
    if-ne v3, v1, :cond_5

    .line 55
    :cond_4
    new-instance v3, Lox;

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {v3, p0, v0, p2}, Lox;-><init>(ZLj38;Lvy1;)V

    .line 61
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 64
    :cond_5
    check-cast v3, Lws4;

    .line 66
    invoke-static {p1, v3, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 69
    return-object v0
.end method

.method public static final H(Lin2;Lin2;)Lin2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    sget-object v0, Lin2;->f:Lin2;

    .line 7
    if-eqz p1, :cond_4

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lin2;->j:Lin2;

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p1, v4, :cond_1

    .line 16
    if-ne p1, v3, :cond_0

    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 29
    if-eq p0, v4, :cond_3

    .line 31
    if-ne p0, v3, :cond_2

    .line 33
    return-object v2

    .line 34
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 37
    return-object v1

    .line 38
    :cond_3
    sget-object p0, Lin2;->i:Lin2;

    .line 40
    return-object p0

    .line 41
    :cond_4
    return-object v0
.end method

.method public static final I(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-static {p0}, Lvl7;->D(I)I

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static final J([B)Lk97;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1c

    .line 8
    if-lt v0, v1, :cond_3

    .line 10
    array-length v0, p0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 16
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 21
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 27
    move-result v1

    .line 28
    new-array v2, v1, [I

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v1, :cond_1

    .line 34
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 37
    move-result v5

    .line 38
    aput v5, v2, v4

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 48
    move-result v1

    .line 49
    new-array v4, v1, [I

    .line 51
    :goto_1
    if-ge v3, v1, :cond_2

    .line 53
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 56
    move-result v5

    .line 57
    aput v5, v4, v3

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v4, v2}, Liy1;->S([I[I)Lk97;

    .line 65
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 72
    return-object v1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :catchall_2
    move-exception v2

    .line 77
    :try_start_4
    invoke-static {p0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 82
    :catchall_3
    move-exception v1

    .line 83
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    throw v1

    .line 87
    :cond_3
    :goto_4
    new-instance p0, Lk97;

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, v0}, Lk97;-><init>(Landroid/net/NetworkRequest;)V

    .line 93
    return-object p0
.end method

.method public static K(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ldm8;->e0(II)Lyj5;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    check-cast v2, Lxj5;

    .line 17
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-virtual {v2}, Lxj5;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "mime"

    .line 38
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-static {v3, p1, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 55
    return-object v2
.end method

.method public static L(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static M(Llqb;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llqb;->e()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Llqb;->d()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Llqb;->d:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 18
    const-string v0, "Task is already canceled"

    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 26
    invoke-virtual {p0}, Llqb;->c()Ljava/lang/Exception;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    throw v0
.end method

.method public static final a(Lao8;Lkz9;Lu59;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v0, p4

    .line 9
    move-object/from16 v9, p3

    .line 11
    check-cast v9, Lvu4;

    .line 13
    const v4, -0x2d18e06f

    .line 16
    invoke-virtual {v9, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 21
    if-nez v4, :cond_2

    .line 23
    and-int/lit8 v4, v0, 0x8

    .line 25
    if-nez v4, :cond_0

    .line 27
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x2

    .line 41
    :goto_1
    or-int/2addr v4, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v0

    .line 44
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 46
    if-nez v5, :cond_4

    .line 48
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 54
    const/16 v5, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 59
    :goto_3
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 62
    const/16 v6, 0x100

    .line 64
    if-nez v5, :cond_7

    .line 66
    and-int/lit16 v5, v0, 0x200

    .line 68
    if-nez v5, :cond_5

    .line 70
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    :goto_4
    if-eqz v5, :cond_6

    .line 81
    move v5, v6

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v5, 0x80

    .line 85
    :goto_5
    or-int/2addr v4, v5

    .line 86
    :cond_7
    move v13, v4

    .line 87
    and-int/lit16 v4, v13, 0x93

    .line 89
    const/16 v5, 0x92

    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v4, v5, :cond_8

    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v4, v14

    .line 97
    :goto_6
    and-int/lit8 v5, v13, 0x1

    .line 99
    invoke-virtual {v9, v5, v4}, Lvu4;->W(IZ)Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_14

    .line 105
    iget-object v4, v1, Lao8;->h:Ltn8;

    .line 107
    iget-object v10, v1, Lao8;->c:Lx91;

    .line 109
    if-eqz v4, :cond_9

    .line 111
    iget-object v4, v4, Ltn8;->f:Ljava/lang/String;

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/4 v4, 0x0

    .line 115
    :goto_7
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 117
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Landroid/content/Context;

    .line 123
    if-eqz v4, :cond_a

    .line 125
    sget-object v8, Lm81;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    invoke-virtual {v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Landroid/graphics/Bitmap;

    .line 133
    move-object v11, v8

    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const/4 v11, 0x0

    .line 136
    :goto_8
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v8

    .line 140
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 143
    move-result v16

    .line 144
    or-int v8, v8, v16

    .line 146
    and-int/lit16 v7, v13, 0x380

    .line 148
    if-eq v7, v6, :cond_c

    .line 150
    and-int/lit16 v6, v13, 0x200

    .line 152
    if-eqz v6, :cond_b

    .line 154
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_b

    .line 160
    goto :goto_9

    .line 161
    :cond_b
    move v6, v14

    .line 162
    goto :goto_a

    .line 163
    :cond_c
    :goto_9
    const/4 v6, 0x1

    .line 164
    :goto_a
    or-int/2addr v6, v8

    .line 165
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lzo1;->a:Ln90;

    .line 171
    if-nez v6, :cond_e

    .line 173
    if-ne v7, v8, :cond_d

    .line 175
    goto :goto_b

    .line 176
    :cond_d
    move-object v3, v7

    .line 177
    move-object v15, v8

    .line 178
    const/4 v7, 0x0

    .line 179
    goto :goto_c

    .line 180
    :cond_e
    :goto_b
    new-instance v3, Lck3;

    .line 182
    move-object v6, v8

    .line 183
    const/16 v8, 0x12

    .line 185
    move-object v15, v6

    .line 186
    const/4 v7, 0x0

    .line 187
    move-object/from16 v6, p2

    .line 189
    invoke-direct/range {v3 .. v8}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 192
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 195
    :goto_c
    check-cast v3, Lws4;

    .line 197
    invoke-static {v11, v4, v3, v9, v14}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 200
    move-result-object v3

    .line 201
    sget-object v4, Lsz6;->a:Lsz6;

    .line 203
    const/high16 v5, 0x3f800000    # 1.0f

    .line 205
    invoke-static {v4, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 208
    move-result-object v6

    .line 209
    invoke-static {v10}, Lal8;->b0(Lx91;)Lwg6;

    .line 212
    move-result-object v8

    .line 213
    const/4 v11, 0x6

    .line 214
    invoke-static {v6, v8, v7, v11}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Lse;->o:Lit0;

    .line 220
    invoke-static {v7, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 223
    move-result-object v7

    .line 224
    iget-wide v11, v9, Lvu4;->T:J

    .line 226
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    move-result v11

    .line 230
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 233
    move-result-object v12

    .line 234
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 237
    move-result-object v6

    .line 238
    sget-object v17, Lto1;->d:Lse;

    .line 240
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 246
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 248
    if-eqz v8, :cond_f

    .line 250
    sget-object v8, Lx06;->Z:Lqs5;

    .line 252
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 255
    goto :goto_d

    .line 256
    :cond_f
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 259
    :goto_d
    sget-object v8, Lse;->R:Leo1;

    .line 261
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    sget-object v7, Lse;->Q:Leo1;

    .line 266
    invoke-static {v9, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v7

    .line 273
    sget-object v8, Lse;->S:Leo1;

    .line 275
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 281
    sget-object v7, Lse;->P:Leo1;

    .line 283
    invoke-static {v9, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroid/graphics/Bitmap;

    .line 292
    if-eqz v3, :cond_10

    .line 294
    const v6, 0x2046c413

    .line 297
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 300
    new-instance v6, Lku;

    .line 302
    invoke-direct {v6, v3}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 305
    move v3, v5

    .line 306
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 309
    move-result-object v5

    .line 310
    const/16 v10, 0x61b0

    .line 312
    const/16 v11, 0xe8

    .line 314
    move-object v7, v4

    .line 315
    const/4 v4, 0x0

    .line 316
    move v8, v3

    .line 317
    move-object v3, v6

    .line 318
    const/4 v6, 0x0

    .line 319
    move-object v12, v7

    .line 320
    sget-object v7, Lox1;->a:Ln90;

    .line 322
    move/from16 v18, v8

    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-static/range {v3 .. v11}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 328
    move-object v8, v9

    .line 329
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 332
    :goto_e
    const/high16 v3, 0x3f800000    # 1.0f

    .line 334
    goto :goto_f

    .line 335
    :cond_10
    move-object v12, v4

    .line 336
    move-object v8, v9

    .line 337
    const v3, 0x20490a6a

    .line 340
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 343
    invoke-static {v10}, Lal8;->h0(Lx91;)Lkd5;

    .line 346
    move-result-object v3

    .line 347
    sget-wide v4, Lhi1;->d:J

    .line 349
    const v6, 0x3f0ccccd    # 0.55f

    .line 352
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 355
    move-result-wide v6

    .line 356
    const/high16 v4, 0x41f00000    # 30.0f

    .line 358
    invoke-static {v12, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 361
    move-result-object v5

    .line 362
    const/16 v9, 0xdb0

    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 369
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 372
    goto :goto_e

    .line 373
    :goto_f
    invoke-static {v12, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 376
    move-result-object v3

    .line 377
    and-int/lit8 v4, v13, 0x70

    .line 379
    const/16 v5, 0x20

    .line 381
    if-ne v4, v5, :cond_11

    .line 383
    const/4 v14, 0x1

    .line 384
    :cond_11
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    if-nez v14, :cond_12

    .line 390
    if-ne v4, v15, :cond_13

    .line 392
    :cond_12
    new-instance v4, Lvl;

    .line 394
    const/16 v5, 0x17

    .line 396
    invoke-direct {v4, v2, v5}, Lvl;-><init>(Lkz9;I)V

    .line 399
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 402
    :cond_13
    check-cast v4, Lss4;

    .line 404
    const/4 v5, 0x6

    .line 405
    invoke-static {v3, v4, v8, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 408
    const/4 v3, 0x1

    .line 409
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 412
    goto :goto_10

    .line 413
    :cond_14
    move-object v8, v9

    .line 414
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 417
    :goto_10
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_15

    .line 423
    new-instance v0, Ldk4;

    .line 425
    const/16 v5, 0x18

    .line 427
    move-object/from16 v3, p2

    .line 429
    move/from16 v4, p4

    .line 431
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 434
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 436
    :cond_15
    return-void
.end method

.method public static final b(Lao8;Lfn4;Lbz1;ILku;Lvz6;Ljava/lang/Integer;Lkz9;Lfn1;Lbp1;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v8, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    move-object/from16 v10, p5

    .line 13
    move-object/from16 v11, p8

    .line 15
    move/from16 v12, p10

    .line 17
    move/from16 v13, p11

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v14, v1, Lao8;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-object/from16 v15, p9

    .line 32
    check-cast v15, Lvu4;

    .line 34
    const v0, 0x3f5e218d

    .line 37
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 40
    and-int/lit8 v0, v12, 0x6

    .line 42
    if-nez v0, :cond_2

    .line 44
    and-int/lit8 v0, v12, 0x8

    .line 46
    if-nez v0, :cond_0

    .line 48
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    :goto_0
    if-eqz v0, :cond_1

    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v0, 0x2

    .line 62
    :goto_1
    or-int/2addr v0, v12

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v0, v12

    .line 65
    :goto_2
    and-int/lit8 v6, v12, 0x30

    .line 67
    if-nez v6, :cond_5

    .line 69
    and-int/lit8 v6, v12, 0x40

    .line 71
    if-nez v6, :cond_3

    .line 73
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v6

    .line 82
    :goto_3
    if-eqz v6, :cond_4

    .line 84
    const/16 v6, 0x20

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v6, 0x10

    .line 89
    :goto_4
    or-int/2addr v0, v6

    .line 90
    :cond_5
    and-int/lit16 v6, v12, 0x180

    .line 92
    if-nez v6, :cond_7

    .line 94
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 100
    const/16 v6, 0x100

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v6, 0x80

    .line 105
    :goto_5
    or-int/2addr v0, v6

    .line 106
    :cond_7
    and-int/lit16 v6, v12, 0xc00

    .line 108
    if-nez v6, :cond_9

    .line 110
    invoke-virtual {v15, v8}, Lvu4;->e(I)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_8

    .line 116
    const/16 v6, 0x800

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const/16 v6, 0x400

    .line 121
    :goto_6
    or-int/2addr v0, v6

    .line 122
    :cond_9
    and-int/lit16 v6, v12, 0x6000

    .line 124
    if-nez v6, :cond_c

    .line 126
    const v6, 0x8000

    .line 129
    and-int/2addr v6, v12

    .line 130
    if-nez v6, :cond_a

    .line 132
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v6

    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v6

    .line 141
    :goto_7
    if-eqz v6, :cond_b

    .line 143
    const/16 v6, 0x4000

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    const/16 v6, 0x2000

    .line 148
    :goto_8
    or-int/2addr v0, v6

    .line 149
    :cond_c
    const/high16 v6, 0x30000

    .line 151
    and-int/2addr v6, v12

    .line 152
    if-nez v6, :cond_e

    .line 154
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_d

    .line 160
    const/high16 v6, 0x20000

    .line 162
    goto :goto_9

    .line 163
    :cond_d
    const/high16 v6, 0x10000

    .line 165
    :goto_9
    or-int/2addr v0, v6

    .line 166
    :cond_e
    and-int/lit8 v6, v13, 0x40

    .line 168
    const/high16 v17, 0x180000

    .line 170
    if-eqz v6, :cond_f

    .line 172
    or-int v0, v0, v17

    .line 174
    move-object/from16 v5, p6

    .line 176
    goto :goto_b

    .line 177
    :cond_f
    and-int v17, v12, v17

    .line 179
    move-object/from16 v5, p6

    .line 181
    if-nez v17, :cond_11

    .line 183
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 186
    move-result v18

    .line 187
    if-eqz v18, :cond_10

    .line 189
    const/high16 v18, 0x100000

    .line 191
    goto :goto_a

    .line 192
    :cond_10
    const/high16 v18, 0x80000

    .line 194
    :goto_a
    or-int v0, v0, v18

    .line 196
    :cond_11
    :goto_b
    and-int/lit16 v7, v13, 0x80

    .line 198
    move/from16 v19, v7

    .line 200
    const/high16 v20, 0xc00000

    .line 202
    if-eqz v19, :cond_12

    .line 204
    or-int v0, v0, v20

    .line 206
    move-object/from16 v7, p7

    .line 208
    goto :goto_d

    .line 209
    :cond_12
    and-int v20, v12, v20

    .line 211
    move-object/from16 v7, p7

    .line 213
    if-nez v20, :cond_14

    .line 215
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 218
    move-result v21

    .line 219
    if-eqz v21, :cond_13

    .line 221
    const/high16 v21, 0x800000

    .line 223
    goto :goto_c

    .line 224
    :cond_13
    const/high16 v21, 0x400000

    .line 226
    :goto_c
    or-int v0, v0, v21

    .line 228
    :cond_14
    :goto_d
    const/high16 v21, 0x6000000

    .line 230
    and-int v21, v12, v21

    .line 232
    if-nez v21, :cond_16

    .line 234
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 237
    move-result v21

    .line 238
    if-eqz v21, :cond_15

    .line 240
    const/high16 v21, 0x4000000

    .line 242
    goto :goto_e

    .line 243
    :cond_15
    const/high16 v21, 0x2000000

    .line 245
    :goto_e
    or-int v0, v0, v21

    .line 247
    :cond_16
    const v21, 0x2492493

    .line 250
    and-int v4, v0, v21

    .line 252
    const v3, 0x2492492

    .line 255
    if-eq v4, v3, :cond_17

    .line 257
    const/4 v3, 0x1

    .line 258
    goto :goto_f

    .line 259
    :cond_17
    const/4 v3, 0x0

    .line 260
    :goto_f
    and-int/lit8 v4, v0, 0x1

    .line 262
    invoke-virtual {v15, v4, v3}, Lvu4;->W(IZ)Z

    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_37

    .line 268
    if-eqz v6, :cond_18

    .line 270
    const/4 v4, 0x0

    .line 271
    goto :goto_10

    .line 272
    :cond_18
    move-object v4, v5

    .line 273
    :goto_10
    if-eqz v19, :cond_19

    .line 275
    const/4 v5, 0x0

    .line 276
    goto :goto_11

    .line 277
    :cond_19
    move-object/from16 v5, p7

    .line 279
    :goto_11
    and-int/lit16 v6, v0, 0x1c00

    .line 281
    const/16 v3, 0x800

    .line 283
    const/16 v19, 0x0

    .line 285
    if-ne v6, v3, :cond_1a

    .line 287
    const/4 v3, 0x1

    .line 288
    goto :goto_12

    .line 289
    :cond_1a
    const/4 v3, 0x0

    .line 290
    :goto_12
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 293
    move-result-object v6

    .line 294
    sget-object v7, Lzo1;->a:Ln90;

    .line 296
    if-nez v3, :cond_1c

    .line 298
    if-ne v6, v7, :cond_1b

    .line 300
    goto :goto_13

    .line 301
    :cond_1b
    move-object/from16 p6, v4

    .line 303
    goto :goto_15

    .line 304
    :cond_1c
    :goto_13
    new-instance v6, Ljava/util/ArrayList;

    .line 306
    const/4 v3, 0x3

    .line 307
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    move-object/from16 p6, v4

    .line 312
    const/4 v4, 0x0

    .line 313
    :goto_14
    if-ge v4, v3, :cond_1d

    .line 315
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 317
    invoke-static {v8, v8, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    add-int/lit8 v4, v4, 0x1

    .line 326
    const/4 v3, 0x3

    .line 327
    goto :goto_14

    .line 328
    :cond_1d
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 331
    :goto_15
    check-cast v6, Ljava/util/List;

    .line 333
    invoke-virtual {v15, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 336
    move-result v3

    .line 337
    and-int/lit8 v4, v0, 0x70

    .line 339
    move/from16 p7, v3

    .line 341
    const/16 v3, 0x20

    .line 343
    if-eq v4, v3, :cond_1f

    .line 345
    and-int/lit8 v3, v0, 0x40

    .line 347
    if-eqz v3, :cond_1e

    .line 349
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_1e

    .line 355
    goto :goto_16

    .line 356
    :cond_1e
    const/4 v3, 0x0

    .line 357
    goto :goto_17

    .line 358
    :cond_1f
    :goto_16
    const/4 v3, 0x1

    .line 359
    :goto_17
    or-int v3, p7, v3

    .line 361
    move/from16 p7, v3

    .line 363
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 366
    move-result-object v3

    .line 367
    if-nez p7, :cond_20

    .line 369
    if-ne v3, v7, :cond_21

    .line 371
    :cond_20
    invoke-static/range {v19 .. v19}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 378
    :cond_21
    check-cast v3, Ly67;

    .line 380
    move-object/from16 p7, v5

    .line 382
    const/16 v5, 0x20

    .line 384
    if-eq v4, v5, :cond_23

    .line 386
    and-int/lit8 v4, v0, 0x40

    .line 388
    if-eqz v4, :cond_22

    .line 390
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_22

    .line 396
    goto :goto_18

    .line 397
    :cond_22
    const/4 v4, 0x0

    .line 398
    goto :goto_19

    .line 399
    :cond_23
    :goto_18
    const/4 v4, 0x1

    .line 400
    :goto_19
    and-int/lit8 v5, v0, 0xe

    .line 402
    const/4 v2, 0x4

    .line 403
    if-eq v5, v2, :cond_25

    .line 405
    and-int/lit8 v2, v0, 0x8

    .line 407
    if-eqz v2, :cond_24

    .line 409
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_24

    .line 415
    goto :goto_1a

    .line 416
    :cond_24
    const/4 v2, 0x0

    .line 417
    goto :goto_1b

    .line 418
    :cond_25
    :goto_1a
    const/4 v2, 0x1

    .line 419
    :goto_1b
    or-int/2addr v2, v4

    .line 420
    and-int/lit16 v4, v0, 0x380

    .line 422
    const/16 v5, 0x100

    .line 424
    if-ne v4, v5, :cond_26

    .line 426
    const/4 v4, 0x1

    .line 427
    goto :goto_1c

    .line 428
    :cond_26
    const/4 v4, 0x0

    .line 429
    :goto_1c
    or-int/2addr v2, v4

    .line 430
    const/high16 v4, 0x380000

    .line 432
    and-int/2addr v4, v0

    .line 433
    const/high16 v5, 0x100000

    .line 435
    if-ne v4, v5, :cond_27

    .line 437
    const/4 v4, 0x1

    .line 438
    goto :goto_1d

    .line 439
    :cond_27
    const/4 v4, 0x0

    .line 440
    :goto_1d
    or-int/2addr v2, v4

    .line 441
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v4

    .line 445
    or-int/2addr v2, v4

    .line 446
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 449
    move-result v4

    .line 450
    or-int/2addr v2, v4

    .line 451
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 454
    move-result-object v4

    .line 455
    if-nez v2, :cond_28

    .line 457
    if-ne v4, v7, :cond_29

    .line 459
    :cond_28
    move v2, v0

    .line 460
    goto :goto_1e

    .line 461
    :cond_29
    move-object/from16 v2, p1

    .line 463
    move-object/from16 v22, p7

    .line 465
    move/from16 v16, v0

    .line 467
    move-object v6, v3

    .line 468
    move-object v0, v4

    .line 469
    move-object/from16 v23, v7

    .line 471
    const/4 v8, 0x0

    .line 472
    move-object/from16 v3, p2

    .line 474
    move-object/from16 v4, p6

    .line 476
    goto :goto_1f

    .line 477
    :goto_1e
    new-instance v0, Lfr8;

    .line 479
    move-object v4, v7

    .line 480
    const/4 v7, 0x0

    .line 481
    move-object/from16 v22, p7

    .line 483
    move/from16 v16, v2

    .line 485
    move-object/from16 v23, v4

    .line 487
    move-object v5, v6

    .line 488
    const/4 v8, 0x0

    .line 489
    move-object/from16 v4, p6

    .line 491
    move-object v2, v1

    .line 492
    move-object v6, v3

    .line 493
    move-object/from16 v1, p1

    .line 495
    move-object/from16 v3, p2

    .line 497
    invoke-direct/range {v0 .. v7}, Lfr8;-><init>(Lfn4;Lao8;Lbz1;Ljava/lang/Integer;Ljava/util/List;Ly67;Lvy1;)V

    .line 500
    move-object v2, v1

    .line 501
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 504
    :goto_1f
    check-cast v0, Lws4;

    .line 506
    invoke-static {v14, v2, v0, v15}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 509
    invoke-virtual {v3}, Lbz1;->a()Lz31;

    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_2a

    .line 515
    iget-object v0, v0, Lz31;->i:Ld4a;

    .line 517
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lku;

    .line 523
    if-nez v0, :cond_2b

    .line 525
    :cond_2a
    move-object v0, v9

    .line 526
    :cond_2b
    sget-wide v8, Lhi1;->b:J

    .line 528
    sget-object v1, Lnj5;->O:Lf65;

    .line 530
    invoke-static {v10, v8, v9, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 533
    move-result-object v1

    .line 534
    sget-object v5, Lse;->k:Lit0;

    .line 536
    const/4 v8, 0x0

    .line 537
    invoke-static {v5, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 540
    move-result-object v5

    .line 541
    iget-wide v7, v15, Lvu4;->T:J

    .line 543
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 546
    move-result v7

    .line 547
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 550
    move-result-object v8

    .line 551
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 554
    move-result-object v1

    .line 555
    sget-object v9, Lto1;->d:Lse;

    .line 557
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 563
    iget-boolean v9, v15, Lvu4;->S:Z

    .line 565
    if-eqz v9, :cond_2c

    .line 567
    sget-object v9, Lx06;->Z:Lqs5;

    .line 569
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 572
    goto :goto_20

    .line 573
    :cond_2c
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 576
    :goto_20
    sget-object v9, Lse;->R:Leo1;

    .line 578
    invoke-static {v15, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 581
    sget-object v5, Lse;->Q:Leo1;

    .line 583
    invoke-static {v15, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 586
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    move-result-object v5

    .line 590
    sget-object v7, Lse;->S:Leo1;

    .line 592
    invoke-static {v15, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 595
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 598
    sget-object v5, Lse;->P:Leo1;

    .line 600
    invoke-static {v15, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 603
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lku;

    .line 609
    iget-object v5, v3, Lbz1;->e:Ll38;

    .line 611
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/lang/Boolean;

    .line 617
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    move-result v5

    .line 621
    const/high16 v6, 0x3f800000    # 1.0f

    .line 623
    sget-object v7, Lsz6;->a:Lsz6;

    .line 625
    const/4 v8, 0x6

    .line 626
    if-eqz v5, :cond_2f

    .line 628
    if-eqz v0, :cond_2f

    .line 630
    const v1, -0x4816d8ee

    .line 633
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 636
    invoke-static {v7, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 643
    move-result v5

    .line 644
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 647
    move-result-object v6

    .line 648
    if-nez v5, :cond_2e

    .line 650
    move-object/from16 v5, v23

    .line 652
    if-ne v6, v5, :cond_2d

    .line 654
    goto :goto_21

    .line 655
    :cond_2d
    const/4 v9, 0x1

    .line 656
    goto :goto_22

    .line 657
    :cond_2e
    :goto_21
    new-instance v6, Lbg8;

    .line 659
    const/4 v9, 0x1

    .line 660
    invoke-direct {v6, v0, v9}, Lbg8;-><init>(Lku;I)V

    .line 663
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 666
    :goto_22
    check-cast v6, Lss4;

    .line 668
    invoke-static {v1, v6, v15, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 671
    const/4 v8, 0x0

    .line 672
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 675
    move-object/from16 v14, v22

    .line 677
    goto/16 :goto_25

    .line 679
    :cond_2f
    move-object/from16 v5, v23

    .line 681
    const/4 v9, 0x1

    .line 682
    move-object/from16 v14, v22

    .line 684
    if-eqz v1, :cond_33

    .line 686
    if-eqz v14, :cond_33

    .line 688
    if-eqz v0, :cond_33

    .line 690
    const v9, -0x4816c695

    .line 693
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 696
    invoke-static {v7, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 699
    move-result-object v6

    .line 700
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 703
    move-result v7

    .line 704
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 707
    move-result v9

    .line 708
    or-int/2addr v7, v9

    .line 709
    const/high16 v9, 0x1c00000

    .line 711
    and-int v9, v16, v9

    .line 713
    const/high16 v8, 0x800000

    .line 715
    if-ne v9, v8, :cond_30

    .line 717
    const/4 v8, 0x1

    .line 718
    goto :goto_23

    .line 719
    :cond_30
    const/4 v8, 0x0

    .line 720
    :goto_23
    or-int/2addr v7, v8

    .line 721
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 724
    move-result-object v8

    .line 725
    if-nez v7, :cond_31

    .line 727
    if-ne v8, v5, :cond_32

    .line 729
    :cond_31
    new-instance v8, Los7;

    .line 731
    const/16 v5, 0x9

    .line 733
    invoke-direct {v8, v0, v1, v14, v5}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 736
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 739
    :cond_32
    check-cast v8, Lss4;

    .line 741
    const/4 v0, 0x6

    .line 742
    invoke-static {v6, v8, v15, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 745
    const/4 v8, 0x0

    .line 746
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 749
    :goto_24
    const/4 v9, 0x1

    .line 750
    goto :goto_25

    .line 751
    :cond_33
    if-eqz v1, :cond_36

    .line 753
    const v0, -0x4816acda

    .line 756
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 759
    invoke-static {v7, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 766
    move-result v6

    .line 767
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 770
    move-result-object v7

    .line 771
    if-nez v6, :cond_34

    .line 773
    if-ne v7, v5, :cond_35

    .line 775
    :cond_34
    new-instance v7, Lbg8;

    .line 777
    const/4 v5, 0x2

    .line 778
    invoke-direct {v7, v1, v5}, Lbg8;-><init>(Lku;I)V

    .line 781
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 784
    :cond_35
    check-cast v7, Lss4;

    .line 786
    const/4 v1, 0x6

    .line 787
    invoke-static {v0, v7, v15, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 790
    const/4 v8, 0x0

    .line 791
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 794
    goto :goto_24

    .line 795
    :cond_36
    const/4 v8, 0x0

    .line 796
    const v0, -0x4816a404

    .line 799
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 802
    shr-int/lit8 v0, v16, 0x18

    .line 804
    and-int/lit8 v0, v0, 0xe

    .line 806
    invoke-static {v0, v11, v15, v8}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 809
    goto :goto_24

    .line 810
    :goto_25
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 813
    move-object v7, v4

    .line 814
    move-object v8, v14

    .line 815
    goto :goto_26

    .line 816
    :cond_37
    move-object/from16 v3, p2

    .line 818
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 821
    move-object/from16 v8, p7

    .line 823
    move-object v7, v5

    .line 824
    :goto_26
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 827
    move-result-object v14

    .line 828
    if-eqz v14, :cond_38

    .line 830
    new-instance v0, Ler8;

    .line 832
    move-object/from16 v1, p0

    .line 834
    move/from16 v4, p3

    .line 836
    move-object/from16 v5, p4

    .line 838
    move-object v6, v10

    .line 839
    move-object v9, v11

    .line 840
    move v10, v12

    .line 841
    move v11, v13

    .line 842
    invoke-direct/range {v0 .. v11}, Ler8;-><init>(Lao8;Lfn4;Lbz1;ILku;Lvz6;Ljava/lang/Integer;Lkz9;Lfn1;II)V

    .line 845
    iput-object v0, v14, Lg29;->d:Lws4;

    .line 847
    :cond_38
    return-void
.end method

.method public static final c(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZLbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move-object/from16 v11, p3

    .line 9
    move/from16 v12, p4

    .line 11
    move-object/from16 v13, p5

    .line 13
    move-object/from16 v14, p6

    .line 15
    move/from16 v15, p9

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v3, v1, Lao8;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-object/from16 v7, p8

    .line 30
    check-cast v7, Lvu4;

    .line 32
    const v4, -0x1242bc7a

    .line 35
    invoke-virtual {v7, v4}, Lvu4;->h0(I)Lvu4;

    .line 38
    and-int/lit8 v4, v15, 0x6

    .line 40
    if-nez v4, :cond_2

    .line 42
    and-int/lit8 v4, v15, 0x8

    .line 44
    if-nez v4, :cond_0

    .line 46
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    :goto_0
    if-eqz v4, :cond_1

    .line 57
    const/4 v4, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v4, 0x2

    .line 60
    :goto_1
    or-int/2addr v4, v15

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v15

    .line 63
    :goto_2
    and-int/lit8 v6, v15, 0x30

    .line 65
    if-nez v6, :cond_5

    .line 67
    and-int/lit8 v6, v15, 0x40

    .line 69
    if-nez v6, :cond_3

    .line 71
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    :goto_3
    if-eqz v6, :cond_4

    .line 82
    const/16 v6, 0x20

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v6, 0x10

    .line 87
    :goto_4
    or-int/2addr v4, v6

    .line 88
    :cond_5
    and-int/lit16 v6, v15, 0x180

    .line 90
    if-nez v6, :cond_7

    .line 92
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_6

    .line 98
    const/16 v6, 0x100

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v6, 0x80

    .line 103
    :goto_5
    or-int/2addr v4, v6

    .line 104
    :cond_7
    and-int/lit16 v6, v15, 0xc00

    .line 106
    if-nez v6, :cond_a

    .line 108
    and-int/lit16 v6, v15, 0x1000

    .line 110
    if-nez v6, :cond_8

    .line 112
    invoke-virtual {v7, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 115
    move-result v6

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v6

    .line 121
    :goto_6
    if-eqz v6, :cond_9

    .line 123
    const/16 v6, 0x800

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v6, 0x400

    .line 128
    :goto_7
    or-int/2addr v4, v6

    .line 129
    :cond_a
    and-int/lit16 v6, v15, 0x6000

    .line 131
    const/16 v10, 0x4000

    .line 133
    if-nez v6, :cond_c

    .line 135
    invoke-virtual {v7, v12}, Lvu4;->h(Z)Z

    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_b

    .line 141
    move v6, v10

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/16 v6, 0x2000

    .line 145
    :goto_8
    or-int/2addr v4, v6

    .line 146
    :cond_c
    const/high16 v6, 0x30000

    .line 148
    and-int/2addr v6, v15

    .line 149
    if-nez v6, :cond_f

    .line 151
    const/high16 v6, 0x40000

    .line 153
    and-int/2addr v6, v15

    .line 154
    if-nez v6, :cond_d

    .line 156
    invoke-virtual {v7, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 159
    move-result v6

    .line 160
    goto :goto_9

    .line 161
    :cond_d
    invoke-virtual {v7, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 164
    move-result v6

    .line 165
    :goto_9
    if-eqz v6, :cond_e

    .line 167
    const/high16 v6, 0x20000

    .line 169
    goto :goto_a

    .line 170
    :cond_e
    const/high16 v6, 0x10000

    .line 172
    :goto_a
    or-int/2addr v4, v6

    .line 173
    :cond_f
    const/high16 v6, 0x180000

    .line 175
    and-int/2addr v6, v15

    .line 176
    if-nez v6, :cond_11

    .line 178
    invoke-virtual {v7, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_10

    .line 184
    const/high16 v6, 0x100000

    .line 186
    goto :goto_b

    .line 187
    :cond_10
    const/high16 v6, 0x80000

    .line 189
    :goto_b
    or-int/2addr v4, v6

    .line 190
    :cond_11
    const/high16 v6, 0xc00000

    .line 192
    and-int/2addr v6, v15

    .line 193
    if-nez v6, :cond_12

    .line 195
    const/high16 v6, 0x400000

    .line 197
    or-int/2addr v4, v6

    .line 198
    :cond_12
    const v6, 0x492493

    .line 201
    and-int/2addr v6, v4

    .line 202
    const v9, 0x492492

    .line 205
    const/4 v5, 0x0

    .line 206
    if-eq v6, v9, :cond_13

    .line 208
    const/4 v6, 0x1

    .line 209
    goto :goto_c

    .line 210
    :cond_13
    move v6, v5

    .line 211
    :goto_c
    and-int/lit8 v9, v4, 0x1

    .line 213
    invoke-virtual {v7, v9, v6}, Lvu4;->W(IZ)Z

    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_37

    .line 219
    invoke-virtual {v7}, Lvu4;->b0()V

    .line 222
    and-int/lit8 v6, v15, 0x1

    .line 224
    const v18, -0x1c00001

    .line 227
    const/4 v9, 0x0

    .line 228
    if-eqz v6, :cond_15

    .line 230
    invoke-virtual {v7}, Lvu4;->C()Z

    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_14

    .line 236
    goto :goto_d

    .line 237
    :cond_14
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 240
    and-int v4, v4, v18

    .line 242
    move/from16 v18, p7

    .line 244
    goto :goto_e

    .line 245
    :cond_15
    :goto_d
    invoke-static {v1, v9}, Lhr8;->h(Lao8;Lz31;)Z

    .line 248
    move-result v6

    .line 249
    and-int v4, v4, v18

    .line 251
    move/from16 v18, v6

    .line 253
    :goto_e
    invoke-virtual {v7}, Lvu4;->s()V

    .line 256
    new-instance v6, Lly5;

    .line 258
    invoke-interface {v2, v1}, Lfn4;->c(Lao8;)Ljr3;

    .line 261
    move-result-object v8

    .line 262
    invoke-direct {v6, v8, v5}, Lly5;-><init>(Ljr3;Z)V

    .line 265
    move v8, v5

    .line 266
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    move-result-object v5

    .line 270
    const v20, 0xe000

    .line 273
    and-int v8, v4, v20

    .line 275
    if-ne v8, v10, :cond_16

    .line 277
    const/4 v8, 0x1

    .line 278
    goto :goto_f

    .line 279
    :cond_16
    const/4 v8, 0x0

    .line 280
    :goto_f
    and-int/lit8 v10, v4, 0x70

    .line 282
    const/16 v9, 0x20

    .line 284
    if-eq v10, v9, :cond_18

    .line 286
    and-int/lit8 v9, v4, 0x40

    .line 288
    if-eqz v9, :cond_17

    .line 290
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_17

    .line 296
    goto :goto_10

    .line 297
    :cond_17
    const/4 v9, 0x0

    .line 298
    goto :goto_11

    .line 299
    :cond_18
    :goto_10
    const/4 v9, 0x1

    .line 300
    :goto_11
    or-int/2addr v8, v9

    .line 301
    and-int/lit8 v9, v4, 0xe

    .line 303
    const/4 v10, 0x4

    .line 304
    if-eq v9, v10, :cond_1a

    .line 306
    and-int/lit8 v10, v4, 0x8

    .line 308
    if-eqz v10, :cond_19

    .line 310
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_19

    .line 316
    goto :goto_12

    .line 317
    :cond_19
    const/4 v10, 0x0

    .line 318
    goto :goto_13

    .line 319
    :cond_1a
    :goto_12
    const/4 v10, 0x1

    .line 320
    :goto_13
    or-int/2addr v8, v10

    .line 321
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 324
    move-result-object v10

    .line 325
    move/from16 v16, v9

    .line 327
    sget-object v9, Lzo1;->a:Ln90;

    .line 329
    if-nez v8, :cond_1c

    .line 331
    if-ne v10, v9, :cond_1b

    .line 333
    goto :goto_14

    .line 334
    :cond_1b
    const/4 v8, 0x0

    .line 335
    goto :goto_15

    .line 336
    :cond_1c
    :goto_14
    new-instance v10, Lb33;

    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-direct {v10, v12, v2, v1, v8}, Lb33;-><init>(ZLfn4;Lao8;Lvy1;)V

    .line 342
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 345
    :goto_15
    check-cast v10, Lws4;

    .line 347
    shl-int/lit8 v8, v4, 0x3

    .line 349
    and-int/lit16 v8, v8, 0x380

    .line 351
    const/16 v17, 0x8

    .line 353
    or-int v8, v17, v8

    .line 355
    move-object/from16 v17, v10

    .line 357
    shr-int/lit8 v10, v4, 0x3

    .line 359
    and-int/lit16 v2, v10, 0x1c00

    .line 361
    or-int/2addr v8, v2

    .line 362
    move/from16 v22, v4

    .line 364
    move-object v2, v6

    .line 365
    move/from16 v21, v10

    .line 367
    move-object/from16 v6, v17

    .line 369
    const/4 v10, 0x0

    .line 370
    const/16 v20, 0x0

    .line 372
    move-object/from16 v4, p1

    .line 374
    invoke-static/range {v2 .. v8}, Lcm8;->Q(Lly5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 377
    move-result-object v2

    .line 378
    move-object v4, v7

    .line 379
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lly5;

    .line 385
    iget-object v5, v5, Lly5;->a:Ljr3;

    .line 387
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lly5;

    .line 393
    iget-boolean v2, v2, Lly5;->b:Z

    .line 395
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 398
    move-result v6

    .line 399
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 402
    move-result-object v7

    .line 403
    if-nez v6, :cond_1d

    .line 405
    if-ne v7, v9, :cond_21

    .line 407
    :cond_1d
    if-eqz v5, :cond_20

    .line 409
    iget-object v8, v5, Ljr3;->a:Ljava/util/List;

    .line 411
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    move-result v6

    .line 415
    if-nez v6, :cond_1e

    .line 417
    goto :goto_16

    .line 418
    :cond_1e
    move-object/from16 v8, v20

    .line 420
    :goto_16
    if-eqz v8, :cond_20

    .line 422
    new-instance v6, Ljava/util/ArrayList;

    .line 424
    const/16 v7, 0xa

    .line 426
    invoke-static {v8, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 429
    move-result v7

    .line 430
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    move-result-object v7

    .line 437
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_1f

    .line 443
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Landroid/graphics/Bitmap;

    .line 449
    new-instance v10, Lku;

    .line 451
    invoke-direct {v10, v8}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 454
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    const/4 v10, 0x0

    .line 458
    goto :goto_17

    .line 459
    :cond_1f
    move-object v8, v6

    .line 460
    goto :goto_18

    .line 461
    :cond_20
    move-object/from16 v8, v20

    .line 463
    :goto_18
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 466
    move-object v7, v8

    .line 467
    :cond_21
    move-object v8, v7

    .line 468
    check-cast v8, Ljava/util/List;

    .line 470
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 473
    move-result v6

    .line 474
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 477
    move-result-object v7

    .line 478
    if-nez v6, :cond_22

    .line 480
    if-ne v7, v9, :cond_24

    .line 482
    :cond_22
    if-eqz v5, :cond_23

    .line 484
    iget-object v6, v5, Ljr3;->c:Landroid/graphics/Bitmap;

    .line 486
    if-eqz v6, :cond_23

    .line 488
    new-instance v7, Lku;

    .line 490
    invoke-direct {v7, v6}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 493
    goto :goto_19

    .line 494
    :cond_23
    move-object/from16 v7, v20

    .line 496
    :goto_19
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 499
    :cond_24
    check-cast v7, Lku;

    .line 501
    if-nez v7, :cond_25

    .line 503
    move-object v7, v11

    .line 504
    :cond_25
    if-eqz v5, :cond_26

    .line 506
    iget-wide v5, v5, Ljr3;->b:J

    .line 508
    const-wide/16 v19, 0x1

    .line 510
    cmp-long v10, v5, v19

    .line 512
    if-gez v10, :cond_27

    .line 514
    move-wide/from16 v5, v19

    .line 516
    goto :goto_1a

    .line 517
    :cond_26
    const-wide/16 v5, 0x53

    .line 519
    :cond_27
    :goto_1a
    invoke-virtual {v4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 522
    move-result v10

    .line 523
    move/from16 v17, v2

    .line 525
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 528
    move-result-object v2

    .line 529
    if-nez v10, :cond_28

    .line 531
    if-ne v2, v9, :cond_29

    .line 533
    :cond_28
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 536
    move-result v2

    .line 537
    and-int/lit16 v2, v2, 0x7fff

    .line 539
    int-to-long v2, v2

    .line 540
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 547
    :cond_29
    check-cast v2, Ljava/lang/Number;

    .line 549
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 552
    move-result-wide v2

    .line 553
    sget-wide v10, Lhi1;->b:J

    .line 555
    sget-object v12, Lnj5;->O:Lf65;

    .line 557
    invoke-static {v14, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 560
    move-result-object v10

    .line 561
    sget-object v11, Lse;->k:Lit0;

    .line 563
    const/4 v12, 0x0

    .line 564
    invoke-static {v11, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 567
    move-result-object v11

    .line 568
    iget-wide v14, v4, Lvu4;->T:J

    .line 570
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 573
    move-result v12

    .line 574
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 577
    move-result-object v14

    .line 578
    invoke-static {v4, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 581
    move-result-object v10

    .line 582
    sget-object v15, Lto1;->d:Lse;

    .line 584
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 590
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 592
    if-eqz v15, :cond_2a

    .line 594
    sget-object v15, Lx06;->Z:Lqs5;

    .line 596
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 599
    goto :goto_1b

    .line 600
    :cond_2a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 603
    :goto_1b
    sget-object v15, Lse;->R:Leo1;

    .line 605
    invoke-static {v4, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 608
    sget-object v11, Lse;->Q:Leo1;

    .line 610
    invoke-static {v4, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 613
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    move-result-object v11

    .line 617
    sget-object v12, Lse;->S:Leo1;

    .line 619
    invoke-static {v4, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 622
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 625
    sget-object v11, Lse;->P:Leo1;

    .line 627
    invoke-static {v4, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 630
    if-nez v8, :cond_2b

    .line 632
    const v2, 0x2092d7b2

    .line 635
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 638
    sget v2, Lao8;->q:I

    .line 640
    or-int v2, v2, v16

    .line 642
    and-int/lit8 v3, v21, 0x70

    .line 644
    or-int/2addr v2, v3

    .line 645
    or-int/lit16 v2, v2, 0x200

    .line 647
    move/from16 v10, v22

    .line 649
    shr-int/lit8 v3, v10, 0x9

    .line 651
    and-int/lit16 v3, v3, 0x380

    .line 653
    or-int/2addr v2, v3

    .line 654
    invoke-static {v1, v0, v13, v4, v2}, Lhr8;->a(Lao8;Lkz9;Lu59;Lbp1;I)V

    .line 657
    const/4 v12, 0x0

    .line 658
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 661
    move-object v0, v4

    .line 662
    const/4 v12, 0x1

    .line 663
    goto/16 :goto_23

    .line 665
    :cond_2b
    move/from16 v10, v22

    .line 667
    const/4 v12, 0x0

    .line 668
    iget-object v11, v1, Lao8;->c:Lx91;

    .line 670
    sget-object v14, Lx91;->n:Lx91;

    .line 672
    if-ne v11, v14, :cond_2c

    .line 674
    const/4 v11, 0x1

    .line 675
    goto :goto_1c

    .line 676
    :cond_2c
    move v11, v12

    .line 677
    :goto_1c
    const/high16 v14, 0x3f800000    # 1.0f

    .line 679
    sget-object v15, Lsz6;->a:Lsz6;

    .line 681
    if-nez v11, :cond_33

    .line 683
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 686
    move-result v11

    .line 687
    const/4 v12, 0x1

    .line 688
    if-ne v11, v12, :cond_2d

    .line 690
    if-eqz v17, :cond_2e

    .line 692
    :cond_2d
    if-eqz v18, :cond_32

    .line 694
    if-eqz v7, :cond_32

    .line 696
    :cond_2e
    const v11, 0x2093086e

    .line 699
    invoke-virtual {v4, v11}, Lvu4;->f0(I)V

    .line 702
    invoke-static {v15, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 705
    move-result-object v11

    .line 706
    and-int/lit16 v10, v10, 0x380

    .line 708
    const/16 v14, 0x100

    .line 710
    if-ne v10, v14, :cond_2f

    .line 712
    move v10, v12

    .line 713
    goto :goto_1d

    .line 714
    :cond_2f
    const/4 v10, 0x0

    .line 715
    :goto_1d
    invoke-virtual {v4, v5, v6}, Lvu4;->f(J)Z

    .line 718
    move-result v14

    .line 719
    or-int/2addr v10, v14

    .line 720
    invoke-virtual {v4, v2, v3}, Lvu4;->f(J)Z

    .line 723
    move-result v14

    .line 724
    or-int/2addr v10, v14

    .line 725
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 728
    move-result v14

    .line 729
    or-int/2addr v10, v14

    .line 730
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 733
    move-result v14

    .line 734
    or-int/2addr v10, v14

    .line 735
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 738
    move-result-object v14

    .line 739
    if-nez v10, :cond_30

    .line 741
    if-ne v14, v9, :cond_31

    .line 743
    :cond_30
    move-object v9, v7

    .line 744
    move-wide/from16 v23, v2

    .line 746
    move-object v3, v4

    .line 747
    move-wide v4, v5

    .line 748
    move-wide/from16 v6, v23

    .line 750
    goto :goto_1e

    .line 751
    :cond_31
    move-object v0, v4

    .line 752
    move-object v2, v14

    .line 753
    const/4 v14, 0x0

    .line 754
    goto :goto_1f

    .line 755
    :goto_1e
    new-instance v2, Loy2;

    .line 757
    const/4 v10, 0x3

    .line 758
    move-object v14, v3

    .line 759
    move-object v3, v0

    .line 760
    move-object v0, v14

    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-direct/range {v2 .. v10}, Loy2;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;I)V

    .line 765
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 768
    :goto_1f
    check-cast v2, Lss4;

    .line 770
    const/4 v3, 0x6

    .line 771
    invoke-static {v11, v2, v0, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 774
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 777
    goto :goto_23

    .line 778
    :cond_32
    move-object v0, v4

    .line 779
    move-wide v4, v5

    .line 780
    const/4 v11, 0x0

    .line 781
    :goto_20
    move-wide v6, v2

    .line 782
    goto :goto_21

    .line 783
    :cond_33
    move-object v0, v4

    .line 784
    move-wide v4, v5

    .line 785
    const/4 v11, 0x0

    .line 786
    const/4 v12, 0x1

    .line 787
    goto :goto_20

    .line 788
    :goto_21
    const v2, 0x20932edd

    .line 791
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 794
    invoke-static {v15, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 797
    move-result-object v14

    .line 798
    and-int/lit16 v2, v10, 0x380

    .line 800
    const/16 v3, 0x100

    .line 802
    if-ne v2, v3, :cond_34

    .line 804
    move v2, v12

    .line 805
    goto :goto_22

    .line 806
    :cond_34
    move v2, v11

    .line 807
    :goto_22
    invoke-virtual {v0, v4, v5}, Lvu4;->f(J)Z

    .line 810
    move-result v3

    .line 811
    or-int/2addr v2, v3

    .line 812
    invoke-virtual {v0, v6, v7}, Lvu4;->f(J)Z

    .line 815
    move-result v3

    .line 816
    or-int/2addr v2, v3

    .line 817
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 820
    move-result v3

    .line 821
    or-int/2addr v2, v3

    .line 822
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 825
    move-result-object v3

    .line 826
    if-nez v2, :cond_35

    .line 828
    if-ne v3, v9, :cond_36

    .line 830
    :cond_35
    new-instance v2, Lbx0;

    .line 832
    const/4 v9, 0x3

    .line 833
    move-object/from16 v3, p2

    .line 835
    invoke-direct/range {v2 .. v9}, Lbx0;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 838
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 841
    move-object v3, v2

    .line 842
    :cond_36
    check-cast v3, Lss4;

    .line 844
    const/4 v2, 0x6

    .line 845
    invoke-static {v14, v3, v0, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 848
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 851
    :goto_23
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 854
    move/from16 v8, v18

    .line 856
    goto :goto_24

    .line 857
    :cond_37
    move-object v0, v7

    .line 858
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 861
    move/from16 v8, p7

    .line 863
    :goto_24
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 866
    move-result-object v10

    .line 867
    if-eqz v10, :cond_38

    .line 869
    new-instance v0, Ldr8;

    .line 871
    move-object/from16 v2, p1

    .line 873
    move-object/from16 v3, p2

    .line 875
    move-object/from16 v4, p3

    .line 877
    move/from16 v5, p4

    .line 879
    move-object/from16 v7, p6

    .line 881
    move/from16 v9, p9

    .line 883
    move-object v6, v13

    .line 884
    invoke-direct/range {v0 .. v9}, Ldr8;-><init>(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZI)V

    .line 887
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 889
    :cond_38
    return-void
.end method

.method public static d([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 25
    mul-float v6, v0, v4

    .line 27
    mul-float v7, v1, v5

    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    invoke-static {v0, p0, v6, v1}, Lmm7;->b(FFFF)F

    .line 42
    move-result p0

    .line 43
    cmpg-float v0, p0, v2

    .line 45
    if-gez v0, :cond_1

    .line 47
    neg-float p0, p0

    .line 48
    :cond_1
    return p0
.end method

.method public static e(Llqb;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_3

    .line 14
    const-string v0, "Must not be called on GoogleApiHandler thread."

    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "GoogleApiHandler"

    .line 32
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 42
    return-object v3

    .line 43
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 45
    invoke-static {p0, v0}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Llqb;->a:Ljava/lang/Object;

    .line 50
    monitor-enter v1

    .line 51
    :try_start_0
    iget-boolean v0, p0, Llqb;->c:Z

    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    invoke-static {p0}, Lhr8;->M(Llqb;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v0, Lxv9;

    .line 63
    const/16 v1, 0xb

    .line 65
    invoke-direct {v0, v1}, Lxv9;-><init>(I)V

    .line 68
    sget-object v1, Lu5a;->b:Lgqb;

    .line 70
    invoke-virtual {p0, v1, v0}, Llqb;->b(Ljava/util/concurrent/Executor;Lxi7;)V

    .line 73
    invoke-virtual {p0, v1, v0}, Llqb;->a(Ljava/util/concurrent/Executor;Loi7;)V

    .line 76
    new-instance v2, Lqmb;

    .line 78
    invoke-direct {v2, v1, v0}, Lqmb;-><init>(Ljava/util/concurrent/Executor;Lli7;)V

    .line 81
    iget-object v1, p0, Llqb;->b:Lqk5;

    .line 83
    invoke-virtual {v1, v2}, Lqk5;->b(Lqmb;)V

    .line 86
    invoke-virtual {p0}, Llqb;->i()V

    .line 89
    iget-object v0, v0, Lxv9;->i:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 96
    invoke-static {p0}, Lhr8;->M(Llqb;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    :cond_3
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 107
    return-object v3
.end method

.method public static final f([B)Ljava/util/LinkedHashSet;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    array-length v1, p0

    .line 10
    if-nez v1, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 15
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 20
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 41
    move-result v5

    .line 42
    new-instance v6, Lsu1;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {v6, v5, v4}, Lsu1;-><init>(ZLandroid/net/Uri;)V

    .line 50
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    goto :goto_3

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_4

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catchall_2
    move-exception v3

    .line 68
    :try_start_4
    invoke-static {p0, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 75
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 78
    return-object v0

    .line 79
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    :catchall_3
    move-exception v0

    .line 81
    invoke-static {v1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    throw v0
.end method

.method public static g(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_5

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    const/16 v3, 0x8

    .line 9
    if-ge v1, v3, :cond_5

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const-string v3, "android.media.MediaCodec$CodecException"

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    const-string v1, ""

    .line 36
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-string v3, "released state"

    .line 47
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 53
    const-string v3, "reclaim"

    .line 55
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 61
    const-string v3, "dead object"

    .line 63
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 69
    const-string v3, "dead_object"

    .line 71
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v3, "pending dequeue"

    .line 80
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 86
    const-string v3, "dequeue"

    .line 88
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 94
    const-string v3, "cancel"

    .line 96
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 106
    move-result-object p0

    .line 107
    move v1, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_5
    return v0
.end method

.method public static final h(Lao8;Lz31;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p1, Lz31;->d:Laq;

    .line 8
    if-nez p1, :cond_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lao8;->a()Laq;

    .line 13
    move-result-object p1

    .line 14
    :cond_1
    sget-object p0, Laq;->m:Laq;

    .line 16
    if-ne p1, p0, :cond_2

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static i(Ljava/io/InputStream;Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 9
    invoke-direct {v3, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const/16 p1, 0x400

    .line 14
    :try_start_1
    new-array p1, p1, [B

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 23
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    if-eqz v2, :cond_1

    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 87
    throw p0
.end method

.method public static final j(Lzl9;Ljava/util/List;Lss4;Lws4;Lys4;)Ld67;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v0, Lzl9;->a:Lyl9;

    .line 9
    iget-wide v3, v3, Lyl9;->c:J

    .line 11
    iget-object v5, v0, Lzl9;->b:Lyl9;

    .line 13
    iget-wide v6, v5, Lyl9;->c:J

    .line 15
    cmp-long v8, v3, v6

    .line 17
    if-nez v8, :cond_0

    .line 19
    sget-object v1, Lvl6;->a:Ld67;

    .line 21
    new-instance v1, Ld67;

    .line 23
    invoke-direct {v1}, Ld67;-><init>()V

    .line 26
    invoke-virtual {v1, v3, v4, v0}, Ld67;->i(JLjava/lang/Object;)V

    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    move v10, v9

    .line 36
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v11

    .line 40
    const/4 v12, -0x1

    .line 41
    if-eqz v11, :cond_2

    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v11

    .line 47
    invoke-interface {v1, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/Number;

    .line 53
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 56
    move-result-wide v13

    .line 57
    cmp-long v11, v13, v3

    .line 59
    if-nez v11, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v10, v12

    .line 66
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v8

    .line 70
    move v11, v9

    .line 71
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_4

    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v13

    .line 81
    invoke-interface {v1, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/lang/Number;

    .line 87
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 90
    move-result-wide v13

    .line 91
    cmp-long v13, v13, v6

    .line 93
    if-nez v13, :cond_3

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v11, v12

    .line 100
    :goto_3
    if-eq v10, v12, :cond_b

    .line 102
    if-ne v11, v12, :cond_5

    .line 104
    goto/16 :goto_7

    .line 106
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result v8

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result v12

    .line 114
    if-le v10, v11, :cond_6

    .line 116
    const/4 v9, 0x1

    .line 117
    :cond_6
    sget-object v10, Lvl6;->a:Ld67;

    .line 119
    new-instance v10, Ld67;

    .line 121
    invoke-direct {v10}, Ld67;-><init>()V

    .line 124
    if-gt v8, v12, :cond_a

    .line 126
    move-object/from16 v11, p1

    .line 128
    :goto_4
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v13

    .line 132
    invoke-interface {v1, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Ljava/lang/Number;

    .line 138
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 141
    move-result-wide v14

    .line 142
    cmp-long v16, v14, v3

    .line 144
    if-nez v16, :cond_7

    .line 146
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    move-wide/from16 v16, v3

    .line 150
    iget-object v3, v0, Lzl9;->a:Lyl9;

    .line 152
    iget v3, v3, Lyl9;->b:I

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v3

    .line 158
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v2, v13, v1, v3, v4}, Lys4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lzl9;

    .line 168
    :goto_5
    move-object/from16 v3, p3

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    move-wide/from16 v16, v3

    .line 173
    cmp-long v1, v14, v6

    .line 175
    if-nez v1, :cond_8

    .line 177
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    iget v3, v5, Lyl9;->b:I

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v3

    .line 185
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v2, v13, v1, v3, v4}, Lys4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lzl9;

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v3, p3

    .line 202
    invoke-interface {v3, v13, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lzl9;

    .line 208
    :goto_6
    if-eqz v1, :cond_9

    .line 210
    invoke-virtual {v10, v14, v15, v1}, Ld67;->i(JLjava/lang/Object;)V

    .line 213
    :cond_9
    if-eq v8, v12, :cond_a

    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 217
    move-object/from16 v1, p2

    .line 219
    move-wide/from16 v3, v16

    .line 221
    goto :goto_4

    .line 222
    :cond_a
    return-object v10

    .line 223
    :cond_b
    :goto_7
    sget-object v0, Lvl6;->a:Ld67;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    return-object v0
.end method

.method public static final k(Lxr2;Lku;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lku;->a:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    move-result v0

    .line 17
    int-to-long v2, v2

    .line 18
    const/16 v4, 0x20

    .line 20
    shl-long/2addr v2, v4

    .line 21
    int-to-long v5, v0

    .line 22
    const-wide v7, 0xffffffffL

    .line 27
    and-long/2addr v5, v7

    .line 28
    or-long/2addr v2, v5

    .line 29
    invoke-interface {p0}, Lxr2;->e()J

    .line 32
    move-result-wide v5

    .line 33
    shr-long/2addr v5, v4

    .line 34
    long-to-int v0, v5

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Lds6;->A(F)I

    .line 42
    move-result v0

    .line 43
    invoke-interface {p0}, Lxr2;->e()J

    .line 46
    move-result-wide v5

    .line 47
    and-long/2addr v5, v7

    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Lds6;->A(F)I

    .line 56
    move-result v5

    .line 57
    int-to-long v9, v0

    .line 58
    shl-long/2addr v9, v4

    .line 59
    int-to-long v4, v5

    .line 60
    and-long/2addr v4, v7

    .line 61
    or-long v8, v9, v4

    .line 63
    const/4 v12, 0x2

    .line 64
    const/16 v13, 0x1e0

    .line 66
    move-wide v4, v2

    .line 67
    const-wide/16 v2, 0x0

    .line 69
    const-wide/16 v6, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    invoke-static/range {v0 .. v13}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 78
    return-void
.end method

.method public static final l(FLku;Lku;Lxr2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v2, p2

    .line 13
    invoke-static {v1, v2}, Lhr8;->k(Lxr2;Lku;)V

    .line 16
    if-nez v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const v2, 0x40c90fdb

    .line 22
    mul-float v2, v2, p0

    .line 24
    float-to-double v2, v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 28
    move-result-wide v2

    .line 29
    double-to-float v2, v2

    .line 30
    const v3, 0x3eae147b    # 0.34f

    .line 33
    mul-float/2addr v2, v3

    .line 34
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    add-float/2addr v2, v3

    .line 37
    invoke-interface {v1}, Lxr2;->e()J

    .line 40
    move-result-wide v3

    .line 41
    const/16 v11, 0x20

    .line 43
    shr-long/2addr v3, v11

    .line 44
    long-to-int v3, v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v3

    .line 49
    mul-float v7, v3, v2

    .line 51
    invoke-interface {v1}, Lxr2;->e()J

    .line 54
    move-result-wide v2

    .line 55
    const-wide v12, 0xffffffffL

    .line 60
    and-long/2addr v2, v12

    .line 61
    long-to-int v2, v2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v8

    .line 66
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lk9b;->i()J

    .line 73
    move-result-wide v14

    .line 74
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Lu71;->k()V

    .line 81
    :try_start_0
    iget-object v3, v2, Lk9b;->i:Ljava/lang/Object;

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lxc9;

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    invoke-virtual/range {v4 .. v9}, Lxc9;->n(FFFFI)V

    .line 92
    move/from16 v16, v7

    .line 94
    invoke-static {v1, v0}, Lhr8;->k(Lxr2;Lku;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Lu71;->r()V

    .line 104
    invoke-virtual {v2, v14, v15}, Lk9b;->u(J)V

    .line 107
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 109
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 112
    move-result v7

    .line 113
    sget-wide v14, Lhi1;->d:J

    .line 115
    const v0, 0x3f6b851f    # 0.92f

    .line 118
    invoke-static {v14, v15, v0}, Lhi1;->c(JF)J

    .line 121
    move-result-wide v2

    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v0

    .line 126
    int-to-long v4, v0

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    move-result v0

    .line 132
    int-to-long v8, v0

    .line 133
    shl-long/2addr v4, v11

    .line 134
    and-long/2addr v8, v12

    .line 135
    or-long/2addr v4, v8

    .line 136
    invoke-interface {v1}, Lxr2;->e()J

    .line 139
    move-result-wide v8

    .line 140
    and-long/2addr v8, v12

    .line 141
    long-to-int v0, v8

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result v0

    .line 146
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v6

    .line 150
    int-to-long v8, v6

    .line 151
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    move-result v0

    .line 155
    move/from16 p0, v11

    .line 157
    move-wide/from16 v17, v12

    .line 159
    int-to-long v11, v0

    .line 160
    shl-long v8, v8, p0

    .line 162
    and-long v10, v11, v17

    .line 164
    or-long/2addr v8, v10

    .line 165
    move-wide v1, v2

    .line 166
    move-wide v3, v4

    .line 167
    move-wide v5, v8

    .line 168
    const/4 v9, 0x0

    .line 169
    const/16 v10, 0x1f0

    .line 171
    const/4 v8, 0x0

    .line 172
    move-object/from16 v0, p3

    .line 174
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 177
    const/high16 v1, 0x40800000    # 4.0f

    .line 179
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 182
    move-result v3

    .line 183
    invoke-interface {v0}, Lxr2;->e()J

    .line 186
    move-result-wide v1

    .line 187
    and-long v1, v1, v17

    .line 189
    long-to-int v1, v1

    .line 190
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    move-result v1

    .line 194
    const/high16 v2, 0x40000000    # 2.0f

    .line 196
    div-float/2addr v1, v2

    .line 197
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result v2

    .line 201
    int-to-long v4, v2

    .line 202
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    move-result v1

    .line 206
    int-to-long v1, v1

    .line 207
    shl-long v4, v4, p0

    .line 209
    and-long v1, v1, v17

    .line 211
    or-long/2addr v4, v1

    .line 212
    const/16 v9, 0x78

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    move-wide v1, v14

    .line 217
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 220
    return-void

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    invoke-static {v2, v14, v15}, Lbu;->u(Lk9b;J)V

    .line 225
    throw v0
.end method

.method public static m(Lu0a;Lws4;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lu0a;->a()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 35
    invoke-interface {p1, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static final n(Lsha;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 3
    iget-object v0, p0, Lsha;->a:Lrha;

    .line 5
    iget-object p0, p0, Lsha;->b:Ly47;

    .line 7
    iget-object v0, v0, Lrha;->a:Ls10;

    .line 9
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Ly47;->d(I)I

    .line 21
    move-result v0

    .line 22
    iget v1, p0, Ly47;->b:I

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 26
    iget v2, p0, Ly47;->f:I

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Ly47;->c(IZ)I

    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Ly47;->n(I)V

    .line 49
    iget-object p0, p0, Ly47;->h:Ljava/util/ArrayList;

    .line 51
    invoke-static {v0, p0}, Lzx1;->x(ILjava/util/List;)I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lv18;

    .line 61
    iget-object p1, p0, Lv18;->a:Lzu;

    .line 63
    iget p0, p0, Lv18;->d:I

    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, Lzu;->d:Lqha;

    .line 68
    invoke-virtual {p0, v0}, Lqha;->h(I)F

    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final o(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p1, "No valid saved state was found for the key \'"

    .line 10
    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 12
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final p()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lhr8;->b:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.Settings"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x414f0a3d    # 12.94f

    .line 39
    const v2, 0x41991eb8    # 19.14f

    .line 42
    invoke-static {v2, v0}, Lmm7;->j(FF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3d75c28f    # 0.06f

    .line 49
    const v11, -0x408f5c29    # -0.94f

    .line 52
    const v6, 0x3d23d70a    # 0.04f

    .line 55
    const v7, -0x41666666    # -0.3f

    .line 58
    const v8, 0x3d75c28f    # 0.06f

    .line 61
    const v9, -0x40e3d70a    # -0.61f

    .line 64
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 67
    const v10, -0x4270a3d7    # -0.07f

    .line 70
    const/4 v6, 0x0

    .line 71
    const v7, -0x415c28f6    # -0.32f

    .line 74
    const v8, -0x435c28f6    # -0.02f

    .line 77
    const v9, -0x40dc28f6    # -0.64f

    .line 80
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 83
    const v0, -0x4035c28f    # -1.58f

    .line 86
    const v2, 0x4001eb85    # 2.03f

    .line 89
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 92
    const v10, 0x3df5c28f    # 0.12f

    .line 95
    const v11, -0x40e3d70a    # -0.61f

    .line 98
    const v6, 0x3e3851ec    # 0.18f

    .line 101
    const v7, -0x41f0a3d7    # -0.14f

    .line 104
    const v8, 0x3e6b851f    # 0.23f

    .line 107
    const v9, -0x412e147b    # -0.41f

    .line 110
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 113
    const v0, -0x400a3d71    # -1.92f

    .line 116
    const v2, -0x3fab851f    # -3.32f

    .line 119
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 122
    const v10, -0x40e8f5c3    # -0.59f

    .line 125
    const v11, -0x419eb852    # -0.22f

    .line 128
    const v6, -0x420a3d71    # -0.12f

    .line 131
    const v7, -0x419eb852    # -0.22f

    .line 134
    const v8, -0x41428f5c    # -0.37f

    .line 137
    const v9, -0x416b851f    # -0.29f

    .line 140
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 143
    const v0, -0x3fe70a3d    # -2.39f

    .line 146
    const v2, 0x3f75c28f    # 0.96f

    .line 149
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 152
    const v10, -0x4030a3d7    # -1.62f

    .line 155
    const v11, -0x408f5c29    # -0.94f

    .line 158
    const/high16 v6, -0x41000000    # -0.5f

    .line 160
    const v7, -0x413d70a4    # -0.38f

    .line 163
    const v8, -0x407c28f6    # -1.03f

    .line 166
    const v9, -0x40cccccd    # -0.7f

    .line 169
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 172
    const v0, 0x41666666    # 14.4f

    .line 175
    const v2, 0x4033d70a    # 2.81f

    .line 178
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 181
    const v10, -0x410a3d71    # -0.48f

    .line 184
    const v11, -0x412e147b    # -0.41f

    .line 187
    const v6, -0x42dc28f6    # -0.04f

    .line 190
    const v7, -0x418a3d71    # -0.24f

    .line 193
    const v8, -0x418a3d71    # -0.24f

    .line 196
    const v9, -0x412e147b    # -0.41f

    .line 199
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 202
    const v0, -0x3f8a3d71    # -3.84f

    .line 205
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 208
    const v10, -0x410f5c29    # -0.47f

    .line 211
    const v11, 0x3ed1eb85    # 0.41f

    .line 214
    const v6, -0x418a3d71    # -0.24f

    .line 217
    const/4 v7, 0x0

    .line 218
    const v8, -0x4123d70a    # -0.43f

    .line 221
    const v9, 0x3e2e147b    # 0.17f

    .line 224
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 227
    const/high16 v0, 0x41140000    # 9.25f

    .line 229
    const v2, 0x40ab3333    # 5.35f

    .line 232
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 235
    const v10, 0x40f428f6    # 7.63f

    .line 238
    const v11, 0x40c947ae    # 6.29f

    .line 241
    const v6, 0x410a8f5c    # 8.66f

    .line 244
    const v7, 0x40b2e148    # 5.59f

    .line 247
    const v8, 0x4101eb85    # 8.12f

    .line 250
    const v9, 0x40bd70a4    # 5.92f

    .line 253
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 256
    const v0, 0x40a7ae14    # 5.24f

    .line 259
    const v2, 0x40aa8f5c    # 5.33f

    .line 262
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 265
    const v10, -0x40e8f5c3    # -0.59f

    .line 268
    const v11, 0x3e6147ae    # 0.22f

    .line 271
    const v6, -0x419eb852    # -0.22f

    .line 274
    const v7, -0x425c28f6    # -0.08f

    .line 277
    const v8, -0x410f5c29    # -0.47f

    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 284
    const v0, 0x402f5c29    # 2.74f

    .line 287
    const v2, 0x410deb85    # 8.87f

    .line 290
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 293
    const v10, 0x40370a3d    # 2.86f

    .line 296
    const v11, 0x4117ae14    # 9.48f

    .line 299
    const v6, 0x4027ae14    # 2.62f

    .line 302
    const v7, 0x411147ae    # 9.08f

    .line 305
    const v8, 0x402a3d71    # 2.66f

    .line 308
    const v9, 0x411570a4    # 9.34f

    .line 311
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 314
    const v0, 0x3fca3d71    # 1.58f

    .line 317
    const v2, 0x4001eb85    # 2.03f

    .line 320
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 323
    const v10, 0x4099999a    # 4.8f

    .line 326
    const/high16 v11, 0x41400000    # 12.0f

    .line 328
    const v6, 0x409ae148    # 4.84f

    .line 331
    const v7, 0x4135c28f    # 11.36f

    .line 334
    const v8, 0x4099999a    # 4.8f

    .line 337
    const v9, 0x413b0a3d    # 11.69f

    .line 340
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 343
    const v0, 0x3d8f5c29    # 0.07f

    .line 346
    const v2, 0x3f70a3d7    # 0.94f

    .line 349
    const v3, 0x3ca3d70a    # 0.02f

    .line 352
    const v6, 0x3f23d70a    # 0.64f

    .line 355
    invoke-virtual {v5, v3, v6, v0, v2}, Lo98;->n(FFFF)V

    .line 358
    const v0, -0x3ffe147b    # -2.03f

    .line 361
    const v2, 0x3fca3d71    # 1.58f

    .line 364
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 367
    const v10, -0x420a3d71    # -0.12f

    .line 370
    const v11, 0x3f1c28f6    # 0.61f

    .line 373
    const v6, -0x41c7ae14    # -0.18f

    .line 376
    const v7, 0x3e0f5c29    # 0.14f

    .line 379
    const v8, -0x41947ae1    # -0.23f

    .line 382
    const v9, 0x3ed1eb85    # 0.41f

    .line 385
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 388
    const v0, 0x40547ae1    # 3.32f

    .line 391
    const v2, 0x3ff5c28f    # 1.92f

    .line 394
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 397
    const v10, 0x3f170a3d    # 0.59f

    .line 400
    const v11, 0x3e6147ae    # 0.22f

    .line 403
    const v6, 0x3df5c28f    # 0.12f

    .line 406
    const v7, 0x3e6147ae    # 0.22f

    .line 409
    const v8, 0x3ebd70a4    # 0.37f

    .line 412
    const v9, 0x3e947ae1    # 0.29f

    .line 415
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 418
    const v0, -0x408a3d71    # -0.96f

    .line 421
    const v2, 0x4018f5c3    # 2.39f

    .line 424
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 427
    const v10, 0x3fcf5c29    # 1.62f

    .line 430
    const v11, 0x3f70a3d7    # 0.94f

    .line 433
    const/high16 v6, 0x3f000000    # 0.5f

    .line 435
    const v7, 0x3ec28f5c    # 0.38f

    .line 438
    const v8, 0x3f83d70a    # 1.03f

    .line 441
    const v9, 0x3f333333    # 0.7f

    .line 444
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 447
    const v0, 0x40228f5c    # 2.54f

    .line 450
    const v2, 0x3eb851ec    # 0.36f

    .line 453
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 456
    const v10, 0x3ef5c28f    # 0.48f

    .line 459
    const v11, 0x3ed1eb85    # 0.41f

    .line 462
    const v6, 0x3d4ccccd    # 0.05f

    .line 465
    const v7, 0x3e75c28f    # 0.24f

    .line 468
    const v8, 0x3e75c28f    # 0.24f

    .line 471
    const v9, 0x3ed1eb85    # 0.41f

    .line 474
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 477
    const v0, 0x4075c28f    # 3.84f

    .line 480
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 483
    const v10, 0x3ef0a3d7    # 0.47f

    .line 486
    const v11, -0x412e147b    # -0.41f

    .line 489
    const v6, 0x3e75c28f    # 0.24f

    .line 492
    const/4 v7, 0x0

    .line 493
    const v8, 0x3ee147ae    # 0.44f

    .line 496
    const v9, -0x41d1eb85    # -0.17f

    .line 499
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 502
    const v0, -0x3fdd70a4    # -2.54f

    .line 505
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 508
    const v10, 0x3fcf5c29    # 1.62f

    .line 511
    const v11, -0x408f5c29    # -0.94f

    .line 514
    const v6, 0x3f170a3d    # 0.59f

    .line 517
    const v7, -0x418a3d71    # -0.24f

    .line 520
    const v8, 0x3f90a3d7    # 1.13f

    .line 523
    const v9, -0x40f0a3d7    # -0.56f

    .line 526
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 529
    const v0, 0x4018f5c3    # 2.39f

    .line 532
    const v2, 0x3f75c28f    # 0.96f

    .line 535
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 538
    const v10, 0x3f170a3d    # 0.59f

    .line 541
    const v11, -0x419eb852    # -0.22f

    .line 544
    const v6, 0x3e6147ae    # 0.22f

    .line 547
    const v7, 0x3da3d70a    # 0.08f

    .line 550
    const v8, 0x3ef0a3d7    # 0.47f

    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 557
    const v0, 0x3ff5c28f    # 1.92f

    .line 560
    const v2, -0x3fab851f    # -3.32f

    .line 563
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 566
    const v10, -0x420a3d71    # -0.12f

    .line 569
    const v11, -0x40e3d70a    # -0.61f

    .line 572
    const v6, 0x3df5c28f    # 0.12f

    .line 575
    const v7, -0x419eb852    # -0.22f

    .line 578
    const v8, 0x3d8f5c29    # 0.07f

    .line 581
    const v9, -0x410f5c29    # -0.47f

    .line 584
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 587
    const/high16 v0, 0x41400000    # 12.0f

    .line 589
    const v2, 0x414f0a3d    # 12.94f

    .line 592
    const v3, 0x41991eb8    # 19.14f

    .line 595
    const v6, 0x4179999a    # 15.6f

    .line 598
    invoke-static {v5, v3, v2, v0, v6}, Lbu;->B(Lo98;FFFF)V

    .line 601
    const v10, -0x3f99999a    # -3.6f

    .line 604
    const v11, -0x3f99999a    # -3.6f

    .line 607
    const v6, -0x40028f5c    # -1.98f

    .line 610
    const/4 v7, 0x0

    .line 611
    const v8, -0x3f99999a    # -3.6f

    .line 614
    const v9, -0x4030a3d7    # -1.62f

    .line 617
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 620
    const v0, -0x3f99999a    # -3.6f

    .line 623
    const v2, 0x3fcf5c29    # 1.62f

    .line 626
    const v3, 0x40666666    # 3.6f

    .line 629
    invoke-virtual {v5, v2, v0, v3, v0}, Lo98;->n(FFFF)V

    .line 632
    const v0, 0x3fcf5c29    # 1.62f

    .line 635
    const v2, 0x40666666    # 3.6f

    .line 638
    invoke-virtual {v5, v2, v0, v2, v2}, Lo98;->n(FFFF)V

    .line 641
    const v0, 0x415fae14    # 13.98f

    .line 644
    const/high16 v2, 0x41400000    # 12.0f

    .line 646
    const v3, 0x4179999a    # 15.6f

    .line 649
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->m(FFFF)V

    .line 652
    invoke-virtual {v5}, Lo98;->c()V

    .line 655
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 657
    const/16 v10, 0x3800

    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v5, 0x0

    .line 661
    const/high16 v6, 0x3f800000    # 1.0f

    .line 663
    const/4 v7, 0x0

    .line 664
    const/4 v8, 0x2

    .line 665
    const/high16 v9, 0x3f800000    # 1.0f

    .line 667
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 670
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 673
    move-result-object v0

    .line 674
    sput-object v0, Lhr8;->b:Lkd5;

    .line 676
    return-object v0
.end method

.method public static final q()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lhr8;->c:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.SlowMotionVideo"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const v0, 0x411ca3d7    # 9.79f

    .line 44
    const v2, 0x4150cccd    # 13.05f

    .line 47
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 50
    const/high16 v0, 0x40f00000    # 7.5f

    .line 52
    const/high16 v2, 0x41200000    # 10.0f

    .line 54
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 57
    const/high16 v0, 0x41100000    # 9.0f

    .line 59
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 62
    const/high16 v0, 0x41800000    # 16.0f

    .line 64
    const v2, -0x3fed70a4    # -2.29f

    .line 67
    const v3, 0x40433333    # 3.05f

    .line 70
    const/high16 v6, 0x41400000    # 12.0f

    .line 72
    invoke-static {v5, v3, v2, v0, v6}, Lp46;->t(Lo98;FFFF)V

    .line 75
    const v0, 0x411ca3d7    # 9.79f

    .line 78
    const v2, 0x4150cccd    # 13.05f

    .line 81
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 84
    const/high16 v0, 0x40f00000    # 7.5f

    .line 86
    const/high16 v2, 0x41200000    # 10.0f

    .line 88
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 91
    const/high16 v0, 0x41100000    # 9.0f

    .line 93
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 96
    const/high16 v0, 0x41800000    # 16.0f

    .line 98
    const v2, -0x3fed70a4    # -2.29f

    .line 101
    invoke-static {v5, v3, v2, v0, v6}, Lp46;->t(Lo98;FFFF)V

    .line 104
    const v0, 0x411ca3d7    # 9.79f

    .line 107
    const v2, 0x4150cccd    # 13.05f

    .line 110
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 113
    const/high16 v0, 0x40f00000    # 7.5f

    .line 115
    const/high16 v2, 0x41200000    # 10.0f

    .line 117
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 120
    const/high16 v0, 0x41100000    # 9.0f

    .line 122
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 125
    const/high16 v0, 0x41800000    # 16.0f

    .line 127
    const v2, -0x3fed70a4    # -2.29f

    .line 130
    invoke-static {v5, v3, v2, v0, v6}, Lp46;->t(Lo98;FFFF)V

    .line 133
    const v0, 0x40823d71    # 4.07f

    .line 136
    const/high16 v2, 0x41300000    # 11.0f

    .line 138
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 141
    const/high16 v0, 0x41300000    # 11.0f

    .line 143
    const v2, 0x40033333    # 2.05f

    .line 146
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 149
    const v10, -0x3f55c28f    # -5.32f

    .line 152
    const v11, 0x400d70a4    # 2.21f

    .line 155
    const v6, -0x3fff5c29    # -2.01f

    .line 158
    const v7, 0x3e4ccccd    # 0.2f

    .line 161
    const v8, -0x3f8a3d71    # -3.84f

    .line 164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 166
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 169
    const v0, 0x40b6147b    # 5.69f

    .line 172
    const v2, 0x40e33333    # 7.1f

    .line 175
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 178
    const v10, 0x4079999a    # 3.9f

    .line 181
    const v11, -0x4030a3d7    # -1.62f

    .line 184
    const v6, 0x3f8e147b    # 1.11f

    .line 187
    const v7, -0x40a3d70a    # -0.86f

    .line 190
    const v8, 0x401c28f6    # 2.44f

    .line 193
    const v9, -0x4047ae14    # -1.44f

    .line 196
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 199
    const v0, 0x408851ec    # 4.26f

    .line 202
    const v2, 0x40b5c28f    # 5.68f

    .line 205
    const v3, 0x40b6147b    # 5.69f

    .line 208
    const v6, 0x40e33333    # 7.1f

    .line 211
    invoke-static {v5, v3, v6, v0, v2}, Lwr9;->B(Lo98;FFFF)V

    .line 214
    const v10, 0x40033333    # 2.05f

    .line 217
    const/high16 v11, 0x41300000    # 11.0f

    .line 219
    const v6, 0x40433333    # 3.05f

    .line 222
    const v7, 0x40e51eb8    # 7.16f

    .line 225
    const/high16 v8, 0x40100000    # 2.25f

    .line 227
    const v9, 0x410fd70a    # 8.99f

    .line 230
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 233
    const v0, 0x400147ae    # 2.02f

    .line 236
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 239
    const v10, 0x3fcf5c29    # 1.62f

    .line 242
    const v11, -0x3f866666    # -3.9f

    .line 245
    const v6, 0x3e3851ec    # 0.18f

    .line 248
    const v7, -0x40451eb8    # -1.46f

    .line 251
    const v8, 0x3f428f5c    # 0.76f

    .line 254
    const v9, -0x3fcd70a4    # -2.79f

    .line 257
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 260
    const/high16 v0, 0x41500000    # 13.0f

    .line 262
    const v2, 0x40823d71    # 4.07f

    .line 265
    const v3, 0x40033333    # 2.05f

    .line 268
    invoke-static {v5, v2, v0, v3, v0}, Lwr9;->B(Lo98;FFFF)V

    .line 271
    const v10, 0x400d70a4    # 2.21f

    .line 274
    const v11, 0x40aa3d71    # 5.32f

    .line 277
    const v6, 0x3e4ccccd    # 0.2f

    .line 280
    const v7, 0x4000a3d7    # 2.01f

    .line 283
    const/high16 v8, 0x3f800000    # 1.0f

    .line 285
    const v9, 0x4075c28f    # 3.84f

    .line 288
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 291
    const v0, -0x4048f5c3    # -1.43f

    .line 294
    const v2, 0x3fb70a3d    # 1.43f

    .line 297
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 300
    const v10, -0x4030a3d7    # -1.62f

    .line 303
    const v11, -0x3f870a3d    # -3.89f

    .line 306
    const v6, -0x40a3d70a    # -0.86f

    .line 309
    const v7, -0x40733333    # -1.1f

    .line 312
    const v8, -0x4047ae14    # -1.44f

    .line 315
    const v9, -0x3fe47ae1    # -2.43f

    .line 318
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 321
    invoke-virtual {v5}, Lo98;->c()V

    .line 324
    const v0, 0x419deb85    # 19.74f

    .line 327
    const v2, 0x40b5c28f    # 5.68f

    .line 330
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 333
    const/high16 v10, 0x41300000    # 11.0f

    .line 335
    const v11, 0x41af999a    # 21.95f

    .line 338
    const v6, 0x40e51eb8    # 7.16f

    .line 341
    const v7, 0x41a7999a    # 20.95f

    .line 344
    const/high16 v8, 0x41100000    # 9.0f

    .line 346
    const/high16 v9, 0x41ae0000    # 21.75f

    .line 348
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 351
    const v0, -0x3ffeb852    # -2.02f

    .line 354
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 357
    const v10, -0x3f866666    # -3.9f

    .line 360
    const v11, -0x4030a3d7    # -1.62f

    .line 363
    const v6, -0x40451eb8    # -1.46f

    .line 366
    const v7, -0x41c7ae14    # -0.18f

    .line 369
    const v8, -0x3fcd70a4    # -2.79f

    .line 372
    const v9, -0x40bd70a4    # -0.76f

    .line 375
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 378
    const v0, -0x404a3d71    # -1.42f

    .line 381
    const v2, 0x3fb70a3d    # 1.43f

    .line 384
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 387
    invoke-virtual {v5}, Lo98;->c()V

    .line 390
    const/high16 v0, 0x41b00000    # 22.0f

    .line 392
    const/high16 v2, 0x41400000    # 12.0f

    .line 394
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 397
    const v10, -0x3ef0cccd    # -8.95f

    .line 400
    const v11, 0x411f3333    # 9.95f

    .line 403
    const/4 v6, 0x0

    .line 404
    const v7, 0x40a51eb8    # 5.16f

    .line 407
    const v8, -0x3f851eb8    # -3.92f

    .line 410
    const v9, 0x4116b852    # 9.42f

    .line 413
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 416
    const v0, -0x3ffeb852    # -2.02f

    .line 419
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 422
    const/high16 v10, 0x41a00000    # 20.0f

    .line 424
    const/high16 v11, 0x41400000    # 12.0f

    .line 426
    const v6, 0x4187c28f    # 16.97f

    .line 429
    const v7, 0x419b47ae    # 19.41f

    .line 432
    const/high16 v8, 0x41a00000    # 20.0f

    .line 434
    const v9, 0x41806666    # 16.05f

    .line 437
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 440
    const v0, -0x3f21999a    # -6.95f

    .line 443
    const v2, -0x3f023d71    # -7.93f

    .line 446
    const v3, -0x3fbe147b    # -3.03f

    .line 449
    const v6, -0x3f12e148    # -7.41f

    .line 452
    invoke-virtual {v5, v3, v6, v0, v2}, Lo98;->n(FFFF)V

    .line 455
    const v0, 0x40033333    # 2.05f

    .line 458
    const v2, 0x4150cccd    # 13.05f

    .line 461
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 464
    const/high16 v10, 0x41b00000    # 22.0f

    .line 466
    const v6, 0x4190a3d7    # 18.08f

    .line 469
    const v7, 0x40251eb8    # 2.58f

    .line 472
    const/high16 v8, 0x41b00000    # 22.0f

    .line 474
    const v9, 0x40dae148    # 6.84f

    .line 477
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 480
    invoke-virtual {v5}, Lo98;->c()V

    .line 483
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 485
    const/16 v10, 0x3800

    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v8, 0x2

    .line 493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 495
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 498
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 501
    move-result-object v0

    .line 502
    sput-object v0, Lhr8;->c:Lkd5;

    .line 504
    return-object v0
.end method

.method public static r(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, ".font"

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "-"

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 45
    if-ge v2, v3, :cond_2

    .line 47
    new-instance v3, Ljava/io/File;

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static final s()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lhr8;->d:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Timelapse"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x4181eb85    # 16.24f

    .line 39
    const v2, 0x40f851ec    # 7.76f

    .line 42
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x41400000    # 12.0f

    .line 48
    const/high16 v11, 0x40c00000    # 6.0f

    .line 50
    const v6, 0x41711eb8    # 15.07f

    .line 53
    const v7, 0x40d2e148    # 6.59f

    .line 56
    const v8, 0x4158a3d7    # 13.54f

    .line 59
    const/high16 v9, 0x40c00000    # 6.0f

    .line 61
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 64
    const/high16 v0, 0x40c00000    # 6.0f

    .line 66
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 69
    const v0, -0x3f7851ec    # -4.24f

    .line 72
    const v2, 0x4087ae14    # 4.24f

    .line 75
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 78
    const v10, 0x4107d70a    # 8.49f

    .line 81
    const/4 v11, 0x0

    .line 82
    const v6, 0x4015c28f    # 2.34f

    .line 85
    const v7, 0x4015c28f    # 2.34f

    .line 88
    const v8, 0x40c47ae1    # 6.14f

    .line 91
    const v9, 0x4015c28f    # 2.34f

    .line 94
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 97
    const v10, -0x43dc28f6    # -0.01f

    .line 100
    const v11, -0x3ef851ec    # -8.48f

    .line 103
    const v7, -0x3fea3d71    # -2.34f

    .line 106
    const v8, 0x4015c28f    # 2.34f

    .line 109
    const v9, -0x3f3b851f    # -6.14f

    .line 112
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 115
    invoke-virtual {v5}, Lo98;->c()V

    .line 118
    const/high16 v0, 0x41400000    # 12.0f

    .line 120
    const/high16 v2, 0x40000000    # 2.0f

    .line 122
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 125
    const/high16 v10, 0x40000000    # 2.0f

    .line 127
    const/high16 v11, 0x41400000    # 12.0f

    .line 129
    const v6, 0x40cf5c29    # 6.48f

    .line 132
    const/high16 v7, 0x40000000    # 2.0f

    .line 134
    const/high16 v8, 0x40000000    # 2.0f

    .line 136
    const v9, 0x40cf5c29    # 6.48f

    .line 139
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 142
    const v3, 0x408f5c29    # 4.48f

    .line 145
    const/high16 v6, 0x41200000    # 10.0f

    .line 147
    invoke-virtual {v5, v3, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 150
    const v3, -0x3f70a3d7    # -4.48f

    .line 153
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 155
    invoke-virtual {v5, v6, v3, v6, v7}, Lo98;->n(FFFF)V

    .line 158
    const v3, 0x418c28f6    # 17.52f

    .line 161
    invoke-virtual {v5, v3, v2, v0, v2}, Lo98;->m(FFFF)V

    .line 164
    invoke-virtual {v5}, Lo98;->c()V

    .line 167
    const/high16 v2, 0x41a00000    # 20.0f

    .line 169
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 172
    const/high16 v10, -0x3f000000    # -8.0f

    .line 174
    const/high16 v11, -0x3f000000    # -8.0f

    .line 176
    const v6, -0x3f728f5c    # -4.42f

    .line 179
    const/4 v7, 0x0

    .line 180
    const/high16 v8, -0x3f000000    # -8.0f

    .line 182
    const v9, -0x3f9ae148    # -3.58f

    .line 185
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 188
    const v0, 0x40651eb8    # 3.58f

    .line 191
    const/high16 v2, -0x3f000000    # -8.0f

    .line 193
    const/high16 v3, 0x41000000    # 8.0f

    .line 195
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->n(FFFF)V

    .line 198
    invoke-virtual {v5, v3, v0, v3, v3}, Lo98;->n(FFFF)V

    .line 201
    const v0, -0x3f9ae148    # -3.58f

    .line 204
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 207
    invoke-virtual {v5}, Lo98;->c()V

    .line 210
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 212
    const/16 v10, 0x3800

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x2

    .line 220
    const/high16 v9, 0x3f800000    # 1.0f

    .line 222
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 225
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lhr8;->d:Lkd5;

    .line 231
    return-object v0
.end method

.method public static final t()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lhr8;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.VolumeUp"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x40400000    # 3.0f

    .line 43
    const/high16 v2, 0x41100000    # 9.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v3, 0x40c00000    # 6.0f

    .line 50
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 53
    const/high16 v3, 0x40800000    # 4.0f

    .line 55
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 58
    const/high16 v6, 0x40a00000    # 5.0f

    .line 60
    invoke-virtual {v5, v6, v6}, Lo98;->i(FF)V

    .line 63
    const/high16 v6, 0x41400000    # 12.0f

    .line 65
    invoke-virtual {v5, v6, v3}, Lo98;->h(FF)V

    .line 68
    const/high16 v3, 0x40e00000    # 7.0f

    .line 70
    invoke-static {v5, v3, v2, v0, v2}, Lu51;->w(Lo98;FFFF)V

    .line 73
    const/high16 v0, 0x41840000    # 16.5f

    .line 75
    invoke-virtual {v5, v0, v6}, Lo98;->j(FF)V

    .line 78
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 80
    const v11, -0x3f7f0a3d    # -4.03f

    .line 83
    const/4 v6, 0x0

    .line 84
    const v7, -0x401d70a4    # -1.77f

    .line 87
    const v8, -0x407d70a4    # -1.02f

    .line 90
    const v9, -0x3fad70a4    # -3.29f

    .line 93
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 96
    const v0, 0x4100cccd    # 8.05f

    .line 99
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 102
    const/high16 v10, 0x40200000    # 2.5f

    .line 104
    const v11, -0x3f7f5c29    # -4.02f

    .line 107
    const v6, 0x3fbd70a4    # 1.48f

    .line 110
    const v7, -0x40c51eb8    # -0.73f

    .line 113
    const/high16 v8, 0x40200000    # 2.5f

    .line 115
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 120
    invoke-virtual {v5}, Lo98;->c()V

    .line 123
    const/high16 v0, 0x41600000    # 14.0f

    .line 125
    const v2, 0x404eb852    # 3.23f

    .line 128
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 131
    const v0, 0x4003d70a    # 2.06f

    .line 134
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 137
    const/high16 v10, 0x40a00000    # 5.0f

    .line 139
    const v11, 0x40d6b852    # 6.71f

    .line 142
    const v6, 0x4038f5c3    # 2.89f

    .line 145
    const v7, 0x3f5c28f6    # 0.86f

    .line 148
    const/high16 v8, 0x40a00000    # 5.0f

    .line 150
    const v9, 0x40628f5c    # 3.54f

    .line 153
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 156
    const/high16 v2, -0x3f600000    # -5.0f

    .line 158
    const v3, 0x40d6b852    # 6.71f

    .line 161
    const v6, -0x3ff8f5c3    # -2.11f

    .line 164
    const v7, 0x40bb3333    # 5.85f

    .line 167
    invoke-virtual {v5, v6, v7, v2, v3}, Lo98;->n(FFFF)V

    .line 170
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 173
    const/high16 v10, 0x40e00000    # 7.0f

    .line 175
    const v11, -0x3ef3ae14    # -8.77f

    .line 178
    const v6, 0x408051ec    # 4.01f

    .line 181
    const v7, -0x40970a3d    # -0.91f

    .line 184
    const/high16 v8, 0x40e00000    # 7.0f

    .line 186
    const v9, -0x3f7051ec    # -4.49f

    .line 189
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 192
    const/high16 v0, -0x3f200000    # -7.0f

    .line 194
    const v2, -0x3ef3ae14    # -8.77f

    .line 197
    const v3, -0x3fc0a3d7    # -2.99f

    .line 200
    const v6, -0x3f047ae1    # -7.86f

    .line 203
    invoke-virtual {v5, v3, v6, v0, v2}, Lo98;->n(FFFF)V

    .line 206
    invoke-virtual {v5}, Lo98;->c()V

    .line 209
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 211
    const/16 v10, 0x3800

    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x2

    .line 219
    const/high16 v9, 0x3f800000    # 1.0f

    .line 221
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 224
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lhr8;->e:Lkd5;

    .line 230
    return-object v0
.end method

.method public static final u(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-interface {p0}, Lw85;->a()Lr45;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    return-void
.end method

.method public static final w(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 10
    const-string v1, " to BackoffPolicy"

    .line 12
    invoke-static {p0, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static final x(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v2, 0x1e

    .line 20
    if-lt v1, v2, :cond_0

    .line 22
    if-ne p0, v0, :cond_0

    .line 24
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_0
    const-string v0, "Could not convert "

    .line 28
    const-string v1, " to NetworkType"

    .line 30
    invoke-static {p0, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    return v1

    .line 43
    :cond_5
    return v0
.end method

.method public static final y(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 10
    const-string v1, " to OutOfQuotaPolicy"

    .line 12
    invoke-static {p0, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static final z(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 16
    if-ne p0, v0, :cond_0

    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v0, "Could not convert "

    .line 22
    const-string v1, " to State"

    .line 24
    invoke-static {p0, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    return v0

    .line 36
    :cond_4
    return v1

    .line 37
    :cond_5
    return v0
.end method
