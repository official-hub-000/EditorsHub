.class public final Lb57;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ls10;

.field public b:Lyl4;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lck0;

.field public i:Lnx6;

.field public j:J

.field public k:Lti2;

.field public l:Lkia;

.field public m:Lsy5;

.field public n:La06;

.field public o:Lsha;

.field public p:I

.field public q:I

.field public r:La57;

.field public s:J


# direct methods
.method public constructor <init>(Ls10;Lkia;Lyl4;IZIILjava/util/List;Lck0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb57;->a:Ls10;

    .line 6
    iput-object p3, p0, Lb57;->b:Lyl4;

    .line 8
    iput p4, p0, Lb57;->c:I

    .line 10
    iput-boolean p5, p0, Lb57;->d:Z

    .line 12
    iput p6, p0, Lb57;->e:I

    .line 14
    iput p7, p0, Lb57;->f:I

    .line 16
    iput-object p8, p0, Lb57;->g:Ljava/util/List;

    .line 18
    iput-object p9, p0, Lb57;->h:Lck0;

    .line 20
    sget-wide p3, Lni5;->a:J

    .line 22
    iput-wide p3, p0, Lb57;->j:J

    .line 24
    iput-object p2, p0, Lb57;->l:Lkia;

    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lb57;->p:I

    .line 29
    iput p1, p0, Lb57;->q:I

    .line 31
    return-void
.end method


# virtual methods
.method public final a(ILa06;)I
    .locals 4

    .line 1
    iget v0, p0, Lb57;->p:I

    .line 3
    iget v1, p0, Lb57;->q:I

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Lwu1;->a(IIII)J

    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lb57;->f:I

    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 24
    invoke-virtual {p0, v0, v1, p2}, Lb57;->h(JLa06;)J

    .line 27
    move-result-wide v0

    .line 28
    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lb57;->b(JLa06;)Ly47;

    .line 31
    move-result-object p2

    .line 32
    iget p2, p2, Ly47;->e:F

    .line 34
    invoke-static {p2}, Luk8;->L(F)I

    .line 37
    move-result p2

    .line 38
    invoke-static {v0, v1}, Luu1;->i(J)I

    .line 41
    move-result v0

    .line 42
    if-ge p2, v0, :cond_2

    .line 44
    move p2, v0

    .line 45
    :cond_2
    iput p1, p0, Lb57;->p:I

    .line 47
    iput p2, p0, Lb57;->q:I

    .line 49
    return p2
.end method

.method public final b(JLa06;)Ly47;
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Lb57;->e(La06;)Lsy5;

    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Ly47;

    .line 7
    iget-boolean p3, p0, Lb57;->d:Z

    .line 9
    iget v2, p0, Lb57;->c:I

    .line 11
    invoke-virtual {v1}, Lsy5;->c()F

    .line 14
    move-result v3

    .line 15
    invoke-static {v3, v2, p1, p2, p3}, LNextGentXSargent/dex2;->L(FIJZ)J

    .line 18
    move-result-wide v2

    .line 19
    iget-boolean p1, p0, Lb57;->d:Z

    .line 21
    iget v5, p0, Lb57;->c:I

    .line 23
    iget p0, p0, Lb57;->e:I

    .line 25
    const/4 p2, 0x1

    .line 26
    if-nez p1, :cond_2

    .line 28
    const/4 p1, 0x2

    .line 29
    if-ne v5, p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x4

    .line 33
    if-ne v5, p1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x5

    .line 37
    if-ne v5, p1, :cond_2

    .line 39
    :goto_0
    move v4, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-ge p0, p2, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v4, p0

    .line 45
    :goto_1
    invoke-direct/range {v0 .. v5}, Ly47;-><init>(Lsy5;JII)V

    .line 48
    return-object v0
.end method

.method public final c(JLa06;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    iget-wide v4, v0, Lb57;->s:J

    .line 9
    const/4 v6, 0x2

    .line 10
    shl-long/2addr v4, v6

    .line 11
    const-wide/16 v6, 0x3

    .line 13
    or-long/2addr v4, v6

    .line 14
    iput-wide v4, v0, Lb57;->s:J

    .line 16
    iget v4, v0, Lb57;->f:I

    .line 18
    const/4 v5, 0x1

    .line 19
    if-le v4, v5, :cond_0

    .line 21
    invoke-virtual/range {p0 .. p3}, Lb57;->h(JLa06;)J

    .line 24
    move-result-wide v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v6, v1

    .line 27
    :goto_0
    iget-object v4, v0, Lb57;->o:Lsha;

    .line 29
    if-nez v4, :cond_1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v8, v4, Lsha;->b:Ly47;

    .line 34
    iget-object v4, v4, Lsha;->a:Lrha;

    .line 36
    iget-object v9, v8, Ly47;->a:Lsy5;

    .line 38
    invoke-virtual {v9}, Lsy5;->a()Z

    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v9, v4, Lrha;->h:La06;

    .line 47
    iget-wide v10, v4, Lrha;->j:J

    .line 49
    if-eq v3, v9, :cond_3

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-static {v6, v7, v10, v11}, Luu1;->b(JJ)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {v6, v7}, Luu1;->h(J)I

    .line 62
    move-result v4

    .line 63
    invoke-static {v10, v11}, Luu1;->h(J)I

    .line 66
    move-result v9

    .line 67
    if-eq v4, v9, :cond_5

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-static {v6, v7}, Luu1;->j(J)I

    .line 73
    move-result v4

    .line 74
    invoke-static {v10, v11}, Luu1;->j(J)I

    .line 77
    move-result v9

    .line 78
    if-eq v4, v9, :cond_6

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v6, v7}, Luu1;->g(J)I

    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    iget v9, v8, Ly47;->e:F

    .line 88
    cmpg-float v4, v4, v9

    .line 90
    if-ltz v4, :cond_9

    .line 92
    iget-boolean v4, v8, Ly47;->c:Z

    .line 94
    if-eqz v4, :cond_7

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_1
    iget-object v1, v0, Lb57;->o:Lsha;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v1, v1, Lsha;->a:Lrha;

    .line 104
    iget-wide v1, v1, Lrha;->j:J

    .line 106
    invoke-static {v6, v7, v1, v2}, Luu1;->b(JJ)Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_8

    .line 112
    const/4 v0, 0x0

    .line 113
    return v0

    .line 114
    :cond_8
    iget-object v1, v0, Lb57;->o:Lsha;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object v1, v1, Lsha;->b:Ly47;

    .line 121
    invoke-virtual {v0, v3, v6, v7, v1}, Lb57;->g(La06;JLy47;)Lsha;

    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lb57;->o:Lsha;

    .line 127
    return v5

    .line 128
    :cond_9
    :goto_2
    iget-object v4, v0, Lb57;->h:Lck0;

    .line 130
    if-eqz v4, :cond_11

    .line 132
    iput-object v3, v0, Lb57;->n:La06;

    .line 134
    iget-object v8, v0, Lb57;->l:Lkia;

    .line 136
    iget-object v8, v8, Lkia;->a:Lby9;

    .line 138
    iget-wide v8, v8, Lby9;->b:J

    .line 140
    iget-object v10, v0, Lb57;->r:La57;

    .line 142
    if-nez v10, :cond_a

    .line 144
    new-instance v10, La57;

    .line 146
    invoke-direct {v10, v0}, La57;-><init>(Lb57;)V

    .line 149
    iput-object v10, v0, Lb57;->r:La57;

    .line 151
    :cond_a
    iget-object v10, v0, Lb57;->r:La57;

    .line 153
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-wide v11, v4, Lck0;->c:J

    .line 158
    invoke-virtual {v10, v11, v12}, La57;->G0(J)F

    .line 161
    move-result v11

    .line 162
    iget-wide v12, v4, Lck0;->a:J

    .line 164
    invoke-virtual {v10, v12, v13}, La57;->G0(J)F

    .line 167
    move-result v12

    .line 168
    iget-wide v13, v4, Lck0;->b:J

    .line 170
    invoke-virtual {v10, v13, v14}, La57;->G0(J)F

    .line 173
    move-result v4

    .line 174
    add-float v13, v12, v4

    .line 176
    const/high16 v14, 0x40000000    # 2.0f

    .line 178
    div-float/2addr v13, v14

    .line 179
    move v15, v4

    .line 180
    move/from16 v16, v12

    .line 182
    :goto_3
    sub-float v17, v15, v16

    .line 184
    cmpl-float v17, v17, v11

    .line 186
    if-ltz v17, :cond_c

    .line 188
    move/from16 v17, v14

    .line 190
    move/from16 v18, v15

    .line 192
    invoke-interface {v10, v13}, Lti2;->N(F)J

    .line 195
    move-result-wide v14

    .line 196
    invoke-virtual {v10, v1, v2, v14, v15}, La57;->b(JJ)Lsha;

    .line 199
    move-result-object v14

    .line 200
    invoke-static {v14}, Lck0;->a(Lsha;)Z

    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_b

    .line 206
    move v15, v13

    .line 207
    goto :goto_4

    .line 208
    :cond_b
    move/from16 v16, v13

    .line 210
    move/from16 v15, v18

    .line 212
    :goto_4
    add-float v13, v16, v15

    .line 214
    div-float v13, v13, v17

    .line 216
    move/from16 v14, v17

    .line 218
    goto :goto_3

    .line 219
    :cond_c
    sub-float v16, v16, v12

    .line 221
    div-float v13, v16, v11

    .line 223
    float-to-double v13, v13

    .line 224
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 227
    move-result-wide v13

    .line 228
    double-to-float v13, v13

    .line 229
    mul-float/2addr v13, v11

    .line 230
    add-float/2addr v13, v12

    .line 231
    add-float/2addr v11, v13

    .line 232
    cmpg-float v4, v11, v4

    .line 234
    if-gtz v4, :cond_d

    .line 236
    invoke-interface {v10, v11}, Lti2;->N(F)J

    .line 239
    move-result-wide v14

    .line 240
    invoke-virtual {v10, v1, v2, v14, v15}, La57;->b(JJ)Lsha;

    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lck0;->a(Lsha;)Z

    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_d

    .line 250
    move v13, v11

    .line 251
    :cond_d
    invoke-interface {v10, v13}, Lti2;->N(F)J

    .line 254
    move-result-wide v1

    .line 255
    invoke-static {v1, v2}, Lhja;->d(J)Z

    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_e

    .line 261
    invoke-static {v8, v9, v1, v2}, Lc57;->a(JJ)J

    .line 264
    move-result-wide v1

    .line 265
    :cond_e
    move-wide v11, v1

    .line 266
    iget-object v1, v0, Lb57;->r:La57;

    .line 268
    if-nez v1, :cond_f

    .line 270
    new-instance v1, La57;

    .line 272
    invoke-direct {v1, v0}, La57;-><init>(Lb57;)V

    .line 275
    iput-object v1, v0, Lb57;->r:La57;

    .line 277
    :cond_f
    iget-object v1, v0, Lb57;->r:La57;

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    iget-object v1, v1, La57;->f:Lsha;

    .line 284
    if-eqz v1, :cond_10

    .line 286
    iget-object v2, v1, Lsha;->a:Lrha;

    .line 288
    iget-object v4, v2, Lrha;->b:Lkia;

    .line 290
    iget-object v4, v4, Lkia;->a:Lby9;

    .line 292
    iget-wide v8, v4, Lby9;->b:J

    .line 294
    invoke-static {v11, v12, v8, v9}, Lhja;->a(JJ)Z

    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_10

    .line 300
    iget v2, v2, Lrha;->f:I

    .line 302
    iget v4, v0, Lb57;->c:I

    .line 304
    if-ne v2, v4, :cond_10

    .line 306
    iput-object v1, v0, Lb57;->o:Lsha;

    .line 308
    return v5

    .line 309
    :cond_10
    iget-object v8, v0, Lb57;->l:Lkia;

    .line 311
    const/16 v24, 0x0

    .line 313
    const v25, 0xfffffd

    .line 316
    const-wide/16 v9, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    const-wide/16 v16, 0x0

    .line 323
    const/16 v18, 0x0

    .line 325
    const/16 v19, 0x0

    .line 327
    const/16 v20, 0x0

    .line 329
    const-wide/16 v21, 0x0

    .line 331
    const/16 v23, 0x0

    .line 333
    invoke-static/range {v8 .. v25}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Lb57;->f(Lkia;)V

    .line 340
    :cond_11
    invoke-virtual {v0, v6, v7, v3}, Lb57;->b(JLa06;)Ly47;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v3, v6, v7, v1}, Lb57;->g(La06;JLy47;)Lsha;

    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v0, Lb57;->o:Lsha;

    .line 350
    return v5
.end method

.method public final d(Lti2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb57;->k:Lti2;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget v1, Lni5;->b:I

    .line 7
    invoke-interface {p1}, Lti2;->a()F

    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Lti2;->e0()F

    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Lni5;->a(FF)J

    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-wide v1, Lni5;->a:J

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 24
    iput-object p1, p0, Lb57;->k:Lti2;

    .line 26
    iput-wide v1, p0, Lb57;->j:J

    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    iget-wide v3, p0, Lb57;->j:J

    .line 33
    cmp-long v0, v3, v1

    .line 35
    if-nez v0, :cond_2

    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Lb57;->k:Lti2;

    .line 40
    iput-wide v1, p0, Lb57;->j:J

    .line 42
    iget-wide v0, p0, Lb57;->s:J

    .line 44
    const/4 p1, 0x2

    .line 45
    shl-long/2addr v0, p1

    .line 46
    const-wide/16 v2, 0x1

    .line 48
    or-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Lb57;->s:J

    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lb57;->m:Lsy5;

    .line 54
    iput-object p1, p0, Lb57;->o:Lsha;

    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lb57;->q:I

    .line 59
    iput v0, p0, Lb57;->p:I

    .line 61
    iput-object p1, p0, Lb57;->r:La57;

    .line 63
    return-void
.end method

.method public final e(La06;)Lsy5;
    .locals 9

    .line 1
    iget-object v0, p0, Lb57;->m:Lsy5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lb57;->n:La06;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lsy5;->a()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    :cond_0
    iput-object p1, p0, Lb57;->n:La06;

    .line 17
    iget-object v3, p0, Lb57;->a:Ls10;

    .line 19
    iget-object v0, p0, Lb57;->l:Lkia;

    .line 21
    invoke-static {v0, p1}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 24
    move-result-object v4

    .line 25
    iget-object v6, p0, Lb57;->k:Lti2;

    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v7, p0, Lb57;->b:Lyl4;

    .line 32
    iget-object p1, p0, Lb57;->g:Ljava/util/List;

    .line 34
    if-nez p1, :cond_1

    .line 36
    sget-object p1, Llu3;->f:Llu3;

    .line 38
    :cond_1
    move-object v5, p1

    .line 39
    iget-boolean v8, p0, Lb57;->d:Z

    .line 41
    new-instance v2, Lsy5;

    .line 43
    invoke-direct/range {v2 .. v8}, Lsy5;-><init>(Ls10;Lkia;Ljava/util/List;Lti2;Lyl4;Z)V

    .line 46
    move-object v0, v2

    .line 47
    :cond_2
    iput-object v0, p0, Lb57;->m:Lsy5;

    .line 49
    return-object v0
.end method

.method public final f(Lkia;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb57;->l:Lkia;

    .line 3
    invoke-virtual {p1, v0}, Lkia;->f(Lkia;)Z

    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Lb57;->l:Lkia;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-wide v0, p0, Lb57;->s:J

    .line 13
    const/4 p1, 0x2

    .line 14
    shl-long/2addr v0, p1

    .line 15
    iput-wide v0, p0, Lb57;->s:J

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lb57;->m:Lsy5;

    .line 20
    iput-object p1, p0, Lb57;->o:Lsha;

    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lb57;->q:I

    .line 25
    iput p1, p0, Lb57;->p:I

    .line 27
    :cond_0
    return-void
.end method

.method public final g(La06;JLy47;)Lsha;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    iget-object v2, v1, Ly47;->a:Lsy5;

    .line 7
    invoke-virtual {v2}, Lsy5;->c()F

    .line 10
    move-result v2

    .line 11
    iget v3, v1, Ly47;->d:F

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result v2

    .line 17
    new-instance v3, Lsha;

    .line 19
    new-instance v4, Lrha;

    .line 21
    iget-object v5, v0, Lb57;->a:Ls10;

    .line 23
    iget-object v6, v0, Lb57;->l:Lkia;

    .line 25
    iget-object v7, v0, Lb57;->g:Ljava/util/List;

    .line 27
    if-nez v7, :cond_0

    .line 29
    sget-object v7, Llu3;->f:Llu3;

    .line 31
    :cond_0
    iget v8, v0, Lb57;->e:I

    .line 33
    iget-boolean v9, v0, Lb57;->d:Z

    .line 35
    iget v10, v0, Lb57;->c:I

    .line 37
    iget-object v11, v0, Lb57;->k:Lti2;

    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v13, v0, Lb57;->b:Lyl4;

    .line 44
    move-object/from16 v12, p1

    .line 46
    move-wide/from16 v14, p2

    .line 48
    invoke-direct/range {v4 .. v15}, Lrha;-><init>(Ls10;Lkia;Ljava/util/List;IZILti2;La06;Lyl4;J)V

    .line 51
    invoke-static {v2}, Luk8;->L(F)I

    .line 54
    move-result v0

    .line 55
    iget v2, v1, Ly47;->e:F

    .line 57
    invoke-static {v2}, Luk8;->L(F)I

    .line 60
    move-result v2

    .line 61
    int-to-long v5, v0

    .line 62
    const/16 v0, 0x20

    .line 64
    shl-long/2addr v5, v0

    .line 65
    int-to-long v7, v2

    .line 66
    const-wide v9, 0xffffffffL

    .line 71
    and-long/2addr v7, v9

    .line 72
    or-long/2addr v5, v7

    .line 73
    invoke-static {v14, v15, v5, v6}, Lwu1;->d(JJ)J

    .line 76
    move-result-wide v5

    .line 77
    invoke-direct {v3, v4, v1, v5, v6}, Lsha;-><init>(Lrha;Ly47;J)V

    .line 80
    return-object v3
.end method

.method public final h(JLa06;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lb57;->i:Lnx6;

    .line 3
    iget-object v1, p0, Lb57;->l:Lkia;

    .line 5
    iget-object v2, p0, Lb57;->k:Lti2;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, p0, Lb57;->b:Lyl4;

    .line 12
    invoke-static {v0, p3, v1, v2, v3}, Liy1;->V(Lnx6;La06;Lkia;Lti2;Lyl4;)Lnx6;

    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lb57;->i:Lnx6;

    .line 18
    iget p0, p0, Lb57;->f:I

    .line 20
    invoke-virtual {p3, p0, p1, p2}, Lnx6;->a(IJ)J

    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lb57;->o:Lsha;

    .line 3
    const-string v1, "null"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "<TextLayoutResult>"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    iget-wide v2, p0, Lb57;->j:J

    .line 13
    invoke-static {v2, v3}, Lni5;->b(J)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lb57;->s:J

    .line 19
    iget-object p0, p0, Lb57;->o:Lsha;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    iget-object p0, p0, Lsha;->a:Lrha;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    iget-wide v5, p0, Lrha;->j:J

    .line 29
    new-instance v1, Luu1;

    .line 31
    invoke-direct {v1, v5, v6}, Luu1;-><init>(J)V

    .line 34
    :cond_1
    const-string p0, ", lastDensity="

    .line 36
    const-string v5, ", history="

    .line 38
    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    .line 40
    invoke-static {v6, v0, p0, v2, v5}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", constraints="

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ")"

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
