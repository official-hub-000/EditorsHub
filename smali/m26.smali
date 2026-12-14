.class public final Lm26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp19;Ljava/util/ArrayList;ILhc1;Ln69;III)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lm26;->g:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Lm26;->a:Ljava/util/ArrayList;

    .line 40
    iput p3, p0, Lm26;->b:I

    .line 41
    iput-object p4, p0, Lm26;->h:Ljava/lang/Object;

    .line 42
    iput-object p5, p0, Lm26;->i:Ljava/lang/Object;

    .line 43
    iput p6, p0, Lm26;->c:I

    .line 44
    iput p7, p0, Lm26;->d:I

    .line 45
    iput p8, p0, Lm26;->e:I

    return-void
.end method

.method public constructor <init>(Lw16;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm26;->g:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v0, Lk26;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Lk26;-><init>(II)V

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iput-object p1, p0, Lm26;->a:Ljava/util/ArrayList;

    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lm26;->e:I

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, p0, Lm26;->h:Ljava/lang/Object;

    .line 32
    sget-object p1, Llu3;->f:Llu3;

    .line 34
    iput-object p1, p0, Lm26;->i:Ljava/lang/Object;

    .line 36
    return-void
.end method

.method public static a(Lm26;ILhc1;Ln69;I)Lm26;
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lm26;->b:I

    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lm26;->h:Ljava/lang/Object;

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lhc1;

    .line 17
    :cond_1
    move-object v4, p2

    .line 18
    and-int/lit8 p1, p4, 0x4

    .line 20
    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lm26;->i:Ljava/lang/Object;

    .line 24
    move-object p3, p1

    .line 25
    check-cast p3, Ln69;

    .line 27
    :cond_2
    move-object v5, p3

    .line 28
    iget v6, p0, Lm26;->c:I

    .line 30
    iget v7, p0, Lm26;->d:I

    .line 32
    iget v8, p0, Lm26;->e:I

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Lm26;

    .line 39
    iget-object p1, p0, Lm26;->g:Ljava/lang/Object;

    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lp19;

    .line 44
    iget-object v2, p0, Lm26;->a:Ljava/util/ArrayList;

    .line 46
    invoke-direct/range {v0 .. v8}, Lm26;-><init>(Lp19;Ljava/util/ArrayList;ILhc1;Ln69;III)V

    .line 49
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lm26;->e()I

    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget p0, p0, Lm26;->f:I

    .line 11
    int-to-double v2, p0

    .line 12
    div-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    move-result-wide v0

    .line 17
    double-to-int p0, v0

    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 20
    return p0
.end method

.method public c(I)Lbo4;
    .locals 12

    .line 1
    iget-object v0, p0, Lm26;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lm26;->g:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw16;

    .line 9
    iget-boolean v1, v1, Lw16;->n:Z

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_4

    .line 15
    iget v0, p0, Lm26;->f:I

    .line 17
    mul-int/2addr p1, v0

    .line 18
    new-instance v1, Lbo4;

    .line 20
    invoke-virtual {p0}, Lm26;->e()I

    .line 23
    move-result v4

    .line 24
    sub-int/2addr v4, p1

    .line 25
    if-le v0, v4, :cond_0

    .line 27
    move v0, v4

    .line 28
    :cond_0
    if-gez v0, :cond_1

    .line 30
    move v0, v3

    .line 31
    :cond_1
    iget-object v4, p0, Lm26;->i:Ljava/lang/Object;

    .line 33
    check-cast v4, Ljava/util/List;

    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 38
    move-result v4

    .line 39
    if-ne v0, v4, :cond_2

    .line 41
    iget-object p0, p0, Lm26;->i:Ljava/lang/Object;

    .line 43
    check-cast p0, Ljava/util/List;

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    :goto_0
    if-ge v3, v0, :cond_3

    .line 53
    invoke-static {v2}, Lru1;->b(I)J

    .line 56
    move-result-wide v5

    .line 57
    new-instance v7, Ly25;

    .line 59
    invoke-direct {v7, v5, v6}, Ly25;-><init>(J)V

    .line 62
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iput-object v4, p0, Lm26;->i:Ljava/lang/Object;

    .line 70
    move-object p0, v4

    .line 71
    :goto_1
    invoke-direct {v1, p1, p0}, Lbo4;-><init>(ILjava/util/List;)V

    .line 74
    return-object v1

    .line 75
    :cond_4
    invoke-virtual {p0}, Lm26;->b()I

    .line 78
    move-result v1

    .line 79
    div-int v1, p1, v1

    .line 81
    iget-object v4, p0, Lm26;->a:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v5

    .line 87
    sub-int/2addr v5, v2

    .line 88
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {p0}, Lm26;->b()I

    .line 95
    move-result v5

    .line 96
    mul-int/2addr v5, v1

    .line 97
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lk26;

    .line 103
    iget v6, v6, Lk26;->a:I

    .line 105
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lk26;

    .line 111
    iget v7, v7, Lk26;->b:I

    .line 113
    iget v8, p0, Lm26;->b:I

    .line 115
    if-gt v5, v8, :cond_5

    .line 117
    if-gt v8, p1, :cond_5

    .line 119
    iget v6, p0, Lm26;->c:I

    .line 121
    iget v7, p0, Lm26;->d:I

    .line 123
    move v5, v8

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iget v8, p0, Lm26;->e:I

    .line 127
    if-ne v1, v8, :cond_6

    .line 129
    sub-int v8, p1, v5

    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v9

    .line 135
    if-ge v8, v9, :cond_6

    .line 137
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Number;

    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 146
    move-result v6

    .line 147
    move v5, p1

    .line 148
    move v7, v3

    .line 149
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lm26;->b()I

    .line 152
    move-result v8

    .line 153
    rem-int v8, v5, v8

    .line 155
    if-nez v8, :cond_7

    .line 157
    invoke-virtual {p0}, Lm26;->b()I

    .line 160
    move-result v8

    .line 161
    sub-int v9, p1, v5

    .line 163
    const/4 v10, 0x2

    .line 164
    if-gt v10, v9, :cond_7

    .line 166
    if-ge v9, v8, :cond_7

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move v2, v3

    .line 170
    :goto_3
    if-eqz v2, :cond_8

    .line 172
    iput v1, p0, Lm26;->e:I

    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 177
    :cond_8
    if-gt v5, p1, :cond_9

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    const-string v8, "currentLine ("

    .line 184
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    const-string v8, ") > lineIndex ("

    .line 192
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    const-string v8, ")"

    .line 200
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lmi5;->c(Ljava/lang/String;)V

    .line 210
    :cond_a
    :goto_4
    if-ge v5, p1, :cond_10

    .line 212
    invoke-virtual {p0}, Lm26;->e()I

    .line 215
    move-result v1

    .line 216
    if-ge v6, v1, :cond_10

    .line 218
    if-eqz v2, :cond_b

    .line 220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    :cond_b
    move v1, v3

    .line 228
    :goto_5
    iget v8, p0, Lm26;->f:I

    .line 230
    if-ge v1, v8, :cond_e

    .line 232
    invoke-virtual {p0}, Lm26;->e()I

    .line 235
    move-result v8

    .line 236
    if-ge v6, v8, :cond_e

    .line 238
    if-nez v7, :cond_c

    .line 240
    invoke-virtual {p0, v6}, Lm26;->g(I)I

    .line 243
    move-result v8

    .line 244
    move v11, v8

    .line 245
    move v8, v7

    .line 246
    move v7, v11

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    move v8, v3

    .line 249
    :goto_6
    add-int/2addr v1, v7

    .line 250
    iget v9, p0, Lm26;->f:I

    .line 252
    if-le v1, v9, :cond_d

    .line 254
    goto :goto_7

    .line 255
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 257
    move v7, v8

    .line 258
    goto :goto_5

    .line 259
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 261
    invoke-virtual {p0}, Lm26;->b()I

    .line 264
    move-result v1

    .line 265
    rem-int v1, v5, v1

    .line 267
    if-nez v1, :cond_a

    .line 269
    invoke-virtual {p0}, Lm26;->e()I

    .line 272
    move-result v1

    .line 273
    if-ge v6, v1, :cond_a

    .line 275
    invoke-virtual {p0}, Lm26;->b()I

    .line 278
    move-result v1

    .line 279
    div-int v1, v5, v1

    .line 281
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v8

    .line 285
    if-ne v8, v1, :cond_f

    .line 287
    goto :goto_8

    .line 288
    :cond_f
    const-string v1, "invalid starting point"

    .line 290
    invoke-static {v1}, Lmi5;->c(Ljava/lang/String;)V

    .line 293
    :goto_8
    new-instance v1, Lk26;

    .line 295
    invoke-direct {v1, v6, v7}, Lk26;-><init>(II)V

    .line 298
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    goto :goto_4

    .line 302
    :cond_10
    iput p1, p0, Lm26;->b:I

    .line 304
    iput v6, p0, Lm26;->c:I

    .line 306
    iput v7, p0, Lm26;->d:I

    .line 308
    new-instance p1, Ljava/util/ArrayList;

    .line 310
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 313
    move v0, v3

    .line 314
    move v1, v6

    .line 315
    :goto_9
    iget v2, p0, Lm26;->f:I

    .line 317
    if-ge v0, v2, :cond_12

    .line 319
    invoke-virtual {p0}, Lm26;->e()I

    .line 322
    move-result v2

    .line 323
    if-ge v1, v2, :cond_12

    .line 325
    if-nez v7, :cond_11

    .line 327
    invoke-virtual {p0, v1}, Lm26;->g(I)I

    .line 330
    move-result v2

    .line 331
    move v11, v7

    .line 332
    move v7, v2

    .line 333
    move v2, v11

    .line 334
    goto :goto_a

    .line 335
    :cond_11
    move v2, v3

    .line 336
    :goto_a
    add-int/2addr v0, v7

    .line 337
    iget v4, p0, Lm26;->f:I

    .line 339
    if-gt v0, v4, :cond_12

    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 343
    invoke-static {v7}, Lru1;->b(I)J

    .line 346
    move-result-wide v4

    .line 347
    new-instance v7, Ly25;

    .line 349
    invoke-direct {v7, v4, v5}, Ly25;-><init>(J)V

    .line 352
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    move v7, v2

    .line 356
    goto :goto_9

    .line 357
    :cond_12
    new-instance p0, Lbo4;

    .line 359
    invoke-direct {p0, v6, p1}, Lbo4;-><init>(ILjava/util/List;)V

    .line 362
    return-object p0
.end method

.method public d(I)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lm26;->e()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lm26;->e()I

    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v0, "ItemIndex > total count"

    .line 18
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 21
    :goto_0
    iget-object v0, p0, Lm26;->g:Ljava/lang/Object;

    .line 23
    check-cast v0, Lw16;

    .line 25
    iget-boolean v0, v0, Lw16;->n:Z

    .line 27
    if-nez v0, :cond_2

    .line 29
    iget p0, p0, Lm26;->f:I

    .line 31
    div-int/2addr p1, p0

    .line 32
    return p1

    .line 33
    :cond_2
    iget-object v0, p0, Lm26;->a:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v2

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    move-result v3

    .line 43
    invoke-static {v3, v2}, Lbi1;->T(II)V

    .line 46
    const/4 v3, 0x1

    .line 47
    sub-int/2addr v2, v3

    .line 48
    move v4, v1

    .line 49
    :goto_1
    if-gt v4, v2, :cond_4

    .line 51
    add-int v5, v4, v2

    .line 53
    ushr-int/2addr v5, v3

    .line 54
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lk26;

    .line 60
    iget v6, v6, Lk26;->a:I

    .line 62
    sub-int/2addr v6, p1

    .line 63
    if-gez v6, :cond_3

    .line 65
    add-int/lit8 v4, v5, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-lez v6, :cond_5

    .line 70
    add-int/lit8 v2, v5, -0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    add-int/2addr v4, v3

    .line 74
    neg-int v5, v4

    .line 75
    :cond_5
    if-ltz v5, :cond_6

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    neg-int v2, v5

    .line 79
    add-int/lit8 v5, v2, -0x2

    .line 81
    :goto_2
    invoke-virtual {p0}, Lm26;->b()I

    .line 84
    move-result v2

    .line 85
    mul-int/2addr v2, v5

    .line 86
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lk26;

    .line 92
    iget v4, v4, Lk26;->a:I

    .line 94
    if-gt v4, p1, :cond_7

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    const-string v5, "currentItemIndex > itemIndex"

    .line 99
    invoke-static {v5}, Lmi5;->a(Ljava/lang/String;)V

    .line 102
    :goto_3
    move v5, v1

    .line 103
    :goto_4
    if-ge v4, p1, :cond_c

    .line 105
    add-int/lit8 v6, v4, 0x1

    .line 107
    invoke-virtual {p0, v4}, Lm26;->g(I)I

    .line 110
    move-result v4

    .line 111
    add-int/2addr v5, v4

    .line 112
    iget v7, p0, Lm26;->f:I

    .line 114
    if-ge v5, v7, :cond_8

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    if-ne v5, v7, :cond_9

    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 121
    move v5, v1

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 125
    move v5, v4

    .line 126
    :goto_5
    invoke-virtual {p0}, Lm26;->b()I

    .line 129
    move-result v4

    .line 130
    rem-int v4, v2, v4

    .line 132
    if-nez v4, :cond_b

    .line 134
    invoke-virtual {p0}, Lm26;->b()I

    .line 137
    move-result v4

    .line 138
    div-int v4, v2, v4

    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v7

    .line 144
    if-lt v4, v7, :cond_b

    .line 146
    new-instance v4, Lk26;

    .line 148
    if-lez v5, :cond_a

    .line 150
    move v7, v3

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    move v7, v1

    .line 153
    :goto_6
    sub-int v7, v6, v7

    .line 155
    invoke-direct {v4, v7, v1}, Lk26;-><init>(II)V

    .line 158
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    :cond_b
    move v4, v6

    .line 162
    goto :goto_4

    .line 163
    :cond_c
    invoke-virtual {p0, p1}, Lm26;->g(I)I

    .line 166
    move-result p1

    .line 167
    add-int/2addr p1, v5

    .line 168
    iget p0, p0, Lm26;->f:I

    .line 170
    if-le p1, p0, :cond_d

    .line 172
    add-int/2addr v2, v3

    .line 173
    :cond_d
    return v2
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm26;->g:Ljava/lang/Object;

    .line 3
    check-cast p0, Lw16;

    .line 5
    iget-object p0, p0, Lw16;->m:Llu;

    .line 7
    iget p0, p0, Llu;->i:I

    .line 9
    return p0
.end method

.method public f(Ln69;)Li79;
    .locals 11

    .line 1
    iget-object v0, p0, Lm26;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhc1;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v1, p0, Lm26;->b:I

    .line 10
    iget-object v2, p0, Lm26;->a:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ge v1, v3, :cond_7

    .line 19
    iget v3, p0, Lm26;->f:I

    .line 21
    const/4 v5, 0x1

    .line 22
    add-int/2addr v3, v5

    .line 23
    iput v3, p0, Lm26;->f:I

    .line 25
    const-string v3, " must call proceed() exactly once"

    .line 27
    const-string v6, "network interceptor "

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v7, v0, Lhc1;->c:Ljava/lang/Object;

    .line 33
    check-cast v7, Lb64;

    .line 35
    iget-object v8, p1, Ln69;->a:Lla5;

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v7, v7, Lb64;->b:Lvd;

    .line 45
    iget-object v7, v7, Lvd;->h:Lla5;

    .line 47
    iget v9, v8, Lla5;->e:I

    .line 49
    iget v10, v7, Lla5;->e:I

    .line 51
    if-ne v9, v10, :cond_1

    .line 53
    iget-object v8, v8, Lla5;->d:Ljava/lang/String;

    .line 55
    iget-object v7, v7, Lla5;->d:Ljava/lang/String;

    .line 57
    invoke-static {v8, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 63
    iget v7, p0, Lm26;->f:I

    .line 65
    if-ne v7, v5, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sub-int/2addr v1, v5

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v3, v6}, Lis6;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    return-object v4

    .line 77
    :cond_1
    sub-int/2addr v1, v5

    .line 78
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    const-string p1, " must retain the same host and port"

    .line 84
    invoke-static {p0, p1, v6}, Lis6;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    return-object v4

    .line 88
    :cond_2
    :goto_0
    add-int/lit8 v7, v1, 0x1

    .line 90
    const/16 v8, 0x3a

    .line 92
    invoke-static {p0, v7, v4, p1, v8}, Lm26;->a(Lm26;ILhc1;Ln69;I)Lm26;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Llk5;

    .line 102
    invoke-interface {p1, p0}, Llk5;->a(Lm26;)Li79;

    .line 105
    move-result-object v1

    .line 106
    const-string v8, "interceptor "

    .line 108
    if-eqz v1, :cond_6

    .line 110
    if-eqz v0, :cond_4

    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v0

    .line 116
    if-ge v7, v0, :cond_4

    .line 118
    iget p0, p0, Lm26;->f:I

    .line 120
    if-ne p0, v5, :cond_3

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {p1, v3, v6}, Lis6;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    return-object v4

    .line 127
    :cond_4
    :goto_1
    iget-object p0, v1, Li79;->n:Lt19;

    .line 129
    if-eqz p0, :cond_5

    .line 131
    return-object v1

    .line 132
    :cond_5
    const-string p0, " returned a response with no body"

    .line 134
    invoke-static {p1, p0, v8}, Lis6;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    return-object v4

    .line 138
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    const-string p1, " returned null"

    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p0

    .line 161
    :cond_7
    const-string p0, "Check failed."

    .line 163
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 166
    return-object v4
.end method

.method public g(I)I
    .locals 1

    .line 1
    iget v0, p0, Lm26;->f:I

    .line 3
    sput v0, Ll26;->b:I

    .line 5
    iget-object p0, p0, Lm26;->g:Ljava/lang/Object;

    .line 7
    check-cast p0, Lw16;

    .line 9
    iget-object p0, p0, Lw16;->m:Llu;

    .line 11
    invoke-virtual {p0, p1}, Llu;->i(I)Lel5;

    .line 14
    move-result-object p0

    .line 15
    iget v0, p0, Lel5;->a:I

    .line 17
    sub-int/2addr p1, v0

    .line 18
    iget-object p0, p0, Lel5;->c:Lc36;

    .line 20
    check-cast p0, Lu16;

    .line 22
    iget-object p0, p0, Lu16;->b:Lws4;

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Ll26;->a:Ll26;

    .line 30
    invoke-interface {p0, v0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ly25;

    .line 36
    iget-wide p0, p0, Ly25;->a:J

    .line 38
    long-to-int p0, p0

    .line 39
    return p0
.end method
