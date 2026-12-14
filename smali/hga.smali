.class public final Lhga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs6;


# instance fields
.field public final a:Z

.field public final b:Lfga;

.field public final c:Lyfa;

.field public final d:Leq7;

.field public final e:F


# direct methods
.method public constructor <init>(ZLfga;Lyfa;Leq7;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lhga;->a:Z

    .line 6
    iput-object p2, p0, Lhga;->b:Lfga;

    .line 8
    iput-object p3, p0, Lhga;->c:Lyfa;

    .line 10
    iput-object p4, p0, Lhga;->d:Leq7;

    .line 12
    iput p5, p0, Lhga;->e:F

    .line 14
    return-void
.end method

.method public static f(Ljava/util/List;ILws4;)I
    .locals 13

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_13

    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lss6;

    .line 16
    invoke-static {v4}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    const-string v5, "TextField"

    .line 22
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_12

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v3, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result v0

    .line 42
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 45
    move-result v2

    .line 46
    move v3, v1

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    if-ge v3, v2, :cond_1

    .line 50
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Lss6;

    .line 57
    invoke-static {v6}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    const-string v7, "Label"

    .line 63
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v5, v4

    .line 74
    :goto_2
    check-cast v5, Lss6;

    .line 76
    if-eqz v5, :cond_2

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p2, v5, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Number;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result v2

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move v2, v1

    .line 94
    :goto_3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 97
    move-result v3

    .line 98
    move v5, v1

    .line 99
    :goto_4
    if-ge v5, v3, :cond_4

    .line 101
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Lss6;

    .line 108
    invoke-static {v7}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    const-string v8, "Trailing"

    .line 114
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 120
    goto :goto_5

    .line 121
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v6, v4

    .line 125
    :goto_5
    check-cast v6, Lss6;

    .line 127
    if-eqz v6, :cond_5

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {p2, v6, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 142
    move-result v3

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    move v3, v1

    .line 145
    :goto_6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 148
    move-result v5

    .line 149
    move v6, v1

    .line 150
    :goto_7
    if-ge v6, v5, :cond_7

    .line 152
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v7

    .line 156
    move-object v8, v7

    .line 157
    check-cast v8, Lss6;

    .line 159
    invoke-static {v8}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    const-string v9, "Prefix"

    .line 165
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_6

    .line 171
    goto :goto_8

    .line 172
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move-object v7, v4

    .line 176
    :goto_8
    check-cast v7, Lss6;

    .line 178
    if-eqz v7, :cond_8

    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v5

    .line 184
    invoke-interface {p2, v7, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Number;

    .line 190
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 193
    move-result v5

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move v5, v1

    .line 196
    :goto_9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 199
    move-result v6

    .line 200
    move v7, v1

    .line 201
    :goto_a
    if-ge v7, v6, :cond_a

    .line 203
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v8

    .line 207
    move-object v9, v8

    .line 208
    check-cast v9, Lss6;

    .line 210
    invoke-static {v9}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    const-string v10, "Suffix"

    .line 216
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_9

    .line 222
    goto :goto_b

    .line 223
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 225
    goto :goto_a

    .line 226
    :cond_a
    move-object v8, v4

    .line 227
    :goto_b
    check-cast v8, Lss6;

    .line 229
    if-eqz v8, :cond_b

    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v6

    .line 235
    invoke-interface {p2, v8, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Number;

    .line 241
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 244
    move-result v6

    .line 245
    goto :goto_c

    .line 246
    :cond_b
    move v6, v1

    .line 247
    :goto_c
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 250
    move-result v7

    .line 251
    move v8, v1

    .line 252
    :goto_d
    if-ge v8, v7, :cond_d

    .line 254
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v9

    .line 258
    move-object v10, v9

    .line 259
    check-cast v10, Lss6;

    .line 261
    invoke-static {v10}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 264
    move-result-object v10

    .line 265
    const-string v11, "Leading"

    .line 267
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_c

    .line 273
    goto :goto_e

    .line 274
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 276
    goto :goto_d

    .line 277
    :cond_d
    move-object v9, v4

    .line 278
    :goto_e
    check-cast v9, Lss6;

    .line 280
    if-eqz v9, :cond_e

    .line 282
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v7

    .line 286
    invoke-interface {p2, v9, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/Number;

    .line 292
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 295
    move-result v7

    .line 296
    goto :goto_f

    .line 297
    :cond_e
    move v7, v1

    .line 298
    :goto_f
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 301
    move-result v8

    .line 302
    move v9, v1

    .line 303
    :goto_10
    if-ge v9, v8, :cond_10

    .line 305
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v10

    .line 309
    move-object v11, v10

    .line 310
    check-cast v11, Lss6;

    .line 312
    invoke-static {v11}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 315
    move-result-object v11

    .line 316
    const-string v12, "Hint"

    .line 318
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_f

    .line 324
    move-object v4, v10

    .line 325
    goto :goto_11

    .line 326
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 328
    goto :goto_10

    .line 329
    :cond_10
    :goto_11
    check-cast v4, Lss6;

    .line 331
    if-eqz v4, :cond_11

    .line 333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    move-result-object p0

    .line 337
    invoke-interface {p2, v4, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Ljava/lang/Number;

    .line 343
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 346
    move-result p0

    .line 347
    goto :goto_12

    .line 348
    :cond_11
    move p0, v1

    .line 349
    :goto_12
    const/16 p1, 0xf

    .line 351
    invoke-static {v1, v1, v1, v1, p1}, Lwu1;->b(IIIII)J

    .line 354
    move-result-wide p1

    .line 355
    add-int/2addr v5, v6

    .line 356
    add-int/2addr v0, v5

    .line 357
    add-int/2addr p0, v5

    .line 358
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 361
    move-result p0

    .line 362
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 365
    move-result p0

    .line 366
    add-int/2addr p0, v7

    .line 367
    add-int/2addr p0, v3

    .line 368
    invoke-static {p0, p1, p2}, Lwu1;->g(IJ)I

    .line 371
    move-result p0

    .line 372
    return p0

    .line 373
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 375
    goto/16 :goto_0

    .line 377
    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    .line 379
    invoke-static {p0}, Ltj6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 382
    invoke-static {}, Lo8;->o()V

    .line 385
    return v1
.end method

.method public static final h(Lhga;IILgg8;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhga;->a:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p3, Lgg8;->i:I

    .line 7
    sub-int/2addr p1, p0

    .line 8
    int-to-float p0, p1

    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    div-float/2addr p0, p1

    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    mul-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Ljl5;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Lfo9;

    .line 3
    const/16 p1, 0x14

    .line 5
    invoke-direct {p0, p1}, Lfo9;-><init>(I)V

    .line 8
    invoke-static {p2, p3, p0}, Lhga;->f(Ljava/util/List;ILws4;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(Ljl5;IIIIIIIIJF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lhga;->d:Leq7;

    .line 3
    iget v1, v0, Leq7;->b:F

    .line 5
    iget v0, v0, Leq7;->d:F

    .line 7
    add-float/2addr v1, v0

    .line 8
    invoke-interface {p1, v1}, Lti2;->x0(F)I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p12, p3, v1}, Lyw1;->P(FII)I

    .line 16
    move-result v2

    .line 17
    filled-new-array {p8, p6, p7, v2}, [I

    .line 20
    move-result-object p6

    .line 21
    move p7, v1

    .line 22
    :goto_0
    const/4 p8, 0x4

    .line 23
    if-ge p7, p8, :cond_0

    .line 25
    aget p8, p6, p7

    .line 27
    invoke-static {p2, p8}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p2

    .line 31
    add-int/lit8 p7, p7, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-lez p3, :cond_1

    .line 36
    iget p0, p0, Lhga;->e:F

    .line 38
    const/high16 p6, 0x40000000    # 2.0f

    .line 40
    mul-float/2addr p0, p6

    .line 41
    invoke-interface {p1, p0}, Lti2;->x0(F)I

    .line 44
    move-result p0

    .line 45
    sget-object p1, Lq17;->a:Lfc2;

    .line 47
    invoke-virtual {p1, p12}, Lfc2;->b(F)F

    .line 50
    move-result p1

    .line 51
    invoke-static {p1, v1, p3}, Lyw1;->P(FII)I

    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v1

    .line 59
    :cond_1
    add-int/2addr v0, v1

    .line 60
    add-int/2addr v0, p2

    .line 61
    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result p0

    .line 65
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, p9

    .line 70
    invoke-static {p0, p10, p11}, Lwu1;->f(IJ)I

    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final c(Ljl5;Ljava/util/List;ILws4;)I
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v6

    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lss6;

    .line 20
    invoke-static {v7}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 23
    move-result-object v7

    .line 24
    const-string v8, "Leading"

    .line 26
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v6, 0x0

    .line 37
    :goto_1
    check-cast v6, Lss6;

    .line 39
    const v2, 0x7fffffff

    .line 42
    if-eqz v6, :cond_2

    .line 44
    invoke-interface {v6, v2}, Lss6;->w(I)I

    .line 47
    move-result v4

    .line 48
    move/from16 v7, p3

    .line 50
    invoke-static {v7, v4}, Lzx1;->b0(II)I

    .line 53
    move-result v4

    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v1, v6, v8}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v6

    .line 68
    move v10, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move/from16 v7, p3

    .line 72
    move v10, v3

    .line 73
    move v4, v7

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 77
    move-result v6

    .line 78
    move v8, v3

    .line 79
    :goto_3
    if-ge v8, v6, :cond_4

    .line 81
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v9

    .line 85
    move-object v11, v9

    .line 86
    check-cast v11, Lss6;

    .line 88
    invoke-static {v11}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 91
    move-result-object v11

    .line 92
    const-string v12, "Trailing"

    .line 94
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_3

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v9, 0x0

    .line 105
    :goto_4
    check-cast v9, Lss6;

    .line 107
    if-eqz v9, :cond_5

    .line 109
    invoke-interface {v9, v2}, Lss6;->w(I)I

    .line 112
    move-result v6

    .line 113
    invoke-static {v4, v6}, Lzx1;->b0(II)I

    .line 116
    move-result v4

    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v1, v9, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Number;

    .line 127
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result v6

    .line 131
    move v11, v6

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move v11, v3

    .line 134
    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 137
    move-result v6

    .line 138
    move v8, v3

    .line 139
    :goto_6
    if-ge v8, v6, :cond_7

    .line 141
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v9

    .line 145
    move-object v12, v9

    .line 146
    check-cast v12, Lss6;

    .line 148
    invoke-static {v12}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 151
    move-result-object v12

    .line 152
    const-string v13, "Label"

    .line 154
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_6

    .line 160
    goto :goto_7

    .line 161
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    const/4 v9, 0x0

    .line 165
    :goto_7
    check-cast v9, Lss6;

    .line 167
    if-eqz v9, :cond_8

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v1, v9, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 182
    move-result v6

    .line 183
    move v9, v6

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    move v9, v3

    .line 186
    :goto_8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 189
    move-result v6

    .line 190
    move v8, v3

    .line 191
    :goto_9
    if-ge v8, v6, :cond_a

    .line 193
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v12

    .line 197
    move-object v13, v12

    .line 198
    check-cast v13, Lss6;

    .line 200
    invoke-static {v13}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 203
    move-result-object v13

    .line 204
    const-string v14, "Prefix"

    .line 206
    invoke-static {v13, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_9

    .line 212
    goto :goto_a

    .line 213
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 215
    goto :goto_9

    .line 216
    :cond_a
    const/4 v12, 0x0

    .line 217
    :goto_a
    check-cast v12, Lss6;

    .line 219
    if-eqz v12, :cond_b

    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v1, v12, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Number;

    .line 231
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 234
    move-result v6

    .line 235
    invoke-interface {v12, v2}, Lss6;->w(I)I

    .line 238
    move-result v8

    .line 239
    invoke-static {v4, v8}, Lzx1;->b0(II)I

    .line 242
    move-result v4

    .line 243
    move v12, v6

    .line 244
    goto :goto_b

    .line 245
    :cond_b
    move v12, v3

    .line 246
    :goto_b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 249
    move-result v6

    .line 250
    move v8, v3

    .line 251
    :goto_c
    if-ge v8, v6, :cond_d

    .line 253
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v13

    .line 257
    move-object v14, v13

    .line 258
    check-cast v14, Lss6;

    .line 260
    invoke-static {v14}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 263
    move-result-object v14

    .line 264
    const-string v15, "Suffix"

    .line 266
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_c

    .line 272
    goto :goto_d

    .line 273
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 275
    goto :goto_c

    .line 276
    :cond_d
    const/4 v13, 0x0

    .line 277
    :goto_d
    check-cast v13, Lss6;

    .line 279
    if-eqz v13, :cond_e

    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v1, v13, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Ljava/lang/Number;

    .line 291
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 294
    move-result v6

    .line 295
    invoke-interface {v13, v2}, Lss6;->w(I)I

    .line 298
    move-result v2

    .line 299
    invoke-static {v4, v2}, Lzx1;->b0(II)I

    .line 302
    move-result v4

    .line 303
    move v13, v6

    .line 304
    goto :goto_e

    .line 305
    :cond_e
    move v13, v3

    .line 306
    :goto_e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 309
    move-result v2

    .line 310
    move v6, v3

    .line 311
    :goto_f
    if-ge v6, v2, :cond_16

    .line 313
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v8

    .line 317
    move-object v14, v8

    .line 318
    check-cast v14, Lss6;

    .line 320
    invoke-static {v14}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 323
    move-result-object v14

    .line 324
    const-string v15, "TextField"

    .line 326
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_15

    .line 332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v1, v8, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/Number;

    .line 342
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 345
    move-result v8

    .line 346
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 349
    move-result v2

    .line 350
    move v6, v3

    .line 351
    :goto_10
    if-ge v6, v2, :cond_10

    .line 353
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v14

    .line 357
    move-object v15, v14

    .line 358
    check-cast v15, Lss6;

    .line 360
    invoke-static {v15}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 363
    move-result-object v15

    .line 364
    const-string v5, "Hint"

    .line 366
    invoke-static {v15, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 372
    goto :goto_11

    .line 373
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 375
    goto :goto_10

    .line 376
    :cond_10
    const/4 v14, 0x0

    .line 377
    :goto_11
    check-cast v14, Lss6;

    .line 379
    if-eqz v14, :cond_11

    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v1, v14, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Number;

    .line 391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 394
    move-result v2

    .line 395
    move v14, v2

    .line 396
    goto :goto_12

    .line 397
    :cond_11
    move v14, v3

    .line 398
    :goto_12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 401
    move-result v2

    .line 402
    move v4, v3

    .line 403
    :goto_13
    if-ge v4, v2, :cond_13

    .line 405
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v5

    .line 409
    move-object v6, v5

    .line 410
    check-cast v6, Lss6;

    .line 412
    invoke-static {v6}, Lzx1;->H(Lss6;)Ljava/lang/Object;

    .line 415
    move-result-object v6

    .line 416
    const-string v15, "Supporting"

    .line 418
    invoke-static {v6, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_12

    .line 424
    goto :goto_14

    .line 425
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 427
    goto :goto_13

    .line 428
    :cond_13
    const/4 v5, 0x0

    .line 429
    :goto_14
    check-cast v5, Lss6;

    .line 431
    if-eqz v5, :cond_14

    .line 433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v1, v5, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Number;

    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 446
    move-result v0

    .line 447
    move v15, v0

    .line 448
    goto :goto_15

    .line 449
    :cond_14
    move v15, v3

    .line 450
    :goto_15
    const/16 v0, 0xf

    .line 452
    invoke-static {v3, v3, v3, v3, v0}, Lwu1;->b(IIIII)J

    .line 455
    move-result-wide v16

    .line 456
    move-object/from16 v6, p0

    .line 458
    iget-object v0, v6, Lhga;->c:Lyfa;

    .line 460
    invoke-virtual {v0}, Lyfa;->b()F

    .line 463
    move-result v18

    .line 464
    move-object/from16 v7, p1

    .line 466
    invoke-virtual/range {v6 .. v18}, Lhga;->b(Ljl5;IIIIIIIIJF)I

    .line 469
    move-result v0

    .line 470
    return v0

    .line 471
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 473
    goto/16 :goto_f

    .line 475
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 477
    invoke-static {v0}, Ltj6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 480
    invoke-static {}, Lo8;->o()V

    .line 483
    return v3
.end method

.method public final d(Lzs6;Ljava/util/List;J)Lys6;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v13, p2

    .line 7
    iget-object v2, v0, Lhga;->c:Lyfa;

    .line 9
    invoke-virtual {v2}, Lyfa;->b()F

    .line 12
    move-result v12

    .line 13
    iget-object v2, v0, Lhga;->d:Leq7;

    .line 15
    iget v3, v2, Leq7;->b:F

    .line 17
    invoke-interface {v1, v3}, Lti2;->x0(F)I

    .line 20
    move-result v14

    .line 21
    iget v2, v2, Leq7;->d:F

    .line 23
    invoke-interface {v1, v2}, Lti2;->x0(F)I

    .line 26
    move-result v2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0xa

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-wide/from16 v8, p3

    .line 35
    invoke-static/range {v3 .. v9}, Luu1;->a(IIIIIJ)J

    .line 38
    move-result-wide v3

    .line 39
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 42
    move-result v5

    .line 43
    const/4 v15, 0x0

    .line 44
    move v6, v15

    .line 45
    :goto_0
    const/16 v16, 0x0

    .line 47
    if-ge v6, v5, :cond_1

    .line 49
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v7

    .line 53
    move-object v8, v7

    .line 54
    check-cast v8, Lss6;

    .line 56
    invoke-static {v8}, Lqib;->k(Lss6;)Ljava/lang/Object;

    .line 59
    move-result-object v8

    .line 60
    const-string v9, "Leading"

    .line 62
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object/from16 v7, v16

    .line 74
    :goto_1
    check-cast v7, Lss6;

    .line 76
    if-eqz v7, :cond_2

    .line 78
    invoke-interface {v7, v3, v4}, Lss6;->z(J)Lgg8;

    .line 81
    move-result-object v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v5, v16

    .line 85
    :goto_2
    if-eqz v5, :cond_3

    .line 87
    iget v6, v5, Lgg8;->f:I

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v6, v15

    .line 91
    :goto_3
    if-eqz v5, :cond_4

    .line 93
    iget v7, v5, Lgg8;->i:I

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v7, v15

    .line 97
    :goto_4
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v7

    .line 101
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 104
    move-result v8

    .line 105
    move v9, v15

    .line 106
    :goto_5
    if-ge v9, v8, :cond_6

    .line 108
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    move-object v11, v10

    .line 113
    check-cast v11, Lss6;

    .line 115
    invoke-static {v11}, Lqib;->k(Lss6;)Ljava/lang/Object;

    .line 118
    move-result-object v11

    .line 119
    const-string v15, "Trailing"

    .line 121
    invoke-static {v11, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_5

    .line 127
    goto :goto_6

    .line 128
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 130
    const/4 v15, 0x0

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move-object/from16 v10, v16

    .line 134
    :goto_6
    check-cast v10, Lss6;

    .line 136
    const/4 v8, 0x2

    .line 137
    if-eqz v10, :cond_7

    .line 139
    neg-int v9, v6

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v9, v3, v4, v11, v8}, Lwu1;->j(IJII)J

    .line 144
    move-result-wide v0

    .line 145
    invoke-interface {v10, v0, v1}, Lss6;->z(J)Lgg8;

    .line 148
    move-result-object v0

    .line 149
    move-object v15, v0

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    move-object/from16 v15, v16

    .line 153
    :goto_7
    if-eqz v15, :cond_8

    .line 155
    iget v0, v15, Lgg8;->f:I

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    const/4 v0, 0x0

    .line 159
    :goto_8
    add-int/2addr v6, v0

    .line 160
    if-eqz v15, :cond_9

    .line 162
    iget v0, v15, Lgg8;->i:I

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/4 v0, 0x0

    .line 166
    :goto_9
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 169
    move-result v0

    .line 170
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 173
    move-result v1

    .line 174
    const/4 v7, 0x0

    .line 175
    :goto_a
    if-ge v7, v1, :cond_b

    .line 177
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v9

    .line 181
    move-object v10, v9

    .line 182
    check-cast v10, Lss6;

    .line 184
    invoke-static {v10}, Lqib;->k(Lss6;)Ljava/lang/Object;

    .line 187
    move-result-object v10

    .line 188
    const-string v11, "Prefix"

    .line 190
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_a

    .line 196
    goto :goto_b

    .line 197
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 199
    goto :goto_a

    .line 200
    :cond_b
    move-object/from16 v9, v16

    .line 202
    :goto_b
    check-cast v9, Lss6;

    .line 204
    if-eqz v9, :cond_c

    .line 206
    neg-int v1, v6

    .line 207
    move-object v10, v5

    .line 208
    move v7, v6

    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static {v1, v3, v4, v11, v8}, Lwu1;->j(IJII)J

    .line 213
    move-result-wide v5

    .line 214
    invoke-interface {v9, v5, v6}, Lss6;->z(J)Lgg8;

    .line 217
    move-result-object v1

    .line 218
    goto :goto_c

    .line 219
    :cond_c
    move-object v10, v5

    .line 220
    move v7, v6

    .line 221
    move-object/from16 v1, v16

    .line 223
    :goto_c
    if-eqz v1, :cond_d

    .line 225
    iget v5, v1, Lgg8;->f:I

    .line 227
    goto :goto_d

    .line 228
    :cond_d
    const/4 v5, 0x0

    .line 229
    :goto_d
    add-int v6, v7, v5

    .line 231
    if-eqz v1, :cond_e

    .line 233
    iget v5, v1, Lgg8;->i:I

    .line 235
    goto :goto_e

    .line 236
    :cond_e
    const/4 v5, 0x0

    .line 237
    :goto_e
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 240
    move-result v0

    .line 241
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 244
    move-result v5

    .line 245
    const/4 v7, 0x0

    .line 246
    :goto_f
    if-ge v7, v5, :cond_10

    .line 248
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v9

    .line 252
    move-object v11, v9

    .line 253
    check-cast v11, Lss6;

    .line 255
    invoke-static {v11}, Lqib;->k(Lss6;)Ljava/lang/Object;

    .line 258
    move-result-object v11

    .line 259
    const-string v8, "Suffix"

    .line 261
    invoke-static {v11, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_f

    .line 267
    goto :goto_10

    .line 268
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 270
    const/4 v8, 0x2

    .line 271
    goto :goto_f

    .line 272
    :cond_10
    move-object/from16 v9, v16

    .line 274
    :goto_10
    check-cast v9, Lss6;

    .line 276
    if-eqz v9, :cond_11

    .line 278
    neg-int v5, v6

    .line 279
    const/4 v7, 0x2

    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-static {v5, v3, v4, v11, v7}, Lwu1;->j(IJII)J

    .line 284
    move-result-wide v7

    .line 285
    invoke-interface {v9, v7, v8}, Lss6;->z(J)Lgg8;

    .line 288
    move-result-object v5

    .line 289
    goto :goto_11

    .line 290
    :cond_11
    move-object/from16 v5, v16

    .line 292
    :goto_11
    if-eqz v5, :cond_12

    .line 294
    iget v11, v5, Lgg8;->f:I

    .line 296
    goto :goto_12

    .line 297
    :cond_12
    const/4 v11, 0x0

    .line 298
    :goto_12
    add-int/2addr v6, v11

    .line 299
    if-eqz v5, :cond_13

    .line 301
    iget v11, v5, Lgg8;->i:I

    .line 303
    goto :goto_13

    .line 304
    :cond_13
    const/4 v11, 0x0

    .line 305
    :goto_13
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 308
    move-result v0

    .line 309
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 312
    move-result v7

    .line 313
    const/4 v11, 0x0

    .line 314
    :goto_14
    if-ge v11, v7, :cond_15

    .line 316
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v8

    .line 320
    move-object v9, v8

    .line 321
    check-cast v9, Lss6;

    .line 323
    invoke-static {v9}, Lqib;->k(Lss6;)Ljava/lang/Object;

    .line 326
    move-result-object v9

    .line 327
    move-object/from16 v18, v5

    .line 329
    const-string v5, "Label"

    .line 331
    invoke-static {v9, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_14

    .line 337
    goto :goto_15

    .line 338
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 340
    move-object/from16 v5, v18

    .line 342
    goto :goto_14

    .line 343
    :cond_15
    move-object/from16 v18, v5

    .line 345
    move-object/from16 v8, v16

    .line 347
    :goto_15
    check-cast v8, Lss6;

    .line 349
    new-instance v5, Lq39;

    .line 351
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 354
    neg-int v7, v2

    .line 355
    neg-int v6, v6

    .line 356
    move-object v11, v10

    .line 357
    invoke-static {v6, v7, v3, v4}, Lwu1;->i(IIJ)J

    .line 360
    move-result-wide v9

    .line 361
    if-eqz v8, :cond_16

    .line 363
    invoke-interface {v8, v9, v10}, Lss6;->z(J)Lgg8;

    .line 366
    move-result-object v7

    .line 367
    goto :goto_16

    .line 368
    :cond_16
    move-object/from16 v7, v16

    .line 370
    :goto_16
    iput-object v7, v5, Lq39;->f:Ljava/lang/Object;

    .line 372
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 375
    move-result v7

    .line 376
    const/4 v8, 0x0

    .line 377
    :goto_17
    if-ge v8, v7, :cond_18

    .line 379
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v9

    .line 383
    move-object v10, v9

    .line 384
    check-cast v10, Lss6;

    .line 386
    invoke-static {v10}, Lqib;->k(Lss6;)Ljava/lang/Object;

    .line 389
    move-result-object v10

    .line 390
    move/from16 v19, v2

    .line 392
    const-string v2, "Supporting"

    .line 394
    invoke-static {v10, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_17

    .line 400
    goto :goto_18

    .line 401
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 403
    move/from16 v2, v19

    .line 405
    goto :goto_17

    .line 406
    :cond_18
    move/from16 v19, v2

    .line 408
    move-object/from16 v9, v16

    .line 410
    :goto_18
    move-object v2, v9

    .line 411
    check-cast v2, Lss6;

    .line 413
    if-eqz v2, :cond_19

    .line 415
    invoke-static/range {p3 .. p4}, Luu1;->j(J)I

    .line 418
    move-result v7

    .line 419
    invoke-interface {v2, v7}, Lss6;->V(I)I

    .line 422
    move-result v7

    .line 423
    move/from16 v20, v7

    .line 425
    goto :goto_19

    .line 426
    :cond_19
    const/16 v20, 0x0

    .line 428
    :goto_19
    iget-object v7, v5, Lq39;->f:Ljava/lang/Object;

    .line 430
    check-cast v7, Lgg8;

    .line 432
    if-eqz v7, :cond_1a

    .line 434
    iget v7, v7, Lgg8;->i:I

    .line 436
    goto :goto_1a

    .line 437
    :cond_1a
    const/4 v7, 0x0

    .line 438
    :goto_1a
    add-int/2addr v7, v14

    .line 439
    const/4 v8, 0x0

    .line 440
    const/16 v9, 0xb

    .line 442
    move-object v10, v5

    .line 443
    const/4 v5, 0x0

    .line 444
    move/from16 v21, v6

    .line 446
    const/4 v6, 0x0

    .line 447
    move/from16 v22, v7

    .line 449
    const/4 v7, 0x0

    .line 450
    move-object/from16 v23, v18

    .line 452
    move/from16 v18, v12

    .line 454
    move-object/from16 v12, v23

    .line 456
    move-wide/from16 v24, v3

    .line 458
    move/from16 v23, v14

    .line 460
    move/from16 v3, v21

    .line 462
    move/from16 v4, v22

    .line 464
    move-object/from16 v21, v2

    .line 466
    move-object v2, v10

    .line 467
    move-object v14, v11

    .line 468
    move-wide/from16 v10, p3

    .line 470
    invoke-static/range {v5 .. v11}, Luu1;->a(IIIIIJ)J

    .line 473
    move-result-wide v5

    .line 474
    neg-int v7, v4

    .line 475
    sub-int v7, v7, v19

    .line 477
    sub-int v7, v7, v20

    .line 479
    invoke-static {v3, v7, v5, v6}, Lwu1;->i(IIJ)J

    .line 482
    move-result-wide v5

    .line 483
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 486
    move-result v3

    .line 487
    const/4 v11, 0x0

    .line 488
    :goto_1b
    const-string v20, "Collection contains no element matching the predicate."

    .line 490
    if-ge v11, v3, :cond_33

    .line 492
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Lss6;

    .line 498
    invoke-static {v7}, Lqib;->k(Lss6;)Ljava/lang/Object;

    .line 501
    move-result-object v8

    .line 502
    const-string v9, "TextField"

    .line 504
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_32

    .line 510
    invoke-interface {v7, v5, v6}, Lss6;->z(J)Lgg8;

    .line 513
    move-result-object v3

    .line 514
    const/16 v29, 0x0

    .line 516
    const/16 v30, 0xe

    .line 518
    const/16 v26, 0x0

    .line 520
    const/16 v27, 0x0

    .line 522
    const/16 v28, 0x0

    .line 524
    move-wide/from16 v31, v5

    .line 526
    invoke-static/range {v26 .. v32}, Luu1;->a(IIIIIJ)J

    .line 529
    move-result-wide v5

    .line 530
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 533
    move-result v7

    .line 534
    const/4 v11, 0x0

    .line 535
    :goto_1c
    if-ge v11, v7, :cond_1c

    .line 537
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    move-result-object v8

    .line 541
    move-object v9, v8

    .line 542
    check-cast v9, Lss6;

    .line 544
    invoke-static {v9}, Lqib;->k(Lss6;)Ljava/lang/Object;

    .line 547
    move-result-object v9

    .line 548
    const-string v10, "Hint"

    .line 550
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_1b

    .line 556
    goto :goto_1d

    .line 557
    :cond_1b
    add-int/lit8 v11, v11, 0x1

    .line 559
    goto :goto_1c

    .line 560
    :cond_1c
    move-object/from16 v8, v16

    .line 562
    :goto_1d
    check-cast v8, Lss6;

    .line 564
    if-eqz v8, :cond_1d

    .line 566
    invoke-interface {v8, v5, v6}, Lss6;->z(J)Lgg8;

    .line 569
    move-result-object v5

    .line 570
    goto :goto_1e

    .line 571
    :cond_1d
    move-object/from16 v5, v16

    .line 573
    :goto_1e
    iget v6, v3, Lgg8;->i:I

    .line 575
    if-eqz v5, :cond_1e

    .line 577
    iget v11, v5, Lgg8;->i:I

    .line 579
    goto :goto_1f

    .line 580
    :cond_1e
    const/4 v11, 0x0

    .line 581
    :goto_1f
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 584
    move-result v6

    .line 585
    add-int/2addr v6, v4

    .line 586
    add-int v6, v6, v19

    .line 588
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 591
    move-result v0

    .line 592
    if-eqz v14, :cond_1f

    .line 594
    iget v11, v14, Lgg8;->f:I

    .line 596
    goto :goto_20

    .line 597
    :cond_1f
    const/4 v11, 0x0

    .line 598
    :goto_20
    if-eqz v15, :cond_20

    .line 600
    iget v4, v15, Lgg8;->f:I

    .line 602
    goto :goto_21

    .line 603
    :cond_20
    const/4 v4, 0x0

    .line 604
    :goto_21
    if-eqz v1, :cond_21

    .line 606
    iget v6, v1, Lgg8;->f:I

    .line 608
    goto :goto_22

    .line 609
    :cond_21
    const/4 v6, 0x0

    .line 610
    :goto_22
    if-eqz v12, :cond_22

    .line 612
    iget v7, v12, Lgg8;->f:I

    .line 614
    goto :goto_23

    .line 615
    :cond_22
    const/4 v7, 0x0

    .line 616
    :goto_23
    iget v8, v3, Lgg8;->f:I

    .line 618
    iget-object v9, v2, Lq39;->f:Ljava/lang/Object;

    .line 620
    check-cast v9, Lgg8;

    .line 622
    if-eqz v9, :cond_23

    .line 624
    iget v9, v9, Lgg8;->f:I

    .line 626
    goto :goto_24

    .line 627
    :cond_23
    const/4 v9, 0x0

    .line 628
    :goto_24
    if-eqz v5, :cond_24

    .line 630
    iget v10, v5, Lgg8;->f:I

    .line 632
    goto :goto_25

    .line 633
    :cond_24
    const/4 v10, 0x0

    .line 634
    :goto_25
    add-int/2addr v6, v7

    .line 635
    add-int/2addr v8, v6

    .line 636
    add-int/2addr v10, v6

    .line 637
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 640
    move-result v6

    .line 641
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 644
    move-result v6

    .line 645
    add-int/2addr v6, v11

    .line 646
    add-int/2addr v6, v4

    .line 647
    move-wide/from16 v10, p3

    .line 649
    invoke-static {v6, v10, v11}, Lwu1;->g(IJ)I

    .line 652
    move-result v27

    .line 653
    neg-int v0, v0

    .line 654
    const/4 v4, 0x1

    .line 655
    move-wide/from16 v7, v24

    .line 657
    const/4 v6, 0x0

    .line 658
    invoke-static {v6, v7, v8, v0, v4}, Lwu1;->j(IJII)J

    .line 661
    move-result-wide v31

    .line 662
    const/16 v29, 0x0

    .line 664
    const/16 v30, 0x9

    .line 666
    const/16 v26, 0x0

    .line 668
    const/16 v28, 0x0

    .line 670
    invoke-static/range {v26 .. v32}, Luu1;->a(IIIIIJ)J

    .line 673
    move-result-wide v7

    .line 674
    if-eqz v21, :cond_25

    .line 676
    move-object/from16 v9, v21

    .line 678
    invoke-interface {v9, v7, v8}, Lss6;->z(J)Lgg8;

    .line 681
    move-result-object v0

    .line 682
    goto :goto_26

    .line 683
    :cond_25
    move-object/from16 v0, v16

    .line 685
    :goto_26
    if-eqz v0, :cond_26

    .line 687
    iget v4, v0, Lgg8;->i:I

    .line 689
    move/from16 v17, v4

    .line 691
    goto :goto_27

    .line 692
    :cond_26
    move/from16 v17, v6

    .line 694
    :goto_27
    iget v4, v3, Lgg8;->i:I

    .line 696
    iget-object v7, v2, Lq39;->f:Ljava/lang/Object;

    .line 698
    check-cast v7, Lgg8;

    .line 700
    if-eqz v7, :cond_27

    .line 702
    iget v7, v7, Lgg8;->i:I

    .line 704
    move-object v8, v3

    .line 705
    move v3, v7

    .line 706
    goto :goto_28

    .line 707
    :cond_27
    move-object v8, v3

    .line 708
    move v3, v6

    .line 709
    :goto_28
    if-eqz v14, :cond_28

    .line 711
    iget v7, v14, Lgg8;->i:I

    .line 713
    move/from16 v33, v7

    .line 715
    move-object v7, v2

    .line 716
    move v2, v4

    .line 717
    move/from16 v4, v33

    .line 719
    goto :goto_29

    .line 720
    :cond_28
    move-object v7, v2

    .line 721
    move v2, v4

    .line 722
    move v4, v6

    .line 723
    :goto_29
    if-eqz v15, :cond_29

    .line 725
    iget v9, v15, Lgg8;->i:I

    .line 727
    goto :goto_2a

    .line 728
    :cond_29
    move v9, v6

    .line 729
    :goto_2a
    if-eqz v1, :cond_2a

    .line 731
    iget v6, v1, Lgg8;->i:I

    .line 733
    goto :goto_2b

    .line 734
    :cond_2a
    const/4 v6, 0x0

    .line 735
    :goto_2b
    move-object/from16 v21, v1

    .line 737
    if-eqz v12, :cond_2b

    .line 739
    iget v1, v12, Lgg8;->i:I

    .line 741
    move-object/from16 v33, v7

    .line 743
    move v7, v1

    .line 744
    move-object/from16 v1, v33

    .line 746
    goto :goto_2c

    .line 747
    :cond_2b
    move-object v1, v7

    .line 748
    const/4 v7, 0x0

    .line 749
    :goto_2c
    move-object/from16 v22, v1

    .line 751
    if-eqz v5, :cond_2c

    .line 753
    iget v1, v5, Lgg8;->i:I

    .line 755
    move-object/from16 v33, v8

    .line 757
    move v8, v1

    .line 758
    move-object/from16 v1, v33

    .line 760
    goto :goto_2d

    .line 761
    :cond_2c
    move-object v1, v8

    .line 762
    const/4 v8, 0x0

    .line 763
    :goto_2d
    if-eqz v0, :cond_2d

    .line 765
    move-object/from16 v24, v1

    .line 767
    iget v1, v0, Lgg8;->i:I

    .line 769
    move/from16 v19, v18

    .line 771
    move-object/from16 v18, v12

    .line 773
    move/from16 v12, v19

    .line 775
    move-object/from16 v19, v5

    .line 777
    move v5, v9

    .line 778
    move v9, v1

    .line 779
    move-object/from16 v25, v14

    .line 781
    move-object/from16 v26, v15

    .line 783
    move/from16 v14, v27

    .line 785
    const/16 v27, 0x0

    .line 787
    move-object v15, v0

    .line 788
    move-object/from16 v0, p0

    .line 790
    move-object/from16 v1, p1

    .line 792
    goto :goto_2e

    .line 793
    :cond_2d
    move/from16 v19, v18

    .line 795
    move-object/from16 v18, v12

    .line 797
    move/from16 v12, v19

    .line 799
    move-object/from16 v24, v1

    .line 801
    move-object/from16 v19, v5

    .line 803
    move v5, v9

    .line 804
    const/4 v9, 0x0

    .line 805
    move-object/from16 v25, v14

    .line 807
    move-object/from16 v26, v15

    .line 809
    move/from16 v14, v27

    .line 811
    const/16 v27, 0x0

    .line 813
    move-object/from16 v1, p1

    .line 815
    move-object v15, v0

    .line 816
    move-object/from16 v0, p0

    .line 818
    :goto_2e
    invoke-virtual/range {v0 .. v12}, Lhga;->b(Ljl5;IIIIIIIIJF)I

    .line 821
    move-result v7

    .line 822
    sub-int v3, v7, v17

    .line 824
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 827
    move-result v0

    .line 828
    move/from16 v11, v27

    .line 830
    :goto_2f
    if-ge v11, v0, :cond_31

    .line 832
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Lss6;

    .line 838
    invoke-static {v1}, Lqib;->k(Lss6;)Ljava/lang/Object;

    .line 841
    move-result-object v2

    .line 842
    const-string v4, "Container"

    .line 844
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_30

    .line 850
    const v0, 0x7fffffff

    .line 853
    if-eq v14, v0, :cond_2e

    .line 855
    move v11, v14

    .line 856
    goto :goto_30

    .line 857
    :cond_2e
    move/from16 v11, v27

    .line 859
    :goto_30
    if-eq v3, v0, :cond_2f

    .line 861
    move v0, v3

    .line 862
    goto :goto_31

    .line 863
    :cond_2f
    move/from16 v0, v27

    .line 865
    :goto_31
    invoke-static {v11, v14, v0, v3}, Lwu1;->a(IIII)J

    .line 868
    move-result-wide v4

    .line 869
    invoke-interface {v1, v4, v5}, Lss6;->z(J)Lgg8;

    .line 872
    move-result-object v0

    .line 873
    move/from16 v27, v14

    .line 875
    move-object v14, v0

    .line 876
    new-instance v0, Lgga;

    .line 878
    move-object/from16 v2, p0

    .line 880
    move-object/from16 v5, p1

    .line 882
    move/from16 v16, v12

    .line 884
    move-object/from16 v13, v18

    .line 886
    move-object/from16 v9, v19

    .line 888
    move-object/from16 v12, v21

    .line 890
    move-object/from16 v1, v22

    .line 892
    move/from16 v4, v23

    .line 894
    move-object/from16 v8, v24

    .line 896
    move-object/from16 v10, v25

    .line 898
    move-object/from16 v11, v26

    .line 900
    move/from16 v6, v27

    .line 902
    invoke-direct/range {v0 .. v16}, Lgga;-><init>(Lq39;Lhga;IILzs6;IILgg8;Lgg8;Lgg8;Lgg8;Lgg8;Lgg8;Lgg8;Lgg8;F)V

    .line 905
    move-object v1, v5

    .line 906
    move v14, v6

    .line 907
    sget-object v2, Lmu3;->f:Lmu3;

    .line 909
    invoke-interface {v1, v14, v7, v2, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :cond_30
    move-object/from16 v1, p1

    .line 916
    move-object/from16 v8, v24

    .line 918
    move-object/from16 v10, v25

    .line 920
    add-int/lit8 v11, v11, 0x1

    .line 922
    goto :goto_2f

    .line 923
    :cond_31
    invoke-static/range {v20 .. v20}, Ltj6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 926
    invoke-static {}, Lo8;->o()V

    .line 929
    return-object v16

    .line 930
    :cond_32
    move/from16 v7, v18

    .line 932
    move-object/from16 v18, v12

    .line 934
    move v12, v7

    .line 935
    move-object/from16 v22, v2

    .line 937
    move-wide/from16 v31, v5

    .line 939
    move-object v10, v14

    .line 940
    move-object/from16 v26, v15

    .line 942
    move-object/from16 v9, v21

    .line 944
    move-wide/from16 v7, v24

    .line 946
    const/16 v27, 0x0

    .line 948
    move-object/from16 v21, v1

    .line 950
    move-object/from16 v1, p1

    .line 952
    add-int/lit8 v11, v11, 0x1

    .line 954
    move-object/from16 v1, v18

    .line 956
    move/from16 v18, v12

    .line 958
    move-object v12, v1

    .line 959
    move-object/from16 v1, v21

    .line 961
    move-object/from16 v21, v9

    .line 963
    goto/16 :goto_1b

    .line 965
    :cond_33
    invoke-static/range {v20 .. v20}, Ltj6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 968
    invoke-static {}, Lo8;->o()V

    .line 971
    return-object v16
.end method

.method public final e(Ljl5;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Lfo9;

    .line 3
    const/16 p1, 0x13

    .line 5
    invoke-direct {p0, p1}, Lfo9;-><init>(I)V

    .line 8
    invoke-static {p2, p3, p0}, Lhga;->f(Ljava/util/List;ILws4;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(Ljl5;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lfo9;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lfo9;-><init>(I)V

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lhga;->c(Ljl5;Ljava/util/List;ILws4;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final i(Ljl5;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lfo9;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lfo9;-><init>(I)V

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lhga;->c(Ljl5;Ljava/util/List;ILws4;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method
