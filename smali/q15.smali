.class public final Lq15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final C:Lq94;


# instance fields
.field public A:Z

.field public B:Landroid/graphics/RectF;

.field public final a:Ls15;

.field public b:Lti2;

.field public c:La06;

.field public d:Lss4;

.field public final e:Lxz;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lnx1;

.field public l:Lev;

.field public m:Lev;

.field public n:Z

.field public o:Lx71;

.field public p:Lxu;

.field public q:I

.field public final r:Lhc1;

.field public s:Z

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 3
    const-string v1, "robolectric"

    .line 5
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Lq94;->z:Lq94;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v1, 0x1c

    .line 18
    if-lt v0, v1, :cond_1

    .line 20
    sget-object v0, Lq94;->B:Lq94;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lq94;->A:Lq94;

    .line 25
    :goto_0
    sput-object v0, Lq15;->C:Lq94;

    .line 27
    return-void
.end method

.method public constructor <init>(Ls15;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq15;->a:Ls15;

    .line 6
    sget-object v0, Lg9b;->w:Lwi2;

    .line 8
    iput-object v0, p0, Lq15;->b:Lti2;

    .line 10
    sget-object v0, La06;->f:La06;

    .line 12
    iput-object v0, p0, Lq15;->c:La06;

    .line 14
    sget-object v0, Ltz;->y:Ltz;

    .line 16
    iput-object v0, p0, Lq15;->d:Lss4;

    .line 18
    new-instance v0, Lxz;

    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, p0, v1}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 24
    iput-object v0, p0, Lq15;->e:Lxz;

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lq15;->g:Z

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lq15;->h:J

    .line 33
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    iput-wide v2, p0, Lq15;->i:J

    .line 40
    new-instance v4, Lhc1;

    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object v4, p0, Lq15;->r:Lhc1;

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-interface {p1, v4}, Ls15;->F(Z)V

    .line 51
    iput-wide v0, p0, Lq15;->t:J

    .line 53
    iput-wide v0, p0, Lq15;->u:J

    .line 55
    iput-wide v2, p0, Lq15;->z:J

    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lq15;->g:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_10

    .line 8
    iget-boolean v1, v0, Lq15;->A:Z

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v0, Lq15;->a:Ls15;

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-interface {v4}, Ls15;->M()F

    .line 18
    move-result v1

    .line 19
    const/4 v5, 0x0

    .line 20
    cmpl-float v1, v1, v5

    .line 22
    if-lez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v4, v2}, Ls15;->F(Z)V

    .line 28
    const-wide/16 v5, 0x0

    .line 30
    invoke-interface {v4, v3, v5, v6}, Ls15;->h(Landroid/graphics/Outline;J)V

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_1
    :goto_0
    iget-object v1, v0, Lq15;->l:Lev;

    .line 37
    const-wide v5, 0xffffffffL

    .line 42
    const/16 v7, 0x20

    .line 44
    if-eqz v1, :cond_d

    .line 46
    iget-object v8, v0, Lq15;->B:Landroid/graphics/RectF;

    .line 48
    if-nez v8, :cond_2

    .line 50
    new-instance v8, Landroid/graphics/RectF;

    .line 52
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 55
    iput-object v8, v0, Lq15;->B:Landroid/graphics/RectF;

    .line 57
    :cond_2
    instance-of v9, v1, Lev;

    .line 59
    const-string v10, "Unable to obtain android.graphics.Path"

    .line 61
    if-eqz v9, :cond_c

    .line 63
    iget-object v11, v1, Lev;->a:Landroid/graphics/Path;

    .line 65
    invoke-virtual {v11, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 68
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v13, 0x1c

    .line 72
    const/4 v14, 0x1

    .line 73
    if-gt v12, v13, :cond_5

    .line 75
    invoke-virtual {v11}, Landroid/graphics/Path;->isConvex()Z

    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v9, v0, Lq15;->f:Landroid/graphics/Outline;

    .line 84
    if-eqz v9, :cond_4

    .line 86
    invoke-virtual {v9}, Landroid/graphics/Outline;->setEmpty()V

    .line 89
    :cond_4
    iput-boolean v14, v0, Lq15;->n:Z

    .line 91
    move-object v13, v3

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    iget-object v13, v0, Lq15;->f:Landroid/graphics/Outline;

    .line 95
    if-nez v13, :cond_6

    .line 97
    new-instance v13, Landroid/graphics/Outline;

    .line 99
    invoke-direct {v13}, Landroid/graphics/Outline;-><init>()V

    .line 102
    iput-object v13, v0, Lq15;->f:Landroid/graphics/Outline;

    .line 104
    :cond_6
    const/16 v15, 0x1e

    .line 106
    if-lt v12, v15, :cond_8

    .line 108
    if-eqz v9, :cond_7

    .line 110
    invoke-static {v13, v11}, Lab;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-static {v10}, Ly39;->n(Ljava/lang/String;)V

    .line 117
    return-void

    .line 118
    :cond_8
    if-eqz v9, :cond_b

    .line 120
    invoke-virtual {v13, v11}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 123
    :goto_2
    iget v9, v0, Lq15;->v:I

    .line 125
    iget v10, v0, Lq15;->w:I

    .line 127
    invoke-virtual {v13, v9, v10}, Landroid/graphics/Outline;->offset(II)V

    .line 130
    invoke-virtual {v13}, Landroid/graphics/Outline;->canClip()Z

    .line 133
    move-result v9

    .line 134
    xor-int/2addr v9, v14

    .line 135
    iput-boolean v9, v0, Lq15;->n:Z

    .line 137
    :goto_3
    iput-object v1, v0, Lq15;->l:Lev;

    .line 139
    if-eqz v13, :cond_9

    .line 141
    invoke-interface {v4}, Ls15;->a()F

    .line 144
    move-result v1

    .line 145
    invoke-virtual {v13, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 148
    move-object v3, v13

    .line 149
    :cond_9
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 156
    move-result v1

    .line 157
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 160
    move-result v8

    .line 161
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 164
    move-result v8

    .line 165
    int-to-long v9, v1

    .line 166
    shl-long/2addr v9, v7

    .line 167
    int-to-long v7, v8

    .line 168
    and-long/2addr v5, v7

    .line 169
    or-long/2addr v5, v9

    .line 170
    invoke-interface {v4, v3, v5, v6}, Ls15;->h(Landroid/graphics/Outline;J)V

    .line 173
    iget-boolean v1, v0, Lq15;->n:Z

    .line 175
    if-eqz v1, :cond_a

    .line 177
    iget-boolean v1, v0, Lq15;->A:Z

    .line 179
    if-eqz v1, :cond_a

    .line 181
    invoke-interface {v4, v2}, Ls15;->F(Z)V

    .line 184
    invoke-interface {v4}, Ls15;->j()V

    .line 187
    goto/16 :goto_5

    .line 189
    :cond_a
    iget-boolean v1, v0, Lq15;->A:Z

    .line 191
    invoke-interface {v4, v1}, Ls15;->F(Z)V

    .line 194
    goto/16 :goto_5

    .line 196
    :cond_b
    invoke-static {v10}, Ly39;->n(Ljava/lang/String;)V

    .line 199
    return-void

    .line 200
    :cond_c
    invoke-static {v10}, Ly39;->n(Ljava/lang/String;)V

    .line 203
    return-void

    .line 204
    :cond_d
    iget-boolean v1, v0, Lq15;->A:Z

    .line 206
    invoke-interface {v4, v1}, Ls15;->F(Z)V

    .line 209
    iget-object v1, v0, Lq15;->f:Landroid/graphics/Outline;

    .line 211
    if-nez v1, :cond_e

    .line 213
    new-instance v1, Landroid/graphics/Outline;

    .line 215
    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    .line 218
    iput-object v1, v0, Lq15;->f:Landroid/graphics/Outline;

    .line 220
    :cond_e
    move-object v8, v1

    .line 221
    iget-wide v9, v0, Lq15;->u:J

    .line 223
    invoke-static {v9, v10}, Lxs1;->P(J)J

    .line 226
    move-result-wide v9

    .line 227
    iget-wide v11, v0, Lq15;->h:J

    .line 229
    iget-wide v13, v0, Lq15;->i:J

    .line 231
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 236
    cmp-long v1, v13, v15

    .line 238
    if-nez v1, :cond_f

    .line 240
    goto :goto_4

    .line 241
    :cond_f
    move-wide v9, v13

    .line 242
    :goto_4
    shr-long v13, v11, v7

    .line 244
    long-to-int v1, v13

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    move-result v3

    .line 249
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 252
    move-result v3

    .line 253
    and-long/2addr v11, v5

    .line 254
    long-to-int v11, v11

    .line 255
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    move-result v12

    .line 259
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 262
    move-result v12

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    move-result v1

    .line 267
    shr-long v13, v9, v7

    .line 269
    long-to-int v14, v13

    .line 270
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    move-result v13

    .line 274
    add-float/2addr v13, v1

    .line 275
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 278
    move-result v1

    .line 279
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    move-result v11

    .line 283
    and-long/2addr v9, v5

    .line 284
    long-to-int v15, v9

    .line 285
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    move-result v9

    .line 289
    add-float/2addr v9, v11

    .line 290
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 293
    move-result v9

    .line 294
    iget v13, v0, Lq15;->j:F

    .line 296
    move v11, v1

    .line 297
    move v10, v12

    .line 298
    move v12, v9

    .line 299
    move v9, v3

    .line 300
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 303
    invoke-interface {v4}, Ls15;->a()F

    .line 306
    move-result v1

    .line 307
    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 310
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    move-result v1

    .line 314
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 317
    move-result v1

    .line 318
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    move-result v3

    .line 322
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 325
    move-result v3

    .line 326
    int-to-long v9, v1

    .line 327
    shl-long/2addr v9, v7

    .line 328
    int-to-long v11, v3

    .line 329
    and-long/2addr v5, v11

    .line 330
    or-long/2addr v5, v9

    .line 331
    invoke-interface {v4, v8, v5, v6}, Ls15;->h(Landroid/graphics/Outline;J)V

    .line 334
    :cond_10
    :goto_5
    iput-boolean v2, v0, Lq15;->g:Z

    .line 336
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lq15;->s:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget v0, p0, Lq15;->q:I

    .line 7
    if-nez v0, :cond_6

    .line 9
    iget-object v0, p0, Lq15;->r:Lhc1;

    .line 11
    iget-object v1, v0, Lhc1;->b:Ljava/lang/Object;

    .line 13
    check-cast v1, Lq15;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget v2, v1, Lq15;->q:I

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    iput v2, v1, Lq15;->q:I

    .line 23
    invoke-virtual {v1}, Lq15;->b()V

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lhc1;->b:Ljava/lang/Object;

    .line 29
    :cond_0
    iget-object v0, v0, Lhc1;->d:Ljava/lang/Object;

    .line 31
    check-cast v0, Ls67;

    .line 33
    if-eqz v0, :cond_5

    .line 35
    iget-object v1, v0, Ls67;->b:[Ljava/lang/Object;

    .line 37
    iget-object v2, v0, Ls67;->a:[J

    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x2

    .line 42
    if-ltz v3, :cond_4

    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    aget-wide v6, v2, v5

    .line 48
    not-long v8, v6

    .line 49
    const/4 v10, 0x7

    .line 50
    shl-long/2addr v8, v10

    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    and-long/2addr v8, v10

    .line 58
    cmp-long v8, v8, v10

    .line 60
    if-eqz v8, :cond_3

    .line 62
    sub-int v8, v5, v3

    .line 64
    not-int v8, v8

    .line 65
    ushr-int/lit8 v8, v8, 0x1f

    .line 67
    const/16 v9, 0x8

    .line 69
    rsub-int/lit8 v8, v8, 0x8

    .line 71
    move v10, v4

    .line 72
    :goto_1
    if-ge v10, v8, :cond_2

    .line 74
    const-wide/16 v11, 0xff

    .line 76
    and-long/2addr v11, v6

    .line 77
    const-wide/16 v13, 0x80

    .line 79
    cmp-long v11, v11, v13

    .line 81
    if-gez v11, :cond_1

    .line 83
    shl-int/lit8 v11, v5, 0x3

    .line 85
    add-int/2addr v11, v10

    .line 86
    aget-object v11, v1, v11

    .line 88
    check-cast v11, Lq15;

    .line 90
    iget v12, v11, Lq15;->q:I

    .line 92
    add-int/lit8 v12, v12, -0x1

    .line 94
    iput v12, v11, Lq15;->q:I

    .line 96
    invoke-virtual {v11}, Lq15;->b()V

    .line 99
    :cond_1
    shr-long/2addr v6, v9

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-ne v8, v9, :cond_4

    .line 105
    :cond_3
    if-eq v5, v3, :cond_4

    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v0}, Ls67;->b()V

    .line 113
    :cond_5
    iget-object p0, p0, Lq15;->a:Ls15;

    .line 115
    invoke-interface {p0}, Ls15;->j()V

    .line 118
    :cond_6
    return-void
.end method

.method public final c(Lu71;Lq15;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Lq15;->s:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v3, v0, Lq15;->h:J

    .line 14
    invoke-static {v1}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 21
    move-result v11

    .line 22
    iget-object v13, v0, Lq15;->a:Ls15;

    .line 24
    if-nez v11, :cond_4

    .line 26
    iget-wide v6, v0, Lq15;->t:J

    .line 28
    const/16 v14, 0x20

    .line 30
    shr-long v8, v6, v14

    .line 32
    long-to-int v8, v8

    .line 33
    int-to-float v8, v8

    .line 34
    iget v9, v0, Lq15;->v:I

    .line 36
    int-to-float v9, v9

    .line 37
    sub-float v9, v8, v9

    .line 39
    const-wide v15, 0xffffffffL

    .line 44
    and-long/2addr v6, v15

    .line 45
    long-to-int v6, v6

    .line 46
    int-to-float v6, v6

    .line 47
    iget v7, v0, Lq15;->w:I

    .line 49
    int-to-float v7, v7

    .line 50
    sub-float v7, v6, v7

    .line 52
    move/from16 v17, v14

    .line 54
    move-wide/from16 v18, v15

    .line 56
    iget-wide v14, v0, Lq15;->u:J

    .line 58
    move-object/from16 v20, v13

    .line 60
    shr-long v12, v14, v17

    .line 62
    long-to-int v10, v12

    .line 63
    int-to-float v10, v10

    .line 64
    add-float/2addr v8, v10

    .line 65
    iget v10, v0, Lq15;->x:I

    .line 67
    int-to-float v10, v10

    .line 68
    add-float/2addr v8, v10

    .line 69
    and-long v12, v14, v18

    .line 71
    long-to-int v10, v12

    .line 72
    int-to-float v10, v10

    .line 73
    add-float/2addr v6, v10

    .line 74
    iget v10, v0, Lq15;->y:I

    .line 76
    int-to-float v10, v10

    .line 77
    add-float/2addr v6, v10

    .line 78
    invoke-interface/range {v20 .. v20}, Ls15;->a()F

    .line 81
    move-result v10

    .line 82
    invoke-interface/range {v20 .. v20}, Ls15;->m()Lji1;

    .line 85
    move-result-object v12

    .line 86
    invoke-interface/range {v20 .. v20}, Ls15;->P()I

    .line 89
    move-result v13

    .line 90
    const/high16 v14, 0x3f800000    # 1.0f

    .line 92
    cmpg-float v14, v10, v14

    .line 94
    if-ltz v14, :cond_2

    .line 96
    const/4 v14, 0x3

    .line 97
    if-ne v13, v14, :cond_2

    .line 99
    if-nez v12, :cond_2

    .line 101
    invoke-interface/range {v20 .. v20}, Ls15;->l()I

    .line 104
    move-result v14

    .line 105
    const/4 v15, 0x1

    .line 106
    if-ne v14, v15, :cond_1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 112
    move v6, v9

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    :goto_0
    iget-object v14, v0, Lq15;->p:Lxu;

    .line 116
    if-nez v14, :cond_3

    .line 118
    invoke-static {}, Lvd2;->s()Lxu;

    .line 121
    move-result-object v14

    .line 122
    iput-object v14, v0, Lq15;->p:Lxu;

    .line 124
    :cond_3
    invoke-virtual {v14, v10}, Lxu;->d(F)V

    .line 127
    invoke-virtual {v14, v13}, Lxu;->e(I)V

    .line 130
    invoke-virtual {v14, v12}, Lxu;->g(Lji1;)V

    .line 133
    iget-object v10, v14, Lxu;->a:Landroid/graphics/Paint;

    .line 135
    move/from16 v21, v9

    .line 137
    move v9, v6

    .line 138
    move/from16 v6, v21

    .line 140
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 143
    :goto_1
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    invoke-interface/range {v20 .. v20}, Ls15;->K()Landroid/graphics/Matrix;

    .line 149
    move-result-object v6

    .line 150
    iget v7, v0, Lq15;->v:I

    .line 152
    int-to-float v7, v7

    .line 153
    iget v8, v0, Lq15;->w:I

    .line 155
    int-to-float v8, v8

    .line 156
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 159
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 162
    iget-wide v6, v0, Lq15;->h:J

    .line 164
    iget v8, v0, Lq15;->v:I

    .line 166
    int-to-float v8, v8

    .line 167
    iget v9, v0, Lq15;->w:I

    .line 169
    int-to-float v9, v9

    .line 170
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result v8

    .line 174
    int-to-long v12, v8

    .line 175
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    move-result v8

    .line 179
    int-to-long v8, v8

    .line 180
    shl-long v12, v12, v17

    .line 182
    and-long v8, v8, v18

    .line 184
    or-long/2addr v8, v12

    .line 185
    invoke-static {v6, v7, v8, v9}, Leh7;->g(JJ)J

    .line 188
    move-result-wide v6

    .line 189
    iput-wide v6, v0, Lq15;->h:J

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-object/from16 v20, v13

    .line 194
    :goto_2
    invoke-virtual {v0}, Lq15;->a()V

    .line 197
    invoke-interface/range {v20 .. v20}, Ls15;->r()Z

    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_5

    .line 203
    :try_start_0
    iget-object v6, v0, Lq15;->b:Lti2;

    .line 205
    iget-object v7, v0, Lq15;->c:La06;

    .line 207
    iget-object v8, v0, Lq15;->e:Lxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    move-object/from16 v9, v20

    .line 211
    :try_start_1
    invoke-interface {v9, v6, v7, v0, v8}, Ls15;->D(Lti2;La06;Lq15;Lxz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    goto :goto_3

    .line 215
    :catchall_0
    :cond_5
    move-object/from16 v9, v20

    .line 217
    :catchall_1
    :goto_3
    invoke-interface {v9}, Ls15;->M()F

    .line 220
    move-result v6

    .line 221
    const/4 v7, 0x0

    .line 222
    cmpl-float v6, v6, v7

    .line 224
    const/4 v15, 0x0

    .line 225
    if-lez v6, :cond_6

    .line 227
    const/4 v6, 0x1

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move v6, v15

    .line 230
    :goto_4
    if-eqz v6, :cond_7

    .line 232
    invoke-interface {v1}, Lu71;->u()V

    .line 235
    :cond_7
    if-nez v11, :cond_8

    .line 237
    iget-boolean v7, v0, Lq15;->A:Z

    .line 239
    if-eqz v7, :cond_8

    .line 241
    const/4 v7, 0x1

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    move v7, v15

    .line 244
    :goto_5
    if-eqz v7, :cond_d

    .line 246
    invoke-interface {v1}, Lu71;->k()V

    .line 249
    invoke-virtual {v0}, Lq15;->e()Lnx1;

    .line 252
    move-result-object v8

    .line 253
    instance-of v10, v8, Lxm7;

    .line 255
    if-eqz v10, :cond_9

    .line 257
    check-cast v8, Lxm7;

    .line 259
    iget-object v8, v8, Lxm7;->l:Lz29;

    .line 261
    invoke-static {v1, v8}, Lu71;->s(Lu71;Lz29;)V

    .line 264
    goto :goto_7

    .line 265
    :cond_9
    instance-of v10, v8, Lym7;

    .line 267
    if-eqz v10, :cond_b

    .line 269
    iget-object v10, v0, Lq15;->m:Lev;

    .line 271
    if-eqz v10, :cond_a

    .line 273
    invoke-virtual {v10}, Lev;->o()V

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    invoke-static {}, Lhv;->a()Lev;

    .line 280
    move-result-object v10

    .line 281
    iput-object v10, v0, Lq15;->m:Lev;

    .line 283
    :goto_6
    check-cast v8, Lym7;

    .line 285
    iget-object v8, v8, Lym7;->l:Lvd9;

    .line 287
    invoke-static {v10, v8}, Lev;->e(Lev;Lvd9;)V

    .line 290
    const/4 v12, 0x1

    .line 291
    invoke-interface {v1, v10, v12}, Lu71;->e(Lev;I)V

    .line 294
    goto :goto_7

    .line 295
    :cond_b
    const/4 v12, 0x1

    .line 296
    instance-of v10, v8, Lwm7;

    .line 298
    if-eqz v10, :cond_c

    .line 300
    check-cast v8, Lwm7;

    .line 302
    iget-object v8, v8, Lwm7;->l:Lev;

    .line 304
    invoke-interface {v1, v8, v12}, Lu71;->e(Lev;I)V

    .line 307
    goto :goto_7

    .line 308
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 311
    return-void

    .line 312
    :cond_d
    :goto_7
    if-eqz v2, :cond_13

    .line 314
    iget-object v2, v2, Lq15;->r:Lhc1;

    .line 316
    iget-boolean v8, v2, Lhc1;->a:Z

    .line 318
    if-nez v8, :cond_e

    .line 320
    const-string v8, "Only add dependencies during a tracking"

    .line 322
    invoke-static {v8}, Lii5;->a(Ljava/lang/String;)V

    .line 325
    :cond_e
    iget-object v8, v2, Lhc1;->d:Ljava/lang/Object;

    .line 327
    check-cast v8, Ls67;

    .line 329
    const/4 v10, 0x0

    .line 330
    if-eqz v8, :cond_f

    .line 332
    invoke-virtual {v8, v0}, Ls67;->a(Ljava/lang/Object;)Z

    .line 335
    goto :goto_8

    .line 336
    :cond_f
    iget-object v8, v2, Lhc1;->b:Ljava/lang/Object;

    .line 338
    check-cast v8, Lq15;

    .line 340
    if-eqz v8, :cond_10

    .line 342
    sget-object v8, Lzg9;->a:Ls67;

    .line 344
    new-instance v8, Ls67;

    .line 346
    invoke-direct {v8}, Ls67;-><init>()V

    .line 349
    iget-object v12, v2, Lhc1;->b:Ljava/lang/Object;

    .line 351
    check-cast v12, Lq15;

    .line 353
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-virtual {v8, v12}, Ls67;->a(Ljava/lang/Object;)Z

    .line 359
    invoke-virtual {v8, v0}, Ls67;->a(Ljava/lang/Object;)Z

    .line 362
    iput-object v8, v2, Lhc1;->d:Ljava/lang/Object;

    .line 364
    iput-object v10, v2, Lhc1;->b:Ljava/lang/Object;

    .line 366
    goto :goto_8

    .line 367
    :cond_10
    iput-object v0, v2, Lhc1;->b:Ljava/lang/Object;

    .line 369
    :goto_8
    iget-object v8, v2, Lhc1;->e:Ljava/lang/Object;

    .line 371
    check-cast v8, Ls67;

    .line 373
    if-eqz v8, :cond_11

    .line 375
    invoke-virtual {v8, v0}, Ls67;->l(Ljava/lang/Object;)Z

    .line 378
    move-result v2

    .line 379
    const/16 v16, 0x1

    .line 381
    xor-int/lit8 v15, v2, 0x1

    .line 383
    goto :goto_9

    .line 384
    :cond_11
    const/16 v16, 0x1

    .line 386
    iget-object v8, v2, Lhc1;->c:Ljava/lang/Object;

    .line 388
    check-cast v8, Lq15;

    .line 390
    if-eq v8, v0, :cond_12

    .line 392
    move/from16 v15, v16

    .line 394
    goto :goto_9

    .line 395
    :cond_12
    iput-object v10, v2, Lhc1;->c:Ljava/lang/Object;

    .line 397
    :goto_9
    if-eqz v15, :cond_13

    .line 399
    iget v2, v0, Lq15;->q:I

    .line 401
    add-int/lit8 v2, v2, 0x1

    .line 403
    iput v2, v0, Lq15;->q:I

    .line 405
    :cond_13
    move-object v2, v1

    .line 406
    check-cast v2, Lrr;

    .line 408
    iget-object v2, v2, Lrr;->a:Landroid/graphics/Canvas;

    .line 410
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_15

    .line 416
    iget-object v2, v0, Lq15;->o:Lx71;

    .line 418
    if-nez v2, :cond_14

    .line 420
    new-instance v2, Lx71;

    .line 422
    invoke-direct {v2}, Lx71;-><init>()V

    .line 425
    iput-object v2, v0, Lq15;->o:Lx71;

    .line 427
    :cond_14
    iget-object v8, v2, Lx71;->i:Lk9b;

    .line 429
    iget-object v9, v0, Lq15;->b:Lti2;

    .line 431
    iget-object v10, v0, Lq15;->c:La06;

    .line 433
    iget-wide v12, v0, Lq15;->u:J

    .line 435
    invoke-static {v12, v13}, Lxs1;->P(J)J

    .line 438
    move-result-wide v12

    .line 439
    invoke-virtual {v8}, Lk9b;->g()Lti2;

    .line 442
    move-result-object v14

    .line 443
    invoke-virtual {v8}, Lk9b;->h()La06;

    .line 446
    move-result-object v15

    .line 447
    move-object/from16 v16, v5

    .line 449
    invoke-virtual {v8}, Lk9b;->f()Lu71;

    .line 452
    move-result-object v5

    .line 453
    move/from16 v17, v6

    .line 455
    move/from16 v18, v7

    .line 457
    invoke-virtual {v8}, Lk9b;->i()J

    .line 460
    move-result-wide v6

    .line 461
    move/from16 v19, v11

    .line 463
    iget-object v11, v8, Lk9b;->j:Ljava/lang/Object;

    .line 465
    check-cast v11, Lq15;

    .line 467
    invoke-virtual {v8, v9}, Lk9b;->s(Lti2;)V

    .line 470
    invoke-virtual {v8, v10}, Lk9b;->t(La06;)V

    .line 473
    invoke-virtual {v8, v1}, Lk9b;->r(Lu71;)V

    .line 476
    invoke-virtual {v8, v12, v13}, Lk9b;->u(J)V

    .line 479
    iput-object v0, v8, Lk9b;->j:Ljava/lang/Object;

    .line 481
    invoke-interface {v1}, Lu71;->k()V

    .line 484
    :try_start_2
    invoke-virtual {v0, v2}, Lq15;->d(Lxr2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 487
    invoke-interface {v1}, Lu71;->r()V

    .line 490
    invoke-virtual {v8, v14}, Lk9b;->s(Lti2;)V

    .line 493
    invoke-virtual {v8, v15}, Lk9b;->t(La06;)V

    .line 496
    invoke-virtual {v8, v5}, Lk9b;->r(Lu71;)V

    .line 499
    invoke-virtual {v8, v6, v7}, Lk9b;->u(J)V

    .line 502
    iput-object v11, v8, Lk9b;->j:Ljava/lang/Object;

    .line 504
    goto :goto_a

    .line 505
    :catchall_2
    move-exception v0

    .line 506
    invoke-interface {v1}, Lu71;->r()V

    .line 509
    invoke-virtual {v8, v14}, Lk9b;->s(Lti2;)V

    .line 512
    invoke-virtual {v8, v15}, Lk9b;->t(La06;)V

    .line 515
    invoke-virtual {v8, v5}, Lk9b;->r(Lu71;)V

    .line 518
    invoke-virtual {v8, v6, v7}, Lk9b;->u(J)V

    .line 521
    iput-object v11, v8, Lk9b;->j:Ljava/lang/Object;

    .line 523
    throw v0

    .line 524
    :cond_15
    move-object/from16 v16, v5

    .line 526
    move/from16 v17, v6

    .line 528
    move/from16 v18, v7

    .line 530
    move/from16 v19, v11

    .line 532
    invoke-interface {v9, v1}, Ls15;->k(Lu71;)V

    .line 535
    :goto_a
    if-eqz v18, :cond_16

    .line 537
    invoke-interface {v1}, Lu71;->r()V

    .line 540
    :cond_16
    if-eqz v17, :cond_17

    .line 542
    invoke-interface {v1}, Lu71;->m()V

    .line 545
    :cond_17
    if-nez v19, :cond_18

    .line 547
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->restore()V

    .line 550
    :cond_18
    iput-wide v3, v0, Lq15;->h:J

    .line 552
    return-void
.end method

.method public final d(Lxr2;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lq15;->r:Lhc1;

    .line 3
    iget-object v1, v0, Lhc1;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Lq15;

    .line 7
    iput-object v1, v0, Lhc1;->c:Ljava/lang/Object;

    .line 9
    iget-object v1, v0, Lhc1;->d:Ljava/lang/Object;

    .line 11
    check-cast v1, Ls67;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Ls67;->h()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget-object v2, v0, Lhc1;->e:Ljava/lang/Object;

    .line 23
    check-cast v2, Ls67;

    .line 25
    if-nez v2, :cond_0

    .line 27
    sget-object v2, Lzg9;->a:Ls67;

    .line 29
    new-instance v2, Ls67;

    .line 31
    invoke-direct {v2}, Ls67;-><init>()V

    .line 34
    iput-object v2, v0, Lhc1;->e:Ljava/lang/Object;

    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Ls67;->j(Ls67;)V

    .line 39
    invoke-virtual {v1}, Ls67;->b()V

    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lhc1;->a:Z

    .line 45
    iget-object p0, p0, Lq15;->d:Lss4;

    .line 47
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v0, Lhc1;->a:Z

    .line 53
    iget-object p1, v0, Lhc1;->c:Ljava/lang/Object;

    .line 55
    check-cast p1, Lq15;

    .line 57
    if-eqz p1, :cond_2

    .line 59
    iget v1, p1, Lq15;->q:I

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 63
    iput v1, p1, Lq15;->q:I

    .line 65
    invoke-virtual {p1}, Lq15;->b()V

    .line 68
    :cond_2
    iget-object p1, v0, Lhc1;->e:Ljava/lang/Object;

    .line 70
    check-cast p1, Ls67;

    .line 72
    if-eqz p1, :cond_7

    .line 74
    invoke-virtual {p1}, Ls67;->h()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 80
    iget-object v0, p1, Ls67;->b:[Ljava/lang/Object;

    .line 82
    iget-object v1, p1, Ls67;->a:[J

    .line 84
    array-length v2, v1

    .line 85
    add-int/lit8 v2, v2, -0x2

    .line 87
    if-ltz v2, :cond_6

    .line 89
    move v3, p0

    .line 90
    :goto_0
    aget-wide v4, v1, v3

    .line 92
    not-long v6, v4

    .line 93
    const/4 v8, 0x7

    .line 94
    shl-long/2addr v6, v8

    .line 95
    and-long/2addr v6, v4

    .line 96
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 101
    and-long/2addr v6, v8

    .line 102
    cmp-long v6, v6, v8

    .line 104
    if-eqz v6, :cond_5

    .line 106
    sub-int v6, v3, v2

    .line 108
    not-int v6, v6

    .line 109
    ushr-int/lit8 v6, v6, 0x1f

    .line 111
    const/16 v7, 0x8

    .line 113
    rsub-int/lit8 v6, v6, 0x8

    .line 115
    move v8, p0

    .line 116
    :goto_1
    if-ge v8, v6, :cond_4

    .line 118
    const-wide/16 v9, 0xff

    .line 120
    and-long/2addr v9, v4

    .line 121
    const-wide/16 v11, 0x80

    .line 123
    cmp-long v9, v9, v11

    .line 125
    if-gez v9, :cond_3

    .line 127
    shl-int/lit8 v9, v3, 0x3

    .line 129
    add-int/2addr v9, v8

    .line 130
    aget-object v9, v0, v9

    .line 132
    check-cast v9, Lq15;

    .line 134
    iget v10, v9, Lq15;->q:I

    .line 136
    add-int/lit8 v10, v10, -0x1

    .line 138
    iput v10, v9, Lq15;->q:I

    .line 140
    invoke-virtual {v9}, Lq15;->b()V

    .line 143
    :cond_3
    shr-long/2addr v4, v7

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    if-ne v6, v7, :cond_6

    .line 149
    :cond_5
    if-eq v3, v2, :cond_6

    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p1}, Ls67;->b()V

    .line 157
    :cond_7
    return-void
.end method

.method public final e()Lnx1;
    .locals 14

    .line 1
    iget-object v0, p0, Lq15;->k:Lnx1;

    .line 3
    iget-object v1, p0, Lq15;->l:Lev;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    new-instance v0, Lwm7;

    .line 12
    invoke-direct {v0, v1}, Lwm7;-><init>(Lev;)V

    .line 15
    iput-object v0, p0, Lq15;->k:Lnx1;

    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v0, p0, Lq15;->u:J

    .line 20
    invoke-static {v0, v1}, Lxs1;->P(J)J

    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lq15;->h:J

    .line 26
    iget-wide v4, p0, Lq15;->i:J

    .line 28
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    cmp-long v6, v4, v6

    .line 35
    if-nez v6, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-wide v0, v4

    .line 39
    :goto_0
    const/16 v4, 0x20

    .line 41
    shr-long v5, v2, v4

    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v6

    .line 48
    const-wide v7, 0xffffffffL

    .line 53
    and-long/2addr v2, v7

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v2

    .line 59
    shr-long v9, v0, v4

    .line 61
    long-to-int v3, v9

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v3

    .line 66
    add-float/2addr v3, v6

    .line 67
    and-long/2addr v0, v7

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v0

    .line 73
    add-float v9, v0, v2

    .line 75
    iget v0, p0, Lq15;->j:F

    .line 77
    const/4 v1, 0x0

    .line 78
    cmpl-float v1, v0, v1

    .line 80
    if-lez v1, :cond_3

    .line 82
    new-instance v1, Lym7;

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v5

    .line 88
    int-to-long v10, v5

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v0

    .line 93
    int-to-long v12, v0

    .line 94
    shl-long v4, v10, v4

    .line 96
    and-long/2addr v7, v12

    .line 97
    or-long v10, v4, v7

    .line 99
    move v7, v2

    .line 100
    move v8, v3

    .line 101
    invoke-static/range {v6 .. v11}, Lal8;->x(FFFFJ)Lvd9;

    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v0}, Lym7;-><init>(Lvd9;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v7, v2

    .line 110
    move v8, v3

    .line 111
    new-instance v1, Lxm7;

    .line 113
    new-instance v0, Lz29;

    .line 115
    invoke-direct {v0, v6, v7, v8, v9}, Lz29;-><init>(FFFF)V

    .line 118
    invoke-direct {v1, v0}, Lxm7;-><init>(Lz29;)V

    .line 121
    :goto_1
    iput-object v1, p0, Lq15;->k:Lnx1;

    .line 123
    return-object v1
.end method

.method public final f(Lti2;La06;JLss4;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lq15;->u:J

    .line 3
    invoke-static {v0, v1, p3, p4}, Ldk5;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq15;->a:Ls15;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput-wide p3, p0, Lq15;->u:J

    .line 13
    iget-wide v2, p0, Lq15;->t:J

    .line 15
    const/16 v0, 0x20

    .line 17
    shr-long v4, v2, v0

    .line 19
    long-to-int v0, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 25
    and-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-interface {v1, v0, v2, p3, p4}, Ls15;->p(IIJ)V

    .line 30
    iget-wide p3, p0, Lq15;->i:J

    .line 32
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 37
    cmp-long p3, p3, v2

    .line 39
    if-nez p3, :cond_0

    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, p0, Lq15;->g:Z

    .line 44
    invoke-virtual {p0}, Lq15;->a()V

    .line 47
    :cond_0
    iput-object p1, p0, Lq15;->b:Lti2;

    .line 49
    iput-object p2, p0, Lq15;->c:La06;

    .line 51
    iput-object p5, p0, Lq15;->d:Lss4;

    .line 53
    iget-object p3, p0, Lq15;->e:Lxz;

    .line 55
    invoke-interface {v1, p1, p2, p0, p3}, Ls15;->D(Lti2;La06;Lq15;Lxz;)V

    .line 58
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq15;->a:Ls15;

    .line 3
    invoke-interface {p0}, Ls15;->a()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Ls15;->v(F)V

    .line 15
    return-void
.end method

.method public final h(FJJ)V
    .locals 6

    .line 1
    iget v0, p0, Lq15;->v:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lq15;->w:I

    .line 6
    int-to-float v1, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    move-result v0

    .line 11
    int-to-long v2, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const/16 v4, 0x20

    .line 19
    shl-long/2addr v2, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 25
    and-long/2addr v0, v4

    .line 26
    or-long/2addr v0, v2

    .line 27
    invoke-static {p2, p3, v0, v1}, Leh7;->h(JJ)J

    .line 30
    move-result-wide p2

    .line 31
    iget-wide v0, p0, Lq15;->h:J

    .line 33
    invoke-static {v0, v1, p2, p3}, Leh7;->d(JJ)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-wide v0, p0, Lq15;->i:J

    .line 41
    invoke-static {v0, v1, p4, p5}, Lfu9;->a(JJ)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    iget v0, p0, Lq15;->j:F

    .line 49
    cmpg-float v0, v0, p1

    .line 51
    if-nez v0, :cond_1

    .line 53
    iget-object v0, p0, Lq15;->l:Lev;

    .line 55
    if-eqz v0, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lq15;->k:Lnx1;

    .line 62
    iput-object v0, p0, Lq15;->l:Lev;

    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lq15;->g:Z

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lq15;->n:Z

    .line 70
    iput-wide p2, p0, Lq15;->h:J

    .line 72
    iput-wide p4, p0, Lq15;->i:J

    .line 74
    iput p1, p0, Lq15;->j:F

    .line 76
    invoke-virtual {p0}, Lq15;->a()V

    .line 79
    return-void
.end method

.method public final i(Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lp15;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp15;

    .line 8
    iget v1, v0, Lp15;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp15;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp15;

    .line 22
    invoke-direct {v0, p0, p1}, Lp15;-><init>(Lq15;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lp15;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lp15;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lp15;->j:I

    .line 50
    sget-object p1, Lq15;->C:Lq94;

    .line 52
    invoke-virtual {p1, p0, v0}, Lq94;->K(Lq15;Lvy1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lh82;->f:Lh82;

    .line 58
    if-ne p1, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 63
    new-instance p0, Lku;

    .line 65
    invoke-direct {p0, p1}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 68
    return-object p0
.end method
