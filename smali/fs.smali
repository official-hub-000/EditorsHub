.class public final Lfs;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lry0;
.implements Lzn9;
.implements Lvw5;
.implements Lp06;
.implements Lgta;


# instance fields
.field public final v:Lq5;

.field public final synthetic w:Lms;


# direct methods
.method public constructor <init>(Lms;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfs;->w:Lms;

    .line 3
    invoke-direct {p0}, Luz6;-><init>()V

    .line 6
    new-instance p1, Lq5;

    .line 8
    const/16 v0, 0xd

    .line 10
    invoke-direct {p1, p0, v0}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 13
    iput-object p1, p0, Lfs;->v:Lq5;

    .line 15
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lki4;->a:[I

    .line 3
    invoke-static {p1}, Lnx1;->Y(Landroid/view/KeyEvent;)J

    .line 6
    move-result-wide v0

    .line 7
    sget-wide v2, Lqw5;->b:J

    .line 9
    invoke-static {v0, v1, v2, v3}, Lqw5;->a(JJ)Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    new-instance v0, Lbi4;

    .line 19
    invoke-direct {v0, v4}, Lbi4;-><init>(I)V

    .line 22
    goto/16 :goto_5

    .line 24
    :cond_0
    sget-wide v5, Lqw5;->c:J

    .line 26
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    new-instance v0, Lbi4;

    .line 34
    invoke-direct {v0, v3}, Lbi4;-><init>(I)V

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_1
    sget-wide v5, Lqw5;->q:J

    .line 41
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    move v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v3

    .line 56
    :goto_0
    new-instance v1, Lbi4;

    .line 58
    invoke-direct {v1, v0}, Lbi4;-><init>(I)V

    .line 61
    move-object v0, v1

    .line 62
    goto/16 :goto_5

    .line 64
    :cond_3
    sget-wide v5, Lqw5;->g:J

    .line 66
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 72
    new-instance v0, Lbi4;

    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-direct {v0, v1}, Lbi4;-><init>(I)V

    .line 78
    goto/16 :goto_5

    .line 80
    :cond_4
    sget-wide v5, Lqw5;->f:J

    .line 82
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 88
    new-instance v0, Lbi4;

    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, v1}, Lbi4;-><init>(I)V

    .line 94
    goto/16 :goto_5

    .line 96
    :cond_5
    sget-wide v5, Lqw5;->d:J

    .line 98
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_d

    .line 104
    sget-wide v5, Lqw5;->D:J

    .line 106
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    sget-wide v5, Lqw5;->e:J

    .line 115
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_c

    .line 121
    sget-wide v5, Lqw5;->E:J

    .line 123
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    sget-wide v5, Lqw5;->h:J

    .line 132
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_b

    .line 138
    sget-wide v5, Lqw5;->s:J

    .line 140
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_b

    .line 146
    sget-wide v5, Lqw5;->F:J

    .line 148
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    sget-wide v5, Lqw5;->a:J

    .line 157
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_a

    .line 163
    sget-wide v5, Lqw5;->v:J

    .line 165
    invoke-static {v0, v1, v5, v6}, Lqw5;->a(JJ)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 171
    goto :goto_1

    .line 172
    :cond_9
    const/4 v0, 0x0

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    :goto_1
    new-instance v0, Lbi4;

    .line 176
    const/16 v1, 0x8

    .line 178
    invoke-direct {v0, v1}, Lbi4;-><init>(I)V

    .line 181
    goto :goto_5

    .line 182
    :cond_b
    :goto_2
    new-instance v0, Lbi4;

    .line 184
    const/4 v1, 0x7

    .line 185
    invoke-direct {v0, v1}, Lbi4;-><init>(I)V

    .line 188
    goto :goto_5

    .line 189
    :cond_c
    :goto_3
    new-instance v0, Lbi4;

    .line 191
    const/4 v1, 0x6

    .line 192
    invoke-direct {v0, v1}, Lbi4;-><init>(I)V

    .line 195
    goto :goto_5

    .line 196
    :cond_d
    :goto_4
    new-instance v0, Lbi4;

    .line 198
    const/4 v1, 0x5

    .line 199
    invoke-direct {v0, v1}, Lbi4;-><init>(I)V

    .line 202
    :goto_5
    const/4 v1, 0x0

    .line 203
    if-eqz v0, :cond_17

    .line 205
    iget v2, v0, Lbi4;->a:I

    .line 207
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 210
    move-result v5

    .line 211
    if-ne v5, v4, :cond_17

    .line 213
    iget-object p0, p0, Lfs;->w:Lms;

    .line 215
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lpi4;

    .line 221
    invoke-virtual {v5}, Lpi4;->g()Lbj4;

    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_f

    .line 227
    iget-boolean v5, v5, Lbj4;->v:Z

    .line 229
    if-ne v5, v3, :cond_f

    .line 231
    invoke-virtual {p0, v2}, Lms;->w(I)Z

    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_f

    .line 237
    invoke-virtual {p0}, Lms;->getPlayNavigationSoundEffect$ui()Lws4;

    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 244
    move-result p1

    .line 245
    if-lez p1, :cond_e

    .line 247
    move v1, v3

    .line 248
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p0, v0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    return v3

    .line 256
    :cond_f
    invoke-virtual {p0}, Lms;->getEmbeddedViewFocusRect()Lz29;

    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 263
    move-result-object v6

    .line 264
    new-instance v7, Lq5;

    .line 266
    const/16 v8, 0xc

    .line 268
    invoke-direct {v7, v0, v8}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 271
    check-cast v6, Lpi4;

    .line 273
    invoke-virtual {v6, v2, v5, v7}, Lpi4;->f(ILz29;Lss4;)Ljava/lang/Boolean;

    .line 276
    move-result-object v5

    .line 277
    if-eqz v5, :cond_16

    .line 279
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_11

    .line 285
    invoke-virtual {p0}, Lms;->getPlayNavigationSoundEffect$ui()Lws4;

    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 292
    move-result p1

    .line 293
    if-lez p1, :cond_10

    .line 295
    move v1, v3

    .line 296
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    move-result-object p1

    .line 300
    invoke-interface {p0, v0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    return v3

    .line 304
    :cond_11
    if-ne v2, v3, :cond_12

    .line 306
    goto :goto_6

    .line 307
    :cond_12
    if-ne v2, v4, :cond_15

    .line 309
    :goto_6
    invoke-static {v2}, Lki4;->c(I)Ljava/lang/Integer;

    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_13

    .line 315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result v4

    .line 319
    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    check-cast v0, Landroid/view/ViewGroup;

    .line 332
    invoke-virtual {p0}, Lms;->getView()Landroid/view/View;

    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {p1, v0, v3, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_14

    .line 342
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_17

    .line 348
    :cond_14
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lpi4;

    .line 354
    invoke-virtual {p0, v2}, Lpi4;->i(I)Z

    .line 357
    move-result p0

    .line 358
    return p0

    .line 359
    :cond_15
    return v1

    .line 360
    :cond_16
    return v3

    .line 361
    :cond_17
    return v1
.end method

.method public final K0(Ljo9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0(Ldc7;Lds0;Lwy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Ldc7;->S(J)J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lds0;->b()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lz29;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1, v0, v1}, Lz29;->l(J)Lz29;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 25
    iget p3, p1, Lz29;->a:F

    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Lz29;->b:F

    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Lz29;->c:F

    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Lz29;->d:F

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Lfs;->w:Lms;

    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 46
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lss6;->z(J)Lgg8;

    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lgg8;->f:I

    .line 7
    iget v2, p2, Lgg8;->i:I

    .line 9
    new-instance v5, Les;

    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {v5, p2, p3}, Les;-><init>(Lgg8;I)V

    .line 15
    sget-object v3, Lmu3;->f:Lmu3;

    .line 17
    iget-object v4, p0, Lfs;->v:Lq5;

    .line 19
    move-object v0, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Lzs6;->w0(IILjava/util/Map;Lss4;Lss4;)Lys6;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 3
    return-object p0
.end method
