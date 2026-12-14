.class public final Llha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljh8;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lhe1;

.field public final c:Las;

.field public d:Z

.field public e:Lss4;

.field public f:Lss4;

.field public g:Leha;

.field public h:Lae5;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lr16;

.field public k:Landroid/graphics/Rect;

.field public final l:Lgc2;

.field public final m:La77;

.field public n:Lxw9;


# direct methods
.method public constructor <init>(Landroid/view/View;Lms;Las;)V
    .locals 5

    .line 1
    new-instance v0, Lhe1;

    .line 3
    invoke-direct {v0, p1}, Lhe1;-><init>(Landroid/view/View;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Llha;->a:Landroid/view/View;

    .line 11
    iput-object v0, p0, Llha;->b:Lhe1;

    .line 13
    iput-object p3, p0, Llha;->c:Las;

    .line 15
    new-instance p1, Ljz5;

    .line 17
    const/16 p3, 0x10

    .line 19
    invoke-direct {p1, p3}, Ljz5;-><init>(I)V

    .line 22
    iput-object p1, p0, Llha;->e:Lss4;

    .line 24
    new-instance p1, Ljz5;

    .line 26
    const/16 v1, 0x11

    .line 28
    invoke-direct {p1, v1}, Ljz5;-><init>(I)V

    .line 31
    iput-object p1, p0, Llha;->f:Lss4;

    .line 33
    new-instance p1, Leha;

    .line 35
    sget-wide v1, Lcia;->b:J

    .line 37
    const/4 v3, 0x4

    .line 38
    const-string v4, ""

    .line 40
    invoke-direct {p1, v1, v2, v3, v4}, Leha;-><init>(JILjava/lang/String;)V

    .line 43
    iput-object p1, p0, Llha;->g:Leha;

    .line 45
    sget-object p1, Lae5;->g:Lae5;

    .line 47
    iput-object p1, p0, Llha;->h:Lae5;

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iput-object p1, p0, Llha;->i:Ljava/util/ArrayList;

    .line 56
    new-instance p1, Lx1a;

    .line 58
    const/16 v1, 0x8

    .line 60
    invoke-direct {p1, p0, v1}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 63
    sget-object v1, Lx56;->i:Lx56;

    .line 65
    invoke-static {v1, p1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Llha;->j:Lr16;

    .line 71
    new-instance p1, Lgc2;

    .line 73
    invoke-direct {p1, p2, v0}, Lgc2;-><init>(Lms;Lhe1;)V

    .line 76
    iput-object p1, p0, Llha;->l:Lgc2;

    .line 78
    new-instance p1, La77;

    .line 80
    new-array p2, p3, [Lkha;

    .line 82
    invoke-direct {p1, p2}, La77;-><init>([Ljava/lang/Object;)V

    .line 85
    iput-object p1, p0, Llha;->m:La77;

    .line 87
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lkha;->f:Lkha;

    .line 3
    invoke-virtual {p0, v0}, Llha;->i(Lkha;)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lkha;->j:Lkha;

    .line 3
    invoke-virtual {p0, v0}, Llha;->i(Lkha;)V

    .line 6
    return-void
.end method

.method public final c(Leha;Lhh7;Lsha;Lvv;Lz29;Lz29;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llha;->l:Lgc2;

    .line 3
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lgc2;->j:Leha;

    .line 8
    iput-object p2, p0, Lgc2;->l:Lhh7;

    .line 10
    iput-object p3, p0, Lgc2;->k:Lsha;

    .line 12
    iput-object p4, p0, Lgc2;->m:Lss4;

    .line 14
    iput-object p5, p0, Lgc2;->n:Lz29;

    .line 16
    iput-object p6, p0, Lgc2;->o:Lz29;

    .line 18
    iget-boolean p1, p0, Lgc2;->e:Z

    .line 20
    if-nez p1, :cond_0

    .line 22
    iget-boolean p1, p0, Lgc2;->d:Z

    .line 24
    if-eqz p1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lgc2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final d(Leha;Lae5;Los7;Le62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llha;->d:Z

    .line 4
    iput-object p1, p0, Llha;->g:Leha;

    .line 6
    iput-object p2, p0, Llha;->h:Lae5;

    .line 8
    iput-object p3, p0, Llha;->e:Lss4;

    .line 10
    iput-object p4, p0, Llha;->f:Lss4;

    .line 12
    sget-object p1, Lkha;->f:Lkha;

    .line 14
    invoke-virtual {p0, p1}, Llha;->i(Lkha;)V

    .line 17
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llha;->d:Z

    .line 4
    new-instance v0, Ljz5;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Ljz5;-><init>(I)V

    .line 11
    iput-object v0, p0, Llha;->e:Lss4;

    .line 13
    new-instance v0, Ljz5;

    .line 15
    const/16 v1, 0x11

    .line 17
    invoke-direct {v0, v1}, Ljz5;-><init>(I)V

    .line 20
    iput-object v0, p0, Llha;->f:Lss4;

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Llha;->k:Landroid/graphics/Rect;

    .line 25
    sget-object v0, Lkha;->i:Lkha;

    .line 27
    invoke-virtual {p0, v0}, Llha;->i(Lkha;)V

    .line 30
    return-void
.end method

.method public final f(Leha;Leha;)V
    .locals 12

    .line 1
    iget-object v0, p0, Llha;->g:Leha;

    .line 3
    iget-wide v0, v0, Leha;->b:J

    .line 5
    iget-wide v2, p2, Leha;->b:J

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcia;->b(JJ)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Llha;->g:Leha;

    .line 16
    iget-object v0, v0, Leha;->c:Lcia;

    .line 18
    iget-object v2, p2, Leha;->c:Lcia;

    .line 20
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Llha;->g:Leha;

    .line 32
    iget-object v2, p0, Llha;->i:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 41
    iget-object v4, p0, Llha;->i:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lp29;

    .line 55
    if-eqz v4, :cond_2

    .line 57
    iput-object p2, v4, Lp29;->d:Leha;

    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, p0, Llha;->l:Lgc2;

    .line 64
    iget-object v3, v2, Lgc2;->c:Ljava/lang/Object;

    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Lgc2;->j:Leha;

    .line 70
    iput-object v4, v2, Lgc2;->l:Lhh7;

    .line 72
    iput-object v4, v2, Lgc2;->k:Lsha;

    .line 74
    sget-object v5, Luv;->y:Luv;

    .line 76
    iput-object v5, v2, Lgc2;->m:Lss4;

    .line 78
    iput-object v4, v2, Lgc2;->n:Lz29;

    .line 80
    iput-object v4, v2, Lgc2;->o:Lz29;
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
    iget-object p1, p0, Llha;->b:Lhe1;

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
    iget-object p2, p0, Llha;->g:Leha;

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
    iget-object p0, p0, Llha;->g:Leha;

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
    iget-object p0, p1, Lhe1;->j:Ljava/lang/Object;

    .line 136
    check-cast p0, Lr16;

    .line 138
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    move-object v4, p0

    .line 143
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 145
    iget-object p0, p1, Lhe1;->i:Ljava/lang/Object;

    .line 147
    move-object v5, p0

    .line 148
    check-cast v5, Landroid/view/View;

    .line 150
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 153
    return-void

    .line 154
    :cond_6
    if-eqz p1, :cond_8

    .line 156
    iget-object v0, p1, Leha;->a:Ls10;

    .line 158
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 160
    iget-object v2, p2, Leha;->a:Ls10;

    .line 162
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 164
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 170
    iget-wide v4, p1, Leha;->b:J

    .line 172
    iget-wide v6, p2, Leha;->b:J

    .line 174
    invoke-static {v4, v5, v6, v7}, Lcia;->b(JJ)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 180
    iget-object p1, p1, Leha;->c:Lcia;

    .line 182
    iget-object p2, p2, Leha;->c:Lcia;

    .line 184
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 190
    :cond_7
    iget-object p0, p0, Llha;->b:Lhe1;

    .line 192
    iget-object p1, p0, Lhe1;->j:Ljava/lang/Object;

    .line 194
    check-cast p1, Lr16;

    .line 196
    invoke-interface {p1}, Lr16;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 202
    iget-object p0, p0, Lhe1;->i:Ljava/lang/Object;

    .line 204
    check-cast p0, Landroid/view/View;

    .line 206
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 209
    return-void

    .line 210
    :cond_8
    iget-object p1, p0, Llha;->i:Ljava/util/ArrayList;

    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 215
    move-result p1

    .line 216
    :goto_4
    if-ge v1, p1, :cond_e

    .line 218
    iget-object p2, p0, Llha;->i:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 226
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lp29;

    .line 232
    if-eqz p2, :cond_d

    .line 234
    iget-object v0, p0, Llha;->g:Leha;

    .line 236
    iget-object v2, p0, Llha;->b:Lhe1;

    .line 238
    iget-boolean v4, p2, Lp29;->h:Z

    .line 240
    if-nez v4, :cond_9

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    iput-object v0, p2, Lp29;->d:Leha;

    .line 245
    iget-boolean v4, p2, Lp29;->f:Z

    .line 247
    if-eqz v4, :cond_a

    .line 249
    iget p2, p2, Lp29;->e:I

    .line 251
    invoke-static {v0}, LNextGentXSargent/dex2;->f0(Leha;)Landroid/view/inputmethod/ExtractedText;

    .line 254
    move-result-object v4

    .line 255
    iget-object v5, v2, Lhe1;->j:Ljava/lang/Object;

    .line 257
    check-cast v5, Lr16;

    .line 259
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 265
    iget-object v6, v2, Lhe1;->i:Ljava/lang/Object;

    .line 267
    check-cast v6, Landroid/view/View;

    .line 269
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 272
    :cond_a
    iget-object p2, v0, Leha;->c:Lcia;

    .line 274
    iget-wide v4, v0, Leha;->b:J

    .line 276
    if-eqz p2, :cond_b

    .line 278
    iget-wide v6, p2, Lcia;->a:J

    .line 280
    invoke-static {v6, v7}, Lcia;->f(J)I

    .line 283
    move-result p2

    .line 284
    move v10, p2

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    move v10, v3

    .line 287
    :goto_5
    iget-object p2, v0, Leha;->c:Lcia;

    .line 289
    if-eqz p2, :cond_c

    .line 291
    iget-wide v6, p2, Lcia;->a:J

    .line 293
    invoke-static {v6, v7}, Lcia;->e(J)I

    .line 296
    move-result p2

    .line 297
    move v11, p2

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    move v11, v3

    .line 300
    :goto_6
    invoke-static {v4, v5}, Lcia;->f(J)I

    .line 303
    move-result v8

    .line 304
    invoke-static {v4, v5}, Lcia;->e(J)I

    .line 307
    move-result v9

    .line 308
    iget-object p2, v2, Lhe1;->j:Ljava/lang/Object;

    .line 310
    check-cast p2, Lr16;

    .line 312
    invoke-interface {p2}, Lr16;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object p2

    .line 316
    move-object v6, p2

    .line 317
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 319
    iget-object p2, v2, Lhe1;->i:Ljava/lang/Object;

    .line 321
    move-object v7, p2

    .line 322
    check-cast v7, Landroid/view/View;

    .line 324
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 327
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 329
    goto :goto_4

    .line 330
    :cond_e
    return-void

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    monitor-exit v3

    .line 334
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lkha;->k:Lkha;

    .line 3
    invoke-virtual {p0, v0}, Llha;->i(Lkha;)V

    .line 6
    return-void
.end method

.method public final h(Lz29;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    iget v1, p1, Lz29;->a:F

    .line 5
    invoke-static {v1}, Lds6;->A(F)I

    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lz29;->b:F

    .line 11
    invoke-static {v2}, Lds6;->A(F)I

    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lz29;->c:F

    .line 17
    invoke-static {v3}, Lds6;->A(F)I

    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lz29;->d:F

    .line 23
    invoke-static {p1}, Lds6;->A(F)I

    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    iput-object v0, p0, Llha;->k:Landroid/graphics/Rect;

    .line 32
    iget-object p1, p0, Llha;->i:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Llha;->k:Landroid/graphics/Rect;

    .line 42
    if-eqz p1, :cond_0

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 49
    iget-object p0, p0, Llha;->a:Landroid/view/View;

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 54
    :cond_0
    return-void
.end method

.method public final i(Lkha;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llha;->m:La77;

    .line 3
    invoke-virtual {v0, p1}, La77;->b(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Llha;->n:Lxw9;

    .line 8
    if-nez p1, :cond_0

    .line 10
    new-instance p1, Lxw9;

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, p0, v0}, Lxw9;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget-object v0, p0, Llha;->c:Las;

    .line 18
    invoke-virtual {v0, p1}, Las;->execute(Ljava/lang/Runnable;)V

    .line 21
    iput-object p1, p0, Llha;->n:Lxw9;

    .line 23
    :cond_0
    return-void
.end method
