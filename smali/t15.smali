.class public final Lt15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzn7;


# instance fields
.field public A:Z

.field public final B:Lhh4;

.field public f:Lq15;

.field public final i:Ln15;

.field public final j:Lms;

.field public k:Lws4;

.field public l:Lhs4;

.field public m:J

.field public n:Z

.field public final o:[F

.field public p:[F

.field public q:Z

.field public r:Lti2;

.field public s:La06;

.field public final t:Lx71;

.field public u:I

.field public v:J

.field public w:Lnx1;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lq15;Ln15;Lms;Lws4;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt15;->f:Lq15;

    .line 6
    iput-object p2, p0, Lt15;->i:Ln15;

    .line 8
    iput-object p3, p0, Lt15;->j:Lms;

    .line 10
    iput-object p4, p0, Lt15;->k:Lws4;

    .line 12
    iput-object p5, p0, Lt15;->l:Lhs4;

    .line 14
    const-wide p1, 0x7fffffff7fffffffL

    .line 19
    iput-wide p1, p0, Lt15;->m:J

    .line 21
    invoke-static {}, Lfs6;->a()[F

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lt15;->o:[F

    .line 27
    invoke-static {}, Ldy1;->k()Lwi2;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lt15;->r:Lti2;

    .line 33
    sget-object p1, La06;->f:La06;

    .line 35
    iput-object p1, p0, Lt15;->s:La06;

    .line 37
    new-instance p1, Lx71;

    .line 39
    invoke-direct {p1}, Lx71;-><init>()V

    .line 42
    iput-object p1, p0, Lt15;->t:Lx71;

    .line 44
    sget-wide p1, Ldsa;->b:J

    .line 46
    iput-wide p1, p0, Lt15;->v:J

    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lt15;->z:Z

    .line 51
    new-instance p1, Lhh4;

    .line 53
    const/4 p2, 0x7

    .line 54
    invoke-direct {p1, p0, p2}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 57
    iput-object p1, p0, Lt15;->B:Lhh4;

    .line 59
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 4

    .line 1
    iget-object v0, p0, Lt15;->p:[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lfs6;->a()[F

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lt15;->p:[F

    .line 11
    :cond_0
    iget-boolean v1, p0, Lt15;->y:Z

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 17
    aget p0, v0, v2

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_3

    .line 25
    return-object v3

    .line 26
    :cond_1
    iput-boolean v2, p0, Lt15;->y:Z

    .line 28
    invoke-virtual {p0}, Lt15;->b()[F

    .line 31
    move-result-object v1

    .line 32
    iget-boolean p0, p0, Lt15;->z:Z

    .line 34
    if-eqz p0, :cond_2

    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Lxw1;->s0([F[F)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 43
    :cond_3
    return-object v0

    .line 44
    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 46
    aput p0, v0, v2

    .line 48
    return-object v3
.end method

.method public final b()[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lt15;->x:Z

    .line 5
    iget-object v2, v0, Lt15;->o:[F

    .line 7
    if-eqz v1, :cond_2

    .line 9
    iget-object v1, v0, Lt15;->f:Lq15;

    .line 11
    iget-wide v3, v1, Lq15;->z:J

    .line 13
    iget-object v1, v1, Lq15;->a:Ls15;

    .line 15
    const-wide v5, 0x7fffffff7fffffffL

    .line 20
    and-long/2addr v5, v3

    .line 21
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    cmp-long v5, v5, v7

    .line 28
    if-nez v5, :cond_0

    .line 30
    iget-wide v3, v0, Lt15;->m:J

    .line 32
    invoke-static {v3, v4}, Lxs1;->P(J)J

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, La8b;->n(J)J

    .line 39
    move-result-wide v3

    .line 40
    :cond_0
    const/16 v5, 0x20

    .line 42
    shr-long v5, v3, v5

    .line 44
    long-to-int v5, v5

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v5

    .line 49
    const-wide v6, 0xffffffffL

    .line 54
    and-long/2addr v3, v6

    .line 55
    long-to-int v3, v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v3

    .line 60
    invoke-interface {v1}, Ls15;->E()F

    .line 63
    move-result v4

    .line 64
    invoke-interface {v1}, Ls15;->y()F

    .line 67
    move-result v6

    .line 68
    invoke-interface {v1}, Ls15;->G()F

    .line 71
    move-result v7

    .line 72
    invoke-interface {v1}, Ls15;->q()F

    .line 75
    move-result v8

    .line 76
    invoke-interface {v1}, Ls15;->s()F

    .line 79
    move-result v9

    .line 80
    invoke-interface {v1}, Ls15;->c()F

    .line 83
    move-result v10

    .line 84
    invoke-interface {v1}, Ls15;->N()F

    .line 87
    move-result v1

    .line 88
    float-to-double v11, v7

    .line 89
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 94
    mul-double/2addr v11, v13

    .line 95
    move-wide v15, v13

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 99
    move-result-wide v13

    .line 100
    double-to-float v7, v13

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 104
    move-result-wide v11

    .line 105
    double-to-float v11, v11

    .line 106
    neg-float v12, v7

    .line 107
    mul-float v13, v6, v11

    .line 109
    const/4 v14, 0x0

    .line 110
    mul-float v17, v14, v7

    .line 112
    sub-float v13, v13, v17

    .line 114
    mul-float/2addr v6, v7

    .line 115
    mul-float v17, v14, v11

    .line 117
    add-float v17, v17, v6

    .line 119
    move v6, v14

    .line 120
    move-wide/from16 v18, v15

    .line 122
    float-to-double v14, v8

    .line 123
    mul-double v14, v14, v18

    .line 125
    move/from16 v16, v6

    .line 127
    move v8, v7

    .line 128
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 131
    move-result-wide v6

    .line 132
    double-to-float v6, v6

    .line 133
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 136
    move-result-wide v14

    .line 137
    double-to-float v7, v14

    .line 138
    neg-float v14, v6

    .line 139
    mul-float v15, v8, v6

    .line 141
    mul-float/2addr v8, v7

    .line 142
    mul-float v20, v11, v6

    .line 144
    mul-float v21, v11, v7

    .line 146
    mul-float v22, v4, v7

    .line 148
    mul-float v23, v17, v6

    .line 150
    add-float v23, v23, v22

    .line 152
    neg-float v4, v4

    .line 153
    mul-float/2addr v4, v6

    .line 154
    mul-float v17, v17, v7

    .line 156
    add-float v4, v17, v4

    .line 158
    move/from16 v17, v7

    .line 160
    float-to-double v6, v9

    .line 161
    mul-double v6, v6, v18

    .line 163
    move-wide/from16 v18, v6

    .line 165
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 168
    move-result-wide v6

    .line 169
    double-to-float v6, v6

    .line 170
    move v9, v8

    .line 171
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 174
    move-result-wide v7

    .line 175
    double-to-float v7, v7

    .line 176
    neg-float v8, v6

    .line 177
    mul-float v18, v8, v17

    .line 179
    mul-float v19, v7, v15

    .line 181
    add-float v19, v19, v18

    .line 183
    mul-float v17, v17, v7

    .line 185
    mul-float/2addr v15, v6

    .line 186
    add-float v15, v15, v17

    .line 188
    mul-float v17, v6, v11

    .line 190
    mul-float/2addr v11, v7

    .line 191
    mul-float/2addr v8, v14

    .line 192
    mul-float v18, v7, v9

    .line 194
    add-float v18, v18, v8

    .line 196
    mul-float/2addr v7, v14

    .line 197
    mul-float/2addr v6, v9

    .line 198
    add-float/2addr v6, v7

    .line 199
    mul-float/2addr v15, v10

    .line 200
    mul-float v17, v17, v10

    .line 202
    mul-float/2addr v6, v10

    .line 203
    mul-float v19, v19, v1

    .line 205
    mul-float/2addr v11, v1

    .line 206
    mul-float v1, v1, v18

    .line 208
    const/high16 v7, 0x3f800000    # 1.0f

    .line 210
    mul-float v20, v20, v7

    .line 212
    mul-float/2addr v12, v7

    .line 213
    mul-float v21, v21, v7

    .line 215
    array-length v8, v2

    .line 216
    const/4 v9, 0x0

    .line 217
    const/16 v10, 0x10

    .line 219
    if-ge v8, v10, :cond_1

    .line 221
    goto :goto_0

    .line 222
    :cond_1
    aput v15, v2, v9

    .line 224
    const/4 v8, 0x1

    .line 225
    aput v17, v2, v8

    .line 227
    const/4 v8, 0x2

    .line 228
    aput v6, v2, v8

    .line 230
    const/4 v8, 0x3

    .line 231
    aput v16, v2, v8

    .line 233
    const/4 v8, 0x4

    .line 234
    aput v19, v2, v8

    .line 236
    const/4 v8, 0x5

    .line 237
    aput v11, v2, v8

    .line 239
    const/4 v8, 0x6

    .line 240
    aput v1, v2, v8

    .line 242
    const/4 v8, 0x7

    .line 243
    aput v16, v2, v8

    .line 245
    const/16 v8, 0x8

    .line 247
    aput v20, v2, v8

    .line 249
    const/16 v8, 0x9

    .line 251
    aput v12, v2, v8

    .line 253
    const/16 v8, 0xa

    .line 255
    aput v21, v2, v8

    .line 257
    const/16 v8, 0xb

    .line 259
    aput v16, v2, v8

    .line 261
    neg-float v8, v5

    .line 262
    mul-float/2addr v15, v8

    .line 263
    mul-float v19, v19, v3

    .line 265
    sub-float v15, v15, v19

    .line 267
    add-float v15, v15, v23

    .line 269
    add-float/2addr v15, v5

    .line 270
    const/16 v5, 0xc

    .line 272
    aput v15, v2, v5

    .line 274
    mul-float v17, v17, v8

    .line 276
    mul-float/2addr v11, v3

    .line 277
    sub-float v17, v17, v11

    .line 279
    add-float v17, v17, v13

    .line 281
    add-float v17, v17, v3

    .line 283
    const/16 v5, 0xd

    .line 285
    aput v17, v2, v5

    .line 287
    mul-float/2addr v8, v6

    .line 288
    invoke-static {v3, v1, v8, v4}, Liv2;->A(FFFF)F

    .line 291
    move-result v1

    .line 292
    const/16 v3, 0xe

    .line 294
    aput v1, v2, v3

    .line 296
    const/16 v1, 0xf

    .line 298
    aput v7, v2, v1

    .line 300
    :goto_0
    iput-boolean v9, v0, Lt15;->x:Z

    .line 302
    invoke-static {v2}, Lnx1;->e0([F)Z

    .line 305
    move-result v1

    .line 306
    iput-boolean v1, v0, Lt15;->z:Z

    .line 308
    :cond_2
    return-object v2
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt15;->q:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lt15;->n:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lt15;->j:Lms;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lt15;->f(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 6

    .line 1
    invoke-static {}, Lms;->o()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lt15;->j:Lms;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/high16 v0, -0x3f800000    # -4.0f

    .line 11
    invoke-virtual {v1, v0}, Lms;->P(F)V

    .line 14
    :cond_0
    iget-object p0, p0, Lt15;->f:Lq15;

    .line 16
    iget-wide v2, p0, Lq15;->t:J

    .line 18
    invoke-static {v2, v3, p1, p2}, Lvj5;->b(JJ)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    iput-wide p1, p0, Lq15;->t:J

    .line 26
    iget-wide v2, p0, Lq15;->u:J

    .line 28
    iget-object p0, p0, Lq15;->a:Ls15;

    .line 30
    const/16 v0, 0x20

    .line 32
    shr-long v4, p1, v0

    .line 34
    long-to-int v0, v4

    .line 35
    const-wide v4, 0xffffffffL

    .line 40
    and-long/2addr p1, v4

    .line 41
    long-to-int p1, p1

    .line 42
    invoke-interface {p0, v0, p1, v2, v3}, Ls15;->p(IIJ)V

    .line 45
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 54
    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lt15;->m:J

    .line 3
    invoke-static {p1, p2, v0, v1}, Ldk5;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Lms;->o()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/high16 v0, -0x3f800000    # -4.0f

    .line 17
    iget-object v1, p0, Lt15;->j:Lms;

    .line 19
    invoke-virtual {v1, v0}, Lms;->P(F)V

    .line 22
    :cond_0
    iput-wide p1, p0, Lt15;->m:J

    .line 24
    invoke-virtual {p0}, Lt15;->c()V

    .line 27
    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt15;->q:Z

    .line 3
    if-eq p1, v0, :cond_3

    .line 5
    iput-boolean p1, p0, Lt15;->q:Z

    .line 7
    iget-object v0, p0, Lt15;->j:Lms;

    .line 9
    iget-object v1, v0, Lms;->H:Lk67;

    .line 11
    iget-boolean v2, v0, Lms;->J:Z

    .line 13
    if-nez p1, :cond_0

    .line 15
    if-nez v2, :cond_3

    .line 17
    invoke-virtual {v1, p0}, Lk67;->j(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, v0, Lms;->I:Lk67;

    .line 22
    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p1, p0}, Lk67;->j(Ljava/lang/Object;)Z

    .line 27
    return-void

    .line 28
    :cond_0
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {v1, p0}, Lk67;->a(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, v0, Lms;->I:Lk67;

    .line 36
    if-nez p1, :cond_2

    .line 38
    new-instance p1, Lk67;

    .line 40
    invoke-direct {p1}, Lk67;-><init>()V

    .line 43
    iput-object p1, v0, Lms;->I:Lk67;

    .line 45
    :cond_2
    invoke-virtual {p1, p0}, Lk67;->a(Ljava/lang/Object;)V

    .line 48
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    invoke-static {}, Lms;->o()Z

    .line 4
    iget-boolean v0, p0, Lt15;->q:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-wide v0, p0, Lt15;->v:J

    .line 10
    sget-wide v2, Ldsa;->b:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Ldsa;->a(JJ)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lt15;->f:Lq15;

    .line 20
    iget-wide v0, v0, Lq15;->u:J

    .line 22
    iget-wide v2, p0, Lt15;->m:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Ldk5;->a(JJ)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lt15;->f:Lq15;

    .line 32
    iget-wide v1, p0, Lt15;->v:J

    .line 34
    const/16 v3, 0x20

    .line 36
    shr-long/2addr v1, v3

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v1

    .line 42
    iget-wide v4, p0, Lt15;->m:J

    .line 44
    shr-long/2addr v4, v3

    .line 45
    long-to-int v2, v4

    .line 46
    int-to-float v2, v2

    .line 47
    mul-float/2addr v1, v2

    .line 48
    iget-wide v4, p0, Lt15;->v:J

    .line 50
    const-wide v6, 0xffffffffL

    .line 55
    and-long/2addr v4, v6

    .line 56
    long-to-int v2, v4

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v2

    .line 61
    iget-wide v4, p0, Lt15;->m:J

    .line 63
    and-long/2addr v4, v6

    .line 64
    long-to-int v4, v4

    .line 65
    int-to-float v4, v4

    .line 66
    mul-float/2addr v2, v4

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v1

    .line 71
    int-to-long v4, v1

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    shl-long v3, v4, v3

    .line 79
    and-long/2addr v1, v6

    .line 80
    or-long/2addr v1, v3

    .line 81
    iget-wide v3, v0, Lq15;->z:J

    .line 83
    invoke-static {v3, v4, v1, v2}, Leh7;->d(JJ)Z

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_0

    .line 89
    iput-wide v1, v0, Lq15;->z:J

    .line 91
    iget-object v0, v0, Lq15;->a:Ls15;

    .line 93
    invoke-interface {v0, v1, v2}, Ls15;->t(J)V

    .line 96
    :cond_0
    iget-object v3, p0, Lt15;->f:Lq15;

    .line 98
    iget-object v4, p0, Lt15;->r:Lti2;

    .line 100
    iget-object v5, p0, Lt15;->s:La06;

    .line 102
    iget-wide v6, p0, Lt15;->m:J

    .line 104
    iget-object v8, p0, Lt15;->B:Lhh4;

    .line 106
    invoke-virtual/range {v3 .. v8}, Lq15;->f(Lti2;La06;JLss4;)V

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Lt15;->f(Z)V

    .line 113
    :cond_1
    return-void
.end method
