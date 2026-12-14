.class public final Le7b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lg11;

.field public b:Lz7b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lg11;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Le7b;->a:Lg11;

    .line 6
    sget p2, Li3b;->a:I

    .line 8
    invoke-static {p1}, Le3b;->a(Landroid/view/View;)Lz7b;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v0, 0x22

    .line 18
    if-lt p2, v0, :cond_0

    .line 20
    new-instance p2, Lo7b;

    .line 22
    invoke-direct {p2, p1}, Lo7b;-><init>(Lz7b;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1e

    .line 28
    if-lt p2, v0, :cond_1

    .line 30
    new-instance p2, Ln7b;

    .line 32
    invoke-direct {p2, p1}, Ln7b;-><init>(Lz7b;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x1d

    .line 38
    if-lt p2, v0, :cond_2

    .line 40
    new-instance p2, Lm7b;

    .line 42
    invoke-direct {p2, p1}, Lm7b;-><init>(Lz7b;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p2, Lk7b;

    .line 48
    invoke-direct {p2, p1}, Lk7b;-><init>(Lz7b;)V

    .line 51
    :goto_0
    invoke-virtual {p2}, Lp7b;->b()Lz7b;

    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Le7b;->b:Lz7b;

    .line 59
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 10
    move-result v1

    .line 11
    const v8, 0x7f090062

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-static {v7, v6}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Le7b;->b:Lz7b;

    .line 22
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    return-object v7

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v7, v6}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v3, Lz7b;->a:Lw7b;

    .line 40
    iget-object v2, v0, Le7b;->b:Lz7b;

    .line 42
    if-nez v2, :cond_2

    .line 44
    sget v2, Li3b;->a:I

    .line 46
    invoke-static {v6}, Le3b;->a(Landroid/view/View;)Lz7b;

    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Le7b;->b:Lz7b;

    .line 52
    :cond_2
    iget-object v2, v0, Le7b;->b:Lz7b;

    .line 54
    if-nez v2, :cond_4

    .line 56
    iput-object v3, v0, Le7b;->b:Lz7b;

    .line 58
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    goto/16 :goto_8

    .line 66
    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_4
    invoke-static {v6}, Lf7b;->j(Landroid/view/View;)Lg11;

    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_6

    .line 77
    iget-object v2, v2, Lg11;->i:Ljava/lang/Object;

    .line 79
    check-cast v2, Lz7b;

    .line 81
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 87
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 93
    goto/16 :goto_8

    .line 95
    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_6
    const/4 v2, 0x1

    .line 101
    new-array v4, v2, [I

    .line 103
    new-array v5, v2, [I

    .line 105
    iget-object v9, v0, Le7b;->b:Lz7b;

    .line 107
    move v10, v2

    .line 108
    :goto_0
    const/16 v11, 0x200

    .line 110
    if-gt v10, v11, :cond_d

    .line 112
    invoke-virtual {v1, v10}, Lw7b;->g(I)Laj5;

    .line 115
    move-result-object v11

    .line 116
    iget-object v13, v9, Lz7b;->a:Lw7b;

    .line 118
    invoke-virtual {v13, v10}, Lw7b;->g(I)Laj5;

    .line 121
    move-result-object v13

    .line 122
    iget v14, v11, Laj5;->a:I

    .line 124
    iget v15, v11, Laj5;->d:I

    .line 126
    iget v2, v11, Laj5;->c:I

    .line 128
    iget v11, v11, Laj5;->b:I

    .line 130
    const/16 v17, 0x0

    .line 132
    iget v12, v13, Laj5;->a:I

    .line 134
    iget v8, v13, Laj5;->d:I

    .line 136
    move-object/from16 v18, v4

    .line 138
    iget v4, v13, Laj5;->c:I

    .line 140
    iget v13, v13, Laj5;->b:I

    .line 142
    if-gt v14, v12, :cond_8

    .line 144
    if-gt v11, v13, :cond_8

    .line 146
    if-gt v2, v4, :cond_8

    .line 148
    if-le v15, v8, :cond_7

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move-object/from16 v19, v5

    .line 153
    move/from16 v5, v17

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    :goto_1
    move-object/from16 v19, v5

    .line 158
    const/4 v5, 0x1

    .line 159
    :goto_2
    if-lt v14, v12, :cond_a

    .line 161
    if-lt v11, v13, :cond_a

    .line 163
    if-lt v2, v4, :cond_a

    .line 165
    if-ge v15, v8, :cond_9

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    move/from16 v2, v17

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    :goto_3
    const/4 v2, 0x1

    .line 172
    :goto_4
    if-eq v5, v2, :cond_c

    .line 174
    if-eqz v5, :cond_b

    .line 176
    aget v2, v18, v17

    .line 178
    or-int/2addr v2, v10

    .line 179
    aput v2, v18, v17

    .line 181
    goto :goto_5

    .line 182
    :cond_b
    aget v2, v19, v17

    .line 184
    or-int/2addr v2, v10

    .line 185
    aput v2, v19, v17

    .line 187
    :cond_c
    :goto_5
    shl-int/lit8 v10, v10, 0x1

    .line 189
    move-object/from16 v4, v18

    .line 191
    move-object/from16 v5, v19

    .line 193
    const/4 v2, 0x1

    .line 194
    const v8, 0x7f090062

    .line 197
    goto :goto_0

    .line 198
    :cond_d
    move-object/from16 v18, v4

    .line 200
    move-object/from16 v19, v5

    .line 202
    const/16 v17, 0x0

    .line 204
    aget v2, v18, v17

    .line 206
    aget v4, v19, v17

    .line 208
    or-int v5, v2, v4

    .line 210
    if-nez v5, :cond_f

    .line 212
    iput-object v3, v0, Le7b;->b:Lz7b;

    .line 214
    const v0, 0x7f090062

    .line 217
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_e

    .line 223
    goto/16 :goto_8

    .line 225
    :cond_e
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :cond_f
    iget-object v8, v0, Le7b;->b:Lz7b;

    .line 232
    and-int/lit8 v9, v2, 0x8

    .line 234
    if-eqz v9, :cond_10

    .line 236
    sget-object v2, Lf7b;->e:Landroid/view/animation/PathInterpolator;

    .line 238
    goto :goto_6

    .line 239
    :cond_10
    and-int/lit8 v9, v4, 0x8

    .line 241
    if-eqz v9, :cond_11

    .line 243
    sget-object v2, Lf7b;->f:Lwa4;

    .line 245
    goto :goto_6

    .line 246
    :cond_11
    and-int/lit16 v2, v2, 0x207

    .line 248
    if-eqz v2, :cond_12

    .line 250
    sget-object v2, Lf7b;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 252
    goto :goto_6

    .line 253
    :cond_12
    and-int/lit16 v2, v4, 0x207

    .line 255
    if-eqz v2, :cond_13

    .line 257
    sget-object v2, Lf7b;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 259
    goto :goto_6

    .line 260
    :cond_13
    const/4 v2, 0x0

    .line 261
    :goto_6
    new-instance v4, Lj7b;

    .line 263
    and-int/lit8 v9, v5, 0x8

    .line 265
    if-eqz v9, :cond_14

    .line 267
    const-wide/16 v9, 0xa0

    .line 269
    goto :goto_7

    .line 270
    :cond_14
    const-wide/16 v9, 0xfa

    .line 272
    :goto_7
    invoke-direct {v4, v5, v2, v9, v10}, Lj7b;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 275
    iget-object v2, v4, Lj7b;->a:Li7b;

    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-virtual {v2, v9}, Li7b;->e(F)V

    .line 281
    const/4 v2, 0x2

    .line 282
    new-array v2, v2, [F

    .line 284
    fill-array-data v2, :array_0

    .line 287
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 290
    move-result-object v2

    .line 291
    iget-object v9, v4, Lj7b;->a:Li7b;

    .line 293
    invoke-virtual {v9}, Li7b;->b()J

    .line 296
    move-result-wide v9

    .line 297
    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v1, v5}, Lw7b;->g(I)Laj5;

    .line 304
    move-result-object v1

    .line 305
    iget-object v2, v8, Lz7b;->a:Lw7b;

    .line 307
    invoke-virtual {v2, v5}, Lw7b;->g(I)Laj5;

    .line 310
    move-result-object v2

    .line 311
    iget v10, v1, Laj5;->a:I

    .line 313
    iget v11, v2, Laj5;->a:I

    .line 315
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 318
    move-result v10

    .line 319
    iget v11, v1, Laj5;->b:I

    .line 321
    iget v12, v2, Laj5;->b:I

    .line 323
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 326
    move-result v13

    .line 327
    iget v14, v1, Laj5;->c:I

    .line 329
    iget v15, v2, Laj5;->c:I

    .line 331
    move/from16 v16, v5

    .line 333
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 336
    move-result v5

    .line 337
    iget v7, v1, Laj5;->d:I

    .line 339
    move-object/from16 v18, v8

    .line 341
    iget v8, v2, Laj5;->d:I

    .line 343
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 346
    move-result v0

    .line 347
    invoke-static {v10, v13, v5, v0}, Laj5;->b(IIII)Laj5;

    .line 350
    move-result-object v0

    .line 351
    iget v1, v1, Laj5;->a:I

    .line 353
    iget v2, v2, Laj5;->a:I

    .line 355
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 358
    move-result v1

    .line 359
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 362
    move-result v2

    .line 363
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 366
    move-result v5

    .line 367
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 370
    move-result v7

    .line 371
    invoke-static {v1, v2, v5, v7}, Laj5;->b(IIII)Laj5;

    .line 374
    move-result-object v1

    .line 375
    new-instance v7, Lj9b;

    .line 377
    const/16 v2, 0xe

    .line 379
    invoke-direct {v7, v2, v0, v1}, Lj9b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 382
    move/from16 v0, v17

    .line 384
    invoke-static {v6, v4, v3, v0}, Lf7b;->g(Landroid/view/View;Lj7b;Lz7b;Z)V

    .line 387
    new-instance v1, Lb7b;

    .line 389
    move-object v2, v4

    .line 390
    move/from16 v5, v16

    .line 392
    move-object/from16 v4, v18

    .line 394
    invoke-direct/range {v1 .. v6}, Lb7b;-><init>(Lj7b;Lz7b;Lz7b;ILandroid/view/View;)V

    .line 397
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 400
    new-instance v0, Lc7b;

    .line 402
    invoke-direct {v0, v2, v6}, Lc7b;-><init>(Lj7b;Landroid/view/View;)V

    .line 405
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 408
    new-instance v0, Ld7b;

    .line 410
    invoke-direct {v0, v6, v2, v7, v9}, Ld7b;-><init>(Landroid/view/View;Lj7b;Lj9b;Landroid/animation/ValueAnimator;)V

    .line 413
    invoke-static {v6, v0}, Lej7;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 416
    move-object/from16 v0, p0

    .line 418
    iput-object v3, v0, Le7b;->b:Lz7b;

    .line 420
    const v0, 0x7f090062

    .line 423
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_15

    .line 429
    :goto_8
    return-object p2

    .line 430
    :cond_15
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 433
    move-result-object v0

    .line 434
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
