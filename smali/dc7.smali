.class public abstract Ldc7;
.super Llm6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss6;
.implements Lyz5;


# static fields
.field public static final c0:Lrb7;

.field public static final d0:Lrb7;

.field public static final e0:Lfb9;

.field public static final f0:Lsz5;

.field public static final g0:[F

.field public static final h0:Lbc7;

.field public static final i0:Lst3;


# instance fields
.field public final B:Lx06;

.field public C:Ldc7;

.field public D:Ldc7;

.field public E:Z

.field public F:Z

.field public G:Lss4;

.field public H:Lti2;

.field public I:La06;

.field public J:F

.field public K:Lys6;

.field public L:Lg67;

.field public M:J

.field public N:F

.field public O:Lq67;

.field public P:Lsz5;

.field public Q:Lur9;

.field public R:Lz29;

.field public S:Lz29;

.field public T:Z

.field public U:Z

.field public V:Lq15;

.field public W:Lu71;

.field public X:Ldc6;

.field public final Y:Lac7;

.field public Z:Z

.field public a0:Lzn7;

.field public b0:Lq15;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrb7;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrb7;-><init>(I)V

    .line 7
    sput-object v0, Ldc7;->c0:Lrb7;

    .line 9
    new-instance v0, Lrb7;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lrb7;-><init>(I)V

    .line 15
    sput-object v0, Ldc7;->d0:Lrb7;

    .line 17
    new-instance v0, Lfb9;

    .line 19
    invoke-direct {v0}, Lfb9;-><init>()V

    .line 22
    sput-object v0, Ldc7;->e0:Lfb9;

    .line 24
    new-instance v0, Lsz5;

    .line 26
    invoke-direct {v0}, Lsz5;-><init>()V

    .line 29
    sput-object v0, Ldc7;->f0:Lsz5;

    .line 31
    invoke-static {}, Lfs6;->a()[F

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldc7;->g0:[F

    .line 37
    new-instance v0, Lbc7;

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    sput-object v0, Ldc7;->h0:Lbc7;

    .line 44
    new-instance v0, Lst3;

    .line 46
    const/16 v1, 0x19

    .line 48
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 51
    sput-object v0, Ldc7;->i0:Lst3;

    .line 53
    return-void
.end method

.method public constructor <init>(Lx06;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Llm6;-><init>()V

    .line 4
    iput-object p1, p0, Ldc7;->B:Lx06;

    .line 6
    iget-object v0, p1, Lx06;->F:Lti2;

    .line 8
    iput-object v0, p0, Ldc7;->H:Lti2;

    .line 10
    iget-object p1, p1, Lx06;->G:La06;

    .line 12
    iput-object p1, p0, Ldc7;->I:La06;

    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 17
    iput p1, p0, Ldc7;->J:F

    .line 19
    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Ldc7;->M:J

    .line 23
    sget-object p1, Lnj5;->O:Lf65;

    .line 25
    iput-object p1, p0, Ldc7;->Q:Lur9;

    .line 27
    sget-object p1, Lz29;->e:Lz29;

    .line 29
    iput-object p1, p0, Ldc7;->R:Lz29;

    .line 31
    iput-object p1, p0, Ldc7;->S:Lz29;

    .line 33
    new-instance p1, Lac7;

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p0, v0}, Lac7;-><init>(Ldc7;I)V

    .line 39
    iput-object p1, p0, Ldc7;->Y:Lac7;

    .line 41
    return-void
.end method

.method public static I1(Lyz5;)Ldc7;
    .locals 1

    .line 1
    instance-of v0, p0, Lom6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lom6;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v0, Lom6;->f:Lnm6;

    .line 14
    iget-object v0, v0, Lnm6;->B:Ldc7;

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p0, Ldc7;

    .line 25
    return-object p0
.end method


# virtual methods
.method public final A1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 3
    invoke-static {v0}, Lec7;->g(I)Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Ldc7;->p1(Z)Luz6;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 13
    iget-object v2, v2, Luz6;->f:Luz6;

    .line 15
    iget v2, v2, Luz6;->k:I

    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 20
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 29
    if-nez v2, :cond_1

    .line 31
    goto/16 :goto_6

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ldc7;->p1(Z)Luz6;

    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 39
    iget v1, p0, Luz6;->k:I

    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 44
    iget v1, p0, Luz6;->j:I

    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 54
    instance-of v5, v3, Ljxa;

    .line 56
    if-eqz v5, :cond_2

    .line 58
    check-cast v3, Ljxa;

    .line 60
    invoke-interface {v3}, Ljxa;->S0()V

    .line 63
    goto :goto_5

    .line 64
    :cond_2
    iget v5, v3, Luz6;->j:I

    .line 66
    and-int/2addr v5, v0

    .line 67
    if-eqz v5, :cond_8

    .line 69
    instance-of v5, v3, Lwh2;

    .line 71
    if-eqz v5, :cond_8

    .line 73
    move-object v5, v3

    .line 74
    check-cast v5, Lwh2;

    .line 76
    iget-object v5, v5, Lwh2;->w:Luz6;

    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_3
    const/4 v7, 0x1

    .line 80
    if-eqz v5, :cond_7

    .line 82
    iget v8, v5, Luz6;->j:I

    .line 84
    and-int/2addr v8, v0

    .line 85
    if-eqz v8, :cond_6

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 89
    if-ne v6, v7, :cond_3

    .line 91
    move-object v3, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    if-nez v4, :cond_4

    .line 95
    new-instance v4, La77;

    .line 97
    const/16 v7, 0x10

    .line 99
    new-array v7, v7, [Luz6;

    .line 101
    invoke-direct {v4, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 104
    :cond_4
    if-eqz v3, :cond_5

    .line 106
    invoke-virtual {v4, v3}, La77;->b(Ljava/lang/Object;)V

    .line 109
    move-object v3, v1

    .line 110
    :cond_5
    invoke-virtual {v4, v5}, La77;->b(Ljava/lang/Object;)V

    .line 113
    :cond_6
    :goto_4
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    if-ne v6, v7, :cond_8

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    :goto_5
    invoke-static {v4}, Lnx1;->F(La77;)Luz6;

    .line 122
    move-result-object v3

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    if-eq p0, v2, :cond_a

    .line 126
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 128
    goto :goto_1

    .line 129
    :cond_a
    :goto_6
    return-void
.end method

.method public final B1(Luz6;Lcc7;JLw55;IZFZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object/from16 v1, p0

    .line 7
    move-object/from16 v2, p2

    .line 9
    move-wide/from16 v3, p3

    .line 11
    move-object/from16 v5, p5

    .line 13
    move/from16 v6, p6

    .line 15
    move/from16 v7, p7

    .line 17
    invoke-virtual/range {v1 .. v7}, Ldc7;->t1(Lcc7;JLw55;IZ)V

    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 23
    invoke-interface {v2, v0}, Lcc7;->d(Luz6;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-interface {v2}, Lcc7;->c()I

    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lls1;->r(Loh2;I)Luz6;

    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 39
    move-wide/from16 v3, p3

    .line 41
    move-object/from16 v5, p5

    .line 43
    move/from16 v6, p6

    .line 45
    move/from16 v7, p7

    .line 47
    move/from16 v8, p8

    .line 49
    move/from16 v9, p9

    .line 51
    invoke-virtual/range {v0 .. v9}, Ldc7;->B1(Luz6;Lcc7;JLw55;IZFZ)V

    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 57
    move/from16 v6, p6

    .line 59
    move/from16 v7, p7

    .line 61
    const/4 v1, 0x3

    .line 62
    if-ne v6, v1, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x4

    .line 66
    if-ne v6, v2, :cond_12

    .line 68
    :goto_0
    const/4 v2, 0x0

    .line 69
    move-object v3, v0

    .line 70
    move-object v4, v2

    .line 71
    :goto_1
    if-eqz v3, :cond_12

    .line 73
    instance-of v8, v3, Lni8;

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v8, :cond_b

    .line 79
    check-cast v3, Lni8;

    .line 81
    invoke-interface {v3}, Lni8;->q()J

    .line 84
    move-result-wide v2

    .line 85
    const/16 v4, 0x20

    .line 87
    shr-long v11, p3, v4

    .line 89
    long-to-int v4, v11

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v8

    .line 94
    move-object/from16 v11, p0

    .line 96
    iget-object v12, v11, Ldc7;->B:Lx06;

    .line 98
    iget-object v13, v12, Lx06;->G:La06;

    .line 100
    sget v14, Ldra;->b:I

    .line 102
    const-wide/high16 v14, -0x8000000000000000L

    .line 104
    and-long/2addr v14, v2

    .line 105
    const-wide/16 v16, 0x0

    .line 107
    cmp-long v14, v14, v16

    .line 109
    const/4 v15, 0x2

    .line 110
    sget-object v1, La06;->f:La06;

    .line 112
    if-eqz v14, :cond_4

    .line 114
    if-ne v13, v1, :cond_3

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v15, v2, v3}, Lnh8;->f(IJ)I

    .line 120
    move-result v13

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    invoke-static {v9, v2, v3}, Lnh8;->f(IJ)I

    .line 125
    move-result v13

    .line 126
    :goto_3
    neg-int v13, v13

    .line 127
    int-to-float v13, v13

    .line 128
    cmpl-float v8, v8, v13

    .line 130
    if-ltz v8, :cond_12

    .line 132
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result v4

    .line 136
    invoke-virtual {v11}, Lgg8;->k0()I

    .line 139
    move-result v8

    .line 140
    iget-object v12, v12, Lx06;->G:La06;

    .line 142
    if-eqz v14, :cond_6

    .line 144
    if-ne v12, v1, :cond_5

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-static {v9, v2, v3}, Lnh8;->f(IJ)I

    .line 150
    move-result v1

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    :goto_4
    invoke-static {v15, v2, v3}, Lnh8;->f(IJ)I

    .line 155
    move-result v1

    .line 156
    :goto_5
    add-int/2addr v8, v1

    .line 157
    int-to-float v1, v8

    .line 158
    cmpg-float v1, v4, v1

    .line 160
    if-gez v1, :cond_12

    .line 162
    const-wide v8, 0xffffffffL

    .line 167
    and-long v8, p3, v8

    .line 169
    long-to-int v1, v8

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    move-result v4

    .line 174
    sget v8, Ldra;->b:I

    .line 176
    invoke-static {v10, v2, v3}, Lnh8;->f(IJ)I

    .line 179
    move-result v8

    .line 180
    neg-int v8, v8

    .line 181
    int-to-float v8, v8

    .line 182
    cmpl-float v4, v4, v8

    .line 184
    if-ltz v4, :cond_12

    .line 186
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result v1

    .line 190
    invoke-virtual {v11}, Lgg8;->g0()I

    .line 193
    move-result v4

    .line 194
    const/4 v8, 0x3

    .line 195
    invoke-static {v8, v2, v3}, Lnh8;->f(IJ)I

    .line 198
    move-result v2

    .line 199
    add-int/2addr v2, v4

    .line 200
    int-to-float v2, v2

    .line 201
    cmpg-float v1, v1, v2

    .line 203
    if-gez v1, :cond_12

    .line 205
    iget-object v1, v5, Lw55;->i:Lc67;

    .line 207
    iget-object v2, v5, Lw55;->f:Lk67;

    .line 209
    iget v12, v5, Lw55;->j:I

    .line 211
    iget v3, v2, Lk67;->b:I

    .line 213
    add-int/lit8 v4, v3, -0x1

    .line 215
    const/4 v13, 0x0

    .line 216
    if-ne v12, v4, :cond_7

    .line 218
    add-int/lit8 v4, v12, 0x1

    .line 220
    invoke-virtual {v5, v4, v3}, Lw55;->d(II)V

    .line 223
    iget v3, v5, Lw55;->j:I

    .line 225
    add-int/2addr v3, v10

    .line 226
    iput v3, v5, Lw55;->j:I

    .line 228
    invoke-virtual {v2, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 231
    invoke-static {v7, v10, v13}, Lww1;->e(ZZF)J

    .line 234
    move-result-wide v2

    .line 235
    invoke-virtual {v1, v2, v3}, Lc67;->a(J)V

    .line 238
    invoke-interface/range {p2 .. p2}, Lcc7;->c()I

    .line 241
    move-result v1

    .line 242
    invoke-static {v0, v1}, Lls1;->r(Loh2;I)Luz6;

    .line 245
    move-result-object v1

    .line 246
    move-object/from16 v2, p2

    .line 248
    move-wide/from16 v3, p3

    .line 250
    move/from16 v8, p8

    .line 252
    move/from16 v9, p9

    .line 254
    move-object v0, v11

    .line 255
    invoke-virtual/range {v0 .. v9}, Ldc7;->B1(Luz6;Lcc7;JLw55;IZFZ)V

    .line 258
    iput v12, v5, Lw55;->j:I

    .line 260
    return-void

    .line 261
    :cond_7
    invoke-virtual {v5}, Lw55;->a()J

    .line 264
    move-result-wide v3

    .line 265
    iget v11, v5, Lw55;->j:I

    .line 267
    invoke-static {v3, v4}, Lzx1;->N(J)Z

    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_9

    .line 273
    iget v3, v2, Lk67;->b:I

    .line 275
    add-int/lit8 v12, v3, -0x1

    .line 277
    iput v12, v5, Lw55;->j:I

    .line 279
    iget v4, v2, Lk67;->b:I

    .line 281
    invoke-virtual {v5, v3, v4}, Lw55;->d(II)V

    .line 284
    iget v3, v5, Lw55;->j:I

    .line 286
    add-int/2addr v3, v10

    .line 287
    iput v3, v5, Lw55;->j:I

    .line 289
    invoke-virtual {v2, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 292
    invoke-static {v7, v10, v13}, Lww1;->e(ZZF)J

    .line 295
    move-result-wide v2

    .line 296
    invoke-virtual {v1, v2, v3}, Lc67;->a(J)V

    .line 299
    invoke-interface/range {p2 .. p2}, Lcc7;->c()I

    .line 302
    move-result v1

    .line 303
    invoke-static {v0, v1}, Lls1;->r(Loh2;I)Luz6;

    .line 306
    move-result-object v1

    .line 307
    move-object/from16 v0, p0

    .line 309
    move-object/from16 v2, p2

    .line 311
    move-wide/from16 v3, p3

    .line 313
    move/from16 v6, p6

    .line 315
    move/from16 v8, p8

    .line 317
    move/from16 v9, p9

    .line 319
    invoke-virtual/range {v0 .. v9}, Ldc7;->B1(Luz6;Lcc7;JLw55;IZFZ)V

    .line 322
    iput v12, v5, Lw55;->j:I

    .line 324
    invoke-virtual {v5}, Lw55;->a()J

    .line 327
    move-result-wide v0

    .line 328
    invoke-static {v0, v1}, Lzx1;->G(J)F

    .line 331
    move-result v0

    .line 332
    cmpg-float v0, v0, v13

    .line 334
    if-gez v0, :cond_8

    .line 336
    add-int/lit8 v0, v11, 0x1

    .line 338
    iget v1, v5, Lw55;->j:I

    .line 340
    add-int/2addr v1, v10

    .line 341
    invoke-virtual {v5, v0, v1}, Lw55;->d(II)V

    .line 344
    :cond_8
    iput v11, v5, Lw55;->j:I

    .line 346
    return-void

    .line 347
    :cond_9
    invoke-static {v3, v4}, Lzx1;->G(J)F

    .line 350
    move-result v3

    .line 351
    cmpl-float v3, v3, v13

    .line 353
    if-lez v3, :cond_a

    .line 355
    iget v11, v5, Lw55;->j:I

    .line 357
    add-int/lit8 v3, v11, 0x1

    .line 359
    iget v4, v2, Lk67;->b:I

    .line 361
    invoke-virtual {v5, v3, v4}, Lw55;->d(II)V

    .line 364
    iget v3, v5, Lw55;->j:I

    .line 366
    add-int/2addr v3, v10

    .line 367
    iput v3, v5, Lw55;->j:I

    .line 369
    invoke-virtual {v2, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 372
    invoke-static {v7, v10, v13}, Lww1;->e(ZZF)J

    .line 375
    move-result-wide v2

    .line 376
    invoke-virtual {v1, v2, v3}, Lc67;->a(J)V

    .line 379
    invoke-interface/range {p2 .. p2}, Lcc7;->c()I

    .line 382
    move-result v1

    .line 383
    invoke-static {v0, v1}, Lls1;->r(Loh2;I)Luz6;

    .line 386
    move-result-object v1

    .line 387
    move-object/from16 v0, p0

    .line 389
    move-object/from16 v2, p2

    .line 391
    move-wide/from16 v3, p3

    .line 393
    move/from16 v6, p6

    .line 395
    move/from16 v8, p8

    .line 397
    move/from16 v9, p9

    .line 399
    invoke-virtual/range {v0 .. v9}, Ldc7;->B1(Luz6;Lcc7;JLw55;IZFZ)V

    .line 402
    iput v11, v5, Lw55;->j:I

    .line 404
    :cond_a
    return-void

    .line 405
    :cond_b
    move v8, v1

    .line 406
    iget v1, v3, Luz6;->j:I

    .line 408
    const/16 v6, 0x10

    .line 410
    and-int/2addr v1, v6

    .line 411
    if-eqz v1, :cond_11

    .line 413
    instance-of v1, v3, Lwh2;

    .line 415
    if-eqz v1, :cond_11

    .line 417
    move-object v1, v3

    .line 418
    check-cast v1, Lwh2;

    .line 420
    iget-object v1, v1, Lwh2;->w:Luz6;

    .line 422
    :goto_6
    if-eqz v1, :cond_10

    .line 424
    iget v7, v1, Luz6;->j:I

    .line 426
    and-int/2addr v7, v6

    .line 427
    if-eqz v7, :cond_f

    .line 429
    add-int/lit8 v9, v9, 0x1

    .line 431
    if-ne v9, v10, :cond_c

    .line 433
    move-object v3, v1

    .line 434
    goto :goto_7

    .line 435
    :cond_c
    if-nez v4, :cond_d

    .line 437
    new-instance v4, La77;

    .line 439
    new-array v7, v6, [Luz6;

    .line 441
    invoke-direct {v4, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 444
    :cond_d
    if-eqz v3, :cond_e

    .line 446
    invoke-virtual {v4, v3}, La77;->b(Ljava/lang/Object;)V

    .line 449
    move-object v3, v2

    .line 450
    :cond_e
    invoke-virtual {v4, v1}, La77;->b(Ljava/lang/Object;)V

    .line 453
    :cond_f
    :goto_7
    iget-object v1, v1, Luz6;->m:Luz6;

    .line 455
    goto :goto_6

    .line 456
    :cond_10
    if-ne v9, v10, :cond_11

    .line 458
    :goto_8
    move/from16 v6, p6

    .line 460
    move/from16 v7, p7

    .line 462
    move v1, v8

    .line 463
    goto/16 :goto_1

    .line 465
    :cond_11
    invoke-static {v4}, Lnx1;->F(La77;)Luz6;

    .line 468
    move-result-object v3

    .line 469
    goto :goto_8

    .line 470
    :cond_12
    if-eqz p9, :cond_13

    .line 472
    invoke-virtual/range {p0 .. p8}, Ldc7;->r1(Luz6;Lcc7;JLw55;IZF)V

    .line 475
    return-void

    .line 476
    :cond_13
    invoke-virtual/range {p0 .. p8}, Ldc7;->H1(Luz6;Lcc7;JLw55;IZF)V

    .line 479
    return-void
.end method

.method public final C(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Luz6;->u:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ldc7;->B:Lx06;

    .line 20
    invoke-static {v1}, La16;->a(Lx06;)Lao7;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lms;

    .line 26
    invoke-virtual {v1}, Lms;->D()V

    .line 29
    iget-object v1, v1, Lms;->g0:[F

    .line 31
    invoke-static {p1, p2, v1}, Lfs6;->b(J[F)J

    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 37
    invoke-interface {v0, v1, v2}, Lyz5;->S(J)J

    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Leh7;->g(JJ)J

    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Ldc7;->P(Lyz5;J)J

    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public abstract C1(Lu71;Lq15;)V
.end method

.method public final D()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldc7;->B:Lx06;

    .line 3
    iget-object v1, v0, Lx06;->M:Lk47;

    .line 5
    const/16 v2, 0x40

    .line 7
    invoke-virtual {v1, v2}, Lk47;->h(I)Z

    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 14
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 17
    iget-object p0, v0, Lx06;->M:Lk47;

    .line 19
    iget-object p0, p0, Lk47;->f:Ljava/lang/Object;

    .line 21
    check-cast p0, La5a;

    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 26
    iget v4, p0, Luz6;->j:I

    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 35
    instance-of v6, v4, Lo38;

    .line 37
    if-eqz v6, :cond_0

    .line 39
    check-cast v4, Lo38;

    .line 41
    iget-object v6, v0, Lx06;->F:Lti2;

    .line 43
    invoke-interface {v4, v6, v1}, Lo38;->w(Lti2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v6, v4, Luz6;->j:I

    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_6

    .line 53
    instance-of v6, v4, Lwh2;

    .line 55
    if-eqz v6, :cond_6

    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lwh2;

    .line 60
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_5

    .line 66
    iget v9, v6, Luz6;->j:I

    .line 68
    and-int/2addr v9, v2

    .line 69
    if-eqz v9, :cond_4

    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 73
    if-ne v7, v8, :cond_1

    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-nez v5, :cond_2

    .line 79
    new-instance v5, La77;

    .line 81
    const/16 v8, 0x10

    .line 83
    new-array v8, v8, [Luz6;

    .line 85
    invoke-direct {v5, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 90
    invoke-virtual {v5, v4}, La77;->b(Ljava/lang/Object;)V

    .line 93
    move-object v4, v3

    .line 94
    :cond_3
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 97
    :cond_4
    :goto_3
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v7, v8, :cond_6

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_4
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 106
    move-result-object v4

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object p0, p0, Luz6;->l:Luz6;

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v1

    .line 112
    :cond_9
    return-object v3
.end method

.method public final D1(JFLss4;Lq15;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldc7;->B:Lx06;

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 7
    if-nez p4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 12
    invoke-static {p4}, Lji5;->a(Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p4, p0, Ldc7;->b0:Lq15;

    .line 17
    if-eq p4, p5, :cond_1

    .line 19
    iput-object v2, p0, Ldc7;->b0:Lq15;

    .line 21
    invoke-virtual {p0, v0, v2}, Ldc7;->M1(ZLss4;)V

    .line 24
    iput-object p5, p0, Ldc7;->b0:Lq15;

    .line 26
    :cond_1
    iget-object p4, p0, Ldc7;->a0:Lzn7;

    .line 28
    if-nez p4, :cond_5

    .line 30
    invoke-static {v1}, La16;->a(Lx06;)Lao7;

    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, Ldc7;->X:Ldc6;

    .line 36
    if-nez v2, :cond_2

    .line 38
    new-instance v2, Lac7;

    .line 40
    invoke-direct {v2, p0, v0}, Lac7;-><init>(Ldc7;I)V

    .line 43
    new-instance v0, Ldc6;

    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-direct {v0, v3, p0, v2}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    iput-object v0, p0, Ldc7;->X:Ldc6;

    .line 51
    move-object v2, v0

    .line 52
    :cond_2
    check-cast p4, Lms;

    .line 54
    iget-object v0, p0, Ldc7;->Y:Lac7;

    .line 56
    invoke-virtual {p4, v2, v0, p5}, Lms;->j(Lws4;Lac7;Lq15;)Lzn7;

    .line 59
    move-result-object p4

    .line 60
    iget-wide v2, p0, Lgg8;->j:J

    .line 62
    move-object p5, p4

    .line 63
    check-cast p5, Lt15;

    .line 65
    invoke-virtual {p5, v2, v3}, Lt15;->e(J)V

    .line 68
    invoke-virtual {p5, p1, p2}, Lt15;->d(J)V

    .line 71
    iput-object p4, p0, Ldc7;->a0:Lzn7;

    .line 73
    const/4 p4, 0x1

    .line 74
    iput-boolean p4, v1, Lx06;->Q:Z

    .line 76
    invoke-virtual {v0}, Lac7;->b()Ljava/lang/Object;

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p5, p0, Ldc7;->b0:Lq15;

    .line 82
    if-eqz p5, :cond_4

    .line 84
    iput-object v2, p0, Ldc7;->b0:Lq15;

    .line 86
    invoke-virtual {p0, v0, v2}, Ldc7;->M1(ZLss4;)V

    .line 89
    :cond_4
    invoke-virtual {p0, v0, p4}, Ldc7;->M1(ZLss4;)V

    .line 92
    :cond_5
    :goto_1
    iget-wide p4, p0, Ldc7;->M:J

    .line 94
    invoke-static {p4, p5, p1, p2}, Lvj5;->b(JJ)Z

    .line 97
    move-result p4

    .line 98
    if-nez p4, :cond_8

    .line 100
    invoke-static {v1}, La16;->a(Lx06;)Lao7;

    .line 103
    move-result-object p4

    .line 104
    const/high16 p5, -0x3f800000    # -4.0f

    .line 106
    check-cast p4, Lms;

    .line 108
    invoke-virtual {p4, p5}, Lms;->P(F)V

    .line 111
    iput-wide p1, p0, Ldc7;->M:J

    .line 113
    iget-object p4, p0, Ldc7;->a0:Lzn7;

    .line 115
    if-eqz p4, :cond_6

    .line 117
    check-cast p4, Lt15;

    .line 119
    invoke-virtual {p4, p1, p2}, Lt15;->d(J)V

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iget-object p1, p0, Ldc7;->D:Ldc7;

    .line 125
    if-eqz p1, :cond_7

    .line 127
    invoke-virtual {p1}, Ldc7;->u1()V

    .line 130
    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Lx06;->O(Ldc7;)V

    .line 133
    invoke-static {p0}, Llm6;->X0(Ldc7;)V

    .line 136
    iget-object p1, v1, Lx06;->u:Lao7;

    .line 138
    if-eqz p1, :cond_8

    .line 140
    check-cast p1, Lms;

    .line 142
    invoke-virtual {p1, v1}, Lms;->y(Lx06;)V

    .line 145
    :cond_8
    iput p3, p0, Ldc7;->N:F

    .line 147
    iget-object p1, v1, Lx06;->M:Lk47;

    .line 149
    iget-object p1, p1, Lk47;->e:Ljava/lang/Object;

    .line 151
    check-cast p1, Ldc7;

    .line 153
    if-ne p0, p1, :cond_9

    .line 155
    invoke-static {v1}, La16;->a(Lx06;)Lao7;

    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lms;

    .line 161
    invoke-virtual {p1}, Lms;->getRectManager()Lb39;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v1}, Lb39;->h(Lx06;)V

    .line 168
    :cond_9
    iget-boolean p1, p0, Llm6;->v:Z

    .line 170
    if-nez p1, :cond_a

    .line 172
    invoke-virtual {p0}, Ldc7;->T0()Lys6;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Llm6;->J0(Lys6;)V

    .line 179
    :cond_a
    return-void
.end method

.method public final E()Lyz5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Luz6;->u:Z

    .line 7
    iget-object v1, p0, Ldc7;->B:Lx06;

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 21
    const-string v3, "\n|"

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v3, " isAttached="

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Lx06;->I()Z

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v3, " modifier="

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v3, v2, Lx06;->R:Lvz6;

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v3, " tail="

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Lx06;->v()Lx06;

    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 75
    :cond_1
    invoke-virtual {p0}, Ldc7;->w1()V

    .line 78
    iget-object p0, v1, Lx06;->M:Lk47;

    .line 80
    iget-object p0, p0, Lk47;->e:Ljava/lang/Object;

    .line 82
    check-cast p0, Ldc7;

    .line 84
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 86
    return-object p0
.end method

.method public final E1(Lq67;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldc7;->a0:Lzn7;

    .line 3
    const/16 v1, 0x20

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    if-eqz v0, :cond_a

    .line 12
    iget-boolean v4, p0, Ldc7;->F:Z

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 17
    if-eqz p3, :cond_6

    .line 19
    invoke-virtual {p0}, Ldc7;->l1()J

    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Lq67;->a:F

    .line 25
    iget v6, p1, Lq67;->b:F

    .line 27
    iget v7, p1, Lq67;->c:F

    .line 29
    cmpg-float v7, v7, v5

    .line 31
    if-ltz v7, :cond_5

    .line 33
    iget-wide v7, p0, Lgg8;->j:J

    .line 35
    shr-long v9, v7, v1

    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 41
    if-gtz v9, :cond_5

    .line 43
    iget v9, p1, Lq67;->d:F

    .line 45
    cmpg-float v9, v9, v5

    .line 47
    if-ltz v9, :cond_5

    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 54
    if-lez v7, :cond_0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v8

    .line 71
    iget v9, p1, Lq67;->c:F

    .line 73
    iget v10, p1, Lq67;->a:F

    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 83
    if-lez v11, :cond_1

    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 91
    if-gez v9, :cond_2

    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Lq67;->d:F

    .line 96
    iget v9, p1, Lq67;->b:F

    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 104
    if-lez v9, :cond_3

    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 112
    if-gez v8, :cond_4

    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 127
    and-long v8, v9, v2

    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lgg8;->j:J

    .line 148
    shr-long v9, v7, v1

    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Lq67;->a(FFFF)V

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 202
    iget-wide p2, p0, Lgg8;->j:J

    .line 204
    shr-long v6, p2, v1

    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Lq67;->a(FFFF)V

    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lq67;->b()Z

    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Lt15;

    .line 223
    invoke-virtual {v0}, Lt15;->b()[F

    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Lt15;->z:Z

    .line 229
    if-nez p3, :cond_a

    .line 231
    if-nez p2, :cond_9

    .line 233
    iput v5, p1, Lq67;->a:F

    .line 235
    iput v5, p1, Lq67;->b:F

    .line 237
    iput v5, p1, Lq67;->c:F

    .line 239
    iput v5, p1, Lq67;->d:F

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Lfs6;->c([FLq67;)V

    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Ldc7;->M:J

    .line 247
    shr-long v0, p2, v1

    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Lq67;->a:F

    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Lq67;->a:F

    .line 256
    iget v0, p1, Lq67;->c:F

    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Lq67;->c:F

    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Lq67;->b:F

    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Lq67;->b:F

    .line 269
    iget p2, p1, Lq67;->d:F

    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Lq67;->d:F

    .line 274
    return-void
.end method

.method public final F1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc7;->a0:Lzn7;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ldc7;->b0:Lq15;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-object v1, p0, Ldc7;->b0:Lq15;

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Ldc7;->M1(ZLss4;)V

    .line 16
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 18
    invoke-virtual {p0, v0}, Lx06;->V(Z)V

    .line 21
    :cond_1
    return-void
.end method

.method public final G1(Lys6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ldc7;->K:Lys6;

    .line 7
    if-eq v1, v2, :cond_19

    .line 9
    iput-object v1, v0, Ldc7;->K:Lys6;

    .line 11
    iget-object v3, v0, Ldc7;->B:Lx06;

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v1}, Lys6;->getWidth()I

    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lys6;->getWidth()I

    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 26
    invoke-interface {v1}, Lys6;->getHeight()I

    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lys6;->getHeight()I

    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 36
    :cond_0
    invoke-interface {v1}, Lys6;->getWidth()I

    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lys6;->getHeight()I

    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Ldc7;->a0:Lzn7;

    .line 46
    const-wide v7, 0xffffffffL

    .line 51
    const/16 v9, 0x20

    .line 53
    if-eqz v6, :cond_1

    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lt15;

    .line 62
    invoke-virtual {v6, v10, v11}, Lt15;->e(J)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lx06;->J()Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 72
    iget-object v6, v0, Ldc7;->D:Ldc7;

    .line 74
    if-eqz v6, :cond_2

    .line 76
    invoke-virtual {v6}, Ldc7;->u1()V

    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lgg8;->u0(J)V

    .line 88
    iget-object v2, v0, Ldc7;->G:Lss4;

    .line 90
    if-eqz v2, :cond_3

    .line 92
    invoke-virtual {v0, v4}, Ldc7;->N1(Z)V

    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lec7;->g(I)Z

    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Ldc7;->m1()Luz6;

    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Luz6;->l:Luz6;

    .line 109
    if-nez v6, :cond_5

    .line 111
    goto/16 :goto_7

    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Ldc7;->p1(Z)Luz6;

    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 119
    iget v7, v5, Luz6;->k:I

    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 124
    iget v7, v5, Luz6;->j:I

    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 134
    instance-of v10, v8, Lvr2;

    .line 136
    if-eqz v10, :cond_6

    .line 138
    check-cast v8, Lvr2;

    .line 140
    invoke-interface {v8}, Lvr2;->P()V

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Luz6;->j:I

    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 149
    instance-of v10, v8, Lwh2;

    .line 151
    if-eqz v10, :cond_c

    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lwh2;

    .line 156
    iget-object v10, v10, Lwh2;->w:Luz6;

    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 162
    iget v13, v10, Luz6;->j:I

    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 169
    if-ne v11, v12, :cond_7

    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 175
    new-instance v9, La77;

    .line 177
    const/16 v12, 0x10

    .line 179
    new-array v12, v12, [Luz6;

    .line 181
    invoke-direct {v9, v12}, La77;-><init>([Ljava/lang/Object;)V

    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 186
    invoke-virtual {v9, v8}, La77;->b(Ljava/lang/Object;)V

    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, La77;->b(Ljava/lang/Object;)V

    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Luz6;->m:Luz6;

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lnx1;->F(La77;)Luz6;

    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 206
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lx06;->u:Lao7;

    .line 211
    if-eqz v2, :cond_f

    .line 213
    check-cast v2, Lms;

    .line 215
    invoke-virtual {v2, v3}, Lms;->y(Lx06;)V

    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Lx06;->O(Ldc7;)V

    .line 221
    :cond_10
    iget-object v2, v0, Ldc7;->L:Lg67;

    .line 223
    if-eqz v2, :cond_11

    .line 225
    iget v2, v2, Lg67;->e:I

    .line 227
    if-eqz v2, :cond_11

    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Lys6;->b()Ljava/util/Map;

    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 240
    :goto_8
    iget-object v2, v0, Ldc7;->L:Lg67;

    .line 242
    invoke-interface {v1}, Lys6;->b()Ljava/util/Map;

    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Lg67;->e:I

    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Lg67;->b:[Ljava/lang/Object;

    .line 260
    iget-object v7, v2, Lg67;->c:[I

    .line 262
    iget-object v2, v2, Lg67;->a:[J

    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 267
    if-ltz v8, :cond_19

    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 284
    if-eqz v12, :cond_18

    .line 286
    sub-int v12, v9, v8

    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 291
    const/16 v13, 0x8

    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 298
    const-wide/16 v15, 0xff

    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 303
    cmp-long v15, v15, v17

    .line 305
    if-gez v15, :cond_16

    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 312
    aget v15, v7, v15

    .line 314
    move-object/from16 v4, v16

    .line 316
    check-cast v4, Leo;

    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 324
    if-nez v4, :cond_14

    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 333
    :goto_b
    iget-object v2, v3, Lx06;->N:Lb16;

    .line 335
    iget-object v2, v2, Lb16;->p:Lws6;

    .line 337
    iget-object v2, v2, Lws6;->F:Ly06;

    .line 339
    invoke-virtual {v2}, Ly06;->f()V

    .line 342
    iget-object v2, v0, Ldc7;->L:Lg67;

    .line 344
    if-nez v2, :cond_15

    .line 346
    sget-object v2, Llg7;->a:Lg67;

    .line 348
    new-instance v2, Lg67;

    .line 350
    invoke-direct {v2}, Lg67;-><init>()V

    .line 353
    iput-object v2, v0, Ldc7;->L:Lg67;

    .line 355
    :cond_15
    invoke-virtual {v2}, Lg67;->a()V

    .line 358
    invoke-interface {v1}, Lys6;->b()Ljava/util/Map;

    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Lg67;->g(ILjava/lang/Object;)V

    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 414
    :cond_19
    return-void
.end method

.method public final H1(Luz6;Lcc7;JLw55;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object/from16 v1, p0

    .line 7
    move-object/from16 v2, p2

    .line 9
    move-wide/from16 v3, p3

    .line 11
    move-object/from16 v5, p5

    .line 13
    move/from16 v6, p6

    .line 15
    move/from16 v7, p7

    .line 17
    invoke-virtual/range {v1 .. v7}, Ldc7;->t1(Lcc7;JLw55;IZ)V

    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 23
    invoke-interface {v2, v0}, Lcc7;->d(Luz6;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-interface {v2}, Lcc7;->c()I

    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lls1;->r(Loh2;I)Luz6;

    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 39
    move-wide/from16 v3, p3

    .line 41
    move-object/from16 v5, p5

    .line 43
    move/from16 v6, p6

    .line 45
    move/from16 v7, p7

    .line 47
    move/from16 v8, p8

    .line 49
    invoke-virtual/range {v0 .. v8}, Ldc7;->H1(Luz6;Lcc7;JLw55;IZF)V

    .line 52
    return-void

    .line 53
    :cond_1
    move-object/from16 v5, p5

    .line 55
    move/from16 v7, p7

    .line 57
    move/from16 v8, p8

    .line 59
    invoke-interface {v2, v0}, Lcc7;->a(Luz6;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 65
    iget-object v10, v5, Lw55;->i:Lc67;

    .line 67
    iget-object v11, v5, Lw55;->f:Lk67;

    .line 69
    iget v12, v5, Lw55;->j:I

    .line 71
    iget v1, v11, Lk67;->b:I

    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_6

    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 80
    invoke-virtual {v5, v13, v1}, Lw55;->d(II)V

    .line 83
    iget v1, v5, Lw55;->j:I

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 87
    iput v1, v5, Lw55;->j:I

    .line 89
    invoke-virtual {v11, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 92
    invoke-static {v7, v4, v8}, Lww1;->e(ZZF)J

    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v10, v3, v4}, Lc67;->a(J)V

    .line 99
    invoke-interface {v2}, Lcc7;->c()I

    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Lls1;->r(Loh2;I)Luz6;

    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 110
    move-wide/from16 v3, p3

    .line 112
    move/from16 v6, p6

    .line 114
    invoke-virtual/range {v0 .. v9}, Ldc7;->B1(Luz6;Lcc7;JLw55;IZFZ)V

    .line 117
    iput v12, v5, Lw55;->j:I

    .line 119
    iget v0, v11, Lk67;->b:I

    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 123
    if-eq v13, v0, :cond_3

    .line 125
    invoke-virtual {v5}, Lw55;->a()J

    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Lzx1;->N(J)Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    iget v0, v5, Lw55;->j:I

    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 141
    invoke-virtual {v11, v1}, Lk67;->k(I)Ljava/lang/Object;

    .line 144
    if-ltz v1, :cond_5

    .line 146
    iget v2, v10, Lc67;->b:I

    .line 148
    if-ge v1, v2, :cond_5

    .line 150
    iget-object v3, v10, Lc67;->a:[J

    .line 152
    aget-wide v4, v3, v1

    .line 154
    add-int/lit8 v4, v2, -0x1

    .line 156
    if-eq v1, v4, :cond_4

    .line 158
    add-int/lit8 v0, v0, 0x2

    .line 160
    invoke-static {v3, v3, v1, v0, v2}, Lka0;->Z([J[JIII)V

    .line 163
    :cond_4
    iget v0, v10, Lc67;->b:I

    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 167
    iput v0, v10, Lc67;->b:I

    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 172
    invoke-static {v0}, Ly39;->o(Ljava/lang/String;)V

    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {v5}, Lw55;->a()J

    .line 179
    move-result-wide v12

    .line 180
    iget v14, v5, Lw55;->j:I

    .line 182
    iget v1, v11, Lk67;->b:I

    .line 184
    add-int/lit8 v15, v1, -0x1

    .line 186
    iput v15, v5, Lw55;->j:I

    .line 188
    iget v2, v11, Lk67;->b:I

    .line 190
    invoke-virtual {v5, v1, v2}, Lw55;->d(II)V

    .line 193
    iget v1, v5, Lw55;->j:I

    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 197
    iput v1, v5, Lw55;->j:I

    .line 199
    invoke-virtual {v11, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 202
    invoke-static {v7, v4, v8}, Lww1;->e(ZZF)J

    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v10, v1, v2}, Lc67;->a(J)V

    .line 209
    invoke-interface/range {p2 .. p2}, Lcc7;->c()I

    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Lls1;->r(Loh2;I)Luz6;

    .line 216
    move-result-object v1

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v0, p0

    .line 220
    move-object/from16 v2, p2

    .line 222
    move-wide/from16 v3, p3

    .line 224
    move/from16 v6, p6

    .line 226
    invoke-virtual/range {v0 .. v9}, Ldc7;->B1(Luz6;Lcc7;JLw55;IZFZ)V

    .line 229
    iput v15, v5, Lw55;->j:I

    .line 231
    invoke-virtual {v5}, Lw55;->a()J

    .line 234
    move-result-wide v0

    .line 235
    iget v2, v5, Lw55;->j:I

    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 239
    iget v3, v11, Lk67;->b:I

    .line 241
    add-int/lit8 v3, v3, -0x1

    .line 243
    if-ge v2, v3, :cond_8

    .line 245
    invoke-static {v12, v13, v0, v1}, Lzx1;->r(JJ)I

    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_8

    .line 251
    add-int/lit8 v2, v14, 0x1

    .line 253
    invoke-static {v0, v1}, Lzx1;->N(J)Z

    .line 256
    move-result v0

    .line 257
    iget v1, v5, Lw55;->j:I

    .line 259
    if-eqz v0, :cond_7

    .line 261
    add-int/lit8 v1, v1, 0x2

    .line 263
    goto :goto_1

    .line 264
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 266
    :goto_1
    invoke-virtual {v5, v2, v1}, Lw55;->d(II)V

    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget v0, v5, Lw55;->j:I

    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 274
    iget v1, v11, Lk67;->b:I

    .line 276
    invoke-virtual {v5, v0, v1}, Lw55;->d(II)V

    .line 279
    :goto_2
    iput v14, v5, Lw55;->j:I

    .line 281
    return-void

    .line 282
    :cond_9
    invoke-interface/range {p2 .. p2}, Lcc7;->c()I

    .line 285
    move-result v1

    .line 286
    invoke-static {v0, v1}, Lls1;->r(Loh2;I)Luz6;

    .line 289
    move-result-object v1

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v0, p0

    .line 293
    move-object/from16 v2, p2

    .line 295
    move-wide/from16 v3, p3

    .line 297
    move/from16 v6, p6

    .line 299
    move/from16 v7, p7

    .line 301
    move/from16 v8, p8

    .line 303
    invoke-virtual/range {v0 .. v9}, Ldc7;->B1(Luz6;Lcc7;JLw55;IZFZ)V

    .line 306
    return-void
.end method

.method public final J1()Lz29;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Luz6;->u:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-static {p0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldc7;->O:Lq67;

    .line 17
    if-nez v1, :cond_1

    .line 19
    new-instance v1, Lq67;

    .line 21
    invoke-direct {v1}, Lq67;-><init>()V

    .line 24
    iput-object v1, p0, Ldc7;->O:Lq67;

    .line 26
    :cond_1
    invoke-virtual {p0}, Ldc7;->l1()J

    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Ldc7;->d1(J)J

    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0}, Ldc7;->n1()Z

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    iget-object v4, p0, Ldc7;->R:Lz29;

    .line 43
    iget v4, v4, Lz29;->a:F

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_0
    invoke-virtual {p0}, Ldc7;->n1()Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 53
    iget-object v5, p0, Ldc7;->R:Lz29;

    .line 55
    iget v5, v5, Lz29;->b:F

    .line 57
    :cond_3
    invoke-virtual {p0}, Ldc7;->n1()Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 63
    iget-object v6, p0, Ldc7;->R:Lz29;

    .line 65
    iget v6, v6, Lz29;->c:F

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lgg8;->k0()I

    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    :goto_1
    invoke-virtual {p0}, Ldc7;->n1()Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 79
    iget-object v7, p0, Ldc7;->R:Lz29;

    .line 81
    iget v7, v7, Lz29;->d:F

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lgg8;->g0()I

    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    :goto_2
    const/16 v8, 0x20

    .line 91
    shr-long v8, v2, v8

    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    move-result v9

    .line 98
    sub-float/2addr v4, v9

    .line 99
    iput v4, v1, Lq67;->a:F

    .line 101
    const-wide v9, 0xffffffffL

    .line 106
    and-long/2addr v2, v9

    .line 107
    long-to-int v2, v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v3

    .line 112
    sub-float/2addr v5, v3

    .line 113
    iput v5, v1, Lq67;->b:F

    .line 115
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v3

    .line 119
    add-float/2addr v3, v6

    .line 120
    iput v3, v1, Lq67;->c:F

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v7

    .line 127
    iput v2, v1, Lq67;->d:F

    .line 129
    :goto_3
    if-eq p0, v0, :cond_7

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p0, v1, v2, v3}, Ldc7;->E1(Lq67;ZZ)V

    .line 136
    invoke-virtual {v1}, Lq67;->b()Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 142
    :goto_4
    sget-object p0, Lz29;->e:Lz29;

    .line 144
    return-object p0

    .line 145
    :cond_6
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    new-instance p0, Lz29;

    .line 153
    iget v0, v1, Lq67;->a:F

    .line 155
    iget v2, v1, Lq67;->b:F

    .line 157
    iget v3, v1, Lq67;->c:F

    .line 159
    iget v1, v1, Lq67;->d:F

    .line 161
    invoke-direct {p0, v0, v2, v3, v1}, Lz29;-><init>(FFFF)V

    .line 164
    return-object p0
.end method

.method public final K(Lyz5;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ldc7;->P(Lyz5;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final K0()Llm6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->C:Ldc7;

    .line 3
    return-object p0
.end method

.method public final K1(Ldc7;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Ldc7;->D:Ldc7;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v0, p1, p2}, Ldc7;->K1(Ldc7;[F)V

    .line 15
    iget-wide v0, p0, Ldc7;->M:J

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2, v3}, Lvj5;->b(JJ)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    sget-object p1, Ldc7;->g0:[F

    .line 27
    invoke-static {p1}, Lfs6;->d([F)V

    .line 30
    iget-wide v0, p0, Ldc7;->M:J

    .line 32
    const/16 v2, 0x20

    .line 34
    shr-long v2, v0, v2

    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lfs6;->f([FFF)V

    .line 51
    invoke-static {p2, p1}, Lfs6;->e([F[F)V

    .line 54
    :cond_0
    iget-object p0, p0, Ldc7;->a0:Lzn7;

    .line 56
    if-eqz p0, :cond_1

    .line 58
    check-cast p0, Lt15;

    .line 60
    invoke-virtual {p0}, Lt15;->a()[F

    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 66
    invoke-static {p2, p0}, Lfs6;->e([F[F)V

    .line 69
    :cond_1
    return-void
.end method

.method public final L0()Lyz5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final L1(Ldc7;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Ldc7;->a0:Lzn7;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Lt15;

    .line 13
    invoke-virtual {v0}, Lt15;->b()[F

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lfs6;->e([F[F)V

    .line 20
    :cond_0
    iget-wide v0, p0, Ldc7;->M:J

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2, v3}, Lvj5;->b(JJ)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    sget-object v2, Ldc7;->g0:[F

    .line 32
    invoke-static {v2}, Lfs6;->d([F)V

    .line 35
    const/16 v3, 0x20

    .line 37
    shr-long v3, v0, v3

    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Lfs6;->f([FFF)V

    .line 52
    invoke-static {p2, v2}, Lfs6;->e([F[F)V

    .line 55
    :cond_1
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final M0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->K:Lys6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final M1(ZLss4;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Ldc7;->b0:Lq15;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 10
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Ldc7;->B:Lx06;

    .line 17
    if-nez p1, :cond_3

    .line 19
    iget-object p1, p0, Ldc7;->G:Lss4;

    .line 21
    if-ne p1, p2, :cond_3

    .line 23
    iget-object p1, p0, Ldc7;->H:Lti2;

    .line 25
    iget-object v3, v2, Lx06;->F:Lti2;

    .line 27
    invoke-static {p1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 33
    iget-object p1, p0, Ldc7;->I:La06;

    .line 35
    iget-object v3, v2, Lx06;->G:La06;

    .line 37
    if-eq p1, v3, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p1, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lx06;->F:Lti2;

    .line 45
    iput-object v3, p0, Ldc7;->H:Lti2;

    .line 47
    iget-object v3, v2, Lx06;->G:La06;

    .line 49
    iput-object v3, p0, Ldc7;->I:La06;

    .line 51
    invoke-virtual {v2}, Lx06;->I()Z

    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Ldc7;->Y:Lac7;

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 60
    if-eqz p2, :cond_7

    .line 62
    iput-object p2, p0, Ldc7;->G:Lss4;

    .line 64
    iget-object p2, p0, Ldc7;->a0:Lzn7;

    .line 66
    if-nez p2, :cond_5

    .line 68
    invoke-static {v2}, La16;->a(Lx06;)Lao7;

    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Ldc7;->X:Ldc6;

    .line 74
    if-nez p2, :cond_4

    .line 76
    new-instance p2, Lac7;

    .line 78
    invoke-direct {p2, p0, v0}, Lac7;-><init>(Ldc7;I)V

    .line 81
    new-instance v0, Ldc6;

    .line 83
    const/4 v3, 0x5

    .line 84
    invoke-direct {v0, v3, p0, p2}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    iput-object v0, p0, Ldc7;->X:Ldc6;

    .line 89
    move-object p2, v0

    .line 90
    :cond_4
    check-cast p1, Lms;

    .line 92
    invoke-virtual {p1, p2, v4, v5}, Lms;->j(Lws4;Lac7;Lq15;)Lzn7;

    .line 95
    move-result-object p1

    .line 96
    iget-wide v5, p0, Lgg8;->j:J

    .line 98
    move-object p2, p1

    .line 99
    check-cast p2, Lt15;

    .line 101
    invoke-virtual {p2, v5, v6}, Lt15;->e(J)V

    .line 104
    iget-wide v5, p0, Ldc7;->M:J

    .line 106
    invoke-virtual {p2, v5, v6}, Lt15;->d(J)V

    .line 109
    iput-object p1, p0, Ldc7;->a0:Lzn7;

    .line 111
    invoke-virtual {p0, v1}, Ldc7;->N1(Z)V

    .line 114
    iput-boolean v1, v2, Lx06;->Q:Z

    .line 116
    invoke-virtual {v4}, Lac7;->b()Ljava/lang/Object;

    .line 119
    return-void

    .line 120
    :cond_5
    if-eqz p1, :cond_6

    .line 122
    invoke-virtual {p0, v1}, Ldc7;->N1(Z)V

    .line 125
    :cond_6
    return-void

    .line 126
    :cond_7
    iput-object v5, p0, Ldc7;->G:Lss4;

    .line 128
    iget-object p1, p0, Ldc7;->a0:Lzn7;

    .line 130
    if-eqz p1, :cond_c

    .line 132
    check-cast p1, Lt15;

    .line 134
    invoke-virtual {p1}, Lt15;->b()[F

    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lnx1;->e0([F)Z

    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_8

    .line 144
    invoke-virtual {v2, p0}, Lx06;->O(Ldc7;)V

    .line 147
    :cond_8
    iput-object v5, p1, Lt15;->k:Lws4;

    .line 149
    iput-object v5, p1, Lt15;->l:Lhs4;

    .line 151
    iput-boolean v1, p1, Lt15;->n:Z

    .line 153
    invoke-virtual {p1, v0}, Lt15;->f(Z)V

    .line 156
    iget-object p2, p1, Lt15;->i:Ln15;

    .line 158
    if-eqz p2, :cond_b

    .line 160
    iget-object v3, p1, Lt15;->f:Lq15;

    .line 162
    invoke-interface {p2, v3}, Ln15;->a(Lq15;)V

    .line 165
    iget-object p2, p1, Lt15;->j:Lms;

    .line 167
    iget-object v3, p2, Lms;->w0:Lsi5;

    .line 169
    :cond_9
    iget-object v6, v3, Lsi5;->j:Ljava/lang/Object;

    .line 171
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 173
    iget-object v7, v3, Lsi5;->i:Ljava/lang/Object;

    .line 175
    check-cast v7, La77;

    .line 177
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_a

    .line 183
    invoke-virtual {v7, v6}, La77;->k(Ljava/lang/Object;)Z

    .line 186
    :cond_a
    if-nez v6, :cond_9

    .line 188
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 190
    iget-object v3, v3, Lsi5;->j:Ljava/lang/Object;

    .line 192
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 194
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 197
    invoke-virtual {v7, v6}, La77;->b(Ljava/lang/Object;)V

    .line 200
    iget-object p2, p2, Lms;->H:Lk67;

    .line 202
    invoke-virtual {p2, p1}, Lk67;->j(Ljava/lang/Object;)Z

    .line 205
    :cond_b
    iput-object v5, p0, Ldc7;->a0:Lzn7;

    .line 207
    iput-boolean v1, v2, Lx06;->Q:Z

    .line 209
    invoke-virtual {v4}, Lac7;->b()Ljava/lang/Object;

    .line 212
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 215
    move-result-object p1

    .line 216
    iget-boolean p1, p1, Luz6;->u:Z

    .line 218
    if-eqz p1, :cond_c

    .line 220
    invoke-virtual {v2}, Lx06;->J()Z

    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_c

    .line 226
    iget-object p1, v2, Lx06;->u:Lao7;

    .line 228
    if-eqz p1, :cond_c

    .line 230
    check-cast p1, Lms;

    .line 232
    invoke-virtual {p1, v2}, Lms;->y(Lx06;)V

    .line 235
    :cond_c
    iput-boolean v0, p0, Ldc7;->Z:Z

    .line 237
    return-void
.end method

.method public final N1(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldc7;->b0:Lq15;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_14

    .line 9
    :cond_0
    iget-object v1, v0, Ldc7;->a0:Lzn7;

    .line 11
    iget-object v2, v0, Ldc7;->G:Lss4;

    .line 13
    if-eqz v1, :cond_38

    .line 15
    if-eqz v2, :cond_37

    .line 17
    sget-object v3, Ldc7;->e0:Lfb9;

    .line 19
    invoke-virtual {v3}, Lfb9;->b()V

    .line 22
    iget-object v4, v0, Ldc7;->B:Lx06;

    .line 24
    iget-object v5, v4, Lx06;->F:Lti2;

    .line 26
    iput-object v5, v3, Lfb9;->A:Lti2;

    .line 28
    iget-object v5, v4, Lx06;->G:La06;

    .line 30
    iput-object v5, v3, Lfb9;->B:La06;

    .line 32
    iget-wide v5, v0, Lgg8;->j:J

    .line 34
    invoke-static {v5, v6}, Lxs1;->P(J)J

    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, Lfb9;->y:J

    .line 40
    new-instance v5, Ll39;

    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {v4}, La16;->a(Lx06;)Lao7;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lms;

    .line 51
    invoke-virtual {v6}, Lms;->getSnapshotObserver()Lco7;

    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lap5;

    .line 57
    const/16 v8, 0x19

    .line 59
    invoke-direct {v7, v2, v0, v5, v8}, Lap5;-><init>(Lss4;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 62
    iget-object v2, v6, Lco7;->a:Lrw9;

    .line 64
    sget-object v6, Ldc7;->c0:Lrb7;

    .line 66
    invoke-virtual {v2, v0, v6, v7}, Lrw9;->c(Ljava/lang/Object;Lss4;Lhs4;)V

    .line 69
    iget-object v2, v0, Ldc7;->P:Lsz5;

    .line 71
    if-nez v2, :cond_1

    .line 73
    new-instance v2, Lsz5;

    .line 75
    invoke-direct {v2}, Lsz5;-><init>()V

    .line 78
    iput-object v2, v0, Ldc7;->P:Lsz5;

    .line 80
    :cond_1
    sget-object v6, Ldc7;->f0:Lsz5;

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget v7, v2, Lsz5;->a:F

    .line 87
    iput v7, v6, Lsz5;->a:F

    .line 89
    iget v7, v2, Lsz5;->b:F

    .line 91
    iput v7, v6, Lsz5;->b:F

    .line 93
    iget v7, v2, Lsz5;->c:F

    .line 95
    iput v7, v6, Lsz5;->c:F

    .line 97
    iget v7, v2, Lsz5;->d:F

    .line 99
    iput v7, v6, Lsz5;->d:F

    .line 101
    iget v7, v2, Lsz5;->e:F

    .line 103
    iput v7, v6, Lsz5;->e:F

    .line 105
    iget v7, v2, Lsz5;->f:F

    .line 107
    iput v7, v6, Lsz5;->f:F

    .line 109
    iget v7, v2, Lsz5;->g:F

    .line 111
    iput v7, v6, Lsz5;->g:F

    .line 113
    iget v7, v2, Lsz5;->h:F

    .line 115
    iput v7, v6, Lsz5;->h:F

    .line 117
    iget-wide v7, v2, Lsz5;->i:J

    .line 119
    iput-wide v7, v6, Lsz5;->i:J

    .line 121
    iget v7, v3, Lfb9;->i:F

    .line 123
    iput v7, v2, Lsz5;->a:F

    .line 125
    iget v7, v3, Lfb9;->j:F

    .line 127
    iput v7, v2, Lsz5;->b:F

    .line 129
    iget v7, v3, Lfb9;->l:F

    .line 131
    iput v7, v2, Lsz5;->c:F

    .line 133
    iget v7, v3, Lfb9;->m:F

    .line 135
    iput v7, v2, Lsz5;->d:F

    .line 137
    iget v7, v3, Lfb9;->q:F

    .line 139
    iput v7, v2, Lsz5;->e:F

    .line 141
    iget v7, v3, Lfb9;->r:F

    .line 143
    iput v7, v2, Lsz5;->f:F

    .line 145
    iget v7, v3, Lfb9;->s:F

    .line 147
    iput v7, v2, Lsz5;->g:F

    .line 149
    iget v7, v3, Lfb9;->t:F

    .line 151
    iput v7, v2, Lsz5;->h:F

    .line 153
    iget-wide v7, v3, Lfb9;->u:J

    .line 155
    iput-wide v7, v2, Lsz5;->i:J

    .line 157
    check-cast v1, Lt15;

    .line 159
    iget-object v7, v1, Lt15;->j:Lms;

    .line 161
    iget v8, v3, Lfb9;->f:I

    .line 163
    iget v9, v1, Lt15;->u:I

    .line 165
    or-int/2addr v8, v9

    .line 166
    iget-object v9, v3, Lfb9;->B:La06;

    .line 168
    iput-object v9, v1, Lt15;->s:La06;

    .line 170
    iget-object v9, v3, Lfb9;->A:Lti2;

    .line 172
    iput-object v9, v1, Lt15;->r:Lti2;

    .line 174
    const/high16 v10, 0x100000

    .line 176
    and-int/2addr v10, v8

    .line 177
    const/4 v11, 0x0

    .line 178
    if-eqz v10, :cond_2

    .line 180
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 182
    iget-object v12, v3, Lfb9;->z:Lwy5;

    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-interface {v9, v11}, Lti2;->x0(F)I

    .line 190
    move-result v12

    .line 191
    iget-object v13, v3, Lfb9;->z:Lwy5;

    .line 193
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-interface {v9, v11}, Lti2;->x0(F)I

    .line 199
    move-result v13

    .line 200
    iget-object v14, v3, Lfb9;->z:Lwy5;

    .line 202
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-interface {v9, v11}, Lti2;->x0(F)I

    .line 208
    move-result v14

    .line 209
    iget-object v15, v3, Lfb9;->z:Lwy5;

    .line 211
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-interface {v9, v11}, Lti2;->x0(F)I

    .line 217
    move-result v9

    .line 218
    iput v12, v10, Lq15;->v:I

    .line 220
    iput v13, v10, Lq15;->w:I

    .line 222
    iput v14, v10, Lq15;->x:I

    .line 224
    iput v9, v10, Lq15;->y:I

    .line 226
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 228
    invoke-interface {v10, v12, v13, v14, v9}, Ls15;->x(IIII)V

    .line 231
    invoke-virtual {v1}, Lt15;->c()V

    .line 234
    :cond_2
    and-int/lit16 v9, v8, 0x1000

    .line 236
    if-eqz v9, :cond_3

    .line 238
    iget-wide v12, v3, Lfb9;->u:J

    .line 240
    iput-wide v12, v1, Lt15;->v:J

    .line 242
    :cond_3
    and-int/lit8 v10, v8, 0x1

    .line 244
    if-eqz v10, :cond_5

    .line 246
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 248
    iget v12, v3, Lfb9;->i:F

    .line 250
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 252
    invoke-interface {v10}, Ls15;->c()F

    .line 255
    move-result v13

    .line 256
    cmpg-float v13, v13, v12

    .line 258
    if-nez v13, :cond_4

    .line 260
    goto :goto_0

    .line 261
    :cond_4
    invoke-interface {v10, v12}, Ls15;->B(F)V

    .line 264
    :cond_5
    :goto_0
    and-int/lit8 v10, v8, 0x2

    .line 266
    if-eqz v10, :cond_7

    .line 268
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 270
    iget v12, v3, Lfb9;->j:F

    .line 272
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 274
    invoke-interface {v10}, Ls15;->N()F

    .line 277
    move-result v13

    .line 278
    cmpg-float v13, v13, v12

    .line 280
    if-nez v13, :cond_6

    .line 282
    goto :goto_1

    .line 283
    :cond_6
    invoke-interface {v10, v12}, Ls15;->o(F)V

    .line 286
    :cond_7
    :goto_1
    and-int/lit8 v10, v8, 0x4

    .line 288
    if-eqz v10, :cond_8

    .line 290
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 292
    iget v12, v3, Lfb9;->k:F

    .line 294
    invoke-virtual {v10, v12}, Lq15;->g(F)V

    .line 297
    :cond_8
    and-int/lit8 v10, v8, 0x8

    .line 299
    if-eqz v10, :cond_a

    .line 301
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 303
    iget v12, v3, Lfb9;->l:F

    .line 305
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 307
    invoke-interface {v10}, Ls15;->E()F

    .line 310
    move-result v13

    .line 311
    cmpg-float v13, v13, v12

    .line 313
    if-nez v13, :cond_9

    .line 315
    goto :goto_2

    .line 316
    :cond_9
    invoke-interface {v10, v12}, Ls15;->I(F)V

    .line 319
    :cond_a
    :goto_2
    and-int/lit8 v10, v8, 0x10

    .line 321
    if-eqz v10, :cond_c

    .line 323
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 325
    iget v12, v3, Lfb9;->m:F

    .line 327
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 329
    invoke-interface {v10}, Ls15;->y()F

    .line 332
    move-result v13

    .line 333
    cmpg-float v13, v13, v12

    .line 335
    if-nez v13, :cond_b

    .line 337
    goto :goto_3

    .line 338
    :cond_b
    invoke-interface {v10, v12}, Ls15;->g(F)V

    .line 341
    :cond_c
    :goto_3
    and-int/lit8 v10, v8, 0x20

    .line 343
    const/4 v12, 0x1

    .line 344
    if-eqz v10, :cond_e

    .line 346
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 348
    iget v13, v3, Lfb9;->n:F

    .line 350
    iget-object v14, v10, Lq15;->a:Ls15;

    .line 352
    invoke-interface {v14}, Ls15;->M()F

    .line 355
    move-result v15

    .line 356
    cmpg-float v15, v15, v13

    .line 358
    if-nez v15, :cond_d

    .line 360
    goto :goto_4

    .line 361
    :cond_d
    invoke-interface {v14, v13}, Ls15;->d(F)V

    .line 364
    iput-boolean v12, v10, Lq15;->g:Z

    .line 366
    invoke-virtual {v10}, Lq15;->a()V

    .line 369
    :goto_4
    iget v10, v3, Lfb9;->n:F

    .line 371
    cmpl-float v10, v10, v11

    .line 373
    if-lez v10, :cond_e

    .line 375
    iget-boolean v10, v1, Lt15;->A:Z

    .line 377
    if-nez v10, :cond_e

    .line 379
    iget-object v10, v1, Lt15;->l:Lhs4;

    .line 381
    if-eqz v10, :cond_e

    .line 383
    invoke-interface {v10}, Lhs4;->b()Ljava/lang/Object;

    .line 386
    :cond_e
    and-int/lit8 v10, v8, 0x40

    .line 388
    if-eqz v10, :cond_f

    .line 390
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 392
    iget-wide v13, v3, Lfb9;->o:J

    .line 394
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 396
    invoke-interface {v10}, Ls15;->u()J

    .line 399
    move-result-wide v11

    .line 400
    invoke-static {v13, v14, v11, v12}, Lhi1;->d(JJ)Z

    .line 403
    move-result v11

    .line 404
    if-nez v11, :cond_f

    .line 406
    invoke-interface {v10, v13, v14}, Ls15;->A(J)V

    .line 409
    :cond_f
    and-int/lit16 v10, v8, 0x80

    .line 411
    if-eqz v10, :cond_10

    .line 413
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 415
    iget-wide v11, v3, Lfb9;->p:J

    .line 417
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 419
    invoke-interface {v10}, Ls15;->z()J

    .line 422
    move-result-wide v13

    .line 423
    invoke-static {v11, v12, v13, v14}, Lhi1;->d(JJ)Z

    .line 426
    move-result v13

    .line 427
    if-nez v13, :cond_10

    .line 429
    invoke-interface {v10, v11, v12}, Ls15;->J(J)V

    .line 432
    :cond_10
    and-int/lit16 v10, v8, 0x400

    .line 434
    if-eqz v10, :cond_12

    .line 436
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 438
    iget v11, v3, Lfb9;->s:F

    .line 440
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 442
    invoke-interface {v10}, Ls15;->s()F

    .line 445
    move-result v12

    .line 446
    cmpg-float v12, v12, v11

    .line 448
    if-nez v12, :cond_11

    .line 450
    goto :goto_5

    .line 451
    :cond_11
    invoke-interface {v10, v11}, Ls15;->f(F)V

    .line 454
    :cond_12
    :goto_5
    and-int/lit16 v10, v8, 0x100

    .line 456
    if-eqz v10, :cond_14

    .line 458
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 460
    iget v11, v3, Lfb9;->q:F

    .line 462
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 464
    invoke-interface {v10}, Ls15;->G()F

    .line 467
    move-result v12

    .line 468
    cmpg-float v12, v12, v11

    .line 470
    if-nez v12, :cond_13

    .line 472
    goto :goto_6

    .line 473
    :cond_13
    invoke-interface {v10, v11}, Ls15;->O(F)V

    .line 476
    :cond_14
    :goto_6
    and-int/lit16 v10, v8, 0x200

    .line 478
    if-eqz v10, :cond_16

    .line 480
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 482
    iget v11, v3, Lfb9;->r:F

    .line 484
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 486
    invoke-interface {v10}, Ls15;->q()F

    .line 489
    move-result v12

    .line 490
    cmpg-float v12, v12, v11

    .line 492
    if-nez v12, :cond_15

    .line 494
    goto :goto_7

    .line 495
    :cond_15
    invoke-interface {v10, v11}, Ls15;->b(F)V

    .line 498
    :cond_16
    :goto_7
    and-int/lit16 v10, v8, 0x800

    .line 500
    if-eqz v10, :cond_18

    .line 502
    iget-object v10, v1, Lt15;->f:Lq15;

    .line 504
    iget v11, v3, Lfb9;->t:F

    .line 506
    iget-object v10, v10, Lq15;->a:Ls15;

    .line 508
    invoke-interface {v10}, Ls15;->C()F

    .line 511
    move-result v12

    .line 512
    cmpg-float v12, v12, v11

    .line 514
    if-nez v12, :cond_17

    .line 516
    goto :goto_8

    .line 517
    :cond_17
    invoke-interface {v10, v11}, Ls15;->L(F)V

    .line 520
    :cond_18
    :goto_8
    if-eqz v9, :cond_1a

    .line 522
    const/16 v9, 0x20

    .line 524
    const-wide v16, 0xffffffffL

    .line 529
    iget-wide v10, v1, Lt15;->v:J

    .line 531
    sget-wide v13, Ldsa;->b:J

    .line 533
    invoke-static {v10, v11, v13, v14}, Ldsa;->a(JJ)Z

    .line 536
    move-result v10

    .line 537
    iget-object v11, v1, Lt15;->f:Lq15;

    .line 539
    if-eqz v10, :cond_19

    .line 541
    iget-wide v12, v11, Lq15;->z:J

    .line 543
    move v14, v9

    .line 544
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 549
    invoke-static {v12, v13, v9, v10}, Leh7;->d(JJ)Z

    .line 552
    move-result v12

    .line 553
    if-nez v12, :cond_1b

    .line 555
    iput-wide v9, v11, Lq15;->z:J

    .line 557
    iget-object v11, v11, Lq15;->a:Ls15;

    .line 559
    invoke-interface {v11, v9, v10}, Ls15;->t(J)V

    .line 562
    goto :goto_9

    .line 563
    :cond_19
    move v14, v9

    .line 564
    iget-wide v9, v1, Lt15;->v:J

    .line 566
    shr-long/2addr v9, v14

    .line 567
    long-to-int v9, v9

    .line 568
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    move-result v9

    .line 572
    iget-wide v12, v1, Lt15;->m:J

    .line 574
    shr-long/2addr v12, v14

    .line 575
    long-to-int v10, v12

    .line 576
    int-to-float v10, v10

    .line 577
    mul-float/2addr v9, v10

    .line 578
    iget-wide v12, v1, Lt15;->v:J

    .line 580
    and-long v12, v12, v16

    .line 582
    long-to-int v10, v12

    .line 583
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    move-result v10

    .line 587
    iget-wide v12, v1, Lt15;->m:J

    .line 589
    and-long v12, v12, v16

    .line 591
    long-to-int v12, v12

    .line 592
    int-to-float v12, v12

    .line 593
    mul-float/2addr v10, v12

    .line 594
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    move-result v9

    .line 598
    int-to-long v12, v9

    .line 599
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    move-result v9

    .line 603
    int-to-long v9, v9

    .line 604
    shl-long/2addr v12, v14

    .line 605
    and-long v9, v9, v16

    .line 607
    or-long/2addr v9, v12

    .line 608
    iget-wide v12, v11, Lq15;->z:J

    .line 610
    invoke-static {v12, v13, v9, v10}, Leh7;->d(JJ)Z

    .line 613
    move-result v12

    .line 614
    if-nez v12, :cond_1b

    .line 616
    iput-wide v9, v11, Lq15;->z:J

    .line 618
    iget-object v11, v11, Lq15;->a:Ls15;

    .line 620
    invoke-interface {v11, v9, v10}, Ls15;->t(J)V

    .line 623
    goto :goto_9

    .line 624
    :cond_1a
    const/16 v14, 0x20

    .line 626
    const-wide v16, 0xffffffffL

    .line 631
    :cond_1b
    :goto_9
    and-int/lit16 v9, v8, 0x4000

    .line 633
    if-eqz v9, :cond_1c

    .line 635
    iget-object v9, v1, Lt15;->f:Lq15;

    .line 637
    iget-boolean v10, v3, Lfb9;->w:Z

    .line 639
    iget-boolean v11, v9, Lq15;->A:Z

    .line 641
    if-eq v11, v10, :cond_1c

    .line 643
    iput-boolean v10, v9, Lq15;->A:Z

    .line 645
    const/4 v10, 0x1

    .line 646
    iput-boolean v10, v9, Lq15;->g:Z

    .line 648
    invoke-virtual {v9}, Lq15;->a()V

    .line 651
    :cond_1c
    const/high16 v9, 0x20000

    .line 653
    and-int/2addr v9, v8

    .line 654
    if-eqz v9, :cond_1d

    .line 656
    iget-object v9, v1, Lt15;->f:Lq15;

    .line 658
    iget-object v10, v3, Lfb9;->C:Lro1;

    .line 660
    iget-object v9, v9, Lq15;->a:Ls15;

    .line 662
    invoke-interface {v9}, Ls15;->e()Lro1;

    .line 665
    move-result-object v11

    .line 666
    invoke-static {v11, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    move-result v11

    .line 670
    if-nez v11, :cond_1d

    .line 672
    invoke-interface {v9, v10}, Ls15;->n(Lro1;)V

    .line 675
    :cond_1d
    const/high16 v9, 0x40000

    .line 677
    and-int/2addr v9, v8

    .line 678
    if-eqz v9, :cond_1e

    .line 680
    iget-object v9, v1, Lt15;->f:Lq15;

    .line 682
    iget-object v10, v3, Lfb9;->D:Lji1;

    .line 684
    iget-object v9, v9, Lq15;->a:Ls15;

    .line 686
    invoke-interface {v9}, Ls15;->m()Lji1;

    .line 689
    move-result-object v11

    .line 690
    invoke-static {v11, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    move-result v11

    .line 694
    if-nez v11, :cond_1e

    .line 696
    invoke-interface {v9, v10}, Ls15;->w(Lji1;)V

    .line 699
    :cond_1e
    const/high16 v9, 0x80000

    .line 701
    and-int/2addr v9, v8

    .line 702
    if-eqz v9, :cond_20

    .line 704
    iget-object v9, v1, Lt15;->f:Lq15;

    .line 706
    iget v10, v3, Lfb9;->E:I

    .line 708
    iget-object v9, v9, Lq15;->a:Ls15;

    .line 710
    invoke-interface {v9}, Ls15;->P()I

    .line 713
    move-result v11

    .line 714
    if-ne v11, v10, :cond_1f

    .line 716
    goto :goto_a

    .line 717
    :cond_1f
    invoke-interface {v9, v10}, Ls15;->i(I)V

    .line 720
    :cond_20
    :goto_a
    const v9, 0x8000

    .line 723
    and-int/2addr v9, v8

    .line 724
    if-eqz v9, :cond_25

    .line 726
    iget-object v9, v1, Lt15;->f:Lq15;

    .line 728
    iget v11, v3, Lfb9;->x:I

    .line 730
    if-nez v11, :cond_21

    .line 732
    const/4 v12, 0x0

    .line 733
    goto :goto_b

    .line 734
    :cond_21
    const/4 v12, 0x1

    .line 735
    if-ne v11, v12, :cond_22

    .line 737
    const/4 v12, 0x1

    .line 738
    goto :goto_b

    .line 739
    :cond_22
    const/4 v12, 0x2

    .line 740
    if-ne v11, v12, :cond_24

    .line 742
    :goto_b
    iget-object v9, v9, Lq15;->a:Ls15;

    .line 744
    invoke-interface {v9}, Ls15;->l()I

    .line 747
    move-result v11

    .line 748
    if-ne v11, v12, :cond_23

    .line 750
    goto :goto_c

    .line 751
    :cond_23
    invoke-interface {v9, v12}, Ls15;->H(I)V

    .line 754
    goto :goto_c

    .line 755
    :cond_24
    const-string v0, "Not supported composition strategy"

    .line 757
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 760
    return-void

    .line 761
    :cond_25
    :goto_c
    and-int/lit16 v9, v8, 0x1f1b

    .line 763
    if-eqz v9, :cond_26

    .line 765
    const/4 v12, 0x1

    .line 766
    iput-boolean v12, v1, Lt15;->x:Z

    .line 768
    iput-boolean v12, v1, Lt15;->y:Z

    .line 770
    :cond_26
    iget-object v9, v1, Lt15;->w:Lnx1;

    .line 772
    iget-object v11, v3, Lfb9;->F:Lnx1;

    .line 774
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    move-result v9

    .line 778
    if-nez v9, :cond_2e

    .line 780
    iget-object v9, v3, Lfb9;->F:Lnx1;

    .line 782
    iput-object v9, v1, Lt15;->w:Lnx1;

    .line 784
    if-nez v9, :cond_27

    .line 786
    move-object/from16 v26, v4

    .line 788
    move-object/from16 v27, v5

    .line 790
    goto/16 :goto_f

    .line 792
    :cond_27
    iget-object v12, v1, Lt15;->f:Lq15;

    .line 794
    instance-of v13, v9, Lxm7;

    .line 796
    if-eqz v13, :cond_28

    .line 798
    move-object v13, v9

    .line 799
    check-cast v13, Lxm7;

    .line 801
    iget-object v13, v13, Lxm7;->l:Lz29;

    .line 803
    move/from16 v20, v14

    .line 805
    iget v14, v13, Lz29;->a:F

    .line 807
    iget v15, v13, Lz29;->b:F

    .line 809
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 812
    move-result v10

    .line 813
    move-object/from16 v21, v12

    .line 815
    int-to-long v11, v10

    .line 816
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    move-result v10

    .line 820
    move-wide/from16 v18, v11

    .line 822
    int-to-long v10, v10

    .line 823
    shl-long v18, v18, v20

    .line 825
    and-long v10, v10, v16

    .line 827
    or-long v22, v18, v10

    .line 829
    iget v10, v13, Lz29;->c:F

    .line 831
    sub-float/2addr v10, v14

    .line 832
    iget v11, v13, Lz29;->d:F

    .line 834
    sub-float/2addr v11, v15

    .line 835
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    move-result v10

    .line 839
    int-to-long v12, v10

    .line 840
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 843
    move-result v10

    .line 844
    int-to-long v10, v10

    .line 845
    shl-long v12, v12, v20

    .line 847
    and-long v10, v10, v16

    .line 849
    or-long v24, v12, v10

    .line 851
    move-object/from16 v20, v21

    .line 853
    const/16 v21, 0x0

    .line 855
    invoke-virtual/range {v20 .. v25}, Lq15;->h(FJJ)V

    .line 858
    :goto_d
    move-object/from16 v26, v4

    .line 860
    move-object/from16 v27, v5

    .line 862
    goto/16 :goto_e

    .line 864
    :cond_28
    move-object v10, v12

    .line 865
    move/from16 v20, v14

    .line 867
    instance-of v11, v9, Lwm7;

    .line 869
    const-wide/16 v12, 0x0

    .line 871
    if-eqz v11, :cond_29

    .line 873
    move-object v11, v9

    .line 874
    check-cast v11, Lwm7;

    .line 876
    iget-object v11, v11, Lwm7;->l:Lev;

    .line 878
    const/4 v14, 0x0

    .line 879
    iput-object v14, v10, Lq15;->k:Lnx1;

    .line 881
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 886
    iput-wide v14, v10, Lq15;->i:J

    .line 888
    iput-wide v12, v10, Lq15;->h:J

    .line 890
    const/4 v15, 0x0

    .line 891
    iput v15, v10, Lq15;->j:F

    .line 893
    const/4 v12, 0x1

    .line 894
    iput-boolean v12, v10, Lq15;->g:Z

    .line 896
    const/4 v12, 0x0

    .line 897
    iput-boolean v12, v10, Lq15;->n:Z

    .line 899
    iput-object v11, v10, Lq15;->l:Lev;

    .line 901
    invoke-virtual {v10}, Lq15;->a()V

    .line 904
    goto :goto_d

    .line 905
    :cond_29
    instance-of v11, v9, Lym7;

    .line 907
    if-eqz v11, :cond_2d

    .line 909
    move-object v11, v9

    .line 910
    check-cast v11, Lym7;

    .line 912
    iget-object v14, v11, Lym7;->m:Lev;

    .line 914
    if-eqz v14, :cond_2a

    .line 916
    const/4 v15, 0x0

    .line 917
    iput-object v15, v10, Lq15;->k:Lnx1;

    .line 919
    move-object/from16 v26, v4

    .line 921
    move-object/from16 v27, v5

    .line 923
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 928
    iput-wide v4, v10, Lq15;->i:J

    .line 930
    iput-wide v12, v10, Lq15;->h:J

    .line 932
    const/4 v15, 0x0

    .line 933
    iput v15, v10, Lq15;->j:F

    .line 935
    const/4 v12, 0x1

    .line 936
    iput-boolean v12, v10, Lq15;->g:Z

    .line 938
    const/4 v12, 0x0

    .line 939
    iput-boolean v12, v10, Lq15;->n:Z

    .line 941
    iput-object v14, v10, Lq15;->l:Lev;

    .line 943
    invoke-virtual {v10}, Lq15;->a()V

    .line 946
    goto :goto_e

    .line 947
    :cond_2a
    move-object/from16 v26, v4

    .line 949
    move-object/from16 v27, v5

    .line 951
    const/4 v12, 0x0

    .line 952
    iget-object v4, v11, Lym7;->l:Lvd9;

    .line 954
    iget v5, v4, Lvd9;->a:F

    .line 956
    iget v11, v4, Lvd9;->b:F

    .line 958
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 961
    move-result v5

    .line 962
    int-to-long v13, v5

    .line 963
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 966
    move-result v5

    .line 967
    move-wide/from16 v18, v13

    .line 969
    int-to-long v12, v5

    .line 970
    shl-long v18, v18, v20

    .line 972
    and-long v11, v12, v16

    .line 974
    or-long v22, v18, v11

    .line 976
    invoke-virtual {v4}, Lvd9;->c()F

    .line 979
    move-result v5

    .line 980
    invoke-virtual {v4}, Lvd9;->a()F

    .line 983
    move-result v11

    .line 984
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 987
    move-result v5

    .line 988
    int-to-long v12, v5

    .line 989
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 992
    move-result v5

    .line 993
    move-object/from16 v21, v10

    .line 995
    int-to-long v10, v5

    .line 996
    shl-long v12, v12, v20

    .line 998
    and-long v10, v10, v16

    .line 1000
    or-long v24, v12, v10

    .line 1002
    iget-wide v4, v4, Lvd9;->h:J

    .line 1004
    shr-long v4, v4, v20

    .line 1006
    long-to-int v4, v4

    .line 1007
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1010
    move-result v4

    .line 1011
    move-object/from16 v20, v21

    .line 1013
    move/from16 v21, v4

    .line 1015
    invoke-virtual/range {v20 .. v25}, Lq15;->h(FJJ)V

    .line 1018
    :goto_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1020
    const/16 v5, 0x21

    .line 1022
    if-ge v4, v5, :cond_2c

    .line 1024
    instance-of v4, v9, Lwm7;

    .line 1026
    if-nez v4, :cond_2b

    .line 1028
    instance-of v4, v9, Lym7;

    .line 1030
    if-eqz v4, :cond_2c

    .line 1032
    check-cast v9, Lym7;

    .line 1034
    iget-object v4, v9, Lym7;->l:Lvd9;

    .line 1036
    invoke-static {v4}, Lal8;->l0(Lvd9;)Z

    .line 1039
    move-result v4

    .line 1040
    if-nez v4, :cond_2c

    .line 1042
    :cond_2b
    iget-object v4, v1, Lt15;->l:Lhs4;

    .line 1044
    if-eqz v4, :cond_2c

    .line 1046
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 1049
    :cond_2c
    :goto_f
    const/4 v10, 0x1

    .line 1050
    goto :goto_10

    .line 1051
    :cond_2d
    invoke-static {}, Lqj2;->e()V

    .line 1054
    return-void

    .line 1055
    :cond_2e
    move-object/from16 v26, v4

    .line 1057
    move-object/from16 v27, v5

    .line 1059
    const/4 v10, 0x0

    .line 1060
    :goto_10
    iget v4, v3, Lfb9;->f:I

    .line 1062
    iput v4, v1, Lt15;->u:I

    .line 1064
    if-nez v8, :cond_2f

    .line 1066
    if-eqz v10, :cond_31

    .line 1068
    :cond_2f
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1071
    move-result-object v1

    .line 1072
    if-eqz v1, :cond_30

    .line 1074
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 1077
    :cond_30
    invoke-static {}, Lms;->o()Z

    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_31

    .line 1083
    const/4 v15, 0x0

    .line 1084
    invoke-virtual {v7, v15}, Lms;->P(F)V

    .line 1087
    :cond_31
    iget-boolean v1, v0, Ldc7;->F:Z

    .line 1089
    iget-boolean v4, v3, Lfb9;->w:Z

    .line 1091
    iput-boolean v4, v0, Ldc7;->F:Z

    .line 1093
    iget v3, v3, Lfb9;->k:F

    .line 1095
    iput v3, v0, Ldc7;->J:F

    .line 1097
    iget v3, v6, Lsz5;->a:F

    .line 1099
    iget v4, v2, Lsz5;->a:F

    .line 1101
    cmpg-float v3, v3, v4

    .line 1103
    if-nez v3, :cond_32

    .line 1105
    iget v3, v6, Lsz5;->b:F

    .line 1107
    iget v4, v2, Lsz5;->b:F

    .line 1109
    cmpg-float v3, v3, v4

    .line 1111
    if-nez v3, :cond_32

    .line 1113
    iget v3, v6, Lsz5;->c:F

    .line 1115
    iget v4, v2, Lsz5;->c:F

    .line 1117
    cmpg-float v3, v3, v4

    .line 1119
    if-nez v3, :cond_32

    .line 1121
    iget v3, v6, Lsz5;->d:F

    .line 1123
    iget v4, v2, Lsz5;->d:F

    .line 1125
    cmpg-float v3, v3, v4

    .line 1127
    if-nez v3, :cond_32

    .line 1129
    iget v3, v6, Lsz5;->e:F

    .line 1131
    iget v4, v2, Lsz5;->e:F

    .line 1133
    cmpg-float v3, v3, v4

    .line 1135
    if-nez v3, :cond_32

    .line 1137
    iget v3, v6, Lsz5;->f:F

    .line 1139
    iget v4, v2, Lsz5;->f:F

    .line 1141
    cmpg-float v3, v3, v4

    .line 1143
    if-nez v3, :cond_32

    .line 1145
    iget v3, v6, Lsz5;->g:F

    .line 1147
    iget v4, v2, Lsz5;->g:F

    .line 1149
    cmpg-float v3, v3, v4

    .line 1151
    if-nez v3, :cond_32

    .line 1153
    iget v3, v6, Lsz5;->h:F

    .line 1155
    iget v4, v2, Lsz5;->h:F

    .line 1157
    cmpg-float v3, v3, v4

    .line 1159
    if-nez v3, :cond_32

    .line 1161
    iget-wide v3, v6, Lsz5;->i:J

    .line 1163
    iget-wide v5, v2, Lsz5;->i:J

    .line 1165
    invoke-static {v3, v4, v5, v6}, Ldsa;->a(JJ)Z

    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_32

    .line 1171
    const/4 v10, 0x1

    .line 1172
    goto :goto_11

    .line 1173
    :cond_32
    const/4 v10, 0x0

    .line 1174
    :goto_11
    if-eqz p1, :cond_34

    .line 1176
    if-eqz v10, :cond_33

    .line 1178
    iget-boolean v2, v0, Ldc7;->F:Z

    .line 1180
    if-ne v1, v2, :cond_33

    .line 1182
    move-object/from16 v1, v27

    .line 1184
    iget-boolean v1, v1, Ll39;->f:Z

    .line 1186
    if-eqz v1, :cond_34

    .line 1188
    :cond_33
    move-object/from16 v1, v26

    .line 1190
    goto :goto_12

    .line 1191
    :cond_34
    move-object/from16 v1, v26

    .line 1193
    goto :goto_13

    .line 1194
    :goto_12
    iget-object v2, v1, Lx06;->u:Lao7;

    .line 1196
    if-eqz v2, :cond_35

    .line 1198
    check-cast v2, Lms;

    .line 1200
    invoke-virtual {v2, v1}, Lms;->y(Lx06;)V

    .line 1203
    :cond_35
    :goto_13
    if-nez v10, :cond_39

    .line 1205
    invoke-virtual {v1, v0}, Lx06;->O(Ldc7;)V

    .line 1208
    iget v0, v1, Lx06;->W:I

    .line 1210
    if-lez v0, :cond_39

    .line 1212
    invoke-static {v1}, La16;->a(Lx06;)Lao7;

    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, Lms;

    .line 1218
    iget-object v2, v0, Lms;->a0:Lus6;

    .line 1220
    iget-object v2, v2, Lus6;->e:Ls9b;

    .line 1222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    iget v3, v1, Lx06;->W:I

    .line 1227
    if-lez v3, :cond_36

    .line 1229
    iget-object v2, v2, Ls9b;->f:Ljava/lang/Object;

    .line 1231
    check-cast v2, La77;

    .line 1233
    invoke-virtual {v2, v1}, La77;->b(Ljava/lang/Object;)V

    .line 1236
    const/4 v12, 0x1

    .line 1237
    iput-boolean v12, v1, Lx06;->V:Z

    .line 1239
    :cond_36
    const/4 v14, 0x0

    .line 1240
    invoke-virtual {v0, v14}, Lms;->I(Lx06;)V

    .line 1243
    return-void

    .line 1244
    :cond_37
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1246
    invoke-static {v0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 1249
    move-result-object v0

    .line 1250
    throw v0

    .line 1251
    :cond_38
    if-nez v2, :cond_3a

    .line 1253
    :cond_39
    :goto_14
    return-void

    .line 1254
    :cond_3a
    const-string v0, "null layer with a non-null layerBlock"

    .line 1256
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 1259
    return-void
.end method

.method public final O(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Luz6;->u:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object v0, p0, Ldc7;->B:Lx06;

    .line 16
    invoke-static {v0}, La16;->a(Lx06;)Lao7;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lms;

    .line 22
    invoke-virtual {v0, p1, p2}, Lms;->J(J)J

    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Ldc7;->P(Lyz5;J)J

    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final O1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 8
    and-long v3, p1, v1

    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    cmp-long v1, v1, v3

    .line 27
    if-nez v1, :cond_d

    .line 29
    iget-object v1, v0, Ldc7;->a0:Lzn7;

    .line 31
    if-eqz v1, :cond_c

    .line 33
    iget-boolean v0, v0, Ldc7;->F:Z

    .line 35
    if-eqz v0, :cond_c

    .line 37
    check-cast v1, Lt15;

    .line 39
    const/16 v0, 0x20

    .line 41
    shr-long v4, p1, v0

    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 53
    and-long v8, p1, v6

    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lt15;->f:Lq15;

    .line 62
    iget-boolean v8, v1, Lq15;->A:Z

    .line 64
    if-eqz v8, :cond_b

    .line 66
    invoke-virtual {v1}, Lq15;->e()Lnx1;

    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lxm7;

    .line 72
    if-eqz v8, :cond_1

    .line 74
    check-cast v1, Lxm7;

    .line 76
    iget-object v0, v1, Lxm7;->l:Lz29;

    .line 78
    iget v1, v0, Lz29;->a:F

    .line 80
    cmpg-float v1, v1, v5

    .line 82
    if-gtz v1, :cond_0

    .line 84
    iget v1, v0, Lz29;->c:F

    .line 86
    cmpg-float v1, v5, v1

    .line 88
    if-gez v1, :cond_0

    .line 90
    iget v1, v0, Lz29;->b:F

    .line 92
    cmpg-float v1, v1, v4

    .line 94
    if-gtz v1, :cond_0

    .line 96
    iget v0, v0, Lz29;->d:F

    .line 98
    cmpg-float v0, v4, v0

    .line 100
    if-gez v0, :cond_0

    .line 102
    goto/16 :goto_2

    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 106
    const/16 v17, 0x1

    .line 108
    goto/16 :goto_1

    .line 110
    :cond_1
    instance-of v8, v1, Lym7;

    .line 112
    if-eqz v8, :cond_9

    .line 114
    check-cast v1, Lym7;

    .line 116
    iget-object v1, v1, Lym7;->l:Lvd9;

    .line 118
    iget v8, v1, Lvd9;->a:F

    .line 120
    iget-wide v9, v1, Lvd9;->f:J

    .line 122
    iget-wide v11, v1, Lvd9;->h:J

    .line 124
    iget-wide v13, v1, Lvd9;->g:J

    .line 126
    iget v15, v1, Lvd9;->d:F

    .line 128
    move/from16 p0, v0

    .line 130
    iget v0, v1, Lvd9;->b:F

    .line 132
    const/16 v16, 0x0

    .line 134
    iget v2, v1, Lvd9;->c:F

    .line 136
    move/from16 p1, v4

    .line 138
    const/16 v17, 0x1

    .line 140
    iget-wide v3, v1, Lvd9;->e:J

    .line 142
    cmpg-float v18, v5, v8

    .line 144
    if-ltz v18, :cond_8

    .line 146
    cmpl-float v18, v5, v2

    .line 148
    if-gez v18, :cond_8

    .line 150
    cmpg-float v18, p1, v0

    .line 152
    if-ltz v18, :cond_8

    .line 154
    cmpl-float v18, p1, v15

    .line 156
    if-ltz v18, :cond_2

    .line 158
    goto/16 :goto_1

    .line 160
    :cond_2
    move-wide/from16 v18, v6

    .line 162
    shr-long v6, v3, p0

    .line 164
    long-to-int v6, v6

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    move-result v7

    .line 169
    move/from16 p2, v2

    .line 171
    move-wide/from16 v20, v3

    .line 173
    shr-long v2, v9, p0

    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v7

    .line 181
    invoke-virtual {v1}, Lvd9;->c()F

    .line 184
    move-result v4

    .line 185
    cmpg-float v3, v3, v4

    .line 187
    if-gtz v3, :cond_7

    .line 189
    shr-long v3, v11, p0

    .line 191
    long-to-int v3, v3

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    move-result v4

    .line 196
    move v7, v2

    .line 197
    move/from16 v22, v3

    .line 199
    shr-long v2, v13, p0

    .line 201
    long-to-int v2, v2

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    move-result v3

    .line 206
    add-float/2addr v3, v4

    .line 207
    invoke-virtual {v1}, Lvd9;->c()F

    .line 210
    move-result v4

    .line 211
    cmpg-float v3, v3, v4

    .line 213
    if-gtz v3, :cond_7

    .line 215
    and-long v3, v20, v18

    .line 217
    long-to-int v3, v3

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    move-result v4

    .line 222
    and-long v11, v11, v18

    .line 224
    long-to-int v11, v11

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    move-result v12

    .line 229
    add-float/2addr v12, v4

    .line 230
    invoke-virtual {v1}, Lvd9;->a()F

    .line 233
    move-result v4

    .line 234
    cmpg-float v4, v12, v4

    .line 236
    if-gtz v4, :cond_7

    .line 238
    and-long v9, v9, v18

    .line 240
    long-to-int v4, v9

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result v9

    .line 245
    and-long v12, v13, v18

    .line 247
    long-to-int v10, v12

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    move-result v12

    .line 252
    add-float/2addr v12, v9

    .line 253
    invoke-virtual {v1}, Lvd9;->a()F

    .line 256
    move-result v9

    .line 257
    cmpg-float v9, v12, v9

    .line 259
    if-gtz v9, :cond_7

    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    move-result v6

    .line 265
    add-float/2addr v6, v8

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    move-result v3

    .line 270
    add-float/2addr v3, v0

    .line 271
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    move-result v7

    .line 275
    sub-float v7, p2, v7

    .line 277
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    move-result v4

    .line 281
    add-float/2addr v4, v0

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    move-result v0

    .line 286
    sub-float v2, p2, v0

    .line 288
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    move-result v0

    .line 292
    sub-float v0, v15, v0

    .line 294
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    move-result v9

    .line 298
    sub-float/2addr v15, v9

    .line 299
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    move-result v9

    .line 303
    add-float/2addr v9, v8

    .line 304
    cmpg-float v8, v5, v6

    .line 306
    if-gez v8, :cond_3

    .line 308
    cmpg-float v8, p1, v3

    .line 310
    if-gez v8, :cond_3

    .line 312
    iget-wide v9, v1, Lvd9;->e:J

    .line 314
    move v8, v3

    .line 315
    move v7, v6

    .line 316
    move/from16 v6, p1

    .line 318
    invoke-static/range {v5 .. v10}, Lzi8;->x(FFFFJ)Z

    .line 321
    move-result v0

    .line 322
    goto/16 :goto_3

    .line 324
    :cond_3
    move/from16 v6, p1

    .line 326
    cmpg-float v3, v5, v9

    .line 328
    if-gez v3, :cond_4

    .line 330
    cmpl-float v3, v6, v15

    .line 332
    if-lez v3, :cond_4

    .line 334
    move v7, v9

    .line 335
    iget-wide v9, v1, Lvd9;->h:J

    .line 337
    move v8, v15

    .line 338
    invoke-static/range {v5 .. v10}, Lzi8;->x(FFFFJ)Z

    .line 341
    move-result v0

    .line 342
    goto :goto_3

    .line 343
    :cond_4
    move v3, v7

    .line 344
    cmpl-float v7, v5, v3

    .line 346
    if-lez v7, :cond_5

    .line 348
    cmpg-float v7, v6, v4

    .line 350
    if-gez v7, :cond_5

    .line 352
    iget-wide v9, v1, Lvd9;->f:J

    .line 354
    move v7, v3

    .line 355
    move v8, v4

    .line 356
    invoke-static/range {v5 .. v10}, Lzi8;->x(FFFFJ)Z

    .line 359
    move-result v0

    .line 360
    goto :goto_3

    .line 361
    :cond_5
    cmpl-float v3, v5, v2

    .line 363
    if-lez v3, :cond_6

    .line 365
    cmpl-float v3, v6, v0

    .line 367
    if-lez v3, :cond_6

    .line 369
    iget-wide v9, v1, Lvd9;->g:J

    .line 371
    move v8, v0

    .line 372
    move v7, v2

    .line 373
    invoke-static/range {v5 .. v10}, Lzi8;->x(FFFFJ)Z

    .line 376
    move-result v0

    .line 377
    goto :goto_3

    .line 378
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 380
    goto :goto_3

    .line 381
    :cond_7
    move/from16 v6, p1

    .line 383
    invoke-static {}, Lhv;->a()Lev;

    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, v1}, Lev;->e(Lev;Lvd9;)V

    .line 390
    invoke-static {v5, v6, v0}, Lzi8;->w(FFLev;)Z

    .line 393
    move-result v0

    .line 394
    goto :goto_3

    .line 395
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 397
    goto :goto_3

    .line 398
    :cond_9
    move v6, v4

    .line 399
    const/16 v16, 0x0

    .line 401
    const/16 v17, 0x1

    .line 403
    instance-of v0, v1, Lwm7;

    .line 405
    if-eqz v0, :cond_a

    .line 407
    check-cast v1, Lwm7;

    .line 409
    iget-object v0, v1, Lwm7;->l:Lev;

    .line 411
    invoke-static {v5, v6, v0}, Lzi8;->w(FFLev;)Z

    .line 414
    move-result v0

    .line 415
    goto :goto_3

    .line 416
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 419
    return v16

    .line 420
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 422
    const/16 v17, 0x1

    .line 424
    goto :goto_0

    .line 425
    :goto_3
    if-eqz v0, :cond_e

    .line 427
    goto :goto_4

    .line 428
    :cond_c
    const/16 v17, 0x1

    .line 430
    :goto_4
    return v17

    .line 431
    :cond_d
    const/16 v16, 0x0

    .line 433
    :cond_e
    return v16
.end method

.method public final P(Lyz5;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lom6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lom6;

    .line 7
    iget-object v0, p1, Lom6;->f:Lnm6;

    .line 9
    iget-object v0, v0, Lnm6;->B:Ldc7;

    .line 11
    invoke-virtual {v0}, Ldc7;->w1()V

    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lom6;->P(Lyz5;J)J

    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Ldc7;->I1(Lyz5;)Ldc7;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ldc7;->w1()V

    .line 33
    invoke-virtual {p0, p1}, Ldc7;->i1(Ldc7;)Ldc7;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 39
    iget-object v1, p1, Ldc7;->a0:Lzn7;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    check-cast v1, Lt15;

    .line 45
    invoke-virtual {v1}, Lt15;->b()[F

    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lt15;->z:Z

    .line 51
    if-eqz v1, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Lfs6;->b(J[F)J

    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Ldc7;->M:J

    .line 60
    invoke-static {p2, p3, v1, v2}, Liy1;->n0(JJ)J

    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Ldc7;->D:Ldc7;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Ldc7;->c1(Ldc7;J)J

    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final R(Lyz5;Z)Lz29;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Luz6;->u:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p1}, Lyz5;->j()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "LayoutCoordinates "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, " is not attached!"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 42
    :cond_1
    invoke-static {p1}, Ldc7;->I1(Lyz5;)Ldc7;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ldc7;->w1()V

    .line 49
    invoke-virtual {p0, v0}, Ldc7;->i1(Ldc7;)Ldc7;

    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Ldc7;->O:Lq67;

    .line 55
    if-nez v2, :cond_2

    .line 57
    new-instance v2, Lq67;

    .line 59
    invoke-direct {v2}, Lq67;-><init>()V

    .line 62
    iput-object v2, p0, Ldc7;->O:Lq67;

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lq67;->a:F

    .line 67
    iput v3, v2, Lq67;->b:F

    .line 69
    invoke-interface {p1}, Lyz5;->o()J

    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lq67;->c:F

    .line 80
    invoke-interface {p1}, Lyz5;->o()J

    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lq67;->d:F

    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Ldc7;->E1(Lq67;ZZ)V

    .line 100
    invoke-virtual {v2}, Lq67;->b()Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 106
    sget-object p0, Lz29;->e:Lz29;

    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Ldc7;->D:Ldc7;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Ldc7;->b1(Ldc7;Lq67;Z)V

    .line 118
    new-instance p0, Lz29;

    .line 120
    iget p1, v2, Lq67;->a:F

    .line 122
    iget p2, v2, Lq67;->b:F

    .line 124
    iget v0, v2, Lq67;->c:F

    .line 126
    iget v1, v2, Lq67;->d:F

    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Lz29;-><init>(FFFF)V

    .line 131
    return-object p0
.end method

.method public final S(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Luz6;->u:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Ldc7;->w1()V

    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 19
    iget-object v0, p0, Ldc7;->B:Lx06;

    .line 21
    iget-object v1, v0, Lx06;->M:Lk47;

    .line 23
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 25
    check-cast v1, Ldc7;

    .line 27
    if-ne p0, v1, :cond_1

    .line 29
    iget-boolean v1, v0, Lx06;->j:Z

    .line 31
    if-nez v1, :cond_1

    .line 33
    invoke-static {v0}, La16;->a(Lx06;)Lao7;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lms;

    .line 39
    invoke-virtual {v1}, Lms;->getRectManager()Lb39;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lb39;->b(Lx06;)J

    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 52
    invoke-static {v0, v1, v2, v3}, Lvj5;->b(JJ)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 58
    invoke-static {p1, p2, v0, v1}, Liy1;->n0(JJ)J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Ldc7;->a0:Lzn7;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    check-cast v0, Lt15;

    .line 69
    invoke-virtual {v0}, Lt15;->b()[F

    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Lt15;->z:Z

    .line 75
    if-eqz v0, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Lfs6;->b(J[F)J

    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Ldc7;->M:J

    .line 84
    invoke-static {p1, p2, v0, v1}, Liy1;->n0(JJ)J

    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public final S0()Lx06;
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 3
    return-object p0
.end method

.method public final T0()Lys6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->K:Lys6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 8
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final U0()Llm6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 3
    return-object p0
.end method

.method public final V0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldc7;->M:J

    .line 3
    return-wide v0
.end method

.method public final Z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldc7;->b0:Lq15;

    .line 3
    iget-wide v1, p0, Ldc7;->M:J

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v3, p0, Ldc7;->N:F

    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Ldc7;->q0(JFLq15;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Ldc7;->N:F

    .line 15
    iget-object v3, p0, Ldc7;->G:Lss4;

    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lgg8;->o0(JFLss4;)V

    .line 20
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 3
    iget-object p0, p0, Lx06;->F:Lti2;

    .line 5
    invoke-interface {p0}, Lti2;->a()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b1(Ldc7;Lq67;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Ldc7;->D:Ldc7;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ldc7;->b1(Ldc7;Lq67;Z)V

    .line 11
    :cond_1
    iget-wide v0, p0, Ldc7;->M:J

    .line 13
    const/16 p1, 0x20

    .line 15
    shr-long v2, v0, p1

    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lq67;->a:F

    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lq67;->a:F

    .line 24
    iget v3, p2, Lq67;->c:F

    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lq67;->c:F

    .line 29
    const-wide v2, 0xffffffffL

    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lq67;->b:F

    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lq67;->b:F

    .line 42
    iget v1, p2, Lq67;->d:F

    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lq67;->d:F

    .line 47
    iget-object v0, p0, Ldc7;->a0:Lzn7;

    .line 49
    if-eqz v0, :cond_4

    .line 51
    check-cast v0, Lt15;

    .line 53
    invoke-virtual {v0}, Lt15;->a()[F

    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lt15;->z:Z

    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 62
    if-nez v1, :cond_2

    .line 64
    iput v4, p2, Lq67;->a:F

    .line 66
    iput v4, p2, Lq67;->b:F

    .line 68
    iput v4, p2, Lq67;->c:F

    .line 70
    iput v4, p2, Lq67;->d:F

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Lfs6;->c([FLq67;)V

    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Ldc7;->F:Z

    .line 78
    if-eqz v0, :cond_4

    .line 80
    if-eqz p3, :cond_4

    .line 82
    iget-wide v0, p0, Lgg8;->j:J

    .line 84
    shr-long p0, v0, p1

    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Lq67;->a(FFFF)V

    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final c1(Ldc7;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Ldc7;->D:Ldc7;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ldc7;->c1(Ldc7;J)J

    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Ldc7;->j1(J)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Ldc7;->j1(J)J

    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final d(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldc7;->S(J)J

    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 7
    invoke-static {p0}, La16;->a(Lx06;)Lao7;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lms;

    .line 13
    invoke-virtual {p0}, Lms;->D()V

    .line 16
    iget-object p0, p0, Lms;->f0:[F

    .line 18
    invoke-static {p1, p2, p0}, Lfs6;->b(J[F)J

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final d1(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldc7;->n1()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ldc7;->R:Lz29;

    .line 9
    iget v1, v0, Lz29;->c:F

    .line 11
    iget v0, v0, Lz29;->a:F

    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lgg8;->k0()I

    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ldc7;->n1()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object p0, p0, Ldc7;->R:Lz29;

    .line 28
    iget v0, p0, Lz29;->d:F

    .line 30
    iget p0, p0, Lz29;->b:F

    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lgg8;->g0()I

    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 41
    shr-long v2, p1, p0

    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long p0, p1, v3

    .line 87
    or-long/2addr p0, v0

    .line 88
    return-wide p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 3
    iget-object p0, p0, Lx06;->F:Lti2;

    .line 5
    invoke-interface {p0}, Lti2;->e0()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e1(JJ)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgg8;->k0()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 8
    shr-long v2, p3, v1

    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 17
    const-wide v2, 0xffffffffL

    .line 22
    if-ltz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lgg8;->g0()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    and-long v4, p3, v2

    .line 31
    long-to-int v4, v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v4

    .line 36
    cmpl-float v0, v0, v4

    .line 38
    if-ltz v0, :cond_0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {p0, p3, p4}, Ldc7;->d1(J)J

    .line 44
    move-result-wide p3

    .line 45
    shr-long v4, p3, v1

    .line 47
    long-to-int v0, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v0

    .line 52
    and-long/2addr p3, v2

    .line 53
    long-to-int p3, p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result p3

    .line 58
    shr-long v4, p1, v1

    .line 60
    long-to-int p4, v4

    .line 61
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result p4

    .line 65
    const/4 v4, 0x0

    .line 66
    cmpg-float v5, p4, v4

    .line 68
    if-gez v5, :cond_1

    .line 70
    neg-float p4, p4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lgg8;->k0()I

    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    sub-float/2addr p4, v5

    .line 78
    :goto_0
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    move-result p4

    .line 82
    and-long/2addr p1, v2

    .line 83
    long-to-int p1, p1

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result p1

    .line 88
    cmpg-float p2, p1, v4

    .line 90
    if-gez p2, :cond_2

    .line 92
    neg-float p0, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Lgg8;->g0()I

    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    sub-float p0, p1, p0

    .line 101
    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result p0

    .line 105
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result p1

    .line 109
    int-to-long p1, p1

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result p0

    .line 114
    int-to-long v5, p0

    .line 115
    shl-long p0, p1, v1

    .line 117
    and-long/2addr v5, v2

    .line 118
    or-long/2addr p0, v5

    .line 119
    cmpl-float p2, v0, v4

    .line 121
    if-gtz p2, :cond_3

    .line 123
    cmpl-float p2, p3, v4

    .line 125
    if-lez p2, :cond_4

    .line 127
    :cond_3
    shr-long v4, p0, v1

    .line 129
    long-to-int p2, v4

    .line 130
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result p2

    .line 134
    cmpg-float p2, p2, v0

    .line 136
    if-gtz p2, :cond_4

    .line 138
    and-long v0, p0, v2

    .line 140
    long-to-int p2, v0

    .line 141
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result p2

    .line 145
    cmpg-float p2, p2, p3

    .line 147
    if-gtz p2, :cond_4

    .line 149
    invoke-static {p0, p1}, Leh7;->f(J)F

    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_4
    :goto_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 156
    return p0
.end method

.method public final f1(Lu71;Lq15;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldc7;->a0:Lzn7;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast v0, Lt15;

    .line 7
    iget-object p0, v0, Lt15;->t:Lx71;

    .line 9
    invoke-virtual {v0}, Lt15;->g()V

    .line 12
    iget-object v1, v0, Lt15;->f:Lq15;

    .line 14
    iget-object v1, v1, Lq15;->a:Ls15;

    .line 16
    invoke-interface {v1}, Ls15;->M()F

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 23
    if-lez v1, :cond_0

    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Lt15;->A:Z

    .line 30
    iget-object v1, p0, Lx71;->i:Lk9b;

    .line 32
    invoke-virtual {v1, p1}, Lk9b;->r(Lu71;)V

    .line 35
    iput-object p2, v1, Lk9b;->j:Ljava/lang/Object;

    .line 37
    iget-object p1, v0, Lt15;->f:Lq15;

    .line 39
    invoke-static {p0, p1}, Loa1;->D(Lxr2;Lq15;)V

    .line 42
    return-void

    .line 43
    :cond_1
    iget-wide v0, p0, Ldc7;->M:J

    .line 45
    const/16 v2, 0x20

    .line 47
    shr-long v2, v0, v2

    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    const-wide v3, 0xffffffffL

    .line 56
    and-long/2addr v0, v3

    .line 57
    long-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-interface {p1, v2, v0}, Lu71;->q(FF)V

    .line 62
    invoke-virtual {p0, p1, p2}, Ldc7;->g1(Lu71;Lq15;)V

    .line 65
    neg-float p0, v2

    .line 66
    neg-float p2, v0

    .line 67
    invoke-interface {p1, p0, p2}, Lu71;->q(FF)V

    .line 70
    return-void
.end method

.method public final g1(Lu71;Lq15;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ldc7;->o1(I)Luz6;

    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-virtual {p0, p1, p2}, Ldc7;->C1(Lu71;Lq15;)V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Ldc7;->B:Lx06;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v2}, La16;->a(Lx06;)Lao7;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lms;

    .line 23
    invoke-virtual {v2}, Lms;->getSharedDrawScope()Lz06;

    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lgg8;->j:J

    .line 29
    invoke-static {v4, v5}, Lxs1;->P(J)J

    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 40
    instance-of v4, v1, Lvr2;

    .line 42
    if-eqz v4, :cond_1

    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lvr2;

    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lz06;->c(Lu71;JLdc7;Lvr2;Lq15;)V

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Luz6;->j:I

    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 62
    instance-of p0, v1, Lwh2;

    .line 64
    if-eqz p0, :cond_7

    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lwh2;

    .line 69
    iget-object p0, p0, Lwh2;->w:Luz6;

    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 75
    iget v8, p0, Luz6;->j:I

    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 82
    if-ne p1, p2, :cond_2

    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 88
    new-instance v10, La77;

    .line 90
    const/16 p2, 0x10

    .line 92
    new-array p2, p2, [Luz6;

    .line 94
    invoke-direct {v10, p2}, La77;-><init>([Ljava/lang/Object;)V

    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 99
    invoke-virtual {v10, v1}, La77;->b(Ljava/lang/Object;)V

    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, La77;->b(Ljava/lang/Object;)V

    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Lnx1;->F(La77;)Luz6;

    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public final getLayoutDirection()La06;
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 3
    iget-object p0, p0, Lx06;->G:La06;

    .line 5
    return-object p0
.end method

.method public abstract h1()V
.end method

.method public final i1(Ldc7;)Ldc7;
    .locals 5

    .line 1
    iget-object v0, p1, Ldc7;->B:Lx06;

    .line 3
    iget-object v1, p0, Ldc7;->B:Lx06;

    .line 5
    if-ne v0, v1, :cond_2

    .line 7
    invoke-virtual {p1}, Ldc7;->m1()Luz6;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Luz6;->f:Luz6;

    .line 17
    iget-boolean v2, v2, Luz6;->u:Z

    .line 19
    if-nez v2, :cond_0

    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 23
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 26
    :cond_0
    iget-object v1, v1, Luz6;->f:Luz6;

    .line 28
    iget-object v1, v1, Luz6;->l:Luz6;

    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 32
    iget v2, v1, Luz6;->j:I

    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    if-ne v1, v0, :cond_1

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Luz6;->l:Luz6;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lx06;->w:I

    .line 46
    iget v3, v1, Lx06;->w:I

    .line 48
    if-le v2, v3, :cond_3

    .line 50
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lx06;->w:I

    .line 61
    iget v4, v0, Lx06;->w:I

    .line 63
    if-le v3, v4, :cond_4

    .line 65
    invoke-virtual {v2}, Lx06;->v()Lx06;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 75
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lx06;->v()Lx06;

    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 85
    if-eqz v2, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 90
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Ldc7;->B:Lx06;

    .line 100
    if-ne v0, p0, :cond_9

    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Lx06;->M:Lk47;

    .line 105
    iget-object p0, p0, Lk47;->d:Ljava/lang/Object;

    .line 107
    check-cast p0, Lpi5;

    .line 109
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Luz6;->u:Z

    .line 7
    return p0
.end method

.method public final j1(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ldc7;->M:J

    .line 3
    const/16 v2, 0x20

    .line 5
    shr-long v3, p1, v2

    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Ldc7;->a0:Lzn7;

    .line 47
    if-eqz p0, :cond_2

    .line 49
    check-cast p0, Lt15;

    .line 51
    invoke-virtual {p0}, Lt15;->a()[F

    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lt15;->z:Z

    .line 65
    if-eqz p0, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Lfs6;->b(J[F)J

    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public final k([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldc7;->B:Lx06;

    .line 3
    invoke-static {v0}, La16;->a(Lx06;)Lao7;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ldc7;->I1(Lyz5;)Ldc7;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Ldc7;->L1(Ldc7;[F)V

    .line 18
    instance-of p0, v0, Lms;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    check-cast v0, Lms;

    .line 24
    invoke-virtual {v0, p1}, Lms;->s([F)V

    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 30
    invoke-virtual {v1, v2, v3}, Ldc7;->x(J)J

    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 45
    cmp-long p0, v2, v4

    .line 47
    if-eqz p0, :cond_1

    .line 49
    const/16 p0, 0x20

    .line 51
    shr-long v2, v0, p0

    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v0

    .line 69
    invoke-static {p1, p0, v0}, Lfs6;->f([FFF)V

    .line 72
    :cond_1
    return-void
.end method

.method public abstract k1()Lnm6;
.end method

.method public final l1()J
    .locals 3

    .line 1
    iget-object v0, p0, Ldc7;->H:Lti2;

    .line 3
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 5
    iget-object p0, p0, Lx06;->H:Lk3b;

    .line 7
    invoke-interface {p0}, Lk3b;->d()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lti2;->B0(J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract m1()Luz6;
.end method

.method public final n(Lyz5;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ldc7;->I1(Lyz5;)Ldc7;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ldc7;->w1()V

    .line 8
    invoke-virtual {p0, p1}, Ldc7;->i1(Ldc7;)Ldc7;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lfs6;->d([F)V

    .line 15
    invoke-virtual {p1, v0, p2}, Ldc7;->L1(Ldc7;[F)V

    .line 18
    invoke-virtual {p0, v0, p2}, Ldc7;->K1(Ldc7;[F)V

    .line 21
    return-void
.end method

.method public final n1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldc7;->T:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ldc7;->R:Lz29;

    .line 7
    invoke-virtual {p0}, Lz29;->i()Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgg8;->j:J

    .line 3
    return-wide v0
.end method

.method public final o1(I)Luz6;
    .locals 2

    .line 1
    invoke-static {p1}, Lec7;->g(I)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Luz6;->l:Luz6;

    .line 14
    if-nez v1, :cond_1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ldc7;->p1(Z)Luz6;

    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 23
    iget v0, p0, Luz6;->k:I

    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 28
    iget v0, p0, Luz6;->j:I

    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 36
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final p1(Z)Luz6;
    .locals 2

    .line 1
    iget-object v0, p0, Ldc7;->B:Lx06;

    .line 3
    iget-object v0, v0, Lx06;->M:Lk47;

    .line 5
    iget-object v1, v0, Lk47;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Ldc7;

    .line 9
    if-ne v1, p0, :cond_0

    .line 11
    iget-object p0, v0, Lk47;->g:Ljava/lang/Object;

    .line 13
    check-cast p0, Luz6;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    if-eqz p0, :cond_2

    .line 22
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 28
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 33
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public abstract q0(JFLq15;)V
.end method

.method public final q1(Luz6;Lcc7;JLw55;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Ldc7;->t1(Lcc7;JLw55;IZ)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lcc7;->d(Luz6;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-interface {p2}, Lcc7;->c()I

    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lls1;->r(Loh2;I)Luz6;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Ldc7;->q1(Luz6;Lcc7;JLw55;IZ)V

    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lw55;->j:I

    .line 33
    iget-object v1, p5, Lw55;->f:Lk67;

    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 37
    iget v3, v1, Lk67;->b:I

    .line 39
    invoke-virtual {p5, v2, v3}, Lw55;->d(II)V

    .line 42
    iget v2, p5, Lw55;->j:I

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    iput v2, p5, Lw55;->j:I

    .line 48
    invoke-virtual {v1, p1}, Lk67;->a(Ljava/lang/Object;)V

    .line 51
    iget-object v1, p5, Lw55;->i:Lc67;

    .line 53
    const/4 v2, 0x0

    .line 54
    const/high16 v3, -0x40800000    # -1.0f

    .line 56
    invoke-static {p7, v2, v3}, Lww1;->e(ZZF)J

    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lc67;->a(J)V

    .line 63
    invoke-interface {p2}, Lcc7;->c()I

    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lls1;->r(Loh2;I)Luz6;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Ldc7;->q1(Luz6;Lcc7;JLw55;IZ)V

    .line 74
    iput v0, p5, Lw55;->j:I

    .line 76
    return-void
.end method

.method public final r1(Luz6;Lcc7;JLw55;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 8
    move/from16 v5, p6

    .line 10
    move/from16 v6, p7

    .line 12
    invoke-virtual/range {v0 .. v6}, Ldc7;->t1(Lcc7;JLw55;IZ)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lcc7;->d(Luz6;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-interface {p2}, Lcc7;->c()I

    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lls1;->r(Loh2;I)Luz6;

    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 35
    move/from16 v6, p6

    .line 37
    move/from16 v7, p7

    .line 39
    move/from16 v8, p8

    .line 41
    invoke-virtual/range {v0 .. v8}, Ldc7;->r1(Luz6;Lcc7;JLw55;IZF)V

    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 47
    iget v10, v5, Lw55;->j:I

    .line 49
    iget-object v0, v5, Lw55;->f:Lk67;

    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 53
    iget v2, v0, Lk67;->b:I

    .line 55
    invoke-virtual {v5, v1, v2}, Lw55;->d(II)V

    .line 58
    iget v1, v5, Lw55;->j:I

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 62
    iput v1, v5, Lw55;->j:I

    .line 64
    invoke-virtual {v0, p1}, Lk67;->a(Ljava/lang/Object;)V

    .line 67
    iget-object v0, v5, Lw55;->i:Lc67;

    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 72
    move/from16 v8, p8

    .line 74
    invoke-static {v7, v1, v8}, Lww1;->e(ZZF)J

    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lc67;->a(J)V

    .line 81
    invoke-interface {p2}, Lcc7;->c()I

    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lls1;->r(Loh2;I)Luz6;

    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 95
    invoke-virtual/range {v0 .. v9}, Ldc7;->B1(Luz6;Lcc7;JLw55;IZFZ)V

    .line 98
    iput v10, v5, Lw55;->j:I

    .line 100
    return-void
.end method

.method public final s1(Lcc7;JLw55;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 3
    move-object/from16 v5, p4

    .line 5
    move/from16 v6, p5

    .line 7
    invoke-interface {p1}, Lcc7;->c()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Ldc7;->o1(I)Luz6;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Ldc7;->O1(J)Z

    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 22
    const v10, 0x7fffffff

    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 28
    if-ne v6, v11, :cond_1

    .line 30
    invoke-virtual {p0}, Ldc7;->l1()J

    .line 33
    move-result-wide v12

    .line 34
    invoke-virtual {p0, v3, v4, v12, v13}, Ldc7;->e1(JJ)F

    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 45
    iget v2, v5, Lw55;->j:I

    .line 47
    iget-object v7, v5, Lw55;->f:Lk67;

    .line 49
    iget v7, v7, Lk67;->b:I

    .line 51
    sub-int/2addr v7, v11

    .line 52
    if-ne v2, v7, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v8, v8, v0}, Lww1;->e(ZZF)J

    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lw55;->a()J

    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lzx1;->r(JJ)I

    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move v8, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v8}, Ldc7;->r1(Luz6;Lcc7;JLw55;IZF)V

    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 79
    invoke-virtual/range {p0 .. p6}, Ldc7;->t1(Lcc7;JLw55;IZ)V

    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x20

    .line 85
    shr-long v2, p2, v0

    .line 87
    long-to-int v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v0

    .line 92
    const-wide v2, 0xffffffffL

    .line 97
    and-long v2, p2, v2

    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v0, v3

    .line 107
    if-ltz v4, :cond_4

    .line 109
    cmpl-float v3, v2, v3

    .line 111
    if-ltz v3, :cond_4

    .line 113
    invoke-virtual {p0}, Lgg8;->k0()I

    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    cmpg-float v0, v0, v3

    .line 120
    if-gez v0, :cond_4

    .line 122
    invoke-virtual {p0}, Lgg8;->g0()I

    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v2, v0

    .line 129
    if-gez v0, :cond_4

    .line 131
    move-object v0, p0

    .line 132
    move-object v2, p1

    .line 133
    move-wide/from16 v3, p2

    .line 135
    move-object/from16 v5, p4

    .line 137
    move/from16 v6, p5

    .line 139
    move/from16 v7, p6

    .line 141
    invoke-virtual/range {v0 .. v7}, Ldc7;->q1(Luz6;Lcc7;JLw55;IZ)V

    .line 144
    return-void

    .line 145
    :cond_4
    move-wide/from16 v3, p2

    .line 147
    move-object/from16 v5, p4

    .line 149
    move/from16 v6, p5

    .line 151
    if-ne v6, v11, :cond_5

    .line 153
    invoke-virtual {p0}, Ldc7;->l1()J

    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {p0, v3, v4, v12, v13}, Ldc7;->e1(JJ)F

    .line 160
    move-result v2

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 164
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    move-result v7

    .line 168
    and-int/2addr v7, v10

    .line 169
    if-ge v7, v9, :cond_7

    .line 171
    iget v7, v5, Lw55;->j:I

    .line 173
    iget-object v9, v5, Lw55;->f:Lk67;

    .line 175
    iget v9, v9, Lk67;->b:I

    .line 177
    sub-int/2addr v9, v11

    .line 178
    if-ne v7, v9, :cond_6

    .line 180
    move/from16 v7, p6

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 185
    invoke-static {v7, v8, v2}, Lww1;->e(ZZF)J

    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v5}, Lw55;->a()J

    .line 192
    move-result-wide v12

    .line 193
    invoke-static {v12, v13, v9, v10}, Lzx1;->r(JJ)I

    .line 196
    move-result v9

    .line 197
    if-lez v9, :cond_8

    .line 199
    :goto_2
    move v9, v11

    .line 200
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object v2, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move/from16 v7, p6

    .line 206
    :cond_8
    move v9, v8

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Ldc7;->B1(Luz6;Lcc7;JLw55;IZFZ)V

    .line 211
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldc7;->a0:Lzn7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Ldc7;->E:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 11
    invoke-virtual {p0}, Lx06;->I()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public t1(Lcc7;JLw55;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->C:Ldc7;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p2, p3}, Ldc7;->j1(J)J

    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Ldc7;->s1(Lcc7;JLw55;IZ)V

    .line 12
    :cond_0
    return-void
.end method

.method public final u1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc7;->a0:Lzn7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lt15;

    .line 7
    invoke-virtual {v0}, Lt15;->c()V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ldc7;->u1()V

    .line 18
    :cond_1
    return-void
.end method

.method public final v1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldc7;->a0:Lzn7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Ldc7;->J:F

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-gtz v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0}, Ldc7;->v1()Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final w1()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 3
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 5
    invoke-virtual {p0}, Lb16;->b()V

    .line 8
    return-void
.end method

.method public final x(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Luz6;->u:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldc7;->S(J)J

    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 20
    invoke-static {p0}, La16;->a(Lx06;)Lao7;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lms;

    .line 26
    invoke-virtual {p0, p1, p2}, Lms;->t(J)J

    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final x1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-static {v0}, Lec7;->g(I)Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Ldc7;->p1(Z)Luz6;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 13
    iget-object v2, v2, Luz6;->f:Luz6;

    .line 15
    iget v2, v2, Luz6;->k:I

    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 20
    invoke-static {}, Lzi8;->q()Luv9;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v2}, Luv9;->e()Lss4;

    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lzi8;->z(Luv9;)Luv9;

    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 39
    :try_start_0
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 47
    :cond_1
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Luz6;->l:Luz6;

    .line 53
    if-nez v6, :cond_2

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Ldc7;->p1(Z)Luz6;

    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 63
    iget v7, v1, Luz6;->k:I

    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 68
    iget v7, v1, Luz6;->j:I

    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 77
    instance-of v9, v7, Lbt6;

    .line 79
    if-eqz v9, :cond_3

    .line 81
    check-cast v7, Lbt6;

    .line 83
    iget-wide v9, p0, Lgg8;->j:J

    .line 85
    invoke-interface {v7, v9, v10}, Lbt6;->b(J)V

    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Luz6;->j:I

    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 94
    instance-of v9, v7, Lwh2;

    .line 96
    if-eqz v9, :cond_9

    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lwh2;

    .line 101
    iget-object v9, v9, Lwh2;->w:Luz6;

    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 107
    iget v12, v9, Luz6;->j:I

    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 114
    if-ne v10, v11, :cond_4

    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 120
    new-instance v8, La77;

    .line 122
    const/16 v11, 0x10

    .line 124
    new-array v11, v11, [Luz6;

    .line 126
    invoke-direct {v8, v11}, La77;-><init>([Ljava/lang/Object;)V

    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 131
    invoke-virtual {v8, v7}, La77;->b(Ljava/lang/Object;)V

    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, La77;->b(Ljava/lang/Object;)V

    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 151
    iget-object v1, v1, Luz6;->m:Luz6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final y1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 3
    invoke-static {v0}, Lec7;->g(I)Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 16
    if-nez v2, :cond_1

    .line 18
    goto/16 :goto_6

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ldc7;->p1(Z)Luz6;

    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 26
    iget v3, v1, Luz6;->k:I

    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 31
    iget v3, v1, Luz6;->j:I

    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 41
    instance-of v6, v4, Lwz5;

    .line 43
    if-eqz v6, :cond_2

    .line 45
    check-cast v4, Lwz5;

    .line 47
    invoke-interface {v4, p0}, Lwz5;->o(Lyz5;)V

    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Luz6;->j:I

    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 56
    instance-of v6, v4, Lwh2;

    .line 58
    if-eqz v6, :cond_8

    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lwh2;

    .line 63
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 69
    iget v9, v6, Luz6;->j:I

    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 76
    if-ne v7, v8, :cond_3

    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 82
    new-instance v5, La77;

    .line 84
    const/16 v8, 0x10

    .line 86
    new-array v8, v8, [Luz6;

    .line 88
    invoke-direct {v5, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 93
    invoke-virtual {v5, v4}, La77;->b(Ljava/lang/Object;)V

    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 113
    iget-object v1, v1, Luz6;->m:Luz6;

    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final z1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldc7;->E:Z

    .line 4
    iget-object v0, p0, Ldc7;->Y:Lac7;

    .line 6
    invoke-virtual {v0}, Lac7;->b()Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Ldc7;->F1()V

    .line 12
    iget-wide v0, p0, Ldc7;->M:J

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lvj5;->b(JJ)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Ldc7;->B:Lx06;

    .line 24
    invoke-virtual {v0, p0}, Lx06;->O(Ldc7;)V

    .line 27
    :cond_0
    return-void
.end method
