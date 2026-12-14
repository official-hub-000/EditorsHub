.class public abstract Lui8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;


# direct methods
.method public static final A(Ls10;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls10;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Ls10;->f:Ljava/util/List;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lr10;

    .line 25
    iget-object v5, v4, Lr10;->a:Ljava/lang/Object;

    .line 27
    instance-of v5, v5, Lwi6;

    .line 29
    if-eqz v5, :cond_0

    .line 31
    iget v5, v4, Lr10;->b:I

    .line 33
    iget v4, v4, Lr10;->c:I

    .line 35
    invoke-static {v1, v0, v5, v4}, Lt10;->b(IIII)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static B(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lq94;->u:Lq94;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 6
    if-ne p0, v0, :cond_1

    .line 8
    :cond_0
    if-eqz p1, :cond_e

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    goto/16 :goto_8

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    if-eqz p0, :cond_d

    .line 17
    if-eq p0, v0, :cond_d

    .line 19
    if-eqz p1, :cond_d

    .line 21
    if-ne p1, v0, :cond_2

    .line 23
    goto/16 :goto_7

    .line 25
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 27
    if-nez v0, :cond_4

    .line 29
    instance-of v0, p0, Ljava/lang/String;

    .line 31
    if-nez v0, :cond_4

    .line 33
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    :goto_0
    move v0, v1

    .line 41
    :goto_1
    instance-of v3, p1, Ljava/lang/Double;

    .line 43
    if-nez v3, :cond_6

    .line 45
    instance-of v3, p1, Ljava/lang/String;

    .line 47
    if-nez v3, :cond_6

    .line 49
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 51
    if-eqz v3, :cond_5

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move v3, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    :goto_2
    move v3, v1

    .line 57
    :goto_3
    if-eqz v0, :cond_8

    .line 59
    if-eqz v3, :cond_8

    .line 61
    instance-of v0, p0, Ljava/lang/String;

    .line 63
    if-eqz v0, :cond_7

    .line 65
    instance-of v0, p1, Ljava/lang/String;

    .line 67
    if-eqz v0, :cond_7

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_7
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 77
    move-result-wide v3

    .line 78
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 81
    move-result-wide p0

    .line 82
    cmpg-double p0, v3, p0

    .line 84
    if-nez p0, :cond_d

    .line 86
    goto :goto_8

    .line 87
    :cond_8
    if-nez v0, :cond_a

    .line 89
    if-eqz v3, :cond_9

    .line 91
    goto :goto_4

    .line 92
    :cond_9
    if-ne p0, p1, :cond_d

    .line 94
    goto :goto_8

    .line 95
    :cond_a
    :goto_4
    if-eqz v0, :cond_b

    .line 97
    goto :goto_5

    .line 98
    :cond_b
    invoke-static {p0}, Lui8;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    :goto_5
    if-eqz v3, :cond_c

    .line 104
    goto :goto_6

    .line 105
    :cond_c
    invoke-static {p1}, Lui8;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    :goto_6
    invoke-static {p0, p1}, Lui8;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :cond_d
    :goto_7
    return v2

    .line 115
    :cond_e
    :goto_8
    return v1
.end method

.method public static final C(Ljava/lang/String;Lbp1;I)Lp81;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string p0, "inicio-para-conferir"

    .line 7
    :cond_0
    invoke-static {p1}, Lu15;->a(Lbp1;)Lq15;

    .line 10
    move-result-object p2

    .line 11
    check-cast p1, Lvu4;

    .line 13
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    if-nez v0, :cond_1

    .line 28
    sget-object v0, Lzo1;->a:Ln90;

    .line 30
    if-ne v1, v0, :cond_2

    .line 32
    :cond_1
    new-instance v1, Lp81;

    .line 34
    invoke-direct {v1, p2, p0}, Lp81;-><init>(Lq15;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 40
    :cond_2
    check-cast v1, Lp81;

    .line 42
    return-object v1
.end method

.method public static final D(Lrr9;Lrr9;F)Lrr9;
    .locals 11

    .line 1
    new-instance v0, Lrr9;

    .line 3
    iget-wide v1, p0, Lrr9;->a:J

    .line 5
    iget-wide v3, p1, Lrr9;->a:J

    .line 7
    invoke-static {p2, v1, v2, v3, v4}, Ld19;->Z(FJJ)J

    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lrr9;->b:J

    .line 13
    iget-wide v6, p1, Lrr9;->b:J

    .line 15
    const/16 v1, 0x20

    .line 17
    shr-long v8, v4, v1

    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v8

    .line 24
    shr-long v9, v6, v1

    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lyw1;->O(FFF)F

    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 40
    and-long/2addr v4, v9

    .line 41
    long-to-int v4, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v4

    .line 46
    and-long v5, v6, v9

    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v5

    .line 53
    invoke-static {v4, v5, p2}, Lyw1;->O(FFF)F

    .line 56
    move-result v4

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v4

    .line 66
    int-to-long v7, v4

    .line 67
    shl-long v4, v5, v1

    .line 69
    and-long v6, v7, v9

    .line 71
    or-long/2addr v4, v6

    .line 72
    iget p0, p0, Lrr9;->c:F

    .line 74
    iget p1, p1, Lrr9;->c:F

    .line 76
    invoke-static {p0, p1, p2}, Lyw1;->O(FFF)F

    .line 79
    move-result v1

    .line 80
    invoke-direct/range {v0 .. v5}, Lrr9;-><init>(FJJ)V

    .line 83
    return-object v0
.end method

.method public static E(IZLid2;Lid2;Z)V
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
    check-cast v2, Lt94;

    .line 28
    invoke-direct {v7, v2}, Lid2;-><init>(Lt94;)V

    .line 31
    new-instance v2, Lid2;

    .line 33
    iget-object v3, p2, Lid2;->a:Les6;

    .line 35
    check-cast v3, Lt94;

    .line 37
    invoke-direct {v2, v3}, Lid2;-><init>(Lt94;)V

    .line 40
    new-instance v3, Lid2;

    .line 42
    iget-object v4, p3, Lid2;->a:Les6;

    .line 44
    check-cast v4, Lt94;

    .line 46
    invoke-direct {v3, v4}, Lid2;-><init>(Lt94;)V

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
    invoke-static/range {v0 .. v5}, Lui8;->F(IZLid2;Lid2;ZZ)V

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
    invoke-static {p0, v2, v3, v7}, LNextGentXSargent/dex2;->Z(ILid2;Lid2;Lid2;)V

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-static {p0, v2, v3, v7}, LNextGentXSargent/dex2;->Y(ILid2;Lid2;Lid2;)V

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
    check-cast v2, Lt94;

    .line 246
    invoke-direct {v6, v2}, Lid2;-><init>(Lt94;)V

    .line 249
    new-instance v2, Lid2;

    .line 251
    iget-object v3, p2, Lid2;->a:Les6;

    .line 253
    check-cast v3, Lt94;

    .line 255
    invoke-direct {v2, v3}, Lid2;-><init>(Lt94;)V

    .line 258
    new-instance v3, Lid2;

    .line 260
    iget-object v4, p3, Lid2;->a:Les6;

    .line 262
    check-cast v4, Lt94;

    .line 264
    invoke-direct {v3, v4}, Lid2;-><init>(Lt94;)V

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
    invoke-static/range {v0 .. v5}, Lui8;->F(IZLid2;Lid2;ZZ)V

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
    invoke-static {p0, v2, v3, v6}, LNextGentXSargent/dex2;->Z(ILid2;Lid2;Lid2;)V

    .line 442
    goto :goto_a

    .line 443
    :cond_11
    invoke-static {p0, v2, v3, v6}, LNextGentXSargent/dex2;->Y(ILid2;Lid2;Lid2;)V

    .line 446
    goto :goto_a

    .line 447
    :cond_12
    add-int/2addr v9, v8

    .line 448
    goto/16 :goto_6
.end method

.method public static F(IZLid2;Lid2;ZZ)V
    .locals 30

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
    check-cast v5, Lt94;

    .line 18
    iget v5, v5, Lt94;->i:I

    .line 20
    sub-int/2addr v5, v4

    .line 21
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result v4

    .line 25
    iget-object v5, v1, Lid2;->a:Les6;

    .line 27
    check-cast v5, Lt94;

    .line 29
    iget v5, v5, Lt94;->j:I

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
    check-cast v7, Lt94;

    .line 44
    iget v8, v7, Lt94;->j:I

    .line 46
    mul-int/2addr v6, v8

    .line 47
    iget v1, v1, Lid2;->c:I

    .line 49
    mul-int/2addr v1, v4

    .line 50
    add-int/2addr v1, v6

    .line 51
    iget-object v6, v7, Lt94;->f:[F

    .line 53
    iget-object v7, v2, Lid2;->a:Les6;

    .line 55
    check-cast v7, Lt94;

    .line 57
    iget-object v7, v7, Lt94;->f:[F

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
    check-cast v13, Lt94;

    .line 85
    iget v13, v13, Lt94;->j:I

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
    aget v19, v7, v18

    .line 119
    add-int v20, v16, v10

    .line 121
    aget v21, v7, v20

    .line 123
    add-int v22, v17, v10

    .line 125
    aget v23, v7, v22

    .line 127
    add-int v24, v3, v10

    .line 129
    aget v25, v7, v24

    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_3
    if-ge v8, v10, :cond_0

    .line 134
    invoke-static {v8, v4, v1, v10}, Lu51;->f(IIII)I

    .line 137
    move-result v27

    .line 138
    aget v27, v6, v27

    .line 140
    add-int v28, v15, v8

    .line 142
    aget v28, v7, v28

    .line 144
    mul-float v28, v28, v27

    .line 146
    sub-float v19, v19, v28

    .line 148
    add-int v28, v16, v8

    .line 150
    aget v28, v7, v28

    .line 152
    mul-float v28, v28, v27

    .line 154
    sub-float v21, v21, v28

    .line 156
    add-int v28, v17, v8

    .line 158
    aget v28, v7, v28

    .line 160
    mul-float v28, v28, v27

    .line 162
    sub-float v23, v23, v28

    .line 164
    add-int v28, v3, v8

    .line 166
    aget v28, v7, v28

    .line 168
    mul-float v27, v27, v28

    .line 170
    sub-float v25, v25, v27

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
    aget v8, v6, v8

    .line 181
    div-float v19, v19, v8

    .line 183
    aput v19, v7, v18

    .line 185
    div-float v21, v21, v8

    .line 187
    aput v21, v7, v20

    .line 189
    div-float v23, v23, v8

    .line 191
    aput v23, v7, v22

    .line 193
    div-float v25, v25, v8

    .line 195
    aput v25, v7, v24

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
    aget v15, v7, v14

    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_6
    if-ge v9, v10, :cond_3

    .line 218
    invoke-static {v9, v4, v1, v10}, Lu51;->f(IIII)I

    .line 221
    move-result v17

    .line 222
    aget v17, v6, v17

    .line 224
    add-int v18, v8, v9

    .line 226
    aget v18, v7, v18

    .line 228
    mul-float v17, v17, v18

    .line 230
    sub-float v15, v15, v17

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
    aget v9, v6, v9

    .line 241
    div-float/2addr v15, v9

    .line 242
    aput v15, v7, v14

    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 246
    const/4 v9, 0x2

    .line 247
    goto :goto_5

    .line 248
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 250
    const/4 v9, 0x2

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    move v3, v12

    .line 253
    const/4 v8, 0x3

    .line 254
    goto/16 :goto_0

    .line 256
    :cond_6
    :goto_7
    iget v5, v2, Lid2;->d:I

    .line 258
    if-ge v3, v5, :cond_37

    .line 260
    add-int v8, v3, v0

    .line 262
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 265
    move-result v5

    .line 266
    sub-int/2addr v5, v3

    .line 267
    iget-object v9, v2, Lid2;->a:Les6;

    .line 269
    check-cast v9, Lt94;

    .line 271
    iget v9, v9, Lt94;->j:I

    .line 273
    mul-int/2addr v3, v9

    .line 274
    iget v9, v2, Lid2;->c:I

    .line 276
    mul-int/2addr v9, v5

    .line 277
    add-int/2addr v9, v3

    .line 278
    const/4 v3, 0x0

    .line 279
    :goto_8
    add-int/lit8 v10, v3, 0x4

    .line 281
    if-gt v10, v5, :cond_9

    .line 283
    add-int/lit8 v12, v4, -0x1

    .line 285
    :goto_9
    if-ltz v12, :cond_8

    .line 287
    mul-int v13, v3, v4

    .line 289
    add-int/2addr v13, v9

    .line 290
    invoke-static {v3, v11, v4, v9}, Lwr9;->j(IIII)I

    .line 293
    move-result v14

    .line 294
    const/4 v15, 0x2

    .line 295
    invoke-static {v3, v15, v4, v9}, Lwr9;->j(IIII)I

    .line 298
    move-result v17

    .line 299
    const/4 v15, 0x3

    .line 300
    invoke-static {v3, v15, v4, v9}, Lwr9;->j(IIII)I

    .line 303
    move-result v18

    .line 304
    add-int v15, v13, v12

    .line 306
    aget v19, v7, v15

    .line 308
    add-int v20, v14, v12

    .line 310
    aget v21, v7, v20

    .line 312
    add-int v22, v17, v12

    .line 314
    aget v23, v7, v22

    .line 316
    add-int v24, v18, v12

    .line 318
    aget v25, v7, v24

    .line 320
    add-int/lit8 v27, v12, 0x1

    .line 322
    move/from16 v11, v27

    .line 324
    :goto_a
    if-ge v11, v4, :cond_7

    .line 326
    invoke-static {v12, v4, v1, v11}, Lu51;->f(IIII)I

    .line 329
    move-result v28

    .line 330
    aget v28, v6, v28

    .line 332
    add-int v29, v13, v11

    .line 334
    aget v29, v7, v29

    .line 336
    mul-float v29, v29, v28

    .line 338
    sub-float v19, v19, v29

    .line 340
    add-int v29, v14, v11

    .line 342
    aget v29, v7, v29

    .line 344
    mul-float v29, v29, v28

    .line 346
    sub-float v21, v21, v29

    .line 348
    add-int v29, v17, v11

    .line 350
    aget v29, v7, v29

    .line 352
    mul-float v29, v29, v28

    .line 354
    sub-float v23, v23, v29

    .line 356
    add-int v29, v18, v11

    .line 358
    aget v29, v7, v29

    .line 360
    mul-float v28, v28, v29

    .line 362
    sub-float v25, v25, v28

    .line 364
    add-int/lit8 v11, v11, 0x1

    .line 366
    goto :goto_a

    .line 367
    :cond_7
    invoke-static {v12, v4, v1, v12}, Lu51;->f(IIII)I

    .line 370
    move-result v11

    .line 371
    aget v11, v6, v11

    .line 373
    div-float v19, v19, v11

    .line 375
    aput v19, v7, v15

    .line 377
    div-float v21, v21, v11

    .line 379
    aput v21, v7, v20

    .line 381
    div-float v23, v23, v11

    .line 383
    aput v23, v7, v22

    .line 385
    div-float v25, v25, v11

    .line 387
    aput v25, v7, v24

    .line 389
    add-int/lit8 v12, v12, -0x1

    .line 391
    const/4 v11, 0x1

    .line 392
    goto :goto_9

    .line 393
    :cond_8
    move v3, v10

    .line 394
    goto :goto_8

    .line 395
    :cond_9
    :goto_b
    if-ge v3, v5, :cond_c

    .line 397
    add-int/lit8 v10, v4, -0x1

    .line 399
    :goto_c
    if-ltz v10, :cond_b

    .line 401
    mul-int v11, v3, v4

    .line 403
    add-int/2addr v11, v9

    .line 404
    add-int v12, v11, v10

    .line 406
    aget v13, v7, v12

    .line 408
    add-int/lit8 v14, v10, 0x1

    .line 410
    :goto_d
    if-ge v14, v4, :cond_a

    .line 412
    invoke-static {v10, v4, v1, v14}, Lu51;->f(IIII)I

    .line 415
    move-result v15

    .line 416
    aget v15, v6, v15

    .line 418
    add-int v17, v11, v14

    .line 420
    aget v17, v7, v17

    .line 422
    mul-float v15, v15, v17

    .line 424
    sub-float/2addr v13, v15

    .line 425
    add-int/lit8 v14, v14, 0x1

    .line 427
    goto :goto_d

    .line 428
    :cond_a
    invoke-static {v10, v4, v1, v10}, Lu51;->f(IIII)I

    .line 431
    move-result v11

    .line 432
    aget v11, v6, v11

    .line 434
    div-float/2addr v13, v11

    .line 435
    aput v13, v7, v12

    .line 437
    add-int/lit8 v10, v10, -0x1

    .line 439
    goto :goto_c

    .line 440
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 442
    goto :goto_b

    .line 443
    :cond_c
    move v3, v8

    .line 444
    const/4 v11, 0x1

    .line 445
    goto/16 :goto_7

    .line 447
    :cond_d
    if-eqz p4, :cond_14

    .line 449
    :goto_e
    iget v5, v2, Lid2;->d:I

    .line 451
    if-ge v3, v5, :cond_37

    .line 453
    add-int v8, v3, v0

    .line 455
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 458
    move-result v5

    .line 459
    sub-int/2addr v5, v3

    .line 460
    iget-object v9, v2, Lid2;->a:Les6;

    .line 462
    check-cast v9, Lt94;

    .line 464
    iget v9, v9, Lt94;->j:I

    .line 466
    mul-int/2addr v3, v9

    .line 467
    iget v9, v2, Lid2;->c:I

    .line 469
    mul-int/2addr v9, v5

    .line 470
    add-int/2addr v9, v3

    .line 471
    const/4 v3, 0x0

    .line 472
    :goto_f
    add-int/lit8 v10, v3, 0x4

    .line 474
    if-gt v10, v5, :cond_10

    .line 476
    mul-int v11, v3, v4

    .line 478
    add-int/2addr v11, v9

    .line 479
    const/4 v12, 0x1

    .line 480
    invoke-static {v3, v12, v4, v9}, Lwr9;->j(IIII)I

    .line 483
    move-result v13

    .line 484
    const/4 v15, 0x2

    .line 485
    invoke-static {v3, v15, v4, v9}, Lwr9;->j(IIII)I

    .line 488
    move-result v12

    .line 489
    const/4 v15, 0x3

    .line 490
    invoke-static {v3, v15, v4, v9}, Lwr9;->j(IIII)I

    .line 493
    move-result v3

    .line 494
    add-int/lit8 v14, v4, -0x1

    .line 496
    :goto_10
    if-ltz v14, :cond_f

    .line 498
    add-int v15, v11, v14

    .line 500
    aget v17, v7, v15

    .line 502
    add-int v18, v13, v14

    .line 504
    aget v19, v7, v18

    .line 506
    add-int v20, v12, v14

    .line 508
    aget v21, v7, v20

    .line 510
    add-int v22, v3, v14

    .line 512
    aget v23, v7, v22

    .line 514
    add-int/lit8 v24, v14, 0x1

    .line 516
    move/from16 v0, v24

    .line 518
    :goto_11
    if-ge v0, v4, :cond_e

    .line 520
    invoke-static {v0, v4, v1, v14}, Lu51;->f(IIII)I

    .line 523
    move-result v24

    .line 524
    aget v24, v6, v24

    .line 526
    add-int v25, v11, v0

    .line 528
    aget v25, v7, v25

    .line 530
    mul-float v25, v25, v24

    .line 532
    sub-float v17, v17, v25

    .line 534
    add-int v25, v13, v0

    .line 536
    aget v25, v7, v25

    .line 538
    mul-float v25, v25, v24

    .line 540
    sub-float v19, v19, v25

    .line 542
    add-int v25, v12, v0

    .line 544
    aget v25, v7, v25

    .line 546
    mul-float v25, v25, v24

    .line 548
    sub-float v21, v21, v25

    .line 550
    add-int v25, v3, v0

    .line 552
    aget v25, v7, v25

    .line 554
    mul-float v24, v24, v25

    .line 556
    sub-float v23, v23, v24

    .line 558
    add-int/lit8 v0, v0, 0x1

    .line 560
    goto :goto_11

    .line 561
    :cond_e
    invoke-static {v14, v4, v1, v14}, Lu51;->f(IIII)I

    .line 564
    move-result v0

    .line 565
    aget v0, v6, v0

    .line 567
    div-float v17, v17, v0

    .line 569
    aput v17, v7, v15

    .line 571
    div-float v19, v19, v0

    .line 573
    aput v19, v7, v18

    .line 575
    div-float v21, v21, v0

    .line 577
    aput v21, v7, v20

    .line 579
    div-float v23, v23, v0

    .line 581
    aput v23, v7, v22

    .line 583
    add-int/lit8 v14, v14, -0x1

    .line 585
    move/from16 v0, p0

    .line 587
    goto :goto_10

    .line 588
    :cond_f
    move/from16 v0, p0

    .line 590
    move v3, v10

    .line 591
    goto :goto_f

    .line 592
    :cond_10
    :goto_12
    if-ge v3, v5, :cond_13

    .line 594
    mul-int v0, v3, v4

    .line 596
    add-int/2addr v0, v9

    .line 597
    add-int/lit8 v10, v4, -0x1

    .line 599
    :goto_13
    if-ltz v10, :cond_12

    .line 601
    add-int v11, v0, v10

    .line 603
    aget v12, v7, v11

    .line 605
    add-int/lit8 v13, v10, 0x1

    .line 607
    :goto_14
    if-ge v13, v4, :cond_11

    .line 609
    invoke-static {v13, v4, v1, v10}, Lu51;->f(IIII)I

    .line 612
    move-result v14

    .line 613
    aget v14, v6, v14

    .line 615
    add-int v15, v0, v13

    .line 617
    aget v15, v7, v15

    .line 619
    mul-float/2addr v14, v15

    .line 620
    sub-float/2addr v12, v14

    .line 621
    add-int/lit8 v13, v13, 0x1

    .line 623
    goto :goto_14

    .line 624
    :cond_11
    invoke-static {v10, v4, v1, v10}, Lu51;->f(IIII)I

    .line 627
    move-result v13

    .line 628
    aget v13, v6, v13

    .line 630
    div-float/2addr v12, v13

    .line 631
    aput v12, v7, v11

    .line 633
    add-int/lit8 v10, v10, -0x1

    .line 635
    goto :goto_13

    .line 636
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 638
    goto :goto_12

    .line 639
    :cond_13
    move/from16 v0, p0

    .line 641
    move v3, v8

    .line 642
    goto/16 :goto_e

    .line 644
    :cond_14
    :goto_15
    iget v0, v2, Lid2;->d:I

    .line 646
    if-ge v3, v0, :cond_37

    .line 648
    add-int v5, v3, p0

    .line 650
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 653
    move-result v0

    .line 654
    sub-int/2addr v0, v3

    .line 655
    iget-object v8, v2, Lid2;->a:Les6;

    .line 657
    check-cast v8, Lt94;

    .line 659
    iget v8, v8, Lt94;->j:I

    .line 661
    mul-int/2addr v3, v8

    .line 662
    iget v8, v2, Lid2;->c:I

    .line 664
    mul-int/2addr v8, v0

    .line 665
    add-int/2addr v8, v3

    .line 666
    const/4 v3, 0x0

    .line 667
    :goto_16
    add-int/lit8 v9, v3, 0x4

    .line 669
    if-gt v9, v0, :cond_17

    .line 671
    mul-int v10, v3, v4

    .line 673
    add-int/2addr v10, v8

    .line 674
    const/4 v12, 0x1

    .line 675
    invoke-static {v3, v12, v4, v8}, Lwr9;->j(IIII)I

    .line 678
    move-result v11

    .line 679
    const/4 v15, 0x2

    .line 680
    invoke-static {v3, v15, v4, v8}, Lwr9;->j(IIII)I

    .line 683
    move-result v12

    .line 684
    const/4 v15, 0x3

    .line 685
    invoke-static {v3, v15, v4, v8}, Lwr9;->j(IIII)I

    .line 688
    move-result v3

    .line 689
    const/4 v13, 0x0

    .line 690
    :goto_17
    if-ge v13, v4, :cond_16

    .line 692
    add-int v14, v10, v13

    .line 694
    aget v15, v7, v14

    .line 696
    add-int v17, v11, v13

    .line 698
    aget v18, v7, v17

    .line 700
    add-int v19, v12, v13

    .line 702
    aget v20, v7, v19

    .line 704
    add-int v21, v3, v13

    .line 706
    aget v22, v7, v21

    .line 708
    move/from16 p1, v3

    .line 710
    const/4 v3, 0x0

    .line 711
    :goto_18
    if-ge v3, v13, :cond_15

    .line 713
    invoke-static {v13, v4, v1, v3}, Lu51;->f(IIII)I

    .line 716
    move-result v23

    .line 717
    aget v23, v6, v23

    .line 719
    add-int v24, v10, v3

    .line 721
    aget v24, v7, v24

    .line 723
    mul-float v24, v24, v23

    .line 725
    sub-float v15, v15, v24

    .line 727
    add-int v24, v11, v3

    .line 729
    aget v24, v7, v24

    .line 731
    mul-float v24, v24, v23

    .line 733
    sub-float v18, v18, v24

    .line 735
    add-int v24, v12, v3

    .line 737
    aget v24, v7, v24

    .line 739
    mul-float v24, v24, v23

    .line 741
    sub-float v20, v20, v24

    .line 743
    add-int v24, p1, v3

    .line 745
    aget v24, v7, v24

    .line 747
    mul-float v23, v23, v24

    .line 749
    sub-float v22, v22, v23

    .line 751
    add-int/lit8 v3, v3, 0x1

    .line 753
    goto :goto_18

    .line 754
    :cond_15
    invoke-static {v13, v4, v1, v13}, Lu51;->f(IIII)I

    .line 757
    move-result v3

    .line 758
    aget v3, v6, v3

    .line 760
    div-float/2addr v15, v3

    .line 761
    aput v15, v7, v14

    .line 763
    div-float v18, v18, v3

    .line 765
    aput v18, v7, v17

    .line 767
    div-float v20, v20, v3

    .line 769
    aput v20, v7, v19

    .line 771
    div-float v22, v22, v3

    .line 773
    aput v22, v7, v21

    .line 775
    add-int/lit8 v13, v13, 0x1

    .line 777
    move/from16 v3, p1

    .line 779
    goto :goto_17

    .line 780
    :cond_16
    move v3, v9

    .line 781
    goto :goto_16

    .line 782
    :cond_17
    :goto_19
    if-ge v3, v0, :cond_1a

    .line 784
    mul-int v9, v3, v4

    .line 786
    add-int/2addr v9, v8

    .line 787
    const/4 v10, 0x0

    .line 788
    :goto_1a
    if-ge v10, v4, :cond_19

    .line 790
    add-int v11, v9, v10

    .line 792
    aget v12, v7, v11

    .line 794
    const/4 v13, 0x0

    .line 795
    :goto_1b
    if-ge v13, v10, :cond_18

    .line 797
    invoke-static {v10, v4, v1, v13}, Lu51;->f(IIII)I

    .line 800
    move-result v14

    .line 801
    aget v14, v6, v14

    .line 803
    add-int v15, v9, v13

    .line 805
    aget v15, v7, v15

    .line 807
    mul-float/2addr v14, v15

    .line 808
    sub-float/2addr v12, v14

    .line 809
    add-int/lit8 v13, v13, 0x1

    .line 811
    goto :goto_1b

    .line 812
    :cond_18
    invoke-static {v10, v4, v1, v10}, Lu51;->f(IIII)I

    .line 815
    move-result v13

    .line 816
    aget v13, v6, v13

    .line 818
    div-float/2addr v12, v13

    .line 819
    aput v12, v7, v11

    .line 821
    add-int/lit8 v10, v10, 0x1

    .line 823
    goto :goto_1a

    .line 824
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 826
    goto :goto_19

    .line 827
    :cond_1a
    move v3, v5

    .line 828
    goto/16 :goto_15

    .line 830
    :cond_1b
    iget v0, v2, Lid2;->d:I

    .line 832
    iget v4, v2, Lid2;->b:I

    .line 834
    sub-int/2addr v0, v4

    .line 835
    if-ne v3, v0, :cond_38

    .line 837
    iget v0, v2, Lid2;->c:I

    .line 839
    if-eqz p1, :cond_29

    .line 841
    if-eqz p4, :cond_22

    .line 843
    :goto_1c
    iget v4, v2, Lid2;->e:I

    .line 845
    if-ge v0, v4, :cond_37

    .line 847
    iget v5, v2, Lid2;->b:I

    .line 849
    iget-object v8, v2, Lid2;->a:Les6;

    .line 851
    check-cast v8, Lt94;

    .line 853
    iget v8, v8, Lt94;->j:I

    .line 855
    mul-int/2addr v5, v8

    .line 856
    mul-int v8, v3, v0

    .line 858
    add-int/2addr v8, v5

    .line 859
    add-int v5, v0, p0

    .line 861
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 864
    move-result v4

    .line 865
    sub-int/2addr v4, v0

    .line 866
    const/4 v0, 0x0

    .line 867
    :goto_1d
    if-ge v0, v3, :cond_21

    .line 869
    mul-int v9, v0, v4

    .line 871
    add-int/2addr v9, v8

    .line 872
    const/4 v10, 0x0

    .line 873
    :goto_1e
    add-int/lit8 v11, v10, 0x4

    .line 875
    if-gt v11, v0, :cond_1d

    .line 877
    invoke-static {v10, v3, v1, v0}, Lu51;->f(IIII)I

    .line 880
    move-result v12

    .line 881
    aget v12, v6, v12

    .line 883
    add-int/lit8 v13, v10, 0x1

    .line 885
    invoke-static {v13, v3, v1, v0}, Lu51;->f(IIII)I

    .line 888
    move-result v14

    .line 889
    aget v14, v6, v14

    .line 891
    add-int/lit8 v15, v10, 0x2

    .line 893
    invoke-static {v15, v3, v1, v0}, Lu51;->f(IIII)I

    .line 896
    move-result v16

    .line 897
    aget v16, v6, v16

    .line 899
    move/from16 p1, v5

    .line 901
    add-int/lit8 v5, v10, 0x3

    .line 903
    invoke-static {v5, v3, v1, v0}, Lu51;->f(IIII)I

    .line 906
    move-result v17

    .line 907
    aget v17, v6, v17

    .line 909
    mul-int/2addr v10, v4

    .line 910
    add-int/2addr v10, v8

    .line 911
    mul-int/2addr v13, v4

    .line 912
    add-int/2addr v13, v8

    .line 913
    mul-int/2addr v15, v4

    .line 914
    add-int/2addr v15, v8

    .line 915
    mul-int/2addr v5, v4

    .line 916
    add-int/2addr v5, v8

    .line 917
    move/from16 p4, v5

    .line 919
    const/4 v5, 0x0

    .line 920
    :goto_1f
    if-ge v5, v4, :cond_1c

    .line 922
    add-int v18, v9, v5

    .line 924
    aget v19, v7, v18

    .line 926
    add-int v20, v10, v5

    .line 928
    aget v20, v7, v20

    .line 930
    mul-float v20, v20, v12

    .line 932
    add-int v21, v13, v5

    .line 934
    aget v21, v7, v21

    .line 936
    mul-float v21, v21, v14

    .line 938
    add-float v21, v21, v20

    .line 940
    add-int v20, v15, v5

    .line 942
    aget v20, v7, v20

    .line 944
    mul-float v20, v20, v16

    .line 946
    add-float v20, v20, v21

    .line 948
    add-int v21, p4, v5

    .line 950
    aget v21, v7, v21

    .line 952
    mul-float v21, v21, v17

    .line 954
    add-float v21, v21, v20

    .line 956
    sub-float v19, v19, v21

    .line 958
    aput v19, v7, v18

    .line 960
    add-int/lit8 v5, v5, 0x1

    .line 962
    goto :goto_1f

    .line 963
    :cond_1c
    move/from16 v5, p1

    .line 965
    move v10, v11

    .line 966
    goto :goto_1e

    .line 967
    :cond_1d
    move/from16 p1, v5

    .line 969
    :goto_20
    if-ge v10, v0, :cond_1f

    .line 971
    invoke-static {v10, v3, v1, v0}, Lu51;->f(IIII)I

    .line 974
    move-result v5

    .line 975
    aget v5, v6, v5

    .line 977
    mul-int v11, v10, v4

    .line 979
    add-int/2addr v11, v8

    .line 980
    const/4 v12, 0x0

    .line 981
    :goto_21
    if-ge v12, v4, :cond_1e

    .line 983
    add-int v13, v9, v12

    .line 985
    aget v14, v7, v13

    .line 987
    add-int v15, v11, v12

    .line 989
    aget v15, v7, v15

    .line 991
    mul-float/2addr v15, v5

    .line 992
    sub-float/2addr v14, v15

    .line 993
    aput v14, v7, v13

    .line 995
    add-int/lit8 v12, v12, 0x1

    .line 997
    goto :goto_21

    .line 998
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 1000
    goto :goto_20

    .line 1001
    :cond_1f
    invoke-static {v0, v3, v1, v0}, Lu51;->f(IIII)I

    .line 1004
    move-result v5

    .line 1005
    aget v5, v6, v5

    .line 1007
    const/4 v10, 0x0

    .line 1008
    :goto_22
    if-ge v10, v4, :cond_20

    .line 1010
    add-int v11, v9, v10

    .line 1012
    aget v12, v7, v11

    .line 1014
    div-float/2addr v12, v5

    .line 1015
    aput v12, v7, v11

    .line 1017
    add-int/lit8 v10, v10, 0x1

    .line 1019
    goto :goto_22

    .line 1020
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1022
    move/from16 v5, p1

    .line 1024
    goto/16 :goto_1d

    .line 1026
    :cond_21
    move/from16 p1, v5

    .line 1028
    move/from16 v0, p1

    .line 1030
    goto/16 :goto_1c

    .line 1032
    :cond_22
    :goto_23
    iget v4, v2, Lid2;->e:I

    .line 1034
    if-ge v0, v4, :cond_37

    .line 1036
    iget v5, v2, Lid2;->b:I

    .line 1038
    iget-object v8, v2, Lid2;->a:Les6;

    .line 1040
    check-cast v8, Lt94;

    .line 1042
    iget v8, v8, Lt94;->j:I

    .line 1044
    mul-int/2addr v5, v8

    .line 1045
    mul-int v8, v3, v0

    .line 1047
    add-int/2addr v8, v5

    .line 1048
    add-int v5, v0, p0

    .line 1050
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1053
    move-result v4

    .line 1054
    sub-int/2addr v4, v0

    .line 1055
    const/4 v0, 0x0

    .line 1056
    :goto_24
    add-int/lit8 v9, v0, 0x4

    .line 1058
    if-gt v9, v4, :cond_25

    .line 1060
    add-int/lit8 v10, v3, -0x1

    .line 1062
    :goto_25
    if-ltz v10, :cond_24

    .line 1064
    invoke-static {v10, v4, v8, v0}, Lu51;->f(IIII)I

    .line 1067
    move-result v11

    .line 1068
    aget v12, v7, v11

    .line 1070
    add-int/lit8 v13, v11, 0x1

    .line 1072
    aget v14, v7, v13

    .line 1074
    add-int/lit8 v15, v11, 0x2

    .line 1076
    aget v16, v7, v15

    .line 1078
    add-int/lit8 v17, v11, 0x3

    .line 1080
    aget v18, v7, v17

    .line 1082
    add-int/lit8 v19, v10, 0x1

    .line 1084
    move/from16 p1, v5

    .line 1086
    move/from16 v5, v19

    .line 1088
    :goto_26
    if-ge v5, v3, :cond_23

    .line 1090
    invoke-static {v10, v3, v1, v5}, Lu51;->f(IIII)I

    .line 1093
    move-result v19

    .line 1094
    aget v19, v6, v19

    .line 1096
    invoke-static {v5, v4, v8, v0}, Lu51;->f(IIII)I

    .line 1099
    move-result v20

    .line 1100
    aget v21, v7, v20

    .line 1102
    mul-float v21, v21, v19

    .line 1104
    sub-float v12, v12, v21

    .line 1106
    add-int/lit8 v21, v20, 0x1

    .line 1108
    aget v21, v7, v21

    .line 1110
    mul-float v21, v21, v19

    .line 1112
    sub-float v14, v14, v21

    .line 1114
    add-int/lit8 v21, v20, 0x2

    .line 1116
    aget v21, v7, v21

    .line 1118
    mul-float v21, v21, v19

    .line 1120
    sub-float v16, v16, v21

    .line 1122
    const/16 v26, 0x3

    .line 1124
    add-int/lit8 v20, v20, 0x3

    .line 1126
    aget v20, v7, v20

    .line 1128
    mul-float v19, v19, v20

    .line 1130
    sub-float v18, v18, v19

    .line 1132
    add-int/lit8 v5, v5, 0x1

    .line 1134
    goto :goto_26

    .line 1135
    :cond_23
    invoke-static {v10, v3, v1, v10}, Lu51;->f(IIII)I

    .line 1138
    move-result v5

    .line 1139
    aget v5, v6, v5

    .line 1141
    div-float/2addr v12, v5

    .line 1142
    aput v12, v7, v11

    .line 1144
    div-float/2addr v14, v5

    .line 1145
    aput v14, v7, v13

    .line 1147
    div-float v16, v16, v5

    .line 1149
    aput v16, v7, v15

    .line 1151
    div-float v18, v18, v5

    .line 1153
    aput v18, v7, v17

    .line 1155
    add-int/lit8 v10, v10, -0x1

    .line 1157
    move/from16 v5, p1

    .line 1159
    goto :goto_25

    .line 1160
    :cond_24
    move v0, v9

    .line 1161
    goto :goto_24

    .line 1162
    :cond_25
    move/from16 p1, v5

    .line 1164
    :goto_27
    if-ge v0, v4, :cond_28

    .line 1166
    add-int/lit8 v5, v3, -0x1

    .line 1168
    :goto_28
    if-ltz v5, :cond_27

    .line 1170
    invoke-static {v5, v4, v8, v0}, Lu51;->f(IIII)I

    .line 1173
    move-result v9

    .line 1174
    aget v10, v7, v9

    .line 1176
    add-int/lit8 v11, v5, 0x1

    .line 1178
    :goto_29
    if-ge v11, v3, :cond_26

    .line 1180
    invoke-static {v5, v3, v1, v11}, Lu51;->f(IIII)I

    .line 1183
    move-result v12

    .line 1184
    aget v12, v6, v12

    .line 1186
    invoke-static {v11, v4, v8, v0}, Lu51;->f(IIII)I

    .line 1189
    move-result v13

    .line 1190
    aget v13, v7, v13

    .line 1192
    mul-float/2addr v12, v13

    .line 1193
    sub-float/2addr v10, v12

    .line 1194
    add-int/lit8 v11, v11, 0x1

    .line 1196
    goto :goto_29

    .line 1197
    :cond_26
    invoke-static {v5, v3, v1, v5}, Lu51;->f(IIII)I

    .line 1200
    move-result v11

    .line 1201
    aget v11, v6, v11

    .line 1203
    div-float/2addr v10, v11

    .line 1204
    aput v10, v7, v9

    .line 1206
    add-int/lit8 v5, v5, -0x1

    .line 1208
    goto :goto_28

    .line 1209
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 1211
    goto :goto_27

    .line 1212
    :cond_28
    move/from16 v0, p1

    .line 1214
    goto/16 :goto_23

    .line 1216
    :cond_29
    if-eqz p4, :cond_30

    .line 1218
    :goto_2a
    iget v4, v2, Lid2;->e:I

    .line 1220
    if-ge v0, v4, :cond_37

    .line 1222
    iget v8, v2, Lid2;->b:I

    .line 1224
    iget-object v9, v2, Lid2;->a:Les6;

    .line 1226
    check-cast v9, Lt94;

    .line 1228
    iget v9, v9, Lt94;->j:I

    .line 1230
    mul-int/2addr v8, v9

    .line 1231
    mul-int v9, v3, v0

    .line 1233
    add-int/2addr v9, v8

    .line 1234
    add-int v8, v0, p0

    .line 1236
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1239
    move-result v4

    .line 1240
    sub-int/2addr v4, v0

    .line 1241
    add-int/lit8 v0, v3, -0x1

    .line 1243
    :goto_2b
    if-ltz v0, :cond_2f

    .line 1245
    mul-int v10, v0, v4

    .line 1247
    add-int/2addr v10, v9

    .line 1248
    add-int/lit8 v11, v0, 0x1

    .line 1250
    :goto_2c
    add-int/lit8 v12, v11, 0x4

    .line 1252
    if-gt v12, v3, :cond_2b

    .line 1254
    invoke-static {v11, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1257
    move-result v13

    .line 1258
    aget v13, v6, v13

    .line 1260
    add-int/lit8 v14, v11, 0x1

    .line 1262
    invoke-static {v14, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1265
    move-result v15

    .line 1266
    aget v15, v6, v15

    .line 1268
    move-object/from16 v17, v6

    .line 1270
    add-int/lit8 v6, v11, 0x2

    .line 1272
    invoke-static {v6, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1275
    move-result v16

    .line 1276
    aget v16, v17, v16

    .line 1278
    move/from16 p1, v6

    .line 1280
    add-int/lit8 v6, v11, 0x3

    .line 1282
    invoke-static {v6, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1285
    move-result v18

    .line 1286
    aget v18, v17, v18

    .line 1288
    mul-int/2addr v11, v4

    .line 1289
    add-int/2addr v11, v9

    .line 1290
    mul-int/2addr v14, v4

    .line 1291
    add-int/2addr v14, v9

    .line 1292
    mul-int v19, p1, v4

    .line 1294
    add-int v19, v19, v9

    .line 1296
    mul-int/2addr v6, v4

    .line 1297
    add-int/2addr v6, v9

    .line 1298
    move/from16 p1, v6

    .line 1300
    const/4 v6, 0x0

    .line 1301
    :goto_2d
    if-ge v6, v4, :cond_2a

    .line 1303
    add-int v20, v10, v6

    .line 1305
    aget v21, v7, v20

    .line 1307
    add-int v22, v11, v6

    .line 1309
    aget v22, v7, v22

    .line 1311
    mul-float v22, v22, v13

    .line 1313
    add-int v23, v14, v6

    .line 1315
    aget v23, v7, v23

    .line 1317
    mul-float v23, v23, v15

    .line 1319
    add-float v23, v23, v22

    .line 1321
    add-int v22, v19, v6

    .line 1323
    aget v22, v7, v22

    .line 1325
    mul-float v22, v22, v16

    .line 1327
    add-float v22, v22, v23

    .line 1329
    add-int v23, p1, v6

    .line 1331
    aget v23, v7, v23

    .line 1333
    mul-float v23, v23, v18

    .line 1335
    add-float v23, v23, v22

    .line 1337
    sub-float v21, v21, v23

    .line 1339
    aput v21, v7, v20

    .line 1341
    add-int/lit8 v6, v6, 0x1

    .line 1343
    goto :goto_2d

    .line 1344
    :cond_2a
    move v11, v12

    .line 1345
    move-object/from16 v6, v17

    .line 1347
    goto :goto_2c

    .line 1348
    :cond_2b
    move-object/from16 v17, v6

    .line 1350
    :goto_2e
    if-ge v11, v3, :cond_2d

    .line 1352
    invoke-static {v11, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1355
    move-result v6

    .line 1356
    aget v6, v17, v6

    .line 1358
    mul-int v12, v11, v4

    .line 1360
    add-int/2addr v12, v9

    .line 1361
    const/4 v13, 0x0

    .line 1362
    :goto_2f
    if-ge v13, v4, :cond_2c

    .line 1364
    add-int v14, v10, v13

    .line 1366
    aget v15, v7, v14

    .line 1368
    add-int v16, v12, v13

    .line 1370
    aget v16, v7, v16

    .line 1372
    mul-float v16, v16, v6

    .line 1374
    sub-float v15, v15, v16

    .line 1376
    aput v15, v7, v14

    .line 1378
    add-int/lit8 v13, v13, 0x1

    .line 1380
    goto :goto_2f

    .line 1381
    :cond_2c
    add-int/lit8 v11, v11, 0x1

    .line 1383
    goto :goto_2e

    .line 1384
    :cond_2d
    invoke-static {v0, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1387
    move-result v6

    .line 1388
    aget v6, v17, v6

    .line 1390
    const/4 v11, 0x0

    .line 1391
    :goto_30
    if-ge v11, v4, :cond_2e

    .line 1393
    add-int v12, v10, v11

    .line 1395
    aget v13, v7, v12

    .line 1397
    div-float/2addr v13, v6

    .line 1398
    aput v13, v7, v12

    .line 1400
    add-int/lit8 v11, v11, 0x1

    .line 1402
    goto :goto_30

    .line 1403
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    .line 1405
    move-object/from16 v6, v17

    .line 1407
    goto/16 :goto_2b

    .line 1409
    :cond_2f
    move v0, v8

    .line 1410
    goto/16 :goto_2a

    .line 1412
    :cond_30
    move-object/from16 v17, v6

    .line 1414
    :goto_31
    iget v4, v2, Lid2;->e:I

    .line 1416
    if-ge v0, v4, :cond_37

    .line 1418
    iget v6, v2, Lid2;->b:I

    .line 1420
    iget-object v8, v2, Lid2;->a:Les6;

    .line 1422
    check-cast v8, Lt94;

    .line 1424
    iget v8, v8, Lt94;->j:I

    .line 1426
    mul-int/2addr v6, v8

    .line 1427
    mul-int v8, v3, v0

    .line 1429
    add-int/2addr v8, v6

    .line 1430
    add-int v6, v0, p0

    .line 1432
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1435
    move-result v4

    .line 1436
    sub-int/2addr v4, v0

    .line 1437
    const/4 v0, 0x0

    .line 1438
    :goto_32
    if-ge v0, v3, :cond_36

    .line 1440
    mul-int v9, v0, v4

    .line 1442
    add-int/2addr v9, v8

    .line 1443
    const/4 v10, 0x0

    .line 1444
    :goto_33
    add-int/lit8 v11, v10, 0x4

    .line 1446
    if-gt v11, v0, :cond_32

    .line 1448
    invoke-static {v0, v5, v1, v10}, Lu51;->f(IIII)I

    .line 1451
    move-result v12

    .line 1452
    aget v13, v17, v12

    .line 1454
    add-int/lit8 v14, v12, 0x1

    .line 1456
    aget v14, v17, v14

    .line 1458
    add-int/lit8 v15, v12, 0x2

    .line 1460
    aget v15, v17, v15

    .line 1462
    const/4 v2, 0x3

    .line 1463
    add-int/2addr v12, v2

    .line 1464
    aget v12, v17, v12

    .line 1466
    mul-int v18, v10, v4

    .line 1468
    add-int v18, v18, v8

    .line 1470
    const/4 v2, 0x1

    .line 1471
    invoke-static {v10, v2, v4, v8}, Lwr9;->j(IIII)I

    .line 1474
    move-result v19

    .line 1475
    const/4 v2, 0x2

    .line 1476
    invoke-static {v10, v2, v4, v8}, Lwr9;->j(IIII)I

    .line 1479
    move-result v16

    .line 1480
    const/4 v2, 0x3

    .line 1481
    invoke-static {v10, v2, v4, v8}, Lwr9;->j(IIII)I

    .line 1484
    move-result v10

    .line 1485
    const/4 v2, 0x0

    .line 1486
    :goto_34
    if-ge v2, v4, :cond_31

    .line 1488
    add-int v21, v9, v2

    .line 1490
    aget v22, v7, v21

    .line 1492
    add-int v23, v18, v2

    .line 1494
    aget v23, v7, v23

    .line 1496
    mul-float v23, v23, v13

    .line 1498
    add-int v24, v19, v2

    .line 1500
    aget v24, v7, v24

    .line 1502
    mul-float v24, v24, v14

    .line 1504
    add-float v24, v24, v23

    .line 1506
    add-int v23, v16, v2

    .line 1508
    aget v23, v7, v23

    .line 1510
    mul-float v23, v23, v15

    .line 1512
    add-float v23, v23, v24

    .line 1514
    add-int v24, v10, v2

    .line 1516
    aget v24, v7, v24

    .line 1518
    mul-float v24, v24, v12

    .line 1520
    add-float v24, v24, v23

    .line 1522
    sub-float v22, v22, v24

    .line 1524
    aput v22, v7, v21

    .line 1526
    add-int/lit8 v2, v2, 0x1

    .line 1528
    goto :goto_34

    .line 1529
    :cond_31
    move-object/from16 v2, p3

    .line 1531
    move v10, v11

    .line 1532
    goto :goto_33

    .line 1533
    :cond_32
    :goto_35
    if-ge v10, v0, :cond_34

    .line 1535
    invoke-static {v0, v5, v1, v10}, Lu51;->f(IIII)I

    .line 1538
    move-result v2

    .line 1539
    aget v2, v17, v2

    .line 1541
    mul-int v11, v10, v4

    .line 1543
    add-int/2addr v11, v8

    .line 1544
    const/4 v12, 0x0

    .line 1545
    :goto_36
    if-ge v12, v4, :cond_33

    .line 1547
    add-int v13, v9, v12

    .line 1549
    aget v14, v7, v13

    .line 1551
    add-int v15, v11, v12

    .line 1553
    aget v15, v7, v15

    .line 1555
    mul-float/2addr v15, v2

    .line 1556
    sub-float/2addr v14, v15

    .line 1557
    aput v14, v7, v13

    .line 1559
    add-int/lit8 v12, v12, 0x1

    .line 1561
    goto :goto_36

    .line 1562
    :cond_33
    add-int/lit8 v10, v10, 0x1

    .line 1564
    goto :goto_35

    .line 1565
    :cond_34
    invoke-static {v0, v5, v1, v0}, Lu51;->f(IIII)I

    .line 1568
    move-result v2

    .line 1569
    aget v2, v17, v2

    .line 1571
    const/4 v10, 0x0

    .line 1572
    :goto_37
    if-ge v10, v4, :cond_35

    .line 1574
    add-int v11, v9, v10

    .line 1576
    aget v12, v7, v11

    .line 1578
    div-float/2addr v12, v2

    .line 1579
    aput v12, v7, v11

    .line 1581
    add-int/lit8 v10, v10, 0x1

    .line 1583
    goto :goto_37

    .line 1584
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 1586
    move-object/from16 v2, p3

    .line 1588
    goto/16 :goto_32

    .line 1590
    :cond_36
    move-object/from16 v2, p3

    .line 1592
    move v0, v6

    .line 1593
    goto/16 :goto_31

    .line 1595
    :cond_37
    return-void

    .line 1596
    :cond_38
    const-string v0, "T and B must have the same number of rows."

    .line 1598
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1601
    return-void

    .line 1602
    :cond_39
    const-string v0, "T can be at most the size of a block"

    .line 1604
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1607
    return-void
.end method

.method public static G(Lcom/novaeditor/model/CicloDeCores;F)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    const v0, 0x3ca3d70a    # 0.02f

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v3, v1

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 30
    if-ltz v2, :cond_1

    .line 32
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 37
    move-result v4

    .line 38
    sub-float/2addr v4, p1

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result v4

    .line 43
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    sub-float/2addr v6, v4

    .line 46
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 49
    move-result v4

    .line 50
    cmpg-float v6, v4, v0

    .line 52
    if-gtz v6, :cond_0

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v3

    .line 58
    move v0, v4

    .line 59
    :cond_0
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 64
    throw v1

    .line 65
    :cond_2
    return-object v3
.end method

.method public static H(Ljava/io/RandomAccessFile;J)Lw08;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x10000

    .line 10
    :try_start_0
    new-array v3, v2, [B

    .line 12
    new-array v2, v2, [B

    .line 14
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p0, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-gtz p1, :cond_0

    .line 35
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 38
    return-object v1

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :try_start_1
    invoke-virtual {v0, v3, p2, p1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 61
    move-result-wide p1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lw08;

    .line 68
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 74
    return-object p2

    .line 75
    :goto_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 78
    throw p0

    .line 79
    :catch_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 82
    return-object v1
.end method

.method public static I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Ls90;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    instance-of v2, p1, Ls90;

    .line 16
    if-eqz v2, :cond_3

    .line 18
    invoke-static {p0}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v0

    .line 32
    new-array v2, v0, [D

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 36
    const-wide/16 v3, 0x0

    .line 38
    if-ltz v1, :cond_0

    .line 40
    array-length v5, p0

    .line 41
    if-ge v1, v5, :cond_0

    .line 43
    aget-wide v5, p0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-wide v5, v3

    .line 47
    :goto_1
    if-ltz v1, :cond_1

    .line 49
    array-length v7, p1

    .line 50
    if-ge v1, v7, :cond_1

    .line 52
    aget-wide v3, p1, v1

    .line 54
    :cond_1
    mul-double/2addr v5, v3

    .line 55
    aput-wide v5, v2, v1

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2}, Lui8;->n([D)Ls90;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    if-eqz v0, :cond_5

    .line 67
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p0}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    array-length v0, p0

    .line 78
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    array-length v0, p0

    .line 82
    :goto_2
    if-ge v1, v0, :cond_4

    .line 84
    aget-wide v4, p0, v1

    .line 86
    mul-double/2addr v4, v2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {p1}, Lai1;->p1(Ljava/util/List;)[D

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lui8;->n([D)Ls90;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of v0, p1, Ls90;

    .line 108
    if-eqz v0, :cond_7

    .line 110
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    array-length v0, p0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    array-length v0, p0

    .line 125
    :goto_3
    if-ge v1, v0, :cond_6

    .line 127
    aget-wide v4, p0, v1

    .line 129
    mul-double/2addr v4, v2

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {p1}, Lai1;->p1(Ljava/util/List;)[D

    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lui8;->n([D)Ls90;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_7
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 152
    move-result-wide v0

    .line 153
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 156
    move-result-wide p0

    .line 157
    mul-double/2addr p0, v0

    .line 158
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static J(D)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "NaN"

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 12
    cmpg-double v0, p0, v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    const-string p0, "Infinity"

    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21
    cmpg-double v0, p0, v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    const-string p0, "-Infinity"

    .line 27
    return-object p0

    .line 28
    :cond_2
    const-wide/16 v0, 0x0

    .line 30
    cmpg-double v0, p0, v0

    .line 32
    const-string v1, "0"

    .line 34
    if-nez v0, :cond_3

    .line 36
    return-object v1

    .line 37
    :cond_3
    const-string v2, "-"

    .line 39
    if-gez v0, :cond_4

    .line 41
    neg-double p0, p0

    .line 42
    invoke-static {p0, p1}, Lui8;->J(D)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    const-wide/high16 v3, 0x4340000000000000L    # 9.007199254740992E15

    .line 53
    cmpg-double v0, p0, v3

    .line 55
    if-gez v0, :cond_5

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 60
    move-result-wide v3

    .line 61
    cmpg-double v0, p0, v3

    .line 63
    if-nez v0, :cond_5

    .line 65
    double-to-long p0, p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    new-instance v0, Ljava/math/BigDecimal;

    .line 73
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 83
    move-result p0

    .line 84
    const/4 p1, 0x0

    .line 85
    if-nez p0, :cond_6

    .line 87
    new-instance p0, Ljava/math/BigDecimal;

    .line 89
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 91
    invoke-direct {p0, v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 98
    move-result-object p0

    .line 99
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    move-result v3

    .line 114
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    .line 117
    move-result p0

    .line 118
    sub-int p0, v3, p0

    .line 120
    const/16 v4, 0x16

    .line 122
    if-gt v3, p0, :cond_7

    .line 124
    if-ge p0, v4, :cond_7

    .line 126
    sub-int/2addr p0, v3

    .line 127
    invoke-static {v1, p0}, Le1a;->m0(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {v0, p0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_7
    const-string v5, "."

    .line 138
    const/4 v6, 0x1

    .line 139
    if-gt v6, p0, :cond_8

    .line 141
    if-ge p0, v4, :cond_8

    .line 143
    invoke-virtual {v0, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {p1, v5, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    const/4 v4, -0x5

    .line 157
    if-gt v4, p0, :cond_9

    .line 159
    if-ge p0, v6, :cond_9

    .line 161
    neg-int p0, p0

    .line 162
    invoke-static {v1, p0}, Le1a;->m0(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    const-string p1, "0."

    .line 168
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_9
    sub-int/2addr p0, v6

    .line 174
    if-ne v3, v6, :cond_a

    .line 176
    goto :goto_1

    .line 177
    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 180
    move-result p1

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    :goto_1
    if-ltz p0, :cond_b

    .line 206
    const-string v2, "+"

    .line 208
    :cond_b
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 211
    move-result p0

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v0, "e"

    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public static K(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lxba;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    if-eqz p0, :cond_5

    .line 11
    sget-object v0, Lq94;->u:Lq94;

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Ljava/lang/Double;

    .line 38
    const-wide/16 v1, 0x0

    .line 40
    invoke-static {v0, v1, v2}, Lrl5;->h(Ljava/lang/Double;D)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 46
    check-cast p0, Ljava/lang/Number;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    check-cast p0, Ljava/lang/CharSequence;

    .line 65
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 68
    move-result p0

    .line 69
    if-lez p0, :cond_5

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static L(Ljava/lang/Object;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    double-to-long v0, v0

    .line 19
    const-wide v2, 0xffffffffL

    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static M(Ljava/lang/Object;)D
    .locals 3

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/Double;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_12

    .line 39
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 41
    return-wide v0

    .line 42
    :cond_2
    if-nez p0, :cond_3

    .line 44
    goto/16 :goto_2

    .line 46
    :cond_3
    sget-object v0, Lq94;->u:Lq94;

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_10

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 63
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 77
    goto/16 :goto_2

    .line 79
    :cond_5
    const-string v0, "0x"

    .line 81
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_f

    .line 87
    const-string v0, "0X"

    .line 89
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 99
    move-result v0

    .line 100
    const v2, -0xa548c8d

    .line 103
    if-eq v0, v2, :cond_a

    .line 105
    const v2, 0xe2cce48    # 2.1299958E-30f

    .line 108
    if-eq v0, v2, :cond_9

    .line 110
    const v2, 0x1e345175

    .line 113
    if-eq v0, v2, :cond_7

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const-string v0, "-Infinity"

    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 124
    goto :goto_0

    .line 125
    :cond_8
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 127
    return-wide v0

    .line 128
    :cond_9
    const-string v0, "Infinity"

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b

    .line 136
    goto :goto_0

    .line 137
    :cond_a
    const-string v0, "+Infinity"

    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_c

    .line 145
    :cond_b
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 147
    return-wide v0

    .line 148
    :cond_c
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 151
    move-result v0

    .line 152
    if-ge v1, v0, :cond_e

    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_d

    .line 164
    const/16 v2, 0x65

    .line 166
    if-eq v0, v2, :cond_d

    .line 168
    const/16 v2, 0x45

    .line 170
    if-eq v0, v2, :cond_d

    .line 172
    goto :goto_3

    .line 173
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 175
    goto :goto_0

    .line 176
    :cond_e
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_13

    .line 182
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 185
    move-result-wide v0

    .line 186
    return-wide v0

    .line 187
    :cond_f
    :goto_1
    const/4 v0, 0x2

    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    const/16 v0, 0x10

    .line 194
    invoke-static {v0, p0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_13

    .line 200
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 203
    move-result-wide v0

    .line 204
    long-to-double v0, v0

    .line 205
    return-wide v0

    .line 206
    :cond_10
    instance-of v0, p0, Ls90;

    .line 208
    if-eqz v0, :cond_13

    .line 210
    check-cast p0, Ls90;

    .line 212
    iget-object p0, p0, Ls90;->a:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_12

    .line 220
    const/4 v2, 0x1

    .line 221
    if-eq v0, v2, :cond_11

    .line 223
    goto :goto_3

    .line 224
    :cond_11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 231
    move-result-wide v0

    .line 232
    return-wide v0

    .line 233
    :cond_12
    :goto_2
    const-wide/16 v0, 0x0

    .line 235
    return-wide v0

    .line 236
    :cond_13
    :goto_3
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 238
    return-wide v0
.end method

.method public static N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lxba;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lxba;

    .line 7
    invoke-interface {p0}, Lxba;->b()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ls90;

    .line 7
    if-nez v0, :cond_1

    .line 9
    instance-of v0, p0, Lqg7;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static P(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-string p0, "null"

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lq94;->u:Lq94;

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const-string p0, "undefined"

    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lui8;->J(D)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 38
    if-eqz v0, :cond_3

    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of v0, p0, Lna1;

    .line 60
    if-eqz v0, :cond_5

    .line 62
    const-string p0, "function () { [native code] }"

    .line 64
    return-object p0

    .line 65
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static Q(FF)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    float-to-double p0, p1

    .line 3
    neg-double p0, p0

    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 11
    move-result-wide p0

    .line 12
    double-to-float p0, p0

    .line 13
    const/high16 p1, 0x43b40000    # 360.0f

    .line 15
    add-float/2addr p0, p1

    .line 16
    rem-float/2addr p0, p1

    .line 17
    div-float/2addr p0, p1

    .line 18
    const p1, 0x3f7df3b6    # 0.992f

    .line 21
    cmpl-float p1, p0, p1

    .line 23
    if-lez p1, :cond_0

    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    return p0

    .line 28
    :cond_0
    const p1, 0x3c03126f    # 0.008f

    .line 31
    cmpg-float p1, p0, p1

    .line 33
    if-gez p1, :cond_1

    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_1
    return p0
.end method

.method public static R(Lv94;[FFIII[F)V
    .locals 7

    .line 1
    move v0, p3

    .line 2
    :goto_0
    iget v1, p0, Lt94;->j:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    aget v2, p1, p4

    .line 8
    iget-object v3, p0, Lt94;->f:[F

    .line 10
    mul-int/2addr v1, p4

    .line 11
    add-int/2addr v1, v0

    .line 12
    aget v1, v3, v1

    .line 14
    mul-float/2addr v2, v1

    .line 15
    aput v2, p6, v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v0, p4, 0x1

    .line 22
    :goto_1
    if-ge v0, p5, :cond_2

    .line 24
    iget v1, p0, Lt94;->j:I

    .line 26
    mul-int/2addr v1, v0

    .line 27
    add-int/2addr v1, p3

    .line 28
    aget v2, p1, v0

    .line 30
    move v3, p3

    .line 31
    :goto_2
    iget v4, p0, Lt94;->j:I

    .line 33
    if-ge v3, v4, :cond_1

    .line 35
    aget v4, p6, v3

    .line 37
    iget-object v5, p0, Lt94;->f:[F

    .line 39
    add-int/lit8 v6, v1, 0x1

    .line 41
    aget v1, v5, v1

    .line 43
    mul-float/2addr v1, v2

    .line 44
    add-float/2addr v1, v4

    .line 45
    aput v1, p6, v3

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    move v1, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v0, p3

    .line 55
    :goto_3
    iget v1, p0, Lt94;->j:I

    .line 57
    if-ge v0, v1, :cond_3

    .line 59
    aget v1, p6, v0

    .line 61
    mul-float/2addr v1, p2

    .line 62
    aput v1, p6, v0

    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_4
    if-ge p4, p5, :cond_5

    .line 69
    aget p2, p1, p4

    .line 71
    iget v0, p0, Lt94;->j:I

    .line 73
    mul-int/2addr v0, p4

    .line 74
    add-int/2addr v0, p3

    .line 75
    move v1, p3

    .line 76
    :goto_5
    iget v2, p0, Lt94;->j:I

    .line 78
    if-ge v1, v2, :cond_4

    .line 80
    iget-object v2, p0, Lt94;->f:[F

    .line 82
    add-int/lit8 v3, v0, 0x1

    .line 84
    aget v4, v2, v0

    .line 86
    aget v5, p6, v1

    .line 88
    mul-float/2addr v5, p2

    .line 89
    sub-float/2addr v4, v5

    .line 90
    aput v4, v2, v0

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 94
    move v0, v3

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    return-void
.end method

.method public static S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Ljava/lang/String;

    .line 11
    if-nez v0, :cond_8

    .line 13
    instance-of v0, p1, Ljava/lang/String;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    instance-of v0, p0, Ls90;

    .line 21
    if-nez v0, :cond_4

    .line 23
    instance-of v0, p1, Ls90;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of v0, p0, Lqg7;

    .line 30
    if-nez v0, :cond_3

    .line 32
    instance-of v0, p1, Lqg7;

    .line 34
    if-nez v0, :cond_3

    .line 36
    instance-of v0, p0, Lna1;

    .line 38
    if-nez v0, :cond_3

    .line 40
    instance-of v0, p1, Lna1;

    .line 42
    if-nez v0, :cond_3

    .line 44
    instance-of v0, p0, Lg65;

    .line 46
    if-nez v0, :cond_3

    .line 48
    instance-of v0, p1, Lg65;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 56
    move-result-wide v0

    .line 57
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 60
    move-result-wide p0

    .line 61
    add-double/2addr p0, v0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_0
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_1
    invoke-static {p0}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 87
    move-result-object p1

    .line 88
    array-length v0, p0

    .line 89
    array-length v1, p1

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 93
    move-result v0

    .line 94
    new-array v1, v0, [D

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    if-ge v2, v0, :cond_7

    .line 99
    const-wide/16 v3, 0x0

    .line 101
    if-ltz v2, :cond_5

    .line 103
    array-length v5, p0

    .line 104
    if-ge v2, v5, :cond_5

    .line 106
    aget-wide v5, p0, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-wide v5, v3

    .line 110
    :goto_3
    if-ltz v2, :cond_6

    .line 112
    array-length v7, p1

    .line 113
    if-ge v2, v7, :cond_6

    .line 115
    aget-wide v3, p1, v2

    .line 117
    :cond_6
    add-double/2addr v5, v3

    .line 118
    aput-wide v5, v1, v2

    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {v1}, Lui8;->n([D)Ls90;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_8
    :goto_4
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Ls90;

    .line 11
    if-nez v0, :cond_1

    .line 13
    instance-of v0, p1, Ls90;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 21
    move-result-wide v0

    .line 22
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 25
    move-result-wide p0

    .line 26
    sub-double/2addr v0, p0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-static {p0}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 39
    move-result-object p1

    .line 40
    array-length v0, p0

    .line 41
    array-length v1, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result v0

    .line 46
    new-array v1, v0, [D

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_4

    .line 51
    const-wide/16 v3, 0x0

    .line 53
    if-ltz v2, :cond_2

    .line 55
    array-length v5, p0

    .line 56
    if-ge v2, v5, :cond_2

    .line 58
    aget-wide v5, p0, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-wide v5, v3

    .line 62
    :goto_2
    if-ltz v2, :cond_3

    .line 64
    array-length v7, p1

    .line 65
    if-ge v2, v7, :cond_3

    .line 67
    aget-wide v3, p1, v2

    .line 69
    :cond_3
    sub-double/2addr v5, v3

    .line 70
    aput-wide v5, v1, v2

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v1}, Lui8;->n([D)Ls90;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final U(Lcwa;Lcwa;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lcwa;->d:Lewa;

    .line 9
    iput-object v0, p0, Lcwa;->d:Lewa;

    .line 11
    iget-object v0, p1, Lcwa;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object v0, p0, Lcwa;->a:Ljava/lang/String;

    .line 18
    iget v0, p1, Lcwa;->c:I

    .line 20
    invoke-virtual {p0, v0}, Lcwa;->d(I)V

    .line 23
    iget-object v0, p1, Lcwa;->h:Ljava/util/List;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object v0, p0, Lcwa;->h:Ljava/util/List;

    .line 30
    iget-object v0, p1, Lcwa;->e:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcwa;->e:Ljava/lang/String;

    .line 34
    iget-object v0, p1, Lcwa;->f:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcwa;->f:Ljava/lang/String;

    .line 38
    new-instance v0, Lr45;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Lr45;-><init>(I)V

    .line 44
    iget-object v1, p1, Lcwa;->i:Lb38;

    .line 46
    invoke-static {v0, v1}, Lji8;->t(Lv0a;Lv0a;)V

    .line 49
    iput-object v0, p0, Lcwa;->i:Lb38;

    .line 51
    new-instance v1, Lap1;

    .line 53
    invoke-direct {v1, v0}, Lap1;-><init>(Lb38;)V

    .line 56
    iput-object v1, p0, Lcwa;->j:Lap1;

    .line 58
    iget-object v0, p1, Lcwa;->g:Ljava/lang/String;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iput-object v0, p0, Lcwa;->g:Ljava/lang/String;

    .line 65
    iget-boolean p1, p1, Lcwa;->b:Z

    .line 67
    iput-boolean p1, p0, Lcwa;->b:Z

    .line 69
    return-void
.end method

.method public static V([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    aget-byte p0, p0, p1

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static W(I[B)J
    .locals 3

    .line 1
    invoke-static {p1, p0}, Lui8;->V([BI)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 p0, p0, 0x2

    .line 8
    invoke-static {p1, p0}, Lui8;->V([BI)I

    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const/16 v2, 0x10

    .line 15
    shl-long/2addr p0, v2

    .line 16
    or-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public static X(I[B)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lui8;->W(I[B)J

    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 7
    invoke-static {p0, p1}, Lui8;->W(I[B)J

    .line 10
    move-result-wide p0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr p0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method public static Y(Ljava/io/File;Lss4;)Ljava/util/LinkedHashMap;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 6
    const-string v0, "r"

    .line 8
    move-object/from16 v2, p0

    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 16
    move-result-wide v2

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    const/16 v4, 0x1e

    .line 24
    new-array v4, v4, [B

    .line 26
    const-wide/16 v5, 0x0

    .line 28
    move-wide v12, v5

    .line 29
    :cond_0
    :goto_0
    const-wide/16 v5, 0x1e

    .line 31
    add-long/2addr v5, v12

    .line 32
    cmp-long v7, v5, v2

    .line 34
    if-gtz v7, :cond_9

    .line 36
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 39
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static {v14, v4}, Lui8;->W(I[B)J

    .line 46
    move-result-wide v7

    .line 47
    const-wide/32 v9, 0x4034b50

    .line 50
    cmp-long v7, v7, v9

    .line 52
    if-nez v7, :cond_9

    .line 54
    const/4 v7, 0x6

    .line 55
    invoke-static {v4, v7}, Lui8;->V([BI)I

    .line 58
    move-result v7

    .line 59
    const/16 v15, 0x8

    .line 61
    and-int/2addr v7, v15

    .line 62
    const/16 v16, 0x1

    .line 64
    if-eqz v7, :cond_1

    .line 66
    move/from16 v17, v16

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v17, v14

    .line 71
    :goto_1
    invoke-static {v4, v15}, Lui8;->V([BI)I

    .line 74
    move-result v10

    .line 75
    const/16 v7, 0x1a

    .line 77
    invoke-static {v4, v7}, Lui8;->V([BI)I

    .line 80
    move-result v7

    .line 81
    int-to-long v8, v7

    .line 82
    add-long/2addr v5, v8

    .line 83
    const/16 v8, 0x1c

    .line 85
    invoke-static {v4, v8}, Lui8;->V([BI)I

    .line 88
    move-result v8

    .line 89
    int-to-long v8, v8

    .line 90
    add-long/2addr v5, v8

    .line 91
    cmp-long v8, v5, v2

    .line 93
    if-gtz v8, :cond_9

    .line 95
    new-array v7, v7, [B

    .line 97
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 100
    const/16 v8, 0x12

    .line 102
    invoke-static {v8, v4}, Lui8;->W(I[B)J

    .line 105
    move-result-wide v8

    .line 106
    const/16 v11, 0x16

    .line 108
    invoke-static {v11, v4}, Lui8;->W(I[B)J

    .line 111
    move-result-wide v18

    .line 112
    const-wide v20, 0xffffffffL

    .line 117
    if-eqz v17, :cond_3

    .line 119
    if-ne v10, v15, :cond_9

    .line 121
    invoke-static {v1, v5, v6}, Lui8;->H(Ljava/io/RandomAccessFile;J)Lw08;

    .line 124
    move-result-object v8

    .line 125
    if-nez v8, :cond_2

    .line 127
    goto/16 :goto_6

    .line 129
    :cond_2
    iget-object v9, v8, Lw08;->f:Ljava/lang/Object;

    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 136
    move-result-wide v18

    .line 137
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 139
    check-cast v8, Ljava/lang/Number;

    .line 141
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 144
    move-result-wide v8

    .line 145
    move-wide/from16 v24, v18

    .line 147
    move-wide/from16 v18, v8

    .line 149
    move-wide/from16 v8, v24

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object v2, v0

    .line 154
    goto :goto_7

    .line 155
    :cond_3
    cmp-long v11, v8, v20

    .line 157
    if-eqz v11, :cond_9

    .line 159
    add-long v22, v5, v8

    .line 161
    cmp-long v11, v22, v2

    .line 163
    if-lez v11, :cond_4

    .line 165
    goto :goto_6

    .line 166
    :cond_4
    :goto_2
    new-instance v11, Ljava/lang/String;

    .line 168
    sget-object v15, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 170
    invoke-direct {v11, v7, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 173
    new-instance v7, Ltbb;

    .line 175
    invoke-direct/range {v7 .. v13}, Ltbb;-><init>(JILjava/lang/String;J)V

    .line 178
    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-object/from16 v7, p1

    .line 183
    invoke-interface {v7, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/Boolean;

    .line 189
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_9

    .line 195
    add-long v12, v5, v8

    .line 197
    if-eqz v17, :cond_0

    .line 199
    const/4 v5, 0x4

    .line 200
    new-array v6, v5, [B

    .line 202
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 205
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->read([B)I

    .line 208
    move-result v10

    .line 209
    if-ne v10, v5, :cond_5

    .line 211
    invoke-static {v14, v6}, Lui8;->W(I[B)J

    .line 214
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    const-wide/32 v22, 0x8074b50

    .line 218
    cmp-long v6, v10, v22

    .line 220
    if-nez v6, :cond_5

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    move/from16 v16, v14

    .line 225
    :goto_3
    cmp-long v6, v8, v20

    .line 227
    if-gez v6, :cond_7

    .line 229
    cmp-long v6, v18, v20

    .line 231
    if-ltz v6, :cond_6

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move v15, v5

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    :goto_4
    const/16 v15, 0x8

    .line 238
    :goto_5
    if-eqz v16, :cond_8

    .line 240
    move v14, v5

    .line 241
    :cond_8
    add-int/2addr v14, v5

    .line 242
    int-to-long v5, v14

    .line 243
    const-wide/16 v8, 0x2

    .line 245
    int-to-long v10, v15

    .line 246
    mul-long/2addr v10, v8

    .line 247
    add-long/2addr v10, v5

    .line 248
    add-long/2addr v12, v10

    .line 249
    goto/16 :goto_0

    .line 251
    :cond_9
    :goto_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 254
    return-object v0

    .line 255
    :goto_7
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 260
    throw v0
.end method

.method public static Z(Ljava/lang/Object;)[D
    .locals 5

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ls90;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Ls90;

    .line 12
    iget-object p0, p0, Ls90;->a:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    new-array v2, v0, [D

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lui8;->M(Ljava/lang/Object;)D

    .line 29
    move-result-wide v3

    .line 30
    aput-wide v3, v2, v1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 39
    move-result-wide v2

    .line 40
    const/4 p0, 0x1

    .line 41
    new-array p0, p0, [D

    .line 43
    aput-wide v2, p0, v1

    .line 45
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lvz6;Ljava/lang/String;Lhs4;Lbp1;II)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v10, p4

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v0, 0x21a0e0db

    .line 10
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 26
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit8 v3, p6, 0x4

    .line 40
    if-eqz v3, :cond_2

    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 44
    move-object/from16 v4, p2

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v4, p2

    .line 49
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 55
    const/16 v5, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    :goto_3
    and-int/lit8 v5, p6, 0x8

    .line 63
    if-eqz v5, :cond_4

    .line 65
    or-int/lit16 v0, v0, 0xc00

    .line 67
    move-object/from16 v6, p3

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    move-object/from16 v6, p3

    .line 72
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 78
    const/16 v7, 0x800

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v7, 0x400

    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    :goto_5
    and-int/lit16 v7, v0, 0x493

    .line 86
    const/16 v8, 0x492

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eq v7, v8, :cond_6

    .line 92
    move v7, v11

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move v7, v9

    .line 95
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 97
    invoke-virtual {v10, v8, v7}, Lvu4;->W(IZ)Z

    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_c

    .line 103
    if-eqz v3, :cond_7

    .line 105
    const/4 v3, 0x0

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move-object v3, v4

    .line 108
    :goto_7
    if-eqz v5, :cond_9

    .line 110
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lzo1;->a:Ln90;

    .line 116
    if-ne v4, v5, :cond_8

    .line 118
    new-instance v4, Lqka;

    .line 120
    const/16 v5, 0x13

    .line 122
    invoke-direct {v4, v5}, Lqka;-><init>(I)V

    .line 125
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 128
    :cond_8
    check-cast v4, Lhs4;

    .line 130
    move-object/from16 v28, v4

    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move-object/from16 v28, v6

    .line 135
    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 137
    invoke-static {v2, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 140
    move-result-object v4

    .line 141
    const/high16 v5, 0x41c00000    # 24.0f

    .line 143
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lse;->x:Lgt0;

    .line 149
    sget-object v6, Lr90;->d:Lg1a;

    .line 151
    const/16 v7, 0x36

    .line 153
    invoke-static {v6, v5, v10, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 156
    move-result-object v5

    .line 157
    iget-wide v6, v10, Lvu4;->T:J

    .line 159
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    move-result v6

    .line 163
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 166
    move-result-object v7

    .line 167
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 170
    move-result-object v4

    .line 171
    sget-object v8, Lto1;->d:Lse;

    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 179
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 181
    if-eqz v8, :cond_a

    .line 183
    sget-object v8, Lx06;->Z:Lqs5;

    .line 185
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 188
    goto :goto_9

    .line 189
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 192
    :goto_9
    sget-object v8, Lse;->R:Leo1;

    .line 194
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    sget-object v5, Lse;->Q:Leo1;

    .line 199
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v5

    .line 206
    sget-object v6, Lse;->S:Leo1;

    .line 208
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 214
    sget-object v5, Lse;->P:Leo1;

    .line 216
    invoke-static {v10, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    sget-object v4, Lkva;->a:Lzz9;

    .line 221
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Liva;

    .line 227
    iget-object v4, v4, Liva;->k:Lkia;

    .line 229
    sget-object v5, Lpj1;->a:Lzz9;

    .line 231
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lnj1;

    .line 237
    iget-wide v5, v5, Lnj1;->s:J

    .line 239
    and-int/lit8 v25, v0, 0xe

    .line 241
    const/16 v26, 0x0

    .line 243
    const v27, 0x1fffa

    .line 246
    move-object/from16 v23, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    const-wide/16 v7, 0x0

    .line 251
    move v12, v9

    .line 252
    const/4 v9, 0x0

    .line 253
    move-object/from16 v24, v10

    .line 255
    const/4 v10, 0x0

    .line 256
    move v13, v11

    .line 257
    const/4 v11, 0x0

    .line 258
    move v14, v12

    .line 259
    move v15, v13

    .line 260
    const-wide/16 v12, 0x0

    .line 262
    move/from16 v16, v14

    .line 264
    const/4 v14, 0x0

    .line 265
    move/from16 v17, v15

    .line 267
    const/4 v15, 0x0

    .line 268
    move/from16 v18, v16

    .line 270
    move/from16 v19, v17

    .line 272
    const-wide/16 v16, 0x0

    .line 274
    move/from16 v20, v18

    .line 276
    const/16 v18, 0x0

    .line 278
    move/from16 v21, v19

    .line 280
    const/16 v19, 0x0

    .line 282
    move/from16 v22, v20

    .line 284
    const/16 v20, 0x0

    .line 286
    move/from16 v29, v21

    .line 288
    const/16 v21, 0x0

    .line 290
    move/from16 v30, v22

    .line 292
    const/16 v22, 0x0

    .line 294
    move-object/from16 v29, v3

    .line 296
    move-object v3, v1

    .line 297
    move-object/from16 v1, v29

    .line 299
    move/from16 v29, v0

    .line 301
    move/from16 v0, v30

    .line 303
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 306
    move-object/from16 v10, v24

    .line 308
    if-eqz v1, :cond_b

    .line 310
    const v3, -0x58a83bae

    .line 313
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 316
    new-instance v3, Lto3;

    .line 318
    const/4 v4, 0x5

    .line 319
    invoke-direct {v3, v1, v4}, Lto3;-><init>(Ljava/lang/String;I)V

    .line 322
    const v4, 0x56dcccd

    .line 325
    invoke-static {v4, v3, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 328
    move-result-object v9

    .line 329
    shr-int/lit8 v3, v29, 0x9

    .line 331
    and-int/lit8 v3, v3, 0xe

    .line 333
    const/high16 v4, 0x30000000

    .line 335
    or-int v11, v3, v4

    .line 337
    const/16 v12, 0x1fe

    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    move-object/from16 v3, v28

    .line 346
    invoke-static/range {v3 .. v12}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 349
    :goto_a
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 352
    const/4 v13, 0x1

    .line 353
    goto :goto_b

    .line 354
    :cond_b
    move-object/from16 v3, v28

    .line 356
    const v4, 0x43a16edd

    .line 359
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 362
    goto :goto_a

    .line 363
    :goto_b
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 366
    move-object v4, v3

    .line 367
    move-object v3, v1

    .line 368
    goto :goto_c

    .line 369
    :cond_c
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 372
    move-object v3, v4

    .line 373
    move-object v4, v6

    .line 374
    :goto_c
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 377
    move-result-object v7

    .line 378
    if-eqz v7, :cond_d

    .line 380
    new-instance v0, Lac;

    .line 382
    move-object/from16 v1, p0

    .line 384
    move/from16 v5, p5

    .line 386
    move/from16 v6, p6

    .line 388
    invoke-direct/range {v0 .. v6}, Lac;-><init>(Ljava/lang/String;Lvz6;Ljava/lang/String;Lhs4;II)V

    .line 391
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 393
    :cond_d
    return-void
.end method

.method public static a0(Lyhb;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static final b(Landroid/app/Activity;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x7a2ed29

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v6, v5, :cond_1

    .line 32
    move v6, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v6, 0x0

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v6}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 42
    sget-object v3, Lc39;->a:Ll38;

    .line 44
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 56
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_5

    .line 62
    new-instance v3, Lfg0;

    .line 64
    invoke-direct {v3, v0, v1, v5}, Lfg0;-><init>(Landroid/app/Activity;II)V

    .line 67
    :goto_2
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 69
    return-void

    .line 70
    :cond_2
    sget-object v3, Lc39;->b:Ll38;

    .line 72
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 78
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lzo1;->a:Ln90;

    .line 84
    if-ne v5, v6, :cond_3

    .line 86
    new-instance v5, Lcv8;

    .line 88
    const/16 v6, 0x12

    .line 90
    invoke-direct {v5, v6}, Lcv8;-><init>(I)V

    .line 93
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    :cond_3
    check-cast v5, Lhs4;

    .line 98
    new-instance v6, Lfg0;

    .line 100
    invoke-direct {v6, v0}, Lfg0;-><init>(Landroid/app/Activity;)V

    .line 103
    const v7, 0x431477e1

    .line 106
    invoke-static {v7, v6, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Ldc6;

    .line 112
    const/16 v8, 0x17

    .line 114
    invoke-direct {v7, v8, v3, v0}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    const v3, -0x45992be1

    .line 120
    invoke-static {v3, v7, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 123
    move-result-object v3

    .line 124
    sget-object v7, Lct;->z:Lfn1;

    .line 126
    sget-object v8, Lct;->A:Lfn1;

    .line 128
    const v20, 0x1b0c36

    .line 131
    const/16 v21, 0x3f94

    .line 133
    move v9, v4

    .line 134
    const/4 v4, 0x0

    .line 135
    move-object/from16 v19, v2

    .line 137
    move-object v2, v5

    .line 138
    move-object v5, v3

    .line 139
    move-object v3, v6

    .line 140
    const/4 v6, 0x0

    .line 141
    move v10, v9

    .line 142
    const/4 v9, 0x0

    .line 143
    move v12, v10

    .line 144
    const-wide/16 v10, 0x0

    .line 146
    move v14, v12

    .line 147
    const-wide/16 v12, 0x0

    .line 149
    move/from16 v16, v14

    .line 151
    const-wide/16 v14, 0x0

    .line 153
    move/from16 v18, v16

    .line 155
    const-wide/16 v16, 0x0

    .line 157
    move/from16 v22, v18

    .line 159
    const/16 v18, 0x0

    .line 161
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move-object/from16 v19, v2

    .line 167
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 170
    :goto_3
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_5

    .line 176
    new-instance v3, Lfg0;

    .line 178
    const/4 v14, 0x4

    .line 179
    invoke-direct {v3, v0, v1, v14}, Lfg0;-><init>(Landroid/app/Activity;II)V

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    return-void
.end method

.method public static final c(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V
    .locals 53

    .line 1
    move-object/from16 v15, p1

    .line 3
    check-cast v15, Lvu4;

    .line 5
    const v0, -0x41e6ac08

    .line 8
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v8, p4

    .line 13
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int v0, p0, v0

    .line 25
    move-object/from16 v9, p2

    .line 27
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const/16 v2, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 38
    :goto_1
    or-int v10, v0, v2

    .line 40
    and-int/lit16 v0, v10, 0x93

    .line 42
    const/16 v2, 0x92

    .line 44
    if-eq v0, v2, :cond_2

    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_2
    and-int/lit8 v2, v10, 0x1

    .line 51
    invoke-virtual {v15, v2, v0}, Lvu4;->W(IZ)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 57
    const/high16 v13, 0x3f800000    # 1.0f

    .line 59
    move-object/from16 v14, p3

    .line 61
    invoke-static {v14, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 64
    move-result-object v0

    .line 65
    const/high16 v2, 0x42300000    # 44.0f

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v0, v2, v3, v1}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 71
    move-result-object v0

    .line 72
    const/high16 v1, 0x41400000    # 12.0f

    .line 74
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lpj1;->a:Lzz9;

    .line 84
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lnj1;

    .line 90
    iget-wide v3, v3, Lnj1;->r:J

    .line 92
    const v5, 0x3f19999a    # 0.6f

    .line 95
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 98
    move-result-wide v3

    .line 99
    sget-object v5, Lnj5;->O:Lf65;

    .line 101
    invoke-static {v0, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 104
    move-result-object v0

    .line 105
    const/high16 v3, 0x41200000    # 10.0f

    .line 107
    invoke-static {v0, v1, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lse;->u:Lht0;

    .line 113
    sget-object v3, Lr90;->a:Lk90;

    .line 115
    const/16 v4, 0x30

    .line 117
    invoke-static {v3, v1, v15, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 120
    move-result-object v1

    .line 121
    iget-wide v3, v15, Lvu4;->T:J

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    move-result v3

    .line 127
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 130
    move-result-object v4

    .line 131
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 134
    move-result-object v0

    .line 135
    sget-object v5, Lto1;->d:Lse;

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 143
    iget-boolean v5, v15, Lvu4;->S:Z

    .line 145
    sget-object v6, Lx06;->Z:Lqs5;

    .line 147
    if-eqz v5, :cond_3

    .line 149
    invoke-virtual {v15, v6}, Lvu4;->l(Lhs4;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 156
    :goto_3
    sget-object v5, Lse;->R:Leo1;

    .line 158
    invoke-static {v15, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    sget-object v1, Lse;->Q:Leo1;

    .line 163
    invoke-static {v15, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v3

    .line 170
    sget-object v4, Lse;->S:Leo1;

    .line 172
    invoke-static {v15, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 178
    sget-object v3, Lse;->P:Leo1;

    .line 180
    invoke-static {v15, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lnj1;

    .line 193
    iget-wide v11, v7, Lnj1;->s:J

    .line 195
    const/high16 v7, 0x41900000    # 18.0f

    .line 197
    sget-object v8, Lsz6;->a:Lsz6;

    .line 199
    invoke-static {v8, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 202
    move-result-object v7

    .line 203
    move-object/from16 v17, v6

    .line 205
    const/16 v6, 0x1b0

    .line 207
    move-object/from16 v18, v2

    .line 209
    move-object v2, v7

    .line 210
    const/4 v7, 0x0

    .line 211
    move-object/from16 v19, v1

    .line 213
    const/4 v1, 0x0

    .line 214
    move-object/from16 v26, v3

    .line 216
    move-object/from16 v25, v4

    .line 218
    move-wide v3, v11

    .line 219
    move-object/from16 v27, v17

    .line 221
    move-object/from16 v11, v18

    .line 223
    move-object v12, v5

    .line 224
    move-object v5, v15

    .line 225
    move-object/from16 v15, v19

    .line 227
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 230
    new-instance v0, Lm16;

    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-direct {v0, v13, v1}, Lm16;-><init>(FZ)V

    .line 236
    const/16 v21, 0x0

    .line 238
    const/16 v22, 0xe

    .line 240
    const/high16 v18, 0x41000000    # 8.0f

    .line 242
    const/16 v19, 0x0

    .line 244
    const/16 v20, 0x0

    .line 246
    move-object/from16 v17, v0

    .line 248
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Lse;->k:Lit0;

    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-static {v2, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 258
    move-result-object v2

    .line 259
    iget-wide v6, v5, Lvu4;->T:J

    .line 261
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    move-result v4

    .line 265
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 268
    move-result-object v6

    .line 269
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 276
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 278
    if-eqz v7, :cond_4

    .line 280
    move-object/from16 v7, v27

    .line 282
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 285
    goto :goto_4

    .line 286
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 289
    :goto_4
    invoke-static {v5, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    invoke-static {v5, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    move-object/from16 v2, v25

    .line 297
    invoke-static {v4, v5, v2, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 300
    move-object/from16 v2, v26

    .line 302
    invoke-static {v5, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_5

    .line 311
    const v0, 0xce714ed

    .line 314
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 317
    const-string v0, "Nome, estilo, ou uma fonte paga para ver parecidas\u2026"

    .line 319
    sget-object v2, Lxra;->a:Lxra;

    .line 321
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    sget-object v2, Lkva;->a:Lzz9;

    .line 327
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Liva;

    .line 333
    iget-object v2, v2, Liva;->k:Lkia;

    .line 335
    invoke-virtual {v5, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lnj1;

    .line 341
    iget-wide v6, v4, Lnj1;->s:J

    .line 343
    const/16 v23, 0x6180

    .line 345
    const v24, 0x1affa

    .line 348
    move/from16 v16, v1

    .line 350
    const/4 v1, 0x0

    .line 351
    move-object v15, v5

    .line 352
    const-wide/16 v4, 0x0

    .line 354
    move-object/from16 v20, v2

    .line 356
    move-wide/from16 v51, v6

    .line 358
    move v7, v3

    .line 359
    move-wide/from16 v2, v51

    .line 361
    const/4 v6, 0x0

    .line 362
    move v12, v7

    .line 363
    const/4 v7, 0x0

    .line 364
    move-object/from16 v17, v8

    .line 366
    const/4 v8, 0x0

    .line 367
    move/from16 v18, v10

    .line 369
    const-wide/16 v9, 0x0

    .line 371
    move-object/from16 v19, v11

    .line 373
    const/4 v11, 0x0

    .line 374
    move/from16 v21, v12

    .line 376
    const/4 v12, 0x0

    .line 377
    move/from16 v22, v13

    .line 379
    const-wide/16 v13, 0x0

    .line 381
    move/from16 v25, v21

    .line 383
    move-object/from16 v21, v15

    .line 385
    const/4 v15, 0x2

    .line 386
    move/from16 v26, v16

    .line 388
    const/16 v16, 0x0

    .line 390
    move-object/from16 v27, v17

    .line 392
    const/16 v17, 0x1

    .line 394
    move/from16 v28, v18

    .line 396
    const/16 v18, 0x0

    .line 398
    move-object/from16 v29, v19

    .line 400
    const/16 v19, 0x0

    .line 402
    move/from16 v30, v22

    .line 404
    const/16 v22, 0x0

    .line 406
    move-object/from16 v32, v27

    .line 408
    move-object/from16 v31, v29

    .line 410
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 413
    move-object/from16 v15, v21

    .line 415
    const/4 v12, 0x0

    .line 416
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 419
    goto :goto_5

    .line 420
    :cond_5
    move v12, v3

    .line 421
    move-object v15, v5

    .line 422
    move-object/from16 v32, v8

    .line 424
    move/from16 v28, v10

    .line 426
    move-object/from16 v31, v11

    .line 428
    const v0, 0xcec16b4

    .line 431
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 434
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 437
    :goto_5
    sget-object v0, Lkva;->a:Lzz9;

    .line 439
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Liva;

    .line 445
    iget-object v0, v0, Liva;->k:Lkia;

    .line 447
    move-object/from16 v11, v31

    .line 449
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lnj1;

    .line 455
    iget-wide v1, v1, Lnj1;->q:J

    .line 457
    const/16 v49, 0x0

    .line 459
    const v50, 0xfffffe

    .line 462
    const-wide/16 v36, 0x0

    .line 464
    const/16 v38, 0x0

    .line 466
    const/16 v39, 0x0

    .line 468
    const/16 v40, 0x0

    .line 470
    const-wide/16 v41, 0x0

    .line 472
    const/16 v43, 0x0

    .line 474
    const/16 v44, 0x0

    .line 476
    const/16 v45, 0x0

    .line 478
    const-wide/16 v46, 0x0

    .line 480
    const/16 v48, 0x0

    .line 482
    move-object/from16 v33, v0

    .line 484
    move-wide/from16 v34, v1

    .line 486
    invoke-static/range {v33 .. v50}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 489
    move-result-object v4

    .line 490
    new-instance v13, Lbx9;

    .line 492
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lnj1;

    .line 498
    iget-wide v0, v0, Lnj1;->a:J

    .line 500
    invoke-direct {v13, v0, v1}, Lbx9;-><init>(J)V

    .line 503
    move-object/from16 v1, v32

    .line 505
    const/high16 v0, 0x3f800000    # 1.0f

    .line 507
    invoke-static {v1, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 510
    move-result-object v2

    .line 511
    and-int/lit8 v0, v28, 0xe

    .line 513
    const v1, 0x6000180

    .line 516
    or-int/2addr v0, v1

    .line 517
    and-int/lit8 v1, v28, 0x70

    .line 519
    or-int v16, v0, v1

    .line 521
    const/16 v17, 0x0

    .line 523
    const v18, 0xbed8

    .line 526
    const/4 v3, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x1

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    const/4 v10, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    move-object/from16 v1, p2

    .line 538
    move-object/from16 v0, p4

    .line 540
    invoke-static/range {v0 .. v18}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 543
    const/4 v1, 0x1

    .line 544
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 547
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 550
    goto :goto_6

    .line 551
    :cond_6
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 554
    :goto_6
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_7

    .line 560
    new-instance v1, Lwk4;

    .line 562
    const/4 v6, 0x2

    .line 563
    move/from16 v5, p0

    .line 565
    move-object/from16 v3, p2

    .line 567
    move-object/from16 v4, p3

    .line 569
    move-object/from16 v2, p4

    .line 571
    invoke-direct/range {v1 .. v6}, Lwk4;-><init>(Ljava/lang/String;Lss4;Lvz6;II)V

    .line 574
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 576
    :cond_7
    return-void
.end method

.method public static final d(Lj91;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v4, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v12, p5

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v0, -0x140c2d38

    .line 14
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 28
    move-object/from16 v2, p1

    .line 30
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    const/16 v3, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v3, p2

    .line 44
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/16 v6, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const/16 v6, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 74
    const/16 v6, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 82
    const/16 v7, 0x2492

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v8

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 92
    invoke-virtual {v12, v7, v6}, Lvu4;->W(IZ)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_11

    .line 98
    const/high16 v6, 0x41600000    # 14.0f

    .line 100
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 103
    move-result-object v7

    .line 104
    sget-object v9, Lsz6;->a:Lsz6;

    .line 106
    const/high16 v10, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 111
    move-result-object v11

    .line 112
    invoke-static {v11, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 115
    move-result-object v11

    .line 116
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 119
    move-result-object v13

    .line 120
    iget-wide v13, v13, Lnj1;->r:J

    .line 122
    const v15, 0x3ee66666    # 0.45f

    .line 125
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 128
    move-result-wide v13

    .line 129
    sget-object v15, Lnj5;->O:Lf65;

    .line 131
    invoke-static {v11, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 134
    move-result-object v11

    .line 135
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 138
    move-result-object v13

    .line 139
    iget-wide v13, v13, Lnj1;->B:J

    .line 141
    invoke-static {v11, v10, v13, v14, v7}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 144
    move-result-object v7

    .line 145
    xor-int/lit8 v11, v4, 0x1

    .line 147
    const/4 v13, 0x0

    .line 148
    const/16 v15, 0xe

    .line 150
    invoke-static {v7, v11, v13, v5, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 153
    move-result-object v7

    .line 154
    const/high16 v11, 0x41200000    # 10.0f

    .line 156
    invoke-static {v7, v6, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 159
    move-result-object v6

    .line 160
    sget-object v7, Lr90;->c:Ll90;

    .line 162
    sget-object v11, Lse;->w:Lgt0;

    .line 164
    invoke-static {v7, v11, v12, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 167
    move-result-object v7

    .line 168
    iget-wide v13, v12, Lvu4;->T:J

    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v13

    .line 174
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 177
    move-result-object v14

    .line 178
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v6

    .line 182
    sget-object v16, Lto1;->d:Lse;

    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 190
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 192
    sget-object v15, Lx06;->Z:Lqs5;

    .line 194
    if-eqz v11, :cond_6

    .line 196
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_6

    .line 200
    :cond_6
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 203
    :goto_6
    sget-object v11, Lse;->R:Leo1;

    .line 205
    invoke-static {v12, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v7, Lse;->Q:Leo1;

    .line 210
    invoke-static {v12, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v13

    .line 217
    sget-object v14, Lse;->S:Leo1;

    .line 219
    invoke-static {v12, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 225
    sget-object v13, Lse;->P:Leo1;

    .line 227
    invoke-static {v12, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 233
    move-result-object v6

    .line 234
    const/high16 v10, 0x42300000    # 44.0f

    .line 236
    invoke-static {v6, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 239
    move-result-object v6

    .line 240
    sget-object v10, Lse;->n:Lit0;

    .line 242
    move/from16 v31, v0

    .line 244
    invoke-static {v10, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 247
    move-result-object v0

    .line 248
    move-object/from16 v20, v9

    .line 250
    iget-wide v8, v12, Lvu4;->T:J

    .line 252
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v8

    .line 256
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 259
    move-result-object v9

    .line 260
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 267
    iget-boolean v2, v12, Lvu4;->S:Z

    .line 269
    if-eqz v2, :cond_7

    .line 271
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 274
    goto :goto_7

    .line 275
    :cond_7
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 278
    :goto_7
    invoke-static {v12, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    invoke-static {v12, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    invoke-static {v8, v12, v14, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 287
    invoke-static {v12, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    sget-object v0, Lq91;->a:Lq91;

    .line 292
    iget-object v0, v1, Lj91;->a:Ljava/lang/String;

    .line 294
    const-string v2, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/p/"

    .line 296
    const-string v6, ".webp"

    .line 298
    invoke-static {v2, v0, v6}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 304
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroid/content/Context;

    .line 310
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 313
    move-result-object v6

    .line 314
    sget-object v8, Lzo1;->a:Ln90;

    .line 316
    if-ne v6, v8, :cond_a

    .line 318
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 321
    move-result-object v2

    .line 322
    instance-of v6, v2, Lcom/novaeditor/NovaApp;

    .line 324
    if-eqz v6, :cond_8

    .line 326
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 328
    goto :goto_8

    .line 329
    :cond_8
    const/4 v2, 0x0

    .line 330
    :goto_8
    if-eqz v2, :cond_9

    .line 332
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 335
    move-result-object v2

    .line 336
    move-object v6, v2

    .line 337
    goto :goto_9

    .line 338
    :cond_9
    const/4 v6, 0x0

    .line 339
    :goto_9
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 342
    :cond_a
    check-cast v6, Lu59;

    .line 344
    if-eqz v6, :cond_b

    .line 346
    invoke-virtual {v6, v0}, Lu59;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 349
    move-result-object v2

    .line 350
    goto :goto_a

    .line 351
    :cond_b
    const/4 v2, 0x0

    .line 352
    :goto_a
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 355
    move-result v9

    .line 356
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 359
    move-result v21

    .line 360
    or-int v9, v9, v21

    .line 362
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 365
    move-result-object v3

    .line 366
    if-nez v9, :cond_c

    .line 368
    if-ne v3, v8, :cond_d

    .line 370
    :cond_c
    new-instance v3, Lo7a;

    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-direct {v3, v6, v0, v8}, Lo7a;-><init>(Lu59;Ljava/lang/String;Lvy1;)V

    .line 376
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 379
    :cond_d
    check-cast v3, Lws4;

    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-static {v2, v0, v3, v12, v6}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroid/graphics/Bitmap;

    .line 392
    if-eqz v0, :cond_e

    .line 394
    const v2, -0x6f428927

    .line 397
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 400
    move/from16 v19, v6

    .line 402
    new-instance v6, Lku;

    .line 404
    invoke-direct {v6, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 407
    move-object v0, v7

    .line 408
    iget-object v7, v1, Lj91;->b:Ljava/lang/String;

    .line 410
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 413
    move-result-object v2

    .line 414
    iget-wide v2, v2, Lnj1;->q:J

    .line 416
    move-object v8, v11

    .line 417
    new-instance v11, Lpu0;

    .line 419
    const/4 v9, 0x5

    .line 420
    invoke-direct {v11, v2, v3, v9}, Lpu0;-><init>(JI)V

    .line 423
    move-object v9, v8

    .line 424
    move-object/from16 v3, v20

    .line 426
    const/high16 v2, 0x3f800000    # 1.0f

    .line 428
    invoke-static {v3, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 431
    move-result-object v8

    .line 432
    move-object/from16 v16, v13

    .line 434
    const/16 v13, 0x6d80

    .line 436
    move-object/from16 v18, v14

    .line 438
    const/16 v14, 0xa0

    .line 440
    move-object/from16 v20, v9

    .line 442
    move-object v9, v10

    .line 443
    sget-object v10, Lox1;->b:Ln90;

    .line 445
    move-object v2, v0

    .line 446
    move-object v4, v3

    .line 447
    move-object/from16 v32, v16

    .line 449
    move-object/from16 v3, v18

    .line 451
    move-object/from16 v0, v20

    .line 453
    move-object/from16 v16, v15

    .line 455
    move/from16 v15, v19

    .line 457
    invoke-static/range {v6 .. v14}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 460
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 463
    move v1, v15

    .line 464
    move-object/from16 v5, v16

    .line 466
    const/16 v34, 0xe

    .line 468
    goto/16 :goto_b

    .line 470
    :cond_e
    move-object v2, v7

    .line 471
    move-object v0, v11

    .line 472
    move-object/from16 v32, v13

    .line 474
    move-object v3, v14

    .line 475
    move-object/from16 v16, v15

    .line 477
    move-object/from16 v4, v20

    .line 479
    move v15, v6

    .line 480
    const v6, -0x6f3c41c1

    .line 483
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 486
    iget-object v6, v1, Lj91;->c:Ljava/lang/String;

    .line 488
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 491
    move-result-object v7

    .line 492
    iget-object v7, v7, Liva;->g:Lkia;

    .line 494
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 497
    move-result-object v8

    .line 498
    iget-wide v8, v8, Lnj1;->s:J

    .line 500
    const/high16 v10, 0x3f000000    # 0.5f

    .line 502
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 505
    move-result-wide v8

    .line 506
    const/16 v29, 0x6000

    .line 508
    const v30, 0x1bffa

    .line 511
    move-object/from16 v26, v7

    .line 513
    const/4 v7, 0x0

    .line 514
    const-wide/16 v10, 0x0

    .line 516
    move-object/from16 v27, v12

    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    move/from16 v19, v15

    .line 523
    move-object/from16 v18, v16

    .line 525
    const-wide/16 v15, 0x0

    .line 527
    const/16 v20, 0xe

    .line 529
    const/16 v17, 0x0

    .line 531
    move-object/from16 v21, v18

    .line 533
    const/16 v18, 0x0

    .line 535
    move/from16 v23, v19

    .line 537
    move/from16 v22, v20

    .line 539
    const-wide/16 v19, 0x0

    .line 541
    move-object/from16 v24, v21

    .line 543
    const/16 v21, 0x0

    .line 545
    move/from16 v25, v22

    .line 547
    const/16 v22, 0x0

    .line 549
    move/from16 v28, v23

    .line 551
    const/16 v23, 0x1

    .line 553
    move-object/from16 v33, v24

    .line 555
    const/16 v24, 0x0

    .line 557
    move/from16 v34, v25

    .line 559
    const/16 v25, 0x0

    .line 561
    move/from16 v35, v28

    .line 563
    const/16 v28, 0x0

    .line 565
    move-object/from16 v5, v33

    .line 567
    move/from16 v1, v35

    .line 569
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 572
    move-object/from16 v12, v27

    .line 574
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 577
    :goto_b
    if-eqz p3, :cond_f

    .line 579
    const v6, -0x6f37ebee

    .line 582
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 585
    sget-object v6, Lse;->p:Lit0;

    .line 587
    sget-object v7, Ljy0;->a:Ljy0;

    .line 589
    invoke-virtual {v7, v4, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 592
    move-result-object v6

    .line 593
    const/high16 v7, 0x41b00000    # 22.0f

    .line 595
    invoke-static {v6, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 598
    move-result-object v6

    .line 599
    const/16 v15, 0x180

    .line 601
    const/16 v16, 0x3a

    .line 603
    const-wide/16 v7, 0x0

    .line 605
    const/high16 v9, 0x40000000    # 2.0f

    .line 607
    const-wide/16 v10, 0x0

    .line 609
    move-object/from16 v27, v12

    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    move-object/from16 v14, v27

    .line 615
    invoke-static/range {v6 .. v16}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 618
    move-object v12, v14

    .line 619
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 622
    :goto_c
    const/4 v6, 0x1

    .line 623
    goto :goto_d

    .line 624
    :cond_f
    const v6, -0x6f350c2a

    .line 627
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 630
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 633
    goto :goto_c

    .line 634
    :goto_d
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 637
    const/16 v20, 0x0

    .line 639
    const/16 v21, 0xd

    .line 641
    const/16 v17, 0x0

    .line 643
    const/high16 v18, 0x40c00000    # 6.0f

    .line 645
    const/16 v19, 0x0

    .line 647
    move-object/from16 v16, v4

    .line 649
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 652
    move-result-object v4

    .line 653
    sget-object v6, Lse;->u:Lht0;

    .line 655
    sget-object v7, Lr90;->a:Lk90;

    .line 657
    const/16 v8, 0x30

    .line 659
    invoke-static {v7, v6, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 662
    move-result-object v6

    .line 663
    iget-wide v7, v12, Lvu4;->T:J

    .line 665
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 668
    move-result v7

    .line 669
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 672
    move-result-object v8

    .line 673
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 680
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 682
    if-eqz v9, :cond_10

    .line 684
    invoke-virtual {v12, v5}, Lvu4;->l(Lhs4;)V

    .line 687
    goto :goto_e

    .line 688
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 691
    :goto_e
    invoke-static {v12, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 694
    invoke-static {v12, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 697
    invoke-static {v7, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 700
    move-object/from16 v0, v32

    .line 702
    invoke-static {v12, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 705
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 708
    move-result-object v0

    .line 709
    iget-object v0, v0, Liva;->n:Lkia;

    .line 711
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 714
    move-result-object v2

    .line 715
    iget-wide v8, v2, Lnj1;->q:J

    .line 717
    new-instance v7, Lm16;

    .line 719
    const/high16 v2, 0x3f800000    # 1.0f

    .line 721
    invoke-direct {v7, v2, v1}, Lm16;-><init>(FZ)V

    .line 724
    shr-int/lit8 v1, v31, 0x3

    .line 726
    and-int/lit8 v28, v1, 0xe

    .line 728
    const/16 v29, 0x6180

    .line 730
    const v30, 0x1aff8

    .line 733
    const-wide/16 v10, 0x0

    .line 735
    move-object/from16 v27, v12

    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v14, 0x0

    .line 740
    move-object/from16 v3, v16

    .line 742
    const-wide/16 v15, 0x0

    .line 744
    const/16 v17, 0x0

    .line 746
    const/16 v18, 0x0

    .line 748
    const-wide/16 v19, 0x0

    .line 750
    const/16 v21, 0x2

    .line 752
    const/16 v22, 0x0

    .line 754
    const/16 v23, 0x1

    .line 756
    const/16 v24, 0x0

    .line 758
    const/16 v25, 0x0

    .line 760
    move-object/from16 v6, p1

    .line 762
    move-object/from16 v26, v0

    .line 764
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 767
    move-object/from16 v12, v27

    .line 769
    const/high16 v0, 0x41000000    # 8.0f

    .line 771
    invoke-static {v3, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 774
    move-result-object v0

    .line 775
    invoke-static {v12, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 778
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 781
    move-result-object v0

    .line 782
    iget-object v0, v0, Liva;->o:Lkia;

    .line 784
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 787
    move-result-object v1

    .line 788
    iget-wide v8, v1, Lnj1;->s:J

    .line 790
    shr-int/lit8 v1, v31, 0x6

    .line 792
    and-int/lit8 v28, v1, 0xe

    .line 794
    const v30, 0x1affa

    .line 797
    const/4 v7, 0x0

    .line 798
    const/4 v12, 0x0

    .line 799
    move-object/from16 v6, p2

    .line 801
    move-object/from16 v26, v0

    .line 803
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 806
    move-object/from16 v12, v27

    .line 808
    const/4 v6, 0x1

    .line 809
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 812
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 815
    goto :goto_f

    .line 816
    :cond_11
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 819
    :goto_f
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 822
    move-result-object v8

    .line 823
    if-eqz v8, :cond_12

    .line 825
    new-instance v0, Lq2;

    .line 827
    const/16 v7, 0xd

    .line 829
    move-object/from16 v1, p0

    .line 831
    move-object/from16 v2, p1

    .line 833
    move-object/from16 v3, p2

    .line 835
    move/from16 v4, p3

    .line 837
    move-object/from16 v5, p4

    .line 839
    move/from16 v6, p6

    .line 841
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 844
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 846
    :cond_12
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lp81;Lss4;Lvz6;Lbp1;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object v3, p4

    .line 11
    check-cast v3, Lvu4;

    .line 13
    const p4, -0x47472f9

    .line 16
    invoke-virtual {v3, p4}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 25
    const/4 p4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x2

    .line 28
    :goto_0
    or-int/2addr p4, p5

    .line 29
    invoke-virtual {v3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/16 v0, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x10

    .line 40
    :goto_1
    or-int/2addr p4, v0

    .line 41
    and-int/lit16 v0, p4, 0x2493

    .line 43
    const/16 v1, 0x2492

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 49
    move v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_2
    and-int/2addr p4, v4

    .line 53
    invoke-virtual {v3, p4, v0}, Lvu4;->W(IZ)Z

    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_3

    .line 59
    const/high16 p4, 0x3f100000    # 0.5625f

    .line 61
    invoke-static {p4, p3, v2}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 64
    move-result-object p4

    .line 65
    const/high16 v0, 0x41200000    # 10.0f

    .line 67
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {p4, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 74
    move-result-object v0

    .line 75
    new-instance p4, Lwu7;

    .line 77
    invoke-direct {p4, p1, p2, p0}, Lwu7;-><init>(Lp81;Lss4;LNextGentXSargent/dex13;)V

    .line 80
    const v1, -0x3708410f

    .line 83
    invoke-static {v1, p4, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 86
    move-result-object v2

    .line 87
    const/16 v4, 0xc00

    .line 89
    const/4 v5, 0x6

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 98
    :goto_3
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 101
    move-result-object p4

    .line 102
    if-eqz p4, :cond_4

    .line 104
    new-instance v0, Ln27;

    .line 106
    const/16 v2, 0x9

    .line 108
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    move-object v5, p2

    .line 111
    move-object v6, p3

    .line 112
    move v1, p5

    .line 113
    invoke-direct/range {v0 .. v6}, Ln27;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    iput-object v0, p4, Lg29;->d:Lws4;

    .line 118
    :cond_4
    return-void
.end method

.method public static final f(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x26be099a

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 70
    const/16 v5, 0x32

    .line 72
    invoke-static {v5}, Lxd9;->a(I)Lwd9;

    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Lkva;->a:Lzz9;

    .line 78
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Liva;

    .line 84
    iget-object v6, v6, Liva;->n:Lkia;

    .line 86
    if-eqz v2, :cond_4

    .line 88
    const v8, 0x6f622a83    # 6.9995006E28f

    .line 91
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 94
    sget-object v8, Lpj1;->a:Lzz9;

    .line 96
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lnj1;

    .line 102
    iget-wide v8, v8, Lnj1;->b:J

    .line 104
    :goto_4
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    const v8, 0x6f622fa3    # 7.00012E28f

    .line 111
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 114
    sget-object v8, Lpj1;->a:Lzz9;

    .line 116
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lnj1;

    .line 122
    iget-wide v8, v8, Lnj1;->q:J

    .line 124
    goto :goto_4

    .line 125
    :goto_5
    sget-object v10, Lsz6;->a:Lsz6;

    .line 127
    invoke-static {v10, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 130
    move-result-object v5

    .line 131
    if-eqz v2, :cond_5

    .line 133
    const v10, 0x6f623fc1

    .line 136
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 139
    sget-object v10, Lpj1;->a:Lzz9;

    .line 141
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lnj1;

    .line 147
    iget-wide v10, v10, Lnj1;->a:J

    .line 149
    :goto_6
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 152
    goto :goto_7

    .line 153
    :cond_5
    const v10, 0x6f6244a8

    .line 156
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 159
    sget-object v10, Lpj1;->a:Lzz9;

    .line 161
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lnj1;

    .line 167
    iget-wide v10, v10, Lnj1;->r:J

    .line 169
    goto :goto_6

    .line 170
    :goto_7
    sget-object v12, Lnj5;->O:Lf65;

    .line 172
    invoke-static {v5, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 175
    move-result-object v5

    .line 176
    const/4 v10, 0x0

    .line 177
    const/16 v11, 0xf

    .line 179
    invoke-static {v5, v7, v10, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 182
    move-result-object v5

    .line 183
    const/high16 v7, 0x41400000    # 12.0f

    .line 185
    const/high16 v10, 0x40e00000    # 7.0f

    .line 187
    invoke-static {v5, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 190
    move-result-object v5

    .line 191
    and-int/lit8 v26, v4, 0xe

    .line 193
    const/16 v27, 0x0

    .line 195
    const v28, 0x1fff8

    .line 198
    move-object/from16 v24, v6

    .line 200
    move-wide v6, v8

    .line 201
    const-wide/16 v8, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const-wide/16 v13, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 211
    const-wide/16 v17, 0x0

    .line 213
    const/16 v19, 0x0

    .line 215
    const/16 v20, 0x0

    .line 217
    const/16 v21, 0x0

    .line 219
    const/16 v22, 0x0

    .line 221
    const/16 v23, 0x0

    .line 223
    move-object/from16 v25, v0

    .line 225
    move-object v4, v1

    .line 226
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 229
    goto :goto_8

    .line 230
    :cond_6
    move-object/from16 v25, v0

    .line 232
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 235
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_7

    .line 241
    new-instance v0, Lbz;

    .line 243
    const/16 v5, 0xd

    .line 245
    move/from16 v4, p0

    .line 247
    move-object/from16 v1, p3

    .line 249
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 252
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 254
    :cond_7
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lhs4;Lbp1;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v14, p5

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v15, p4

    .line 13
    check-cast v15, Lvu4;

    .line 15
    const v0, 0x78c41da5

    .line 18
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v14, 0x6

    .line 23
    const/4 v3, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 26
    and-int/lit8 v0, v14, 0x8

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v14

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v14

    .line 47
    :goto_2
    and-int/lit8 v4, v14, 0x30

    .line 49
    if-nez v4, :cond_4

    .line 51
    move-object/from16 v4, p1

    .line 53
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 59
    const/16 v5, 0x20

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object/from16 v4, p1

    .line 68
    :goto_4
    and-int/lit16 v5, v14, 0x180

    .line 70
    move-object/from16 v11, p2

    .line 72
    if-nez v5, :cond_6

    .line 74
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 80
    const/16 v5, 0x100

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v5, 0x80

    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    :cond_6
    and-int/lit16 v5, v14, 0xc00

    .line 88
    if-nez v5, :cond_9

    .line 90
    and-int/lit8 v5, p6, 0x8

    .line 92
    if-nez v5, :cond_7

    .line 94
    move-object/from16 v5, p3

    .line 96
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 102
    const/16 v6, 0x800

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object/from16 v5, p3

    .line 107
    :cond_8
    const/16 v6, 0x400

    .line 109
    :goto_6
    or-int/2addr v0, v6

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move-object/from16 v5, p3

    .line 113
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 115
    const/16 v7, 0x492

    .line 117
    const/4 v9, 0x0

    .line 118
    if-eq v6, v7, :cond_a

    .line 120
    const/4 v6, 0x1

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move v6, v9

    .line 123
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 125
    invoke-virtual {v15, v7, v6}, Lvu4;->W(IZ)Z

    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3f

    .line 131
    invoke-virtual {v15}, Lvu4;->b0()V

    .line 134
    and-int/lit8 v6, v14, 0x1

    .line 136
    if-eqz v6, :cond_d

    .line 138
    invoke-virtual {v15}, Lvu4;->C()Z

    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_b

    .line 144
    goto :goto_9

    .line 145
    :cond_b
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 148
    and-int/lit8 v6, p6, 0x8

    .line 150
    if-eqz v6, :cond_c

    .line 152
    and-int/lit16 v0, v0, -0x1c01

    .line 154
    :cond_c
    move/from16 v16, v0

    .line 156
    goto :goto_a

    .line 157
    :cond_d
    :goto_9
    and-int/lit8 v6, p6, 0x8

    .line 159
    if-eqz v6, :cond_c

    .line 161
    and-int/lit16 v0, v0, -0x1c01

    .line 163
    move/from16 v16, v0

    .line 165
    move-object v5, v11

    .line 166
    :goto_a
    invoke-virtual {v15}, Lvu4;->s()V

    .line 169
    and-int/lit8 v0, v16, 0xe

    .line 171
    if-eq v0, v3, :cond_f

    .line 173
    and-int/lit8 v6, v16, 0x8

    .line 175
    if-eqz v6, :cond_e

    .line 177
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_e

    .line 183
    goto :goto_b

    .line 184
    :cond_e
    move v6, v9

    .line 185
    goto :goto_c

    .line 186
    :cond_f
    :goto_b
    const/4 v6, 0x1

    .line 187
    :goto_c
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    const/4 v10, 0x0

    .line 192
    sget-object v12, Lzo1;->a:Ln90;

    .line 194
    if-nez v6, :cond_10

    .line 196
    if-ne v7, v12, :cond_11

    .line 198
    :cond_10
    new-instance v7, Lbe3;

    .line 200
    const/16 v6, 0x14

    .line 202
    invoke-direct {v7, v1, v10, v6}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 205
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :cond_11
    check-cast v7, Lws4;

    .line 210
    sget-object v6, Laxa;->a:Laxa;

    .line 212
    invoke-static {v15, v7, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    new-array v6, v9, [Ljava/lang/Object;

    .line 217
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 220
    move-result-object v7

    .line 221
    if-ne v7, v12, :cond_12

    .line 223
    new-instance v7, Ldh9;

    .line 225
    const/16 v13, 0x1a

    .line 227
    invoke-direct {v7, v13}, Ldh9;-><init>(I)V

    .line 230
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 233
    :cond_12
    check-cast v7, Lhs4;

    .line 235
    const/16 v13, 0x30

    .line 237
    invoke-static {v6, v7, v15, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ly67;

    .line 243
    new-array v7, v9, [Ljava/lang/Object;

    .line 245
    const/16 p4, 0x2

    .line 247
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v12, :cond_13

    .line 253
    new-instance v2, Ldh9;

    .line 255
    const/16 v17, 0x1

    .line 257
    const/16 v8, 0x1b

    .line 259
    invoke-direct {v2, v8}, Ldh9;-><init>(I)V

    .line 262
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    goto :goto_d

    .line 266
    :cond_13
    const/16 v17, 0x1

    .line 268
    :goto_d
    check-cast v2, Lhs4;

    .line 270
    invoke-static {v7, v2, v15, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ly67;

    .line 276
    new-array v7, v9, [Ljava/lang/Object;

    .line 278
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 281
    move-result-object v8

    .line 282
    if-ne v8, v12, :cond_14

    .line 284
    new-instance v8, Ldh9;

    .line 286
    const/16 v10, 0x1c

    .line 288
    invoke-direct {v8, v10}, Ldh9;-><init>(I)V

    .line 291
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 294
    :cond_14
    check-cast v8, Lhs4;

    .line 296
    invoke-static {v7, v8, v15, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ly67;

    .line 302
    iget-object v8, v1, LNextGentXSargent/dex13;->H4:Ll38;

    .line 304
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Ljava/util/List;

    .line 310
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Ljava/lang/String;

    .line 316
    if-eqz v10, :cond_17

    .line 318
    sget-object v13, Lf91;->Companion:Le91;

    .line 320
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    sget-object v13, Lf91;->k:Liw3;

    .line 325
    invoke-virtual {v13}, Lu6;->iterator()Ljava/util/Iterator;

    .line 328
    move-result-object v13

    .line 329
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v18

    .line 333
    if-eqz v18, :cond_16

    .line 335
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v18

    .line 339
    move-object/from16 v3, v18

    .line 341
    check-cast v3, Lf91;

    .line 343
    iget-object v3, v3, Lf91;->f:Ljava/lang/String;

    .line 345
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_15

    .line 351
    goto :goto_f

    .line 352
    :cond_15
    const/4 v3, 0x4

    .line 353
    goto :goto_e

    .line 354
    :cond_16
    const/16 v18, 0x0

    .line 356
    :goto_f
    check-cast v18, Lf91;

    .line 358
    move-object/from16 v3, v18

    .line 360
    goto :goto_10

    .line 361
    :cond_17
    const/4 v3, 0x0

    .line 362
    :goto_10
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Ljava/lang/String;

    .line 368
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 371
    move-result v13

    .line 372
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 375
    move-result v10

    .line 376
    or-int/2addr v10, v13

    .line 377
    if-nez v3, :cond_18

    .line 379
    const/4 v13, -0x1

    .line 380
    goto :goto_11

    .line 381
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 384
    move-result v13

    .line 385
    :goto_11
    invoke-virtual {v15, v13}, Lvu4;->e(I)Z

    .line 388
    move-result v13

    .line 389
    or-int/2addr v10, v13

    .line 390
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 393
    move-result-object v13

    .line 394
    const/16 v19, 0x3

    .line 396
    const-string v9, " "

    .line 398
    if-nez v10, :cond_1a

    .line 400
    if-ne v13, v12, :cond_19

    .line 402
    goto :goto_12

    .line 403
    :cond_19
    move-object/from16 v21, v2

    .line 405
    move-object/from16 v22, v5

    .line 407
    move-object/from16 v20, v6

    .line 409
    move-object/from16 v23, v7

    .line 411
    goto/16 :goto_20

    .line 413
    :cond_1a
    :goto_12
    sget-object v10, Lq91;->a:Lq91;

    .line 415
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Ljava/lang/String;

    .line 421
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    if-nez v3, :cond_1c

    .line 429
    move-object v13, v8

    .line 430
    :cond_1b
    move-object/from16 v21, v2

    .line 432
    move-object/from16 v22, v5

    .line 434
    goto :goto_14

    .line 435
    :cond_1c
    new-instance v13, Ljava/util/ArrayList;

    .line 437
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 440
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    move-result-object v20

    .line 444
    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    move-result v21

    .line 448
    if-eqz v21, :cond_1b

    .line 450
    move-object/from16 v21, v2

    .line 452
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v2

    .line 456
    move-object v4, v2

    .line 457
    check-cast v4, Lj91;

    .line 459
    iget-object v4, v4, Lj91;->g:Ljava/util/List;

    .line 461
    move-object/from16 v22, v5

    .line 463
    iget-object v5, v3, Lf91;->f:Ljava/lang/String;

    .line 465
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_1d

    .line 471
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    :cond_1d
    move-object/from16 v4, p1

    .line 476
    move-object/from16 v2, v21

    .line 478
    move-object/from16 v5, v22

    .line 480
    goto :goto_13

    .line 481
    :goto_14
    invoke-static {v10}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v2

    .line 485
    sget-object v3, Lq91;->e:La49;

    .line 487
    const/4 v4, 0x0

    .line 488
    invoke-virtual {v3, v4, v2}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 491
    move-result-object v2

    .line 492
    new-instance v3, Ljava/util/ArrayList;

    .line 494
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 497
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    move-result-object v2

    .line 501
    :cond_1e
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_1f

    .line 507
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    move-result-object v4

    .line 511
    move-object v5, v4

    .line 512
    check-cast v5, Ljava/lang/String;

    .line 514
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 517
    move-result v5

    .line 518
    if-lez v5, :cond_1e

    .line 520
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    goto :goto_15

    .line 524
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_23

    .line 530
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 532
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 535
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 538
    move-result-object v3

    .line 539
    :cond_20
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_22

    .line 545
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lj91;

    .line 551
    iget-object v5, v4, Lj91;->c:Ljava/lang/String;

    .line 553
    invoke-static {v5}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    move-result-object v10

    .line 561
    check-cast v10, Lj91;

    .line 563
    if-eqz v10, :cond_21

    .line 565
    iget-object v13, v4, Lj91;->b:Ljava/lang/String;

    .line 567
    invoke-static {v13}, Lq91;->p(Ljava/lang/String;)I

    .line 570
    move-result v13

    .line 571
    iget-object v10, v10, Lj91;->b:Ljava/lang/String;

    .line 573
    invoke-static {v10}, Lq91;->p(Ljava/lang/String;)I

    .line 576
    move-result v10

    .line 577
    if-ge v13, v10, :cond_20

    .line 579
    :cond_21
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    goto :goto_16

    .line 583
    :cond_22
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    check-cast v2, Ljava/lang/Iterable;

    .line 592
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 595
    move-result-object v2

    .line 596
    move-object v13, v2

    .line 597
    move-object/from16 v20, v6

    .line 599
    move-object/from16 v23, v7

    .line 601
    goto/16 :goto_1f

    .line 603
    :cond_23
    const/16 v27, 0x0

    .line 605
    const/16 v28, 0x3e

    .line 607
    const-string v24, " "

    .line 609
    const/16 v25, 0x0

    .line 611
    const/16 v26, 0x0

    .line 613
    move-object/from16 v23, v3

    .line 615
    invoke-static/range {v23 .. v28}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 618
    move-result-object v2

    .line 619
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Ljava/lang/String;

    .line 625
    new-instance v5, Ljava/util/ArrayList;

    .line 627
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 630
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 633
    move-result-object v10

    .line 634
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    move-result v13

    .line 638
    if-eqz v13, :cond_2c

    .line 640
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    move-result-object v13

    .line 644
    check-cast v13, Lj91;

    .line 646
    move-object/from16 v20, v6

    .line 648
    iget-object v6, v13, Lj91;->b:Ljava/lang/String;

    .line 650
    move-object/from16 v23, v7

    .line 652
    iget-object v7, v13, Lj91;->c:Ljava/lang/String;

    .line 654
    move-object/from16 v24, v10

    .line 656
    new-instance v10, Ljava/lang/StringBuilder;

    .line 658
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    move-result-object v6

    .line 674
    invoke-static {v6}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_24

    .line 684
    move-object/from16 v27, v3

    .line 686
    move-object/from16 v25, v7

    .line 688
    :goto_18
    move/from16 v3, v17

    .line 690
    goto :goto_1a

    .line 691
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 694
    move-result v10

    .line 695
    move-object/from16 v25, v7

    .line 697
    const/4 v7, 0x0

    .line 698
    :goto_19
    if-ge v7, v10, :cond_26

    .line 700
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    move-result-object v26

    .line 704
    add-int/lit8 v7, v7, 0x1

    .line 706
    move-object/from16 v27, v3

    .line 708
    move-object/from16 v3, v26

    .line 710
    check-cast v3, Ljava/lang/String;

    .line 712
    move/from16 v26, v7

    .line 714
    const/4 v7, 0x0

    .line 715
    invoke-static {v6, v3, v7}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 718
    move-result v3

    .line 719
    if-nez v3, :cond_25

    .line 721
    const/4 v3, 0x0

    .line 722
    goto :goto_1a

    .line 723
    :cond_25
    move/from16 v7, v26

    .line 725
    move-object/from16 v3, v27

    .line 727
    goto :goto_19

    .line 728
    :cond_26
    move-object/from16 v27, v3

    .line 730
    goto :goto_18

    .line 731
    :goto_1a
    if-nez v3, :cond_2a

    .line 733
    iget-object v6, v13, Lj91;->k:Ljava/util/List;

    .line 735
    if-eqz v6, :cond_27

    .line 737
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 740
    move-result v7

    .line 741
    if-eqz v7, :cond_27

    .line 743
    goto :goto_1b

    .line 744
    :cond_27
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    move-result-object v6

    .line 748
    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    move-result v7

    .line 752
    if-eqz v7, :cond_29

    .line 754
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    move-result-object v7

    .line 758
    check-cast v7, Ljava/lang/String;

    .line 760
    invoke-static {v7}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v7

    .line 764
    const/4 v10, 0x0

    .line 765
    invoke-static {v7, v2, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 768
    move-result v7

    .line 769
    if-eqz v7, :cond_28

    .line 771
    goto :goto_1c

    .line 772
    :cond_29
    :goto_1b
    const/4 v6, 0x0

    .line 773
    goto :goto_1d

    .line 774
    :cond_2a
    :goto_1c
    new-instance v6, Lo91;

    .line 776
    invoke-static/range {v25 .. v25}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v7

    .line 780
    iget-object v10, v13, Lj91;->b:Ljava/lang/String;

    .line 782
    invoke-static {v10}, Lq91;->p(Ljava/lang/String;)I

    .line 785
    move-result v10

    .line 786
    invoke-direct {v6, v13, v7, v3, v10}, Lo91;-><init>(Lj91;Ljava/lang/String;ZI)V

    .line 789
    :goto_1d
    if-eqz v6, :cond_2b

    .line 791
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    :cond_2b
    move-object/from16 v6, v20

    .line 796
    move-object/from16 v7, v23

    .line 798
    move-object/from16 v10, v24

    .line 800
    move-object/from16 v3, v27

    .line 802
    goto/16 :goto_17

    .line 804
    :cond_2c
    move-object/from16 v20, v6

    .line 806
    move-object/from16 v23, v7

    .line 808
    new-instance v2, Laa;

    .line 810
    const/16 v3, 0xb

    .line 812
    invoke-direct {v2, v4, v3}, Laa;-><init>(Ljava/lang/String;I)V

    .line 815
    new-instance v3, Le01;

    .line 817
    const/16 v4, 0x17

    .line 819
    invoke-direct {v3, v4}, Le01;-><init>(I)V

    .line 822
    new-instance v4, Le01;

    .line 824
    const/16 v6, 0x18

    .line 826
    invoke-direct {v4, v6}, Le01;-><init>(I)V

    .line 829
    new-instance v6, Le01;

    .line 831
    const/16 v7, 0x19

    .line 833
    invoke-direct {v6, v7}, Le01;-><init>(I)V

    .line 836
    const/4 v7, 0x4

    .line 837
    new-array v10, v7, [Lss4;

    .line 839
    const/16 v18, 0x0

    .line 841
    aput-object v2, v10, v18

    .line 843
    aput-object v3, v10, v17

    .line 845
    aput-object v4, v10, p4

    .line 847
    aput-object v6, v10, v19

    .line 849
    invoke-static {v10}, Ld;->h([Lss4;)Lul1;

    .line 852
    move-result-object v2

    .line 853
    invoke-static {v5, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 856
    move-result-object v2

    .line 857
    new-instance v3, Ljava/util/ArrayList;

    .line 859
    const/16 v4, 0xa

    .line 861
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 864
    move-result v5

    .line 865
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 868
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 871
    move-result-object v2

    .line 872
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    move-result v4

    .line 876
    if-eqz v4, :cond_2d

    .line 878
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lo91;

    .line 884
    iget-object v4, v4, Lo91;->a:Lj91;

    .line 886
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    goto :goto_1e

    .line 890
    :cond_2d
    move-object v13, v3

    .line 891
    :goto_1f
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 894
    :goto_20
    move-object v7, v13

    .line 895
    check-cast v7, Ljava/util/List;

    .line 897
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Ljava/lang/String;

    .line 903
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 906
    move-result v3

    .line 907
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 910
    move-result v2

    .line 911
    or-int/2addr v2, v3

    .line 912
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 915
    move-result-object v3

    .line 916
    if-nez v2, :cond_2e

    .line 918
    if-ne v3, v12, :cond_37

    .line 920
    :cond_2e
    sget-object v2, Lq91;->a:Lq91;

    .line 922
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Ljava/lang/String;

    .line 928
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    invoke-static {v2}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    move-result-object v2

    .line 938
    sget-object v3, Lq91;->e:La49;

    .line 940
    const/4 v10, 0x0

    .line 941
    invoke-virtual {v3, v10, v2}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 944
    move-result-object v2

    .line 945
    new-instance v3, Ljava/util/ArrayList;

    .line 947
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 950
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 953
    move-result-object v2

    .line 954
    :cond_2f
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    move-result v4

    .line 958
    if-eqz v4, :cond_30

    .line 960
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    move-result-object v4

    .line 964
    move-object v5, v4

    .line 965
    check-cast v5, Ljava/lang/String;

    .line 967
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 970
    move-result v5

    .line 971
    if-lez v5, :cond_2f

    .line 973
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    goto :goto_21

    .line 977
    :cond_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 980
    move-result v2

    .line 981
    if-nez v2, :cond_36

    .line 983
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_31

    .line 989
    goto :goto_23

    .line 990
    :cond_31
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_33

    .line 996
    :cond_32
    move/from16 v4, v17

    .line 998
    goto :goto_24

    .line 999
    :cond_33
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1002
    move-result-object v2

    .line 1003
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    move-result v4

    .line 1007
    if-eqz v4, :cond_32

    .line 1009
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    move-result-object v4

    .line 1013
    check-cast v4, Lj91;

    .line 1015
    sget-object v5, Lq91;->a:Lq91;

    .line 1017
    iget-object v5, v4, Lj91;->b:Ljava/lang/String;

    .line 1019
    iget-object v4, v4, Lj91;->c:Ljava/lang/String;

    .line 1021
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1023
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1026
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    move-result-object v4

    .line 1039
    invoke-static {v4}, Lq91;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1046
    move-result v5

    .line 1047
    if-eqz v5, :cond_34

    .line 1049
    goto :goto_23

    .line 1050
    :cond_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1053
    move-result v5

    .line 1054
    const/4 v6, 0x0

    .line 1055
    :cond_35
    if-ge v6, v5, :cond_36

    .line 1057
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    move-result-object v10

    .line 1061
    add-int/lit8 v6, v6, 0x1

    .line 1063
    check-cast v10, Ljava/lang/String;

    .line 1065
    const/4 v13, 0x0

    .line 1066
    invoke-static {v4, v10, v13}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1069
    move-result v10

    .line 1070
    if-nez v10, :cond_35

    .line 1072
    goto :goto_22

    .line 1073
    :cond_36
    :goto_23
    const/4 v4, 0x0

    .line 1074
    :goto_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1081
    :cond_37
    check-cast v3, Ljava/lang/Boolean;

    .line 1083
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1086
    move-result v2

    .line 1087
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1090
    move-result v3

    .line 1091
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1094
    move-result-object v4

    .line 1095
    if-nez v3, :cond_38

    .line 1097
    if-ne v4, v12, :cond_3a

    .line 1099
    :cond_38
    new-instance v3, Ljava/util/ArrayList;

    .line 1101
    const/16 v4, 0xa

    .line 1103
    invoke-static {v8, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1106
    move-result v4

    .line 1107
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1110
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1113
    move-result-object v4

    .line 1114
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    move-result v5

    .line 1118
    if-eqz v5, :cond_39

    .line 1120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    move-result-object v5

    .line 1124
    check-cast v5, Lj91;

    .line 1126
    iget-object v5, v5, Lj91;->c:Ljava/lang/String;

    .line 1128
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    goto :goto_25

    .line 1132
    :cond_39
    invoke-static {v3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1135
    move-result-object v3

    .line 1136
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 1139
    move-result v3

    .line 1140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1143
    move-result-object v4

    .line 1144
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1147
    :cond_3a
    check-cast v4, Ljava/lang/Number;

    .line 1149
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1152
    move-result v3

    .line 1153
    new-instance v4, Lad;

    .line 1155
    const/4 v5, 0x4

    .line 1156
    invoke-direct {v4, v5}, Lad;-><init>(I)V

    .line 1159
    if-eq v0, v5, :cond_3c

    .line 1161
    and-int/lit8 v0, v16, 0x8

    .line 1163
    if-eqz v0, :cond_3b

    .line 1165
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_3b

    .line 1171
    goto :goto_26

    .line 1172
    :cond_3b
    const/16 v17, 0x0

    .line 1174
    :cond_3c
    :goto_26
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1177
    move-result-object v0

    .line 1178
    if-nez v17, :cond_3d

    .line 1180
    if-ne v0, v12, :cond_3e

    .line 1182
    :cond_3d
    new-instance v0, Lcy8;

    .line 1184
    const/16 v5, 0x8

    .line 1186
    invoke-direct {v0, v5, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1189
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1192
    :cond_3e
    check-cast v0, Lss4;

    .line 1194
    const/4 v10, 0x0

    .line 1195
    invoke-static {v4, v0, v15, v10}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1198
    move-result-object v10

    .line 1199
    new-instance v0, Lqm2;

    .line 1201
    move/from16 v4, v19

    .line 1203
    invoke-direct {v0, v4}, Lqm2;-><init>(I)V

    .line 1206
    move-object v4, v0

    .line 1207
    new-instance v0, Lm7a;

    .line 1209
    const/4 v13, 0x0

    .line 1210
    move v5, v2

    .line 1211
    move-object v2, v1

    .line 1212
    move-object v1, v8

    .line 1213
    move v8, v5

    .line 1214
    move v12, v3

    .line 1215
    move-object/from16 v17, v4

    .line 1217
    move-object/from16 v5, v20

    .line 1219
    move-object/from16 v6, v21

    .line 1221
    move-object/from16 v4, v22

    .line 1223
    move-object/from16 v9, v23

    .line 1225
    move-object/from16 v3, p1

    .line 1227
    invoke-direct/range {v0 .. v13}, Lm7a;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Ly67;Ly67;Ljava/util/List;ZLy67;Lyo6;Lhs4;II)V

    .line 1230
    const v1, 0x47c7d82e

    .line 1233
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1236
    move-result-object v2

    .line 1237
    shr-int/lit8 v0, v16, 0x6

    .line 1239
    and-int/lit8 v0, v0, 0xe

    .line 1241
    or-int/lit16 v4, v0, 0x1b0

    .line 1243
    const/4 v5, 0x0

    .line 1244
    move-object/from16 v0, p2

    .line 1246
    move-object v3, v15

    .line 1247
    move-object/from16 v1, v17

    .line 1249
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 1252
    move-object/from16 v4, v22

    .line 1254
    goto :goto_27

    .line 1255
    :cond_3f
    move-object v3, v15

    .line 1256
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1259
    move-object v4, v5

    .line 1260
    :goto_27
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 1263
    move-result-object v8

    .line 1264
    if-eqz v8, :cond_40

    .line 1266
    new-instance v0, Lb3;

    .line 1268
    const/16 v7, 0xc

    .line 1270
    move-object/from16 v1, p0

    .line 1272
    move-object/from16 v2, p1

    .line 1274
    move-object/from16 v3, p2

    .line 1276
    move/from16 v6, p6

    .line 1278
    move v5, v14

    .line 1279
    invoke-direct/range {v0 .. v7}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/String;Lhs4;Let4;III)V

    .line 1282
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1284
    :cond_40
    return-void
.end method

.method public static h(Ljava/io/File;Ltbb;)Ljava/io/InputStream;
    .locals 13

    .line 1
    const-string v0, " passa do fim do arquivo"

    .line 3
    const-string v1, "cabe\u00e7alho local de "

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-wide v2, p1, Ltbb;->d:J

    .line 10
    iget-wide v4, p1, Ltbb;->c:J

    .line 12
    iget-object v6, p1, Ltbb;->a:Ljava/lang/String;

    .line 14
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 16
    const-string v8, "r"

    .line 18
    invoke-direct {v7, p0, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    const/16 p0, 0x1e

    .line 23
    :try_start_0
    new-array p0, p0, [B

    .line 25
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 28
    invoke-virtual {v7, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static {v8, p0}, Lui8;->W(I[B)J

    .line 35
    move-result-wide v9

    .line 36
    const-wide/32 v11, 0x4034b50

    .line 39
    cmp-long v9, v9, v11

    .line 41
    if-nez v9, :cond_3

    .line 43
    const-wide/16 v9, 0x1e

    .line 45
    add-long/2addr v2, v9

    .line 46
    const/16 v1, 0x1a

    .line 48
    invoke-static {p0, v1}, Lui8;->V([BI)I

    .line 51
    move-result v1

    .line 52
    int-to-long v9, v1

    .line 53
    add-long/2addr v2, v9

    .line 54
    const/16 v1, 0x1c

    .line 56
    invoke-static {p0, v1}, Lui8;->V([BI)I

    .line 59
    move-result p0

    .line 60
    int-to-long v9, p0

    .line 61
    add-long/2addr v2, v9

    .line 62
    add-long v9, v2, v4

    .line 64
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 67
    move-result-wide v11

    .line 68
    cmp-long p0, v9, v11

    .line 70
    if-gtz p0, :cond_2

    .line 72
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 75
    iget p0, p1, Ltbb;->b:I

    .line 77
    if-eqz p0, :cond_1

    .line 79
    const/16 p1, 0x8

    .line 81
    if-ne p0, p1, :cond_0

    .line 83
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    .line 85
    new-instance p1, Lubb;

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p1, v7, v4, v5, v0}, Lubb;-><init>(Ljava/io/RandomAccessFile;JZ)V

    .line 91
    new-instance v1, Ljava/util/zip/Inflater;

    .line 93
    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 96
    const/high16 v0, 0x10000

    .line 98
    invoke-direct {p0, p1, v1, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, ": compress\u00e3o "

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    const-string p0, " n\u00e3o suportada"

    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1

    .line 139
    :cond_1
    new-instance p0, Lubb;

    .line 141
    invoke-direct {p0, v7, v4, v5, v8}, Lubb;-><init>(Ljava/io/RandomAccessFile;JZ)V

    .line 144
    return-object p0

    .line 145
    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1

    .line 159
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    const-string p1, " quebrado"

    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    :goto_0
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 189
    throw p0
.end method

.method public static final i(Lj91;LNextGentXSargent/dex13;Lhs4;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v3, Lqy6;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v3, p3, p2, v0}, Lqy6;-><init>(Ljava/lang/String;Lhs4;I)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p2, p1, LNextGentXSargent/dex13;->K4:Ll38;

    .line 12
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 18
    iget-object v1, p0, Lj91;->a:Ljava/lang/String;

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 33
    invoke-static {v0, v1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 40
    invoke-static {p1}, Lu3b;->a(Lr3b;)Lve1;

    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lki;

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x6

    .line 48
    move-object v2, p0

    .line 49
    move-object v1, p1

    .line 50
    move-object v4, p3

    .line 51
    invoke-direct/range {v0 .. v6}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 54
    const/4 p0, 0x3

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p2, p1, p1, v0, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 59
    return-void
.end method

.method public static j(Ljava/lang/StringBuilder;Ljava/lang/Object;Lss4;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 29
    if-eqz p2, :cond_3

    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    return-void
.end method

.method public static k(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v3, v0

    .line 15
    move v2, v1

    .line 16
    move/from16 v1, p6

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 30
    if-ltz v2, :cond_1

    .line 32
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 37
    move-result v4

    .line 38
    const/high16 v6, 0x43b40000    # 360.0f

    .line 40
    mul-float/2addr v4, v6

    .line 41
    const/high16 v6, 0x42b40000    # 90.0f

    .line 43
    sub-float/2addr v4, v6

    .line 44
    float-to-double v6, v4

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    move-result-wide v6

    .line 49
    const/16 v4, 0x20

    .line 51
    shr-long v8, p3, v4

    .line 53
    long-to-int v8, v8

    .line 54
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v8

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 61
    move-result-wide v9

    .line 62
    double-to-float v9, v9

    .line 63
    mul-float v9, v9, p5

    .line 65
    add-float/2addr v9, v8

    .line 66
    const-wide v10, 0xffffffffL

    .line 71
    and-long v12, p3, v10

    .line 73
    long-to-int v8, v12

    .line 74
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result v8

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 81
    move-result-wide v6

    .line 82
    double-to-float v6, v6

    .line 83
    mul-float v6, v6, p5

    .line 85
    add-float/2addr v6, v8

    .line 86
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v7

    .line 90
    int-to-long v7, v7

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v6

    .line 95
    int-to-long v12, v6

    .line 96
    shl-long v6, v7, v4

    .line 98
    and-long v8, v12, v10

    .line 100
    or-long/2addr v6, v8

    .line 101
    shr-long v8, v6, v4

    .line 103
    long-to-int v8, v8

    .line 104
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result v8

    .line 108
    shr-long v12, p1, v4

    .line 110
    long-to-int v4, v12

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    move-result v4

    .line 115
    sub-float/2addr v8, v4

    .line 116
    and-long/2addr v6, v10

    .line 117
    long-to-int v4, v6

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v4

    .line 122
    and-long v6, p1, v10

    .line 124
    long-to-int v6, v6

    .line 125
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    move-result v6

    .line 129
    sub-float/2addr v4, v6

    .line 130
    float-to-double v6, v8

    .line 131
    float-to-double v8, v4

    .line 132
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 135
    move-result-wide v6

    .line 136
    double-to-float v4, v6

    .line 137
    cmpg-float v6, v4, v1

    .line 139
    if-gtz v6, :cond_0

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v3

    .line 145
    move v1, v4

    .line 146
    :cond_0
    move v2, v5

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 152
    throw v0

    .line 153
    :cond_2
    return-object v3
.end method

.method public static final l(Lxc9;Lsha;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lsha;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p1, Lsha;->a:Lrha;

    .line 9
    iget v0, v0, Lrha;->f:I

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p1, Lsha;->c:J

    .line 17
    const/16 p1, 0x20

    .line 19
    shr-long v2, v0, p1

    .line 21
    long-to-int p1, v2

    .line 22
    int-to-float v5, p1

    .line 23
    const-wide v2, 0xffffffffL

    .line 28
    and-long/2addr v0, v2

    .line 29
    long-to-int p1, v0

    .line 30
    int-to-float v6, p1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v2 .. v7}, Lxc9;->n(FFFFI)V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static m(IIF[F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    aget v3, p3, v1

    .line 8
    div-float/2addr v3, p2

    .line 9
    aput v3, p3, v1

    .line 11
    mul-float/2addr v3, v3

    .line 12
    add-float/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    float-to-double p1, v2

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    aget p0, p3, p0

    .line 24
    cmpg-float p0, p0, v0

    .line 26
    if-gez p0, :cond_1

    .line 28
    neg-float p0, p1

    .line 29
    return p0

    .line 30
    :cond_1
    return p1
.end method

.method public static n([D)Ls90;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    aget-wide v3, p0, v2

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ls90;

    .line 28
    invoke-direct {p0, v0}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 31
    return-object p0
.end method

.method public static final o(Lq20;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lq20;->c:Lt62;

    .line 3
    iget-object v0, p0, Lt62;->h:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-wide v0, v0, Lhi1;->a:J

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-wide v0, Lzd7;->j:J

    .line 16
    :goto_0
    invoke-static {v0, v1}, Ld19;->n0(J)I

    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lt62;->i:Ljava/lang/String;

    .line 26
    invoke-static {p0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    iget-wide v1, p0, Lhi1;->a:J

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-wide v1, Lzd7;->k:J

    .line 37
    :goto_1
    invoke-static {v1, v2}, Ld19;->n0(J)I

    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Ls90;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    instance-of v2, p1, Ls90;

    .line 16
    if-eqz v2, :cond_3

    .line 18
    invoke-static {p0}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v0

    .line 32
    new-array v2, v0, [D

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 36
    const-wide/16 v3, 0x0

    .line 38
    if-ltz v1, :cond_0

    .line 40
    array-length v5, p0

    .line 41
    if-ge v1, v5, :cond_0

    .line 43
    aget-wide v5, p0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-wide v5, v3

    .line 47
    :goto_1
    if-ltz v1, :cond_1

    .line 49
    array-length v7, p1

    .line 50
    if-ge v1, v7, :cond_1

    .line 52
    aget-wide v3, p1, v1

    .line 54
    :cond_1
    div-double/2addr v5, v3

    .line 55
    aput-wide v5, v2, v1

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2}, Lui8;->n([D)Ls90;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    if-eqz v0, :cond_5

    .line 67
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p0}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    array-length v0, p0

    .line 78
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    array-length v0, p0

    .line 82
    :goto_2
    if-ge v1, v0, :cond_4

    .line 84
    aget-wide v4, p0, v1

    .line 86
    div-double/2addr v4, v2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {p1}, Lai1;->p1(Ljava/util/List;)[D

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lui8;->n([D)Ls90;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of v0, p1, Ls90;

    .line 108
    if-eqz v0, :cond_7

    .line 110
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    array-length v0, p0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    array-length v0, p0

    .line 125
    :goto_3
    if-ge v1, v0, :cond_6

    .line 127
    aget-wide v4, p0, v1

    .line 129
    div-double v4, v2, v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-static {p1}, Lai1;->p1(Ljava/util/List;)[D

    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lui8;->n([D)Ls90;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 153
    move-result-wide v0

    .line 154
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 157
    move-result-wide p0

    .line 158
    div-double/2addr v0, p0

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static q(Lxr2;Lsha;Lwg6;JFI)V
    .locals 9

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/16 p3, 0x0

    .line 7
    :cond_0
    iget-object p6, p1, Lsha;->a:Lrha;

    .line 9
    iget-object p6, p6, Lrha;->b:Lkia;

    .line 11
    iget-object p6, p6, Lkia;->a:Lby9;

    .line 13
    iget-object v4, p6, Lby9;->n:Lrr9;

    .line 15
    iget-object v5, p6, Lby9;->m:Lgfa;

    .line 17
    iget-object v6, p6, Lby9;->p:Lyr2;

    .line 19
    invoke-interface {p0}, Lxr2;->p0()Lk9b;

    .line 22
    move-result-object p6

    .line 23
    invoke-virtual {p6}, Lk9b;->i()J

    .line 26
    move-result-wide v7

    .line 27
    invoke-virtual {p6}, Lk9b;->f()Lu71;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lu71;->k()V

    .line 34
    :try_start_0
    iget-object v0, p6, Lk9b;->i:Ljava/lang/Object;

    .line 36
    check-cast v0, Lxc9;

    .line 38
    const/16 v1, 0x20

    .line 40
    shr-long v1, p3, v1

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v1

    .line 47
    const-wide v2, 0xffffffffL

    .line 52
    and-long/2addr p3, v2

    .line 53
    long-to-int p3, p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result p3

    .line 58
    invoke-virtual {v0, v1, p3}, Lxc9;->F(FF)V

    .line 61
    invoke-static {v0, p1}, Lui8;->l(Lxc9;Lsha;)V

    .line 64
    iget-object v0, p1, Lsha;->b:Ly47;

    .line 66
    invoke-interface {p0}, Lxr2;->p0()Lk9b;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lk9b;->f()Lu71;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 80
    :goto_0
    move-object v2, p2

    .line 81
    move v3, p5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object p0, p1, Lsha;->a:Lrha;

    .line 85
    iget-object p0, p0, Lrha;->b:Lkia;

    .line 87
    invoke-virtual {p0}, Lkia;->c()F

    .line 90
    move-result p5

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    invoke-virtual/range {v0 .. v6}, Ly47;->k(Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-static {p6, v7, v8}, Lbu;->u(Lk9b;J)V

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p6, v7, v8}, Lbu;->u(Lk9b;J)V

    .line 104
    throw p0
.end method

.method public static r(Lxr2;Lyha;Ljava/lang/String;JLkia;JI)V
    .locals 17

    .line 1
    move/from16 v0, p8

    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    move v6, v1

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const v2, 0x7fffffff

    .line 19
    :cond_1
    move v8, v2

    .line 20
    and-int/lit16 v0, v0, 0x80

    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    if-eqz v0, :cond_2

    .line 29
    move-wide v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-wide/from16 v3, p6

    .line 33
    :goto_1
    new-instance v0, Ls10;

    .line 35
    move-object/from16 v5, p2

    .line 37
    invoke-direct {v0, v5}, Ls10;-><init>(Ljava/lang/String;)V

    .line 40
    cmp-long v1, v3, v1

    .line 42
    const/16 v2, 0x20

    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez v1, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    shr-long v9, v3, v2

    .line 50
    long-to-int v7, v9

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v9

    .line 55
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_5

    .line 61
    :goto_2
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 64
    move-result-wide v9

    .line 65
    shr-long/2addr v9, v2

    .line 66
    long-to-int v7, v9

    .line 67
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v7

    .line 71
    shr-long v9, p3, v2

    .line 73
    long-to-int v9, v9

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result v9

    .line 78
    sub-float/2addr v7, v9

    .line 79
    float-to-double v9, v7

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 83
    move-result-wide v9

    .line 84
    double-to-float v7, v9

    .line 85
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 88
    move-result v7

    .line 89
    if-gez v7, :cond_4

    .line 91
    move v7, v5

    .line 92
    :cond_4
    move v9, v7

    .line 93
    move v7, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v7

    .line 99
    float-to-double v9, v7

    .line 100
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 103
    move-result-wide v9

    .line 104
    double-to-float v7, v9

    .line 105
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 108
    move-result v7

    .line 109
    move v9, v7

    .line 110
    :goto_3
    const-wide v15, 0xffffffffL

    .line 115
    if-nez v1, :cond_6

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    and-long/2addr v3, v15

    .line 119
    long-to-int v1, v3

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 130
    :goto_4
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 133
    move-result-wide v3

    .line 134
    and-long/2addr v3, v15

    .line 135
    long-to-int v1, v3

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v1

    .line 140
    and-long v3, p3, v15

    .line 142
    long-to-int v3, v3

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v3

    .line 147
    sub-float/2addr v1, v3

    .line 148
    float-to-double v3, v1

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 152
    move-result-wide v3

    .line 153
    double-to-float v1, v3

    .line 154
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 157
    move-result v1

    .line 158
    if-gez v1, :cond_8

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    move-result v1

    .line 165
    float-to-double v3, v1

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 169
    move-result-wide v3

    .line 170
    double-to-float v1, v3

    .line 171
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 174
    move-result v5

    .line 175
    :goto_5
    move v1, v5

    .line 176
    :cond_8
    invoke-static {v7, v9, v5, v1}, Lwu1;->a(IIII)J

    .line 179
    move-result-wide v9

    .line 180
    invoke-interface/range {p0 .. p0}, Lxr2;->getLayoutDirection()La06;

    .line 183
    move-result-object v11

    .line 184
    const/4 v13, 0x0

    .line 185
    const/16 v14, 0x620

    .line 187
    const/4 v7, 0x1

    .line 188
    move-object/from16 v12, p0

    .line 190
    move-object/from16 v3, p1

    .line 192
    move-object/from16 v5, p5

    .line 194
    move-object v4, v0

    .line 195
    invoke-static/range {v3 .. v14}, Lyha;->b(Lyha;Ls10;Lkia;IZIJLa06;Lti2;Lyl4;I)Lsha;

    .line 198
    move-result-object v0

    .line 199
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lk9b;->i()J

    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v5}, Lu71;->k()V

    .line 214
    :try_start_0
    iget-object v5, v1, Lk9b;->i:Ljava/lang/Object;

    .line 216
    check-cast v5, Lxc9;

    .line 218
    shr-long v6, p3, v2

    .line 220
    long-to-int v2, v6

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    move-result v2

    .line 225
    and-long v6, p3, v15

    .line 227
    long-to-int v6, v6

    .line 228
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    move-result v6

    .line 232
    invoke-virtual {v5, v2, v6}, Lxc9;->F(FF)V

    .line 235
    invoke-static {v5, v0}, Lui8;->l(Lxc9;Lsha;)V

    .line 238
    iget-object v0, v0, Lsha;->b:Ly47;

    .line 240
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 247
    move-result-object v2

    .line 248
    const/4 v5, 0x0

    .line 249
    const/16 v6, 0x1e

    .line 251
    const-wide/16 v7, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 p0, v0

    .line 257
    move-object/from16 p1, v2

    .line 259
    move-object/from16 p6, v5

    .line 261
    move/from16 p7, v6

    .line 263
    move-wide/from16 p2, v7

    .line 265
    move-object/from16 p4, v9

    .line 267
    move-object/from16 p5, v10

    .line 269
    invoke-static/range {p0 .. p7}, Ly47;->j(Ly47;Lu71;JLrr9;Lgfa;Lyr2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    invoke-static {v1, v3, v4}, Lbu;->u(Lk9b;J)V

    .line 275
    return-void

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    invoke-static {v1, v3, v4}, Lbu;->u(Lk9b;J)V

    .line 280
    throw v0
.end method

.method public static s(Lxr2;Lsha;JFLrr9;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lsha;->b:Ly47;

    .line 5
    iget-object v2, v0, Lsha;->a:Lrha;

    .line 7
    sget-wide v3, Lhi1;->l:J

    .line 9
    and-int/lit8 v5, p6, 0x8

    .line 11
    if-eqz v5, :cond_0

    .line 13
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v5, p4

    .line 18
    :goto_0
    and-int/lit8 v6, p6, 0x10

    .line 20
    if-eqz v6, :cond_1

    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v6, p5

    .line 26
    :goto_1
    if-nez v6, :cond_2

    .line 28
    iget-object v6, v2, Lrha;->b:Lkia;

    .line 30
    iget-object v6, v6, Lkia;->a:Lby9;

    .line 32
    iget-object v6, v6, Lby9;->n:Lrr9;

    .line 34
    :cond_2
    iget-object v7, v2, Lrha;->b:Lkia;

    .line 36
    iget-object v7, v7, Lkia;->a:Lby9;

    .line 38
    iget-object v8, v7, Lby9;->m:Lgfa;

    .line 40
    iget-object v7, v7, Lby9;->p:Lyr2;

    .line 42
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Lk9b;->i()J

    .line 49
    move-result-wide v10

    .line 50
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12}, Lu71;->k()V

    .line 57
    :try_start_0
    iget-object v12, v9, Lk9b;->i:Ljava/lang/Object;

    .line 59
    check-cast v12, Lxc9;

    .line 61
    const/16 v13, 0x20

    .line 63
    shr-long v13, p2, v13

    .line 65
    long-to-int v13, v13

    .line 66
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v13

    .line 70
    const-wide v14, 0xffffffffL

    .line 75
    and-long v14, p2, v14

    .line 77
    long-to-int v14, v14

    .line 78
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v14

    .line 82
    invoke-virtual {v12, v13, v14}, Lxc9;->F(FF)V

    .line 85
    invoke-static {v12, v0}, Lui8;->l(Lxc9;Lsha;)V

    .line 88
    iget-object v0, v2, Lrha;->b:Lkia;

    .line 90
    invoke-virtual {v0}, Lkia;->d()Liz0;

    .line 93
    move-result-object v2

    .line 94
    const-wide/16 v12, 0x10

    .line 96
    if-eqz v2, :cond_4

    .line 98
    cmp-long v14, v3, v12

    .line 100
    if-nez v14, :cond_4

    .line 102
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 109
    move-result-object v3

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 116
    :goto_2
    move-object/from16 p0, v1

    .line 118
    move-object/from16 p2, v2

    .line 120
    move-object/from16 p1, v3

    .line 122
    move/from16 p3, v5

    .line 124
    move-object/from16 p4, v6

    .line 126
    move-object/from16 p6, v7

    .line 128
    move-object/from16 p5, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v0}, Lkia;->c()F

    .line 134
    move-result v5

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    invoke-virtual/range {p0 .. p6}, Ly47;->k(Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V

    .line 139
    goto :goto_5

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_6

    .line 142
    :cond_4
    move-wide v2, v3

    .line 143
    move-object v4, v6

    .line 144
    move-object v6, v8

    .line 145
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Lk9b;->f()Lu71;

    .line 152
    move-result-object v8

    .line 153
    cmp-long v12, v2, v12

    .line 155
    if-eqz v12, :cond_5

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v0}, Lkia;->e()J

    .line 161
    move-result-wide v2

    .line 162
    :goto_4
    invoke-static {v2, v3, v5}, Lal8;->m0(JF)J

    .line 165
    move-result-wide v2

    .line 166
    move-object v5, v6

    .line 167
    move-object v6, v7

    .line 168
    const/4 v7, 0x3

    .line 169
    move-object v0, v1

    .line 170
    move-object v1, v8

    .line 171
    invoke-virtual/range {v0 .. v7}, Ly47;->i(Lu71;JLrr9;Lgfa;Lyr2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    :goto_5
    invoke-static {v9, v10, v11}, Lbu;->u(Lk9b;J)V

    .line 177
    return-void

    .line 178
    :goto_6
    invoke-static {v9, v10, v11}, Lbu;->u(Lk9b;J)V

    .line 181
    throw v0
.end method

.method public static t(Ljava/io/File;)Ljava/util/LinkedHashMap;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 6
    const-string v0, "r"

    .line 8
    move-object/from16 v2, p0

    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 16
    move-result-wide v2

    .line 17
    const-wide/32 v4, 0x10015

    .line 20
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 23
    move-result-wide v4

    .line 24
    long-to-int v0, v4

    .line 25
    new-array v4, v0, [B

    .line 27
    int-to-long v5, v0

    .line 28
    sub-long v5, v2, v5

    .line 30
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 33
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 36
    add-int/lit8 v0, v0, -0x16

    .line 38
    :goto_0
    const/4 v5, -0x1

    .line 39
    if-ge v5, v0, :cond_1

    .line 41
    invoke-static {v0, v4}, Lui8;->W(I[B)J

    .line 44
    move-result-wide v5

    .line 45
    const-wide/32 v7, 0x6054b50

    .line 48
    cmp-long v5, v5, v7

    .line 50
    if-nez v5, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v2, v0

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    move v0, v5

    .line 61
    :goto_1
    if-ltz v0, :cond_c

    .line 63
    add-int/lit8 v5, v0, 0xa

    .line 65
    invoke-static {v4, v5}, Lui8;->V([BI)I

    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    add-int/lit8 v7, v0, 0xc

    .line 72
    invoke-static {v7, v4}, Lui8;->W(I[B)J

    .line 75
    move-result-wide v7

    .line 76
    add-int/lit8 v9, v0, 0x10

    .line 78
    invoke-static {v9, v4}, Lui8;->W(I[B)J

    .line 81
    move-result-wide v9

    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0x14

    .line 85
    if-lt v0, v12, :cond_3

    .line 87
    add-int/lit8 v12, v0, -0x14

    .line 89
    invoke-static {v12, v4}, Lui8;->W(I[B)J

    .line 92
    move-result-wide v12

    .line 93
    const-wide/32 v14, 0x7064b50

    .line 96
    cmp-long v12, v12, v14

    .line 98
    if-nez v12, :cond_3

    .line 100
    add-int/lit8 v0, v0, -0xc

    .line 102
    invoke-static {v0, v4}, Lui8;->X(I[B)J

    .line 105
    move-result-wide v4

    .line 106
    const/16 v0, 0x38

    .line 108
    new-array v0, v0, [B

    .line 110
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 113
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 116
    invoke-static {v11, v0}, Lui8;->W(I[B)J

    .line 119
    move-result-wide v4

    .line 120
    const-wide/32 v6, 0x6064b50

    .line 123
    cmp-long v4, v4, v6

    .line 125
    if-nez v4, :cond_2

    .line 127
    const/16 v4, 0x20

    .line 129
    invoke-static {v4, v0}, Lui8;->X(I[B)J

    .line 132
    move-result-wide v5

    .line 133
    const/16 v4, 0x28

    .line 135
    invoke-static {v4, v0}, Lui8;->X(I[B)J

    .line 138
    move-result-wide v7

    .line 139
    const/16 v4, 0x30

    .line 141
    invoke-static {v4, v0}, Lui8;->X(I[B)J

    .line 144
    move-result-wide v9

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const-string/jumbo v0, "\u00edndice ZIP64 quebrado"

    .line 149
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 151
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v2

    .line 155
    :cond_3
    :goto_2
    add-long v12, v9, v7

    .line 157
    cmp-long v0, v12, v2

    .line 159
    if-gtz v0, :cond_b

    .line 161
    const-wide/32 v2, 0x4000000

    .line 164
    cmp-long v0, v7, v2

    .line 166
    if-gtz v0, :cond_a

    .line 168
    long-to-int v0, v7

    .line 169
    new-array v2, v0, [B

    .line 171
    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 174
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 177
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 179
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    long-to-int v4, v5

    .line 183
    move v5, v11

    .line 184
    :goto_3
    if-ge v11, v4, :cond_9

    .line 186
    add-int/lit8 v6, v5, 0x2e

    .line 188
    if-gt v6, v0, :cond_8

    .line 190
    invoke-static {v5, v2}, Lui8;->W(I[B)J

    .line 193
    move-result-wide v7

    .line 194
    const-wide/32 v9, 0x2014b50    # 1.6619997E-316

    .line 197
    cmp-long v7, v7, v9

    .line 199
    if-nez v7, :cond_8

    .line 201
    add-int/lit8 v7, v5, 0xa

    .line 203
    invoke-static {v2, v7}, Lui8;->V([BI)I

    .line 206
    move-result v15

    .line 207
    add-int/lit8 v7, v5, 0x14

    .line 209
    invoke-static {v7, v2}, Lui8;->W(I[B)J

    .line 212
    move-result-wide v7

    .line 213
    add-int/lit8 v9, v5, 0x18

    .line 215
    invoke-static {v9, v2}, Lui8;->W(I[B)J

    .line 218
    move-result-wide v9

    .line 219
    add-int/lit8 v12, v5, 0x1c

    .line 221
    invoke-static {v2, v12}, Lui8;->V([BI)I

    .line 224
    move-result v12

    .line 225
    add-int/lit8 v13, v5, 0x1e

    .line 227
    invoke-static {v2, v13}, Lui8;->V([BI)I

    .line 230
    move-result v19

    .line 231
    add-int/lit8 v13, v5, 0x20

    .line 233
    invoke-static {v2, v13}, Lui8;->V([BI)I

    .line 236
    move-result v20

    .line 237
    add-int/lit8 v13, v5, 0x2a

    .line 239
    invoke-static {v13, v2}, Lui8;->W(I[B)J

    .line 242
    move-result-wide v13

    .line 243
    move/from16 p0, v0

    .line 245
    new-instance v0, Ljava/lang/String;

    .line 247
    move/from16 v21, v4

    .line 249
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 251
    invoke-direct {v0, v2, v6, v12, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 254
    add-int/2addr v6, v12

    .line 255
    add-int v4, v6, v19

    .line 257
    move-wide/from16 v17, v13

    .line 259
    move-wide v13, v7

    .line 260
    :goto_4
    add-int/lit8 v7, v6, 0x4

    .line 262
    if-gt v7, v4, :cond_7

    .line 264
    invoke-static {v2, v6}, Lui8;->V([BI)I

    .line 267
    move-result v8

    .line 268
    move-object/from16 v16, v0

    .line 270
    add-int/lit8 v0, v6, 0x2

    .line 272
    invoke-static {v2, v0}, Lui8;->V([BI)I

    .line 275
    move-result v0

    .line 276
    move/from16 v22, v0

    .line 278
    const/4 v0, 0x1

    .line 279
    if-ne v8, v0, :cond_6

    .line 281
    const-wide v23, 0xffffffffL

    .line 286
    cmp-long v0, v9, v23

    .line 288
    if-nez v0, :cond_4

    .line 290
    invoke-static {v7, v2}, Lui8;->X(I[B)J

    .line 293
    move-result-wide v9

    .line 294
    add-int/lit8 v7, v6, 0xc

    .line 296
    :cond_4
    cmp-long v0, v13, v23

    .line 298
    if-nez v0, :cond_5

    .line 300
    invoke-static {v7, v2}, Lui8;->X(I[B)J

    .line 303
    move-result-wide v13

    .line 304
    add-int/lit8 v7, v7, 0x8

    .line 306
    :cond_5
    cmp-long v0, v17, v23

    .line 308
    if-nez v0, :cond_6

    .line 310
    invoke-static {v7, v2}, Lui8;->X(I[B)J

    .line 313
    move-result-wide v7

    .line 314
    move-wide/from16 v17, v7

    .line 316
    :cond_6
    add-int/lit8 v0, v22, 0x4

    .line 318
    add-int/2addr v6, v0

    .line 319
    move-object/from16 v0, v16

    .line 321
    goto :goto_4

    .line 322
    :cond_7
    move-object/from16 v16, v0

    .line 324
    move v0, v12

    .line 325
    new-instance v12, Ltbb;

    .line 327
    invoke-direct/range {v12 .. v18}, Ltbb;-><init>(JILjava/lang/String;J)V

    .line 330
    move-object/from16 v4, v16

    .line 332
    invoke-interface {v3, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    add-int/lit8 v12, v0, 0x2e

    .line 337
    add-int v12, v12, v19

    .line 339
    add-int v12, v12, v20

    .line 341
    add-int/2addr v5, v12

    .line 342
    add-int/lit8 v11, v11, 0x1

    .line 344
    move/from16 v0, p0

    .line 346
    move/from16 v4, v21

    .line 348
    goto/16 :goto_3

    .line 350
    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 353
    move-result v0

    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    const-string v3, "entrada "

    .line 361
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    const-string v0, " do \u00edndice quebrada"

    .line 369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    move-result-object v0

    .line 376
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    :cond_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 389
    return-object v3

    .line 390
    :cond_a
    :try_start_1
    const-string/jumbo v0, "\u00edndice do ZIP grande demais"

    .line 393
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 395
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    throw v2

    .line 399
    :cond_b
    const-string/jumbo v0, "\u00edndice do ZIP fora do arquivo"

    .line 402
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 404
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 407
    throw v2

    .line 408
    :cond_c
    const-string v0, "sem o \u00edndice do ZIP no fim do arquivo"

    .line 410
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 412
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 415
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 416
    :goto_5
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 421
    throw v0
.end method

.method public static u(II[F)F
    .locals 3

    .line 1
    add-int/2addr p1, p0

    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    :goto_0
    if-ge p0, p1, :cond_2

    .line 6
    aget v1, p2, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    cmpg-float v2, v1, v2

    .line 11
    if-gez v2, :cond_0

    .line 13
    neg-float v1, v1

    .line 14
    :cond_0
    cmpl-float v2, v1, v0

    .line 16
    if-lez v2, :cond_1

    .line 18
    move v0, v1

    .line 19
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v0
.end method

.method public static final v()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lui8;->a:Lkd5;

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
    const-string v2, "Filled.Polyline"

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 38
    const v2, 0x3fa147ae    # 1.26f

    .line 41
    const/high16 v3, 0x41700000    # 15.0f

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v3, v0, v5, v2}, Lbu;->j(FFFF)Lo98;

    .line 47
    move-result-object v0

    .line 48
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 50
    const/high16 v3, -0x3f400000    # -6.0f

    .line 52
    invoke-virtual {v0, v3, v2}, Lo98;->i(FF)V

    .line 55
    const v2, -0x3fb51eb8    # -3.17f

    .line 58
    invoke-virtual {v0, v5, v2}, Lo98;->i(FF)V

    .line 61
    const v2, 0x402ccccd    # 2.7f

    .line 64
    const v6, -0x3fba3d71    # -3.09f

    .line 67
    invoke-virtual {v0, v2, v6}, Lo98;->i(FF)V

    .line 70
    const v2, 0x4089999a    # 4.3f

    .line 73
    invoke-virtual {v0, v2, v5}, Lo98;->i(FF)V

    .line 76
    invoke-virtual {v0, v5, v3}, Lo98;->i(FF)V

    .line 79
    invoke-virtual {v0, v3, v5}, Lo98;->i(FF)V

    .line 82
    const v2, 0x409ccccd    # 4.9f

    .line 85
    invoke-virtual {v0, v5, v2}, Lo98;->i(FF)V

    .line 88
    const v2, -0x3fd33333    # -2.7f

    .line 91
    const v6, 0x40466666    # 3.1f

    .line 94
    invoke-virtual {v0, v2, v6}, Lo98;->i(FF)V

    .line 97
    const v2, -0x3f766666    # -4.3f

    .line 100
    invoke-virtual {v0, v2, v5}, Lo98;->i(FF)V

    .line 103
    const/high16 v2, 0x40c00000    # 6.0f

    .line 105
    invoke-virtual {v0, v5, v2}, Lo98;->i(FF)V

    .line 108
    const/high16 v6, 0x40a00000    # 5.0f

    .line 110
    invoke-virtual {v0, v6, v5}, Lo98;->i(FF)V

    .line 113
    const/high16 v6, 0x40e00000    # 7.0f

    .line 115
    const/high16 v7, 0x40600000    # 3.5f

    .line 117
    invoke-virtual {v0, v6, v7}, Lo98;->i(FF)V

    .line 120
    const/high16 v6, 0x40200000    # 2.5f

    .line 122
    invoke-virtual {v0, v5, v6}, Lo98;->i(FF)V

    .line 125
    invoke-static {v0, v2, v5, v5, v3}, Lbu;->t(Lo98;FFFF)V

    .line 128
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 130
    const/16 v10, 0x3800

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x2

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 140
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 143
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lui8;->a:Lkd5;

    .line 149
    return-object v0
.end method

.method public static final w()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lui8;->b:Lkd5;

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
    const-string v2, "Outlined.Schedule"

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
    const v0, 0x413fd70a    # 11.99f

    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 44
    move-result-object v5

    .line 45
    const/high16 v10, 0x40000000    # 2.0f

    .line 47
    const/high16 v11, 0x41400000    # 12.0f

    .line 49
    const v6, 0x40cf0a3d    # 6.47f

    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 56
    const v9, 0x40cf5c29    # 6.48f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 62
    const v3, 0x408f0a3d    # 4.47f

    .line 65
    const v6, 0x411fd70a    # 9.99f

    .line 68
    const/high16 v7, 0x41200000    # 10.0f

    .line 70
    invoke-virtual {v5, v3, v7, v6, v7}, Lo98;->n(FFFF)V

    .line 73
    const/high16 v10, 0x41b00000    # 22.0f

    .line 75
    const v6, 0x418c28f6    # 17.52f

    .line 78
    const/high16 v7, 0x41b00000    # 22.0f

    .line 80
    const/high16 v8, 0x41b00000    # 22.0f

    .line 82
    const v9, 0x418c28f6    # 17.52f

    .line 85
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 88
    const v3, 0x418c28f6    # 17.52f

    .line 91
    invoke-virtual {v5, v3, v2, v0, v2}, Lo98;->m(FFFF)V

    .line 94
    invoke-virtual {v5}, Lo98;->c()V

    .line 97
    const/high16 v0, 0x41400000    # 12.0f

    .line 99
    const/high16 v2, 0x41a00000    # 20.0f

    .line 101
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 104
    const/high16 v10, -0x3f000000    # -8.0f

    .line 106
    const/high16 v11, -0x3f000000    # -8.0f

    .line 108
    const v6, -0x3f728f5c    # -4.42f

    .line 111
    const/4 v7, 0x0

    .line 112
    const/high16 v8, -0x3f000000    # -8.0f

    .line 114
    const v9, -0x3f9ae148    # -3.58f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 120
    const v0, 0x40651eb8    # 3.58f

    .line 123
    const/high16 v2, -0x3f000000    # -8.0f

    .line 125
    const/high16 v3, 0x41000000    # 8.0f

    .line 127
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->n(FFFF)V

    .line 130
    invoke-virtual {v5, v3, v0, v3, v3}, Lo98;->n(FFFF)V

    .line 133
    const v0, -0x3f9ae148    # -3.58f

    .line 136
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 139
    const/high16 v0, 0x41480000    # 12.5f

    .line 141
    const/high16 v2, 0x41300000    # 11.0f

    .line 143
    const/high16 v3, 0x40e00000    # 7.0f

    .line 145
    invoke-static {v5, v0, v3, v2, v3}, Lwr9;->B(Lo98;FFFF)V

    .line 148
    const/high16 v0, 0x40c00000    # 6.0f

    .line 150
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 153
    const/high16 v0, 0x40a80000    # 5.25f

    .line 155
    const v2, 0x4049999a    # 3.15f

    .line 158
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 161
    const/high16 v0, -0x3f700000    # -4.5f

    .line 163
    const v2, -0x3fd51eb8    # -2.67f

    .line 166
    const/high16 v3, 0x3f400000    # 0.75f

    .line 168
    const v6, -0x40628f5c    # -1.23f

    .line 171
    invoke-static {v5, v3, v6, v0, v2}, Lbu;->t(Lo98;FFFF)V

    .line 174
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 176
    const/16 v10, 0x3800

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x2

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 189
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lui8;->b:Lkd5;

    .line 195
    return-object v0
.end method

.method public static final x()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lui8;->d:Lkd5;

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
    const-string v2, "Filled.Smartphone"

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
    const v0, 0x3f8147ae    # 1.01f

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    const/high16 v3, 0x41880000    # 17.0f

    .line 43
    const/high16 v5, 0x40e00000    # 7.0f

    .line 45
    invoke-static {v3, v0, v5, v2}, Lu51;->l(FFFF)Lo98;

    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40000000    # -2.0f

    .line 51
    const/high16 v12, 0x40000000    # 2.0f

    .line 53
    const v7, -0x40733333    # -1.1f

    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, -0x40000000    # -2.0f

    .line 59
    const v10, 0x3f666666    # 0.9f

    .line 62
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 65
    const/high16 v0, 0x41900000    # 18.0f

    .line 67
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 70
    const/high16 v11, 0x40000000    # 2.0f

    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, 0x3f8ccccd    # 1.1f

    .line 76
    const v9, 0x3f666666    # 0.9f

    .line 79
    const/high16 v10, 0x40000000    # 2.0f

    .line 81
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 84
    const/high16 v0, 0x41200000    # 10.0f

    .line 86
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 89
    const/high16 v12, -0x40000000    # -2.0f

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 94
    const/4 v8, 0x0

    .line 95
    const/high16 v9, 0x40000000    # 2.0f

    .line 97
    const v10, -0x4099999a    # -0.9f

    .line 100
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 103
    const/high16 v2, 0x40400000    # 3.0f

    .line 105
    invoke-virtual {v6, v2}, Lo98;->o(F)V

    .line 108
    const/high16 v11, -0x40000000    # -2.0f

    .line 110
    const v12, -0x400147ae    # -1.99f

    .line 113
    const/4 v7, 0x0

    .line 114
    const v8, -0x40733333    # -1.1f

    .line 117
    const v9, -0x4099999a    # -0.9f

    .line 120
    const v10, -0x400147ae    # -1.99f

    .line 123
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 126
    invoke-virtual {v6}, Lo98;->c()V

    .line 129
    const/high16 v2, 0x41980000    # 19.0f

    .line 131
    invoke-virtual {v6, v3, v2}, Lo98;->j(FF)V

    .line 134
    invoke-virtual {v6, v5}, Lo98;->f(F)V

    .line 137
    const/high16 v2, 0x40a00000    # 5.0f

    .line 139
    invoke-virtual {v6, v2}, Lo98;->o(F)V

    .line 142
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 145
    const/high16 v0, 0x41600000    # 14.0f

    .line 147
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 150
    invoke-virtual {v6}, Lo98;->c()V

    .line 153
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 155
    const/16 v10, 0x3800

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/high16 v6, 0x3f800000    # 1.0f

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x2

    .line 163
    const/high16 v9, 0x3f800000    # 1.0f

    .line 165
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 168
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lui8;->d:Lkd5;

    .line 174
    return-object v0
.end method

.method public static final y()Lkd5;
    .locals 15

    .line 1
    sget-object v0, Lui8;->f:Lkd5;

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
    const-string v2, "Filled.Timer"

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
    sget-wide v11, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const/high16 v13, 0x41100000    # 9.0f

    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    invoke-direct {v0, v13, v3}, Lv98;-><init>(FF)V

    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v0, Lba8;

    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 59
    invoke-direct {v0, v3}, Lba8;-><init>(F)V

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v0, Lha8;

    .line 67
    const/high16 v14, 0x40000000    # 2.0f

    .line 69
    invoke-direct {v0, v14}, Lha8;-><init>(F)V

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v0, Lba8;

    .line 77
    const/high16 v3, -0x3f400000    # -6.0f

    .line 79
    invoke-direct {v0, v3}, Lba8;-><init>(F)V

    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v0, Lr98;->c:Lr98;

    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    const/16 v10, 0x3800

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x2

    .line 98
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 103
    new-instance v4, Lbx9;

    .line 105
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 108
    const v0, 0x41983d71    # 19.03f

    .line 111
    const v2, 0x40ec7ae1    # 7.39f

    .line 114
    const v3, 0x3fb5c28f    # 1.42f

    .line 117
    const v5, -0x404a3d71    # -1.42f

    .line 120
    invoke-static {v0, v2, v3, v5}, Lbu;->j(FFFF)Lo98;

    .line 123
    move-result-object v6

    .line 124
    const v11, -0x404b851f    # -1.41f

    .line 127
    const v12, -0x404b851f    # -1.41f

    .line 130
    const v7, -0x4123d70a    # -0.43f

    .line 133
    const v8, -0x40fd70a4    # -0.51f

    .line 136
    const v9, -0x4099999a    # -0.9f

    .line 139
    const v10, -0x40828f5c    # -0.99f

    .line 142
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 145
    invoke-virtual {v6, v5, v3}, Lo98;->i(FF)V

    .line 148
    const/high16 v11, 0x41400000    # 12.0f

    .line 150
    const/high16 v12, 0x40800000    # 4.0f

    .line 152
    const v7, 0x41808f5c    # 16.07f

    .line 155
    const v8, 0x4097ae14    # 4.74f

    .line 158
    const v9, 0x4161eb85    # 14.12f

    .line 161
    const/high16 v10, 0x40800000    # 4.0f

    .line 163
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 166
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 168
    const/high16 v12, 0x41100000    # 9.0f

    .line 170
    const v7, -0x3f60f5c3    # -4.97f

    .line 173
    const/4 v8, 0x0

    .line 174
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 176
    const v10, 0x4080f5c3    # 4.03f

    .line 179
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 182
    const/high16 v11, 0x41100000    # 9.0f

    .line 184
    const/4 v7, 0x0

    .line 185
    const v8, 0x409f0a3d    # 4.97f

    .line 188
    const v9, 0x4080a3d7    # 4.02f

    .line 191
    const/high16 v10, 0x41100000    # 9.0f

    .line 193
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 196
    const v0, -0x3f7f0a3d    # -4.03f

    .line 199
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 201
    invoke-virtual {v6, v13, v0, v13, v2}, Lo98;->n(FFFF)V

    .line 204
    const v11, 0x41983d71    # 19.03f

    .line 207
    const v12, 0x40ec7ae1    # 7.39f

    .line 210
    const/high16 v7, 0x41a80000    # 21.0f

    .line 212
    const v8, 0x412e147b    # 10.88f

    .line 215
    const v9, 0x41a2147b    # 20.26f

    .line 218
    const v10, 0x410ee148    # 8.93f

    .line 221
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 224
    invoke-virtual {v6}, Lo98;->c()V

    .line 227
    const/high16 v0, 0x41500000    # 13.0f

    .line 229
    const/high16 v2, 0x41600000    # 14.0f

    .line 231
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 234
    const/high16 v0, -0x40000000    # -2.0f

    .line 236
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 239
    const/high16 v0, 0x41000000    # 8.0f

    .line 241
    invoke-virtual {v6, v0}, Lo98;->o(F)V

    .line 244
    invoke-virtual {v6, v14}, Lo98;->g(F)V

    .line 247
    invoke-virtual {v6, v2}, Lo98;->o(F)V

    .line 250
    invoke-virtual {v6}, Lo98;->c()V

    .line 253
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 255
    const/16 v10, 0x3800

    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x2

    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 265
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 268
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lui8;->f:Lkd5;

    .line 274
    return-object v0
.end method

.method public static final z()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lui8;->h:Lkd5;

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
    const-string v2, "Filled.WaterDrop"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f000000    # -8.0f

    .line 46
    const v11, 0x413ccccd    # 11.8f

    .line 49
    const v6, -0x3f5570a4    # -5.33f

    .line 52
    const v7, 0x4091999a    # 4.55f

    .line 55
    const/high16 v8, -0x3f000000    # -8.0f

    .line 57
    const v9, 0x4107ae14    # 8.48f

    .line 60
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 63
    const/high16 v10, 0x41000000    # 8.0f

    .line 65
    const v11, 0x41033333    # 8.2f

    .line 68
    const/4 v6, 0x0

    .line 69
    const v7, 0x409f5c29    # 4.98f

    .line 72
    const v8, 0x40733333    # 3.8f

    .line 75
    const v9, 0x41033333    # 8.2f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 81
    const v0, -0x3fb1eb85    # -3.22f

    .line 84
    const v2, -0x3efccccd    # -8.2f

    .line 87
    const/high16 v3, 0x41000000    # 8.0f

    .line 89
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 92
    const/high16 v10, 0x41400000    # 12.0f

    .line 94
    const/high16 v11, 0x40000000    # 2.0f

    .line 96
    const/high16 v6, 0x41a00000    # 20.0f

    .line 98
    const v7, 0x4127ae14    # 10.48f

    .line 101
    const v8, 0x418aa3d7    # 17.33f

    .line 104
    const v9, 0x40d1999a    # 6.55f

    .line 107
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 110
    invoke-virtual {v5}, Lo98;->c()V

    .line 113
    const v0, 0x40fa8f5c    # 7.83f

    .line 116
    const/high16 v2, 0x41600000    # 14.0f

    .line 118
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 121
    const v10, 0x3f3d70a4    # 0.74f

    .line 124
    const v11, 0x3f1eb852    # 0.62f

    .line 127
    const v6, 0x3ebd70a4    # 0.37f

    .line 130
    const/4 v7, 0x0

    .line 131
    const v8, 0x3f2b851f    # 0.67f

    .line 134
    const v9, 0x3e851eb8    # 0.26f

    .line 137
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 140
    const v10, 0x4068f5c3    # 3.64f

    .line 143
    const v11, 0x4037ae14    # 2.87f

    .line 146
    const v6, 0x3ed1eb85    # 0.41f

    .line 149
    const v7, 0x400e147b    # 2.22f

    .line 152
    const v8, 0x4011eb85    # 2.28f

    .line 155
    const v9, 0x403eb852    # 2.98f

    .line 158
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 161
    const v10, 0x3f4a3d71    # 0.79f

    .line 164
    const/high16 v11, 0x3f400000    # 0.75f

    .line 166
    const v6, 0x3edc28f6    # 0.43f

    .line 169
    const v7, -0x435c28f6    # -0.02f

    .line 172
    const v8, 0x3f4a3d71    # 0.79f

    .line 175
    const v9, 0x3ea3d70a    # 0.32f

    .line 178
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 181
    const v10, -0x40c7ae14    # -0.72f

    .line 184
    const/4 v6, 0x0

    .line 185
    const v7, 0x3ecccccd    # 0.4f

    .line 188
    const v8, -0x415c28f6    # -0.32f

    .line 191
    const v9, 0x3f3ae148    # 0.73f

    .line 194
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 197
    const v10, -0x3f59eb85    # -5.19f

    .line 200
    const v11, -0x3f7c28f6    # -4.12f

    .line 203
    const v6, -0x3ff7ae14    # -2.13f

    .line 206
    const v7, 0x3e051eb8    # 0.13f

    .line 209
    const v8, -0x3f6c28f6    # -4.62f

    .line 212
    const v9, -0x40747ae1    # -1.09f

    .line 215
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 218
    const v10, 0x40fa8f5c    # 7.83f

    .line 221
    const/high16 v11, 0x41600000    # 14.0f

    .line 223
    const v6, 0x40e051ec    # 7.01f

    .line 226
    const v7, 0x4166b852    # 14.42f

    .line 229
    const v8, 0x40ebd70a    # 7.37f

    .line 232
    const/high16 v9, 0x41600000    # 14.0f

    .line 234
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 237
    invoke-virtual {v5}, Lo98;->c()V

    .line 240
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 242
    const/16 v10, 0x3800

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    const/high16 v9, 0x3f800000    # 1.0f

    .line 252
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 255
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lui8;->h:Lkd5;

    .line 261
    return-object v0
.end method
