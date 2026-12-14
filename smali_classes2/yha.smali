.class public final Lyha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lyl4;

.field public final b:Lti2;

.field public final c:La06;

.field public final d:Lk9b;


# direct methods
.method public constructor <init>(Lyl4;Lti2;La06;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyha;->a:Lyl4;

    .line 6
    iput-object p2, p0, Lyha;->b:Lti2;

    .line 8
    iput-object p3, p0, Lyha;->c:La06;

    .line 10
    if-lez p4, :cond_0

    .line 12
    new-instance p1, Lk9b;

    .line 14
    const/16 p2, 0x13

    .line 16
    invoke-direct {p1, p4, p2}, Lk9b;-><init>(II)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Lyha;->d:Lk9b;

    .line 23
    return-void
.end method

.method public static a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;
    .locals 12

    .line 1
    and-int/lit8 v1, p6, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz v1, :cond_0

    .line 6
    move v3, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p3

    .line 9
    :goto_0
    and-int/lit8 v1, p6, 0x8

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    move v1, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v4

    .line 17
    :goto_1
    and-int/lit8 v5, p6, 0x10

    .line 19
    if-eqz v5, :cond_2

    .line 21
    const v2, 0x7fffffff

    .line 24
    :cond_2
    move v5, v2

    .line 25
    and-int/lit8 v2, p6, 0x20

    .line 27
    if-eqz v2, :cond_3

    .line 29
    const/16 v2, 0xf

    .line 31
    invoke-static {v4, v4, v4, v4, v2}, Lwu1;->b(IIIII)J

    .line 34
    move-result-wide v6

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-wide/from16 v6, p4

    .line 38
    :goto_2
    iget-object v8, p0, Lyha;->c:La06;

    .line 40
    iget-object v9, p0, Lyha;->b:Lti2;

    .line 42
    iget-object v10, p0, Lyha;->a:Lyl4;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move v4, v1

    .line 48
    new-instance v1, Ls10;

    .line 50
    invoke-direct {v1, p1}, Ls10;-><init>(Ljava/lang/String;)V

    .line 53
    const/16 v11, 0x20

    .line 55
    move-object v0, p0

    .line 56
    move-object v2, p2

    .line 57
    invoke-static/range {v0 .. v11}, Lyha;->b(Lyha;Ls10;Lkia;IZIJLa06;Lti2;Lyl4;I)Lsha;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static b(Lyha;Ls10;Lkia;IZIJLa06;Lti2;Lyl4;I)Lsha;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p11

    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move v10, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v10, p3

    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 16
    if-eqz v2, :cond_1

    .line 18
    move v9, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v9, p4

    .line 22
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 24
    const v16, 0x7fffffff

    .line 27
    if-eqz v2, :cond_2

    .line 29
    move/from16 v8, v16

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v8, p5

    .line 34
    :goto_2
    and-int/lit8 v2, v1, 0x40

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 39
    const/16 v2, 0xf

    .line 41
    invoke-static {v4, v4, v4, v4, v2}, Lwu1;->b(IIIII)J

    .line 44
    move-result-wide v5

    .line 45
    move-wide v14, v5

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-wide/from16 v14, p6

    .line 49
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 51
    if-eqz v2, :cond_4

    .line 53
    iget-object v2, v0, Lyha;->c:La06;

    .line 55
    move-object v12, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object/from16 v12, p8

    .line 59
    :goto_4
    and-int/lit16 v2, v1, 0x100

    .line 61
    if-eqz v2, :cond_5

    .line 63
    iget-object v2, v0, Lyha;->b:Lti2;

    .line 65
    move-object v11, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v11, p9

    .line 69
    :goto_5
    and-int/lit16 v1, v1, 0x200

    .line 71
    if-eqz v1, :cond_6

    .line 73
    iget-object v1, v0, Lyha;->a:Lyl4;

    .line 75
    move-object v13, v1

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-object/from16 v13, p10

    .line 79
    :goto_6
    iget-object v0, v0, Lyha;->d:Lk9b;

    .line 81
    move v1, v4

    .line 82
    new-instance v4, Lrha;

    .line 84
    sget-object v7, Llu3;->f:Llu3;

    .line 86
    move-object/from16 v5, p1

    .line 88
    move-object/from16 v6, p2

    .line 90
    invoke-direct/range {v4 .. v15}, Lrha;-><init>(Ls10;Lkia;Ljava/util/List;IZILti2;La06;Lyl4;J)V

    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz v0, :cond_a

    .line 96
    new-instance v5, Lr31;

    .line 98
    invoke-direct {v5, v4}, Lr31;-><init>(Lrha;)V

    .line 101
    iget-object v6, v0, Lk9b;->i:Ljava/lang/Object;

    .line 103
    check-cast v6, Lan6;

    .line 105
    if-eqz v6, :cond_7

    .line 107
    invoke-virtual {v6, v5}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lsha;

    .line 113
    goto :goto_7

    .line 114
    :cond_7
    iget-object v6, v0, Lk9b;->j:Ljava/lang/Object;

    .line 116
    check-cast v6, Lr31;

    .line 118
    invoke-static {v6, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_a

    .line 124
    iget-object v5, v0, Lk9b;->k:Ljava/lang/Object;

    .line 126
    check-cast v5, Lsha;

    .line 128
    :goto_7
    if-nez v5, :cond_8

    .line 130
    goto :goto_8

    .line 131
    :cond_8
    iget-object v6, v5, Lsha;->b:Ly47;

    .line 133
    iget-object v6, v6, Ly47;->a:Lsy5;

    .line 135
    invoke-virtual {v6}, Lsy5;->a()Z

    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_9

    .line 141
    goto :goto_8

    .line 142
    :cond_9
    move-object v2, v5

    .line 143
    :cond_a
    :goto_8
    const/16 v5, 0x20

    .line 145
    const-wide v17, 0xffffffffL

    .line 150
    if-eqz v2, :cond_b

    .line 152
    iget-object v0, v2, Lsha;->b:Ly47;

    .line 154
    iget v1, v0, Ly47;->d:F

    .line 156
    float-to-double v1, v1

    .line 157
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 160
    move-result-wide v1

    .line 161
    double-to-float v1, v1

    .line 162
    float-to-int v1, v1

    .line 163
    iget v2, v0, Ly47;->e:F

    .line 165
    float-to-double v2, v2

    .line 166
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 169
    move-result-wide v2

    .line 170
    double-to-float v2, v2

    .line 171
    float-to-int v2, v2

    .line 172
    int-to-long v6, v1

    .line 173
    shl-long v5, v6, v5

    .line 175
    int-to-long v1, v2

    .line 176
    and-long v1, v1, v17

    .line 178
    or-long/2addr v1, v5

    .line 179
    invoke-static {v14, v15, v1, v2}, Lwu1;->d(JJ)J

    .line 182
    move-result-wide v1

    .line 183
    new-instance v3, Lsha;

    .line 185
    invoke-direct {v3, v4, v0, v1, v2}, Lsha;-><init>(Lrha;Ly47;J)V

    .line 188
    return-object v3

    .line 189
    :cond_b
    move-object/from16 v6, p2

    .line 191
    invoke-static {v6, v12}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 194
    move-result-object v2

    .line 195
    new-instance v6, Lsy5;

    .line 197
    move-object/from16 p3, p1

    .line 199
    move-object/from16 p4, v2

    .line 201
    move-object/from16 p2, v6

    .line 203
    move-object/from16 p5, v7

    .line 205
    move/from16 p8, v9

    .line 207
    move-object/from16 p6, v11

    .line 209
    move-object/from16 p7, v13

    .line 211
    invoke-direct/range {p2 .. p8}, Lsy5;-><init>(Ls10;Lkia;Ljava/util/List;Lti2;Lyl4;Z)V

    .line 214
    move-object/from16 v2, p2

    .line 216
    invoke-static {v14, v15}, Luu1;->j(J)I

    .line 219
    move-result v6

    .line 220
    const/4 v7, 0x5

    .line 221
    const/4 v11, 0x2

    .line 222
    const/4 v12, 0x4

    .line 223
    if-nez v9, :cond_e

    .line 225
    if-ne v10, v11, :cond_c

    .line 227
    goto :goto_9

    .line 228
    :cond_c
    if-ne v10, v12, :cond_d

    .line 230
    goto :goto_9

    .line 231
    :cond_d
    if-ne v10, v7, :cond_f

    .line 233
    :cond_e
    :goto_9
    invoke-static {v14, v15}, Luu1;->d(J)Z

    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_f

    .line 239
    invoke-static {v14, v15}, Luu1;->h(J)I

    .line 242
    move-result v16

    .line 243
    :cond_f
    move/from16 v13, v16

    .line 245
    if-nez v9, :cond_12

    .line 247
    if-ne v10, v11, :cond_10

    .line 249
    goto :goto_a

    .line 250
    :cond_10
    if-ne v10, v12, :cond_11

    .line 252
    goto :goto_a

    .line 253
    :cond_11
    if-ne v10, v7, :cond_12

    .line 255
    goto :goto_a

    .line 256
    :cond_12
    move v3, v8

    .line 257
    :goto_a
    if-ne v6, v13, :cond_13

    .line 259
    goto :goto_b

    .line 260
    :cond_13
    invoke-virtual {v2}, Lsy5;->c()F

    .line 263
    move-result v7

    .line 264
    float-to-double v7, v7

    .line 265
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 268
    move-result-wide v7

    .line 269
    double-to-float v7, v7

    .line 270
    float-to-int v7, v7

    .line 271
    invoke-static {v7, v6, v13}, Ldm8;->H(III)I

    .line 274
    move-result v13

    .line 275
    :goto_b
    new-instance v6, Ly47;

    .line 277
    invoke-static {v14, v15}, Luu1;->g(J)I

    .line 280
    move-result v7

    .line 281
    invoke-static {v1, v13, v1, v7}, Lru1;->p(IIII)J

    .line 284
    move-result-wide v7

    .line 285
    move-object/from16 p1, v2

    .line 287
    move/from16 p4, v3

    .line 289
    move-object/from16 p0, v6

    .line 291
    move-wide/from16 p2, v7

    .line 293
    move/from16 p5, v10

    .line 295
    invoke-direct/range {p0 .. p5}, Ly47;-><init>(Lsy5;JII)V

    .line 298
    move-object/from16 v1, p0

    .line 300
    new-instance v2, Lsha;

    .line 302
    iget v3, v1, Ly47;->d:F

    .line 304
    float-to-double v6, v3

    .line 305
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 308
    move-result-wide v6

    .line 309
    double-to-float v3, v6

    .line 310
    float-to-int v3, v3

    .line 311
    iget v6, v1, Ly47;->e:F

    .line 313
    float-to-double v6, v6

    .line 314
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 317
    move-result-wide v6

    .line 318
    double-to-float v6, v6

    .line 319
    float-to-int v6, v6

    .line 320
    int-to-long v7, v3

    .line 321
    shl-long/2addr v7, v5

    .line 322
    int-to-long v5, v6

    .line 323
    and-long v5, v5, v17

    .line 325
    or-long/2addr v5, v7

    .line 326
    invoke-static {v14, v15, v5, v6}, Lwu1;->d(JJ)J

    .line 329
    move-result-wide v5

    .line 330
    invoke-direct {v2, v4, v1, v5, v6}, Lsha;-><init>(Lrha;Ly47;J)V

    .line 333
    if-eqz v0, :cond_15

    .line 335
    iget-object v1, v0, Lk9b;->i:Ljava/lang/Object;

    .line 337
    check-cast v1, Lan6;

    .line 339
    if-eqz v1, :cond_14

    .line 341
    new-instance v0, Lr31;

    .line 343
    invoke-direct {v0, v4}, Lr31;-><init>(Lrha;)V

    .line 346
    invoke-virtual {v1, v0, v2}, Lan6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    return-object v2

    .line 350
    :cond_14
    new-instance v1, Lr31;

    .line 352
    invoke-direct {v1, v4}, Lr31;-><init>(Lrha;)V

    .line 355
    iput-object v1, v0, Lk9b;->j:Ljava/lang/Object;

    .line 357
    iput-object v2, v0, Lk9b;->k:Ljava/lang/Object;

    .line 359
    :cond_15
    return-object v2
.end method
