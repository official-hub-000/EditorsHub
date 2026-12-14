.class public final Lp3b;
.super Landroid/view/View;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final t:Lsm2;


# instance fields
.field public final f:Ltr2;

.field public final i:Ly71;

.field public final j:Lx71;

.field public k:Z

.field public l:Landroid/graphics/Outline;

.field public m:Z

.field public n:Lti2;

.field public o:La06;

.field public p:Lss4;

.field public q:Lq15;

.field public r:F

.field public s:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsm2;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lsm2;-><init>(I)V

    .line 7
    sput-object v0, Lp3b;->t:Lsm2;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltr2;Ly71;Lx71;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object p1, p0, Lp3b;->f:Ltr2;

    .line 10
    iput-object p2, p0, Lp3b;->i:Ly71;

    .line 12
    iput-object p3, p0, Lp3b;->j:Lx71;

    .line 14
    sget-object p1, Lp3b;->t:Lsm2;

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lp3b;->m:Z

    .line 22
    sget-object p1, Lg9b;->w:Lwi2;

    .line 24
    iput-object p1, p0, Lp3b;->n:Lti2;

    .line 26
    sget-object p1, La06;->f:La06;

    .line 28
    iput-object p1, p0, Lp3b;->o:La06;

    .line 30
    sget-object p1, Ls15;->a:Lq94;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object p1, Ltz;->z:Ltz;

    .line 37
    iput-object p1, p0, Lp3b;->p:Lss4;

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 47
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lp3b;->r:F

    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v2, v2, v3

    .line 10
    const-wide v4, 0xffffffffL

    .line 15
    const/16 v6, 0x20

    .line 17
    iget-object v7, v0, Lp3b;->j:Lx71;

    .line 19
    iget-object v8, v0, Lp3b;->i:Ly71;

    .line 21
    if-gtz v2, :cond_1

    .line 23
    iget v2, v0, Lp3b;->s:F

    .line 25
    cmpl-float v2, v2, v3

    .line 27
    if-lez v2, :cond_0

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_0
    iget-object v2, v8, Ly71;->a:Lrr;

    .line 33
    iget-object v3, v2, Lrr;->a:Landroid/graphics/Canvas;

    .line 35
    iput-object v1, v2, Lrr;->a:Landroid/graphics/Canvas;

    .line 37
    iget-object v1, v0, Lp3b;->n:Lti2;

    .line 39
    iget-object v9, v0, Lp3b;->o:La06;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    move-result v10

    .line 45
    int-to-float v10, v10

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    move-result v11

    .line 50
    int-to-float v11, v11

    .line 51
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result v10

    .line 55
    int-to-long v12, v10

    .line 56
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    move-result v10

    .line 60
    int-to-long v10, v10

    .line 61
    shl-long/2addr v12, v6

    .line 62
    and-long/2addr v4, v10

    .line 63
    or-long/2addr v4, v12

    .line 64
    iget-object v6, v0, Lp3b;->q:Lq15;

    .line 66
    iget-object v10, v0, Lp3b;->p:Lss4;

    .line 68
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11}, Lk9b;->g()Lti2;

    .line 75
    move-result-object v11

    .line 76
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v12}, Lk9b;->h()La06;

    .line 83
    move-result-object v12

    .line 84
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v13}, Lk9b;->f()Lu71;

    .line 91
    move-result-object v13

    .line 92
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v14}, Lk9b;->i()J

    .line 99
    move-result-wide v14

    .line 100
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lk9b;->j:Ljava/lang/Object;

    .line 106
    move-object/from16 v16, v3

    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Lq15;

    .line 111
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Lk9b;->s(Lti2;)V

    .line 118
    invoke-virtual {v0, v9}, Lk9b;->t(La06;)V

    .line 121
    invoke-virtual {v0, v2}, Lk9b;->r(Lu71;)V

    .line 124
    invoke-virtual {v0, v4, v5}, Lk9b;->u(J)V

    .line 127
    iput-object v6, v0, Lk9b;->j:Ljava/lang/Object;

    .line 129
    invoke-interface {v2}, Lu71;->k()V

    .line 132
    :try_start_0
    invoke-interface {v10, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    invoke-interface {v2}, Lu71;->r()V

    .line 138
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v11}, Lk9b;->s(Lti2;)V

    .line 145
    invoke-virtual {v0, v12}, Lk9b;->t(La06;)V

    .line 148
    invoke-virtual {v0, v13}, Lk9b;->r(Lu71;)V

    .line 151
    invoke-virtual {v0, v14, v15}, Lk9b;->u(J)V

    .line 154
    iput-object v3, v0, Lk9b;->j:Ljava/lang/Object;

    .line 156
    iget-object v0, v8, Ly71;->a:Lrr;

    .line 158
    move-object/from16 v1, v16

    .line 160
    iput-object v1, v0, Lrr;->a:Landroid/graphics/Canvas;

    .line 162
    goto/16 :goto_1

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    invoke-interface {v2}, Lu71;->r()V

    .line 168
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v11}, Lk9b;->s(Lti2;)V

    .line 175
    invoke-virtual {v1, v12}, Lk9b;->t(La06;)V

    .line 178
    invoke-virtual {v1, v13}, Lk9b;->r(Lu71;)V

    .line 181
    invoke-virtual {v1, v14, v15}, Lk9b;->u(J)V

    .line 184
    iput-object v3, v1, Lk9b;->j:Ljava/lang/Object;

    .line 186
    throw v0

    .line 187
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 190
    move-result v0

    .line 191
    move-object/from16 v2, p0

    .line 193
    iget v3, v2, Lp3b;->r:F

    .line 195
    iget v9, v2, Lp3b;->s:F

    .line 197
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 200
    iget-object v3, v8, Ly71;->a:Lrr;

    .line 202
    iget-object v9, v3, Lrr;->a:Landroid/graphics/Canvas;

    .line 204
    iput-object v1, v3, Lrr;->a:Landroid/graphics/Canvas;

    .line 206
    iget-object v10, v2, Lp3b;->n:Lti2;

    .line 208
    iget-object v11, v2, Lp3b;->o:La06;

    .line 210
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 213
    move-result v12

    .line 214
    int-to-float v12, v12

    .line 215
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 218
    move-result v13

    .line 219
    int-to-float v13, v13

    .line 220
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result v12

    .line 224
    int-to-long v14, v12

    .line 225
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    move-result v12

    .line 229
    int-to-long v12, v12

    .line 230
    shl-long/2addr v14, v6

    .line 231
    and-long/2addr v4, v12

    .line 232
    or-long/2addr v4, v14

    .line 233
    iget-object v6, v2, Lp3b;->q:Lq15;

    .line 235
    iget-object v12, v2, Lp3b;->p:Lss4;

    .line 237
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v13}, Lk9b;->g()Lti2;

    .line 244
    move-result-object v13

    .line 245
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v14}, Lk9b;->h()La06;

    .line 252
    move-result-object v14

    .line 253
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v15}, Lk9b;->f()Lu71;

    .line 260
    move-result-object v15

    .line 261
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 264
    move-result-object v16

    .line 265
    invoke-virtual/range {v16 .. v16}, Lk9b;->i()J

    .line 268
    move-result-wide v1

    .line 269
    move/from16 v16, v0

    .line 271
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 274
    move-result-object v0

    .line 275
    iget-object v0, v0, Lk9b;->j:Ljava/lang/Object;

    .line 277
    move-object/from16 v17, v9

    .line 279
    move-object v9, v0

    .line 280
    check-cast v9, Lq15;

    .line 282
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v10}, Lk9b;->s(Lti2;)V

    .line 289
    invoke-virtual {v0, v11}, Lk9b;->t(La06;)V

    .line 292
    invoke-virtual {v0, v3}, Lk9b;->r(Lu71;)V

    .line 295
    invoke-virtual {v0, v4, v5}, Lk9b;->u(J)V

    .line 298
    iput-object v6, v0, Lk9b;->j:Ljava/lang/Object;

    .line 300
    invoke-interface {v3}, Lu71;->k()V

    .line 303
    :try_start_1
    invoke-interface {v12, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 306
    invoke-interface {v3}, Lu71;->r()V

    .line 309
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v13}, Lk9b;->s(Lti2;)V

    .line 316
    invoke-virtual {v0, v14}, Lk9b;->t(La06;)V

    .line 319
    invoke-virtual {v0, v15}, Lk9b;->r(Lu71;)V

    .line 322
    invoke-virtual {v0, v1, v2}, Lk9b;->u(J)V

    .line 325
    iput-object v9, v0, Lk9b;->j:Ljava/lang/Object;

    .line 327
    iget-object v0, v8, Ly71;->a:Lrr;

    .line 329
    move-object/from16 v1, v17

    .line 331
    iput-object v1, v0, Lrr;->a:Landroid/graphics/Canvas;

    .line 333
    move-object/from16 v1, p1

    .line 335
    move/from16 v0, v16

    .line 337
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 340
    :goto_1
    const/4 v0, 0x0

    .line 341
    move-object/from16 v2, p0

    .line 343
    iput-boolean v0, v2, Lp3b;->k:Z

    .line 345
    return-void

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    invoke-interface {v3}, Lu71;->r()V

    .line 350
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3, v13}, Lk9b;->s(Lti2;)V

    .line 357
    invoke-virtual {v3, v14}, Lk9b;->t(La06;)V

    .line 360
    invoke-virtual {v3, v15}, Lk9b;->r(Lu71;)V

    .line 363
    invoke-virtual {v3, v1, v2}, Lk9b;->u(J)V

    .line 366
    iput-object v9, v3, Lk9b;->j:Ljava/lang/Object;

    .line 368
    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp3b;->m:Z

    .line 3
    return p0
.end method

.method public final getCanvasHolder()Ly71;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3b;->i:Ly71;

    .line 3
    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3b;->f:Ltr2;

    .line 3
    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp3b;->m:Z

    .line 3
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp3b;->k:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lp3b;->k:Z

    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp3b;->m:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lp3b;->m:Z

    .line 7
    invoke-virtual {p0}, Lp3b;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp3b;->k:Z

    .line 3
    return-void
.end method
