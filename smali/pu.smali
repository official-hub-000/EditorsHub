.class public final Lpu;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljh8;


# instance fields
.field public a:Lb66;

.field public b:Lbz9;

.field public c:Lh66;

.field public d:Lis9;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpu;->j(Lom;)V

    .line 5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpu;->a:Lb66;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    sget-object v0, Lvp1;->q:Lzz9;

    .line 7
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lww9;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    check-cast p0, Lyh2;

    .line 17
    invoke-virtual {p0}, Lyh2;->b()V

    .line 20
    :cond_0
    return-void
.end method

.method public final c(Leha;Lhh7;Lsha;Lvv;Lz29;Lz29;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpu;->c:Lh66;

    .line 3
    if-eqz p0, :cond_2

    .line 5
    iget-object p0, p0, Lh66;->m:Lc66;

    .line 7
    iget-object p4, p0, Lc66;->c:Ljava/lang/Object;

    .line 9
    monitor-enter p4

    .line 10
    :try_start_0
    iput-object p1, p0, Lc66;->j:Leha;

    .line 12
    iput-object p2, p0, Lc66;->l:Lhh7;

    .line 14
    iput-object p3, p0, Lc66;->k:Lsha;

    .line 16
    iput-object p5, p0, Lc66;->m:Lz29;

    .line 18
    iput-object p6, p0, Lc66;->n:Lz29;

    .line 20
    iget-boolean p1, p0, Lc66;->e:Z

    .line 22
    if-nez p1, :cond_0

    .line 24
    iget-boolean p1, p0, Lc66;->d:Z

    .line 26
    if-eqz p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lc66;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_1
    monitor-exit p4

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit p4

    .line 37
    throw p0

    .line 38
    :cond_2
    return-void
.end method

.method public final d(Leha;Lae5;Los7;Le62;)V
    .locals 7

    .line 1
    new-instance v0, Lom;

    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {v2, v0}, Lpu;->j(Lom;)V

    .line 15
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lpu;->b:Lbz9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iput-object v1, p0, Lpu;->b:Lbz9;

    .line 11
    invoke-virtual {p0}, Lpu;->i()Lv67;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lis9;

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-virtual {v1}, Lis9;->o()J

    .line 24
    move-result-wide v2

    .line 25
    iget p0, v1, Lis9;->r:I

    .line 27
    int-to-long v4, p0

    .line 28
    add-long/2addr v2, v4

    .line 29
    iget-wide v4, v1, Lis9;->q:J

    .line 31
    invoke-virtual {v1}, Lis9;->o()J

    .line 34
    move-result-wide v6

    .line 35
    iget p0, v1, Lis9;->r:I

    .line 37
    int-to-long v8, p0

    .line 38
    add-long/2addr v6, v8

    .line 39
    invoke-virtual {v1}, Lis9;->o()J

    .line 42
    move-result-wide v8

    .line 43
    iget p0, v1, Lis9;->r:I

    .line 45
    int-to-long v10, p0

    .line 46
    add-long/2addr v8, v10

    .line 47
    iget p0, v1, Lis9;->s:I

    .line 49
    int-to-long v10, p0

    .line 50
    add-long/2addr v8, v10

    .line 51
    invoke-virtual/range {v1 .. v9}, Lis9;->u(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    monitor-exit v1

    .line 59
    throw p0

    .line 60
    :cond_1
    return-void
.end method

.method public final f(Leha;Leha;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lpu;->c:Lh66;

    .line 3
    if-eqz p0, :cond_e

    .line 5
    iget-object v0, p0, Lh66;->h:Leha;

    .line 7
    iget-wide v0, v0, Leha;->b:J

    .line 9
    iget-wide v2, p2, Leha;->b:J

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcia;->b(JJ)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lh66;->h:Leha;

    .line 20
    iget-object v0, v0, Leha;->c:Lcia;

    .line 22
    iget-object v2, p2, Leha;->c:Lcia;

    .line 24
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    iput-object p2, p0, Lh66;->h:Leha;

    .line 36
    iget-object v2, p0, Lh66;->j:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v2

    .line 42
    move v3, v1

    .line 43
    :goto_2
    if-ge v3, v2, :cond_3

    .line 45
    iget-object v4, p0, Lh66;->j:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 53
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lq29;

    .line 59
    if-eqz v4, :cond_2

    .line 61
    iput-object p2, v4, Lq29;->g:Leha;

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v2, p0, Lh66;->m:Lc66;

    .line 68
    iget-object v3, v2, Lc66;->c:Ljava/lang/Object;

    .line 70
    monitor-enter v3

    .line 71
    const/4 v4, 0x0

    .line 72
    :try_start_0
    iput-object v4, v2, Lc66;->j:Leha;

    .line 74
    iput-object v4, v2, Lc66;->l:Lhh7;

    .line 76
    iput-object v4, v2, Lc66;->k:Lsha;

    .line 78
    iput-object v4, v2, Lc66;->m:Lz29;

    .line 80
    iput-object v4, v2, Lc66;->n:Lz29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v3

    .line 83
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-eqz v2, :cond_6

    .line 90
    if-eqz v0, :cond_e

    .line 92
    iget-object p1, p0, Lh66;->b:Lsi5;

    .line 94
    iget-wide v0, p2, Leha;->b:J

    .line 96
    invoke-static {v0, v1}, Lcia;->f(J)I

    .line 99
    move-result v6

    .line 100
    iget-wide v0, p2, Leha;->b:J

    .line 102
    invoke-static {v0, v1}, Lcia;->e(J)I

    .line 105
    move-result v7

    .line 106
    iget-object p2, p0, Lh66;->h:Leha;

    .line 108
    iget-object p2, p2, Leha;->c:Lcia;

    .line 110
    if-eqz p2, :cond_4

    .line 112
    iget-wide v0, p2, Lcia;->a:J

    .line 114
    invoke-static {v0, v1}, Lcia;->f(J)I

    .line 117
    move-result p2

    .line 118
    move v8, p2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v8, v3

    .line 121
    :goto_3
    iget-object p0, p0, Lh66;->h:Leha;

    .line 123
    iget-object p0, p0, Leha;->c:Lcia;

    .line 125
    if-eqz p0, :cond_5

    .line 127
    iget-wide v0, p0, Lcia;->a:J

    .line 129
    invoke-static {v0, v1}, Lcia;->e(J)I

    .line 132
    move-result v3

    .line 133
    :cond_5
    move v9, v3

    .line 134
    invoke-virtual {p1}, Lsi5;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 137
    move-result-object v4

    .line 138
    iget-object p0, p1, Lsi5;->i:Ljava/lang/Object;

    .line 140
    move-object v5, p0

    .line 141
    check-cast v5, Landroid/view/View;

    .line 143
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 146
    return-void

    .line 147
    :cond_6
    if-eqz p1, :cond_8

    .line 149
    iget-object v0, p1, Leha;->a:Ls10;

    .line 151
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 153
    iget-object v2, p2, Leha;->a:Ls10;

    .line 155
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 157
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 163
    iget-wide v4, p1, Leha;->b:J

    .line 165
    iget-wide v6, p2, Leha;->b:J

    .line 167
    invoke-static {v4, v5, v6, v7}, Lcia;->b(JJ)Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 173
    iget-object p1, p1, Leha;->c:Lcia;

    .line 175
    iget-object p2, p2, Leha;->c:Lcia;

    .line 177
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_8

    .line 183
    :cond_7
    iget-object p0, p0, Lh66;->b:Lsi5;

    .line 185
    invoke-virtual {p0}, Lsi5;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 188
    move-result-object p1

    .line 189
    iget-object p0, p0, Lsi5;->i:Ljava/lang/Object;

    .line 191
    check-cast p0, Landroid/view/View;

    .line 193
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 196
    return-void

    .line 197
    :cond_8
    iget-object p1, p0, Lh66;->j:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result p1

    .line 203
    :goto_4
    if-ge v1, p1, :cond_e

    .line 205
    iget-object p2, p0, Lh66;->j:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 213
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Lq29;

    .line 219
    if-eqz p2, :cond_d

    .line 221
    iget-object v0, p0, Lh66;->h:Leha;

    .line 223
    iget-object v2, p0, Lh66;->b:Lsi5;

    .line 225
    iget-boolean v4, p2, Lq29;->k:Z

    .line 227
    if-nez v4, :cond_9

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    iput-object v0, p2, Lq29;->g:Leha;

    .line 232
    iget-boolean v4, p2, Lq29;->i:Z

    .line 234
    if-eqz v4, :cond_a

    .line 236
    iget p2, p2, Lq29;->h:I

    .line 238
    invoke-static {v0}, Lvq8;->f(Leha;)Landroid/view/inputmethod/ExtractedText;

    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v2}, Lsi5;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 245
    move-result-object v5

    .line 246
    iget-object v6, v2, Lsi5;->i:Ljava/lang/Object;

    .line 248
    check-cast v6, Landroid/view/View;

    .line 250
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 253
    :cond_a
    iget-object p2, v0, Leha;->c:Lcia;

    .line 255
    iget-wide v4, v0, Leha;->b:J

    .line 257
    if-eqz p2, :cond_b

    .line 259
    iget-wide v6, p2, Lcia;->a:J

    .line 261
    invoke-static {v6, v7}, Lcia;->f(J)I

    .line 264
    move-result p2

    .line 265
    move v10, p2

    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move v10, v3

    .line 268
    :goto_5
    iget-object p2, v0, Leha;->c:Lcia;

    .line 270
    if-eqz p2, :cond_c

    .line 272
    iget-wide v6, p2, Lcia;->a:J

    .line 274
    invoke-static {v6, v7}, Lcia;->e(J)I

    .line 277
    move-result p2

    .line 278
    move v11, p2

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    move v11, v3

    .line 281
    :goto_6
    invoke-static {v4, v5}, Lcia;->f(J)I

    .line 284
    move-result v8

    .line 285
    invoke-static {v4, v5}, Lcia;->e(J)I

    .line 288
    move-result v9

    .line 289
    invoke-virtual {v2}, Lsi5;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 292
    move-result-object v6

    .line 293
    iget-object p2, v2, Lsi5;->i:Ljava/lang/Object;

    .line 295
    move-object v7, p2

    .line 296
    check-cast v7, Landroid/view/View;

    .line 298
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 301
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 303
    goto :goto_4

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    monitor-exit v3

    .line 307
    throw p0

    .line 308
    :cond_e
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpu;->a:Lb66;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    sget-object v0, Lvp1;->q:Lzz9;

    .line 7
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lww9;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    check-cast p0, Lyh2;

    .line 17
    invoke-virtual {p0}, Lyh2;->a()V

    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lz29;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpu;->c:Lh66;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    iget v1, p1, Lz29;->a:F

    .line 9
    invoke-static {v1}, Lds6;->A(F)I

    .line 12
    move-result v1

    .line 13
    iget v2, p1, Lz29;->b:F

    .line 15
    invoke-static {v2}, Lds6;->A(F)I

    .line 18
    move-result v2

    .line 19
    iget v3, p1, Lz29;->c:F

    .line 21
    invoke-static {v3}, Lds6;->A(F)I

    .line 24
    move-result v3

    .line 25
    iget p1, p1, Lz29;->d:F

    .line 27
    invoke-static {p1}, Lds6;->A(F)I

    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    iput-object v0, p0, Lh66;->l:Landroid/graphics/Rect;

    .line 36
    iget-object p1, p0, Lh66;->j:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Lh66;->l:Landroid/graphics/Rect;

    .line 46
    if-eqz p1, :cond_0

    .line 48
    iget-object p0, p0, Lh66;->a:Landroid/view/View;

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 58
    :cond_0
    return-void
.end method

.method public final i()Lv67;
    .locals 2

    .line 1
    iget-object v0, p0, Lpu;->d:Lis9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, Lk1a;->a:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object v0, Lpz0;->j:Lpz0;

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1, v0}, Ljs9;->a(ILpz0;)Lis9;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lpu;->d:Lis9;

    .line 21
    return-object v0
.end method

.method public final j(Lom;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpu;->a:Lb66;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lfi;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, p0, v0, v2}, Lfi;-><init>(Lss4;Lpu;Lb66;Lvy1;)V

    .line 12
    iget-boolean p1, v0, Luz6;->u:Z

    .line 14
    if-nez p1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Luz6;->T0()Lg82;

    .line 20
    move-result-object p1

    .line 21
    new-instance v3, Lik2;

    .line 23
    const/16 v4, 0x17

    .line 25
    invoke-direct {v3, v0, v1, v2, v4}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 28
    const/4 v0, 0x1

    .line 29
    sget-object v1, Lj82;->k:Lj82;

    .line 31
    invoke-static {p1, v2, v1, v3, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 34
    move-result-object v2

    .line 35
    :goto_0
    iput-object v2, p0, Lpu;->b:Lbz9;

    .line 37
    return-void
.end method

.method public final k(Lb66;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpu;->a:Lb66;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v1, :cond_1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Expected textInputModifierNode to be "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, " but was "

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lmi5;->c(Ljava/lang/String;)V

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lpu;->a:Lb66;

    .line 38
    return-void
.end method
